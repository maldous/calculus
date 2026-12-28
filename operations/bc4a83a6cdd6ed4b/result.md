# UIF Business Calculus — corrected mathematical analysis

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc4a83a6cdd6ed4b` |
| Role | Correction |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra low` |
| Observed executor settings | Not independently observable |

All 21 source pins in `sources.json` passed SHA-256 verification. Both preceding receipts matched their supplied digests.

| Previous operation | Role | Verified SHA-256 |
|---|---|---|
| `bcac2f3608e48045` | Reviewer | `aa6dc5dd4e0c4a88e371a6e262ad91685906415f2d7af9cc96ae7d3fa42e0945` |
| `bcf857f403956e4f` | Author | `8604e36d2129810acc4ed06d224f050c99dd64f4b6d2a2979f1bb84052c37534` |

The read-only ledger confirms identical five-discovery allocations for all three operations. The five current local dispositions are `active`. No integrated lemma was supplied.

This response replaces the preceding mathematical draft in full. It supplies corrected separating arguments and a joint finite construction at the level of the specified business records. The remaining gap is the extension of that construction to a fully admissible catalogue population.

## 1. Source authority and scope

The organisational decision in `approved-decisions.md`, lines 7–9, requires preservation of the foundational distinctions. It expressly reserves qualification of their proposed compositions.

| Discovery | Approved test | `discoveries.csv` | `approval.json` | Candidate parents |
|---|---|---:|---:|---|
| NDR-077 | F077 | 78 | 509–514 | DEL-001, MUT-002 |
| NDR-079 | F079 | 80 | 521–526 | MUT-007, OPS-004 |
| NDR-080 | F080 | 81 | 527–532 | SEM-005, SEM-010 |
| NDR-081 | F081 | 82 | 533–538 | MUT-002 |
| NDR-083 | F083 | 84 | 545–550 | DEL-001, OPS-007 |

All five have Foundation scope and `Accepted mapping = No`.

The parent clauses below come from the pinned `requirements.md` and `parents.csv`. Field references come from the pinned `catalogue.json`. Contract references denote the exact normative text in the pinned `catalogue.csv`.

The local `routes.csv` and `challenges.csv` identify provisional interpretations and challenges. They do not establish qualification or change governing links.

## 2. Common mathematical framework

### 2.1 Required separation theorem

Fix an interpretation profile \(I\). Let \(\mathcal M_I\) be its admissible catalogue populations. For \(M\in\mathcal M_I\), let \(P_I(M)\) contain its admissible evaluation requests and proposed changes, including candidates that must be rejected.

For discovery \(i\), let

\[
X_I=\{(M,p):M\in\mathcal M_I,\ p\in P_I(M)\}.
\]

Let \(O_i\) be the required observation and \(R_i\) the specified reduced observation.

The separation obligation is

\[
\exists x,y\in X_I:
R_i(x)=R_i(y)\land O_i(x)\ne O_i(y).
\tag{1}
\]

**Proof of the separation criterion.** Suppose a function \(d_i\) reconstructed the required observation from the reduction everywhere. Then

\[
O_i(x)=d_i(R_i(x))
      =d_i(R_i(y))
      =O_i(y),
\]

contradicting (1). Conversely, if \(O_i\) is constant on every fibre of \(R_i\), assigning each realised reduced value that constant observation gives a decoder on the image of \(R_i\). Thus separation is precisely failure of factorisation through the specified reduction. ∎

An exact revision identifier can distinguish records even when a business projection loses their meaning. Each reduction below therefore explicitly identifies retained information. None claims impossibility of recovering information from an unrestricted complete source archive.

### 2.2 Evaluation and authority

Use one scope \(S\), context \(C\), baseline parameter \(B\), journal \(J\), applicable partition and temporal interpretation. An evaluation frame contains

\[
f=(S,C,B,J,v,k,w),
\]

where \(v\) is valid time, \(k\) is the inclusive knowledge cutoff and \(w\) is the inclusive journal watermark.

For each selected fact \(a\), visibility requires both

\[
\operatorname{recordedAt}(a)\le k,\qquad
\operatorname{sequence}(a)\le w.
\]

Applicability additionally requires the applicable validity interval and authorised supersession selection. C15, C38, C44 and C50 govern these distinctions.

Write \(Q_f(\phi)\) for established, applicable, uncontradicted qualification of \(\phi\). The use of \(Q_f\) does not identify unknown, absent, conflicting, invalid or inapplicable evidence with established falsehood.

For authority-dependent actions, require independently selected competent authority and the complete applicable policy population. Under C47,

\[
\operatorname{Permit}_f(a)
\]

requires at least one effective permit, no effective deny and no unresolved higher-priority indeterminate outcome under the core combiner.

The following finite examples use established inputs where truth values are displayed. They do not infer completeness from a submitted list or authentication from a candidate-supplied Boolean.

### 2.3 Common finite carrier

For the construction, use the ordered instants

\[
T=\{0,1,\ldots,24\}
\]

as a finite set of evaluation and boundary instants in an otherwise consistently interpreted time domain. All validity intervals use half-open membership.

Introduce distinct business subjects

\[
j,\ s,\ h,\ z,\ m,\ u,
\]

representing respectively a job, shipment, repair case, stock transfer, medicine transfer and permit-check work item.

Introduce distinct person identities \(a,b\), and one group identity \(g\). Introduce distinct obligations

\[
p,\ b_t,\ r,\ c_o,\ o,
\]

for payment, brake testing, release, shipment disposal governance and permit checking.

Every obligation has its own stable key, an exact subject, baseline, owner scope, typed origin binding and criterion. Distinguish the obligation \(b_t\) from person \(b\).

For each obligation \(q\), introduce fresh children

\[
\operatorname{orig}_q,\qquad \operatorname{crit}_q.
\]

Their ownership functions are

\[
\operatorname{owner}(\operatorname{orig}_q)=q,
\quad
\operatorname{owner}(\operatorname{crit}_q)=q.
\]

These are distinct records for distinct obligations. Each origin binding references one permitted typed origin. Each criterion has an outcome predicate, applicable procedure, fidelity profile and independence condition. The exact construction of the complete referenced assurance populations remains subject to Section 8.

This carrier establishes concrete identities for the following proofs. It does not assume that arbitrary additional catalogue records can be attached without further checks.

---

## 3. NDR-077 — Process prerequisites and dependencies

### 3.1 Source clauses

- `requirements.md` lines 49 and 80, MUT-002 and DEL-001.
- `parents.csv` lines 13 and 30.
- `catalogue.json` lines 4123–4359, obligation, origin and criterion fields.
- `catalogue.json` lines 4168–4181, `Obligation.prerequisites`.
- `catalogue.json` lines 15012–15095, resolved reference policies.
- `catalogue.json` lines 3178–3312, transformation fields.
- C03, C04, C07–C10, C12–C16, C20, C31, C38 and C44.

`Obligation.prerequisites` is an exact-revision set with forward and inverse multiplicities \(0..*\). Its meaning is required predecessor work before admission.

`DependencyBinding.purpose` belongs to artifact dependency interpretation. It cannot by itself identify the exact business obligations required for release.

### 3.2 Explicit admission predicate

Let the job subject of payment, brake test and release be \(j\).

For release at valid instant \(t\), define a finite criterion-specific predicate

\[
E_f(q,j,t)
\]

requiring all of the following.

1. The exact obligation \(q\) resolves in the applicable frame.
2. Its declared subject is \(j\).
3. The applicable completion evidence concerns that exact obligation and subject.
4. The evidence establishes completion at an instant \(u<t\).
5. The determination is visible at the chosen cut and remains applicable.

Strict precedence belongs to F077's proposed business example.

For an exact release revision \(r^\alpha\), put

\[
P_\alpha=\operatorname{prerequisites}(r^\alpha).
\]

The admission constraint is

\[
G_f(r^\alpha,t)=
\bigwedge_{q\in P_\alpha}Q_f(E_f(q,j,t)).
\tag{2}
\]

The conjunction ranges over the independently resolved finite prerequisite set. A missing determination prevents established admission. Missing evidence does not establish that the corresponding work was never completed.

Use a blocking `Constraint` for (2), with scope \(S\), declared input types for the job and applicable evaluation inputs, error severity and an applicable failure reason. Include its exact reference in `Transformation.preconditions`.

The source predicate identifies the applicable release request against \(j\). The target predicate specifies the proposed released state. The protected reads include \(P_\alpha\), its exact members, their selected evidence and the relevant eligibility predicates.

A newly inserted prerequisite or changed qualifying determination invalidates a stale positive decision under C10.

### 3.3 Separating membership from chronology

Choose distinct release revisions \(r^1,r^2\), sharing the same logical release identity and stable business key, with

\[
P_1=\{p,b_t\},\qquad P_2=\{p\}.
\]

Use alternative baseline selections \(B_1,B_2\) so that each selects exactly its corresponding release revision. Rebuild dependent exact references where necessary. Never place two active release revisions under one selection key.

Hold the following business history fixed.

| Instant | Established fact |
|---:|---|
| 8 | Payment completed |
| 9 | Team briefing occurred |
| 10 | Brake test remains outstanding |

Define the reduction \(R_{077}\) to retain the logical job and release identities, requested release time, complete chronological business event observations and artifact-dependency observations. It discards prerequisite membership, the release edition identifier, the selecting baseline identifier, and metadata that encodes those discarded choices.

For both records, \(R_{077}\) is identical.

At \(t=10\),

\[
Q_f(E_f(p,j,10))=1,
\qquad
Q_f(E_f(b_t,j,10))=0.
\]

Consequently,

\[
G_f(r^1,10)=1\land0=0,
\]

whereas

\[
G_f(r^2,10)=1.
\]

The briefing precedes release in both histories and participates in neither prerequisite set. Chronological precedence therefore fails to recover required predecessor membership. ∎

This corrects the earlier revision-identity ambiguity.

### 3.4 Separating qualifying completion from mere membership

Keep the release revision with prerequisite set \(\{p,b_t\}\).

For the archived F077 positive case, the established completion instants are 8 and 9. For the negative case, brake testing finishes at 11.

At a retrospective cut containing the complete evidence,

\[
8<10,\quad9<10,\quad11\nless10.
\]

Thus the positive case qualifies and the negative case fails the strict completion condition.

At an original cut of 10, completion recorded at 11 is unavailable. A visible outstanding determination can establish failure. Without such a determination the corresponding qualification remains unresolved.

This second pair keeps membership fixed and varies completion eligibility. The two distinctions are independent.

### 3.5 Edge cases and composition

- Exact completion at 10 fails strict precedence.
- Completion belonging to another job does not discharge \(j\)'s prerequisite.
- A complete empty prerequisite set satisfies the mathematical conjunction. It supplies no evidence for unrelated admission conditions.
- An incomplete prerequisite population cannot be replaced with an empty set.
- An identical `WorkStatus.completed` observation does not establish criterion satisfaction under C09.

DEL-001 supplies traceable obligation identity. MUT-002 supplies the explicit admission constraint and candidate validation. C12–C16 retain their applicable artifact, execution and minimality responsibilities. None converts an artifact dependency into business predecessor work.

**Established result.** The finite prerequisite interpretation separates membership, chronology and qualifying completion. The full admission result additionally requires the qualified expression and evidence population described in Section 8.

---

## 4. NDR-079 — Alternative paths and exceptions

### 4.1 Source clauses

- `requirements.md` lines 54 and 113, MUT-007 and OPS-004.
- `parents.csv` lines 18 and 49.
- `catalogue.json` lines 2743–3027, dimensions, states and transitions.
- `catalogue.json` lines 4963–5022, exception fields.
- `catalogue.json` lines 14472–14518, transition reference policies.
- C03, C07–C10, C13, C15, C17, C20, C38, C42 and C47.

### 4.2 Explicit transition structure

Choose a custom shipment dimension \(D_s\) with three distinct states

\[
d=\text{damaged},\quad
r_s=\text{returned},\quad
x=\text{disposed}.
\]

Its initial state is \(d\). The two terminal states are \(r_s\) and \(x\).

Define distinct transitions

\[
\tau_r:d\longrightarrow r_s,
\qquad
\tau_x:d\longrightarrow x.
\]

Each transition points to \(D_s\), and both its endpoints belong to \(D_s\).

Let \(c_s=\operatorname{crit}_{c_o}\), with exact governing obligation \(c_o\) whose subject is shipment \(s\).

An exception \(e\) references \(c_s\) as its exact subject. This intermediate criterion binding is necessary because `Exception.subject` targets a requirement, control or criterion.

Give \(e\) a competent exception authority, a nonempty rationale and a validity interval \(V_e\).

Define

\[
A_f(e,s)=
[\operatorname{subject}(e)=c_s]
\land[\operatorname{subject}(c_o)=s]
\land[v\in V_e]
\land K_f(e),
\]

where \(K_f(e)\) requires established authority, scope, rationale, visibility and applicable evidence.

For the example's guards use

\[
g_r=[\operatorname{state}(s)=d],
\]

\[
g_x=[\operatorname{state}(s)=d]\land Q_f(A_f(e,s)).
\]

Attach distinct transformation contracts to the transitions. Their source predicates check the damaged shipment, their target predicates check the respective destination, and their authority and effect fields refer to the corresponding actions, policies and declared effects.

The protected read set includes the current shipment state, applicable transition declarations, exception selection, criterion binding, authority selection and policy population.

### 4.3 Ordinary-route separation

At a frame where the exceptional guard fails, compare declared transition populations

\[
T_1=\{\tau_r,\tau_x\},
\qquad
T_2=\{\tau_x\}.
\]

These are alternative immutable declaration selections. Within each selection, endpoint and dimension membership remain valid.

Define \(R_{079}^{\mathrm{route}}\) to retain the shipment logical identity, damaged-state observation and disposal eligibility, while omitting the ordinary-transition declaration and its edition-specific metadata.

Both reduced observations are

\[
(s,d,0).
\]

The sets of eligible targets are respectively

\[
\{r_s\},\qquad\varnothing.
\]

Hence exceptional-route information cannot determine whether the ordinary alternative exists. ∎

### 4.4 Exception validity separation

Keep both transitions. Compare two exact exception revisions with

\[
V_1=[8,12),\qquad V_2=[8,10).
\]

At valid instant 10,

\[
10\in V_1,\qquad10\notin V_2.
\]

Hold all other required guard facts established.

A reduction retaining shipment, current state, criterion and the existence of an exception record gives the same result in both cases. It omits the exact validity interval and edition-specific metadata.

The eligible-target sets are

\[
\{r_s,x\},\qquad\{r_s\}.
\]

Thus the existence of an exception cannot recover its applicability. ∎

The same construction works with two distinct shipment criteria, one governing \(s\) and the other governing \(s'\ne s\), provided the reduced observation also omits exact criterion-to-subject binding.

### 4.5 Exception, compliance and permission

Hold established failure of \(c_s\) fixed.

An applicable exception can yield

\[
(\text{exception applicable},
  \text{criterion passes})=(1,0).
\]

OPS-004 and C09 preserve the failed assessment. Closure cannot erase it.

Separately, take a competent action grant and two independently selected policy populations with effective decisions

\[
L_1=\{\text{permit}\},
\quad
L_2=\{\text{permit},\text{deny}\}.
\]

C47 gives

\[
\operatorname{combine}(L_1)=\text{permit},
\qquad
\operatorname{combine}(L_2)=\text{deny}.
\]

The exception guard is true in both cases. Action permission differs. This supplies a third separation.

An empty policy selection never permits. An unresolved applicable decision cannot be discarded to manufacture permission.

### 4.6 Recovery and uncertain effects

Let \(u_x\) be the original disposal operation, \(a_1\) its first attempt and \(B_0\) its known accepted predecessor.

Suppose the external disposal effect is uncertain.

MUT-007, C10 and C42 retain

\[
(u_x,a_1,B_0,\text{uncertain}).
\]

Even when the exceptional transition remains eligible, a fresh disposal attempt cannot be justified by treating that effect as absent. Reconciliation must precede any permitted bounded retry.

Where compensation applies, introduce a separate operation \(u_c\) linked to \(u_x\). Its record preserves the original effect disposition. The construction does not assert that physical disposal is reversible.

**Established result.** Ordinary availability, exceptional eligibility, compliance, action permission and recovery disposition have distinct observations. Their field-level bindings are explicit. Complete policy and assurance realisation remains part of the joint proof obligation.

---

## 5. NDR-080 — Independent lifecycle dimensions

### 5.1 Source clauses

- `requirements.md` lines 35 and 40, SEM-005 and SEM-010.
- `parents.csv` lines 6 and 11.
- `catalogue.json` lines 2713–2952, state machine through snapshot fields.
- Lines 6808–6837, snapshot validity and view.
- Lines 9658–9671, custom dimension permission.
- Line 9815, compatible subject keys.
- Lines 14400–14401, exact subject conformity.
- C03, C07, C08, C10, C15, C19, C20, C23, C38, C39 and C44.

### 5.2 A compatible custom subject

Choose a concrete entity type `RepairCase`, instantiated by \(h\).

Interpret its work dimension as the work disposition of this repair case and its finance dimension as the invoice-approval disposition associated with this same repair case.

Both dimensions therefore have the exact subject \(h\). Neither substitutes the pump identity for an invoice identity.

Use one exact machine \(M_h\) with subject type `RepairCase` and two custom dimensions

\[
D_w=\{w_0,w_1\},
\qquad
D_f=\{f_0,f_1\},
\]

where

\[
w_0=\text{work pending},\quad
w_1=\text{work signed off},
\]

\[
f_0=\text{approval pending},\quad
f_1=\text{approval granted}.
\]

Each dimension has exactly one owner \(M_h\), initial member indexed by zero, two distinct state children and no standard lifecycle-template binding.

Introduce ordinary coordinate transitions \(w_0\to w_1\) and \(f_0\to f_1\). Both preserve the other coordinate in the declared example profile.

### 5.3 Explicit snapshot population

Choose the same baseline, context and observed view for all three snapshots.

| Snapshot | Valid interval | Observation instant | Exact state set |
|---|---|---:|---|
| \(H_0\) | \([8,10)\) | 8 | \(\{w_0,f_0\}\) |
| \(H_1\) | \([10,14)\) | 10 | \(\{w_1,f_0\}\) |
| \(H_2\) | \([14,18)\) | 14 | \(\{w_1,f_1\}\) |

Each snapshot has exact subject \(h\) and machine \(M_h\).

For each displayed coordinate, introduce a supporting assertion of the proposition stating that the corresponding repair-case dimension has that member throughout the displayed segment.

Each assertion has that segment as its validity, context \(C\), an identified asserting principal and provenance. The updated work assertion derives from the work sign-off decision and the updated finance assertion from the separate approval decision.

Choose recording instants 8, 10 and 14 respectively, with increasing sequence numbers and cumulative inclusive historical cuts.

The snapshot constraints can now be checked directly.

1. Each interval is nonempty.
2. Each observation instant belongs to its respective interval.
3. The intervals are pairwise disjoint.
4. Their union is \([8,18)\).
5. Every displayed state belongs to its declared dimension.
6. Each displayed set contains exactly one member of each dimension.
7. Both dimensions have the same subject type and exact subject key.

Thus the specified state population satisfies the displayed C07 cardinality, interval and compatibility conditions.

### 5.4 Projection separation

Write

\[
s_{ij}=\{w_i,f_j\}.
\]

The work-coordinate reduction retains only the work member for the case and discards finance, segment identifiers and edition-specific information.

Then

\[
\pi_w(s_{10})=\pi_w(s_{11})=w_1,
\]

but

\[
\pi_f(s_{10})=f_0\ne f_1=\pi_f(s_{11}).
\]

Similarly,

\[
\pi_f(s_{00})=\pi_f(s_{10})=f_0,
\]

but

\[
\pi_w(s_{00})=w_0\ne w_1=\pi_w(s_{10}).
\]

All three witnesses occur in the displayed snapshot population. Therefore neither coordinate determines the other. ∎

### 5.5 Independent updates

Where both separately authorised updates are enabled and their contracts preserve the other coordinate, define

\[
W(w_i,f_j)=(w_1,f_j),
\qquad
F(w_i,f_j)=(w_i,f_1).
\]

For every \(i,j\in\{0,1\}\),

\[
F(W(w_i,f_j))=(w_1,f_1)
              =W(F(w_i,f_j)).
\]

This proves equality of final coordinates under the specified update laws. It does not identify operation histories, receipts, decision times or intermediate states.

The projection separation needs only the three exhibited snapshots. It requires no universal assertion that all combinations of every business lifecycle are reachable.

### 5.6 Historical and epistemic boundaries

At the original cut containing \(H_1\) but preceding the recording of \(H_2\), reconstruction yields

\[
\{w_1,f_0\}.
\]

At the later applicable segment it yields

\[
\{w_1,f_1\}.
\]

C44 excludes later journal members from the earlier watermark. SEM-010 preserves the original determination.

The finance-pending member requires positive evidence for that disposition. An unavailable approval record does not establish pending status. SEM-005 retains unknown and conflict separately.

This custom example uses no standard classifier shortcut. Standard templates would additionally require their exact subject keys, enumeration and classifier inputs under C19, C23 and C39.

**Established result.** The compatible repair-case construction repairs the previous subject-key ambiguity and proves both projection separations for its explicit state population. No equivalence to an unprovided historical SC-10 implementation is asserted.

---

## 6. NDR-081 — Process invariants, preconditions and postconditions

### 6.1 Source clauses

- `requirements.md` line 49, MUT-002.
- `parents.csv` line 13.
- `catalogue.json` lines 3028–3102, `Constraint`.
- Lines 3178–3312, `Transformation`.
- Lines 6868–6882, constraint language.
- Lines 11636–11659, constraint severity.
- C03, C07, C08, C10, C19, C31, C35, C40 and C48.

### 6.2 Typed arithmetic contract

Use the finite known integer input domain

\[
D=\{0,\ldots,10\}.
\]

Use a common battery-count dimension, exact arithmetic and an evaluation carrier accommodating intermediate sums through 20. Restrict the example's source counts to

\[
d,w\in D,\qquad d\ge3,\qquad w\le7.
\]

The upper restriction ensures the proposed workshop count remains in \(D\). The mathematical cancellation result below also holds over unbounded nonnegative integers.

Let \(d,w\) be source depot and workshop counts. Let \(d',w'\) be proposed resulting counts. Bind the requested quantity \(q\) to the known integer 3.

Define

\[
P(d,w,q)\equiv d\ge q,
\]

\[
Q(d,w,d',w',q)\equiv w'=w+q,
\]

\[
I(d,w,d',w')\equiv d'+w'=d+w.
\]

Use the following respective catalogue positions.

| Contract field | Representation |
|---|---|
| `Transformation.subjectType` | Concrete stock-transfer subject type |
| `sourcePredicate` | Expression identifying the applicable source and typed transfer request |
| `preconditions` | Exact reference to a blocking constraint with expression \(P\) |
| `invariants` | Exact reference to a blocking constraint with expression \(I\) |
| `targetPredicate` | Expression \(Q\) |
| `action` | Exact transfer action |
| `policy` | Applicable transfer decision contract |
| `effect` | Declared paired stock change and reconciliation obligations |

The constraint records each have scope \(S\), an explicit input-type population, error severity, failure code and pinned language profile.

The source tuple is read from the protected predecessor. The result tuple comes from the proposed resulting population. The quantity comes from the exact request. No free input is obtained from ambient business state.

All variables range over explicitly finite known inputs. Addition, comparison and equality use matching typed quantities. The construction introduces no implicit unit conversion.

### 6.3 Existence and uniqueness

For every permitted source pair, put

\[
d'=d-3,\qquad w'=w+3.
\]

The domain restrictions imply

\[
0\le d'\le7,\qquad3\le w'\le10.
\]

The resulting condition holds by substitution. Conservation follows because

\[
d'+w'=(d-3)+(w+3)=d+w.
\]

Conversely, suppose \(Q\) and \(I\) hold. Then

\[
d'+w+3=d+w.
\]

Cancellation gives

\[
d'+3=d,
\]

so \(d'=d-3\). The result predicate already fixes \(w'=w+3\). Therefore the resulting pair is unique. ∎

### 6.4 Separating the archived stock cases

| Proposal | \(P\) | \(Q\) | \(I\) |
|---|---:|---:|---:|
| \((8,2)\to(5,5)\) | 1 | 1 | 1 |
| \((8,2)\to(4,5)\) | 1 | 1 | 0 |
| \((8,2)\to(6,4)\) | 1 | 0 | 1 |

The first two proposals agree on source eligibility and workshop gain. Their resulting totals are 10 and 9. The invariant is indispensable to distinguishing them.

The first and third agree on source eligibility and conservation. Their workshop gains are 3 and 2. The target predicate is indispensable to distinguishing them.

All three are proposals against the same source counts. The failing candidate values never become authoritative merely by appearing in the comparison.

### 6.5 Why this arithmetic precondition cannot establish three-way independence

For nonnegative resulting counts,

\[
Q\land I\Rightarrow d=d'+3\ge3.
\]

Consequently it is impossible to exhibit a nonnegative stock proposal satisfying \(Q\land I\land\neg P\).

The earlier attempt to obtain three independent omission failures from this single arithmetic contract would therefore be false.

### 6.6 Replacement proof using a single pharmacy contract

Use the medicine-transfer subject \(m\) in the same background.

Declare three separately typed Boolean observations.

- \(p\) reports established matching of prescription and transfer subject at admission.
- \(q_s\) reports established signature on the proposed receipt.
- \(k\) reports compliance throughout the declared complete transport segments.

For this finite example, partition the transport interval into

\[
[8,9),\quad[9,10),\quad[10,11).
\]

Use the illustrative permitted temperature interval \([2,8]\), with exact quantities in the same temperature domain. These values carry no independent pharmaceutical authority.

Bind a complete interval-valued transport determination to each segment, rather than treating a solitary sample as proof of continuous behaviour.

Define

\[
K(T_1,T_2,T_3)
=
\bigwedge_{i=1}^{3}(2\le T_i\le8).
\]

The following proposals use one contract and one declared input shape.

| Proposal | Prescription matches | Receipt signed | Segment temperatures | \(K\) |
|---|---:|---:|---|---:|
| \(A\) | 1 | 1 | \(4,5,4\) | 1 |
| \(B\) | 0 | 1 | \(4,5,4\) | 1 |
| \(C\) | 1 | 0 | \(4,5,4\) | 1 |
| \(D\) | 1 | 1 | \(4,12,4\) | 0 |

Use two independently recorded prescription references, one matching the fixed transfer subject and one belonging to another subject. The request selects its prescription reference. The proposed receipt and transport determinations are candidate inputs. Thus proposal \(B\) need not change the authoritative pre-transfer stock or fabricate a previous successful admission.

Place the prescription match in a precondition constraint, the complete segment predicate in an invariant constraint, and the signed-receipt requirement in the target expression.

Define the contract observation

\[
O_{081}=(p,q_s,K).
\]

The admission decision requires all three established conditions.

For the reductions deleting one coordinate,

\[
\begin{aligned}
R_{-p}(A)&=R_{-p}(B)=(1,1),\\
R_{-q_s}(A)&=R_{-q_s}(C)=(1,1),\\
R_{-K}(A)&=R_{-K}(D)=(1,1).
\end{aligned}
\]

In each comparison the complete observation differs. This supplies all three omission failures under a single interpretation and candidate shape. ∎

### 6.7 Temporal limitation

The traces \(4,5,4\) and \(4,12,4\) have identical endpoints and different intermediate compliance.

If only isolated samples are available, an unsampled excursion can occur between two compliant samples. Continuous compliance cannot then be concluded.

The finite proof establishes the declared segment contract when the segment determinations themselves are qualified. A real continuous physical claim additionally needs evidence covering those intervals.

MUT-002 and C10 prevent commitment of an invalid proposal. C07 and C19 apply wherever a proposed change also modifies declared lifecycle state.

**Established result.** The arithmetic theorem, independent invariant and target failures, and the repaired three-way omission argument are proved for the displayed typed inputs. The concrete catalogue encoding of the complete change-evaluation frame remains an obligation.

---

## 7. NDR-083 — Work assignment and reassignment

### 7.1 Source clauses

- `requirements.md` lines 80, 116 and 122, DEL-001, OPS-007 and the correlated-role example.
- `parents.csv` lines 30 and 52.
- `catalogue.json` lines 1528–1662, relation and role definitions.
- Lines 2293–2382, realised relations and role bindings.
- Lines 3433–3492, membership.
- Lines 4183–4212, obligation owner scope and stable key.
- Lines 8203–8217, role reference contract.
- Lines 14124–14157, role ownership and participant policies.
- C04, C06, C08, C09, C13–C15, C20, C21, C36, C38, C44 and C47.

### 7.2 Concrete participant representation

Use the concrete entity types `PermitWorkItem` and `Person`. Give them distinct disjoint identity domains.

Choose entity instances

\[
u:\text{PermitWorkItem},
\qquad
a,b:\text{Person},
\qquad a\ne b.
\]

The exact obligation \(o\) has subject \(u\), owner scope \(S\) and stable key \(k_o\).

Restrict this finite profile to exactly one applicable permit-check obligation for \(u\). Then the subject association

\[
o\longmapsto u
\]

is injective on this work population, with inverse defined by its unique applicable obligation.

This supplies a concrete work participant without assuming that a meta-record of kind `Obligation` is automatically a permitted entity participant.

Use distinct principal records \(P_a,P_b\) for Ana and Ben. Their correspondence with the person instances requires an established identity-preserving association. The finite interpretation takes the association to consist of exactly

\[
(a,P_a),\qquad(b,P_b).
\]

Both directions are functional and injective by inspection. Actual catalogue realisation of this association requires the permitted reference and identity contracts.

Give both principals membership of group \(g\) throughout \([8,18)\), with the required membership authorities.

### 7.3 Correlated relation

Declare one concrete relation-kind type `CheckingAssignment` and one corresponding `RelationType`.

It owns exactly two role definitions.

| Role | Permitted participant type | Minimum | Maximum | Ordered | Distinct |
|---|---|---:|---:|---|---|
| Work | `PermitWorkItem` | 1 | 1 | No | Yes |
| Checker | `Person` | 1 | 1 | No | Yes |

Use exact-reference, non-owning participant contracts with unrestricted inverse participation across distinct tuples.

For an assignment episode \((u,a,I)\), create a fresh relation \(L\), with two fresh children

\[
\ell_w,\ell_a.
\]

Set

\[
\begin{aligned}
\operatorname{owner}(\ell_w)&=L,
&
\operatorname{role}(\ell_w)&=\text{Work},
&
\operatorname{participant}(\ell_w)&=u,\\
\operatorname{owner}(\ell_a)&=L,
&
\operatorname{role}(\ell_a)&=\text{Checker},
&
\operatorname{participant}(\ell_a)&=a.
\end{aligned}
\]

The episode interval \(I\) is a declared interval-valued relation attribute in this proposed domain extension. It is not attributed to an undeclared `Relation.valid` field.

Use tuple uniqueness on the exact work participant, checker participant and interval.

Each tuple has two bindings, one per required role, and each child has exactly one owner. The role definitions belong to the exact relation type. Positions are absent because the roles are unordered.

### 7.4 Population constraint

Tuple multiplicity alone cannot enforce unique effective assignment.

For each applicable work item and valid segment, define

\[
A(u,t)=
\{L:
  \operatorname{work}(L)=u
  \land t\in I_L\}.
\]

Declare the additional example constraint

\[
\forall t\in[8,18),\qquad |A(u,t)|=1.
\tag{3}
\]

Counting effective tuples is stronger than counting distinct people. It also excludes duplicate effective assignments to the same checker.

The observation is

\[
\operatorname{checker}(o,t)
=
\operatorname{checker}
\bigl(\text{unique member of }A(u,t)\bigr).
\]

Constraint (3) belongs to the example contract. C06 supplies correlated tuples and does not universally impose single-person work assignments.

### 7.5 Two histories containing actual reassignment

Consider

\[
A_1=
\{(u,a,[8,12)),(u,b,[12,18))\},
\]

\[
A_3=
\{(u,a,[8,9)),(u,b,[9,18))\}.
\]

Both histories contain genuine reassignment.

For any \(c\in\{9,12\}\),

\[
[8,c)\cap[c,18)=\varnothing,
\]

and

\[
[8,c)\cup[c,18)=[8,18).
\]

Thus each history satisfies (3) throughout its applicable interval.

Define \(R_{083}\) to retain the exact work obligation, work subject, owner scope, both memberships, fixed query instants 10 and 14, and current checker at 14. It omits assignment history and its identifying metadata.

Both histories have

\[
\operatorname{checker}(o,14)=b.
\]

But

\[
\operatorname{checker}_{A_1}(o,10)=a,
\qquad
\operatorname{checker}_{A_3}(o,10)=b.
\]

The reduced observations agree and the historical observations differ. ∎

At noon in \(A_1\), the first interval has ceased and the second has begun. Ben is the unique checker.

### 7.6 Demonstrating the population repair

Replace \(A_1\) by

\[
A_{\mathrm{gap}}=
\{(u,a,[8,12)),(u,b,[13,18))\}.
\]

Every tuple still has exactly one work role and one checker role. At 12,

\[
|A(u,12)|=0.
\]

Alternatively, use

\[
A_{\mathrm{overlap}}=
\{(u,a,[8,13)),(u,b,[12,18))\}.
\]

Again every tuple satisfies its internal role multiplicities. At 12,

\[
|A(u,12)|=2.
\]

Constraint (3) rejects both counterexamples. This proves why the additional population constraint is necessary for the example's single-checker interpretation.

### 7.7 Signature, authority and historical cuts

For a morning signature at valid time 10 in \(A_1\), retain the exact applicable assignment tuple, person identity, principal correspondence, signature-related evidence and original temporal cut.

At the later audit, reconstruct the original eligible population using the original watermark and knowledge cutoff. The later noon assignment does not replace the earlier checker.

A subsequently recorded correction can produce a separate historical determination under C38 and C44. It cannot silently change the original visible population.

Assignment and action authority are independent observations:

- Retain Ana's assignment and revoke her signing authority. The assignment remains Ana and signature permission fails.
- Retain a competent signing grant for Ben while Ana is the effective checker. The grant alone does not establish Ben's assignment.

OPS-007 additionally requires parent and child grant identity, validity, permitted delegation, subset restrictions and revocation checks wherever actual delegation occurs.

No cryptographic verification or official signature acceptance is asserted by this mathematical construction.

**Established result.** The interval histories, tuple correlation, concrete entity roles and effective uniqueness constraint repair the earlier assignment counterexamples. Qualification still requires the complete identity association, relation-feature and authority interpretation.

---

## 8. Joint construction and composition

### 8.1 Replacing the previous conditional coordinate argument

The previous draft assumed that arbitrary replacement of one fragment preserved all applicable constraints. That implication is invalid.

For example, let two individually well-formed fragments each own the same child \(z\), with respective owners \(u_1\ne u_2\). Their union has

\[
|\operatorname{Owners}(z)|=2,
\]

violating C04 and C20.

Similarly, adding a policy with effective result `deny` to an existing permit-only population changes the C47 decision.

The replacement construction therefore explicitly allocates ownership, identifies shared targets and limits each demonstrated independence claim to the fields checked below.

### 8.2 One simultaneous positive population

Take the common carrier of Section 2 and the following simultaneous choices.

| Component | Positive choice |
|---|---|
| NDR-077 | Payment at 8, brake test at 9, both required for release at 10 |
| NDR-079 | Damaged shipment, ordinary return and exceptional disposal, exception valid \([8,12)\) |
| NDR-080 | The three compatible repair-case snapshots \(H_0,H_1,H_2\) |
| NDR-081 | Stock proposal \((8,2)\to(5,5)\), pharmacy proposal \(A\) |
| NDR-083 | Assignment history \(A_1\), Ana at 10 and Ben at 14 |

The positive observation at the applicable evaluation instants includes

\[
\left(
1,\ 
\{r_s,x\},\
(w_1,f_0),\
(1,1,1),\
(a,b)
\right).
\]

The lifecycle coordinate is evaluated during \([10,14)\). The assignment coordinate records its two query instants. No invented equality of those instants is required.

### 8.3 Explicit ownership and inverse-count checks

Use fresh record identities for all children, indexed by their parent and local position.

| Target | Owned children per target | Required inverse bound | Constructed count |
|---|---|---|---:|
| Shipment machine | Shipment dimension | \(1..*\) | 1 |
| Repair machine | Work and finance dimensions | \(1..*\) | 2 |
| Shipment dimension | Shipment states | \(1..*\) | 3 |
| Each repair dimension | Its own states | \(1..*\) | 2 |
| Assignment relation type | Role definitions | \(2..*\) | 2 |
| Each assignment relation | Role bindings | \(2..*\) | 2 |
| Each displayed obligation | Origin bindings | \(1..*\) where applicable | 1 |
| Each displayed obligation | Criteria | \(1..*\) where applicable | 1 |

Every child in this table has exactly one owner.

Assign rank zero to the displayed machine, obligation, relation-type and realised-relation roots. Assign rank one to their immediate children and rank two to states owned by dimensions.

Every displayed ownership edge strictly increases rank from owner to child. A directed ownership cycle would imply a strictly increasing finite sequence returning to its starting rank, which is impossible. ∎

The initial-state references do not create an ownership cycle. They are non-owning references from a dimension to its own initial child. Every initial state is selected by exactly one dimension, satisfying the inverse upper bound \(0..1\).

Each `RelationType.type` uses its own concrete relation-kind type. Its inverse count is one, within \(0..1\).

The displayed transition source and target references have inverse bound \(0..*\). Both shipment transitions may therefore reference the same damaged state.

The two assignment relations may reference \(u\) through their separate work bindings. Their participant references have inverse bound \(0..*\), and neither participant is owned by a binding.

For prerequisite membership, both applicable incoming counts are within the declared inverse \(0..*\). The shared scope, baseline, obligation subjects and state-snapshot members likewise have no displayed conflicting inverse upper bound.

This proves the ownership and multiplicity properties for the listed edges across the combined fragment. It does not establish them for undisplayed metadata or nested references.

### 8.4 Temporal composition

Use the union of the displayed interval boundaries,

\[
\{8,9,10,11,12,13,14,18\},
\]

refined by any other applicable evidence or authority boundaries.

On each resulting nonempty segment, the truth of every displayed interval-membership test is constant. This follows because no listed interval endpoint lies in its interior.

Consequently:

- The shipment exception changes applicability at its exact endpoints.
- The repair-case state population has one effective member per dimension.
- The good assignment histories have one effective tuple.
- The invalid assignment histories exhibit their precise gap or overlap.
- Each pharmacy segment is evaluated separately.

Refining a segment at an unrelated boundary cannot change its original constant membership values. Thus these displayed temporal requirements compose under common refinement.

Choose distinct increasing journal ordinals for the displayed recording events, breaking equal-time ties by a fixed order. For any two cuts \(w_1\le w_2\) and \(k_1\le k_2\), the original visible recorded population is contained in the later recorded population before effective supersession selection.

Retaining the earlier cut therefore permits reconstruction of that recorded population. This mathematical ordering result still requires C44's independent completeness and manifest evidence to establish actual trusted journal selection.

### 8.5 Preservation across separating variants

Use exact alternative revisions for changed declarations. Preserve unchanged logical subjects and rebuild any direct dependent references that require the replacement edition. Each alternative selection contains at most one active revision per qualified logical key.

At the level of the constructed fragment, the following changes have the indicated effects.

| Variant | Changed data | Preserved displayed properties |
|---|---|---|
| 077 | Release prerequisite set | Other work subjects, shipment transitions, repair dimensions, stock and assignment tuples |
| 079 | Ordinary transition availability or exception interval | Shipment endpoint membership and all unrelated displayed ownership counts |
| 080 | Selected custom state snapshot or evaluation segment | Machine typing, compatible anchor and unrelated components |
| 081 | Candidate result or request inputs | Authoritative predecessor and all unrelated components |
| 083 | Assignment episode boundaries | Role types, tuple counts, exact work subject and membership facts |

For example, replacing \(A_1\) with \(A_3\) changes two interval values. It creates no extra binding, changes no participant type and preserves the proof of (3). The state-machine ownership functions are unchanged.

Deleting the ordinary shipment transition decreases the number of references to its source and target by one. Their applicable inverse minima remain zero. No state or dimension is deleted.

Changing a candidate stock count changes no predecessor record. Atomic rejection preserves the prior authoritative population.

These arguments establish concrete preservation for the displayed reference and temporal fragment, overcoming the earlier reliance on disjoint names alone.

### 8.6 The exact remaining inference

Let \(F\) denote the populated fragment just constructed and let \(F_i'\) range over its separating variants.

Let \(\pi\) restrict a full catalogue population and its evaluation requests to the displayed records, references and observations.

To complete the proof, one must establish

\[
\exists I,M,p:
\quad M\in\mathcal M_I
\land p\in P_I(M)
\land \pi(M,p)=F,
\tag{3a}
\]

and, under the same interpretation profile,

\[
\forall F_i'\ 
\exists M_i',p_i':
\quad
M_i'\in\mathcal M_I
\land p_i'\in P_I(M_i')
\land\pi(M_i',p_i')=F_i'.
\tag{3b}
\]

The variants need not all coexist as active mutually incompatible revisions in one baseline.

If (3a) and (3b) hold and the projections preserve the stated observation meanings, every pair proved above lifts to the required domain \(X_I\). The equal reduced observations and unequal complete observations then establish (1) separately for all five discoveries.

The displayed construction proves neither (3a) nor (3b) in full. The outstanding work is a concrete extension proof, rather than another appeal to the coordinate argument.

## 9. Precise remaining premises

| Obligation | Established in this correction | Remaining mathematical proof |
|---|---|---|
| NDR-077 | Explicit reduction, exact alternative release revisions, finite prerequisite predicate, chronology and completion separation | Realise the exact finite bindings and protected completion-evidence selection in an admissible catalogue frame |
| NDR-079 | Ordinary-route, expiry, criterion, permission and recovery distinctions | Construct full action, authority, exception, criterion, policy and effect records with independent complete selections |
| NDR-080 | Compatible custom subject, explicit snapshots, valid intervals and both projection failures | Complete assertion provenance, applicable subject roster, trusted temporal selection and referenced declaration population |
| NDR-081 | Typed arithmetic proof, single-contract three-way independence and rejection cases | Realise the actual expression trees and before/request/result bindings under the complete transformation evaluation contract |
| NDR-083 | Concrete entity participants, correlated roles, work association, effective population constraint and historical separation | Complete domain-feature declarations, person-to-principal identity association and historical authority evidence |
| Joint population | Nonempty simultaneous business fragment, displayed ownership, inverse counts, temporal refinement and local variant preservation | Close all remaining fixed and dynamic references, nested occurrence contracts, independent assurance selections, authority roots and applicable cross-component constraints |

In particular, C36 and C46 require the actual recursively traversed reference occurrences and justification dependencies. A list of visible top-level references cannot prove that those populations are complete.

C38, C44, C47 and C50 also require independently established selections. Choosing convenient positive predicates does not discharge those requirements.

These are correctable mathematical construction obligations. The preceding review correctly rejected their classification as an automatic external dependency.

There are genuine external evidence requirements for stronger claims concerning actual historical scenario equivalence, continuous physical compliance, authenticated business determinations or official acceptance. None is asserted here. The lack of such evidence does not excuse the outstanding abstract common-model construction.

## 10. Disposition

The correction establishes five substantive separating constructions and repairs the specific chronological, alternative-route, subject-key, precondition-independence and assignment-multiplicity objections.

It also establishes a nonempty joint fragment with explicit local ownership and temporal checks. It does not yet establish a fully admissible common catalogue population realising every separating variant. Accordingly, unconditional mapping qualification remains unproved.

All original operations, ownership, uncertain outcomes, source custody, semantic freeze, formalisation hold and independent acceptance decisions remain unchanged. No mapping or official acceptance is conferred.

VERDICT: REVISE