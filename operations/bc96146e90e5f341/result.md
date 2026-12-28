# Correction proof — families/11–15

**Operation** `bc96146e90e5f341`  
**Role** Correction  
**Verified hostname** `foo`  
**Verified policy** UIF 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Requested executor** `gpt-6.3-astra low`. The actual model and effort configuration were not independently observable.

## 1. Disposition and evidence

This correction replaces the previous construction in full. It repairs the missing admission-exclusion reference and removes the unsupported effective operational delegation from the initial interpretation. It also retains the earlier repairs concerning typed expression evaluation, association uniqueness, membership partitions and metadata indexing.

The resulting construction establishes a simultaneous structural witness and several semantic results under explicitly identified hypotheses. **Full qualification of the five families remains dependent on the governing common interpretation.**

The read-only ledger identifies this operation as the correction following `bcd823d0c4bf2344`, covering exactly `families/11` through `families/15`.

All 21 source hashes in `sources.json` matched. The following evidence hashes were independently checked.

| Evidence | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bc21734ef79e5c43` | `3829242c148a74d36f0f5dcad7e50f1e37a24986125f61d9cbdbfff72537f474` |
| Review `bc131dc42015aa44` | `660ebc193aeb8aeaf1841a99ce599bbf057e1afd7ea8a1d1205d318acd49e016` |
| Correction `bc5184e7ca8e6744` | `3936c0293d00e3e91f9a5aafc2455e84c726d77c40fa261cc7a4d81f1df0f943` |
| Review `bcd823d0c4bf2344` | `a93e588a855f383e521730cb9541c7f640d69be49638a6b08163931b06d0c6a4` |
| Frame correction `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The catalogue is the pinned RC4.2 input under `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/`.

The supplied list of locally integrated evidence for this operation is empty. I use the proof index to distinguish the supporting results and their boundaries. In particular, neither `Incidence.Frame` nor `Joint.Table` nor `Joint.Partition` establishes the complete common interpretation.

The governing stage 2.1 criterion in `proof-map.md` requires simultaneous interpretation of 97 families, 656 fields and 367 reference policies. No supporting projection below is promoted to that result.

## 2. Common interpretation and exact interface

### 2.1 Populations and identities

Let \(O\) be a finite set of ordinary immutable record revisions. Let \(E\) and \(D\) be disjoint sets of envelope occurrences and detached revision descriptors, respectively.

Require bijections

\[
\epsilon:O\longrightarrow E,\qquad
d:O\longrightarrow D.
\]

Write \(M\subseteq O\) for the selected ordinary revisions of one candidate baseline \(B\).

A selected ordinary revision, its envelope, its detached descriptor and the membership record selecting it have separate functions in the construction. In particular, membership records themselves are ordinary revisions.

For each \(x\in O\), define its logical and exact identities by

\[
s(x)=(N,k(x),i(x)),
\qquad
e(x)=(N,k(x),i(x),v(x)).
\]

Here \(N\) is the declaring namespace, \(k(x)\) is the record kind, \(i(x)\) is an opaque scoped identifier and \(v(x)\) is an immutable edition identifier.

Choose the identifiers before computing any payload digest. For this first-edition witness choose one edition per scoped subject, with a distinct logical identifier for every distinct subject within its namespace and kind.

Consequently

\[
e(x)=e(y)\Longrightarrow x=y.
\]

In this restricted population,

\[
s(x)=s(y)\Longrightarrow x=y
\]

also holds. The latter implication must be withdrawn when historical editions of one subject coexist.

These are the identity conditions of C01, C02 and C34, together with SEM-001 at `requirements.md:31`.

### 2.2 Frames and segments

Fix the candidate \(B\), partition \(S_0\), context \(C\), and a nonempty half-open valid interval

\[
I=[0,1).
\]

The symbols zero and one denote admissible instants under a pinned interpretation with sufficient precision.

Use one journal \(J\). A temporal view fixes valid time, inclusive knowledge time, journal, inclusive sequence watermark, complete eligible visible revision set and overlay digest.

For an evaluation frame \(F\), let \(V_F\) be its independently established visible population.

For each reference policy \(f\) and nonempty affected segment \(L\), let

\[
A_f(F,L),\qquad T_f(F,L)
\]

be the independently established eligible source and target populations. Let

\[
P_f(F,L)\subseteq A_f(F,L)\times T_f(F,L)
\]

be the permitted source-target pairs.

The interpreted reference relation \(R_f(F,L)\) must arise from the same immutable payloads in every frame. Require

\[
R_f(F,L)\subseteq P_f(F,L).
\]

The construction cannot choose the eligible populations merely by retaining the references that happen to succeed.

For every eligible source \(a\) and target \(t\), including eligible zero-degree anchors, require

\[
\begin{aligned}
l_f&\leq \#_fR_f(a,-)\leq u_f,\\
l_f^{-1}&\leq \#_fR_f(-,t)\leq u_f^{-1}.
\end{aligned}
\]

The counting operation uses the declared distinctness basis. An unbounded maximum imposes no finite upper limit. Union alternatives are aggregated under their governing policy.

For each applicable owned child, require exactly one exclusive owner across the entire ownership union. The combined ownership relation must be acyclic on every affected segment.

These requirements implement C04, C05, C20, C28, C36 and C46.

### 2.3 Resolution

An exact reference designates its complete exact identity. Require a matching namespace, kind, logical identity, edition, eligible interpretation and applicable scope and temporal conditions.

A logical reference includes an explicit namespace, kind, identifier, baseline, partition, valid time and knowledge time. Its lookup is

\[
\Lambda_F(B,S,s)=
\left\{
x\in M\cap V_F:
\begin{array}{l}
\text{the membership of }x\text{ names }B,S,\\
s(x)=s,\\
x\text{ is applicable at the specified valid time}
\end{array}
\right\}.
\]

Successful resolution requires exactly one result.

There is no fallback to another partition, namespace, baseline or edition.

The construction preserves historical exact resolution. Restrict-retire applies to active references. Retirement of dependents requires the separately authorised atomic transformation, and physical purge requires separate authority.

Cross-scope access is never inferred from membership or scope association.

## 3. Reconciliation of the incidence constructions

### 3.1 Corrected frame

The positive family population in `drafts/incidence/frame.md` requires an Import. Catalogue fields at lines 1153–1181 require an owner and target for that Import.

Consequently the original import-free sentence is inconsistent with the construction.

Following `bc008c98cadd0647`, §5, and `frame_v2.py:4–18`, assign

\[
I_0.\mathrm{owner}=P_1,\qquad
I_0.\mathrm{target}=P_0.
\]

Give \(P_1\) rank one and every other package rank zero.

The single import decreases rank strictly. A cycle would imply that some rank is strictly less than itself. Therefore the import relation is acyclic.

All five possible self-import assignments in the small frame fail this condition despite satisfying the corresponding numerical degrees.

The corrected small frame has the following projected quantities.

| Quantity | Corrected frame |
|---|---:|
| Selected subjects | 293 |
| Ordinary records | 675 |
| Envelopes | 675 |
| Detached descriptors | 675 |
| Total anchors | 2,025 |
| Fixed edges | 5,058 |

The joint construction preserves the decreasing import direction. It extends the package allocation, type population, relation participants and selection.

The original frame's schema test establishes equality of the record kind with the schema's declared kind. Full admission additionally requires that the schema root type admits the actual payload. The first condition cannot entail the second.

### 3.2 Independent partition comparison

The two saved joint tables agree after removal of `BaselineMember.partition`.

In each table the ordered selected list has 325 entries and 325 distinct subjects. The ordinary-object list has 720 entries.

For every \(0\leq i<325\), the baseline edge names \(B_0\), and the revision edge names the descriptor slot of precisely the \(i\)-th selected ordinary subject.

The original partition assignment is

\[
p_i=i\bmod 2.
\]

The replacement assignment is

\[
p_i=0.
\]

The selected logical references populated in the original table are as follows.

| Reference | Target | Membership row |
|---|---|---:|
| `Scope.owner` from Scope 0 | Principal 0 | 17 |
| `Scope.owner` from Scope 1 | Principal 1 | 18 |
| `Membership.member` | Principal 0 | 17 |
| `Membership.group` | Principal 1 | 18 |
| `Authority.principal` from Authority 0 | Principal 0 | 17 |
| `Authority.principal` from Authority 1 | Principal 1 | 18 |

At partition zero, row 17 is unavailable in the original table. Row 18 is available.

Thus exactly the three displayed logical references to Principal 0 fail the original lookup.

Because its scoped identity has precisely one selected descriptor and that descriptor occurs at row 17, an edit to any other membership row cannot repair those references while retaining the other columns.

Moving row 17 alone repairs all three. This proves the unique minimum for the six displayed lookups.

The stronger requirement places every selected subject in partition zero. Every odd index must move. Among the integers \(0,\ldots,324\), exactly 162 are odd. Changing those 162 assignments is necessary and sufficient.

This independently reproduces the distinction in `partition.md` and the correction in `bcd92ab39122aa42`, §5.

For every selected scoped subject \(s_i\), the replacement has exactly one structural result at its designated key:

\[
\left\{r_j:p_j=0,\ s_j=s_i\right\}=\{r_i\}.
\]

The result concerns membership lookup. Visibility and temporal eligibility remain separate conditions.

The replacement has 5,498 fixed and 13 displayed dynamic edges, giving 5,511 displayed edges in total.

### 3.3 Extended population

Retain the eight package labels of the joint table.

| Index | Package |
|---:|---|
| 0 | `uif.core.identity` |
| 1 | `uif.assurance` |
| 2 | `uif.provenance` |
| 3 | `uif.execution` |
| 4 | `uif.realisation` |
| 5 | `uif.core.knowledge` |
| 6 | `uif.core.behaviour` |
| 7 | `uif.core.authority` |

Retain 95 structural type and schema designations, together with the two additional types \(T_E=T_{95}\) and \(T_R=T_{96}\).

Select the following four existing ordinary subjects that were outside the original selected list.

1. CardinalityConstraint 0.
2. ExtensionProfile 0.
3. Context 0.
4. ValueDomain 0, designated \(V_b\).

Introduce fourteen fresh selected ordinary subjects.

- Two reference ValueDomains \(V_E,V_R\).
- One bounded initial Authority \(G_s\).
- Five initial-purpose Actions.
- Six distinct Terms, supplying those five Actions and the existing operational Action 0.

Every fresh subject requires its own envelope and detached descriptor.

The eighteen additional selected subjects require eighteen additional ordinary BaselineMember records, themselves excluded from the selection.

Therefore

\[
\begin{aligned}
|M|&=325+4+14=343,\\
|O|&=720+14+18=752,\\
|E|&=|D|=752,\\
|O|+|E|+|D|&=2,256.
\end{aligned}
\]

The extension has the following size vector.

| Population | Partition replacement | Extended projection |
|---|---:|---:|
| Selected subjects | 325 | 343 |
| Ordinary records | 720 | 752 |
| BaselineMember | 325 | 343 |
| Schema | 95 | 95 |
| TypeDefinition | 97 | 97 |
| Term | 97 | 103 |
| ValueDomain | 1 | 3 |
| Authority | 2 | 3 |
| Action | 1 | 6 |
| Package | 8 | 8 |

The 97 TypeDefinitions are provisional structural and domain declarations. The family count of 97 is a separate catalogue quantity.

### 3.4 Preservation of metadata identities

Use the original 720-element ordinary-object order as a prefix of the new ordinary-object order. Append the fourteen new ordinary subjects and eighteen membership records.

For the inclusion \(\iota:O_0\hookrightarrow O\), transport metadata by

\[
d_0(x)\longmapsto d(\iota(x)),\qquad
\epsilon_0(x)\longmapsto\epsilon(\iota(x)).
\]

Every retained metadata reference must undergo this same transport.

In particular, the original ordinary-object slot 368 denotes Instance 0. The original `Projection.sourceRevision` points to descriptor 368. Prefix preservation keeps that exact denotation.

Inserting the new membership records into a newly sorted ordinary-object enumeration while retaining numerical descriptor 368 could instead change its meaning. The prefix construction prevents this defect.

The ordinary-object enumeration, journal sequence and canonical selection order are separate orders. None is silently substituted for another.

All payload changes below describe a fresh mathematical candidate. An already committed edition cannot acquire changed content under the same immutable identity. A real revision of such an edition requires a new revision designation and corresponding history.

## 4. Repair of the remaining authority and assurance defects

### 4.1 Mandatory exclusion profile

**Sources.** `ExclusionDecision.profile` at catalogue line 8975, `ExclusionDecision.subjectKey` at line 10595, C45 at line 13561, attached reference policy at line 17340, and the `AssuranceSubjectKey` structure.

Let \(A\) be AdmissionProfile 0, \(c\) AdmissionClaim 0, \(w\) Requirement 0, and \(z\) ExclusionDecision 0.

Retain the initial admission-exclusion use. Require that \(A\) be precisely the independently designated initial profile.

In the saved table,

\[
R_{\mathrm{ExclusionDecision.profile}}=\varnothing.
\]

The source imposes the stronger contextual requirement

\[
\mathrm{AdmissionExclusion}(z)
\Longrightarrow
\left|R_{\mathrm{ExclusionDecision.profile}}(z,-)\right|=1.
\]

The earlier assignment therefore failed even though the generic forward range was \(0..1\).

Replace the empty relation with

\[
R_{\mathrm{ExclusionDecision.profile}}=\{(z,A)\}.
\]

This is the smallest possible direct repair. At least one edge is required. One edge supplies the governing exact profile, the inverse maximum is unrestricted and the reference introduces no ownership.

Now define the proposed requirement-instance key

\[
\kappa_w=
\bigl(
 e(w),
 \operatorname{exact}(e(x_0)),
 e(S_0),
 e(B),
 e(C),
 I
\bigr),
\]

where \(x_0\) is Instance 0, and the components respectively denote normative requirement, evaluated subject, partition, candidate, context and canonical segment.

Assign

\[
\begin{aligned}
c.\mathrm{profile}&=e(A),\\
c.\mathrm{requirement}&=e(w),\\
c.\mathrm{subjectKey}&=\kappa_w,\\
z.\mathrm{profile}&=e(A),\\
z.\mathrm{subject}&=e(c),\\
z.\mathrm{subjectKey}&=\kappa_w,\\
z.\mathrm{candidate}&=e(B),\\
z.\mathrm{context}&=e(C),\\
z.\mathrm{valid}&=I,\\
z.\mathrm{authority}&=e(G_s).
\end{aligned}
\]

Require

\[
\kappa_w\in A.\mathrm{requiredSubjects}.
\]

This last inclusion must follow from the independently fixed requirement inventory and selector. It cannot be justified by first choosing the exclusion and then adding its key to the expected population.

For the retained Control 0, let \(q\) denote that control. Its proposed instance key is

\[
\kappa_q=
\bigl(
 e(q),
 \operatorname{exact}(e(x_0)),
 e(S_0),
 e(B),
 e(C),
 I
\bigr).
\]

If the existing ControlCoverage represents this instance, require its exact key to equal \(\kappa_q\) and the independently required control inventory to contain that key.

Since the normative components differ,

\[
\kappa_w\ne\kappa_q.
\]

Excluding the requirement instance cannot by itself exclude the control instance.

Similarly, replacing \(x_0\) in \(\kappa_w\) by \(x_1\) changes the key. The proposed exclusion cannot suppress the second subject.

This directly addresses the C45 requirement that definition-level exclusion must not suppress another subject.

A criterion-level exclusion would require the additional exact claim and criterion or specification binding. The present construction targets the entire named claim instance and makes no criterion-level inference.

**Remaining substantive condition.** The existing Evidence 0 must establish the exact non-applicability of this instance under the independently authorised exclusion policy. Its fitness, verification, validity, support, authority and absence of disqualifying conflict must be independently established. The rationale must state the actual reason and decomposition effect.

The new profile link and key matching do not establish those facts. An applicable failure cannot be converted into an exclusion.

### 4.2 Structural authority assignments

**Sources.** C08, C13, C38, C47, the Authority register including `issuanceAuthority` at line 10505, AuthorityStatus at lines 11055–11081, and the BootstrapSeed invariant at line 25925.

Write \(p_0,p_1,p_2\) for the three Principals. Let \(a_{\mathrm{op}}\) be the operational action and let

\[
A_s=\{
a_{\mathrm{assessment}},
a_{\mathrm{warrant}},
a_{\mathrm{exclusion}},
a_{\mathrm{attestation}},
a_{\mathrm{admission}}
\}.
\]

All six Action identities are distinct and have distinct canonical term meanings.

Use the following structural assignments.

| Field | Initial grant \(G_s\) | Operational root \(G_0\) | Operational child \(G_1\) |
|---|---|---|---|
| principal | \(p_0\) | \(p_0\) | \(p_1\) |
| issuer | \(p_2\) | \(p_2\) | \(p_0\) |
| scope | \(S_0\) | \(S_0\) | \(S_0\) |
| actions | \(A_s\) | \(\{a_{\mathrm{op}}\}\) | \(\{a_{\mathrm{op}}\}\) |
| conditions | Empty | Empty | Empty |
| valid | \(I\) | \(I\) | \(I\) |
| delegable | false | true | false |
| issuanceAuthority | Absent | Absent subject to the root restriction below | \(G_0\) |

The principal references have the declared logical resolution mode. Issuer, action, scope and issuance-authority references use their attached exact policies.

Retain the structural Delegation fields

\[
(G_0,G_1,p_0,p_1,I).
\]

The child action set, scope and interval are subsets of the corresponding parent components. Equal subsets satisfy inclusion. The child has one structural delegation parent. The only internal issuance edge is \(G_1\to G_0\), so the displayed issuance relation is acyclic.

These are structural properties. They do not imply a valid issuance event.

### 4.3 Initial view and the operational-root counterexample

Fix an initial frame \(F_0\) satisfying

\[
\operatorname{prior}(F_0)=\varnothing,
\qquad
\operatorname{seedGrant}(F_0)=G_s.
\]

The seed grants only the bounded initial actions in \(A_s\), and its grant is nondelegable.

C38 requires an effective authority chain to originate in an external seed or prior accepted authority.

Suppose the displayed delegation from \(G_0\) to \(G_1\) were effective at \(F_0\).

The root \(G_0\) has no displayed issuance predecessor. Its effective authority would therefore require an admissible origin.

A prior accepted origin contradicts the initial-frame hypothesis.

The initial seed grants \(G_s\), with \(G_s\ne G_0\). Its action set excludes \(a_{\mathrm{op}}\), and its grant is nondelegable. It cannot originate the operational delegation.

Both permitted routes fail. Therefore

\[
\boxed{
\neg\operatorname{EffectiveDelegation}(G_0,G_1,F_0)
}
\]

and, in this construction,

\[
\boxed{
\neg\operatorname{EffectiveExercise}(G_0,F_0)
\land
\neg\operatorname{EffectiveExercise}(G_1,F_0).
}
\]

The previous suggestion that an independently asserted operational root might be effective at this initial view is withdrawn.

The `issuanceAuthority` field permits absence only for an externally pinned trust root or seed initial grant. Accordingly, retaining the absent field of \(G_0\) as a well-formed structural record requires independently established external root designation. Even such designation would not supply an effective bootstrap origin for its operational actions.

If the governing interpretation supplies no such designation, the absent field of \(G_0\) fails its contextual field condition. In that case an appropriately authorised issuance predecessor or a different population is necessary.

Assign no issued operational authority merely from this graph. `requested` is the registered proposed-grant status. It is coherent for a proposed operational grant where the governing lifecycle accepts its other displayed fields. A pending proposal cannot establish a delegation already produced by valid issuance.

In particular, the description of `Delegation.childGrant` as the grant produced by delegation prevents treating an unresolved proposal as a proof of a completed delegation. If the common model requires that production fact for every selected Delegation, the displayed operational records cannot qualify together at \(F_0\).

This is a genuine compatibility test for the retained selection.

### 4.4 Dependent dispositions

The preceding result has consequences for all dependent uses. Keeping an ineffective grant while relying on its consequences would simply move the same contradiction.

| Record or use | Required disposition at \(F_0\) |
|---|---|
| Delegation \(G_0\to G_1\) | No effective delegation |
| Membership authorised by \(G_0\) | No established effective membership from this grant |
| ScopeAssociation authorised by \(G_0\) | No established authorised declaration from this grant |
| ScopeAccess authorised by \(G_0\) | No access permission |
| Lease, Closure, Exception, Mutation and RecoveryPlan using \(G_0\) | No authorised action inferred |
| EvidenceApplicability using \(G_0\) | No established evidence fitness from that authority |
| Revocation authorised by \(G_0\) | No established effective revocation from the displayed self-targeting authority arrangement |

These restrictions prohibit using the unqualified records as premises of a successful admission.

In particular, the selected ScopeAssociation and ScopeAccess still have distinct structural endpoints \(S_0,S_1\). Their presence does not authorise a crossing. The family witness below therefore uses same-scope participants within \(S_0\).

For any selected record whose field meaning requires an actually applicable or authorising grant, the common interpretation must either establish a legitimate inactive representation, supply a separate competent authority, or change the selected population. Selection cannot itself supply the missing authority.

A later operational frame \(F_1\) would require an actual prior accepted authority basis, authorised issuance history, complete applicable policy population, competent actions, valid intervals, delegation permissions and revocation checks at its own independent temporal cut.

If a valid ancestor revocation is effective at \(F_1\), descendant exercise fails as required by C38.

The current first-edition, single-candidate projection contains no proof of such a later history. No second frame is asserted to exist.

### 4.5 Initial author grant and detached records

The proposed initial grant \(G_s\) has status `granted` only under an independently selected seed establishing exactly this grant, author, scope, actions, validity, profile, candidate and interpretation.

Assign the authority references of these five detached uses to \(G_s\).

| Record | Bounded purpose |
|---|---|
| Assessment | Initial assessment |
| AssuranceWarrant | Initial warrant |
| ExclusionDecision | Initial exclusion |
| CoverageAttestation | Initial attestation |
| Acceptance | Initial admission |

The bootstrap author must materialise as \(p_0\). The grant's issuer and the responsible actors must be independently supported by the seed interpretation and their specific role conditions.

No operational child is attached to \(G_s\).

For each proposed initial exercise require a competent grant, exact permitted action, applicable interval, appropriate scope, satisfied conditions, no effective disqualifying revocation and the independently established applicable policy result under C38 and C47.

An empty policy population does not permit. Unknown applicability does not permit. A candidate cannot authorise itself by supplying its own favourable policy subset.

The baseline is an unadmitted candidate. Its `acceptedBy` and `acceptedAt` fields remain absent.

The retained detached Acceptance is not a successful admission witness. The source permits decision `defer` for insufficient determination. Where the malformed-input exception allowing absent coverage applies, the empty `Acceptance.coverage` field can be retained for such a deferred determination. This requires the actual malformed-input and decision premises.

For a successful admission, the reference

\[
\mathrm{Acceptance.coverage}
=e(\mathrm{CoverageAttestation}_0)
\]

is mandatory, together with matching exact decision and coverage views and all substantive coverage conditions. This would add one displayed edge if the existing attestation qualified.

No successful admission is used below.

### 4.6 Corrected incidence arithmetic

The earlier correction's direct additions are retained and the missing exclusion-profile edge is added.

| Added fixed incidence | Count |
|---|---:|
| 32 envelopes with four mandatory reference pins | 128 |
| 32 Revision namespace references | 32 |
| 18 membership triples | 54 |
| Two ValueDomain record-type references | 2 |
| Cardinality anchor and counted roles | 2 |
| Extension point | 1 |
| Fresh grant principal, issuer and scope | 3 |
| Five initial action references from \(G_s\) | 5 |
| Five additional Action term references | 5 |
| Six new Terms with namespace and declaring package | 12 |
| Six package export references | 6 |
| Mandatory exclusion-profile reference | 1 |
| **Total increment** | **251** |

Changing existing single-valued destinations preserves their numerical counts.

Thus

\[
\begin{aligned}
N_{\mathrm{fixed}}&=5,498+251=5,749,\\
N_{\mathrm{dynamic}}&=13,\\
N_{\mathrm{displayed}}&=5,762.
\end{aligned}
\]

The new grant-principal link increases the selected logical links from six to seven. Its target is Principal 0, already covered by corrected row 17.

The new exclusive ownership edges are eighteen membership-to-baseline assignments and six term-to-package assignments. Each fresh child has one owner. The additions introduce no owner cycle.

The remaining new direct targets have unrestricted inverse maxima. In particular, the exclusion-profile reference has no exclusive ownership and inverse range \(0..*\).

The 5,762 count describes the displayed structural projection before substantive authority reconciliation, complete nested traversal and any necessary admission coverage edge.

It is not the final number of qualified reference occurrences.

## 5. Typed support and expression interpretation

### 5.1 Concrete domain declarations

**Sources.** C03, C21, C27, C28, C31 and C41, the TypeDefinition and ValueDomain registers, and the abstract `IdentityScheme`, `Expression`, `TypedReference` and `EvaluationFrame` structures.

Use the following proposed domain types.

| Type field | \(T_E\) | \(T_R\) |
|---|---|---|
| term | Term 95 | Term 96 |
| declaringPackage | \(P_5\) | \(P_5\) |
| kind | entity | relation |
| abstract | false | false |
| classification | kind | kind |
| parents | Empty | Empty |
| invariants | Empty | Empty |
| disjointWith | Empty | Empty |
| extensionPolicy | specialised | sealed |
| identityScheme | Intrinsic \(h_E\) | Intrinsic \(h_R\) |
| unity | none | none |
| unityPredicate | Absent | Absent |
| dependence | Known true under no additional dependence | Same restriction |
| rigidity | rigid | rigid |

Take distinct scheme identifiers.

Let the proposed concrete carriers be

\[
X_E=\{x_0,x_1\},\qquad X_R=\{r\}.
\]

Require `Instance.type` of \(x_0,x_1\) to be \(T_E\).

Let \(R\) be the sole RelationType, with \(R.\mathrm{type}=T_R\). The realised relation \(r\) uses \(R\).

Both concrete carriers are nonempty. Neither type is an interface. Neither has a proper parent, inherited disjointness or an inheritance cycle.

Maintain the same type membership in every declared existence context in which each inhabitant exists. This supplies the restricted rigidity witness.

The true dependence predicate is permissible only when no additional contextual or relational dependence is independently required. The realised relation remains subject to its mandatory role and binding constraints.

The construction uses no applicable additional features on \(x_0,x_1,r\). The displayed AttributeDefinition belongs to TypeDefinition 0, which is neither of these types nor a parent of either in the chosen hierarchy.

A governed feature applicable by another route must nevertheless be included. Mandatory applicable features require complete feature populations, correctly typed occurrences, all effective bounds and inherited restrictions.

### 5.2 Value domains

Choose three distinct domain names.

| Field | \(V_b\) | \(V_E\) | \(V_R\) |
|---|---|---|---|
| sort | boolean | reference | reference |
| recordType | Absent | \(T_E\) | \(T_R\) |
| recordKinds | Empty | Empty | Empty |
| elementDomain | Absent | Absent | Absent |
| keyDomain | Absent | Absent | Absent |
| enumeration | Absent | Absent | Absent |
| collection | Absent | Absent | Absent |
| predicate | \(\tau_b\) | \(\tau_E\) | \(\tau_R\) |

Under C31, a reference domain requires exactly one of `recordType` and a nonempty `recordKinds` set. Both reference domains satisfy that condition.

Use the structural carriers

\[
\begin{aligned}
C_b&=\{\mathrm{false},\mathrm{true}\},\\
C_E&=\{\operatorname{exact}(e(x_0)),
        \operatorname{exact}(e(x_1))\},\\
C_R&=\{\operatorname{exact}(e(r))\}.
\end{aligned}
\]

An exact TypedReference contains precisely namespace, kind, logical identifier and revision identifier under its exact mode. Logical and external variant components are absent.

No bare identity-bearing record is treated as a value.

### 5.3 Expression construction

Pin an exact LanguageProfile \(\mathcal L\) with its governing operator interpretation.

For a finite root parameter declaration \(\Gamma\), let \(T[\Gamma]\) denote an Expression with kind `apply`, operator `boolAnd`, empty operand sequence, result domain \(V_b\), language \(\mathcal L\), and parameters exactly \(\Gamma\).

The operator register at catalogue lines 26928–26931 explicitly gives the empty conjunction known true.

For a variable \(u\) of domain \(V\), let \(u_V\) denote its variable expression. Define

\[
Q_V(u,v)=\operatorname{eq}(u_V,v_V).
\]

The root declares precisely \(u:V,v:V\), returns \(V_b\), and has the two indicated ordered children.

All nested nodes inherit the lexical environment and have no independent root declarations. Every node has its exact result domain and language. Unused tagged alternatives are absent.

Take

\[
\tau_b=T[z:V_b],\qquad
\tau_E=T[z:V_E],\qquad
\tau_R=T[z:V_R].
\]

The candidate value is supplied as \(z\). The evaluation context and cut are explicitly supplied by the frame.

Define the intrinsic identity criteria, restricted to this first-edition population, by

\[
h_E.\mathrm{keyPredicate}=Q_{V_E}(u,v),
\]

\[
h_R.\mathrm{keyPredicate}=Q_{V_R}(u,v).
\]

On these carriers, exact reference equality coincides with equality of scoped subject identity because there is only one edition of each subject.

It follows that these criteria preserve the subject distinction in this population.

For two editions of one logical subject, equality of exact editions would instead be false. These predicates cannot be extended unchanged to a multi-edition intrinsic identity interpretation. That interpretation must preserve scoped subject identity independently of lifecycle and edition changes.

### 5.4 Termination and the prior circularity

The original objection was a genuine circular proof.

If proving the admissibility of the Boolean domain requires evaluating a Boolean literal of that same domain, and evaluating the literal first requires the domain's completed admission, the proof has a dependency cycle.

Finite expression syntax cannot eliminate that cycle.

For the restricted mathematical interpretation, separate the following judgements.

| Rank | Judgement |
|---:|---|
| 0 | Primitive Boolean truth, exact designator equality, preassigned identity and structural syntax |
| 1 | Structural sort carriers and exact reference shape with independently fixed target assignments |
| 2 | Extensional interpretation of the empty conjunction on those carriers |
| 3 | Refined domain membership, followed by equality and identity-predicate evaluation |
| 4 | Role, duplicate-association and contextual cardinality predicates on admitted operands |

At rank 2 the empty conjunction has zero operand judgements. Its logical value follows from the operator's zero-operand rule.

For every proposed structural carrier \(C_D\),

\[
P_D:C_D\to C_b,\qquad P_D(z)=\mathrm{true}.
\]

Then

\[
\llbracket D\rrbracket
=\{z\in C_D:P_D(z)=\mathrm{true}\}
=C_D.
\]

The equality follows in both directions. Every admitted element lies in its structural carrier by definition. Every element of that carrier satisfies the known-true predicate.

The identity predicates subsequently compare already structurally fixed exact references. Their truth does not construct the target assignment that they are checking.

The earlier Boolean-literal counterexample now terminates at the nullary conjunction and primitive Boolean truth. The earlier type-identity circularity is avoided in this restricted extensional construction by fixing the carrier and checking the identity criterion afterward.

The governing expression register at line 25193 still requires a declared well-founded restriction. The common interpretation must establish that it admits this separation of structural carriers, domain refinement and completed schema judgements, including the exact root parameter and result-domain treatment.

The construction proves the restricted mathematical interpretation. It cannot establish that a different governing evaluator accepts it.

### 5.5 Evaluation frames and nonknown results

For each root expression use a frame with exact language, baseline \(B\), context \(C\), valid time, knowledge time, parameter population, visible datasets, temporal view and complete trusted policy population.

Require

\[
F.\mathrm{validAt}=F.\mathrm{view.validAt},
\]

\[
F.\mathrm{recordedThrough}=F.\mathrm{view.knownAt}.
\]

The supplied parameter names must equal the declared root parameter names exactly. Variables have known values of the indicated domains in the positive witness.

No unbound variable, implicit global, default false or arbitrary current-time lookup is used.

The positive proofs below require complete known operands. Invalid, withheld, unknown, absent and inapplicable inputs retain their governing C31 dispositions. None supplies a successful ordinary Boolean judgement by coercion.

## 6. `families/11` — RoleDefinition

**Source.** Catalogue family lines 89–93, fields 1558–1662 and 8203, reference policies 13800–13823 and 17016, C01–C06, C20, C21, C28 and C36. SEM-003 at `requirements.md:33`, clarified at line 174.

### 6.1 All eight fields

Construct two distinct RoleDefinition revisions \(a_0,a_1\).

| Field | \(a_0\) | \(a_1\) |
|---|---|---|
| owner | \(R\) | \(R\) |
| name | `requestor` | `approver` |
| participantType | \(T_E\) | \(T_E\) |
| min | 1 | 1 |
| max | finite 1 | finite 1 |
| ordered | true | true |
| distinct | true | true |
| referenceContract | \(Q\) | \(Q\) |

The names are distinct canonical local identifiers. All direct references designate exact revisions.

Both roles have a unique owner. The inverse minimum of `RoleDefinition.owner` is two. Its sole RelationType target receives precisely the two distinct role revisions. It therefore meets that minimum.

The target owns each role. Neither role acquires an additional exclusive owner.

Both participant-type references terminate at the concrete entity type \(T_E\). The inverse range is unrestricted.

Both reference-contract links terminate at the same shared contract \(Q\), whose inverse range is unrestricted.

### 6.2 Participant reference contract

Use the following assignments.

| Field | Assignment |
|---|---|
| target | \(T_E\) |
| mode | `exactRevision` |
| inverseMin | 0 |
| inverseMax | Explicit unbounded |
| ownership | `shared` |
| direction | `none` |
| scope | \(T[\varnothing]\) |
| validity | \(T[\varnothing]\) |
| deletion | `restrict` |
| countUnit | `binding` |
| applicability | \(T[\varnothing]\) |

The scope, validity and applicability expressions are constant within the same-scope, valid, applicable fragment.

The surrounding reference policy must still establish the admissible source-target pairs. In particular, this assignment supplies no permission to cross a scope boundary.

The inverse minimum permits a participant with no bindings. The explicit unbounded maximum imposes no further finite restriction.

Shared ownership with direction `none` introduces no exclusive ownership of participants.

### 6.3 Mandatory duplicate-association predicate

The mandatory field `RelationType.uniqueness` at catalogue line 1550 requires an Expression identifying duplicate association instances.

For any two complete eligible associations of \(R\) in the same comparison context, bind four known parameters

\[
u_0,u_1,v_0,v_1:V_E.
\]

The first pair contains the first association's role-ordered participants. The second contains the second association's role-ordered participants.

Define

\[
U=
\operatorname{boolAnd}
\left(
\operatorname{eq}(u_0,v_0),
\operatorname{eq}(u_1,v_1)
\right).
\]

The root declares all four parameters. The two equality nodes return \(V_b\), and their four variable nodes return \(V_E\). The root returns \(V_b\).

The tree has seven nodes and is finite.

For every pair \(r',r''\) of such associations,

\[
\llbracket U\rrbracket=\mathrm{true}
\iff
\bigwedge_{i=0}^{1}
e(x_i(r'))=e(x_i(r'')).
\]

This follows from the exact equality rule applied to each pair and the two-operand conjunction rule.

Because the relation type, role designations, singleton multiplicities and positions are fixed, this is exactly equality of the complete role-keyed participant assignments in this comparison population.

Two distinct association identities with identical assignments are therefore identified as duplicates.

An incomplete tuple cannot produce the required complete four-argument frame and cannot qualify through this predicate.

The common interpretation must establish the actual duplicate-comparison invocation and its relevant comparison contexts. The predicate is explicitly supplied, and the invocation convention remains a semantic interface obligation.

### 6.4 Realised association

Take the relation \(r\) and bindings \(b_0,b_1\) with

\[
\begin{aligned}
b_i.\mathrm{owner}&=e(r),\\
b_i.\mathrm{role}&=e(a_i),\\
b_i.\mathrm{participant}&=\operatorname{exact}(e(x_i)),\\
b_i.\mathrm{position}&=0.
\end{aligned}
\]

The relation's type is \(R\), and the owner of each \(a_i\) is \(R\). Hence both bindings select roles of the correct relation type.

For \(i=0,1\), define

\[
B_i(r)=\{b:b.\mathrm{owner}=e(r),\
b.\mathrm{role}=e(a_i)\}.
\]

By construction,

\[
B_0(r)=\{b_0\},
\qquad
B_1(r)=\{b_1\}.
\]

Therefore

\[
1\leq |B_i(r)|\leq 1.
\]

Each ordered role has precisely one position, zero. No two bindings in a role share a position. Each role's participant population is a singleton and is distinct.

There are exactly two bindings on \(r\), attaining the inverse minimum of `RoleBinding.owner`.

The participants are distinct Instances of the permitted concrete type. Their exact references are separately resolved. Each binding contributes one occurrence to its participant's binding-count population.

This is a nonempty realised binary association satisfying the local role conditions under the stipulated type and eligibility hypotheses.

### 6.5 Separating cases

Redirecting \(b_1\) to \(a_0\) preserves its owner and participant links and preserves the generic forward degree of `RoleBinding.role`.

The contextual role counts become

\[
|B_0(r)|=2,\qquad |B_1(r)|=0.
\]

Both role contracts fail. Direct incidence degrees alone therefore cannot establish role qualification.

For SEM-003 consider the ternary populations

\[
P_0=\{000,011,101,110\}
\]

and

\[
P_1=\{001,010,100,111\}.
\]

For any two labelled coordinates and prescribed pair of bits, exactly one remaining bit produces even parity and exactly one produces odd parity.

Every labelled binary projection of each population is consequently the full four-element binary product. Yet \(000\in P_0\) and \(000\notin P_1\).

Retaining the association identity, exact role identity, position and participant jointly allows reconstruction of the full coordinate assignment for each association. The distinct populations remain distinguishable.

This proves the correlation property of the representation. It does not assert that the displayed binary association is itself a realised ternary population.

### 6.6 Qualification boundary

The eight fields, reference degrees, realised binding population, duplicate predicate and correlation distinction are established in the restricted construction.

Full qualification additionally requires actual schema and type admission, applicable features, participant eligibility, invocation of the uniqueness predicate, complete affected segments and the joint authority and reference conditions of §§2–5.

## 7. `families/12` — CardinalityConstraint

**Source.** Catalogue family lines 95–99, fields 1663–1842, reference policies 13824–13871, the CardinalityMode, CountUnit and EnforcementPhase enumerations, C03–C06, C20, C28 and C31.

### 7.1 All twelve fields

Construct \(K\) as follows.

| Field | Assignment |
|---|---|
| relationType | \(R\) |
| mode | `perAnchor` |
| anchorRole | \(a_0\) |
| countedRole | \(a_1\) |
| countUnit | `participantRevision` |
| min | 0 |
| max | finite 1 |
| grouping | \(T[\varnothing]\) |
| applicability | \(T[\varnothing]\) |
| scope | \(S_0\) |
| phase | \(\{\mathrm{draft},\mathrm{acceptance},\mathrm{commitment}\}\) |
| violation | `invalidCardinality` |

Both optional role references are present and belong to \(R\). The relation-type and scope fields each have exactly one target.

All four inverse maxima are unrestricted.

The grouping expression yields the one known Boolean group true. The applicability expression yields known true within the independently fixed local population.

### 7.2 Quantified counting proof

For every applicable frame \(F\), declared phase \(\phi\), nonempty affected segment \(L\subseteq I\), and eligible anchor \(x\), define

\[
C_{F,L,\phi}(x)=
\left\{
e(y):
\begin{array}{l}
\exists r'\text{ eligible in the group at }F,L,\phi,\\
\exists b,b'\text{ belonging to that same }r',\\
b.\mathrm{role}=e(a_0),\
b.\mathrm{participant}=\operatorname{exact}(e(x)),\\
b'.\mathrm{role}=e(a_1),\
b'.\mathrm{participant}=\operatorname{exact}(e(y))
\end{array}
\right\}.
\]

The shared relation identity is required. Joining bindings from different associations would be invalid.

For the positive witness, independently stipulate the restricted complete anchor set

\[
A=\{x_0,x_1\}
\]

and the complete eligible relation population

\[
\mathcal R=\{r\}
\]

on every such segment and phase.

The role construction gives

\[
C_{F,L,\phi}(x_0)=\{e(x_1)\}.
\]

No eligible association uses \(x_1\) in the anchor role. Therefore

\[
C_{F,L,\phi}(x_1)=\varnothing.
\]

Consequently

\[
\forall x\in A,\qquad
0\leq |C_{F,L,\phi}(x)|\leq 1.
\]

The proof includes the eligible zero-edge anchor.

Both the population and expression results are constant on \(I\). Restricting to any nonempty subsegment preserves the same sets, and hence the same inequalities.

At the excluded endpoint \(1\), this argument supplies no active occurrence.

For a larger history, the eligible populations must be re-established on the common refinement of every relevant temporal boundary. The fixed immutable assignments must satisfy every resulting constraint.

### 7.3 Separating cases

**Lower-bound failure.** Change only the lower bound to one. Then

\[
|C(x_1)|=0<1.
\]

A procedure enumerating only anchors already appearing in \(a_0\) would miss the violation.

**Upper-bound failure.** Introduce a fresh admissible entity \(x_2\) of \(T_E\), with

\[
e(x_2)\ne e(x_1).
\]

Introduce a second association \(r'\) with singleton role assignments \((x_0,x_2)\).

Both \(r\) and \(r'\) satisfy the individual role bounds. Their duplicate comparison is false because the second equality in \(U\) is false.

Nevertheless,

\[
C(x_0)=\{e(x_1),e(x_2)\}
\]

has cardinality two, exceeding the contextual upper bound.

The declared violation is `invalidCardinality`.

This falsifier respects the supplied duplicate criterion. It is a separate enlarged example and is excluded from the 752-record positive population.

**Count-unit distinction.** Two eligible occurrences of one exact participant revision contribute one element of the displayed set. A binding-count interpretation could instead contribute two. Replacing the declared count unit would therefore change the meaning.

### 7.4 Qualification boundary

The twelve fields and the restricted all-anchor, all-phase, all-subsegment calculation are established.

The actual independently complete anchor and association populations, phase eligibility, applicable grouping invocation and all affected historical boundaries remain common-model dependencies.

## 8. `families/13` — ExtensionProfile

**Source.** Catalogue family lines 101–105, fields 1843–1917, reference policies 13872–13931, ExtensionPolicy enumeration, C01, C04, C05, C14, C16, C21, C28 and C41. SEM-006 at `requirements.md:36`.

### 8.1 All five fields

Construct ExtensionProfile \(X\) with

\[
\begin{aligned}
X.\mathrm{owner}&=e(P_5),\\
X.\mathrm{imports}&=\varnothing,\\
X.\mathrm{extensionPoints}&=\{e(T_E)\},\\
X.\mathrm{constraints}&=\varnothing,\\
X.\mathrm{migrations}&=\varnothing.
\end{aligned}
\]

The owner reference has forward multiplicity one and unrestricted inverse multiplicity. Its policy does not create exclusive ownership.

The other four fields have forward range \(0..*\). The profile therefore has a nonempty declared extension point while respecting each displayed range.

The extension point belongs to its declaring package. Its extension policy is `specialised`, meaning narrowed subtype.

The sealed relation type \(T_R\) is excluded from the permitted extension points.

### 8.2 Nonvacuous permitted narrowing

The parent carrier is

\[
X_E=\{x_0,x_1\}.
\]

Consider the possible child carrier

\[
Y=\{x_0\}.
\]

Then

\[
\varnothing\ne Y\subsetneq X_E.
\]

The inclusion is proper because \(x_1\notin Y\).

Give the proposed narrower interpretation the same entity representation and identity scheme as \(T_E\). On the restricted existence contexts preserve the parent's rigidity, unity interpretation, dependence obligations and all applicable inherited constraints.

The inclusion map

\[
j:Y\hookrightarrow X_E
\]

preserves the exact scoped identity of \(x_0\). It neither creates a second identity nor changes its representation.

For every inherited predicate \(P\) established on the parent carrier,

\[
\forall x\in X_E,\ P(x)
\Longrightarrow
\forall y\in Y,\ P(j(y)).
\]

This proves feasibility of a proper identity-preserving narrowing in the stated fragment.

The extension profile declares permission to specialise. It does not itself introduce a new TypeDefinition. The construction therefore retains 97 TypeDefinitions.

A realised new subtype would require its own exact declaration and term, declaring package, parent reference, governing membership predicate, feature and identity compatibility proofs, envelope, descriptor and selected membership.

### 8.3 Forbidden changes and package conditions

Changing an intrinsic identity scheme while treating the same subject as unchanged violates the identity condition.

Weakening an inherited minimum or replacing an inherited feature representation without qualified migration violates C05, C21, C28 or C41 as applicable.

The profile cannot override the sealed policy of \(T_R\).

An empty migration set supplies no migration authority. A change affecting established meaning requires explicit compatible migration or declared loss and requalification under C14 and SEM-006.

The sole retained Import remains

\[
P_1\to P_0.
\]

The empty profile import set is consistent with the restricted internal extension-point example only if complete normative dependency analysis requires no additional profile import.

The proposed extra domain declarations in \(P_5\) and action terms in \(P_7\) require an actual responsibility and dependency analysis. Eight package labels and a decreasing import do not prove that analysis.

Any necessary additional imports must receive exact owner and target revisions, compatible aliases and exports, appropriate selection and a common acyclic dependency order.

### 8.4 Qualification boundary

The five fields, nonempty extension permission, proper narrowing and preservation conditions are established at the stated level.

Actual package responsibility, complete import closure, term meanings, governed extension predicates, inherited feature compatibility and any required migrations remain dependencies.

## 9. `families/14` — Revision

**Source.** Catalogue family lines 107–111, the Revision field register including `namespace` and `kind`, the `Revision.supersedes` and `Revision.namespace` policies, C01, C02, C20, C26–C28, C34, C36 and C44. SEM-001.

### 9.1 All six fields

For every \(x\in O\), construct

\[
D_x=
\bigl(
i(x),v(x),\delta(x),\varnothing,e(N),k(x)
\bigr).
\]

The fields in this order are

| Field | Assignment |
|---|---|
| subjectId | \(i(x)\) |
| edition | \(v(x)\) |
| digest | \(\delta(x)\) |
| supersedes | Empty set |
| namespace | Exact namespace revision \(e(N)\) |
| kind | \(k(x)\) |

The empty supersession sets implement the first-edition hypothesis.

The corresponding envelope has matching logical identifier, revision identifier, kind, namespace and payload digest. Its exact schema pin has the same record kind, its declaring package is the responsible package designation, and its applicable scope and recording metadata are supplied separately.

Neither the envelope nor its detached descriptor recursively demands another envelope.

### 9.2 Bijection and identity

Define

\[
d:O\to D,\qquad d(x)=D_x.
\]

Suppose \(D_x=D_y\).

Equality of their namespace, kind, subjectId and edition implies

\[
e(x)=e(y).
\]

The preassigned exact identities are injective, so \(x=y\).

Conversely every descriptor in \(D\) was constructed from some \(x\in O\). Hence \(d\) is surjective and therefore bijective.

The same argument using the envelope's identity components establishes the corresponding envelope bijection.

It follows that the proposed population has exactly 752 detached descriptors, one for each of the 752 ordinary revisions.

Each descriptor has one exact namespace reference. The unrestricted inverse range permits all 752 to designate the same namespace revision.

Each supersession set is empty and hence meets the \(0..*\) range.

### 9.3 Fingerprints and immutable content

Fix the primitive and equality interpretation \(\mathcal I\), an admissible canonical payload encoding \(\operatorname{enc}_{\mathcal I}\), and a pinned digest algorithm \(H\) with identifier \(h\).

Define

\[
\delta(x)=
\left(h,H(\operatorname{enc}_{\mathcal I}
(\operatorname{payload}(x)))\right).
\]

Exclude the detached descriptor, detached integrity material, derived fields and excluded transaction backlinks as required by C02.

The encoding must preserve the exact domain tags, ordered operands, set semantics, map key identities, bag multiplicities and other declared equality distinctions.

For identical canonical content the fingerprints agree by determinism.

The converse is not asserted. C26 distinguishes actual octet equality from computational fingerprints. A fingerprint collision cannot establish identity or justify replacing one payload with another.

The present correction changes the proposed ExclusionDecision payload by adding its profile reference. Consequently its payload fingerprint must be calculated from the corrected payload. Any commitment that actually depends on that fingerprint must likewise be recalculated.

The authority changes and any revised membership or package dependencies require the same treatment.

### 9.4 Recording and visibility

Choose a bijection

\[
q:O\longrightarrow\{1,\ldots,752\}.
\]

Assign all records to journal \(J\), with recorded instant zero and recorded sequence \(q(x)\).

Choose a primitive integer interpretation covering these sequence values.

For the illustrative complete journal population, at known time zero and watermark \(m\),

\[
\operatorname{visible}_m(x)
\iff
q(x)\leq m.
\]

Indeed, every recorded instant satisfies the inclusive knowledge-time bound, and the remaining requirement is exactly the sequence bound.

Therefore

\[
|\operatorname{visible}_m|=m
\qquad(0\leq m\leq752).
\]

At watermark zero nothing is visible. At watermark 752 the full illustrative population is visible. Entries sharing the same timestamp remain distinguishable by sequence.

Neither this calculation nor the availability of a digest determines the authoritative eligible overlay. C44 requires an independently pinned completeness selection.

The construction does not assert that every intermediate prefix is an admissible baseline.

### 9.5 Historical extension

For two editions \(x,x'\) of the same subject,

\[
s(x)=s(x'),\qquad v(x)\ne v(x')
\]

implies

\[
e(x)\ne e(x').
\]

The two detached descriptors must remain distinct even if the payload bytes happen to coincide.

Where a later edition supersedes an earlier edition, the exact predecessor and applicable context must be retained. Effective suppression requires the governing recording, authority and effective-boundary conditions of C38.

A later observation or correction cannot rewrite an earlier accepted temporal view.

### 9.6 Qualification boundary

The six fields, descriptor correspondence, first-edition consistency, metadata transport and conditional recording computation are established.

Complete canonical payload qualification, full digest dependency ordering, authoritative recording eligibility and multi-edition history remain dependencies.

## 10. `families/15` — Baseline

**Source.** Catalogue family lines 113–117, the Baseline and BaselineMember registers, `Baseline.selectionDigest` at line 9884, C01, C02, C04, C05, C13, C27, C34, C36 and C44–C47, and the BootstrapSeed, InterpretationProfile and TemporalView structures.

### 10.1 All five fields

Construct the candidate root \(B\) with

| Field | Assignment |
|---|---|
| packages | \(\{e(P_j):0\leq j<8\}\) |
| parents | Empty set |
| acceptedBy | Absent |
| acceptedAt | Absent |
| selectionDigest | \(\Delta_B\) |

Eight distinct package revisions meet the positive package minimum.

The empty predecessor relation is acyclic. The candidate has no prior accepted baseline in the initial view.

The two acceptance fields are derived and remain absent on this unadmitted candidate.

### 10.2 Membership construction

For every selected ordinary revision \(x\in M\), construct one ordinary membership record \(m_x\) with

\[
\begin{aligned}
m_x.\mathrm{baseline}&=e(B),\\
m_x.\mathrm{partition}&=e(S_0),\\
m_x.\mathrm{revision}&=D_x.
\end{aligned}
\]

Define its membership key

\[
K_x=(e(B),e(S_0),s(x)).
\]

Suppose \(K_x=K_y\).

The scoped logical identities agree. The selected population contains at most one edition per scoped logical subject. Hence \(x=y\).

Thus there are precisely 343 distinct membership keys and exactly one membership record per key.

Every membership has its three mandatory references. The baseline owns all 343 membership records. Each membership has one exclusive baseline owner.

The partition receives 343 membership references. Its inverse maximum is unrestricted.

Each selected descriptor receives one membership incidence. Each remaining descriptor receives zero, also permitted by the unrestricted inverse range.

The baseline root and its 343 membership records are excluded from \(M\). The detached assessment and acceptance overlays are excluded as well.

Selecting through \(D_x\) selects the described ordinary edition. It does not add a detached descriptor as a second ordinary selected subject.

### 10.3 Structural closure

The added selected subjects have the following displayed destinations.

| Added selected subject | Required destinations |
|---|---|
| CardinalityConstraint | RelationType, both Roles, Scope 0 |
| ExtensionProfile | Package 5, TypeDefinition 95 |
| Context | Scope 0 |
| Boolean ValueDomain | No record-type target |
| Entity reference domain | TypeDefinition 95 |
| Relation reference domain | TypeDefinition 96 |
| Initial grant \(G_s\) | Principal 0, Principal 2, Scope 0, five new Actions |
| Five initial Actions | Their five new Terms |
| Six new Terms | Namespace 0 and Package 7 |

The existing operational Action is reassigned to its own distinct new Term.

All these destinations belong to the proposed selected population. The new package export references also terminate in selected Terms.

The existing logical links to Principals 0 and 1 resolve structurally through membership rows 17 and 18. The new logical grant-principal reference terminates at row 17 as well.

The expression-domain references introduced by the local construction terminate in the three selected ValueDomains.

Both realised RoleBinding participant references terminate in the two selected Instances.

For each fresh envelope, its structural schema, namespace, scope and declaring-package pins can use the existing selected designations.

The fourteen fresh selected payloads and the four previously unselected payloads thus have the stated displayed closure.

The corrected ExclusionDecision represents detached assurance material. Its new exact profile reference targets the external independently governed admission profile in the assurance interpretation. It is not inserted into the candidate membership merely to force ordinary selection closure.

Substantive closure must additionally establish every nested reference, actual type admission, eligibility and permitted external or detached dependency.

### 10.4 Canonical selection commitment

Let the normalization order be fixed by \(\mathcal I\) and independent of materialization order. Define

\[
\mathcal N_B=
\left(
\mathcal I,\
\operatorname{sort}\{e(P_j):0\leq j<8\},\
\operatorname{sort}
\{(K_x,e(x),\delta(x)):x\in M\}
\right).
\]

Define

\[
\Delta_B=
\left(
h,H(\operatorname{enc}_{\mathcal I}(\mathcal N_B))
\right).
\]

Every key occurs once by §10.2.

Any permutation of the traversal of \(M\) supplies the same finite collection of keyed entries. Canonical sorting therefore supplies exactly the same ordered normalized tuple and the same digest.

Changing a membership key, exact edition, package pin or recorded selected payload digest changes the corresponding normalized input. No injectivity assumption about \(H\) is needed.

A semantic payload change that happens to collide under \(H\) still requires independent integrity and content checks.

### 10.5 Dependency order

For the explicit fragment use the following order.

1. Fix all scoped subject and exact edition identities.
2. Fix the governing primitive interpretation, syntax and structural designations.
3. Populate the selected payloads with preassigned reference designators and the typed expression trees.
4. Calculate the selected payload fingerprints.
5. Normalize the package pins and membership keys with those exact edition identities and payload fingerprints.
6. Calculate \(\Delta_B\).
7. Complete the candidate root, membership records, remaining ordinary payloads, envelopes and descriptors.
8. Complete the detached profile, assurance and temporal commitments under their own independently governed dependencies.

A selected reference to the baseline's preassigned identity does not require evaluating its completed payload digest.

The selection root and its own membership descriptors are excluded from their own selected input. The external seed is outside the candidate payload hash.

Consequently the displayed selection computation has no self-digest cycle.

If a selected payload instead required the completed selection digest as part of its own digest input, these steps would require both

\[
\delta(x)\prec\Delta_B
\]

and

\[
\Delta_B\prec\delta(x).
\]

Such an extension is invalid unless the governing source supplies an admissible separation eliminating that dependency.

The complete population must still establish that no undiscovered payload, profile, historical selection or detached commitment introduces an analogous cycle.

### 10.6 Temporal resolution

At the illustrative complete cut with watermark 752, the selected ordinary revisions and membership records are present in the illustrative journal population.

For every \(x\in M\), the membership construction gives one structural result at \(K_x\).

If the independent temporal selection includes the relevant membership and described revision and the valid-time conditions hold, then

\[
\Lambda_F(B,S_0,s(x))=\{x\}.
\]

This follows by existence from \(m_x\), and uniqueness from the membership-key proof.

The original partition error demonstrates why the partition hypothesis cannot be dropped. Similarly, a watermark excluding the required membership or described revision prevents the existence argument.

### 10.7 Admission boundary

The initial seed must independently bind all of the following.

- Author, namespace and scope.
- Primitive and domain interpretation.
- Exact initial package revisions.
- External trust anchor.
- Exact AdmissionProfile and trusted population manifest.
- Exact candidate and selection digest.
- Materialised bounded author grant.
- Exact initial action set and bounded validity interval.

In this proposed eight-package, five-action seed, the direct composite reference occurrences comprise eight package references, one trust-anchor reference, one profile reference, one candidate reference, one grant reference and five action references. Their total is seventeen before traversing any additional variant-dependent structure.

The seed cannot be derived from the candidate's favourable result.

The independent profile must fix the required subject and control keys and the complete normative specification population. A successful admission requires the corresponding exact coverage attestation, valid decisions, trusted temporal view and complete independent justification graph.

The absence of a valid effective operational authority at bootstrap prevents any argument that uses that authority to qualify the candidate.

### 10.8 Qualification boundary

The five fields, exact membership keys, selection isolation, displayed closure, partition-qualified structural resolution and conditional canonical selection commitment are established.

The exact independently required selection, complete eligible overlay, admissible authority disposition and assurance dependencies remain open.

## 11. Recursive occurrence and global compatibility obligations

### 11.1 Expression occurrences

Under C28, C36 and C46, composite fields must be traversed by typed component path.

The explicitly constructed expression trees introduce the following exact domain-reference occurrences.

| Expression group | Root result pins | Other domain pins | Total |
|---|---:|---:|---:|
| Three domain predicates | 3 | 3 | 6 |
| Two identity predicates | 2 | 8 | 10 |
| Two dependence predicates | 2 | 0 | 2 |
| Three ReferenceContract predicates | 3 | 0 | 3 |
| Grouping and applicability | 2 | 0 | 2 |
| Duplicate predicate | 1 | 10 | 11 |
| **Total** | **13** | **21** | **34** |

For example, the duplicate predicate has one Boolean root result pin, two Boolean equality-result pins, four parameter-domain pins and four variable-result pins.

These are metadata dependencies. They are additional to the 5,762 displayed references.

Each actual EvaluationFrame must additionally contribute its baseline and context, parameter Value domains, embedded TypedReference targets, datasets, policies and temporal visible-revision occurrences.

For the simple frame forms here, if the corresponding variable counts are \(n_\rho,n_{\mathrm{ref}},n_D,n_P,n_V\), the reference count is

\[
2+n_\rho+n_{\mathrm{ref}}+n_D+n_P+n_V.
\]

The two displayed RoleBinding participant edges already represent their TypedReference targets. They must not be counted a second time merely because the composite traversal reaches those targets.

### 11.2 Assurance keys

Every occurrence of the proposed exact key \(\kappa_w\) contributes five reference paths.

| Component | Reference count |
|---|---:|
| normative | 1 |
| exact typed subject | 1 |
| partition | 1 |
| candidate | 1 |
| context | 1 |
| segment | 0 |
| **Total** | **5** |

The segment is a value in this construction.

The occurrence in `ExclusionDecision.subjectKey` therefore introduces five reference occurrences in addition to the repaired direct profile edge.

The corresponding occurrence in `AdmissionClaim.subjectKey` contributes another five. An occurrence in the profile's required-subject collection contributes another five.

Equal key values at different typed paths remain distinct occurrences.

Likewise, the profile and ControlCoverage occurrences of \(\kappa_q\), when both present, contribute five each.

Thus the explicit two-key assurance fragment described in §4.1 contributes 25 such paths across these five occurrences. This is a path-count statement conditioned on the specified key materialization. It does not assert that the independently complete profile has exactly two keys.

The actual inventory must retain the other assurance references, selectors, obligations, criteria, evidence, warrants, trust material and temporal occurrences.

The resulting justification relation must be independently derived from actual dependencies. It must be finite, closed and acyclic, with independently established leaves. Neither descriptive linkage nor the presence of an assessment record proves the corresponding derivation.

### 11.3 Eligibility counterexample

Let the sole realised Relation \(r\) remain eligible on a segment, but remove \(b_1\) from the eligible binding population.

The stored projection still contains both owner edges. The active inverse count of `RoleBinding.owner` at \(r\) is now one.

Its required minimum is two.

Therefore a globally correct displayed degree count does not imply the corresponding active degree bound.

The same principle applies to mandatory source references whose only recorded destination becomes ineligible, including authority and assurance references.

This demonstrates why the structural projection cannot establish full family qualification.

### 11.4 Further population effects

The direct correction presently has

\[
(|M|,|O|,|E|,|D|)=(343,752,752,752).
\]

Suppose a subsequent reconciliation adds \(d\) fresh nonmembership ordinary records and selects \(s\) additional subjects, with no removals or membership replacements.

Then

\[
\begin{aligned}
|M'|&=343+s,\\
|O'|&=752+d+s,\\
|E'|=|D'|&=752+d+s.
\end{aligned}
\]

The mandatory metadata and membership contribution to the displayed edge increment is

\[
5(d+s)+3s.
\]

The five metadata references per additional ordinary occurrence consist of four mandatory envelope reference pins and one Revision namespace pin.

Additional payload references, optional applicable fields, changed multiplicities, recursive paths and any replaced dispositions must be counted separately.

For example, a new realised subtype with its own new term and TypeDefinition, both selected and with no further records required, has \(d=2,s=2\). This would add four ordinary revisions including their two memberships, four envelopes, four descriptors and 26 mandatory metadata and membership references before its type, term, export, parent or predicate references.

Any removal, replacement, multiple-edition history or additional baseline requires a fresh key and eligibility calculation. The additive formula cannot be applied blindly to those cases.

## 12. Exact remaining dependencies

The recurring objections arise from treating three different propositions as interchangeable.

1. A reference has a numerically permitted incidence.
2. Its materialized value satisfies the field's entire contextual meaning.
3. Its use is eligible and effective in the actual common interpretation.

The newly required profile edge separates the first two propositions. The operational authority counterexample separates the second and third.

The remaining conditions are conjunctive.

| Dependency | Exact missing input or proof |
|---|---|
| Schema and type admission | Governed root predicates admitting the relevant ordinary payloads, concrete entity and relation conformance, feature populations, identity, dependence, unity and rigidity compatibility |
| Expression interpretation | The declared well-founded evaluation restriction supporting the structural-carrier construction, exact lexical frames and the governing duplicate-comparison invocation |
| Reference eligibility | Independently established source and target domains, permitted pairs, recursive occurrence inventory, scope and temporal conditions, ownership union and historical retention for all affected segments |
| Package meaning | Actual canonical term meanings, declaration responsibility, exports, complete exact imports, extension compatibility and acyclic normative dependency order |
| Operational authority | Legitimate structural root basis for \(G_0\) or a replacement issuance population, admissibility of the inactive operational declarations and dependent selected records, and prior accepted issuance history if effective operational exercise is required |
| Bootstrap authority | Independently bound seed, materialised matching nondelegable grant, competent actors, action definitions and applicable policy permissions |
| Exclusion | Independently required exact instance key, actual verified evidence of non-applicability, valid rationale and authority under the trusted exclusion policy |
| Selection | Independently fixed complete membership and package manifest, all applicable nested closure, and complete acyclic fingerprint dependencies |
| Temporal interpretation | Trusted recording journal, exact knowledge and sequence cut, independently complete eligible overlay and preservation of historical determinations |
| Assurance | Complete normative and control population manifests, exact coverage where required, independently reconstructed justification graph, trustworthy leaves and absence of circular justification |

These inputs cannot be manufactured by reallocating the provisional labels of the incidence table.

If the governing common interpretation requires every retained selected operational relationship to be effectively authorised in the initial view, the proposed 343-member selection fails by §4.3. It must then be replaced by a population with valid historical authority or an admissible different selection. The current evidence does not determine the resulting exact population size.

## 13. Disposition by assigned obligation

| Obligation | Established result | Remaining qualification |
|---|---|---|
| `families/11` RoleDefinition | Eight fields, participant contract, realised binary association, duplicate predicate and correlation argument | Actual concrete admission, comparison invocation, applicable features and eligible participant population |
| `families/12` CardinalityConstraint | Twelve fields, positive and zero anchors, contextual upper-bound falsifier and constant-segment proof | Independent anchor completeness, governing phases, grouping and affected segment population |
| `families/13` ExtensionProfile | Five fields, nonempty permission and proper identity-preserving narrowing | Governed package dependencies, extension semantics and inherited feature compatibility |
| `families/14` Revision | Six fields, descriptor bijection, preserved metadata denotations, first-edition and recording construction | Complete admitted payloads, fingerprint dependency order and trusted historical interpretation |
| `families/15` Baseline | Five fields, exact selection keys, repaired partition, corrected exclusion-profile incidence and selection commitment | Independent manifest, authority reconciliation, temporal eligibility and assurance overlay |

The corrected structural candidate has **343 selected subjects, 752 ordinary revisions, 2,256 anchors and 5,762 displayed reference edges** before further semantic reconciliation. Its 34 expression-domain occurrences and the additional assurance paths are separately identified.

The missing exclusion-profile edge has been repaired. The unsupported effective bootstrap delegation has been disproved and expressly excluded from the initial interpretation. The remaining operational records have no inferred effective authority.

Full simultaneous qualification still requires the independent inputs specified in §12.

All work remained local and read-only. No generator, formalisation tool, delegation or external service was used. Original operations, receipts, ownership, uncertain outcomes, five project roles, Cloud infrastructure assignment, CIX control state, custody boundaries, semantic freeze and existing holds remain unchanged. This analysis confers no official acceptance.

VERDICT: DEPENDENCY