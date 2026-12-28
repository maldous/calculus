# Independent mathematical review

**Operation** `bc640e255ccf3841`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Policy** `2.0.1`  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested configuration was `gpt-6.3-astra low`. The actual model configuration was not independently observable.

## 1. Review disposition

The latest correction resolves the three mathematical objections raised by the preceding reviewer. Its elementary separating cases and conditional composition arguments are substantially sound.

**The full common-model preservation claim remains unproved for all five discoveries.** The outstanding obligations concern admissible realisations, authoritative semantic associations, qualification and observation recovery.

The appropriate disposition is dependency. The corrected elementary results should be retained.

## 2. Evidence and custody

The candidate under review is `operations/bce4c403776ca047/result.md`, with verified SHA-256 `0698f3e6c5382e8a7dc6626f46bf287f0c655ec0c4467ae2b91709bd6cacbc11`.

All seven supplied receipt hashes matched. The ledger, accessed through `file:ledger.sqlite?mode=ro`, confirms that each previous operation and the current operation has exactly the five assigned targets.

| Operation | Role | Recorded conclusion |
|---|---|---|
| `bc66a7172efad04a` | Author | Dependency |
| `bcec56462f094047` | Reviewer | Revise |
| `bc575e9a8cda4245` | Correction | Dependency |
| `bce22e46e7561447` | Reviewer | Revise |
| `bcd64de152cafb49` | Correction | Dependency |
| `bc5a5201aed4b040` | Reviewer | Revise |
| `bce4c403776ca047` | Correction | Dependency |

The twenty non-Lean entries checked against `sources.json` matched their pinned hashes. The Lean source was excluded from this review. The additional `Alternatives.csv` and `pairs.tsv` hashes cited by the correction also matched.

No locally integrated lemma was supplied.

The following abbreviations identify the source citations below.

| Reference | Source |
|---|---|
| D | `final/discoveries.csv` |
| A | `final/inputs/approval.json` |
| R | `final/inputs/requirements.md` |
| AD | `final/inputs/approved-decisions.md` |
| C | `final/inputs/catalogue.json` |
| P | `UIF-views23.U8PeM6hm/parents.csv` |
| X | `UIF-Business-Calculus/challenges.csv` |
| K | Latest correction, `bce4c403776ca047/result.md` |

AD lines 7–9 expressly distinguish approved organisational classifications from proof that proposed compositions work. AD lines 11–21 independently require audience-specific recovery and disclosure.

All five discovery rows retain Foundation scope and accepted mapping `No`. All five current ledger dispositions remain `unassessed`.

## 3. Independent proof standard

Fix a single interpretation \(I\), and let \(\mathcal A_I\) be its admissible framed populations.

For a representation \(E\) and required observation \(Q\), preservation means

\[
\exists D:\operatorname{im}(E)\to\operatorname{codom}(Q)
\quad\forall M\in\mathcal A_I,\quad D(E(M))=Q(M).
\]

This is equivalent to

\[
\forall M,N\in\mathcal A_I,\quad
E(M)=E(N)\Rightarrow Q(M)=Q(N).
\tag{1}
\]

Necessity follows by substitution. For sufficiency, every represented value has a nonempty fibre. The implication assigns a unique observation to that fibre, defining the decoder.

Consequently, a valid separating case must exhibit two members of the claimed domain for which the entire challenged representation agrees and the requested observation differs.

This distinction matters throughout the review. A finite elementary domain can establish an information loss without establishing that its examples extend to admissible catalogue populations.

K lines 98–149 correctly recognise this boundary.

## 4. NDR-035 — Selection criteria, constraints and policies

**Sources:** D36, A252–257, R81 and R96, P31 and P39, X89.  
**Approved test:** F035.

### Parent, field and contract composition

DEL-002 requires typed measurable predicates, obligation ownership, pinned procedures and applicability. GOV-002 preserves control-origin relationships and rejects substitution of unrelated criteria.

The corresponding governing contracts are C09, C17, C22, C37 and C45. Typed evaluation and policy composition additionally require the applicable C03, C38, C43 and C47 conditions.

The essential field paths are:

- `CriterionSpecification.predicate`, `Criterion.predicate`, `Criterion.specification`.
- `Criterion.obligation`, `Obligation.subject`, `Obligation.baseline`.
- `Criterion.mandatory`, `Criterion.applicability`, `Criterion.procedures`, `Criterion.admissionClaim`.
- `Constraint.expression`, `Constraint.severity`, `Constraint.scope`.
- `Policy.applicability`, `Policy.combining`, `PolicyRule.condition`, `PolicyRule.decision`.
- `Assessment.criterion`, `Assessment.context`, `Assessment.baseline`, `Assessment.disposition`.

Resolving these paths supplies candidate representation mechanisms. Their semantic joins require independent qualification.

### Independent separating cases

Use the explicitly illustrative predicates

\[
K=[p\le10],\qquad L=[\ell\le20]
\]

with fixed units and established numerical inputs.

| Case | Preference \(s\) | Pressure | Load | \(K\) | \(L\) | Policy \(P\) |
|---|---:|---:|---:|---:|---:|---|
| \(u_0\) | 90 | 9 | 15 | 1 | 1 | permit |
| \(u_K\) | 90 | 12 | 15 | 0 | 1 | permit |
| \(u_L\) | 90 | 9 | 25 | 1 | 0 | permit |
| \(u_P\) | 90 | 9 | 15 | 1 | 1 | deny |

For the three projections

\[
E_K=(s,L,P),\qquad
E_L=(s,K,P),\qquad
E_P=(s,K,L),
\]

direct calculation gives

\[
E_K(u_0)=E_K(u_K),\quad K(u_0)\ne K(u_K),
\]

\[
E_L(u_0)=E_L(u_L),\quad L(u_0)\ne L(u_L),
\]

\[
E_P(u_0)=E_P(u_P),\quad P(u_0)\ne P(u_P).
\]

Each violates (1) for its omitted observation.

The earlier objection is resolved because K lines 181–239 define the challenged projections explicitly. In particular, the pressure measurement is excluded from \(E_K\). Retaining that measurement together with the threshold and procedure would defeat this particular counterexample.

### F035 and control-origin challenge

Take the two alternatives

\[
(s_A,p_A,\ell_A)=(90,12,15),
\]

\[
(s_B,p_B,\ell_B)=(80,8,15),
\]

with established permit for both.

Under the illustrative conjunction used in K lines 255–267, the eligible set is \(\{B\}\). The preference maximum remains \(A\). Changing only \(p_A\) to 9 preserves the preference vector and changes eligibility to \(\{A,B\}\).

Therefore preference alone cannot recover eligibility. This proves the required elementary distinction without inventing a general ranking or tie-breaking rule.

For control coverage, two distinct required instance keys can have equal numerical predicates and equal evaluated results. A representation retaining only those predicates and results cannot distinguish correct instantiation from substitution of the other instance.

C45, catalogue line 13561, requires equality of exact expected and actual instance keys, including subject, partition, candidate, context and segment. The substituted instance consequently fails the coverage requirement.

C47, line 13571, also prevents deriving permission merely from the absence of an established denial.

### Remaining dependency

The full claim requires an admissible instance connecting exact control origin, obligation, criterion, required subject, assessments, policy population and recorded selection. Its admission population must be fixed independently.

The construction establishes neither that population nor its qualification closure.

**Finding:** The earlier projection defect is repaired. Full composition remains dependent.

## 5. NDR-036 — Evidence for and against alternatives

**Sources:** D37, A258–263, R35 and R97–98, P6 and P40–41, X90.  
**Approved test:** ADV-B05.

### Parent, field and contract composition

GOV-003 requires provenance, executor, baseline, digest, validity and independent verification. GOV-004 requires independently fixed claims, effective assessment, justified warrant and complete coverage. SEM-005 preserves the distinctions among absence, unknown, false, conflict, invalidity and inapplicability.

Relevant fields include:

- `Evidence.subjects`, `Evidence.criteria`, `Evidence.procedure`, `Evidence.baseline`, `Evidence.result`, `Evidence.valid` and `Evidence.provenance`.
- `Assertion.proposition`, `Assertion.polarity`, `Assertion.evidence` and `Assertion.context`.
- `Assessment.criterion`, `Assessment.evidence`, `Assessment.disposition`, `Assessment.assessedAt`, `Assessment.valid`, `Assessment.supersedes` and `Assessment.supersessionFrom`.

The composition depends particularly on C09, C17, C18, C24, C37, C46 and C49. Tuple association and reference integrity additionally require C06 and C20.

### Archived subject-association separator

The independently checked `Alternatives.csv` line 5 and `pairs.tsv` line 25 supply a concrete positive and negative pair.

| Population | Seven-minute result | Eleven-minute result |
|---|---|---|
| \(M\) | Blue | Blue |
| \(N\) | Blue | Green |

Erase subject association while retaining occurrence identities and measured results.

The representations agree. Against the local ten-minute threshold,

\[
7\le10<11.
\]

Blue has both timely and late observations in \(M\), and only the timely observation in \(N\).

Thus the required Boolean answer is respectively true and false. Equation (1) fails.

This is a source-grounded separating case for evidence association. It does not establish the particular pump qualification procedure required by ADV-B05.

### Support, multiplicity and conflict

For a complete eligible population \(U\), define established favourable and adverse support by

\[
S(U)=
\left(
[\exists e\in U:\operatorname{sign}(e)=+],
[\exists e\in U:\operatorname{sign}(e)=-]
\right).
\]

The empty population, a positive singleton, a negative singleton and a mixed pair realise all four support states.

C18, line 13426, distinguishes completed zero support from incomplete or unresolved evaluation. Only \((1,0)\) qualifies.

Let \(e_1,e_2\) be favourable and \(e_3,e_4\) adverse, all with distinct occurrence identities.

| Population | Support | Total | Favourable | Adverse |
|---|---|---:|---:|---:|
| \(\{e_1,e_3\}\) | \((1,1)\) | 2 | 1 | 1 |
| \(\{e_1,e_2,e_3\}\) | \((1,1)\) | 3 | 2 | 1 |
| \(\{e_1,e_3,e_4\}\) | \((1,1)\) | 3 | 1 | 2 |

The first and second rows separate favourable multiplicity. The first and third separate adverse multiplicity.

This independently confirms K lines 392–438. The preceding reviewer's adverse-count objection has been resolved.

For the pump case, suppose both tests are independently eligible for the same exact pump revision, procedure, duty cycle and proposition, with opposite established signs. Their support is \((1,1)\). Discarding the adverse occurrence changes the independently selected population. Conflict prevents qualification.

A signature alone cannot establish those eligibility hypotheses.

### Effective assessment challenge

Take two authorised assessments with the same effective key, and let

\[
\operatorname{assessedAt}(a_0)
<
\operatorname{assessedAt}(a_1)
\le h,
\]

where \(a_1\) explicitly supersedes \(a_0\) from \(h\).

C24, line 13456, requires permanent suppression of the predecessor from that boundary in a view containing the qualified replacement.

Expiry of \(a_1\) cannot revive \(a_0\). If no unsuppressed eligible current assessment remains, qualification is unknown or incomplete.

This confirms that preserved evidence history and effective assessment status are distinct observations.

### Remaining dependency

The pump example requires a qualified interpretation of procedure results, an independently complete eligible occurrence population, verification and applicable assessment history. These premises are absent from the demonstrated common population.

**Finding:** Subject association, four-state support, multiplicity and effective-assessment distinctions are established on their stated domains. Full ADV-B05 composition remains dependent.

## 6. NDR-039 — Competent decision authority and accountability

**Sources:** D40, A276–283, R50 and R116, P14 and P52, X93.  
**Approved tests:** ADV-B02, ADV-B04, ADV-B27.

### Parent, field and contract composition

MUT-003 requires prior authority after bootstrap, exact profile, independent assessor and trust root. OPS-007 requires bounded delegation, applicable actors, validity, restrictions and revocation.

The relevant composition includes `Authority.principal`, `Authority.actions`, `Authority.scope`, `Assertion.authority`, the applicable delegation and revocation records, and correlated participant bindings.

C08, C13, C17, C20, C38 and C47 govern the relevant authority conditions. C06 and C20 govern the proposed correlated accountability representation.

### Competence separator

Take parent and child authority limits of 200 and 100, respectively, with validity intervals

\[
[0,12),\qquad[1,10)
\]

and child scope contained in parent scope.

Under the common amount interpretation and qualified delegation hypothesis,

\[
a\le100\Rightarrow a\le200,
\qquad
[1,10)\subseteq[0,12).
\]

At instant 4, compare purchases of 80 and 120 while retaining principal, actions, scope and referenced child grant.

The projection agrees. The amount condition differs because

\[
80\le100<120.
\]

The projected grant information therefore cannot determine satisfaction of the purchase condition.

Now fix the amount at 80 and the valid instant at 7. Compare otherwise equal nominal grants with and without a competent, visible ancestor revocation effective from instant 6.

C38, line 13526, invalidates descendant exercise in the revoked case, even though instant 7 lies inside the child validity interval.

This also demonstrates why the original exercise at instant 4 and a later exercise must be evaluated at their respective frames.

C47 independently requires a qualifying policy result. Grant competence alone cannot recover permission.

### Accountability separator

Consider two decision occurrences and the correlated populations

\[
R=\{(d_1,\mathrm{Ava},\mathrm{Ben}),
(d_2,\mathrm{Ava},\mathrm{Cara})\},
\]

\[
R'=\{(d_1,\mathrm{Ava},\mathrm{Cara}),
(d_2,\mathrm{Ava},\mathrm{Ben})\}.
\]

Their separate inventories of decisions, approving actors and accountable participants agree. The accountable party for \(d_1\) differs.

By (1), independent participant inventories cannot recover accountability.

With qualified role declarations, group bindings by exact relation owner and retain the decision and participant bindings belonging to that occurrence. This reconstructs the associated accountable bindings.

A further decision-level uniqueness premise is necessary to recover one accountable participant. Two relation occurrences can individually satisfy a single-valued role restriction while associating different accountable participants with the same decision.

K lines 616–635 appropriately retain that distinction.

### Remaining dependency

The North Depot instance still requires:

- Independently competent issuance and exercise evidence.
- Conforming participant types and role declarations.
- An authoritative decision-to-accountability association.
- Applicable decision-level cardinality and complete relation selection.
- Qualified policy and revocation populations.

The candidate has proved conditional recovery without exhibiting these jointly admissible inputs.

**Finding:** Competence and accountability are mathematically distinct. The particular business association and its admissible authority chain remain dependent.

## 7. NDR-040 — Decision scope, baseline, context and validity

**Sources:** D41, A284–289, R40 and R99, P11 and P42, X94.  
**Approved test:** ADV-B16.

### Parent, field and contract composition

SEM-010 requires exact historical membership and context preservation. GOV-005 requires impact review and requalification after relevant baseline changes.

Applicable fields include `Assertion.context`, `Assertion.valid`, `Observation.subject`, `Observation.context`, `Observation.baseline`, `Scope.boundary` and exact revision identity.

The controlling composition includes C02, C09, C14, C15, C18, C20, C34, C38 and C44, together with applicable assessment and requalification rules.

### Fixed-query validity separator

Fix the query instant at 15 June.

Compare

\[
I_1=[1\text{ June},1\text{ July}),
\]

\[
I_2=[16\text{ June},1\text{ July}).
\]

Erase the validity interval and independently sufficient inputs for reconstructing it. Hold the remaining elementary coordinates fixed.

Then

\[
15\text{ June}\in I_1,
\qquad
15\text{ June}\notin I_2.
\]

The challenged projection agrees while validity differs.

The comparison avoids the earlier error of simultaneously changing the queried instant. C15, catalogue line 13411, supports the half-open interpretation.

### Scope and context separators

At a fixed subject \(S\), take two established boundaries with

\[
\chi_1(S)=1,\qquad\chi_2(S)=0.
\]

Deleting the boundary and its determining inputs loses membership.

For context, compare two elementary occurrences associated with \(c_N\) and \(c_S\), queried against the fixed context \(c_N\). Equality succeeds only in the first case.

Both separators require the erased information to be absent from the entire challenged representation. Neither converts an unknown evaluation into established exclusion.

### Governing-baseline separator

Let

\[
G=\{(d_1,B7),(d_2,B8)\},
\]

\[
G'=\{(d_1,B8),(d_2,B7)\}.
\]

The respective decision and baseline inventories agree, but the governing baseline for \(d_1\) changes.

Thus the separate inventories cannot recover the governing association.

C34, line 13506, fixes the exact membership key

\[
(b,\pi,s),
\]

where \(s\) is the namespace-qualified subject identity.

For a complete independently selected manifest, if membership exists, the at-most-one restriction gives a unique exact revision. Consequently,

\[
(B7,\pi,S)\mapsto S^{(2)},\qquad
(B8,\pi,S)\mapsto S^{(3)}
\]

requires a B7 historical query to return \(S^{(2)}\). Latest-revision substitution is incorrect.

### Attempted falsification of the observation mapping

C lines 14952–14961 and 17076–17085 constrain the subject and exact baseline of an observation.

Those clauses alone do not establish that the observation's baseline governs the decision referenced by the observation.

For example, a later observation can describe an earlier decision. A decoder identifying the observation baseline with the decision's governing baseline would require an additional semantic invariant.

K lines 750–777 preserve this limitation.

### Remaining dependency

ADV-B16 requires an authoritative connection between D1 revision 2, Harbour's North Depot service, B7, its June context and the separate applicable July determination. The complete historical manifests, applicable multiplicity and impact requalification must also be supplied.

**Finding:** The fixed-query and correlation separators are sound on the elementary domains. The governing association remains dependent.

## 8. NDR-041 — Supersession and withdrawal without rewriting decisions

**Sources:** D42, A290–295, R40 and R99, P11 and P42, X95.  
**Approved tests:** ADV-B04, ADV-B17.

### Parent, field and contract composition

SEM-010 and GOV-005 require preservation of the historical decision and requalification of affected later determinations.

Relevant fields include `Revision.supersedes`, `Assertion.supersedes`, `Revocation.target` and `Revocation.effectiveAt`.

The decisive contracts include C15, C20, C33, C34, C38 and C44, together with applicable authority and assurance requirements.

### Historical invariance

For one authoritative journal \(J\), define the recording filter

\[
V_{w,t}(J)=
\{r\in J:
\operatorname{seq}(r)\le w
\land
\operatorname{recordedAt}(r)\le t\}.
\]

Suppose \(J'\) extends \(J\) by immutable records whose sequence numbers exceed \(w\).

Every new record fails the sequence conjunct, including a later entry with the same recording timestamp or a retroactive effective date.

Therefore

\[
V_{w,t}(J')=V_{w,t}(J).
\]

C44, catalogue line 13556, additionally requires independently trusted eligibility selection and preservation of the original view.

With that selection, interpretation, exact manifest and references fixed, the historical observation is invariant.

The argument does not silently combine different journals.

### Effective supersession

Suppose \(d_2\) is an authorised, recorded, qualified replacement of \(d_1\) effective from \(h\).

C38, line 13526, gives the following consequences.

- Before \(h\), that edge cannot suppress \(d_1\).
- At or after \(h\), a view containing the effective replacement suppresses \(d_1\).
- Expiry of \(d_2\) cannot restore \(d_1\) in that view.
- An original view excluding the later recording cannot derive suppression from the unseen edge.

The June reconstruction and July determination can therefore coexist without rewriting the June decision.

Adjacent validity intervals alone do not establish a supersession relationship.

### Independent derivation of the atomic retirement law

Let \(F:K\to R\) be the active selection. Let \(T,P,C_+\) be pairwise disjoint sets of retirement, replacement and creation keys, with

\[
T\cup P\subseteq K,\qquad C_+\cap K=\varnothing.
\]

Let \(N\) supply the proposed revisions for replacements and creations.

For a successful fresh atomic commitment satisfying C20 and C33 and all applicable validation conditions,

\[
F'=
F|_{K\setminus(T\cup P)}
\cup N|_{P\cup C_+}.
\tag{2}
\]

Each key falls into exactly one of the retirement, replacement, creation or unchanged cases. The two maps on the right have disjoint domains. Their union is therefore a function with the required binding at every resulting key.

The removed predecessors are

\[
\{F(k):k\in T\cup P\},
\]

and the installed revisions are

\[
\{N(k):k\in P\cup C_+\}.
\]

This agrees with C33, catalogue line 13501. A retirement-only transformation can install zero new revisions. A rejected operation produces no successful transformation, and replay introduces no fresh selection change.

### Mandatory dependent-retirement counterexample

Take

\[
F=\{k_1\mapsto d_1,\ k_2\mapsto d'_1,\ k_h\mapsto h\},
\]

where \(h\) requires an active reference to \(d_1\).

Retiring only \(k_1\) leaves an unresolved mandatory reference. C20, line 13436, prohibits treating that resulting selection as admissible.

If retirement of both affected records is explicitly authorised and all remaining conditions hold, set

\[
T=\{k_1,k_h\},\qquad P=C_+=\varnothing.
\]

Equation (2) gives

\[
F'=\{k_2\mapsto d'_1\}.
\]

The independent decision survives. The dependent record does not.

This confirms that K lines 843–935 retain the valid repair from the preceding correction.

### Least closure for fixed mandatory references

Let \(x\to y\) mean that retaining \(x\) requires retaining \(y\). For an initially requested retirement set \(T_0\subseteq K\), define

\[
T_{n+1}=T_n\cup
\{x\in K:\exists y\in T_n,\ x\to y\}.
\]

The sequence increases within finite \(K\), so it stabilises after at most \(|K|\) strict enlargements.

At its fixed point \(T^*\), no retained source references a retired mandatory target.

For any retirement set \(S\supseteq T_0\) satisfying that property, induction gives \(T_n\subseteq S\) for all \(n\). Therefore \(T^*\subseteq S\).

This proves minimality for the specified fixed relation, including cycles.

Permission, dynamic reference applicability, ownership, inverse cardinality and replacement validation remain independent requirements.

### Withdrawal and grant revocation

C lines 14820–14829 require `Revocation.target` to resolve to an exact `Authority` revision.

An assertion decision cannot occupy that target under the cited policy.

Consider two decisions sharing grant \(g\).

An authorised transformation may remove the first decision and necessary dependents while retaining the second decision and \(g\). Separately, competent revocation of \(g\) may prevent future exercise while retaining both historical decisions.

The resulting selection and grant-effectiveness observations differ.

Expiry is independently distinguishable because its existing validity boundary can become effective without a new withdrawal or revocation occurrence.

### Remaining dependency

The correction still requires a qualified interpretation of decision withdrawal, authorised dependent transformation, applicable supersession association, retained rationale and an independently competent July authority basis.

The existence of a general retirement mechanism does not establish its business interpretation for this decision.

**Finding:** Historical invariance, conditional supersession, atomic retirement and fixed-reference closure are established. The decision-specific application remains dependent.

## 9. Common-model composition and nonvacuity

### What is established

For each discovery \(i\), suppose

\[
Q_i(M)=D_i(E_i(M))
\]

holds throughout the same admissible class \(\mathcal A_I\).

Then

\[
D((y_i)_i)=(D_i(y_i))_i
\]

recovers the product observation coordinatewise.

This is valid. The elementary numerical, relational and temporal assignments also establish nonemptiness of their independent product.

### What remains unproved

Let \(J=\{35,36,39,40,41\}\), and let \(\Phi_i\) express the applicable parent, field, qualification and observation requirements.

The requested joint construction requires

\[
\exists I\;\exists M\in\mathcal A_I:
\bigwedge_{i\in J}\Phi_i(M).
\tag{3}
\]

For each claimed separating projection, the same interpretation must additionally admit populations satisfying

\[
\exists M_i,N_i\in\mathcal A_I:
E_i^-(M_i)=E_i^-(N_i)
\land Q_i(M_i)\ne Q_i(N_i).
\tag{4}
\]

The distinction between these obligations is material. Even if (3) holds, an admissible class with a single population admits no separating pair. Conversely, elementary separating pairs do not establish (3).

The candidate supplies neither a joint admissible catalogue population nor an extension theorem embedding all the elementary cases while preserving the required equalities and inequalities.

In particular, a shared decision must have compatible exact revisions, actor and authority bindings, governing baseline, temporal view, assessment associations and retired dependencies across the five constructions.

K lines 1034–1060 correctly identify this unresolved premise.

## 10. Audience recovery and disclosure

AD lines 11–21 require additional audience observations beyond the five elementary distinctions.

Let

\[
Q=(Q_{35},Q_{36},Q_{39},Q_{40},Q_{41})
\]

and let \(A_a\) denote the complete observation required for audience \(a\).

Recovery from \(Q\) is equivalent to

\[
\forall M,N\in\mathcal A_I,\quad
Q(M)=Q(N)\Rightarrow A_a(M)=A_a(N).
\tag{5}
\]

Apply equation (1) with retained representation \(Q\). This establishes the existence of a function \(L_a\) on its image satisfying

\[
A_a=L_a\circ Q.
\]

Under the component decoder premises,

\[
A_a(M)=L_a\big((D_i(E_i(M)))_i\big).
\]

The preceding review's concern is resolved by explicitly retaining condition (5).

For an independent falsification, take two elementary populations with identical five component observations but different required next decisions. No function of the five components alone distinguishes them. Additional information or an independently justified determination rule is necessary.

For restricted disclosure, suppose an audience may observe conflicting support but must not distinguish

\[
U=\{e_1,e_3\},\qquad
V=\{e_1,e_3,e_4\}.
\]

Both yield \((1,1)\), while their adverse counts are respectively one and two.

An exact adverse-count release violates the stipulated indistinguishability requirement. This confirms the corrected counterexample in K lines 1132–1178.

The actual audience grants, protected alternative populations, combined-view conditions and human explanation correspondence remain outstanding.

## 11. Previous objection reconciliation

| Objection | Independent determination |
|---|---|
| NDR-035 projection omitted an output while potentially retaining its determining inputs | Resolved by the explicit evaluated projections in K lines 181–239. |
| NDR-036 adverse-count comparison used equal adverse counts | Resolved by the distinct \(U,V\) populations in K lines 392–438. |
| NDR-039 accountability lacked decision correlation or sufficient multiplicity conditions | Conditional relation decoder retained correctly. Authoritative declarations remain outstanding. |
| NDR-040 historical examples changed multiple relevant coordinates | Fixed-query and marginal-association arguments now establish their stated elementary distinctions. |
| NDR-041 retirement incorrectly preserved every other key | Resolved by the complete atomic transformation and dependent closure. |
| Component recovery was used to infer complete audience recovery | Resolved by the additional factorisation condition in K lines 1062–1131. |
| Independent elementary witnesses were insufficient for joint admissibility | Still outstanding and expressly acknowledged. |

I find no remaining correctable mathematical error in the reviewed elementary arguments that warrants reopening the preceding revision cycle.

## 12. Exact outstanding dependencies

| Scope | Required evidence |
|---|---|
| NDR-035 | Qualified criterion, constraint, obligation, control-origin and subject bindings, complete assessments and policy population, authoritative recorded selection and independently fixed admission scope. |
| NDR-036 | Qualified procedure-to-proposition interpretation, independently complete eligible evidence population, verification, applicability, effective assessments and reconciliation history. |
| NDR-039 | Competent root and issuance evidence, participant declarations, accountability semantics, decision-level cardinality, policy and revocation population. |
| NDR-040 | Authoritative decision-to-governing-baseline association, applicable multiplicity, exact historical manifests, original temporal frame and affected-baseline requalification. |
| NDR-041 | Qualified decision-withdrawal interpretation, authorised dependent transformation, applicable supersession association, retained rationale and surviving July authority. |
| Joint interpretation | A common admissible population and admissible separating realisations satisfying (3) and (4), or a proved compatible extension theorem. |
| Audience recovery | Established audience factorisation or authorised additional information, independent disclosure grants, combined-view preservation and faithful human explanation. |
| Approved tests | Original individual test conditions wherever the available approval identifiers and challenge descriptions do not determine the complete hypotheses. |

The absence of a universal preference ordering is not itself a defect. Nor does this scoped review require independently proving every unrelated catalogue family. The outstanding obligations are the applicable premises necessary to promote these five constructions into the requested common model.

The review preserves the existing operations, owners, custody, uncertain outcomes, project-specific holds, formalisation suspension and independent acceptance requirements. No ledger disposition or official acceptance has changed.

VERDICT: DEPENDENCY