# Correction proof for families/11–15

**Operation** `bc57b32cc3d2c044`  
**Role** Correction  
**Environment** UIF, Foo local, verified hostname `foo`  
**Requested configuration** `gpt-6.3-astra`, low effort. The actual inference configuration is not independently attested by the local evidence.  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

This is a replacement mathematical construction for the five assigned obligations in the separate user-directed proof programme. It corrects both defects identified by review `bc7ec95d76e64e43`. It establishes a restricted simultaneous witness and specifies the remaining obligations for qualification against the common interpretation.

## 1. Evidence and scope

The read-only ledger identifies this operation as the running correction for exactly `families/11` through `families/15`.

The governing family declarations are RC4.2 `catalogue.json` lines 89–117. All five belong to `uif.core.identity` and carry C01–C05. Their interpretation also requires the applicable refinements and supporting contracts identified below.

The principal source hashes match `sources.json`.

| Source | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `approval.json` | `e126fbd3b1e0ceed7dc20f925c2aeed0c0f9cb6072ce0cdbdb70213b87182cbe` |

All six supplied receipt hashes match their respective artifacts.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc7ec95d76e64e43` | Reviewer | `8b811d24b5e7e622b62f255886f6076985c3bde49207d2da10a33c41ed48c724` |
| `bc96146e90e5f341` | Correction | `5373165086c95ad3667f18b723d85085c4a3ae38d591744e5c44ee3b81749087` |
| `bcd823d0c4bf2344` | Reviewer | `a93e588a855f383e521730cb9541c7f640d69be49638a6b08163931b06d0c6a4` |
| `bc5184e7ca8e6744` | Correction | `3936c0293d00e3e91f9a5aafc2455e84c726d77c40fa261cc7a4d81f1df0f943` |
| `bc131dc42015aa44` | Reviewer | `660ebc193aeb8aeaf1841a99ce599bbf057e1afd7ea8a1d1205d318acd49e016` |
| `bc21734ef79e5c43` | Author | `3829242c148a74d36f0f5dcad7e50f1e37a24986125f61d9cbdbfff72537f474` |

The relevant supporting evidence also matches its recorded bindings.

| Evidence | Verified SHA-256 |
|---|---|
| Frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Proposed `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| `Incidence.Frame` integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `Joint.Partition` integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The indexed supporting results concern restricted incidence and selection questions. Neither integrated result establishes the five present qualification claims.

`STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` retain the semantic freeze, the separate historical handoff, and the distinction between representative constructions and a common admissible population. In particular, the independent two-type value example cannot settle the historical D31 feature interpretation.

## 2. Statement of the replacement result

Let \(H\) denote the common interpretation inputs specified in §11.

The construction below proves the following restricted statement.

There exists a finite population with

- 337 selected ordinary revisions,
- 746 ordinary revisions in the displayed incidence population,
- 746 matching envelopes and 746 detached revision descriptors,
- a candidate baseline with 337 distinct partition-qualified membership keys,
- two role declarations and one realised binary association,
- a contextual participation constraint with both positive and zero-edge anchors,
- an extension profile with a nonempty permitted specialisation,
- a first-edition descriptor correspondence,
- a visibility-sensitive selection relation,
- no selected operational-authority dependency of the kind identified in the latest review.

Its displayed direct incidence contains 5,701 fixed edges and 13 dynamic edges under the counting convention of the joint table.

The result includes an explicit interpretation of the relevant role, counting, identity and domain predicates on restricted carriers.

It does **not** establish that \(H\) holds for the independently governed common interpretation. In particular, the proposed restricted membership population has no independently established manifest authorising its precise contents.

The distinction matters because a satisfying assignment to the displayed incidence inequalities alone cannot prove any of the five requested qualifications.

## 3. Common mathematical interface

### 3.1 Identities and metadata

Let \(O\) be the finite ordinary revision population. Metadata occurrences form separate sets \(E\) and \(D\), for Envelope and Revision respectively.

For each \(x\in O\), write

\[
s(x)=(N,k(x),i(x)),
\qquad
e(x)=(N,k(x),i(x),v(x)).
\]

Here \(N\) is the namespace, \(k(x)\) the record kind, \(i(x)\) the logical identifier and \(v(x)\) the immutable edition identifier.

Choose distinct identifiers within each namespace and kind before computing any payload digest. In the restricted construction every subject has exactly one edition, designated edition 1.

Consequently,

\[
e(x)=e(y)\iff x=y,
\qquad
s(x)=s(y)\iff x=y.
\]

The second equivalence is specific to this population. In a history with several editions, only the first remains generally valid.

Let

\[
\epsilon:O\longrightarrow E,
\qquad
d:O\longrightarrow D
\]

be the bijections assigning metadata by described ordinary revision.

These functions use the subject and edition identity. The numerical position of a record in a serialized table is a representation choice.

For every modification of an incidence population, transport all surviving references to metadata through their described identities. Introduce fresh metadata for every fresh ordinary revision. Remove the metadata corresponding to any omitted ordinary revision in the new construction.

C01, C02 and C34 require this distinction. `requirements.md` line 31 supplies the SEM-001 separating case.

### 3.2 Frames and eligibility

Use a finite evaluation frame \(F\) fixing

\[
(B,S,C,t,k,J,w,\Omega,\mathcal L,\Gamma,\Pi).
\]

The components are the baseline, partition, context, valid instant, knowledge instant, journal, inclusive sequence watermark, independently established visible population and its commitment, language interpretation, root lexical environment and trusted policy population.

The restricted positive case uses

\[
B=B_0,\quad S=S_0,\quad C=C_0,\quad
t\in I=[0,1),\quad k=0.
\]

The modeled journal has recorded instant zero for every ordinary revision and a unique sequence position for each.

For an ordinary revision \(x\), define its cut predicate by

\[
\operatorname{Cut}_F(x)
\iff
J(x)=J\land q(x)\le w\land \operatorname{recordedAt}(x)\le k.
\]

The authoritative visible set must agree with the independently determined eligible recording population restricted by this predicate.

In particular, the cut predicate by itself does not establish completeness, authority, valid-time applicability or assessment effectiveness.

For a reference policy \(p\), denote by

\[
A_p(F,I),\quad T_p(F,I),\quad P_p(F,I)
\]

its applicable source population, applicable target population, and permitted source-target pairs. These populations include the required zero-degree anchors and the historical targets permitted by the policy.

The construction separately requires

\[
R_p(F,I)\subseteq P_p(F,I).
\]

Generic degree satisfaction cannot supply this inclusion.

For each applicable source and target, respectively, require the policy's forward and inverse bounds under its declared counting equivalence. Aggregate union targets before testing their bounds.

For exclusive ownership, construct the union of all applicable ownership relations across the relevant fields. Each owned child has exactly one owner and the resulting graph is acyclic on every affected segment.

The common interpretation must additionally preserve the C20 retirement and historical-resolution restrictions. No retirement is performed in this construction.

### 3.3 Corrected logical resolution

This replaces the failing lookup definition from `bc96146e90e5f341`.

Let \(\mathcal M\subseteq O\) be the ordinary BaselineMember revisions. Let \(V_F\) be the independently determined visible revision population of the applicable temporal view.

For a logical reference with key \((B,S,s)\), define

\[
\begin{aligned}
W_F(B,S,s)=
\{(m,x)\in\mathcal M\times O:\;&
m\in V_F,\quad x\in V_F,\\
& m.\mathrm{baseline}=e(B),\\
& m.\mathrm{partition}=e(S),\\
& m.\mathrm{revision}=d(x),\\
& s(x)=s,\\
& \operatorname{SelEligible}_F(m,x,B,S)\}.
\end{aligned}
\]

The final predicate requires the applicable membership, described revision, validity, authority, historical-resolution and selection conditions. Baseline and partition designations must resolve according to their governing policies.

Successful resolution requires all of the following.

1. The logical reference supplies exactly the required variant components, including the explicit partition, baseline, valid time and knowledge time.
2. The temporal view and membership population have independently established completeness for the use.
3. The applicable membership-key integrity constraints hold.
4. \(W_F(B,S,s)\) contains exactly one pair.

The result is the described revision of that pair.

If any requirement fails, successful resolution is unavailable. The governing status rules determine the resulting unresolved or invalid disposition. No alternative namespace, partition or latest edition is substituted.

This implements C34 at line 13506, C44 at line 13556 and the TypedReference invariant at line 24773.

#### Proof of uniqueness

For each selected \(x\), construct one membership \(m_x\) as specified in §9.

Suppose both \((m_x,x)\) and \((m',y)\) belong to \(W_F(B,S_0,s(x))\).

Then

\[
s(y)=s(x).
\]

In the first-edition construction this implies \(y=x\). The membership correspondence then implies \(m'=m_x\).

Thus, whenever \(m_x\) and \(x\) are both visible and eligible,

\[
W_F(B,S_0,s(x))=\{(m_x,x)\}.
\]

For an interpretation with several editions, the corresponding proof requires C34's independently established uniqueness of the active exact revision for the complete membership key, together with membership integrity.

#### Counterexample from the latest review

In the previous population let

\[
x=\mathrm{Principal}_0,\qquad m=m_x,
\]

with original membership row 17. Put

\[
q(x)=1,\qquad q(m)=752,\qquad w=751.
\]

All recorded instants are zero.

Then

\[
x\in V_F,\qquad m\notin V_F.
\]

The previous definition could return \(x\) using the stored membership outside the visible cut.

Under the new definition,

\[
(m,x)\notin W_F(B,S_0,s(x)).
\]

There is no other selecting membership for this key. Therefore the pair set is empty and resolution fails.

The identical test in the new 746-record construction uses \(q(m)=746\) and \(w=745\). It gives the same failure.

At the full cut, once completeness and eligibility are established, the unique selecting pair is visible and resolution succeeds.

The correction changes no incidence count. It changes the success condition of lookup.

## 4. Reconciliation with the incidence evidence

### 4.1 Corrected frame

`drafts/incidence/frame.md` supplies the initial administrative construction. Review `bc008c98cadd0647` identifies the incompatibility between the asserted absence of imports and the mandatory populated Import family.

The replacement in `frame_v2.py` retains a single Import with

\[
\mathrm{owner}=P_1,\qquad
\mathrm{target}=P_0.
\]

Define

\[
\rho(P_1)=1,\qquad \rho(P_i)=0\ \text{for }i\ne1.
\]

The only import decreases rank. A cycle would yield a strict decrease from a rank to itself, which is impossible.

Every self-import fails this argument regardless of the satisfaction of its generic degree bounds.

The corrected frame has the restricted quantities

| Quantity | Corrected frame |
|---|---:|
| Selected subjects | 293 |
| Ordinary revisions | 675 |
| Envelopes | 675 |
| Revision descriptors | 675 |
| Total anchors | 2,025 |
| Fixed edges | 5,058 |

The present construction preserves the decreasing import pattern and administrative correspondence. It extends the package, type, term, membership and ordinary populations.

The frame's kind-based schema admission remains a restricted predicate. The claim that a payload belongs to the declared kind cannot discharge its full root-type conformance.

### 4.2 Original joint table and partition correction

The original joint table has

\[
95-1+7+94+96+96+6+2=395
\]

ordinary records before BaselineMember records are inserted.

The first term counts the 95 ordinary kinds with BaselineMember removed. The remaining terms account for the additional packages, schemas, types, terms, doubled families and additional Principals.

The selected seven core families contribute

\[
1+2+3+8+95+97+97=303
\]

subjects. The other selected families contribute 22. Hence the original selection contains 325 subjects.

Each selected subject receives a membership record. Therefore

\[
|O_0|=395+325=720.
\]

The resulting 2,160 anchors comprise ordinary records and their two metadata populations.

The 325 selected subjects and 720 ordinary records are distinct cardinalities.

#### Independent partition calculation

The six populated selected logical links in the original table are as follows.

| Source | Logical target | Selecting membership row |
|---|---|---:|
| Scope 0 owner | Principal 0 | 17 |
| Scope 1 owner | Principal 1 | 18 |
| Authority 0 principal | Principal 0 | 17 |
| Authority 1 principal | Principal 1 | 18 |
| Membership member | Principal 0 | 17 |
| Membership group | Principal 1 | 18 |

The original partition assignment is \(i\bmod2\).

Consequently row 17 selects its subject in partition 1, whereas row 18 selects its subject in partition 0.

All six consuming references use partition 0. Exactly the three references to Principal 0 fail.

Because the selected subject and revision columns are fixed, row 17 is the only row capable of supplying the required principal. Changing any other row cannot establish this lookup.

Moving row 17 alone is sufficient to resolve the six structural lookups, and necessary under the stated edit measure.

For the stronger requirement that all 325 members occur in partition 0, every odd row must change. There are exactly 162 odd integers between 0 and 324 inclusive.

The replacement

\[
m_i.\mathrm{partition}=e(S_0)
\quad (0\le i<325)
\]

attains that lower bound.

The saved original and replacement differ by 162 substitutions of partition value 1 by 0. The observed replacement has the required SHA-256, and its membership columns retain rows 17 and 18 with revision slots 393 and 394 respectively.

The partition field has unrestricted inverse multiplicity and confers no ownership. Thus the stronger repair preserves its degree conditions.

The joint table's restricted numerical totals remain

\[
5,498\text{ fixed edges}+13\text{ dynamic edges}
=5,511.
\]

This proves the partition repair under the stipulated final cut and eligibility conditions. The corrected lookup in §3.3 remains necessary for arbitrary temporal views.

### 4.3 Package and provisional type designations

Use the following joint-table labels.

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

Retain 95 kind-indexed structural schemas, their root designations and their corresponding terms.

Retain the two additional type designations

\[
T_E=T_{95},\qquad T_R=T_{96}.
\]

The intended representations are concrete entity and concrete relation respectively.

The sole RelationType \(R\) designates \(T_R\). Both Instance records designate \(T_E\). Both RoleDefinition records and the ReferenceContract designate \(T_E\).

A provisional label does not establish concrete inhabitation. Section 6 supplies the restricted support interpretation and its limits.

### 4.4 Fresh restricted selection

Start with the partition-corrected selected set \(M_0\).

Select four existing ordinary subjects previously outside \(M_0\):

\[
\mathrm{CardinalityConstraint}_0,\quad
\mathrm{ExtensionProfile}_0,\quad
C_0,\quad V_b.
\]

Here \(V_b\) is the existing ValueDomain 0.

Introduce fourteen fresh selected ordinary subjects:

- two reference ValueDomains \(V_E,V_R\),
- one initial Authority \(G_s\),
- five distinct initial-purpose Actions,
- six distinct Terms for those Actions and the existing operational Action.

The six new Terms are assigned to \(P_7\), have distinct canonical designations and receive the corresponding export edges.

Let \(A\) denote these eighteen selected additions, including the four existing subjects.

The earlier correction would give

\[
M_1=M_0\cup A,\qquad |M_1|=343.
\]

That selection retains six records whose mandatory operational meanings cannot be established in the stated initial-authority view.

Define

\[
\begin{aligned}
U=\{&
G_0,G_1,\mathrm{Delegation}_0,
\mathrm{Membership}_0,\\
&\mathrm{ScopeAssociation}_0,
\mathrm{ScopeAccess}_0\}.
\end{aligned}
\]

The replacement selection is

\[
\boxed{M=(M_0\cup A)\setminus U.}
\]

All six records are distinct and belong to \(M_0\). Hence

\[
|M|=325+18-6=337.
\]

Retain the six ordinary records of \(U\) in the larger incidence population as unselected evidence. Their former membership records are absent from the fresh candidate.

This is a construction of a different mathematical witness. No historical record is deleted or retroactively changed.

### 4.5 Population and edge arithmetic

The nonmembership population increases from 395 to

\[
395+14=409.
\]

There are now 337 BaselineMember records. Thus

\[
|O|=409+337=746,
\]

and

\[
|E|=|D|=746,\qquad
|O|+|E|+|D|=2,238.
\]

The displayed population changes are as follows.

| Population | Partition table | Previous correction | Replacement |
|---|---:|---:|---:|
| Selected subjects | 325 | 343 | 337 |
| Ordinary revisions | 720 | 752 | 746 |
| BaselineMember | 325 | 343 | 337 |
| Schema | 95 | 95 | 95 |
| TypeDefinition | 97 | 97 | 97 |
| Term | 97 | 103 | 103 |
| ValueDomain | 1 | 3 | 3 |
| Authority | 2 | 3 | 3 |
| Action | 1 | 6 | 6 |
| Package | 8 | 8 | 8 |
| Envelopes | 720 | 752 | 746 |
| Revision descriptors | 720 | 752 | 746 |

For the fixed-edge increment relative to the partition table, count the following.

| Additional incidence | Count |
|---|---:|
| 26 additional envelopes, four mandatory references each | 104 |
| 26 additional descriptor namespace references | 26 |
| Net 12 additional membership triples | 36 |
| Two reference ValueDomain record-type links | 2 |
| Anchor and counted role links | 2 |
| Extension-point link | 1 |
| Initial grant principal, issuer and scope | 3 |
| Initial grant's five Action links | 5 |
| Five additional Action term links | 5 |
| Six Terms with namespace and declaring package | 12 |
| Six additional package exports | 6 |
| Admission exclusion profile | 1 |
| **Total** | **203** |

The net number of additional ordinary records is \(14+12=26\).

Existing single-valued references that change destination contribute no new edge. This includes the original Action's term reassignment, the ExtensionProfile owner reassignment, assignments of envelope scopes and assignments of detached initial-purpose authority references.

Therefore

\[
N_{\rm fixed}=5,498+203=5,701.
\]

The 13 displayed dynamic links remain in the larger incidence population. The dynamic count includes the two participant links.

Hence

\[
\boxed{N_{\rm displayed}=5,701+13=5,714.}
\]

Equivalently the removal of six membership records from the previous correction removes

\[
6(3+4+1)=48
\]

fixed edges, giving \(5,749-48=5,701\).

These counts refer exclusively to the displayed direct-incidence convention. They exclude the additional recursively derived reference-path occurrences discussed in §10.

### 4.6 Preservation and limits of the incidence argument

The changed membership sources have one baseline, one partition and one revision descriptor each. Their single exclusive owner is the candidate baseline.

All newly introduced references in the displayed increments have unrestricted inverse maxima under their relevant fixed policies. The two role-owner and two binding-owner minima remain attained.

For the new terms and metadata, use the same declaring-owner family directions as in the corrected frame. The new membership edges terminate at the existing baseline owner. No added reverse exclusive-ownership path is required.

The reference-contract and extension-point designations confer no new exclusive owner. The resulting displayed ownership additions preserve the acyclic family directions of the frame.

For the positive same-scope fragment, assign the envelopes of the selected payloads, their selecting membership records and the candidate root to \(S_0\). Transport this assignment explicitly instead of inheriting the alternating `Envelope.scope` destinations of the serialized joint table. This is another destination reassignment with unchanged forward degree and unrestricted inverse count.

The two distinct Scope subjects remain distinct records. Describing Scope 1 within the \(S_0\) fragment does not itself grant authority to cross into Scope 1. Any governing rule imposing a different mandatory scope assignment must be resolved through the permitted-pair interface.

For every surviving metadata reference, use the transported described revision. In particular, the BaselineMember revision columns and the Projection source-revision designation cannot retain a numerical index whose described subject changed during compaction.

The larger incidence population retains out-of-selection records. A full interpretation must classify their applicable contexts and eligible references independently. Their numerical presence is insufficient to establish their substantive validity.

## 5. Initial authority and detached assurance

### 5.1 Why the previous selection fails

C13, C38, C47 and the BootstrapSeed invariant at line 25925 require a bounded initial authority basis.

At an initial view without a prior accepted baseline, suppose the only externally fixed initial grant is \(G_s\), which is nondelegable and limited to the initial purposes.

Let \(a_{\rm op}\) be the operational Action, distinct from all five initial Actions.

The earlier operational parent \(G_0\) lacks an established prior issuance grant. It cannot obtain operational authority from \(G_s\), whose action scope excludes \(a_{\rm op}\) and which cannot be delegated.

Consequently,

\[
\neg\operatorname{EffectiveExercise}(G_0,F_0).
\]

The proposed child \(G_1\) depends on \(G_0\). It likewise lacks established effective issuance, and the proposed delegation cannot establish its production.

The problem extends to the affirmative meanings of mandatory fields.

| Field | Catalogue line | Required meaning |
|---|---:|---|
| `ScopeAssociation.authority` | 2210 | Grant authorising the declaration |
| `Membership.authority` | 3485 | Grant applicable to the action |
| `Delegation.parentGrant` | 3620 | Grant from which delegation derives |
| `Delegation.childGrant` | 3635 | Grant produced by delegation |
| `ScopeAccess.authority` | 6530 | Grant permitting the crossing |
| `Authority.issuanceAuthority` | 10505 | Prior authorised issuance grant, subject to the restricted absence case |

In particular, the assignment

\[
\mathrm{ScopeAccess}_0.\mathrm{authority}=G_0
\]

cannot establish permission for \(a_{\rm op}\) in \(F_0\).

Simply labelling the child `requested` does not establish that the child was produced by effective delegation.

### 5.2 Proof that the restricted selection removes the defect

The replacement separates the selected initial grant from all six records in \(U\).

Choose distinct Principals \(p_0,p_1,p_2\). Let

\[
A_s=
\{a_{\rm assessment},a_{\rm warrant},a_{\rm exclusion},
a_{\rm attestation},a_{\rm admission}\}.
\]

The proposed initial grant has

\[
\begin{aligned}
G_s.\mathrm{principal}&=p_0,\\
G_s.\mathrm{issuer}&=e(p_2),\\
G_s.\mathrm{scope}&=e(S_0),\\
G_s.\mathrm{actions}&=\{e(a):a\in A_s\},\\
G_s.\mathrm{conditions}&=\varnothing,\\
G_s.\mathrm{valid}&=I,\\
G_s.\mathrm{delegable}&=\mathrm{false},\\
G_s.\mathrm{issuanceAuthority}&=\bot.
\end{aligned}
\]

The principal reference uses its declared logical mode. The issuer, scope and actions use their declared exact policies.

The initial issuance absence and granted status require the independently fixed BootstrapSeed establishing this exact initial grant, author, issuer interpretation, scope, actions, candidate, profile and time.

For the restricted selection, every displayed outgoing reference of \(G_s\) terminates in the retained Principal, Scope and Action populations. Its Action terms are selected.

The remaining selected dependencies satisfy the following.

- Both Scope owner links retain selected Principals.
- The concrete Instance, Relation, RoleBinding, RoleDefinition and ReferenceContract population remains selected.
- The CardinalityConstraint, ExtensionProfile, Context and ValueDomains remain selected.
- No selected Delegation requires a produced operational child.
- No selected Membership, ScopeAssociation or ScopeAccess asserts operational authority from \(G_0\).
- Neither operational Authority is selected.

Thus the exhibited selected reference dependencies no longer require a permission which the initial grant cannot establish.

The three selected logical links are now

\[
S_0.\mathrm{owner}\to p_0,\qquad
S_1.\mathrm{owner}\to p_1,\qquad
G_s.\mathrm{principal}\to p_0.
\]

Their selecting memberships are in partition \(S_0\). All three resolve structurally at the complete final cut through §3.3, subject to their eligibility conditions.

The retained operational Action is an Action declaration. Its inclusion supplies neither an operational issuance grant nor permission to exercise it.

### 5.3 Exact boundary of the authority repair

The six unselected records remain unqualified. Their presence supplies no effective delegation, membership, scope declaration or crossing.

The same restriction applies to other out-of-selection uses of the ineffective operational grants, including any proposed Lease, Closure, Exception, Mutation, RecoveryPlan, evidence fitness or revocation.

If a governing manifest requires any of those records in the selected population, the restricted initial construction cannot satisfy that manifest.

A compatible enlargement must then supply an independently qualified authority history with the applicable accepted origin, issuance chain, delegation permission, action and scope restrictions, valid intervals, revocation history, competent principals, policy populations and recording cuts.

No initial permission or prior accepted origin is inferred from the proposed candidate.

### 5.4 Detached qualification records

Retain the proposed bounded uses of \(G_s\) for the following detached purposes, subject to the initial seed and actual authority conditions.

| Detached record | Proposed bounded use |
|---|---|
| Assessment | Initial assessment |
| AssuranceWarrant | Initial warrant |
| ExclusionDecision | Initial exclusion |
| CoverageAttestation | Initial attestation |
| Acceptance | Initial admission |

For every actual exercise, a competent grant and a qualified applicable policy permit are separately necessary. Empty policy populations, unknown applicability and indeterminate outcomes do not grant permission.

The earlier omitted `ExclusionDecision.profile` edge remains corrected.

Let \(A_p\) be the proposed AdmissionProfile, \(w_r\) a requirement, \(c\) its AdmissionClaim and \(z\) the proposed admission exclusion. Define

\[
\kappa_r=
(e(w_r),\operatorname{exact}(e(x_0)),e(S_0),e(B),e(C),I).
\]

Supply

\[
\begin{aligned}
c.\mathrm{profile}&=e(A_p),\\
c.\mathrm{requirement}&=e(w_r),\\
c.\mathrm{subjectKey}&=\kappa_r,\\
z.\mathrm{profile}&=e(A_p),\\
z.\mathrm{subject}&=e(c),\\
z.\mathrm{subjectKey}&=\kappa_r,\\
z.\mathrm{candidate}&=e(B),\\
z.\mathrm{context}&=e(C),\\
z.\mathrm{valid}&=I,\\
z.\mathrm{authority}&=e(G_s).
\end{aligned}
\]

The contextual requirement at line 8975 makes the profile mandatory here even though the generic forward range admits absence. Line 10595 and C45 require the exact subject key.

The requirement key differs from the control key obtained by replacing \(w_r\) by a Control. It also differs from the key obtained by replacing \(x_0\) by \(x_1\). Therefore this hypothetical exclusion cannot suppress either other instance.

The inclusion

\[
\kappa_r\in A_p.\mathrm{requiredSubjects}
\]

must be established independently. Verified evidence of non-applicability, qualified exclusion authority, the applicable policy, rationale and decomposition effect remain required.

The candidate root has no effective acceptance. Any detached deferred Acceptance with absent coverage requires the actual source exception permitting that absence. A successful admission would require its coverage reference and the substantive admission proof.

No such detached acceptance is used to establish the present candidate.

## 6. Shared type and expression construction

### 6.1 Concrete declarations

Use the following supporting declarations under C21 and C28.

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
| extensionPolicy | `specialised` | `sealed` |
| identityScheme | Intrinsic \(h_E\) | Intrinsic \(h_R\) |
| unity | `none` | `none` |
| unityPredicate | Absent | Absent |
| dependence | Known true on the restricted carrier | Same restriction |
| rigidity | rigid | rigid |

Choose distinct nonempty carriers

\[
X_E=\{x_0,x_1\},\qquad X_R=\{r\}.
\]

Each \(x_i\) has exact type designation \(T_E\). The relation declaration \(R\) designates \(T_R\), and \(r\) is an instance of \(R\).

The parent relation on these two declarations is empty. Its proper portion is irreflexive and acyclic, and its reflexive transitive closure is the identity order on these declarations.

There is no inherited conflict between their representations. Membership is fixed throughout the restricted declared existence context.

The two carriers are nonempty. The realised relation's obligatory participant dependence is supplied by its RoleBindings in §7.

The restricted feature population for \(x_0,x_1,r\) contains no additional applicable features. The existing displayed AttributeDefinition belongs to structural TypeDefinition 0, which is neither of these types nor their parent.

This argument requires that no additional governing feature contract applies through another declaration or profile. In a larger interpretation, every such feature must be evaluated under C28, C32 and C41 with its applicable population status, occurrence representation, effective bounds and inherited constraints.

### 6.2 ValueDomains

Use three named ValueDomains.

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

The reference-domain alternatives satisfy C31 by supplying `recordType` and no additional `recordKinds`.

Define structural carriers

\[
\begin{aligned}
C_b&=\{\mathrm{false},\mathrm{true}\},\\
C_E&=\{\operatorname{exact}(e(x_0)),
          \operatorname{exact}(e(x_1))\},\\
C_R&=\{\operatorname{exact}(e(r))\}.
\end{aligned}
\]

The exact TypedReference variant has precisely namespace, kind, logical identifier and revision identifier. Its logical and external variant components are absent.

There is no bare identity-bearing payload in a value carrier.

### 6.3 Expressions

Pin a LanguageProfile \(\mathcal L\) containing its canonical identifier, immutable edition and digest of the exact operator and type contracts. The structure at catalogue lines 25239 onward classifies these as value components.

For a finite lexical declaration \(\Gamma\), define \(T[\Gamma]\) to be the root Expression with

- kind `apply`,
- operator `boolAnd`,
- empty ordered operand sequence,
- result domain \(V_b\),
- language \(\mathcal L\),
- parameters exactly \(\Gamma\).

The operator register at lines 26928–26931 supplies the interpretation

\[
\llbracket\operatorname{boolAnd}([])\rrbracket
=\mathrm{Known}(\mathrm{true}).
\]

Define

\[
\tau_b=T[z:V_b],\quad
\tau_E=T[z:V_E],\quad
\tau_R=T[z:V_R].
\]

For a domain \(V\), write

\[
Q_V(u,v)=\operatorname{eq}(u_V,v_V),
\]

with two typed variable children, Boolean result domain, the shared language and exactly the two root parameter declarations.

Supply intrinsic identity schemes

\[
\begin{aligned}
h_E&=(\mathrm{intrinsic},\eta_E,Q_{V_E}),\\
h_R&=(\mathrm{intrinsic},\eta_R,Q_{V_R}),
\end{aligned}
\]

for distinct fixed scheme identifiers \(\eta_E,\eta_R\).

These supply all three IdentityScheme components at lines 25420–25452.

### 6.4 Well-foundedness

Use the structural-first interpretation required by C30 and C31.

The restricted dependency order is

| Rank | Judgement |
|---:|---|
| 0 | Primitive Boolean truth, scoped identifiers, exact designator equality, finite syntax |
| 1 | Structural parameter and result carriers, exact target assignments |
| 2 | Empty conjunction evaluated on structurally admitted inputs |
| 3 | Refined domain membership |
| 4 | Equality, identity, duplicate and applicable contract predicates over admitted inputs |
| 5 | Role populations, contextual counts and the resulting constraint judgements |

At rank 2, the empty conjunction has no operand whose admission requires the completed predicate being evaluated.

For each \(D\in\{b,E,R\}\),

\[
\begin{aligned}
\llbracket V_D\rrbracket
&=\{z\in C_D:\llbracket\tau_D(z)\rrbracket
=\mathrm{Known}(\mathrm{true})\}\\
&=C_D.
\end{aligned}
\]

The first inclusion follows from the structural carrier test. The converse follows from the registered empty conjunction.

The identity predicates then operate on the already assigned target carriers. They do not generate the targets that are used to define their inputs.

Because all subjects here have a single edition,

\[
e(x)=e(y)\iff s(x)=s(y)
\]

on each restricted carrier. Thus the supplied equality predicates preserve the intended subject distinctions there.

Two different editions of one subject furnish the counterexample to extending these very predicates unchanged across an arbitrary history. Such an extension must preserve the scoped logical identity independently of edition equality.

The complete governed interpretation must support the stated structural-first typing and result-domain treatment. A checker that recursively demands completed \(V_b\) admission before recognizing the primitive Boolean result would reintroduce the rejected circularity.

### 6.5 Frame binding and statuses

Every expression invocation supplies exactly its declared parameters and its complete applicable frame.

In particular,

\[
F.\mathrm{validAt}=F.\mathrm{view.validAt},
\qquad
F.\mathrm{recordedThrough}=F.\mathrm{view.knownAt}.
\]

The restricted positive evaluations use known values of the declared domains. Nested nodes inherit their lexical bindings and share the pinned language.

Invalid, withheld, unknown, absent and inapplicable inputs do not acquire arbitrary Boolean values. C31's applicable reduction rules remain in force.

The construction uses no unbound variables, ambient mutable population or implicit time.

## 7. Families/11 — RoleDefinition

**Sources.** Catalogue lines 89–93, 1558–1662, 8203 onward, reference policies beginning at 13800 and 17016. C01–C06, C20, C21, C28, C31 and C36. `requirements.md` lines 33 and 174.

### 7.1 Field witness

Construct distinct declarations \(a_0,a_1\).

| Field | \(a_0\) | \(a_1\) |
|---|---|---|
| owner | \(e(R)\) | \(e(R)\) |
| name | `requestor` | `approver` |
| participantType | \(e(T_E)\) | \(e(T_E)\) |
| min | 1 | 1 |
| max | finite 1 | finite 1 |
| ordered | true | true |
| distinct | true | true |
| referenceContract | \(e(Q)\) | \(e(Q)\) |

Their names are distinct canonical local identifiers.

The owner policy has forward multiplicity one and inverse multiplicity \(2..*\), with `targetOwnsSource`. Each declaration has one owner and \(R\) owns exactly these two roles.

The participantType and referenceContract references each have one target with unrestricted inverse multiplicity. Both fields therefore satisfy the displayed direct bounds.

### 7.2 ReferenceContract

Supply the shared contract \(Q\).

| Field | Assignment |
|---|---|
| target | \(e(T_E)\) |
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

The constant predicates express the restricted applicable fragment. The proof uses only same-scope participants in the common valid interval.

The external fixed and containing reference policies continue to impose their own permitted-pair and historical conditions. A constant expression cannot override them.

The inverse minimum allows applicable participants with zero bindings. The inverse maximum is unbounded. No participant acquires an exclusive owner through \(Q\).

### 7.3 Realised role bindings

Let the exact binding revisions be \(b_0,b_1\), with

\[
\begin{aligned}
b_i.\mathrm{owner}&=e(r),\\
b_i.\mathrm{role}&=e(a_i),\\
b_i.\mathrm{participant}&=\operatorname{exact}(e(x_i)),\\
b_i.\mathrm{position}&=0,
\end{aligned}
\qquad i\in\{0,1\}.
\]

The role-specific binding population is

\[
B_i(r)=\{b:b.\mathrm{owner}=e(r)
\land b.\mathrm{role}=e(a_i)\}.
\]

There are exactly two realised bindings and their role identities differ. Hence

\[
B_0(r)=\{b_0\},\qquad B_1(r)=\{b_1\}.
\]

It follows that

\[
1\le |B_i(r)|\le1
\]

for both roles.

Within each role the only position is zero, so position uniqueness holds. Singleton participant populations satisfy distinctness.

Each participant has the concrete entity type \(T_E\) required by its role. Both roles belong to the RelationType of \(r\).

The two binding-owner references supply the inverse minimum for the realised binary tuple. Each binding has one exclusive owner.

The direct ownership graph on this fragment has \(R\) owning \(a_0,a_1\), and \(r\) owning \(b_0,b_1\), with no reverse ownership path.

### 7.4 Duplicate-association predicate

The mandatory `RelationType.uniqueness` field at catalogue line 1550 requires an Expression identifying duplicate association instances.

For two complete eligible associations of the fixed binary relation type in the same comparison context, let their role-ordered exact participant references be

\[
(u_0,u_1),\qquad(v_0,v_1).
\]

All four values have domain \(V_E\).

Define

\[
U_R=
\operatorname{boolAnd}
\left(
\operatorname{eq}(u_0,v_0),
\operatorname{eq}(u_1,v_1)
\right).
\]

The root declares exactly these four parameters. Its two equality children have Boolean result domains and the four variables have domain \(V_E\).

For complete eligible associations \(r',r''\),

\[
\llbracket U_R(r',r'')\rrbracket=
\mathrm{Known}(\mathrm{true})
\]

if and only if their exact participants agree in both fixed roles.

Proof follows directly from exact reference equality and conjunction. Since role identities, positions and multiplicities are fixed, agreement of the two role-keyed participant values is equivalent to agreement of the complete assignment.

A second association revision with the same assignment is detected. A second association with a different counted participant is distinguished.

The actual governed comparison invocation and applicable comparison population remain necessary inputs. An incomplete tuple cannot establish the four known parameter values.

### 7.5 Separating cases

**Wrong role.** Redirect \(b_1.\mathrm{role}\) to \(a_0\). Every binding still has one role reference, but the contextual role counts become

\[
(|B_0(r)|,|B_1(r)|)=(2,0).
\]

The first exceeds its maximum and the second misses its minimum.

**Wrong participant type.** Replace an entity participant by an exact reference to \(r\). This remains an exact designator, but its representation is relation rather than entity. It fails the participant contract.

**Loss of n-ary correlation.** Let

\[
\begin{aligned}
P_0&=\{000,011,101,110\},\\
P_1&=\{001,010,100,111\}.
\end{aligned}
\]

For any choice of two labelled coordinates and any pair of bits, exactly one third bit completes an even-parity tuple, and exactly one completes an odd-parity tuple.

Every corresponding labelled binary projection of both populations is therefore the full two-bit population, even with multiplicities. Yet \(000\in P_0\) and \(000\notin P_1\).

Preserving relation identity together with the complete joint role assignment distinguishes these populations, as required by SEM-003. The binary witness alone does not realise this separate ternary population.

### 7.6 Disposition

The eight direct fields, restricted references, binding populations, ordering, distinctness and duplicate predicate have simultaneous witnesses.

Full qualification still depends on governed root admission of the declarations and realised records, complete applicable feature populations, comparison invocation and the independently established eligible reference populations.

## 8. Families/12 — CardinalityConstraint

**Sources.** Catalogue lines 95–99, 1663–1842, 13824–13871, 11674, 11824, 11842 and 12135–12151. C03–C06, C20, C28 and C31.

### 8.1 Field witness

Let \(K\) be the existing CardinalityConstraint subject selected in §4.4.

| Field | Assignment |
|---|---|
| relationType | \(e(R)\) |
| mode | `perAnchor` |
| anchorRole | \(e(a_0)\) |
| countedRole | \(e(a_1)\) |
| countUnit | `participantRevision` |
| min | 0 |
| max | finite 1 |
| grouping | \(T[\varnothing]\) |
| applicability | \(T[\varnothing]\) |
| scope | \(e(S_0)\) |
| phase | `{draft, acceptance, commitment}` |
| violation | `invalidCardinality` |

All twelve fields are supplied.

The selected mode uses both role designation fields. Each is supplied once and both roles belong to \(R\). The role additions account for two fixed edges in §4.5.

The three enforcement phases are the declared catalogue values. Applying the check at acceptance or commitment does not imply that acceptance or commitment has occurred.

The grouping expression supplies a single known Boolean grouping value in the restricted invocation. The applicability predicate returns known true.

### 8.2 Exact counting population

For every applicable frame \(F\), affected nonempty half-open segment \(J'\), and enforcement phase \(\phi\) in the field's phase set, define \(A(F,J',\phi)\) to be the independently complete applicable anchor population.

For each \(x\in A(F,J',\phi)\), define

\[
\begin{aligned}
C_{F,J',\phi}(x)=
\{e(y):\exists r',b,b'\; &
r'\text{ is an eligible }R\text{-association},\\
& b,b'\text{ are eligible bindings of }r',\\
& b.\mathrm{role}=e(a_0),\\
& b.\mathrm{participant}=\operatorname{exact}(e(x)),\\
& b'.\mathrm{role}=e(a_1),\\
& b'.\mathrm{participant}=\operatorname{exact}(e(y)),\\
&\text{the governing group and applicability match}\}.
\end{aligned}
\]

This definition requires the same association \(r'\) for both bindings.

The set counts distinct participant revisions. It does not count the number of associations, the number of bindings or the number of logical participants with an arbitrary edition choice.

For the restricted witness take

\[
A(F,I,\phi)=\{x_0,x_1\},
\]

with sole eligible association \(r\) and the two bindings of §7.

Then

\[
C_{F,I,\phi}(x_0)=\{e(x_1)\},
\qquad
C_{F,I,\phi}(x_1)=\varnothing.
\]

The first equality follows from \(b_0,b_1\) being correlated through \(r\). The second follows from the absence of any anchor-role binding of \(x_1\) in the complete two-binding population.

Therefore

\[
0\le |C_{F,I,\phi}(x)|\le1
\]

for every applicable anchor.

The anchor \(x_1\) remains subject to evaluation despite having no outgoing anchor-role binding.

### 8.3 Segment coverage

For the restricted mathematical history the relevant populations, scope membership, exact designations, validity predicates, applicability, grouping and knowledge cut are constant throughout \(I\).

Consequently, for every nonempty half-open \(J'\subseteq I\),

\[
C_{F,J',\phi}(x)=C_{F,I,\phi}(x).
\]

The inequalities therefore hold on every affected subsegment in this restricted history.

For a larger finite history, refine the affected interval at every change in a relevant source, target, binding, applicability condition, grouping result, scope, validity or effective selection.

When these quantities are constant between consecutive boundaries, the same argument applies independently on each resulting nonempty segment.

The use of half-open intervals assigns a boundary instant to its new segment. An expired participant cannot be retained by silently closing the preceding interval.

An unknown applicability boundary or incomplete target population prevents the corresponding completeness conclusion.

### 8.4 Independent falsifiers

**Missing zero-edge anchor.** Change only the minimum from zero to one.

Then \(x_0\) satisfies the new lower bound but

\[
|C_{F,I,\phi}(x_1)|=0<1.
\]

Enumerating anchors from realised bindings would incorrectly omit this failure.

**Cross-association upper-bound violation.** In a separate enlarged test population, introduce a third admitted entity \(x_2\) and a second relation \(r_2\) whose two bindings realise

\[
(x_0,x_2).
\]

Retain the original relation with assignment \((x_0,x_1)\).

Each relation separately has one binding in each role. Every role-specific local minimum, maximum, ordering and distinctness requirement still holds.

Since \(x_1\ne x_2\), the duplicate predicate evaluates false on the comparison of the two associations.

Nevertheless,

\[
C_{F,I,\phi}(x_0)=\{e(x_1),e(x_2)\},
\]

and its cardinality is two. This exceeds the contextual maximum.

The falsifier isolates contextual participation from both local role bounds and duplicate-association detection.

The additional subjects and bindings belong to the negative test interpretation. They are excluded from the positive population arithmetic.

### 8.5 Disposition

The twelve fields, declared counting basis, positive anchor, zero-edge anchor, segment argument and independent upper-bound falsifier are established on the restricted population.

The actual independently complete anchor population, admissible grouping invocation, phase-specific eligibility and temporal boundary coverage remain necessary for common qualification.

## 9. Families/13 — ExtensionProfile

**Sources.** Catalogue lines 101–105, 1843–1917 and 13872–13931. C01, C05, C14, C16, C21, C28 and C41. `requirements.md` line 36, SEM-006.

### 9.1 Field witness

Let \(X\) be the selected ExtensionProfile.

| Field | Assignment |
|---|---|
| owner | \(e(P_5)\) |
| imports | Empty |
| extensionPoints | \(\{e(T_E)\}\) |
| constraints | Empty |
| migrations | Empty |

The owner is a single exact Package revision. The original table's owner \(P_0\) is redirected to \(P_5\), preserving the number of edges.

Use \(P_5\) as the declaring package of this profile occurrence in its envelope where the declaration is governed by \(P_5\). The family schema itself retains its catalogue identity-package responsibility. These two package references perform different functions.

The extension point adds one exact reference. Its target has the `specialised` extension policy in the restricted type construction.

The other three fields have permitted zero cardinality on the displayed reference policies.

### 9.2 Nonempty permission and proper narrowing

The proposed profile permits specialisation of \(T_E\).

Take the parent carrier

\[
X_E=\{x_0,x_1\}
\]

and the possible child carrier

\[
Y=\{x_0\}.
\]

Then

\[
\varnothing\ne Y\subsetneq X_E.
\]

Define inclusion \(j:Y\hookrightarrow X_E\) by \(j(x_0)=x_0\).

The logical identity, edition identity and admitted representation of \(x_0\) remain unchanged. Reuse the exact parent identity scheme \(h_E\).

Let \(\mathcal P\) be the applicable inherited predicates, evaluated under the same governing frame and interpretation.

For every \(P\in\mathcal P\),

\[
(\forall x\in X_E,\ P(x))
\Longrightarrow
(\forall y\in Y,\ P(j(y))).
\]

This follows by subset inclusion.

For inherited contracts whose meaning depends on a population rather than solely on one subject, the argument additionally requires the same applicable population and context, or a separate preservation proof for the changed population. Mere subset inclusion cannot preserve arbitrary population minima.

The restricted construction has no additional inherited feature requirements on \(T_E\). It retains the existing representation, identity, rigidity and participant conformance conditions.

The child carrier is therefore a nonempty proper narrowing of the displayed carrier under its fixed predicates.

This is a witness to the substantive possibility of the declared permission. It introduces no new TypeDefinition record in the positive population.

Actually realising a new declared subtype would require its own type, term, parent and metadata assignments, together with any required package, membership, feature and migration occurrences. The current total of 97 TypeDefinitions pertains to the permission witness.

### 9.3 Negative cases

The sealed relation type \(T_R\) is outside the extension-point set. Attempting to specialise \(T_R\) has no permission under \(X\).

A proposed child replacing the identity of \(x_0\) violates the inherited identity-scheme requirement even if it remains a singleton carrier.

A proposed extension weakening an applicable inherited minimum or changing a fixed scalar/list/set/bag representation cannot rely solely on the existence of an extension point.

Changing an existing canonical term's meaning while retaining its old identity and supplying no qualified migration fails SEM-006 and C14.

The empty migration set authorises no such change.

### 9.4 Package compatibility

The displayed package graph contains the one exact import \(P_1\to P_0\), and the profile uses its own package's declared type \(T_E\).

There is no need for a second profile import merely to identify that local extension point.

The complete package interpretation must nevertheless establish all dependencies induced by the actual governed schemas, type declarations, referenced terms, predicates and normative responsibilities.

For every cross-package dependency that requires an exact import, the completed model must carry the corresponding dependency or an independently justified source-authorised resolution.

Any additional Import must preserve acyclic resolution and exact edition pinning. The existence of eight package labels cannot prove C16's separation of responsibilities.

### 9.5 Disposition

The five direct fields, populated extension point, proper narrowing, unchanged identity, sealed-target rejection and migration counterexample are established.

Full qualification requires substantive package closure, inherited contract compatibility, canonical meanings and the governed extension interpretation.

## 10. Families/14 and families/15 — Revision and Baseline

### 10.1 Families/14 — Detached Revision construction

**Sources.** Catalogue lines 107–111, 1918–1977, 10235 and 10250. C01, C02, C20, C26, C34, C38 and C44. SEM-001.

For every \(x\in O\), assign

\[
D_x=
\bigl(i(x),v(x),\delta(x),\varnothing,e(N),k(x)\bigr).
\]

The six fields are as follows.

| Field | Assignment |
|---|---|
| subjectId | \(i(x)\) |
| edition | \(v(x)\) |
| digest | \(\delta(x)\) |
| supersedes | Empty |
| namespace | \(e(N)\) |
| kind | \(k(x)\) |

Each descriptor is detached and describes its corresponding ordinary payload. It does not require another ordinary envelope.

Every \(x\in O\) has a descriptor by construction.

If \(D_x=D_y\), then the namespace, kind, logical identifier and edition components agree. Hence

\[
e(x)=e(y),
\]

so \(x=y\).

Conversely, all descriptors in \(D\) were introduced for an \(x\in O\). The mapping is surjective.

Therefore \(d:x\mapsto D_x\) is a bijection and

\[
|D|=746.
\]

The corresponding matching envelope map is a bijection by the same construction.

The envelopes retain exact schema pins, namespace and scoped identity agreement, declaring package, applicable scope, edition and matching payload fingerprint. Each kind \(k\) uses its corresponding schema root designation.

A schema-specific full admission proof is still required. Matching its kind is only one necessary condition.

#### Supersession and historical identity

The restricted population has one edition per subject. There are no replaced prior editions in this model, so the empty supersession set is justified.

For a later edition \(x'\) of \(x\), require

\[
s(x')=s(x),\qquad e(x')\ne e(x).
\]

Preserve both immutable descriptors and the applicable historical references. Add the appropriate supersession relation where the governing replacement conditions apply.

Using the empty first-edition supersession relation to suppress necessary historical evidence would invalidate this extension.

#### Fingerprints

Fix a governed equality-compatible canonical payload encoding \(\operatorname{enc}\) and a deterministic fingerprint function \(H\).

For the finite restricted fragment, use a tagged, length-delimited representation with fixed field order, ordered list entries, preserved bag multiplicities and canonical ordering of sets and map keys under the applicable equality contracts.

The encoded payload excludes detached integrity material, derived fields and transaction backlinks as required by C02.

Define

\[
\delta(x)=H(\operatorname{enc}(\operatorname{payload}(x))).
\]

Assign the same resulting fingerprint to the matching descriptor and envelope wherever required.

Identical canonical bytes give identical fingerprints by determinism. Identity is established through exact keys. No converse from equal fingerprints to equal payloads is assumed.

The full source interpretation must establish the actual accepted canonical encoding of every included payload and composite. C26 leaves a composed canonical byte encoding as a separate delivery matter.

#### Recording

Choose a bijection

\[
q:O\longrightarrow\{1,\ldots,746\}.
\]

Record every ordinary revision in journal \(J\) at instant zero, in order of increasing \(q\). Choose the integer bounds to contain all these positions.

For any integer \(0\le w\le746\),

\[
\left|\{x\in O:q(x)\le w\}\right|=w.
\]

This follows because the restriction of the bijection to that set has image \(\{1,\ldots,w\}\).

Equal timestamps do not make a revision after the watermark visible.

The full cut has watermark 746. An arbitrary prefix need not contain a valid candidate selection. Section 3.3 supplies the additional membership visibility check even when the described revision is already visible.

The trusted overlay, effectiveness of later corrections and validity of historical determinations require independent evidence.

### 10.2 Families/15 — Candidate Baseline construction

**Sources.** Catalogue lines 113–117, 1978 onward, 9884, 13944–14015. C01, C02, C04, C05, C13, C34, C44–C47.

Construct the sole candidate \(B\) with

\[
B=
\left(
\{e(P_j):0\le j<8\},
\varnothing,\bot,\bot,\Delta_B
\right).
\]

| Field | Assignment |
|---|---|
| packages | Eight exact package revisions |
| parents | Empty |
| acceptedBy | Absent |
| acceptedAt | Absent |
| selectionDigest | \(\Delta_B\) |

Every package revision is distinct. The forward package lower bound is satisfied.

The parent relation is empty and thus acyclic. No inheritance interpretation is assigned to baseline ancestry.

The acceptance fields are derived from detached effective admission. Their absence is appropriate to this unadmitted candidate.

### 10.3 Membership correspondence

For each \(x\in M\), introduce one ordinary revision

\[
m_x=(e(B),d(x),e(S_0)),
\]

in baseline, revision and partition field order.

Every membership has one baseline, one exact descriptor and one partition.

Its full key is

\[
K_x=(e(B),e(S_0),s(x)).
\]

If \(K_x=K_y\), then \(s(x)=s(y)\). The first-edition injectivity established in §3.1 yields \(x=y\).

Each key therefore selects exactly one described revision.

There are precisely 337 membership records and 337 distinct keys.

The membership records themselves have ordinary identities and metadata. They are excluded from \(M\). Their exclusive baseline-owner relation respects the corresponding `targetOwnsSource` policy.

The baseline root is outside \(M\). The detached assessment, warrant, exclusion, coverage and acceptance records also remain outside this selection.

No candidate membership is inferred from visibility alone.

### 10.4 Displayed selection closure

The retained selected structural core contains the packages, import, namespace, scope subjects, principals, schemas, types and terms required by the displayed structural designations.

The additional selected records have the following destinations.

| Selected source | Displayed destinations |
|---|---|
| CardinalityConstraint | \(R,a_0,a_1,S_0\) |
| ExtensionProfile | \(P_5,T_E\) |
| Context | \(S_0\) |
| Boolean ValueDomain | No record-type target |
| Entity reference ValueDomain | \(T_E\) |
| Relation reference ValueDomain | \(T_R\) |
| Initial Authority | \(p_0,p_2,S_0\) and the five initial Actions |
| Six Actions | Their six distinct selected Terms |
| Six Terms | Namespace and \(P_7\) |
| RoleDefinitions | \(R,T_E,Q\) |
| RoleBindings | \(r,a_i,x_i\) |
| ReferenceContract | \(T_E\) |

The retained structural triples, package exports and import terminate within the selected structural population. The displayed StateMachine, dimensions, states and transition retain their selected destinations.

The selected expression domain paths of §6 terminate in the selected \(V_b,V_E,V_R\) population.

None of these displayed dependencies requires a member of \(U\).

The candidate root and membership references are construction and selection metadata. They are permitted outside the selected payload population by C02 and C34.

The proof establishes closure of the specified displayed references under the stated interpretation. A complete recursive path inventory remains necessary to establish closure of every governing occurrence.

### 10.5 Selection commitment

Let \(\theta\) denote the pinned interpretation, independently fixed for this construction.

Define the normalized membership population

\[
L_B=
\operatorname{sort}
\left\{
(K_x,e(x),\delta(x)):x\in M
\right\},
\]

with ordering by a fixed canonical encoding of the complete distinct keys.

Let

\[
P_B=\operatorname{sort}\{e(P_j):0\le j<8\}.
\]

Define

\[
\Delta_B=
H\left(
\operatorname{enc}
(\theta,P_B,L_B)
\right).
\]

The normalized commitment includes all full membership keys, exact editions, exact selected payload digests and package pins.

For any enumeration of \(M\), sorting by the canonical distinct keys produces the same \(L_B\). Therefore the commitment is independent of traversal order.

A changed partition, edition or selected payload digest changes the corresponding normalized entry. The binding of an interpretation or package revision remains explicit.

The candidate cannot establish the completeness of its own manifest merely by presenting a digest. Independent pinning of the population and interpretation remains required.

### 10.6 Digest dependency order

Use the following order.

1. Allocate the ordinary logical and edition identities, including those of the candidate and its membership records, together with metadata designators.
2. Fix the interpretation, schema designations, package and language parameters that do not depend on the completed candidate commitment.
3. Fill selected payloads using direct values and preassigned designators.
4. Compute the selected payload fingerprints and matching detached metadata.
5. Normalize the complete selected membership entries and compute \(\Delta_B\).
6. Complete the candidate baseline payload and compute its fingerprint.
7. Complete the membership payloads through the preassigned baseline and described-revision designators, then compute their fingerprints.
8. Complete the remaining ordinary payloads in a dependency order compatible with their actual digest requirements.
9. Establish independently pinned recording overlays and detached qualification records in their required temporal and derivational order.

For the displayed selected fragment, references use identities. They do not inline an unresolved target fingerprint.

Whenever a computation in steps 3–7 depends on a fingerprint being computed in this selection construction, that input is available from an earlier step.

Consequently the displayed digest dependencies are acyclic even when the underlying reference graph contains designation cycles.

For example, inserting the completed \(\Delta_B\) into the digest input of a selected payload would demand

\[
\Delta_B\longrightarrow\delta(x)
\longrightarrow\Delta_B
\]

as a dependency cycle. Such a construction is excluded.

The complete common model must check additional content-dependent fields, including external commitments and detached justification inputs. Step 8 requires their actual acyclic dependency graph.

### 10.7 Temporal membership and admission

At the stipulated complete cut, the proposed membership pairs satisfy

\[
W_F(B,S_0,s(x))=\{(m_x,x)\}
\]

for each selected \(x\) whose membership and revision meet the applicable eligibility conditions.

At a cut missing \(m_x\), that pair cannot support a logical lookup even if the described revision is visible.

At a cut missing \(x\), the visible membership cannot supply its absent described revision.

Duplicate effective membership keys, unresolved baseline or partition designations, an incomplete overlay or an ineligible historical interpretation block successful qualified resolution.

The candidate remains separate from any later detached admission. A valid admission would require the independently fixed AdmissionProfile and required-subject population, applicable criteria, control coverage, assessment and warrant conditions, qualified exclusions, authority, policy and trust.

The displayed candidate establishes none of these by self-reference.

### 10.8 Disposition

The Revision construction establishes the first-edition metadata bijection, exact identity separation and journal arithmetic.

The Baseline construction establishes the five direct fields, 337 distinct membership keys, the corrected visibility-sensitive lookup relation, displayed closure, restricted initial-authority separation and digest dependency order.

The common-model qualifications remain dependent upon complete payload admission, independently established selection and temporal populations, and the substantive evidence described below.

## 11. Recursive occurrences and genuine remaining dependencies

### 11.1 Expression occurrence inventory

C28, C36 and C46 require traversal of typed composite components and exact path identity.

The restricted expression construction gives the following domain-reference occurrences.

| Expression group | Domain references |
|---|---:|
| Three domain predicates, one result and one root parameter each | 6 |
| Two identity predicates, each with three result domains and two parameter domains | 10 |
| Two constant dependence predicates | 2 |
| Three ReferenceContract predicates | 3 |
| Grouping and applicability predicates | 2 |
| Duplicate predicate, seven node results and four parameters | 11 |
| **Total** | **34** |

Each reference target belongs to the selected domain population.

The LanguageProfile is a value with identifier, edition and contract digest components. Its presence on each expression node does not add an ordinary LanguageProfile revision.

The two RoleBinding participant targets are already included in the 13 dynamic links. Traversing each TypedReference's components cannot manufacture a second participant edge for the same binding.

The 34 path occurrences are additional restricted nested-reference evidence. They are not a complete total for the common population.

When five AssuranceSubjectKey occurrences of the proposed form are materialised, each supplies five reference-bearing paths for the normative revision, evaluated subject, partition, candidate and context. This gives 25 paths under that materialisation assumption.

The eight package pins and five action pins of the proposed initial seed, together with its remaining direct reference components, require their own independently verified traversal. The earlier proposed seventeen-reference subtotal remains conditional on the exact seed interpretation.

The complete inventory must preserve ordered path components, indices, set identities, map keys and bag multiplicities. Derived ReferenceOccurrence metadata is excluded from recursive re-traversal.

### 11.2 Why the global incidence projection is insufficient

Let a displayed policy have source \(a\), required forward multiplicity one, target \(b\), and incidence

\[
R_p=\{(a,b)\}.
\]

Suppose \(a\) is active in the consuming view, while \(b\) is valid only outside that view and the policy requires an active target.

The displayed source degree is one. The eligible source degree is zero.

Thus

\[
\deg_{R_p}(a)=1
\]

does not entail

\[
\deg_{R_p\cap P_p(F,I)}(a)=1.
\]

The analogous inverse failure occurs when an applicable target remains active after the required source population becomes ineligible.

These counterexamples apply independently of the success of the frame, membership and partition arithmetic.

The 746-record incidence population cannot supply the independently established eligibility relations by counting its own anchors.

### 11.3 Exact outstanding inputs

The following premises are necessary to turn the restricted construction into the requested common interpretation.

| Required input | Exact obligation |
|---|---|
| Governed schema admission | Field-level root predicates accepting every relevant ordinary payload and metadata assignment, including the structural roots and their own declarations |
| Concrete type semantics | Actual admission of \(x_0,x_1,r\), the complete applicable features and role populations, intrinsic identity schemes, rigidity, unity, dependence and inherited constraints |
| Expression interpretation | The exact LanguageProfile, operator signatures, structural-first domain checking, result-domain treatment, lexical bindings and duplicate/grouping invocation conventions |
| Package closure | Certified meanings and responsibilities for the eight package revisions, their declarations, canonical terms, all required exact imports and any qualified migrations |
| Selection manifest | An independently fixed complete membership and package inventory supporting the 337-subject selection or specifying the required replacement population |
| Temporal overlay | Independently pinned journal, visible-member set and digest, valid-time interpretation, authoritative recording positions, actual eligibility and historical resolution |
| Reference populations | Complete applicable source and target anchors, permitted pairs, inverse and forward counting bases, unions, recursive occurrences, deletion and ownership constraints for every affected segment |
| Initial or historical authority | A seed establishing the exact bounded initial grant and governing policies, or a separately qualified historical issuance and delegation construction where operational subjects are required |
| Assurance population | Exact trusted required-subject keys, criteria, control instances, exclusions, evidence, verified authority, coverage and independently reconstructed justification dependencies |
| Commitment interpretation | Governed canonical encoding, complete payload fingerprints, selection normalization, manifest commitments and acyclic digest and derivation dependencies |

These are specific missing inputs to the common qualification theorem.

They cannot be supplied by choosing favorable labels, counting unselected historical records as active, accepting the candidate's own manifest as independent evidence, or treating the existence of an indexed supporting lemma as satisfaction of its hypotheses.

### 11.4 Effect of a required extension

Let a subsequent independently established interpretation require \(a\) additional ordinary nonmembership records, \(r\) additional selected subjects and \(d\) removals from the proposed selection, while retaining the current nonmembership records.

Assume each fresh selection has exactly one BaselineMember and the baseline root remains fixed as a single candidate.

Then the revised structural counts satisfy

\[
\begin{aligned}
|M'|&=337+r-d,\\
|O'|&=746+a+r-d,\\
|E'|&=|D'|=746+a+r-d.
\end{aligned}
\]

Thus the anchor count becomes

\[
3(746+a+r-d).
\]

Every additional ordinary record contributes its four mandatory envelope references and one descriptor namespace reference under this displayed convention. Each additional membership contributes its three membership references as well.

Writing \(\Delta_{\rm other}\) for the net change in ordinary nonmembership direct references and any changed optional or multiplicity-dependent fields, the fixed-edge count becomes

\[
N'_{\rm fixed}
=
5,701+5a+8(r-d)+\Delta_{\rm other}.
\]

Dynamic occurrences must be recalculated from their actual sources and contracts.

For example, returning all six retained operational records to selection without introducing any further ordinary subjects restores the former structural values

\[
343,\quad752,\quad2,256,\quad5,749
\]

for selected subjects, ordinary revisions, anchors and fixed edges respectively.

It also restores the authority objection unless a compatible historical authority interpretation has independently been supplied.

Similarly, realising a new subtype changes the type and term populations and introduces parent, declaration, metadata and potentially import, membership and expression occurrences. Those additions must be accounted for before reusing any numerical proof.

Every changed selection requires recomputed normalized commitments and an independent eligibility check of all affected policies.

## 12. Final disposition

The latest review's two local defects have concrete replacements.

1. Logical resolution now requires a visible eligible selecting membership and a visible eligible described revision under one pinned view. The journal-prefix counterexample is rejected.
2. The initial candidate selection excludes the six operational records whose affirmative authority meanings could not be witnessed. Their original evidence remains outside the selected population. The adjusted restricted population has 337 selected subjects, 746 ordinary records, 2,238 anchors and 5,714 displayed edges.

The earlier repairs concerning duplicate-association predicates, complete contextual anchor counting, domain evaluation, metadata transport, exact exclusion-profile binding, assurance keys and restricted initial authority are retained.

| Obligation | Established mathematical result | Remaining qualification dependency |
|---|---|---|
| `families/11` RoleDefinition | Eight fields, two exclusive role declarations, exact participant bindings, local bounds, ordering, distinctness and duplicate comparison | Concrete admission, actual invocation and complete eligible populations |
| `families/12` CardinalityConstraint | Twelve fields, distinct participant-revision count, positive and zero anchors, affected-segment argument and independent upper-bound falsifier | Complete governed anchor, grouping, phase and temporal interpretation |
| `families/13` ExtensionProfile | Five fields, populated specialisation permission, proper identity-preserving narrowing and rejection of unsupported changes | Exact package closure, governed inheritance and migration conditions |
| `families/14` Revision | Six fields, 746 detached descriptors, metadata bijection, exact identity and recording argument | Complete payload admission, canonical commitments and trusted historical interpretation |
| `families/15` Baseline | Five fields, 337 distinct keys, visibility-sensitive resolution, restricted initial-authority compatibility and selection commitment | Independently required membership manifest, authority basis, complete overlay and assurance qualification |

The full claim for each assigned family remains open against the common interpretation. In particular, the independently governed manifest may require subjects excluded by this restricted repair. Establishing that manifest and the associated admissible authority history is necessary before the replacement selection can be promoted to a common-model witness.

All work remained local and read-only. No generator, formalisation tooling, delegation, external service or mutation was used. Original operations, uncertain outcomes, owners, evidence custody, the five project roles, the separate Cloud infrastructure role, observed CIX control state, semantic freeze, formalisation hold and both official acceptance holds remain unchanged.

This correction confers no official acceptance.

VERDICT: DEPENDENCY