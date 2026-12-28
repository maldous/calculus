# Independent review — Discovery composition 001–020

**Operation:** `bcc028f2fdee8747`  
**Role:** Reviewer  
**Host:** `foo` — verified  
**Policy:** 2.0.1  
**Verified policy SHA-256:** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source:** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Candidate:** `operations/bce86311661b774b/result.md`  
**Verified candidate SHA-256:** `847983153d20ba86189924059ba5fb5860d5a5033a5ad9f312c299decb3c0b95`

## 1. Review conclusion

The corrected candidate establishes all eight assigned finite separation obligations. The previous NDR-010 projection objection is resolved by the explicit reduction in §6.3.

This finding concerns the assigned criterion, **preserve the distinction with a separating case**. Complete historical-candidate qualification, implementation correspondence, disclosure assurance and official acceptance remain open.

All eight accepted-mapping values remain **No**.

## 2. Evidence and custody

The read-only ledger URI `file:ledger.sqlite?mode=ro` identifies the current operation as reviewer, parent `bce86311661b774b`, recorded state `running`. The current operation and all five preceding receipts have exactly the eight assigned discovery identifiers in `attempt_scope`.

All supplied artifact digests matched.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bce86311661b774b` | Correction | `847983153d20ba86189924059ba5fb5860d5a5033a5ad9f312c299decb3c0b95` |
| `bcdac8e239136c4e` | Reviewer | `5c8984b6bd49afb72e5f3efe1d1a8a84ab3b43243b982075b7907067010a835c` |
| `bc5823e79520604d` | Correction | `98116607ac9c58101a90a2fe082478f8afc86757fd856bb2087543c0c0788903` |
| `bce57f210ff45044` | Reviewer | `7e82c5075104659c13605fdda9bc61fba544514cab48bc1bc597d547656a862e` |
| `routes-01` | Author | `496fe86ba439694319cd8b38dab1098c14102b2ff85ba4379f3bdafff5ec1fff` |

The eight discovery-source pins and five views CSV pins checked against `sources.json` matched. The discovery archive's `SHA256SUMS` digest is `46be79ee407de7171f2c549de959fcefeb93acbe916270f7e7f4b330dced5f67`. Its `Roles.csv`, `Processes.csv` and `inputs/examples.json` entries verified.

No integrated lemma was supplied or assumed.

### Source references

The following abbreviations refer to the preserved local evidence.

| Reference | Source |
|---|---|
| D | `UIF-discoveries.oySMnU3M/final/discoveries.csv` |
| A | `final/inputs/approval.json` |
| E | `final/inputs/examples.json` |
| K | `final/inputs/catalogue.json` |
| R | `final/Roles.csv` |
| P | `final/Processes.csv` |
| S | `UIF-views23.U8PeM6hm/parents.csv` |
| C | `UIF-views23.U8PeM6hm/catalogue.csv`, numbered normative clauses |
| Corr | `operations/bce86311661b774b/result.md` |

The governing scope is supported by `approved-decisions.md:7–9` and `handoff.md:5`. The former preserves the foundational distinctions and leaves composition success subject to demonstration. The latter identifies the discoveries as expressibility tests.

`approved-scope.md:3–5` retains the Phase 1 hold and historical catalogue blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The local `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` retain the stronger common-model, semantic-review and acceptance obligations.

## 3. Independent review criterion

For each assigned observation \(q\), consider its stated finite input domain \(\mathcal X\) and proposed information reduction \(\pi\).

A valid separating case requires two admissible observation inputs \(X,Y\in\mathcal X\) satisfying

\[
\pi(X)=\pi(Y),\qquad q(X)\ne q(Y).
\]

Suppose a function \(g\) recovered the observation from the reduction throughout that domain. Then

\[
q(X)=g(\pi(X))=g(\pi(Y))=q(Y),
\]

a contradiction.

I checked three conditions separately.

1. Both inputs must exist under the displayed hypotheses.
2. The reduction must actually identify them.
3. The full observation must distinguish them using the source-required business meaning.

For validation queries, a rejected proposed assignment is an admissible validation input. It need not constitute an authorised assignment in the positive population.

For absence-dependent Boolean conclusions, the relevant finite population must be complete at the selected frame. Otherwise absence alone supplies no negative conclusion.

These conditions prevent a separating argument from succeeding through inconsistent populations, an unequal projection or an unsupported closed-world assumption.

## 4. Findings by discovery

| Discovery | Approved test | Independent finding |
|---|---|---|
| NDR-003 | F003 | Arbitrary finite hierarchy and proper overlap distinguished |
| NDR-007 | ADV-B01 | Compatible assignments, release sensitivity and temporal boundaries distinguished |
| NDR-008 | ADV-B01 | Principal, unit, duty and assignment identities distinguished |
| NDR-010 | F010 | Recursive containment, allocation and sibling accountability distinguished |
| NDR-013 | F013 | Exact feature applicability and historical product membership distinguished |
| NDR-018 | F018 | Commitment threshold, measurement applicability and assessment distinguished |
| NDR-019 | F019 | Shared staffing dependency distinguished from artifact dependency |
| NDR-020 | F020 | Historical network correlation and same-occurrence delivery distinguished |

### 4.1 NDR-003 — Arbitrary hierarchy and overlapping scopes

**Sources:** D:4, A:58–63, E:57, S:4,11, K:14016–14026, C03, C04 and C15.  
**Candidate:** Corr §3.

For every finite rooted tree, assign distinct logical scope identities and select exactly one eligible revision of each identity at the evaluation frame. Every non-root vertex has one parent and the root has none.

This satisfies the displayed `Scope.parent` cardinality and logical resolution mode.

For each child choose a nonempty subset of its parent's membership. Induction on path length gives membership containment for every descendant. Equal membership along arbitrarily long chains remains possible because scope identities are distinct.

The construction therefore has no fixed finite depth bound. A singleton tree supplies the base case.

For the overlap witness, take

\[
M_D=\{1,2,3\},\quad
M_L=\{1,2\},\quad
M_R=\{2,3\}.
\]

The intersection is \(\{2\}\), while the respective differences are \(\{1\}\) and \(\{3\}\).

Changing only \(M_R\) to \(\{3\}\) preserves the hierarchy and changes the shared-membership observation. Both populations satisfy parent containment.

**Falsification tests.**

- Disjoint sibling membership excludes the required first population.
- Equating overlap with containment fails both nonempty difference checks.
- Replacing historical logical resolution by latest-only selection loses the original parent revision.
- Inferring directed access from association contradicts C04. Holding association fixed while changing the independent grant distinguishes those observations.

The earlier reference-mode objection is resolved. A second immediate containment parent remains outside the displayed \(0..1\) field. No independent requirement for multiple immediate parents is established by the assigned source.

**Finding:** The assigned distinction is preserved.

### 4.2 NDR-007 — Multiple compatible roles over time

**Sources:** D:8, A:83–88, E:61, R:5, S:4,11, C06 and C15.  
**Candidate:** Corr §4.

For nonempty half-open intervals \(I=[a,b)\) and \(J=[c,d)\),

\[
I\cap J\ne\varnothing
\iff
\max(a,c)<\min(b,d).
\]

Necessity follows from any common point. For sufficiency, the larger lower endpoint belongs to both intervals.

Consequently Ava's design interval \([0,6)\) and operation interval \([4,8)\) overlap on \([4,6)\). The source explicitly supplies this compatible combination.

For the selected release-specific independence rule, a prohibited pair requires a common principal, a common release and overlapping applicable intervals.

Ben's review of \(r_1\) fails the common-principal condition. Ava's proposed concurrent review of \(r_1\) satisfies all three conditions. Changing her proposed review to \(r_2\ne r_1\) removes the common-release condition.

The latter two proposed reviews become identical after erasing release identity, while their violation observations differ.

The archived scheduling case independently distinguishes review beginning at \(6\) from review beginning at \(5\):

\[
[0,6)\cap[6,10)=\varnothing,
\]

\[
[0,6)\cap[5,10)=[5,6).
\]

Removing assignment intervals identifies schedules with different answers. Constant membership throughout both schedules cannot recover this difference.

**Falsification tests.** A holder-only prohibition rejects the permitted design and operation combination. A release-insensitive rule conflates the two proposed reviews. Closed upper endpoints incorrectly reject the adjacent schedule.

The construction confines compatibility and independence to the selected example rules. It does not establish universal compatibility for other role combinations.

**Finding:** The assigned distinction is preserved.

### 4.3 NDR-008 — Principal, unit, role and assignment distinct

**Sources:** D:9, A:89–94, E:62, S:2,4, K:14124–14158, C01, C04, C06 and C21.  
**Candidate:** Corr §5.

The displayed holder correspondence is

\[
h_F(v_A)=P17,\qquad h_F(v_B)=P18,
\]

with \(P17\ne P18\). On this two-element carrier, the correspondence is total and injective.

For each of the displayed person instances \(v,w\),

\[
h_F(v)=h_F(w)\iff v=w.
\]

The proposed review retains the principal \(P17\), unit \(U1\) and release \(X\), while changing the duty and assignment identities from \(R1,A1\) to \(R2,A2\).

The independence rule consequently rejects that proposal. Replacing the holder of \(A2\) with \(v_B\) changes the validation answer without changing assignment identifier, unit, duty, release or interval.

The remaining independent erasure tests also succeed.

| Erased coordinate | Variation | Lost observation |
|---|---|---|
| Principal | \(P17\) versus \(P18\) | Holder-based independence |
| Unit | \(U1\) versus \(U2\) | Organisational placement |
| Duty | Distinct business duties | Assigned responsibility |
| Assignment | Fresh occurrence with identical participants | Occurrence identity |

The structural role declaring a participant position remains distinct from the business duty occupying that position. K:14124–14158 preserves exact binding owner, structural role and participant references.

**Falsification test.** Multiple person instances representing one principal would invalidate a general inference from person-instance inequality to principal inequality. Corr §5 explicitly limits injectivity to the constructed carrier and requires independent general principal resolution.

The assigned example therefore survives without assuming universal uniqueness of person representations.

**Finding:** The assigned distinction is preserved.

### 4.4 NDR-010 — Recursive function and responsibility composition

**Sources:** D:11, A:101–106, E:64, R:7, S:4,30, K:15048–15119, C04, C06 and C09.  
**Candidate:** Corr §§6.1–6.4.

This is the material issue from the preceding review.

#### Recursive containment

Take

\[
N=\{(D,L),(L,T),(D,K_p),(D,K_s)\}.
\]

Define \(N^1=N\), and for every \(k\ge1\),

\[
N^{k+1}(x,z)
\iff
\exists y\,[N^k(x,y)\land N(y,z)].
\]

Induction establishes the equivalence between \(N^k(x,z)\) and existence of a length-\(k\) path. The inductive step decomposes or appends the final edge.

Thus \(N^2(D,T)\) holds. The path establishes containment. Its existence alone supplies no allocation occurrence.

#### Independent reconstruction of the corrected pair

Choose exact distinct obligations \(O_T,O_L\), both originating from the requirement \(H\), with respective exact owner scopes \(s_T,s_L\).

Use the following complete selected populations.

| Component | \(X\) | \(Y\) |
|---|---|---|
| Containment | \(N\) | \(N\) |
| Origin | \((O_T,H)\) | \((O_L,H)\) |
| Owner scope | \(s_T\) | \(s_L\) |
| Allocation | \((D,T,H,O_T)\) | \((D,L,H,O_L)\) |

Each population has a consistently scoped obligation, a permitted typed origin and the displayed owned criterion and procedure.

Define the team observation

\[
\begin{aligned}
q_T(Z)\iff{}&
N_Z^+(D,T)\\
&{}\land\exists o\,[
\operatorname{Alloc}_Z(D,T,H,o)\\
&\qquad{}\land\operatorname{Orig}_Z(o,H)\\
&\qquad{}\land\operatorname{ownerScope}_Z(o)=s_T].
\end{aligned}
\]

The witness \(O_T\) establishes \(q_T(X)\). In \(Y\), the sole applicable allocation names \(L\), so completeness establishes \(\neg q_T(Y)\).

#### Previous objection and exact repair

The preceding correction asserted equality of the typed origin projections. That claim fails because

\[
\{(O_T,H)\}\ne\{(O_L,H)\}.
\]

K:15060–15083 retains the exact obligation coordinate. Distinct obligation identities cannot disappear from the complete typed origin relation.

Corr §6.3 instead defines

\[
\pi(Z)=
\left(
N_Z,
\{h\mid\exists o\,\operatorname{Orig}_Z(o,h)\}
\right).
\]

Direct evaluation gives

\[
\begin{aligned}
\pi(X)&=(N,\{H\}),\\
\pi(Y)&=(N,\{H\}).
\end{aligned}
\]

The displayed reduction genuinely erases obligation identity, its correlation with origin, owner scope and explicit allocation.

Therefore

\[
\pi(X)=\pi(Y)
\quad\text{and}\quad
q_T(X)\ne q_T(Y).
\]

The earlier counterexample now confirms the repaired proof. It no longer contradicts the claimed equality.

The resulting conclusion has the correct strength. Containment together with originating requirement identity cannot determine the allocation recipient.

No premise permitting an unallocated actionable obligation is needed.

#### Sibling accountability

For packing and shipping, use complete applicable accountability populations

\[
B_X=\{(P17,K_p)\},
\]

\[
B_Y=\{(P17,K_p),(P17,K_s)\}.
\]

The reduction retaining containment and packing accountability is identical. The observation

\[
q_s(Z)\iff\exists p\,(p,K_s)\in B_Z
\]

is false in \(X\) and true in \(Y\).

Common ancestry and packing accountability consequently cannot establish shipping accountability. This directly addresses E:64.

**Finding:** The assigned distinction is preserved. The previous projection objection is resolved.

### 4.5 NDR-013 — Product-feature composition applicable to exact revisions

**Sources:** D:14, A:119–124, E:67, P:4, S:4,11, C04, C06 and C15.  
**Candidate:** Corr §7.

Let \(m_2\) denote Model 7 revision 2 and \(f_3,f_4\) denote distinct exact revisions of Feature 14.

Take the complete selected carrying population containing \((m_2,f_3)\) with applicable Australian assertion interval \([4,8)\).

The membership observation requires exact participants, matching context and interval membership.

Consequently,

\[
Q(m_2,f_3,AU,6)=\mathrm{true},
\]

\[
Q(m_2,f_4,AU,6)=\mathrm{false}.
\]

Erasing the feature edition identifies these requests.

Likewise, days \(6\) and \(8\) differ in applicability despite retaining the same exact participants and context. Day \(4\) is included and day \(8\) excluded. A different context also changes the answer under the specified complete population.

For the historical case, construct histories \(X,Y\) with the same current pump revision \(p_2\) and the same current absence of encryption.

In \(X\), historical \(p_1\) carries the exact encryption feature. In \(Y\), the complete historical membership population omits it.

The current-only projections coincide. The historical inquiries differ.

**Falsification tests.** Logical feature identity alone loses the feature-edition distinction. Latest-only pump selection loses the historical membership distinction. Ignoring the applicability interval admits day \(8\).

Historical absence remains conditional on the selected population's completeness, which the construction supplies.

**Finding:** The assigned distinction is preserved.

### 4.6 NDR-018 — Service obligations and measurable commitments

**Sources:** D:19, A:149–154, E:72, S:30–31, K:15012–15119, C09, C15, C17 and C18.  
**Candidate:** Corr §8.

Fix the exact service, originating requirement, baseline, context, owner scope, June period, percentage unit, named procedure and independently selected mandatory criterion.

The constructed obligation and criterion are separately identified. The measurement is a separate observation. Its assessment refers to the applicable criterion and assessment key.

For an established matching result \(v\), measured in percentage points, the comparison is

\[
T_J(v)\iff v\ge\frac{999}{10}.
\]

Exact arithmetic yields

\[
99.90-\frac{999}{10}=0,
\]

\[
99.89-\frac{999}{10}=-\frac1{100}.
\]

Hence the first result meets the inclusive threshold and the second fails. Erasing the numerical measurement identifies the two comparison inputs when the criterion and measurement key are retained.

A second pair fixes the value at \(99.90\%\) and changes June to July. The numerical comparison is unchanged while June applicability differs. Changing the procedure independently provides the corresponding procedure-sensitive separation.

**Falsification tests.**

- A strict threshold incorrectly rejects equality.
- A value-only comparison accepts a measurement from the wrong period or procedure.
- An absent measurement supplies no numerical witness.
- An incompatible unit supplies no justified comparison.
- A numerical pass cannot establish effective assessment selection or complete assurance satisfaction.

C09 and C18 support the final distinction. The candidate correctly retains the independent evidence, authority, assessment-key, overlay and supersession requirements.

The raw availability denominator, exclusions, rounding conventions and zero-service treatment remain outside the supplied measurement example. The proof uses established measurements and leaves their operational derivation open.

**Finding:** The assigned distinction is preserved.

### 4.7 NDR-019 — Business dependencies beyond artifacts

**Sources:** D:20, A:155–160, E:73, S:4,22, K:16680–16703, C06, C12, C16 and C21.  
**Candidate:** Corr §9.

Both fixed dependency fields at K:16680–16703 target `Artifact`. A staff principal, staffing condition or obligation cannot directly occupy those fields merely through business dependence.

The separate finite business relation supplies

\[
\operatorname{Depends}(o_1,d_s),
\qquad
\operatorname{Depends}(o_2,d_s),
\]

where \(o_1,o_2\) are distinct obligations and \(d_s\) is one shared qualified-staffing condition.

For each instant \(t\) in the nonempty shift, let \(Q_s(t)\) be the set of distinct qualified principals on duty.

The required condition is

\[
|Q_s(t)|\ge2.
\]

The two complete constant populations give

\[
Q_s^X(t)=\{a,b\},\quad a\ne b,
\]

\[
Q_s^Y(t)=\{a\}.
\]

The staffing condition therefore holds throughout \(X\) and fails throughout \(Y\). Both obligations change their staffing result together.

The artifact dependency graph and telephone availability coincide in the two populations. Their reduction cannot recover the staffing observations.

**Falsification tests.**

- Duplicating the roster occurrence of \(a\) leaves the cardinality at one.
- Adding an unqualified worker leaves the qualified-principal set unchanged.
- Observing one qualified worker with an incomplete roster cannot establish the negative conclusion.
- Telephone availability alone does not establish either staffing dependency.

The constructed populations have constant shift coverage, so the example does not require an invented aggregation rule for changing partial-shift coverage.

The fixed-field typing obstruction and the separate business-relation witness establish the assigned distinction. General business-type qualification remains open.

**Finding:** The assigned distinction is preserved.

### 4.8 NDR-020 — Historical company-product-feature-supplier-resource-process-service-user-customer proposition

**Sources:** D:21, A:161–166, E:74, P:7, S:4–5, C06, C15, C18 and C21.  
**Candidate:** Corr §10.

The candidate preserves the ordered nine-coordinate proposition

\[
W_F(c,p,f,j,b,k,s,u,y).
\]

Its witness requires common-frame facts for production, feature carriage, resource requirement, supply, process use, delivery, actual service product, user and customer.

The repeated product, resource and service-occurrence variables enforce correlation.

#### Actual service-product correlation

Take distinct products \(p_1,p_2\) needing the same resource \(b\). Hold the remaining resource, supply, process, user and customer facts fixed.

Let the service use \(p_1\) in \(X\) and \(p_2\) in \(Y\).

Erasing the actual service-product relation identifies these cases. The observation that this service uses \(p_1\) changes.

This falsifies recovery from shared resource identity alone. Corr §10.1 retains the required service-product fact.

#### Historical Harbour network

Both historical versions preserve the same displayed names and the same monitoring occurrence using \(p_1\).

The complete Jules supply populations are

\[
V_1=\{(\mathrm{Jules},p_1,b_1)\},
\]

\[
V_2=\{(\mathrm{Jules},p_2,b_2)\},
\]

with \(p_1\ne p_2\) and \(b_1\ne b_2\).

In \(V_1\), the valuation

\[
(\mathrm{Harbour},p_1,f_1,\mathrm{Jules},
b_1,k,s,\mathrm{Ava},\mathrm{Bay})
\]

satisfies the displayed joins.

In \(V_2\), actual monitoring fixes \(p=p_1\). The feature requirement fixes \(b=b_1\). The only Jules supply tuple instead requires \(p=p_2\) and \(b=b_2\). No common valuation exists.

The displayed-name reduction identifies the versions. The exact supplier-to-service join differs. Retaining the original historical selections preserves the first answer after the second version is recorded.

#### Hire 41

The positive construction uses East, the selected product and feature, Arc, battery \(9\), process \(26\), hire \(41\), rider \(6\) and customer \(12\).

The supplier and feature facts require battery \(9\). In the negative population, the sole relevant process-use fact requires battery \(10\).

Since \(b_9\ne b_{10}\), no common resource valuation exists. Removing the process-use resource coordinate identifies the cases.

Moving the rider's sole user relation to hire \(42\) supplies a second negative test. Customer and process still select hire \(41\). Mere existence of the same rider and customer cannot reconstruct their common service occurrence.

#### Logical support

For the positive case every required atom has support \((1,0)\). By induction using C18,

\[
(1,0)\land_s(1,0)=(1,0),
\]

the complete conjunction has uncontested positive support.

Failure of a positive existential witness does not itself establish explicit negative support. The candidate preserves the distinctions among complete absence of support, incomplete evaluation and conflict.

**Finding:** The assigned distinction is preserved.

## 5. Joint finite construction

The eight positive components can coexist in the specified finite relational fragment.

For each occurrence and declared structural role, choose a fresh binding identity. Give that binding exactly one occurrence owner, its designated role and its conforming participant.

For any displayed occurrence-role pair, existence follows from construction. Uniqueness follows from fresh identities and the selected singleton bounds. Reading participants in signature order reconstructs the original tuple coordinate by coordinate.

Fresh occurrence identifiers retain repeated tuples. Shared participant identities do not create a second binding for an existing occurrence-role pair.

The selected local cross-instance bounds admit zero-edge anchors. The displayed obligations receive distinct owned criterion and origin records. The displayed ownership edges terminate in subordinate records, so no displayed ownership cycle arises.

The finite union remains nonempty. It contains explicit scopes, principals, assignments, obligations, measurements, staffing conditions and a positive service-network valuation.

For temporal observations, refine the finite set of applicable changes into half-open cells. Every displayed endpoint comparison is constant within each cell. Historical observations retain their separately selected baselines and recording evidence.

This verifies the candidate's restricted simultaneous construction. It supplies no extension theorem for every historical catalogue constraint.

## 6. Remaining dependencies and limits

The following stronger premises remain unproved and are correctly retained in Corr §12.

| Area | Outstanding premise |
|---|---|
| Common candidate | A single admissible interpretation satisfying all applicable fixed and dynamic references, inherited bounds, ownership unions and inverse-anchor populations |
| Scope and authority | Qualified boundary selection, association authority and independently established directed grants |
| Principal and assignment | General holder correspondence, alias resolution, typed compatibility rules and applicable authority |
| Responsibility | Qualified function-to-scope correspondence and competent allocation and accountability declarations |
| Obligations | Exact representative correspondences, independently selected mandatory populations and complete assurance evidence |
| Product history | Historical membership completeness, assertion correspondence and exact contextual selection |
| Measurement | Specified operational procedure, measurement provenance and effective assessment selection |
| Staffing | Established duty, qualification and roster evidence for the required segments |
| Network | Qualified predicate signatures, participant domains, qualifiers, exact historical assertions and version populations |
| Disclosure | Independent grants, authorised observable content and complete output-channel factorisation |
| Custody | Current candidate reconciliation, authoritative ownership and independent acceptance |

None of these dependencies is discharged by the discovery classification or a local review receipt.

The conditional disclosure argument in Corr §11.3 is mathematically valid by substitution. Its required factorisation and independent grants remain premises. It establishes no actual disclosure qualification.

## 7. Disposition

The recurring NDR-010 objection arose from conflating the complete typed origin relation with its projection onto originating requirement identities. The current correction explicitly distinguishes those objects, computes both reduced projections and preserves consistent scoped obligations in the two populations.

The other seven assigned discoveries retain their source-specific separating cases. The attempted counterexamples do not invalidate the claims within their explicitly constructed finite domains.

All eight assigned separation criteria are met. No outstanding correction is required for this review scope.

This local mathematical finding confers no official acceptance, mapping admission, semantic freeze, implementation qualification or service authority. Original operations, current owners, uncertain outcomes, independent custody, formalisation holds and the observed CIX control state remain unchanged.

VERDICT: PASS