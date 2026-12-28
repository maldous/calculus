# UIF Business Calculus — Replacement correction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc2b79608c922149` |
| Role | Correction |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Previous candidate | `bc4778e26a25ca44` |
| Latest independent review | `bc879c141abbe643` |

Requested executor setting was `gpt-6.3-astra low`. Its effective runtime setting was not independently verified.

## 1. Result

This replacement corrects the undertaking identity error identified by the latest reviewer and incorporates the earlier corrections concerning relationship identity, unmatched occurrences, receiving authority, subcontracting and provider quantification.

The resulting business-level preservation theorem has a uniform decoder, explicit separating cases and a simultaneous nonempty construction.

The complete catalogue interpretation remains dependent on additional semantic and qualification evidence.

| Discovery | Approved test | Separating case | Business reconstruction | Catalogue composition |
|---|---|---|---|---|
| NDR-022 | F022 | Established | Established | Incomplete |
| NDR-023 | F023 | Established | Corrected | Incomplete |
| NDR-024 | F024 | Established under explicit competence premises | Established | Incomplete |
| NDR-025 | F025 | Established | Established | Incomplete |
| NDR-027 | ADV-B15 | Established | Established on the specified outcome domain | Incomplete |

These results concern mathematical expressibility. They confer no official acceptance.

## 2. Evidence and scope

### 2.1 Source custody

The applicable discovery, approval, catalogue, inventory, requirement, parent, action, link, review and contract files match the corresponding SHA-256 entries in `sources.json`.

The six preceding artifacts match their supplied digests.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc879c141abbe643` | Reviewer | `507e4e8c09379ee7f8f6b329463388d20b1aa878d1b74271d44c4272059ea252` |
| `bc4778e26a25ca44` | Correction | `7dededfa66dcb112069b5876d9503588b8b785cca126d65647bfdf0e080315bb` |
| `bc2aa5a20286964b` | Reviewer | `5ff74065e10dc1107a46dabc51b4d0f998e5f2e10c435fe93d6868f8840fc4e0` |
| `bc1b784e036c924c` | Correction | `25e15ebb3b6fc54d7e1e988400942f592f68ff02286ccb49d3d087e3eb9f0c86` |
| `bc95a74af1b2e845` | Reviewer | `66947607e4577e5824c51df561cb5dce9c1024a817a1de97a74d18da169fe8b2` |
| `bc88f7be2149a542` | Author | `2a83661c944c9599822e5e500ddafbfed82138a19218dd324037988175804a6e` |

The read-only SQLite `attempt_scope` records establish identical five-discovery scope for all seven operations, including this correction. The `current` view records all five discoveries as `unassessed`.

No integrated mathematical receipts were supplied for reuse.

### 2.2 Controlling interpretation

The scope is established by the following clauses.

- `discoveries.csv:23–26,28`
- `inputs/approval.json:173–196,203–208`
- `inputs/approved-decisions.md:3–13`
- `inputs/approved-scope.md:13`
- `inputs/handoff.md:5–13`

All five discoveries are Foundation distinctions. The Roles module associated with ADV-B15 remains optional.

Every assigned discovery retains **Accepted mapping = No**.

The approved decision preserves the business distinctions while expressly leaving the proposed compositions subject to semantic qualification. It therefore permits separating cases without establishing that any particular proposed catalogue encoding succeeds.

The local `proof-map.md` distinguishes foundational validation from common static interpretation and simultaneous contract satisfaction. `continuation.md` additionally distinguishes provisional supporting contracts from the governing links of the candidate parents. Those boundaries are retained below.

### 2.3 Recurring objections

The preceding reviews expose four independent mathematical problems.

| Problem | Required treatment |
|---|---|
| Loss of correlation | Preserve exact incidence and relationship identity |
| Loss through matching joins | Recover every base population independently |
| Confusion between occurrence and endpoint | Use the declared endpoint sort for each lookup |
| Conditional composition mistaken for inhabitation | Exhibit a compatible common witness or identify the outstanding premises |

The first three can be resolved within the local mathematical construction. The fourth requires a distinction between the business histories constructed here and their qualification under the proposed catalogue.

## 3. Common preservation model

### 3.1 Frame and occurrence populations

Fix a frame \(F\) containing the interpretation edition, partition, scope, selected baseline information, context, valid instant, knowledge cut and applicable historical selection information.

Let \(H_F\) contain finite business histories with the following independently retained populations.

| Symbol | Population | Arguments following the occurrence identity |
|---|---|---|
| \(I\) | Requirement incidence | Requirement, issuer, recipient, delivery relationship |
| \(U\) | Undertaking | Principal, obligation, subject, outcome, baseline, stable key |
| \(O\) | Origin binding | Obligation, typed origin |
| \(\Delta\) | Discharge | Accepted delivery, undertaking identity |
| \(R\) | Receiving exercise | Receiver, grant, delivery, action, context, instant, disposition |
| \(B\) | Admission | Assessor, authority, candidate, prior, instant, disposition |
| \(A\) | Accountability | Supplier, customer, delivery obligation |
| \(W\) | Assignment | Worker, work obligation |
| \(L\) | Subcontract | Supplier, subcontractor, delivery obligation, work obligation |
| \(G\) | Delegation | Parent and child grants, actors, restrictions, validity |
| \(V\) | Capability execution | Provider, context, input, execution identity, result |
| \(T\) | Supporting information | Domains, predicates, declarations, grants, evidence, selections and determinations used by the observations |

Each population retains occurrence identity, endpoint sorts, applicable exact revisions, temporal information and significant ordering.

Occurrence identity is injective within its population. Two occurrences may have identical business arguments while remaining distinct occurrences.

These symbols describe the observations required by the examples. They introduce no new asserted catalogue record families.

In particular, distinguish the identity sorts

\[
\mathsf{UndertakingId},\qquad
\mathsf{ObligationId},\qquad
\mathsf{DeliveryId}.
\]

No equality between these sorts is assumed.

For an undertaking row

\[
x=(u,j,o,d,p,b,k)\in U(h),
\]

define

\[
\operatorname{id}_U(x)=u,\qquad
\operatorname{obl}(x)=o.
\]

The former identifies the undertaking occurrence. The latter references its obligation.

### 3.2 Preservation criterion

Let \(X\ne\varnothing\) be a domain of histories, \(E:X\to Y\) a representation and \(Q:X\to Z\) a required observation.

**Lemma 1.** The following statements are equivalent.

\[
\exists D:E[X]\to Z\
\forall h\in X,\quad D(E(h))=Q(h).
\tag{1}
\]

\[
\forall h,h'\in X,\quad
E(h)=E(h')\Longrightarrow Q(h)=Q(h').
\tag{2}
\]

**Proof.** Assuming (1), apply \(D\) to equal representations. The resulting observations agree.

Conversely, for \(y\in E[X]\), choose any history \(h\) with \(E(h)=y\). Define \(D(y)=Q(h)\). Condition (2) makes the value independent of the choice of \(h\). Hence \(D\) is well-defined throughout the image of \(E\), and (1) follows. ∎

A separating case consequently consists of two histories with the same proposed representation and different required observations.

Where a pair has only been established in the business domain, it refutes the reduced business representation. Refutation within the full catalogue domain additionally requires proof that both histories possess admissible catalogue interpretations.

### 3.3 Independent recovery of populations

Write \(K\) for the twelve population tags from Section 3.1 and \(R_k(h)\) for population \(k\).

Define

\[
E_F(h)=
\left(
F,\;
\coprod_{k\in K}\{k\}\times R_k(h)
\right).
\]

For a tagged population \(P\), define

\[
S_k(F,P)=\{x:(k,x)\in P\}.
\]

**Lemma 2.** For every \(k\in K\) and every \(h\in H_F\),

\[
S_k(E_F(h))=R_k(h).
\]

**Proof.** For arbitrary \(x\),

\[
\begin{aligned}
x\in S_k(E_F(h))
&\iff (k,x)\in
\coprod_{j\in K}\{j\}\times R_j(h)\\
&\iff x\in R_k(h).
\end{aligned}
\]

The second equivalence follows from disjointness of the tags. Extensionality proves the equality. ∎

The argument applies without additional matching conditions. In particular, it preserves empty populations, unmatched rows and repeated business arguments with distinct occurrence identities.

Where ordering matters, the occurrence position remains part of the recovered row.

No inference of completeness, competence or validity follows merely from this encoding.

## 4. One simultaneous business construction

Choose distinct participants Harbour \(H\), Bay \(Y_B\), Jules \(J\), Ben \(D\), Mira \(M\) and Ava \(A_v\).

Choose four requirements

\[
r_N,\quad r_S,\quad r_M,\quad r_X,
\]

for North Depot delivery, South Depot delivery, assembly and sensor delivery respectively, together with a further requirement \(r_B\) having the same displayed text as \(r_N\).

Choose distinct delivery relationships

\[
\ell_N,\quad\ell_S,\quad\ell_B.
\]

Choose four obligations

\[
o_N,\quad o_S,\quad o_M,\quad o_X
\]

with distinct applicable scoped keys, distinct relevant subjects and the same selected baseline \(b_0\).

Let \(u_N,u_S\) be undertaking identities distinct from one another and from the obligation identities.

Include the following rows.

\[
\begin{aligned}
I=\{&
(i_N,r_N,H,J,\ell_N),\\
&(i_S,r_S,H,J,\ell_S),\\
&(i_B,r_B,Y_B,D,\ell_B)\}.
\end{aligned}
\]

\[
U=\{
(u_N,J,o_N,d_N,p,b_0,k_N),
(u_S,J,o_S,d_S,p,b_0,k_S)
\}.
\]

Here \(p\) describes the same pump model outcome, evaluated against the respective depot subjects.

\[
O=\{(a_j,o_j,r_j):j\in\{N,S,M,X\}\}.
\]

Include the sole pump discharge

\[
\Delta=\{(\delta_N,e_N,u_N)\}.
\]

For subcontracting, include

\[
\begin{aligned}
A&=\{(a,J,H,o_N)\},\\
L&=\{(\ell,J,M,o_N,o_M)\},\\
W&=\{(w,M,o_M)\}.
\end{aligned}
\]

For the authority example, choose a separately identified parent and child grant with the structural restrictions described in Section 8. Include their delegation in \(G\).

For receiving and admission, choose \(g_D\) for the receiving exercise and \(g_A\) for the prior-authority admission exercise. Choose an exact candidate \(b_1\), distinct from \(b_0\).

Include

\[
R=\{(\rho,D,g_D,d_X,\mathrm{receive},c_D,5,
\mathrm{accepted})\},
\]

and

\[
B=\{(\beta,A_v,g_A,b_1,b_0,7,\mathrm{admitted})\}.
\]

Use the earlier and later knowledge views specified in Section 7.

Finally include the provider observations constructed in Section 9, with their complete three-load input domain and two promised predicates.

All displayed occurrence identities within a population are distinct. The populations are finite. Take the supporting information \(T\) to contain the displayed business declarations and observations, preserving any qualifications that remain undetermined.

This yields a nonempty mathematical history containing the five examples together.

Its North discharge is associated with \(u_N\). Its South undertaking \(u_S\) remains present without a discharge. Its accountability and assignment are separate. Its two acceptance events have different principals, subjects, authorities and purposes.

This construction proves nonemptiness of the business domain used below. Catalogue admissibility is examined separately in Section 11.

## 5. NDR-022 — Requirements between participants

**Approved test:** F022.  
**Earlier scenario:** SC-14.

**Sources:** `discoveries.csv:23`, `challenges.csv:76`, `routes.csv:23`, `requirements.md:33,80,122,174`, `parents.csv:4,30`, `catalogue.json:1559–1655,2293–2375,3868–3919,8204–8210,14112–14159,14892–14915`.

### 5.1 Required observation

For each relevant requirement occurrence, retain

\[
(i,r,s,t,\ell),
\]

where \(r\) is the exact requirement, \(s\) the issuer, \(t\) the recipient and \(\ell\) the delivery relationship.

The required correlation includes the relationship identity even where the issuer and recipient remain unchanged.

The proposed fields are

- `Requirement.source`
- `Requirement.stakeholders`
- `Relation.type`

The catalogue describes the source as an originating specification, control, parent requirement or directly accountable author. Stakeholders are interested principals. The relation type identifies the applicable relation declaration.

None of those meanings independently identifies the complete required incidence.

### 5.2 Recipient separation

Fix distinct requirements \(r_1,r_2\) having equal text.

Consider

\[
I_0=
\{(i_1,r_1,H,J,\ell_1),
(i_2,r_2,Y_B,D,\ell_2)\},
\]

and

\[
I_1=
\{(i_1,r_1,H,D,\ell_1),
(i_2,r_2,Y_B,J,\ell_2)\}.
\]

Give both requirements the same interested-principal set \(\{J,D\}\) in both histories. Keep their respective sources \(H,Y_B\) and their relation-type declarations fixed.

The three proposed field observations agree.

However,

\[
(r_1,H,J,\ell_1)
\]

occurs in the first incidence population and does not occur in the second.

Lemma 1 excludes a decoder recovering the required recipient incidence from the stated reduced observations over this business domain. ∎

### 5.3 Delivery-relationship separation

Consider two requirements from Harbour to Jules.

\[
I_2=
\{(i_1,r_1,H,J,\ell_N),
(i_2,r_2,H,J,\ell_S)\},
\]

\[
I_3=
\{(i_1,r_1,H,J,\ell_S),
(i_2,r_2,H,J,\ell_N)\}.
\]

Use the same sources, stakeholders, relation types and requirement text.

Deleting the delivery-relationship coordinate yields identical incidence populations.

Nevertheless,

\[
(r_1,H,J,\ell_N)
\]

belongs only to \(I_2\).

Thus even a representation retaining the requirement, issuer and recipient fails when the relationship association is independently significant. ∎

### 5.4 General role correlation

SEM-003 requires joint preservation of relation identity, role identity, participant type and order.

Take the two ternary populations

\[
P_0=\{000,011,101,110\},
\]

\[
P_1=\{001,010,100,111\}.
\]

The first contains exactly the even-parity triples and the second exactly the odd-parity triples.

For either population, fixing any two labelled coordinates determines exactly one value of the remaining coordinate.

Consequently every labelled binary projection contains precisely

\[
\{00,01,10,11\}.
\]

The full populations differ because \(000\in P_0\) and \(000\notin P_1\).

This supplies the population-level counterexample required by `requirements.md:174`. ∎

### 5.5 Reconstruction

Recover \(I\) by \(S_I\).

For any incidence occurrence \(i\), define

\[
Q_{22}(h,i)=
\{(r,s,t,\ell):(i,r,s,t,\ell)\in I(h)\}.
\]

The decoded observation is obtained by replacing \(I(h)\) with \(S_I(E_F(h))\).

Lemma 2 gives equality for every \(h\) and \(i\). Empty selections remain empty. Equal-text requirements remain distinct through their exact identities.

For a proposed relation-based implementation, suppose each incidence has a distinct relation occurrence with exact, uniquely selected bindings for requirement, issuer, recipient and delivery relationship.

Read each binding through its owner and role. Reconstruct the tuple using those four bindings within that same owner.

Under these hypotheses every original tuple is recovered. A reconstructed tuple cannot combine bindings from different owners because selection requires the same exact owner throughout.

### 5.6 Parent, field and contract composition

| Clause | Contribution |
|---|---|
| SEM-003, C05/C06/C20 | Joint incidence, declared roles, binding cardinality and exact participant references |
| DEL-001, C08/C09/C14 | Typed origin, subject, baseline and stable identity for any derived obligation |
| C21 | Admissible participant types and concrete instantiation |
| C13 | Applicable admission authority |
| C15 | Applicable historical and temporal selection |

The displayed four-binding construction meets the `RoleBinding.owner` inverse minimum of two. Each displayed binding has one owner, role and participant.

The remaining premise is substantial. `RoleDefinition.participantType` targets a `TypeDefinition`, while `RoleBinding.participant` requires conformance to the declared role and its reference contract.

A qualified interpretation must establish how the required participants, requirement and delivery relationship are represented by admissible typed participants, including any necessary correspondence through domain instances. It must also satisfy cross-instance participation bounds, ordering, scope and temporal resolution.

The four-role construction establishes the required correlation conditional on those premises. It does not establish that the proposed catalogue supplies them.

## 6. NDR-023 — Delivery commitments responding to requirements

**Approved test:** F023.  
**Earlier scenario:** SC-08.

**Sources:** `discoveries.csv:24`, `challenges.csv:77`, `routes.csv:24`, `requirements.md:80`, `parents.csv:30`, `catalogue.json:4123–4259,15012–15095,15360–15395`, `catalogue.csv` C08, C09, C13–C15, C17, C18, C22, C24 and C50.

### 6.1 Required observation

For each undertaking row \(x\in U(h)\), retain its occurrence identity, principal, obligation, subject, outcome, baseline and stable key.

Its origin fibre is

\[
\mathcal O_h(x)=
\{(a,r):
(a,\operatorname{obl}(x),r)\in O(h)\}.
\tag{3}
\]

Its discharge fibre is

\[
\mathcal D_h(x)=
\{(\delta,e):
(\delta,e,\operatorname{id}_U(x))\in\Delta(h)\}.
\tag{4}
\]

The observation retains the three complete base populations and these fibres for every undertaking.

Equation (3) uses the obligation endpoint.

Equation (4) uses the undertaking occurrence identity.

No identification of those endpoints is required.

### 6.2 Origin separation

Let Jules undertake two deliveries of the same pump model for distinct depot subjects \(d_N,d_S\).

Keep the undertaking population fixed and compare

\[
O_0=
\{(a_N,o_N,r_N),(a_S,o_S,r_S)\}
\]

with

\[
O_1=
\{(a_N,o_N,r_S),(a_S,o_S,r_N)\}.
\]

The outcome descriptions and uncorrelated collections of origin requirements agree.

For the North undertaking \(x_N\), however,

\[
\mathcal O_0(x_N)=\{(a_N,r_N)\},
\]

whereas

\[
\mathcal O_1(x_N)=\{(a_N,r_S)\}.
\]

Therefore retaining outcome data and origin values without their obligation correlation is insufficient.

The exchanged-origin construction establishes an information-loss counterexample. Its validity as a depot-specific contractual history would additionally require the applicable subject and origin correspondence to permit the exchange.

### 6.3 Positive and negative discharge

Use the history from Section 4.

Write

\[
\begin{aligned}
x_N&=(u_N,J,o_N,d_N,p,b_0,k_N),\\
x_S&=(u_S,J,o_S,d_S,p,b_0,k_S).
\end{aligned}
\]

The discharge population is

\[
\Delta=\{(\delta_N,e_N,u_N)\}.
\]

Since \(u_N\ne u_S\),

\[
\mathcal D_h(x_N)=\{(\delta_N,e_N)\},
\]

and

\[
\mathcal D_h(x_S)=\varnothing.
\]

Both undertakings have the same displayed pump outcome. A discharge rule depending only on equality of that outcome would give identical answers for both undertakings. It cannot reproduce these observations.

Removing the discharge occurrence while retaining both undertakings and their origins gives a second history with unchanged outcome and origin fields but a different North discharge observation.

Thus even exact outcome and origin reconstruction does not independently determine effective contractual discharge. ∎

### 6.4 Replacement proof for the latest counterexample

The preceding candidate defined discharges against undertaking identities but subsequently selected them using obligation identities.

Take the reviewer's minimal construction

\[
U=\{(u_N,J,o_N,d_N,p,b_0,k_N)\},
\]

\[
O=\{(a_N,o_N,r_N)\},
\]

\[
\Delta=\{(\delta_N,e_N,u_N)\},
\]

with \(u_N\ne o_N\).

Selecting discharges using \(o_N\) produces no matching row, even though the only undertaking was discharged.

The replacement decoder first recovers

\[
U^*=S_U(E_F(h)),
\]

\[
O^*=S_O(E_F(h)),
\]

\[
\Delta^*=S_\Delta(E_F(h)).
\]

For every \(x\in U^*\), define

\[
\widehat{\mathcal O}(x)=
\{(a,r):
(a,\operatorname{obl}(x),r)\in O^*\},
\]

and

\[
\widehat{\mathcal D}(x)=
\{(\delta,e):
(\delta,e,\operatorname{id}_U(x))\in\Delta^*\}.
\]

Lemma 2 gives

\[
U^*=U(h),\quad O^*=O(h),\quad
\Delta^*=\Delta(h).
\]

Substitution into the two definitions proves

\[
\forall x\in U(h),\qquad
\widehat{\mathcal O}(x)=\mathcal O_h(x)
\]

and

\[
\widehat{\mathcal D}(x)=\mathcal D_h(x).
\tag{5}
\]

For the minimal counterexample,

\[
\operatorname{obl}(x_N)=o_N,\qquad
\operatorname{id}_U(x_N)=u_N.
\]

Consequently the replacement returns

\[
\widehat{\mathcal O}(x_N)=\{(a_N,r_N)\},
\]

\[
\widehat{\mathcal D}(x_N)=\{(\delta_N,e_N)\}.
\]

The positive discharge is recovered exactly. ∎

### 6.5 Edge cases

**Unmatched undertaking.** Adding \(x_S\) without adding a discharge preserves \(x_S\) by independent recovery of \(U\). Its discharge fibre is empty.

**Multiple origins.** Additional origin-binding occurrences remain recoverable through their exact binding identities. No single-origin premise is used.

**Two undertakings referencing one obligation.** Where permitted, suppose

\[
\operatorname{obl}(x)=\operatorname{obl}(y),
\qquad
\operatorname{id}_U(x)\ne\operatorname{id}_U(y).
\]

Their origin fibres agree. Their discharge fibres may differ. Equation (5) preserves both facts.

**Repeated deliveries.** Distinct discharge occurrences are retained even if they reference the same accepted delivery.

**Unresolved references.** Recovery of a dangling row preserves the evidence of the defect. It does not make that row admissible.

**Incomplete evidence.** An empty recorded discharge fibre establishes absence of a recorded discharge in that population. Inferring a negative contractual determination additionally requires the relevant completeness premise.

### 6.6 Parent, field and contract composition

DEL-001 requires a typed origin, target, baseline and stable key.

The catalogue provides the following partial correspondence.

| Field | Required contribution |
|---|---|
| `Obligation.subject` | Exact subject |
| `Obligation.outcome` | Required outcome predicate |
| `Obligation.baseline` | Exact selected baseline |
| `Obligation.stableKey` | Scoped deduplication identity |
| `OriginBinding.obligation` | Owning obligation |
| `OriginBinding.origin` | Typed normative cause |
| `Criterion.obligation` | Associated criterion |
| `Satisfaction.obligation` | Obligation evaluated by the satisfaction determination |

For \(j\in\{N,S\}\), assign a distinct obligation, origin binding and criterion with

\[
a_j.\mathrm{obligation}=o_j,
\qquad
a_j.\mathrm{origin}=r_j,
\qquad
c_j.\mathrm{obligation}=o_j.
\]

One binding and one criterion per obligation meet the displayed positive inverse minima. `Satisfaction.obligation` permits inverse count zero, so absence of a South satisfaction occurrence is structurally compatible with those particular bounds.

C08 governs typed derivation and authority. C09 distinguishes work completion, satisfaction and closure. C14 governs stable projection and migration identity. C13 and C15 govern applicable authority and historical selection.

Effective positive determinations additionally depend on the complete applicable criterion population, current evidence, effective assessments, conflict handling and authorised supersession under C17, C18, C22, C24 and C50.

The catalogue fields above do not establish an undertaking occurrence, its obligor or the contractual rule linking an accepted delivery to discharge of that undertaking.

The mathematical endpoint repair requires no external decision. Qualifying that business interpretation does.

## 7. NDR-024 — Competent receiving acceptance

**Approved test:** F024.  
**Earlier scenario:** SC-08.

**Sources:** `discoveries.csv:25`, `challenges.csv:78`, `routes.csv:25`, `requirements.md:86,98`, `parents.csv:36,41`, `catalogue.json:7739–7865,9479–9515,10334–10340,15360–15395`, `catalogue.csv` C09, C13, C15, C17, C18, C22, C24, C25, C38, C47 and C50.

### 7.1 Required observation

Retain separately

1. The receiving exercise for the exact delivery, including receiver, applicable authority, operating context, action, time and disposition.
2. The admission decision for the exact enterprise candidate, including its prior baseline, assessor, authority, decision time and disposition.
3. The supporting evidence necessary to assess competence and reconstruct the selected historical views.

The catalogue identifies `Acceptance.assessor` as the principal determining admission and `Acceptance.authority` as the applicable initial or prior-authority evolution grant.

Those definitions do not establish that every commercial receipt is a baseline admission.

### 7.2 Separation of the complete proposed route

Fix Ben's receiving grant, Ava's separate admission grant, the sensor delivery and a pending enterprise candidate.

Compare histories at a cut preceding Ava's admission.

\[
R_0=
\{(\rho,D,g_D,d_X,\mathrm{receive},c_D,5,
\mathrm{accepted})\},
\]

\[
R_1=\varnothing.
\]

Hold fixed both histories' enterprise admission populations and satisfaction-obligation references.

The projected observations

\[
\left(
\mathrm{Acceptance.authority},
\mathrm{Acceptance.assessor},
\mathrm{Satisfaction.obligation}
\right)
\]

agree.

Assume the receiving grant and applicable policies qualify Ben's exercise in the first history.

The first history contains a competent receiving exercise. The second contains no such exercise. Its possession of a grant does not create an exercise.

Lemma 1 excludes reconstruction of that distinction from the three proposed field observations over this domain. ∎

### 7.3 Competence conditions

For a receiving occurrence \(r\), let its independently established qualification premises include

- Exact principal and grant correspondence.
- Exact delivery subject, action and applicable scope.
- Validity at the occurrence instant.
- Applicable grant conditions.
- Valid issuance and delegation ancestry.
- Effective revocation selection.
- A complete independently selected policy population.
- An effective permission result.

These are premises for using the exercise as competent evidence. They do not assert that an exercise record proves its own competence.

The following cases establish independent failures.

| Modification | Consequence |
|---|---|
| Grant interval becomes \([0,5)\) | Exercise at five falls outside validity |
| Grant covers another sensor delivery | Exact subject fails |
| Grant permits inspection alone | Receiving action lacks coverage |
| Ancestor grant is effectively revoked | Derived authority fails |
| Complete policy population produces deny and permit | Core denyOverrides yields deny |
| Complete policy population produces permit and indeterminate | Core combination yields indeterminate |
| Policy population is empty | No permission |
| Exercise occurrence is absent | Authority alone cannot establish exercise |

For the interval case,

\[
5\notin[0,5)
\]

by the definition of a half-open interval.

For the policy cases, C47 specifies the conservative cross-policy combination. Deny dominates indeterminate, indeterminate dominates permit, and an empty or wholly non-applicable population cannot permit.

The grant-chain and policy requirements remain independently necessary. ∎

### 7.4 Separate successful continuation

Use the history from Section 4.

Assume for this business construction that Ben is qualified for the exact receiving exercise and that Ava subsequently performs a qualified evolution admission.

Take a view containing the receiving occurrence at instant five and excluding the later admission at instant seven. Take a later view containing both.

Choose recording instants compatible with those knowledge selections. For example, record the receiving occurrence at five and the admission at seven, while retaining their occurrence and decision instants in the appropriate distinct fields.

At knowledge cut six, the selected observations are

\[
R^{(6)}=\{r\},\qquad B^{(6)}=\varnothing.
\]

At knowledge cut eight,

\[
R^{(8)}=\{r\},\qquad B^{(8)}=\{\beta\}.
\]

The earlier business view contains the accepted delivery and a pending enterprise candidate. The later business view contains the separate enterprise admission.

Any representation equating the receiving event with admission would give an incorrect earlier observation.

A subsequent retroactive correction requires a new appropriately selected determination. It does not rewrite the original decision view.

### 7.5 Reconstruction

Recover \(R,B,T\) independently using Lemma 2.

Let \(\operatorname{Select}_{F,t}\) denote the same fixed temporal and historical selection used on the original populations. Where a qualification rule is defined, let \(K_F\) be that fixed rule acting on the recovered exercise and its supporting evidence.

Then

\[
\operatorname{Select}_{F,t}(S_R(E_F(h)))
=
\operatorname{Select}_{F,t}(R(h)),
\]

and likewise for \(B\).

Since the supporting population is recovered exactly,

\[
K_F(r,S_T(E_F(h)))=K_F(r,T(h))
\]

for every exercise in the rule's domain.

This proves preservation of the selected occurrence and any already-defined competence determination. An unresolved determination remains unresolved.

### 7.6 Parent, field and contract composition

DEL-007 requires a new exact candidate admission under trusted prior authority for evolution.

GOV-004 requires independently fixed claims, nonempty applicable criteria, effective assessments, justified warrant and complete coverage.

For the proposed later evolution admission, the necessary conditions include

- A prior admitted baseline \(b_0\).
- An exact successor candidate \(b_1\).
- Prior authority permitting Ava's admission action.
- Candidate-independent assessment.
- An independently selected trusted profile and applicable claim population.
- Complete required criterion and control coverage.
- Effective supporting assessments and evidence determinations.
- Adequate warrant and the required coverage attestation.
- The original immutable decision view.

C13 and C17 govern the authority and closed assurance population. C09 and C18 govern evidence and qualifying support. C22, C24, C25 and C50 refine population closure, replacement and warrant requirements. C38 and C47 govern historical selection, grant chains and policy composition. C15 preserves temporal distinctions.

The catalogue records the admission assessor, authority, candidate, prior, profile, context, coverage and view.

A separate qualified receiving interpretation remains necessary. The business construction has not independently supplied the complete catalogue assurance population for Ava's admission.

## 8. NDR-025 — Responsibility across subcontracting

**Approved test:** F025.  
**Earlier scenario:** SC-08.

**Sources:** `discoveries.csv:26`, `challenges.csv:79`, `routes.csv:26`, `requirements.md:80,116`, `parents.csv:30,52`, `catalogue.json:3613–3680,4183–4259,14772–14795,15048–15083`, `catalogue.csv` C04, C08, C09, C13, C15, C20, C38 and C47.

### 8.1 Required observation

Retain independently

\[
A,\quad L,\quad W,\quad G.
\]

These populations distinguish contractual accountability, subcontracting, actual work assignment and delegated authority.

The approved example retains Jules's accountability to Harbour while Mira receives assembly work.

No authority transfer or contractual novation is assumed.

### 8.2 Assignment separation

Fix

\[
A=\{(a,J,H,o_N)\},
\]

\[
L=\{(\ell,J,M,o_N,o_M)\}.
\]

Compare

\[
W_0=\{(w,M,o_M)\}
\]

with

\[
W_1=\varnothing.
\]

Hold the obligation owner scopes, origin bindings and grant delegation populations fixed.

The projection

\[
\left(
\mathrm{Obligation.ownerScope},
\mathrm{OriginBinding.origin},
\mathrm{Delegation.parentGrant}
\right)
\]

agrees.

The first history contains Mira's work assignment and the second lacks it.

Jules remains accountable to Harbour in both histories.

The distinction is therefore lost by the reduced representation without requiring any unsupported transfer of responsibility. ∎

### 8.3 Reconstruction including intermediate states

Define

\[
D_{25}(E_F(h))=
\left(
S_A(E_F(h)),
S_L(E_F(h)),
S_W(E_F(h)),
S_G(E_F(h))
\right).
\]

Lemma 2 establishes

\[
D_{25}(E_F(h))=(A(h),L(h),W(h),G(h)).
\tag{6}
\]

For the earlier reviewer's intermediate state,

\[
A\ne\varnothing,\qquad
L\ne\varnothing,\qquad
W=\varnothing.
\]

A matching join requiring an assignment occurrence returns no complete tuple. It consequently cannot reconstruct the original nonempty accountability and subcontract populations.

Equation (6) returns both nonempty populations and the empty assignment population exactly.

The same proof covers accountability without subcontracting, an assignment without a matching subcontract, multiple assignments for one work obligation, and delegation without an actual work assignment.

For a particular subcontract

\[
l=(\ell,j,m,o_d,o_w),
\]

derive the correlated populations afterward.

\[
A_h(l)=\{(a,s,c,o):(a,s,c,o)\in A(h),
\ s=j,\ o=o_d\},
\]

\[
W_h(l)=\{(w,v,o):(w,v,o)\in W(h),
\ v=m,\ o=o_w\}.
\]

Substitution of (6) recovers these selections exactly. This construction never uses those selections to discard the original populations. ∎

### 8.4 Delegated-authority separation

Choose an illustrative parent grant with actions

\[
P=\{\mathrm{assembly},\mathrm{inspection}\},
\]

and a child grant with actions

\[
C=\{\mathrm{assembly}\}.
\]

Use the same applicable scope and validity intervals

\[
I_P=[0,10),\qquad I_C=[2,8).
\]

Then

\[
C\subseteq P,\qquad I_C\subseteq I_P.
\]

A single delegation edge from parent to child is acyclic. The child has exactly one incoming delegation, compatible with the displayed inverse maximum for `Delegation.childGrant`.

Now independently alter the authority conditions.

- Adding an undelegated action to \(C\) violates the action subset condition.
- Extending \(I_C\) to \([2,11)\) violates interval containment.
- Making the parent nondelegable defeats the delegation premise.
- Effectively revoking the parent before exercise defeats the inherited authority premise.

None of these alterations logically removes the recorded accountability or assignment occurrence.

Conversely, preserving an effective delegation does not establish that the worker was assigned a particular obligation.

This separates permission from contractual responsibility and assignment. ∎

### 8.5 Parent, field and contract composition

DEL-001 applies separately to the delivery obligation and work obligation. Their typed causes, subjects, baseline and stable identities must remain independently traceable.

OPS-007 requires parent and child grant identity, actor, validity, subset restrictions and revocation.

`Obligation.ownerScope` references a `Scope`. Its target type alone precludes treating that reference as sufficient evidence identifying Jules as the accountable contractual person.

`OriginBinding.origin` identifies the normative cause. It does not independently identify a particular assignment.

`Delegation.parentGrant` identifies grant ancestry. Its ancestry is distinct from the business subcontract and work allocation.

C04 and C20 govern applicable reference and ownership conditions. C08 and C13 govern applicable permission and authority. C09 governs evidence qualification. C15 and C38 govern effective temporal selection. C47 governs complete policy selection and combination.

The displayed delegation establishes the subset, interval and graph properties only. The complete permission proof additionally requires the appropriate principals, issuance grants, delegation permissions, conditions, revocation history and policies.

A qualified representation of accountability, subcontract and assignment remains outstanding, including the status of intermediate states under the applicable catalogue contracts.

## 9. NDR-027 — Alternatives and capability substitution preserving outcomes

**Approved test:** ADV-B15.  
**Optional test module:** Roles.

**Sources:** `discoveries.csv:28`, `challenges.csv:81`, `routes.csv:28`, `requirements.md:49,99`, `parents.csv:13,42`, `catalogue.json:3028–3094,3178–3260,3898–3919,17136–17171`, `catalogue.csv` C03, C04, C07–C10, C13–C15, C18, C19, C24 and C50.

### 9.1 Required observation

For an independently selected operating context \(c\), retain the applicable input domain, promised outcomes, provider correspondence, capability conditions, execution observations and relevant qualification evidence.

The comparison concerns fulfilment of the applicable promises.

Different providers may have distinct output values while both satisfy the same promises.

### 9.2 Exhaustive finite separating case

Take the complete finite load domain

\[
D=\{1,2,3\}.
\]

An output is a pair \((t,m)\) consisting of elapsed minutes and delivered item count.

Define

\[
q_T(n,(t,m))\iff t\le30,
\]

\[
q_Q(n,(t,m))\iff m=n.
\]

Let the provider functions be

\[
f_X(n)=(25,n),
\]

\[
f_Y(n)=(28,n),
\]

\[
f_Z(n)=(28,\min(n,2)).
\]

Direct evaluation gives

| Load | \(X\) | \(Y\) | \(Z\) |
|---:|---|---|---|
| 1 | \((25,1)\), both pass | \((28,1)\), both pass | \((28,1)\), both pass |
| 2 | \((25,2)\), both pass | \((28,2)\), both pass | \((28,2)\), both pass |
| 3 | \((25,3)\), both pass | \((28,3)\), both pass | \((28,2)\), quantity fails |

Every load in \(D\) has been examined.

For \(X\), \(25\le30\) and the delivered count equals the load.

For \(Y\), \(28\le30\) and the delivered count equals the load.

For \(Z\), the time condition succeeds throughout \(D\). At load three,

\[
\min(3,2)=2\ne3.
\]

Thus \(Y\) is a positive substitute for the two stated promises and \(Z\) fails the quantity promise.

The timing observations of \(Y\) and \(Z\) agree throughout \(D\). The complete promise observations differ.

An encoding retaining timing alone cannot decide full preservation. ∎

### 9.3 Deterministic substitution theorem

Fix a context \(c\), an independently established nonempty input domain \(D_c\) and a complete nonempty family \(Q_c\) of applicable Boolean outcome predicates.

Let \(P_c\) consist of providers whose outputs are total, known and correctly typed on \(D_c\), under the same interpretation and applicable operating conditions.

For every \(p\in P_c\), define

\[
\Phi_c(p)(x,q)=q(x,f_p(x))
\]

for \(x\in D_c\) and \(q\in Q_c\).

Write

\[
\operatorname{Fulfils}_c(p)
\iff
\forall x\in D_c\ \forall q\in Q_c,\quad
\Phi_c(p)(x,q)=\mathrm{true}.
\]

**Theorem 3.**

\[
\forall p,p'\in P_c,\qquad
\operatorname{Fulfils}_c(p)
\Longrightarrow
\left[
\Phi_c(p')=\Phi_c(p)
\iff
\operatorname{Fulfils}_c(p')
\right].
\tag{7}
\]

**Proof.** Fix arbitrary \(p,p'\in P_c\) with \(\operatorname{Fulfils}_c(p)\).

Suppose \(\Phi_c(p')=\Phi_c(p)\). For arbitrary \(x\in D_c\) and \(q\in Q_c\),

\[
\Phi_c(p')(x,q)=\Phi_c(p)(x,q)=\mathrm{true}.
\]

Universal introduction gives fulfilment by \(p'\).

Conversely, suppose \(p'\) fulfils all promises. For every coordinate \((x,q)\), both observations equal true. Function extensionality gives \(\Phi_c(p')=\Phi_c(p)\). ∎

The restriction of both providers to \(P_c\) ensures that every displayed evaluation is defined.

The original fulfilment premise is necessary. Taking \(p=p'=Z\) yields equal Boolean observations, although both fail the quantity predicate at load three.

The nonempty domain and promise conditions prevent an empty comparison from being presented as positive qualification.

### 9.4 Multiple executions

Where a provider can have multiple applicable execution results, let \(V_c(p,x)\) be the complete independently justified set of those results.

For a requirement demanding success on every permitted execution, the corresponding mathematical condition is

\[
\forall x\in D_c,\qquad
V_c(p,x)\ne\varnothing
\]

and

\[
\forall x\in D_c\
\forall y\in V_c(p,x)\
\forall q\in Q_c,\qquad q(x,y)=\mathrm{true}.
\tag{8}
\]

The nonemptiness condition prevents absence of executions from proving success.

Suppose a replacement permits both

\[
(28,3)\quad\text{and}\quad(28,2)
\]

at load three.

Selecting the first result alone would report success. The second result falsifies (8) with \(q=q_Q\).

Thus a favourable execution cannot establish universal preservation.

Equation (8) is a conditional treatment of universally quantified outcomes. Applying it to an actual capability requires the intended execution quantifier and complete execution domain to be independently established.

### 9.5 Sensor substitution

Let the installed operating context specify a nonempty required range \(I_c\) and applicable accuracy tolerance \(\epsilon_c\).

For a sensor \(p\), suppose the applicable promised predicates require coverage throughout \(I_c\) and error within \(\epsilon_c\) throughout that context.

For a successful alternative \(Y\), the necessary observations include

\[
I_c\subseteq I_Y
\]

and, for every required operating point \(x\), the applicable qualified accuracy condition.

For a narrower alternative \(Z\), suppose

\[
I_Z\subsetneq I_c.
\]

By proper inclusion there exists

\[
x_0\in I_c\setminus I_Z.
\]

Coverage fails at \(x_0\).

This failure does not require inventing a measurement outside the alternative's operating range. Accuracy established within \(I_Z\) cannot repair the missing coverage.

Replacing \(I_c\) with \(I_Z\) changes the required outcome. The applicable authorised change and affected requalification are therefore necessary before claiming preservation under the changed requirement. ∎

### 9.6 Reconstruction

Recover the execution and supporting populations independently.

\[
V^*=S_V(E_F(h)),\qquad
T^*=S_T(E_F(h)).
\]

Lemma 2 gives \(V^*=V(h)\) and \(T^*=T(h)\).

For any selected provider, context and input, the set of matching execution occurrences is therefore recovered exactly.

The applicable domain and predicate selections are likewise unchanged when recovered from \(T\).

Applying the same fixed comparison to these recovered populations reproduces every originally defined outcome observation. Incomplete or indeterminate input information remains incomplete or indeterminate.

### 9.7 Parent, field and contract composition

MUT-002 requires explicit preconditions, invariants and outcomes, together with compatible state dimensions.

GOV-005 requires applicability review after migration or baseline change, requalification of affected criteria and preservation of old evidence.

| Field | Contribution and limit |
|---|---|
| `Capability.output` | Optional output schema reference, which does not establish behaviour |
| `Requirement.desired` | Normative outcome predicate |
| `Constraint.expression` | Typed constraint interpretation within its declared context |
| `Transformation.invariants` | Constraints required to survive applicable changes |

The finite providers may share the same output schema and the same declared outcome predicates. The calculated failure of \(Z\) demonstrates that declarations alone cannot establish correspondence between a capability and its implementation.

C03 governs known typed values. C04 governs applicable references. C07 and C19 govern state dimensions. C08 governs typed rules and authority. C09 and C18 govern evidence and effective support. C10 governs applicable change operations. C13–C15 govern authority, migration and historical selections. C24 and C50 govern replacement and effective determination populations.

The three-load calculation is complete within its recorded bound. The sensor argument establishes the consequence of missing coverage. Neither supplies actual installation-specific evidence, complete implementation correspondence or requalification.

## 10. Simultaneous preservation theorem

### 10.1 Uniform decoder

For each fixed frame \(F\), let

\[
\mathbf R(h)=(R_k(h))_{k\in K}.
\]

Define the five observations \(Q_{22},Q_{23},Q_{24},Q_{25},Q_{27}\) using Sections 5–9, preserving unresolved qualifications where applicable.

Write

\[
Q_F(h)=
(Q_{22}(h),Q_{23}(h),Q_{24}(h),Q_{25}(h),Q_{27}(h)).
\]

Let \(\mathcal Q_F\) be the fixed operation evaluating these observations from their original population tuple.

Define a single decoder on the image of \(E_F\) by

\[
D_F(y)=
\mathcal Q_F\left((S_k(y))_{k\in K}\right).
\]

In the NDR-023 component, \(D_F\) uses

\[
\operatorname{obl}(x)
\]

for origin selection and

\[
\operatorname{id}_U(x)
\]

for discharge selection.

**Theorem 4.** For every fixed applicable frame \(F\) with the specified nonempty business domain,

\[
\boxed{
\exists D_F\
\forall h\in H_F,\qquad
D_F(E_F(h))=Q_F(h).
}
\tag{9}
\]

**Proof.** Construct \(D_F\) as above before selecting any history.

Let \(h\in H_F\) be arbitrary. Lemma 2 yields

\[
(S_k(E_F(h)))_{k\in K}
=
(R_k(h))_{k\in K}.
\]

Substituting into the decoder definition,

\[
\begin{aligned}
D_F(E_F(h))
&=
\mathcal Q_F((S_k(E_F(h)))_{k\in K})\\
&=
\mathcal Q_F((R_k(h))_{k\in K})\\
&=Q_F(h).
\end{aligned}
\]

The population equality applies simultaneously to all twelve tags. The corrected origin and discharge equations from Section 6 apply to every recovered undertaking.

Since \(h\) was arbitrary and the decoder was fixed first, the quantifier order in (9) follows. ∎

### 10.2 Preservation and reflection

For arbitrary \(h,h'\in H_F\),

\[
E_F(h)=E_F(h')
\Longrightarrow
Q_F(h)=Q_F(h')
\]

by applying the same decoder.

Equivalently,

\[
Q_F(h)\ne Q_F(h')
\Longrightarrow
E_F(h)\ne E_F(h').
\]

Every exhibited business separation therefore survives the common encoding.

Furthermore, equality of encodings is equivalent to equality of all twelve retained populations, because each population can be recovered by its selector and equal population tuples construct equal encodings.

The proof does not require the weaker observation tuple \(Q_F\) to determine every piece of retained supporting information.

### 10.3 Explicit checks against prior counterexamples

| Case | Result of the uniform decoder |
|---|---|
| Equal-text requirements with exchanged recipients | Different incidence tuples |
| Equal participants with exchanged delivery relationships | Different relationship associations |
| North undertaking identity distinct from its obligation | North discharge recovered through \(u_N\) |
| South undertaking without discharge | Undertaking retained with empty discharge fibre |
| Two undertakings sharing an obligation | Origins may agree while discharges remain independent |
| Receiving authority without exercise | Grant retained, exercise absent |
| Receiving exercise before admission | Receipt recovered, later admission excluded from earlier view |
| Accountability and subcontract without assignment | Both retained, assignment population empty |
| Delegation without assignment | Delegation retained independently |
| Replacement satisfying time but failing quantity | Quantity failure recovered at load three |

The construction in Section 4 establishes nonvacuity for the combined business theorem.

## 11. Common catalogue composition

### 11.1 Simultaneous reference incidences

Use the Section 4 obligations and assign

\[
a_j.\mathrm{obligation}=o_j,
\qquad
a_j.\mathrm{origin}=r_j,
\qquad
c_j.\mathrm{obligation}=o_j
\]

for \(j\in\{N,S,M,X\}\).

Use distinct scoped stable keys and the proposed four-role incidence per requirement relationship.

For the displayed reference populations, the following checks hold.

| Reference | Displayed forward count | Displayed inverse count | Catalogue bounds |
|---|---:|---:|---|
| `Relation.type` | 1 | Number using the type | \(1,\ 0..*\) |
| `RoleBinding.owner` | 1 | 4 per illustrated relation | \(1,\ 2..*\) |
| `RoleBinding.role` | 1 | Number using the role | \(1,\ 0..*\) |
| `RoleBinding.participant` | 1 | Number using the participant | \(1,\ 0..*\) |
| `OriginBinding.obligation` | 1 | 1 per displayed obligation | \(1,\ 1..*\) |
| `OriginBinding.origin` | 1 | 0 or 1 in this construction | \(1,\ 0..*\) |
| `Criterion.obligation` | 1 | 1 per displayed obligation | \(1,\ 1..*\) |
| `Delegation.parentGrant` | 1 | 0 or 1 | \(1,\ 0..*\) |
| `Delegation.childGrant` | 1 | 0 or 1 | \(1,\ 0..1\) |
| `Satisfaction.obligation` | 1 when present | Zero permitted | \(1,\ 0..*\) |

The reference clauses are `catalogue.json:14112–14159,14772–14795,15048–15095,15360–15371`.

The displayed role bindings are distinct from every origin binding and criterion. Each displayed role binding has one relation owner. Each displayed origin binding and criterion has one obligation owner.

Consequently the displayed ownership edges have exclusive children. They form an acyclic graph because the displayed child identities are separate from their respective parent identities, and no displayed child owns a displayed ancestor.

The South obligation retains its mandatory displayed origin and criterion even though the business history contains no South discharge.

The delegation interval containment calculation remains valid alongside these incidences.

These checks establish compatibility of the displayed bounds and ownership edges. They leave all undisplayed required references, admissibility conditions, dynamic participation contracts and assurance populations to be established.

### 11.2 Why independent fragment witnesses are insufficient

Suppose two individually admissible fragments each contain a required owned child \(z\).

The first assigns

\[
\operatorname{owner}(z)=p.
\]

The second assigns

\[
\operatorname{owner}(z)=q,
\]

where \(p\ne q\).

Each fragment separately has exactly one owner for \(z\).

Their union assigns two distinct owners to the same child, violating the union-wide ownership condition of C04.

Thus separate satisfaction of local ownership constraints does not entail satisfaction under union.

The displayed construction avoids this particular collision by using distinct owned children. It cannot establish all other common constraints through the same argument.

In particular, shared authority, effective temporal selection, mandatory criterion populations, assessment independence and complete policy selection require compatible interpretations across the entire relevant population.

### 11.3 Exact remaining theorem

Let \(\mathcal C_F\) denote the class of catalogue populations satisfying the applicable governing and supporting contracts simultaneously under a common frame.

A full common-model proof requires a business domain \(H_F^\ast\) containing the intended positive construction and the relevant separating cases under their qualified interpretations.

It requires an interpretation

\[
J_F:H_F^\ast\longrightarrow\mathcal C_F
\]

and fixed catalogue observations \(P_{22},P_{23},P_{24},P_{25},P_{27}\) satisfying

\[
\exists J_F,P_{22},P_{23},P_{24},P_{25},P_{27}
\quad
\forall h\in H_F^\ast\
\forall i\in\{22,23,24,25,27\},
\]

\[
P_i(J_F(h))=Q_i(h).
\tag{10}
\]

The construction must also establish

\[
H_F^\ast\ne\varnothing
\]

and exhibit the required positive and negative witnesses within that qualified domain.

If (10) holds, every qualified separating pair remains distinguishable under \(J_F\). Indeed, equality of the two catalogue representations would imply equality of each \(P_i\), contradicting the differing business observation.

The implication is proved. Existence of the required \(J_F\) and qualified witnesses has not been established by the displayed catalogue incidences.

## 12. Remaining dependencies and disposition

### 12.1 Exact unresolved premises

| Discovery | Required additional input |
|---|---|
| NDR-022 | Qualified interpretation of requirement, issuer, recipient and delivery-relationship roles, with conforming participant types, complete participation bounds, reference contracts and ordered occurrence semantics |
| NDR-023 | Qualified undertaking identity and obligor mapping, its correspondence to obligations, and the rule establishing effective contractual discharge from an exact accepted delivery and complete applicable determinations |
| NDR-024 | Qualified receiving-exercise semantics and competence evidence, together with a complete admissible evolution population for the successor baseline |
| NDR-025 | Qualified accountability, subcontract and assignment relationships, their permissible intermediate states and compatible effective authority chains |
| NDR-027 | Independently fixed complete applicable input, outcome and execution domains, qualified implementation correspondence, installed-context evidence and affected requalification |
| Joint composition | One simultaneous catalogue interpretation meeting the preceding conditions and all applicable reference, ownership, authority, temporal and assurance constraints |

### 12.2 Mathematical corrections completed

The replacement establishes the following local results.

- The requirement observation preserves delivery-relationship identity.
- The North-only discharge example preserves both the positive discharge and the unmatched South undertaking.
- The discharge decoder selects by undertaking identity throughout.
- Origin selection continues to use obligation identity.
- Receiving and enterprise admission remain independently recoverable.
- Customer accountability remains fixed during subcontract assignment separation.
- Independent population recovery preserves unmatched occurrences.
- Both providers in the deterministic substitution theorem belong to its qualified mathematical domain.
- The joint decoder has the required existential-before-universal quantifier order.
- The simultaneous business history establishes nonvacuity at the stated level.

The outstanding dependencies concern the semantic interpretation and admission of these observations under the proposed catalogue. The supplied scope decision and historical receipts do not independently establish those premises.

No discovery mapping, ownership, custody, operation identity, ledger disposition, formalisation hold, runtime control or official acceptance has been changed.

VERDICT: DEPENDENCY