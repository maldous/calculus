# R317 — Joint formal qualification

**Correction operation** `bcad3ce52a1eab4f`  
**Verified hostname** `foo`  
**Policy** UIF 2.0.1  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Role** Correction, including independent repair analysis  
**Requested configuration** `gpt-6.3-astra low`, recorded in the read-only ledger. Runtime model settings were not independently attested.

**Finding.** The corrected control-entailment argument and partition-qualified incidence construction establish useful simultaneous results. The replacement population nevertheless has a concrete assurance-cardinality obstruction to R317. The unrestricted ranked application remains dependent on a larger, semantically qualified common interpretation.

## 1. Evidence and custody

The controlling obligation is `actions.csv:14`, corroborated by `final50/UIF-Status.md:115` and the R317 row in the read-only SQLite `current` view.

I verified all 21 source digests in `sources.json`, all 15 supplied supporting-result digests and all four preceding receipt digests. The following additional artifact identities were checked independently.

| Artifact | SHA-256 |
|---|---|
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Correction `bcd92ab39122aa42/result.md` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The supporting results are admitted only within their demonstrated mathematical scopes. Hash agreement establishes artifact identity. It does not establish their hypotheses on the replacement population.

No generator, formalisation tool, external service or delegated execution was used. All analysis is local and read-only.

## 2. Exact obligation

### 2.1 Original population of requirements

The parent quantifier is determined by `parents.csv:2–53`.

| Parent range | Source lines | Count |
|---|---:|---:|
| SEM-001–010 | 2–11 | 10 |
| MUT-001–008 | 12–19 | 8 |
| WR-001–010 | 20–29 | 10 |
| DEL-001–008 | 30–37 | 8 |
| GOV-001–008 | 38–45 | 8 |
| OPS-001–008 | 46–53 | 8 |
| **Total** | | **52** |

Write this set as \(P\). P0-DISC-001, beginning at line 54, is outside this quantifier.

Each parent retains its exact approved requirement, falsifier, required contract links and governing refinements. Supporting links retain their supporting status.

### 2.2 Common interpretation

Let \(X\) include the following data.

1. A typed population of exact revisions, with the interpretations of the 97 catalogue families, 656 fields and 367 reference policies.
2. The candidate, detached metadata, manifests, selections, package interpretations and applicable evaluation frames.
3. The independently determined normative, subject, specification, control and evidence populations.
4. Authority, temporal history, assessment, applicability, verification and proof bindings.
5. The actual independently reconstructed justification graph and its submitted representation.

Write \(S(X)\) for satisfaction of the applicable C01–C40 contracts, including refinements governing those contracts. Write \(I(X)\), \(E(X)\) and \(G(X)\) for the independent inventory, effective evidence and grounded justification obligations respectively.

For \(p\in P\), write \(W_p(X)\) for exact approved semantic correspondence and qualification of its required instances and mapped controls.

The required conclusion is

\[
\boxed{
\exists X\left[
 S(X)\land I(X)\land E(X)\land G(X)
 \land\bigwedge_{p\in P}W_p(X)
\right].
}
\tag{1}
\]

Every applicable context, partition, valid segment and knowledge cut must be interpreted through this same \(X\). The source permits distinct record contexts and times where properly bound.

The weaker formula

\[
\bigwedge_{p\in P}\exists X_p\,W_p(X_p)
\]

does not establish (1). For instance, the predicates \(b=0\) and \(b=1\) each have Boolean witnesses. Their conjunction has none.

A simultaneous application therefore requires compatibility of the actual interpretations, including all shared constraints.

## 3. Independent reconstruction of the structural witness

### 3.1 Population and selected subjects

The population in `joint.md`, §§Construction and Verification, has 95 ordinary families and two metadata families.

There are initially 94 ordinary records when BaselineMember is omitted and every other ordinary family receives one record.

The additional ordinary records are

\[
7+94+96+96+6+2=301.
\]

These account respectively for the extra packages, schemas, type definitions, terms, six doubled families and two extra principals.

Thus the population before membership records has

\[
94+301=395
\]

ordinary records.

The selected population comprises the following 303 core subjects.

\[
1_{\rm Namespace}
+2_{\rm Scope}
+3_{\rm Principal}
+8_{\rm Package}
+95_{\rm Schema}
+97_{\rm TypeDefinition}
+97_{\rm Term}=303.
\]

The remaining selected subjects contribute 22.

| Selected families | Contributions |
|---|---:|
| Import, Instance, RelationType, Relation | \(1+2+1+1\) |
| RoleDefinition, RoleBinding, ReferenceContract | \(2+2+1\) |
| StateMachine, StateDimension, State, Transition | \(1+1+2+1\) |
| Action, Authority, Delegation | \(1+2+1\) |
| ScopeAssociation, ScopeAccess, Membership | \(1+1+1\) |
| **Total additional** | **22** |

Consequently,

\[
|S_{\rm selected}|=303+22=325.
\]

There is one BaselineMember per selected subject. Hence

\[
|O|=395+325=720.
\]

There is one Envelope and one Revision descriptor for every ordinary record. The total anchor count is

\[
720+720+720=2160.
\]

The serialized ordered lists independently contain 325 distinct selected pairs and 720 ordinary pairs. The membership revision indices identify their corresponding selected ordinary pairs.

**The 325 selected subjects and the 720 ordinary records have different mathematical roles.** In particular, the 325 BaselineMember records do not constitute additional selected payloads. Neither the detached baseline root nor those membership records belongs to the selected payload list.

### 3.2 Fixed and dynamic incidence

Apply the numerical construction of `Incidence.Minimum` only to its fixed-family degree and ownership projection.

The fixed-edge count in the enlarged construction is

\[
5393+7+97+1=5498.
\]

The terms are the mandatory fixed edges, the seven additional baseline-package edges, the 97 export edges and the child issuance-authority edge.

The twelve dynamic policies contribute two RoleBinding participant edges and eleven other edges. Therefore,

\[
|E_{\rm dynamic}|=13,
\qquad
|E|=5498+13=5511.
\]

The serialized edge arrays have these counts.

All twelve dynamic policies have unrestricted inverse multiplicity within this projection. Eleven require one forward target and Evidence.subjects permits one or more. Assigning one target to each source satisfies these numerical forward requirements. Both RoleBinding sources receive a participant.

The construction uses 355 fixed-family policies and twelve dynamic policies, exhausting the 367-policy classification numerically.

The construction does not establish semantic eligibility of every assigned destination.

### 3.3 Distinct endpoints and schema pins

Use the lexicographically ordered ordinary-family list \(K\). For each \(0\le j<95\), schema \(j\) designates \(K[j]\) and uses type \(j\) and term \(j\). The ordinary records of family \(K[j]\) receive the corresponding schema pin.

Reserve types 95 and 96 for the entity and relation designations respectively. The two Instances use 95, while the realised RelationType uses 96.

The two roles are distinct and belong to the same relation type. Their two bindings have separate participants, Instance 0 and Instance 1. Giving each role multiplicity exactly one and position zero within its own role satisfies the specified binary-tuple position condition.

The sole state dimension contains distinct states 0 and 1. Its initial state is 0 and the transition is from 0 to 1.

The distinct authority and scope endpoints are preserved as follows.

| Relationship | Endpoints |
|---|---|
| ScopeAssociation and ScopeAccess | Scope 0 and 1 |
| Membership | Principal 0 and 1 |
| Delegation grants | Authority 0 and 1 |
| Authority principals | Principal 0 and 1 |
| Authority issuers | Principal 2 and 0 |
| Child issuance authority | Authority 1 refers to Authority 0 |
| Migration | Schema 0 and 1 |

Projection.source identifies Instance 0 and its source revision identifies descriptor 368.

These assignments exhibit the requested distinctions simultaneously. They require additional semantic predicates for subtype conformity, root admissibility, membership, delegation, authority, migration and projection.

The package construction similarly supplies eight selected packages and one Import from package 1 to package 0. Giving package 1 rank one and every other package rank zero proves acyclicity of that import graph.

The construction does not justify universal import reachability or unseen cross-package declarations. `Incidence.Packages`, particularly §§9 and 11, preserves that limitation.

## 4. Partition-qualified correction

### 4.1 Exact lookup relation

C34, `catalogue.csv:35`, uses canonical identity

\[
x=(n,k,j)
\]

and membership key

\[
(b,p,x).
\]

Here \(n\) is namespace, \(k\) record kind, \(j\) logical identifier, \(b\) baseline and \(p\) partition.

Let \(x_i\) be selected subject \(i\), with namespace zero. Let \(\sigma(x_i)\) be the exact descriptor index determined by the ordered ordinary population.

For the stipulated final cut define

\[
L(b,p,x)=
\{\sigma(x_i):b_i=b,\ p_i=p,\ x_i=x\}.
\]

An effective logical lookup additionally requires visibility and eligibility at its specified valid and knowledge times. The following result is conditional on the stipulated visible final cut.

### 4.2 Negative control

The original `joint.json` places membership row \(i\) in partition \(i\bmod2\).

| Membership row | Subject | Descriptor | Original partition |
|---:|---|---:|---:|
| 17 | Principal 0 | 393 | 1 |
| 18 | Principal 1 | 394 | 0 |
| 19 | Principal 2 | 395 | 1 |

The selected logical edges are exactly the following six occurrences under the displayed reference assignment.

| Source | Field | Principal |
|---|---|---:|
| Scope 0 | owner | 0 |
| Scope 1 | owner | 1 |
| Authority 0 | principal | 0 |
| Authority 1 | principal | 1 |
| Membership 0 | member | 0 |
| Membership 0 | group | 1 |

The original assignment therefore gives

\[
L(0,0,\mathrm{Principal}.0)=\varnothing,
\]

while

\[
L(0,0,\mathrm{Principal}.1)=\{394\}.
\]

Precisely the three references to Principal 0 fail.

C34 prohibits fallback to partition one. An object of another kind sharing numerical identifier zero cannot supply Principal 0.

### 4.3 Minimum repair for the six lookups

Fix all subjects, revision bindings, cuts and edges except the partition assignments.

Only membership row 17 supplies the exact selected Principal 0 descriptor. Successful resolution at partition zero forces its partition to zero.

Changing that row alone makes

\[
L(0,0,\mathrm{Principal}.0)=\{393\}.
\]

Principal 1 remains uniquely represented in partition zero, so all six displayed logical references now resolve.

The minimum edit count for these six lookups is exactly one, and its minimum repair is unique.

### 4.4 Minimum repair for the entire selected list

The stronger requirement is

\[
\forall i\in\{0,\ldots,324\},\quad
L(0,0,x_i)=\{\sigma(x_i)\}.
\tag{2}
\]

Every odd row must change because each selected subject occurs exactly once. There are 162 odd indices between zero and 324 inclusive.

Changing all those rows to partition zero attains the lower bound.

Therefore the minimum edit count for (2) is exactly 162.

The comparison of the supplied serializations exhibits precisely 162 substitutions of partition value one by zero, confined to BaselineMember.partition. The replacement contains every source index from zero through 324 once in that field, and all 325 destinations are zero.

The membership revision indices agree with the ordered selected subjects. Distinctness therefore gives exactly one slot per selected canonical identity at partition zero.

### 4.5 Preservation and limits

The partition field retains one destination per membership record. Its inverse is unrestricted, Scope 0 exists, and the change introduces no ownership edge.

All other arrays remain identical. The change consequently preserves the other numerical incidence counts and the displayed endpoint distinctions.

Thus the replacement simultaneously establishes the stronger membership property, the six displayed logical resolutions at the stipulated cut and the unchanged numerical construction.

It leaves the following conditions open.

- Independent commitment of the normalized membership manifest, payload digests, package pins and interpretation.
- Actual bitemporal visibility and historical reconstruction.
- Eligibility of the target revisions under the consuming contracts.
- Authority to cross scopes.
- Resolution of independently required references outside the displayed selected payloads.

The conclusion of `partition.md` is valid within these limits.

## 5. A concrete obstruction in the replacement population

The replacement resolves the incidence objection but cannot supply the entire R317 assurance population unchanged.

### 5.1 Exact claim count

C17 and C22, `catalogue.csv:18,23`, require the independently selected requirements to have their exact claims, including representation of missing or excluded obligations under the applicable coverage rules.

The catalogue defines AdmissionClaim.requirement with forward multiplicity one and exact revision resolution (`catalogue.json:17232–17241`).

Let \(Q\) be the independently required set of distinct normative requirement revisions for the original 52. Let \(A\) be the AdmissionClaim population undertaking their exact responsibility.

Every claim \(a\in A\) determines one requirement revision

\[
f(a)\in Q.
\]

For every \(q\in Q\), the required claim condition gives an \(a\) with \(f(a)=q\).

Hence \(f\) is surjective. Choosing one such claim for each \(q\) yields an injection \(Q\hookrightarrow A\), because one claim cannot name two distinct exact requirement revisions.

Consequently,

\[
\boxed{|A|\ge |Q|=52.}
\tag{3}
\]

This lower bound concerns the distinct normative requirements. Multiple independently required subject instances may increase it.

The replacement sizes contain

\[
|\mathrm{Requirement}|=1,\qquad
|\mathrm{AdmissionClaim}|=1.
\]

The sole AdmissionClaim.requirement edge goes from index zero to index zero.

It follows immediately from (3) that the replacement, regarded as the complete ordinary and assurance population, cannot discharge R317.

The same obstruction survives any reassignment of its existing partition edges.

### 5.2 Inclusion-minimal failure

Fix two distinct required revisions \(q_0,q_1\) and the background rule that every AdmissionClaim names exactly one requirement revision.

Consider the three constraints

\[
|A|\le1,
\tag{4}
\]

\[
\exists a\in A,\quad f(a)=q_0,
\tag{5}
\]

\[
\exists a\in A,\quad f(a)=q_1.
\tag{6}
\]

Together they are inconsistent. The witnesses for (5) and (6) must coincide by (4), forcing \(q_0=q_1\).

The set is inclusion-minimal relative to the fixed functional reference rule and distinct requirement revisions.

- Removing (4) allows two claims with their respective requirement revisions.
- Removing (5) allows one claim for \(q_1\).
- Removing (6) allows one claim for \(q_0\).

This is a concrete minimal unsatisfied constraint set for the supplied population when asked to represent even two distinct required normative revisions.

It establishes a failure of that fixed population. The wider calculus may admit a larger population.

### 5.3 Necessary extension and an attaining local construction

If the existing Requirement and AdmissionClaim records can legitimately be bound to one approved requirement, at least 51 additional distinct requirement revisions and 51 additional AdmissionClaim records are needed.

For this counting fragment, enumerate \(P=\{p_1,\ldots,p_{52}\}\). Construct distinct requirement revisions \(q_i\) and distinct claims \(a_i\), with

\[
f(a_i)=q_i.
\]

Give every \(a_i\) the common intended profile and use the independently required requirement assignment.

This satisfies functional reference, distinct requirement coverage and uniqueness for the single-instance-per-requirement fragment. It attains (3).

If the existing records cannot be reused under exact semantic correspondence, provide all 52 qualified records in each population instead.

This construction repairs the counting obstruction only. It does not establish appropriateness of the criteria, exclusions, evidence, controls, candidate membership or authority.

Changes to the ordinary population require corresponding envelope and descriptor extension and revalidation of the affected references. Any additionally selected payload requires its properly committed membership. Detached assurance records must remain in their source-prescribed overlay.

One cannot conclude that all new assurance records should be added to the 325-element payload selection.

## 6. Exact extension conditions

### 6.1 Common assignments

For partial interpretations \(f_i:D_i\rightarrow V\) of common typed addresses, a common extension exists at the level of positive assignments precisely when

\[
\forall i,j,\ \forall a\in D_i\cap D_j,\qquad
f_i(a)=f_j(a).
\]

Necessity follows by restricting any common extension.

For sufficiency, assign \(f(a)=f_i(a)\) using a component containing \(a\). Agreement on intersections makes this well-defined. It extends every \(f_i\) and is the least such positive partial assignment.

Negative constraints and predicates involving several addresses must then be checked against the combined assignment. Agreement alone cannot establish them.

For example, two separately feasible mandatory references to the same capacity-one target agree on shared values and violate the combined inverse bound.

This is the applicable boundary of R317.D1.

### 6.2 Contextual incidence and ownership

For each policy \(f\) and required frame \(s\), independently determine its applicable sources \(X_{f,s}\), applicable targets \(Y_{f,s}\) and permitted pairs \(R_{f,s}\).

The effective edge relation must satisfy

\[
E_{f,s}\subseteq R_{f,s}
\]

and all source and target lower and upper bounds, including anchors of degree zero under the prescribed counting convention.

For independent distinct-neighbour fields, an integral bounded circulation provides an exact feasibility characterization. Represent a permitted pair by a capacity-one edge and bound total flow through every source and target by its required degree interval.

A feasible incidence relation gives one unit of flow per pair. Conversely, integral flow selects precisely the pair edges carrying one unit, and conservation supplies the endpoint degree bounds.

Shared ownership, coupled fields and common immutable declarations require additional simultaneous constraints. The independent circulation theorem cannot dispense with those constraints.

For example, retaining the Relation while excluding one of its two bindings from the applicable domain leaves the inverse count one. Its required minimum of two fails despite the global table's two bindings.

### 6.3 Persistence over time

C04, C05, C15, C34 and C38 require evaluation across all relevant frames. The newly supplied `Incidence.Time` result applies here.

Let \(d\) be the immutable declaration vector. For frame \(s\), let \(\rho_s(d)\) be its evaluated reference assignment and \(F_s\) the set of locally feasible assignments.

Let \(D\) include the permitted global declarations and all independently required cross-frame constraints. A common declaration exists exactly when

\[
\boxed{
D\cap\bigcap_s \rho_s^{-1}(F_s)\ne\varnothing.
}
\tag{7}
\]

If \(d\) works globally, its evaluation belongs to every \(F_s\), proving necessity.

Any element of the intersection supplies one immutable declaration whose evaluations satisfy every local relation, proving sufficiency.

For prescribed declarations on partial coordinates, agreement of shared immutable coordinates is additionally necessary, as in §6.1. Logical references preserve the declared canonical identity even when the visible revision changes. Exact references retain their historical revision binding.

**Counterexample.** Consider two persistent resource revisions, each having one logical Instance reference. The inverse limit is one resource per effective instance. The first frame admits identities \(\{a,b\}\), and the second admits \(\{b,c\}\).

Each frame individually accommodates both resources. A persistent declaration must choose an identity in

\[
\{a,b\}\cap\{b,c\}=\{b\}.
\]

Both resources would have to choose \(b\), violating the inverse limit.

A valid repair to this numerical example is to make a second distinct eligible identity persist across both frames, with independently valid resolution and selection. The two resources can then choose the two persistent identities separately.

This proves why one-segment feasibility cannot establish the required temporal interpretation.

### 6.4 Dynamic references

The following eligibility conditions remain necessary beyond the thirteen displayed dynamic edges, as identified in `bcd92ab39122aa42`, §9.2, and `Incidence.Dynamic`.

| Field | Required extension |
|---|---|
| RoleBinding.participant | Exact role-permitted kind and subtype |
| StateSnapshot.subject | Machine subject type and template population |
| Observation.subject | Declared subject kind, measurement domain and context |
| ModelGap.subject | Relevant property subject and typed expected predicate |
| Obligation.subject | Origin or outcome subject and applicable predicate |
| Evidence.subjects | Procedure, criterion, candidate and context |
| Integrity.subject | Authenticated revision and digest correspondence |
| Event.subject | Subject permitted by the event-kind contract |
| Projection.source | Source permitted by the external mapping |
| Completeness.dataset | Exact selected dataset and coverage scope |
| RealisationBinding.subject | Implementation-mapping conformity |
| Signature.subject | Exact signed subject and signature bindings |

All fixed reference targets likewise need their actual kind, namespace, scope, authority, time and resolution conditions.

Composite traversal must include internal references at their declared paths, distinguish metadata from participant references and use the applicable occurrence or identity counting unit under C36.

## 7. Exact assurance populations and correspondence

### 7.1 Responsibilities

C17, C22, C37 and governing C45 require independently fixed expected instance keys.

Let \(A^\ast\) be the independently required exact attestation revisions. For each \(a\in A^\ast\), let \(K(a)\) be its required control-instance keys, preserving normative revision, evaluated subject, partition, candidate, context and segment.

Form the disjoint union

\[
D^\ast=\coprod_{a\in A^\ast}\{a\}\times K(a).
\]

For submitted coverage occurrences \(F\), the owner-and-key assignment

\[
h:F\longrightarrow D^\ast
\]

must be a bijection.

Every expected slot must occur, giving surjectivity. No slot may occur more than once, giving injectivity. Conversely, bijectivity guarantees exactly one occurrence for every required slot and excludes unexpected occurrences.

Therefore

\[
|F|=\sum_{a\in A^\ast}|K(a)|.
\tag{8}
\]

The same reasoning applies to the corresponding instance populations for requirements and their mandatory specification responsibilities.

Two subjects governed by the same definition produce distinct keys. An empty expected fibre permits no assigned occurrence. Empty structural coverage cannot establish the independently required nonempty applicable passing claim population.

Equation (8) cannot be evaluated from the 325 selected payloads or 720 ordinary records without the independent selection and responsibility data.

### 7.2 Criteria and control mappings

For every applicable claim instance \(k\), independently determine its mandatory specification set \(M_k\).

C17 requires a nonempty applicable criterion set. For every mandatory expected specification \(s\), C22 requires the correct coverage entry and exact candidate-specific criterion.

The independent eligibility set \(U_{k,s}\) must satisfy

\[
|U_{k,s}|=1.
\]

Choosing one criterion from two equally eligible records leaves the uniqueness condition false.

The criterion must bind the exact specification, candidate, context, applicability, subject and obligation. Its typed origin must lead to the exact claim requirement or a separately qualified decomposition.

For every applicable standalone control, its requirement reference must select the approved mapped requirement, and the mapped claim must reciprocally contain the control. The subject must agree, or the governing universal qualification must cover the complete enumerated subject domain.

An exclusion must establish false applicability for the exact responsibility under trusted policy. It cannot suppress a distinct subject or an applicable failure. Unknown applicability blocks positive qualification.

These are the applicable conclusions of R317.D3, R317.D4 and `Coverage.Instances`.

### 7.3 Approved semantic correspondence

For each \(p\), distinguish its approved source configurations \(U_p\) and interpreted configurations \(V_p(X)\).

A correspondence relation \(R_p\) must cover the intended configurations in both required directions and preserve the approved predicate, observations and falsifier at their actual arities.

For a unary predicate, if every \(u\in U_p\) has a related \(v\in V_p(X)\), and

\[
R_p(u,v)\Longrightarrow
\bigl(B_p^{\rm source}(u)\leftrightarrow B_p^{X}(v)\bigr),
\]

universal interpreted truth implies universal approved truth by choosing a related \(v\) for each \(u\).

The reverse coverage gives the reverse universal transfer. For observations or falsifiers involving several configurations, the relation must cover the corresponding tuples jointly.

Three source checks demonstrate the importance of this requirement.

**SEM-003 — `parents.csv:4`.** Let \(U_0\) and \(U_1\) be the even- and odd-parity populations on three labelled Boolean coordinates. Fixing any two coordinates uniquely determines the third within each population. Both populations therefore have every labelled binary pair in every pair projection. They remain disjoint. Binary projections cannot recover the approved ternary population distinction.

**SEM-005 — `parents.csv:6`.** Absence, unknown, false, conflict, invalidity and inapplicability remain distinct. Positive support alone is insufficient in the presence of contradictory support. Absence cannot be identified with established falsehood.

**OPS-008 — `parents.csv:53`, `approved-decisions.md:25–31`.** On a qualified common financial basis, compare allocation against settled payments, remaining outstanding commitments and the proposed increment, accounting for authorised releases exactly once. Matched payments reduce the corresponding outstanding balance. Preserve the organisation, funding code, period, currency, valuation instant and applicable valuation rules. Any positive excess is a breach. Incomplete evidence may establish excess through a sound lower bound, but cannot establish headroom merely through missing amounts.

R317.D2 supplies scoped correspondence results for SEM-003 and OPS-002. It does not populate all 52 approved correspondences on the required common \(X\).

## 8. Effective evidence and minimal historical obstructions

### 8.1 Earlier type conflict

`final31/UIF-D31.md:7` reports the earlier joint use of exact TypeDefinition revision

\[
t=100/5/6/1
\]

for the Instance and realised RelationType.

Under a single-valued resolver and distinct required representation kinds, C21 gives

\[
R(t)=\mathrm{entity},
\qquad
R(t)=\mathrm{relation}.
\]

These equations entail equality of the two distinct kinds, a contradiction.

Relative to that fixed source background, the pair of equations is inclusion-minimal. Either equation alone has a satisfying interpretation.

D31 separates the realised relation onto revision `100/5/106/1` and supplies schema `100/4/105/1` for the appropriate record use. The former missing recordKind and shared-type obstructions are therefore addressed in that scoped candidate.

The independent incidence construction uses separate type indices 95 and 96. Equating these constructions requires explicit correspondence between their identities, codebooks and schemas.

### 8.2 Applicability lower bound

`final50/UIF-Status.md:54` identifies the specific D25 route. It requires current and prior Evidence bodies, their referenced records and at least 52 distinct effective EvidenceApplicability revisions.

For its separated queries \(q_i\), let \(A_i\) contain the effective applicability revisions matching their exact binding conditions.

Under the separation hypotheses of R317.D5,

\[
i\ne j\Longrightarrow A_i\cap A_j=\varnothing.
\]

For a positive application, every \(A_i\) must be nonempty. Choosing \(r_i\in A_i\) yields 52 distinct revisions. Therefore,

\[
\left|\bigcup_{i=1}^{52}A_i\right|\ge52.
\]

One independently effective revision per query attains this numerical bound under the scoped D5 construction.

The replacement has one EvidenceApplicability ordinary record. If it is treated as the complete inventory for this separated D25 route, it cannot meet the bound. Even with reuse of that existing record, at least 51 additional distinct qualifying revisions would be required.

This lower bound is specific to the separated-query route. It is not a universal count for every possible qualification strategy.

The generated lookup list reported in `final50/UIF-Status.md:54` proposes no applicability IDs. For any required positive query \(q\), its supplied-list obstruction is

\[
A_q(L)\ne\varnothing,\qquad A_q(L)=\varnothing.
\]

Either constraint alone is satisfiable. Together they are inconsistent.

This establishes inability to discharge the query from that list. It does not establish that an independently selected trusted determination population is empty.

### 8.3 Permanent suppression

Under C24, `catalogue.csv:25`, take a passing assessment \(a\) valid on \([0,10)\), and a valid same-key authorised replacement \(b\) effective from 4 and expiring at 6.

Assume the required historical, recording and replacement conditions hold and both are visible at the evaluation cut.

At instant 7, the predecessor \(a\) remains suppressed because the replacement has become effective. The replacement \(b\) is expired.

If these exhaust the eligible assessment history, no effective passing assessment exists. The result is incomplete or unknown under the prescribed rules.

A further valid current assessment may restore support. Reverting automatically to \(a\) would violate permanent suppression.

This proves the historical GOV-004 consequence within the stated profile. Governing C50 separately requires complete applicability and verification histories, exact matching, qualified replacement and conflict checks.

## 9. Replacement proof for the control-entailment defect

This section replaces the defective inference in `bce7a67a8fba0b43:625–633` and its dependent applications.

### 9.1 Exact deductive requirement

For an applicable requirement instance \(k\), let

- \(H_k\) be the independently established assumptions,
- \(D_k\) be its actual qualified mandatory decomposition,
- \(B_k\) be the exact approved requirement proposition.

Let \(\mathcal M_k\) be its qualified theory and scope.

C17, C25 and C37 require feasibility and entailment,

\[
\exists M\in\mathcal M_k,\quad M\models H_k\land D_k,
\tag{9}
\]

\[
\forall M\in\mathcal M_k,\quad
M\models H_k\land D_k\Longrightarrow M\models B_k.
\tag{10}
\]

For an applicable standalone control \(c\), let \(B_{m(c)}\) be its exact mapped requirement proposition, \(K_c\) its established control assumptions, and \(O_c\) its required outcome.

Put

\[
A_c=K_c\land B_{m(c)}.
\]

C22, `catalogue.csv:23`, requires

\[
\boxed{
\operatorname{SAT}_{\mathcal M_c}(A_c)
\land
\operatorname{UNSAT}_{\mathcal M_c}(A_c\land\neg O_c).
}
\tag{11}
\]

A C25 warrant may additionally contain a mandatory decomposition \(D_c\). Its own exact premise binding, nonvacuity, qualification and validity must still be established.

However, validity of

\[
A_c\land D_c\Longrightarrow O_c
\tag{12}
\]

alone cannot establish (11).

### 9.2 Smallest replacement implication

For any qualified model class \(\mathcal M\) and propositions \(A,D,O\),

\[
\begin{aligned}
&\operatorname{UNSAT}_{\mathcal M}(A\land\neg O)\\
&\quad\Longleftrightarrow
\operatorname{UNSAT}_{\mathcal M}(A\land D\land\neg O)\\
&\qquad\land
\operatorname{UNSAT}_{\mathcal M}(A\land\neg D\land\neg O).
\end{aligned}
\tag{13}
\]

**Proof.** If no model satisfies \(A\land\neg O\), neither strengthening can have a model.

Conversely, suppose a model satisfies \(A\land\neg O\). If it satisfies \(D\), it contradicts the first exclusion. Otherwise it satisfies \(\neg D\), contradicting the second exclusion. Hence no such model exists. ∎

Here \(D\) denotes the mathematical proposition that the designated decomposition is established in the qualified model. The complement in (13) includes every model where that proposition fails. It does not merge the underlying business statuses of false, unknown and conflict.

Thus, given (12), the exact missing implication is

\[
A_c\land\neg D_c\Longrightarrow O_c.
\tag{14}
\]

Another sufficient route is an independently proved implication \(A_c\Rightarrow D_c\). That stronger condition cannot be inferred by reversing the parent entailment.

Feasibility must also be preserved. A qualified witness satisfying \(A_c\land D_c\) witnesses \(A_c\). Otherwise a separate witness of \(A_c\) is necessary.

### 9.3 Demonstration on the review counterexample

Take the qualified theory to permit all four assignments of Boolean variables \(b,d\). Set

\[
K_c=\top,\qquad B_{m(c)}=b,\qquad
D_c=d,\qquad O_c=d.
\]

The strengthened implication becomes

\[
b\land d\Longrightarrow d.
\]

It is valid and feasible at \((1,1)\).

A parent decomposition \(b\land d\) also validly entails \(b\). The selected witness \((1,1)\) establishes all these premises.

But the exact mapped-control requirement is

\[
b\Longrightarrow d.
\]

At \((1,0)\),

\[
A_c\land\neg D_c\land\neg O_c
\]

holds.

The missing branch in (13) is therefore satisfiable. The replacement proof correctly rejects the invalid application.

For an example where the repaired implication succeeds without requiring \(A_c\Rightarrow D_c\), retain \(A_c=b\), \(D_c=d\), and consider a control whose independently specified outcome is \(O_c=b\lor d\). Both branches imply that outcome, and \((1,0)\) remains permissible. The exact implication follows.

This second example demonstrates the logical sufficiency of the repair. It supplies no authority to change an actual control outcome.

### 9.4 Transfer between proof representations

When the proof representation differs from the source model class, require both of the following.

1. A feasible encoded premise witness must decode or otherwise transfer to a qualified source premise witness.
2. Every permitted source countermodel must induce a countermodel to the checked encoded implication.

The second condition is essential. If a source countermodel were present, its encoded image would contradict the encoded no-counterexample result.

A sound feasibility transfer without countermodel coverage cannot prove universal validity. Countermodel coverage without feasibility can admit vacuous implications.

These are precisely the relevant transfer obligations of R317.D7 §5.

## 10. Corrected ranked lifting theorem

### 10.1 Hypotheses

Fix one \(X\) satisfying the common structural and interpretation requirements.

Independently determine the full target judgement set \(T_X\), including qualified requirement and control outcomes and all qualifying exclusions.

Assume the following.

1. **Graph reconstruction.** The actual derivational graph \(G=(V,E)\) is finite, closed, acyclic and identical to the independently checked submitted graph.
2. **Grounding.** Every predecessor-free judgement is established by an independently valid observation, trusted axiom or qualified prior authority.
3. **Local qualification.** Every remaining judgement has an authorised, sound rule using its represented predecessors and independently established additional premises. Every actual derivational dependency is present.
4. **Exact bindings.** Subjects, revisions, candidate, context, partition, valid segment, evidence, authorities, methods and proof artifacts agree with their required bindings.
5. **Target inclusion.** Every required conclusion occurs as a qualified judgement or is connected by a represented, independently valid transfer inference.
6. **Deductive validity.** Applicable deductive parent rules satisfy (9)–(10). Applicable deductive mapped controls satisfy (11), including the omitted branch of (13) wherever necessary. The actual restrictions of \(X\) belong to the corresponding qualified model classes and establish the actual premises.
7. **Coverage and effectiveness.** Independently determined inventories have exact responsibilities, effective evidence, justified exclusions and the required nonempty applicable passing population when asserting root admission.

### 10.2 Proof

Orient each edge from a derivational prerequisite to the judgement depending upon it.

For \(v\in V\), put

\[
r(v)=\max\{\text{length of a directed path ending at }v\}.
\]

A zero-edge path exists. Every directed path in a finite acyclic graph contains at most \(|V|-1\) edges, so the maximum exists.

If \(u\to v\), a maximal path ending at \(u\) can be extended by the edge to \(v\). A repetition of \(v\) would create a cycle. Hence

\[
r(v)\ge r(u)+1.
\]

Apply strong induction on \(r(v)\).

At rank zero, \(v\) has no predecessors, so the grounding hypothesis establishes its judgement.

Suppose all judgements of rank less than \(n\) have been established with their exact qualifications. For a vertex \(v\) of rank \(n\), every predecessor has rank less than \(n\). The induction hypothesis establishes each prerequisite.

Closure and exact binding identify these premises with those required by the local rule. Independent effectiveness and qualification establish its remaining conditions.

For a deductive parent application, the actual restriction of \(X\) satisfies \(H_k\land D_k\). Universal instantiation of (10) yields \(B_k\).

For a deductive mapped-control application, the mapped requirement proposition and independently established control assumptions give \(A_c\). If \(O_c\) failed, the actual restriction would satisfy \(A_c\land\neg O_c\), contradicting (11).

Other authorised local rules establish their exact method-specific dispositions.

Thus every represented judgement is established with its proper scope. Target inclusion establishes every member of \(T_X\). Exact responsibilities and the independently verified coverage predicates then determine the root disposition. Approved semantic correspondence transfers the required interpreted conclusions to the approved parent meanings.

This establishes the corrected conditional lifting theorem for all required instances on the same \(X\). ∎

### 10.3 Empty and circular cases

An empty graph proves no required nonempty target set.

A graph consisting solely of an independently grounded observation \(u\) establishes that observation. It cannot establish an unrelated parent predicate \(B\). Target inclusion rejects the attempted application.

Adding a vertex labelled \(B\) without a sound derivation fails grounding or local qualification.

An unsupported cycle cannot be assigned strictly increasing natural-number ranks around the cycle. An alternative abstract proof can establish a proposition independently, but cannot erase a circular derivational dependency actually used to establish evidence validity, completeness or acceptance.

C36, `catalogue.csv:37`, requires agreement with the independently reconstructed actual graph.

### 10.4 Method preservation

C25 and C37 impose the following conclusion limits.

| Method | Conclusion available through lifting |
|---|---|
| Deductive | Exact proposition in the qualified theory and scope, with feasibility and counterexample exclusion |
| Finite exhaustive | Result within the recorded bound and qualified abstraction |
| Empirical | Reviewed result within the specified observations and limitations |
| Author review | Authorised reviewed disposition within its recorded scope |

A broader conclusion requires its own qualified transfer proof. A reviewed disposition cannot serve as the mathematical truth of the mapped requirement predicate merely through graph composition.

An inconsistent decomposition such as \(b\land\neg b\) fails feasibility even though its implication to any proposition is classically valid.

A selected witness in which \(b=1\) does not establish \(\top\Rightarrow b\) when another permitted model has \(b=0\).

These cases independently address the three original ranked-lifting objections from `bc3ba9a27ef59246`, §3.4.

## 11. Reconciliation of the earlier objections

| Objection | Corrected disposition |
|---|---|
| Required conclusions absent from the ranked graph | Explicit target inclusion and represented transfer rules are necessary. The conditional proof now includes both. |
| Method-specific scope lost during induction | Every judgement retains its method and qualified scope. |
| Truth in one witness substituted for theory-wide validity | Separate feasibility, universal exclusion and actual premise satisfaction are required. |
| Additional control premise concealed a countermodel | Equation (13) supplies the exact missing branch. The review counterexample is rejected. |
| Earlier shared entity/relation type | The two equations are inconsistent relative to the fixed representation distinction. D31 separates the type revisions. |
| Missing applicability IDs | The generated list cannot discharge even one required positive query. Its incompleteness does not establish trusted-population emptiness. |
| Three failed logical lookups | The replacement corrects all three and establishes the stronger 325-member partition condition. |
| Numerical incidence treated as semantic qualification | Active-domain, eligibility, temporal, ownership and interpretation conditions remain explicit. |
| Separate witnesses treated as one interpretation | Shared assignments and coupled predicates require the common extension proved in §§6–7. |
| Replacement treated as complete assurance population | The one-claim population fails the exact lower bound in §5. |

The prior reviewer’s specific defect in control entailment is repaired mathematically. The supplied replacement still lacks the population needed to instantiate the repaired theorem.

## 12. Application to the original 52

For each original \(p\), the required application consists of independently determining its exact instances, establishing their approved correspondence, deriving qualified criteria and evidence, supplying the applicable warrants and mapped control implications, and locating the resulting judgements in the same actual ranked graph.

The D25 register reports 52 same-parent checks and rejection of

\[
52\cdot51=2652
\]

ordered cross-parent substitutions.

An equality comparison of the parent indices alone can reproduce that acceptance pattern independently of the meanings of the propositions. These checks therefore require additional semantic correspondence.

`final50/UIF-Status.md:52` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material.

D31 exhibits a common restricted 878-key, 6,163-cell candidate with 52 assessment bodies. `final31/UIF-D31.md:13–25` preserves its incomplete static interpretation, scoped codebook and the distinction between detached comparison triples and issued envelopes.

The partition-qualified incidence construction is another restricted witness. It has no demonstrated semantics-preserving amalgamation with D31, and its own assurance populations fail the lower bound proved above.

Consequently, the evidence establishes the following application counts.

| Parent family | Required | Unrestricted applications established on one complete interpretation |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

This is an evidential count. It preserves the narrower results, including the scoped SEM-003, OPS-002 and GOV-004 arguments. It does not demonstrate falsity of any approved parent.

## 13. Remaining dependencies

| Evidence | Established contribution | Exact outstanding discharge |
|---|---|---|
| R317.D1 `bcc7e9fba04e5544` | Finite amalgamation argument | Complete one interpretation with total typed values, compatible cross-record constraints, authority and nonvacuous semantic predicates. |
| R317.D2 `bcc3442ab56c214e` | Correspondence theorem and scoped examples | Instantiate approved meanings, observations, falsifiers and governing links for all 52 parents. |
| R317.D3 `bc029b55925d5f4f` | Conditional exact coverage certificate | Supply independently determined complete inventories, selectors, commitments, instance keys and exclusions. |
| R317.D4 `bcf02762af324046` | Revision-indexed binding requirements | Supply actual unique criteria, obligations, origins, reciprocal controls and exact verifier and artifact bindings. |
| R317.D5 `bc048fc2e20d5045` | Sharp separated-query applicability bound | Supply independently effective evidence and determination histories, including the 52 distinct revisions if the D25 route is used. |
| R317.D6 `bcf0ac241451d243` | Grounded justification theorem | Construct the actual closed graph, establish independent leaves, submission equality and every target derivation. |
| R317.D7 `bc163cb3ae8d144a` | Feasible entailment and countermodel transfer | Establish exact parent and mapped-control implications, including the complementary cases of §9. |
| R317.D8 `bc445ab6de45c94f` | Conditional ranked lifting | Instantiate the corrected theorem for every required target on that same completed interpretation. |
| Incidence.Minimum `bc6bfd01e6638d43` | Projected numerical incidence and ownership | Preserve all degree and ownership conditions under the required enlargement. |
| Incidence.Eligibility `bc05c87dfa09f047` | Conditional eligible-pair feasibility | Determine actual permissible pairs and jointly satisfy coupled fields and ownership. |
| Incidence.Frame `bcdadddfb52bdb4b` | Restricted administrative construction | Extend administrative identities, metadata and commitments consistently. |
| Incidence.Packages `bc66bef6e0fe8a40` | Scoped declaration and import construction | Establish interpretation, visibility and package responsibility for the enlarged model. |
| Incidence.Dynamic `bc982b0d7c04ef4b` | Conditional typed-reference extension | Establish all twelve semantic target predicates and their coupled dependencies. |
| Incidence.Time `bcfb5baca6f75948` | Exact temporal compatibility conditions | Supply immutable declarations satisfying every required frame and historical reconstruction. |
| Coverage.Instances `bc101040180a5f44` | Exact responsibility bijection | Construct the independently expected instance populations and matching occurrences. |

The smallest concrete extensions currently identified are the additional normative requirements and claims required by (3), followed by their independently determined instance responsibilities. For the separated D25 evidence route, the applicability population has the additional lower bound in §8.2. Further counts depend on independently selected subjects, specification multiplicities, controls, contexts and segments.

A synthetic mathematical construction remains permissible for an existence proof. No production issuance is required merely to demonstrate mathematical satisfiability. Assertions about actual historical issuance, trusted external sources, authority appointments or independently qualified verifier behaviour require the corresponding genuine evidence.

## 14. Final disposition

The partition-qualified replacement is a valid correction of the displayed membership obstruction within the stipulated incidence projection. The previous control-entailment defect has an exact replacement proof that rejects the supplied counterexample.

The replacement population nevertheless cannot represent the complete joint assurance obligation unchanged. Its single AdmissionClaim cannot cover even two distinct mandatory requirement revisions under the functional exact reference rule. The original 52 require at least 52 such claims, with further instances determined independently.

Accordingly, the structural witness and corrected ranked theorem do not establish equation (1). The remaining dependency is an enlarged, semantically qualified common interpretation with independently complete responsibilities, effective evidence, exact warrants and represented derivations for all 52 parents.

No global inconsistency of the calculus has been established.

Historical Phase 0 handoff remains independent. Both official acceptance decisions, current ownership, original operations, uncertain outcomes, source custody, formalisation hold and observed CIX control state remain unchanged. This local correction confers no official acceptance.

VERDICT: DEPENDENCY