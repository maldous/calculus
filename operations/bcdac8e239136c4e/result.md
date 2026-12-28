# Independent review — Discovery composition 001–020

**Operation** `bcdac8e239136c4e`  
**Role** Reviewer  
**Verified host** `foo`  
**Verified policy** `2.0.1`  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

## 1. Review conclusion

The correction addresses the principal business-example omissions identified in the previous review. All eight discoveries now have substantive finite separating constructions.

**One mathematical error remains in NDR-010.** The correction asserts equality of two origin projections that retain different obligation identities. The intended separation can be established by specifying a weaker projection or constructing a stronger pair with identical typed origin records.

The common construction also needs a more precise distinction between its local relational interpretation and satisfaction of the historical candidate's reference and population contracts.

These are correctable issues. No official acceptance follows from this review.

## 2. Evidence and custody

I verified the supplied artifact digests against the local files.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc5823e79520604d` | Correction | `98116607ac9c58101a90a2fe082478f8afc86757fd856bb2087543c0c0788903` |
| `bce57f210ff45044` | Previous reviewer | `7e82c5075104659c13605fdda9bc61fba544514cab48bc1bc597d547656a862e` |
| `routes-01` | Original author | `496fe86ba439694319cd8b38dab1098c14102b2ff85ba4379f3bdafff5ec1fff` |

The read-only SQLite URI `file:ledger.sqlite?mode=ro` identifies the current operation as reviewer, with recorded state `running`.

The requested model setting was `gpt-6.3-astra` with low reasoning effort. I have no independent local attestation of that setting.

### Source references

The following abbreviations identify the local evidence.

| Reference | Source |
|---|---|
| D | `UIF-discoveries.oySMnU3M/final/discoveries.csv` |
| A | `final/inputs/approval.json` |
| E | `final/inputs/examples.json` |
| K | `final/inputs/catalogue.json` |
| R | `final/Roles.csv` |
| P | `final/Processes.csv` |
| S | `UIF-views23.U8PeM6hm/parents.csv` |
| C | `UIF-views23.U8PeM6hm/catalogue.csv`, numbered contracts |
| Corr | `operations/bc5823e79520604d/result.md` |
| Rev | `operations/bce57f210ff45044/result.md` |
| Draft | `drafts/routes/composition.md` |

The discovery, approval, catalogue, parent, link and contract files checked against their source pins. The examples and archived Roles and Processes cases checked against the discovery archive's checksum manifest.

The source decision in `inputs/approved-decisions.md` retains the approved business meanings. `inputs/handoff.md:5` establishes that these discoveries test expressibility. Their classification does not establish a candidate mapping.

The local `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` preserve the semantic freeze and acceptance holds.

## 3. Review criterion

For each discovery, fix an admissible class of examples \(\mathcal X\), a required observation \(q\), and a proposed reduction \(\pi\).

A valid separating pair consists of \(X,Y\in\mathcal X\) satisfying

\[
\pi(X)=\pi(Y),\qquad q(X)\ne q(Y).
\]

If a recovery function \(g\) existed on the reduced representation, then

\[
q(X)=g(\pi(X))=g(\pi(Y))=q(Y),
\]

which is impossible.

The unrestricted representation must independently recover the required observation. A proposed assignment rejected by a validation rule can serve as an admissible validation input. It cannot simultaneously be treated as an accepted assignment satisfying that rule.

A missing tuple establishes absence only under an appropriate completeness premise. C18 distinguishes completed absence of support, explicit negative support, conflict and incomplete evaluation.

## 4. Findings by discovery

| Discovery | Approved test | Independent finding |
|---|---|---|
| NDR-003 | F003 | Finite hierarchy and overlap separation established |
| NDR-007 | ADV-B01 | Temporal and release-sensitive separation established |
| NDR-008 | ADV-B01 | Four identities distinguished under the stated holder correspondence |
| NDR-010 | F010 | Correctable projection error |
| NDR-013 | F013 | Exact endpoint and historical membership separation established |
| NDR-018 | F018 | Numerical and measurement-applicability separation established |
| NDR-019 | F019 | Shared staffing dependency separation established |
| NDR-020 | F020 | Historical supplier and same-occurrence delivery separation established |

These findings concern the displayed finite examples. The common historical-candidate interpretation remains subject to the dependencies in §6.

### NDR-003 — Arbitrary hierarchy and overlapping scopes

**Sources:** D:4, A:58–63, E:57, K:14016–14026, K:2143–2165, S:4,11, C04, C05, C20, C26. Corr:158–224.

Let \(T=(V,E)\) be any finite rooted tree. Assign each vertex a distinct logical scope identity and one uniquely eligible revision at the selected frame.

Store the logical identity of each non-root vertex's immediate parent. K:14016–14026 specifies logical resolution at explicit baseline and time, with forward cardinality \(0..1\).

Choose a nonempty finite root membership set and a nonempty subset of the parent's membership for every child. Induction on path length establishes that every descendant's membership is contained in its ancestor's membership.

The singleton tree is admissible. Arbitrarily long finite chains remain possible because a child may have the same membership as its parent while retaining a separate identity.

For the approved overlap example, choose

\[
M_D=\{1,2,3\},\quad
M_L=\{1,2\},\quad
M_R=\{2,3\}.
\]

Identify Ava with \(2\). Then

\[
M_L\cap M_R=\{2\},\quad
M_L\setminus M_R=\{1\},\quad
M_R\setminus M_L=\{3\}.
\]

A disjoint-sibling representation fails the intersection observation. A representation equating overlap with containment fails at least one difference observation.

For the authority separation, preserve the complete membership and association facts in both populations. Give the reader access to \(L\) alone in \(X\), and access to both groups in \(Y\). Erasing directed access grants identifies the populations while permission for \(R\) differs.

This accords with C04 and C26. The canonical endpoint order is determined by stable scoped identity. The association does not confer access.

The historical example correctly retains the logical parent reference while selecting different parent revisions at different frames.

**Finding:** The previous reference-mode objection is resolved. Arbitrary finite tree depth is supported. No multiple-immediate-parent result follows through `Scope.parent`.

### NDR-007 — Multiple compatible roles over time

**Sources:** D:8, A:83–88, E:61, R:5, S:4,11, C05, C06, C08, C15. Corr:226–290.

For nonempty half-open intervals,

\[
[a,b)\cap[c,d)\ne\varnothing
\iff \max(a,c)<\min(b,d).
\]

The forward implication follows from the bounds on any common point. For the converse, the larger starting endpoint belongs to both intervals.

In the corrected example, Ava designs release \(r_1\) during \([0,6)\) and operates its test rig during \([4,8)\). Their intersection is \([4,6)\). The example's compatibility premise permits that combination.

Ben's review of \(r_1\) during \([4,6)\) has a different resolved principal. Substituting Ava produces simultaneous design and review of the same release.

Under the displayed example policy, the violation predicate is

\[
p_a=p_b\ \land\ x_a=x_b\
\land\ I_a\cap I_b\ne\varnothing.
\]

Replacing the proposed review's release with \(r_2\ne r_1\) makes the release equality false. A projection erasing release identity cannot distinguish these proposals.

The archived scheduling pair independently establishes the temporal boundary. Build ending at \(6\) and Review beginning at \(6\) do not overlap. Beginning Review at \(5\) creates the overlap \([5,6)\).

**Falsification boundary:** A rule based solely on shared unit and concurrent intervals incorrectly rejects reviews of unrelated releases. Conversely, a rule based solely on unequal role identities incorrectly permits Ava to review the release she designs.

The correction avoids both failures within its example policy. It appropriately leaves wider compatibility rules unspecified.

**Finding:** The previous release-specific objection is resolved. Qualification of the actual project constraint remains dependent on its authoritative definition and applicability.

### NDR-008 — Principal, unit, role and assignment distinct

**Sources:** D:9, A:89–94, E:62, S:2,4, K:14124–14158, C01, C02, C06, C21. Corr:292–358.

The correction supplies the finite holder correspondence

\[
h(v_A)=P17,\qquad h(v_B)=P18,
\]

with distinct person instances and distinct principal identities.

For every \(v,w\in\{v_A,v_B\}\),

\[
h(v)=h(w)\iff v=w.
\]

The forward direction follows from injectivity. The reverse follows from functionality.

Consider the two possible reviewer assignments.

| Assignment | Principal | Unit | Duty | Release |
|---|---|---|---|---|
| \(A1\) | \(P17\) | \(U1\) | Design \(R1\) | \(X\) |
| \(A2\) in population \(X_1\) | \(P17\) | \(U1\) | Review \(R2\) | \(X\) |
| \(A2\) in population \(X_2\) | \(P18\) | \(U1\) | Review \(R2\) | \(X\) |

Fix overlapping applicability intervals. The proposed review violates the independence rule in \(X_1\), while the principal-equality conjunct fails in \(X_2\).

Erasing holder identity gives equal reduced assignment descriptions and different validation answers.

The other independent coordinates can also be separated directly.

- Changing the unit changes unit recovery while preserving holder and duty.
- Changing the duty changes duty recovery while preserving holder and unit.
- Creating another occurrence with identical participants changes assignment identity while preserving the participant tuple.

K:14124–14158 requires the binding owner to be an exact `Relation`, its role an exact `RoleDefinition`, and its participant to conform to the declared role domain. A unit cannot replace the relation owner.

**Falsification boundary:** If two different person instances represent the same principal, instance inequality alone does not establish independence. The corrected proof explicitly restricts its injectivity argument to the displayed finite carrier.

**Finding:** The four-way distinction is established for that carrier. General holder resolution remains an explicit dependency.

### NDR-010 — Recursive function and responsibility composition

**Sources:** D:11, A:101–106, E:64, R:7, S:4,30, K:15048–15083, C04, C06, C09, C20. Corr:360–445.

The recursive containment argument is correct.

For immediate containment \(N\), define

\[
N^1=N,\qquad
N^{k+1}(x,z)\iff
\exists y\,[N^k(x,y)\land N(y,z)].
\]

Induction gives the equivalence between \(N^k(x,z)\) and the existence of a length-\(k\) path. In a finite acyclic tree, no path exceeds \(|V|-1\) edges.

Consequently, \(N^2(D,T)\) follows from \(N(D,L)\) and \(N(L,T)\). It supplies no allocation fact.

The corrected department alternative also repairs the inconsistent owner in the original draft. However, a further defect remains.

#### Defect in the claimed equality of projections

Corr:403–409 introduces distinct obligations \(O_T\) and \(O_L\), each with its own stable key, exact revision and matching owner scope.

Corr:421–423 places \(O_T\) in one population and \(O_L\) in the other.

Corr:431 then asserts that the origin and containment projections are identical.

Under K:15060–15083, an `OriginBinding` contains both the obligation reference and the origin reference. The typed origin projections therefore contain respectively

\[
\operatorname{Origin}(X)=\{(O_T,H)\},
\]

\[
\operatorname{Origin}(Y)=\{(O_L,H)\}.
\]

Since \(O_T\ne O_L\),

\[
\operatorname{Origin}(X)\ne\operatorname{Origin}(Y).
\]

The displayed pair does not establish equality of these typed projections. The correction's own separating criterion at Corr:60–80 requires that equality.

#### Valid repair

A minimal repair is to define the reduced observation explicitly as

\[
\pi(Z)=
\left(
N_Z,\;
\{h:\exists o\ \operatorname{Origin}_Z(o,h)\}
\right).
\]

This reduction retains containment and originating requirement identities while erasing which obligation carries each origin.

For the correction's existing pair,

\[
\pi(X)=\pi(Y)=(N,\{H\}),
\]

and the team-allocation answers differ.

This proves that containment plus the originating requirement identity cannot recover the recipient.

A stronger repair preserves the entire typed origin population. Construct both \(O_T\) and \(O_L\), with their own matching owners, mandatory criteria and origin bindings, in both populations. Keep those records fixed.

Let the independently complete allocation populations be

\[
A_X=\{(D,T,H,O_T)\},
\qquad
A_Y=\{(D,L,H,O_L)\}.
\]

Then both populations have the same containment and typed origin relations. The team receives an explicit allocation only in \(X\).

This stronger pair requires the additional premise that a scoped obligation can exist without the particular division-allocation occurrence under examination. The available discovery example does not itself establish that broader admissibility rule. The minimal repair avoids depending on it.

#### Sibling accountability

The packing and shipping example is sound. With identical containment, give Ava a packing assignment alone in one complete population and add a separate shipping assignment in the second.

Shipping accountability differs. Neither shared ancestry nor responsibility for packing recovers shipping accountability.

This satisfies E:64 and preserves the distinction between containment and independently assigned responsibility.

**Finding:** Revision required at Corr:431. The intended distinction is recoverable without changing the approved meaning.

### NDR-013 — Product-feature composition applicable to exact revisions

**Sources:** D:14, A:119–124, E:67, P:4, S:4,11, C02, C04, C06, C15, C20. Corr:447–512.

For a complete applicable membership population, define

\[
Q(m,f,c,t)
\iff
\exists e\,
[\operatorname{Carries}(e,m,f)
\land \operatorname{Context}(e)=c
\land t\in I_e].
\]

The Australian record selects Model 7 revision 2, Feature 14 revision 3, and interval \([4,8)\).

At day \(6\),

\[
4\le6<8,
\]

so the matching request succeeds. Feature revision 4 fails exact equality. Day \(8\) fails half-open membership. A different context fails the context equality.

For the historical example, let pump revisions \(p_1,p_2\) share a logical identity. Retain encryption membership \((p_1,e)\) at the historical frame and a complete current membership population for \(p_2\) omitting \(e\).

Construct two histories with identical current membership. In the first, \(p_1\) carried \(e\). In the second, it did not. Their current-only projections coincide, while historical membership differs.

The latest-only strategy therefore fails SEM-010.

The exact endpoint distinction also follows by comparing requests for \(f_3\) and \(f_4\) after erasing their edition component.

**Falsification boundary:** The inference from omission to non-membership requires complete applicable membership evidence. The correction expressly preserves that condition.

**Finding:** The previous historical product-revision omission is resolved.

### NDR-018 — Service obligations and measurable commitments

**Sources:** D:19, A:149–154, E:72, S:30–31, K:15012–15119, C09, C13, C17, C18. Corr:514–584.

The approved case requires a June service commitment of \(99.9\%\) availability under a named measurement rule.

Fix the service, contract, selected baseline, applicable context, June interval and exact procedure. Let the independently supplied numerical result be measured in percentage points.

The required predicate is

\[
T(v)\iff v\ge99.9.
\]

Choose exact rational results

\[
v_+=99.90,\qquad v_-=99.89.
\]

Then

\[
99.90-99.9=0,
\qquad
99.89-99.9=-0.01.
\]

Thus \(T(v_+)\) holds and \(T(v_-)\) fails.

The obligation description and service identity remain the same. Erasing the measured value loses the comparison result.

Holding \(v_+\) constant while replacing June with July, or replacing the named measurement rule, preserves the numerical inequality while losing the required applicability match.

The correction appropriately separates the following observations.

1. The number meets the threshold.
2. The number was established by the applicable procedure.
3. An effective assessment exists for the exact criterion, candidate, context and segment.
4. The obligation satisfies the full applicable assurance requirements.

C18 prevents a conflicting or uncertain effective assessment from establishing qualification.

**Unresolved premise:** E:72 supplies no denominator, permitted exclusions, rounding convention, calendar zone or zero-scheduled-service rule. No derivation of availability from raw outage records is justified without those inputs.

The requested separating case can nevertheless use independently established percentage results.

**Finding:** The original five-second example has been replaced by the required June case. The corrected numerical separation succeeds.

### NDR-019 — Business dependencies beyond artifacts

**Sources:** D:20, A:155–160, E:73, S:4,22, K:16680–16703, C06, C12, C16, C21. Corr:586–644.

Both endpoints of `DependencyBinding` require `Artifact` under K:16680–16703. Direct substitution of an obligation or staff principal violates this typing contract.

Let callback obligation \(o_1\) and escalation obligation \(o_2\) reference the same staffing condition \(d_s\) for shift \(s\).

For \(t\in s\), define

\[
Q_s(t)=
\{p:p\text{ is on duty and appropriately qualified at }t\}.
\]

The example requires

\[
|Q_s(t)|\ge2.
\]

Use constant duty and qualification facts throughout a nonempty shift.

| Observation | Population \(X\) | Population \(Y\) |
|---|---|---|
| Artifact dependencies | \(G\) | \(G\) |
| Telephones available | Yes | Yes |
| Distinct qualified principals | \(\{a,b\}\), \(a\ne b\) | \(\{a\}\) |
| Callback staffing | Met | Unmet |
| Escalation staffing | Met | Unmet |

The artifact and telephone projections coincide. The staffing answers differ because \(2\ge2\) and \(1<2\).

Duplicating \(a\)'s roster occurrence leaves the cardinality equal to one. Adding an unqualified principal also leaves the qualified set unchanged.

A complete duty and qualification population is required to infer insufficient staffing from the single observed worker. With incomplete evidence, an additional qualified worker may exist.

The construction establishes that the artifact projection alone cannot determine the business staffing observation. It makes no claim that a separately justified encoding into artifacts is mathematically impossible.

**Finding:** The shared-dependency objection is resolved. The actual extension's typed declarations and qualification remain separate dependencies.

### NDR-020 — Historical company-product-feature-supplier-resource-process-service-user-customer proposition

**Sources:** D:21, A:161–166, E:74, P:7, S:4–5, C03–C06, C15, C18, C20, C21, C26. Corr:646–799.

The essential requirement is preservation of correlated identities across the historical service network.

The corrected proposition retains the nine ordered arguments

\[
(c,p,f,j,b,k,s,u,y)
\]

and requires the product, feature, supplier, resource, process, service occurrence, user and customer relations to agree on their shared variables.

#### Historical monitoring

Let \(p_1\ne p_2\) be the two pumps, with distinct sensors \(b_1\ne b_2\). Keep their display names unchanged. Fix the monitoring occurrence \(s\) to \(p_1\), with operator Ava and purchaser Bay.

At version \(V_1\), Jules supplies \((p_1,b_1)\).

At version \(V_2\), Jules supplies \((p_2,b_2)\).

In \(V_1\), the shared product and sensor coordinates agree, providing a complete witness through the monitoring process.

In \(V_2\), the monitoring association fixes \(p=p_1\). The product-specific resource facts fix \(b=b_1\). The only Jules supply tuple fixes \(p=p_2\) and \(b=b_2\). Both equalities cannot hold.

The positive join therefore contains Jules in \(V_1\) and omits Jules in \(V_2\), assuming complete selected populations.

A representation preserving only the displayed names erases the required distinction.

#### Failure of the original join

Allow two products to require the same resource. A fixed process uses that resource for a fixed service occurrence.

Change only the actual product monitored by that occurrence. The original Draft:46–48 relations remain unchanged, while the answer to which product is monitored changes.

The corrected `ServiceProduct` relation retains this missing coordinate.

#### Hire 41

The positive case fixes hire 41, rider 6, customer 12, process 26 and battery 9 from Arc.

The negative case changes the process-use resource to battery 10. A matching valuation would require

\[
b=b_9,\qquad b=b_{10},\qquad b_9\ne b_{10},
\]

which is impossible.

Changing the rider's occurrence to hire 42 similarly preserves the separate existence of a rider and customer while destroying the same-hire join.

These tests establish the necessity of both resource correlation and service-occurrence correlation.

#### Support

Under C18, conjunction of uncontested positive supports remains \((1,0)\).

Absence of a matching positive join in a complete population establishes failure of the Boolean positive-witness query. It does not establish explicit negative support for the underlying proposition.

The correction preserves this distinction.

**Finding:** Both the historical monitoring and archived delivery cases are represented. The historical candidate still requires a qualified predicate signature, argument domains and assertion correspondence.

## 5. Common construction and prior objections

### Relation recovery

Corr:111–139 gives a valid singleton-role encoding for the selected finite relation signatures.

For every occurrence with \(n\ge2\) distinct declared roles, construct exactly one binding per role. Give each binding the occurrence as its exact owner and the intended exact conforming participant.

Reading bindings in signature order recovers the original tuple coordinate by coordinate. Fresh occurrence and binding identities distinguish duplicate tuples.

This satisfies the displayed per-occurrence requirements of C06 and K:14124–14158.

The proof also correctly distinguishes the per-role singleton bound from cross-instance participation bounds under C05.

### Temporal composition

Corr:141–156 repairs the original fixed-endpoint limitation.

For any finite family of half-open intervals, membership in every interval is constant between consecutive distinct endpoints. A common refinement therefore suffices for all displayed interval predicates, provided the refinement includes every applicable change in qualification, authority, scope, applicability and supersession.

Recording visibility remains a separate selection. An answer at an earlier recording cut cannot be reconstructed solely by evaluating current valid-time membership.

The mathematical partition argument succeeds under its finite-change hypothesis.

### Joint population

Corr:801–830 establishes a plausible simultaneous finite relational example under the chosen local bounds. Its fresh binding identities and separate ownership choices avoid the obvious occurrence-level collisions.

The construction does not derive the complete catalogue-wide admissibility predicate.

In particular, selecting zero cross-instance participation minima for the newly introduced relations establishes those selected bounds only. C05 and C21 independently require preservation of applicable inherited restrictions. C20 requires aggregate ownership and reference checks over the complete relevant population.

The correction acknowledges these limitations at Corr:832–867. They must remain visible wherever its simultaneous satisfiability claim is reused.

### Disclosure

For a fixed independently authorised projection \(\pi_o\), suppose the complete released output satisfies

\[
\operatorname{Output}_o(X)=g_o(\pi_o(X)).
\]

Then

\[
\pi_o(X)=\pi_o(Y)
\implies
\operatorname{Output}_o(X)=\operatorname{Output}_o(Y)
\]

by substitution.

The conditional result is correct. It cannot establish the actual permitted projection or its completeness. The reader restricted to one group demonstrates why hidden overlap counts and equivalent indirect disclosures require independent treatment.

## 6. Remaining dependencies

The following premises remain unresolved for historical-candidate composition. They do not justify treating the finite examples as officially accepted mappings.

| Dependency | Exact missing input |
|---|---|
| Population admissibility | A common interpretation of applicable fixed and dynamic reference contracts, inverse anchors, inherited constraints, ownership unions and temporal selection |
| Holder identity | Independently established principal resolution for every participating person instance, including aliases and multiple representations |
| Business correspondences | Exact identity-preserving representations of scopes, function occurrences, requirements, obligations and other business participants |
| Assignment policies | Applicable project independence and compatibility rules, typed expressions, release selection and independently established grants |
| Responsibility | Explicit allocation and accountability semantics, including admissibility of any stronger separating pair retaining identical obligation populations |
| Measurement | The exact June measurement procedure, temporal conventions, denominator, exclusions, rounding and measurement provenance |
| Network | Qualified relation and predicate signatures, assertion correspondence, contextual selection and evidence of complete historical populations |
| Assurance | Independently selected mandatory populations, assessment keys, supersession, verified evidence, independence and competent authority |
| Disclosure | Independently authorised audiences, permitted summaries, complete output channels and applicable independent review |

No discovery classification, prior receipt or successful numerical illustration supplies these premises by itself.

## 7. Required correction and disposition

The immediate correction is confined to NDR-010.

1. Replace Corr:431 with an explicitly defined projection retaining containment and originating requirement identities while erasing the obligation-to-origin correlation.
2. Establish equality of that projection using the displayed obligation pair.
3. Alternatively, retain the complete typed origin relation in both populations and discharge the admissibility premise of the stronger construction.
4. Retain the valid recursive containment and independent sibling-accountability arguments.
5. Preserve the distinction between finite separation and complete historical-candidate qualification.

The other seven assigned discoveries withstand the stated finite falsification tests. The corrected NDR-010 example also contains the necessary business distinction, but its asserted projection equality is mathematically unsupported as written.

All eight accepted-mapping values remain **No**. The original operation lineage, custody, current owners, unresolved outcomes, semantic freeze, formalisation hold, independent acceptance requirements and observed CIX control state remain unchanged. No mutation, delegation, external service use or official acceptance was performed.

VERDICT: REVISE