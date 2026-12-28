# Independent mathematical review — families/11–15

**Operation** `bc0e541e87829a4f`  
**Role** Reviewer  
**Reviewed candidate** `bc57b32cc3d2c044`  
**Verified hostname** `foo`  
**Requested configuration** `gpt-6.3-astra`, low effort. Actual inference settings were not independently attested.  
**Reviewed policy source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy version** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Disposition

**The correction requires revision.** Its membership-visibility repair and revised selection arithmetic withstand review. A further correctable defect remains in the supporting concrete relation type. The construction assigns a constant-true dependence predicate while expressly requiring relational dependence on participants.

This conflicts with the meaning of `TypeDefinition.dependence` in `catalogue.json:9770`. It affects the simultaneous witness for the assigned families.

The correction also correctly identifies substantial outstanding common-interpretation dependencies. Those dependencies remain after the local defect is repaired.

No assigned family receives full qualification in this review.

## 2. Evidence and custody

The read-only SQLite ledger confirms that the current operation and all seven supplied historical operations cover exactly `families/11` through `families/15`.

The five applicable source hashes match `sources.json`.

| Source | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `approval.json` | `e126fbd3b1e0ceed7dc20f925c2aeed0c0f9cb6072ce0cdbdb70213b87182cbe` |

All seven supplied receipt hashes agree with the corresponding artifacts.

| Operation | Role | Hash verification |
|---|---|---|
| `bc57b32cc3d2c044` | Correction | Match |
| `bc7ec95d76e64e43` | Reviewer | Match |
| `bc96146e90e5f341` | Correction | Match |
| `bcd823d0c4bf2344` | Reviewer | Match |
| `bc5184e7ca8e6744` | Correction | Match |
| `bc131dc42015aa44` | Reviewer | Match |
| `bc21734ef79e5c43` | Author | Match |

The current candidate's exact SHA-256 is `20b0d15f138203152611ae285eddaefdab4f6602a8267ace0c27d151f9eea5a4`.

The supporting evidence also has the expected identities.

| Evidence | Verified SHA-256 |
|---|---|
| Frame correction `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Indexed `Incidence.Frame` integration | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Indexed `Joint.Partition` integration | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The indexed results support restricted incidence and membership arguments. No supplied integrated result establishes the common interpretation required here.

`STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` preserve the distinction between representative constructions, semantic qualification and acceptance. The historical D31 feature question remains outside the evidence established by this review.

## 3. Governing claim and interpretation

The five declarations at `catalogue.json:89–117` belong to `uif.core.identity`, with C01–C05 as their declared contracts.

Their qualification requires simultaneous satisfaction of the applicable refinements. In particular:

- C01 and C02 govern identity, exact imports, preassigned designations, detached metadata and commitments.
- C03 and C28–C32 govern typed values, concrete admission, predicates, expressions and inherited feature obligations.
- C04, C06 and C20 govern reference resolution, role correlation, applicable populations, ownership and retirement.
- C05 governs independent role and contextual bounds, zero-edge anchors and affected segments.
- C14, C16 and C21 govern extension, package responsibility and compatible specialisation.
- C34 and C44 govern membership keys, historical resolution and independently established visibility.
- C38 and C45–C47 constrain the authority, assurance and admission boundary where invoked.

The success criterion is existence of a common admissible interpretation satisfying those applicable obligations, with nonempty witnesses for the five families.

A separately satisfiable numerical incidence table establishes only one component of that criterion.

## 4. Correctable defect — the relation dependence predicate

### 4.1 Source conflict

The candidate makes three relevant assertions.

1. At line 767, both concrete types receive dependence predicates evaluating to known true on the restricted carrier.
2. At line 782, the realised relation has obligatory participant dependence supplied by its RoleBindings.
3. At line 1651, the occurrence inventory explicitly counts **two constant dependence predicates**.

The applicable source field at `catalogue.json:9770` requires an explicit typed predicate identifying required contextual or relational dependence and permits constant truth only when there is none.

The proposed relation type \(T_R\) has two mandatory roles, each with minimum one. Its sole realised relation \(r\) depends upon the existence of conforming participants in those roles.

The candidate's supporting argument establishes that the positive tuple has participants. It does not establish that its constant predicate expresses that dependence.

### 4.2 Separating construction

Fix the candidate's exact role declarations \(a_0,a_1\), relation \(r\), participants \(x_0,x_1\), valid interval and expression interpretation.

For a frame \(F\), let

\[
B_i(F,r)=
\{b:\ b\text{ is eligible in }F,\
b.\mathrm{owner}=e(r),\
b.\mathrm{role}=e(a_i)\}.
\]

Let \(D_i(F,r)\) mean that an eligible binding in \(B_i(F,r)\) resolves to an eligible participant conforming to the declared participant type.

Consider two independently complete test populations.

| Population | Eligible bindings | \(D_0\) | \(D_1\) |
|---|---|---|---|
| \(F^+\) | \(b_0,b_1\) | True | True |
| \(F^-\) | \(b_0\) | True | False |

Both use the same relation designator and type declaration. The second is an intentionally invalid test case.

The required participant dependence distinguishes them:

\[
D_0(F^+,r)\land D_1(F^+,r)=\mathrm{true},
\]

\[
D_0(F^-,r)\land D_1(F^-,r)=\mathrm{false}.
\]

The submitted constant predicate is the empty Boolean conjunction. Its interpretation at `catalogue.json:26928–26931` gives

\[
\llbracket\operatorname{boolAnd}([])\rrbracket
=\operatorname{Known}(\mathrm{true})
\]

in both populations.

Consequently it fails to identify the required dependence.

The independent role-bound validator correctly rejects \(F^-\). That rejection does not repair a separately mandatory predicate whose declared meaning is incorrect.

The defect also arises if both bindings remain physically present but the second participant is definitively ineligible in the affected segment.

### 4.3 Smallest replacement argument

Retain the entity predicate as constant true only under the explicit premise that the entity type has no required contextual or relational dependence.

For \(T_R\), replace the constant expression by a typed predicate expressing

\[
\operatorname{Dep}_R(F,r)
\iff D_0(F,r)\land D_1(F,r).
\]

A restricted expression representation can use a Boolean conjunction of two Boolean parameters, provided the governing invocation supplies the actual computed dependence judgements for the exact relation, roles and frame.

The invocation contract must establish all of the following.

1. Both parameters concern the same relation revision, applicable segment, baseline, context and visibility cut.
2. Each judgement uses the exact relevant role and the complete eligible binding population.
3. Each required participant resolves under the applicable reference contract and conforms to its permitted concrete type.
4. Known false represents an established failure of the dependence condition. Missing evidence cannot become known success.
5. The parameter binding is governed by the expression interpretation. An arbitrary caller-supplied pair of Boolean values cannot establish dependence.
6. The judgement dependency order is well founded. In particular, validating the candidate relation's dependence cannot first require the completed very relation-admission judgement being defined.

On \(F^+\), the two supplied judgements are known true, so the replacement evaluates to known true.

On \(F^-\), the second judgement is known false under the stipulated complete population, so the conjunction evaluates to known false.

This repairs the separating example and preserves the positive role population.

The exact binding mechanism remains an obligation under C28–C31. If the governed interpretation requires direct expression-level enumeration of bindings, the replacement must instead give that complete typed expression, including its population source, quantified variables and termination proof.

### 4.4 Incidence consequences

The replacement does not inherently require an additional ordinary record, type, package, membership or fixed direct edge.

Under the explicit two-parameter Boolean representation, the new expression has three node-result domain occurrences and two root-parameter domain occurrences. The old constant expression had one result-domain occurrence.

The restricted nested-domain inventory would therefore become

\[
34-1+5=38.
\]

This is a conditional subtotal for that representation. Any additional reference-bearing invocation or dataset components must be counted independently.

Changing \(T_R\)'s predicate changes its payload. The corresponding descriptor fingerprint, envelope fingerprint and candidate selection commitment must be recomputed. No old fingerprint or commitment can establish fidelity of the replacement.

## 5. Independent incidence and selection review

### 5.1 Corrected frame

The initial `frame.md` construction requires a positive Import population but also asserts absence of imports. The original assignment creates a self-import.

Review `bc008c98cadd0647` correctly identifies the conflict. The `frame_v2.py` replacement specifies

\[
P_1\longrightarrow P_0.
\]

With \(\rho(P_1)=1\) and every other package assigned rank zero, every displayed import strictly decreases rank. A directed cycle would force a strict decrease from a rank to itself.

This proves acyclicity of the displayed import graph. In particular, satisfying owner and target degrees alone cannot establish it.

The corrected administrative frame gives the following restricted quantities.

| Object | Count |
|---|---:|
| Selected subjects | 293 |
| Ordinary revisions | 675 |
| Envelopes | 675 |
| Revision descriptors | 675 |
| Total anchors | 2,025 |
| Fixed edges | 5,058 |

The joint construction extends this frame. It preserves the decreasing import direction and matching metadata pattern, while changing the package, declaration and ordinary populations.

The provisional structural root labels remain subject to actual payload-admission obligations.

### 5.2 Original joint failure

The joint table has 325 selected subjects and 720 ordinary records.

In the original membership assignment, row \(i\) receives partition \(i\bmod 2\). The selected Principal subjects occupy membership rows 17 and 18.

Consequently,

\[
p(17)=1,\qquad p(18)=0.
\]

The six displayed logical links from the selected population are distributed as follows.

| Logical policy | Principal 0 | Principal 1 |
|---|---:|---:|
| `Scope.owner` | 1 | 1 |
| `Authority.principal` | 1 | 1 |
| `Membership.member` | 1 | 0 |
| `Membership.group` | 0 | 1 |
| **Total** | **3** | **3** |

All use partition zero. The three Principal 0 references therefore fail. Matching a numeric identifier belonging to another record kind cannot repair them.

Holding all other assignments fixed, moving membership row 17 to partition zero is necessary and sufficient for the six lookups.

Requiring the entire selection to be in partition zero is stronger. Exactly 162 odd-indexed membership rows must move. No smaller edit set meets that condition.

### 5.3 Replacement verification

The saved partition replacement agrees with the stated repair.

The two serializations agree outside `BaselineMember.partition`. The original assignment is the alternating sequence and the replacement is the all-zero sequence.

The replacement also has:

- exactly 325 distinct selected subjects;
- exactly 720 distinct ordinary subjects;
- all 325 membership sources represented exactly once in the revision column;
- revision destinations describing the corresponding ordered selected subjects;
- 325 baseline references to the sole candidate;
- 5,498 fixed edges and 13 displayed dynamic edges.

Its total is therefore

\[
5,498+13=5,511
\]

displayed edges over

\[
3(720)=2,160
\]

anchors.

The repaired relation meets the numerical partition requirement and the six stipulated final-cut logical lookups. Its validity still depends on eligibility and visibility at the actual consuming view.

### 5.4 Candidate selection arithmetic

Let \(M_0\) be the 325-subject partition-corrected selection.

The correction adds four existing subjects and fourteen fresh subjects. It then excludes six previously selected operational subjects:

\[
U=\{
G_0,G_1,\mathrm{Delegation}_0,\mathrm{Membership}_0,
\mathrm{ScopeAssociation}_0,\mathrm{ScopeAccess}_0
\}.
\]

The additions and removals are disjoint. Therefore

\[
|M|=325+4+14-6=337.
\]

The original nonmembership population has size

\[
720-325=395.
\]

Retaining the six excluded ordinary records as unselected evidence and adding fourteen fresh ordinary nonmembership records yields

\[
395+14=409.
\]

Introducing exactly one selecting membership per selected subject gives

\[
|O|=409+337=746.
\]

Thus

\[
|E|=|D|=746,\qquad
|O|+|E|+|D|=2,238.
\]

The fixed-edge calculation is independently reproducible.

| Increment | Edges |
|---|---:|
| Additional envelope references | 104 |
| Additional descriptor namespace references | 26 |
| Net additional membership triples | 36 |
| Reference-domain type links | 2 |
| Anchor and counted role links | 2 |
| Extension point | 1 |
| Initial grant principal, issuer and scope | 3 |
| Initial grant actions | 5 |
| Additional Action term links | 5 |
| Additional Term namespace and package links | 12 |
| Additional package exports | 6 |
| Exclusion profile | 1 |
| **Total** | **203** |

Hence the corrected direct-incidence calculation gives

\[
5,498+203=5,701,
\]

and with the retained thirteen displayed dynamic edges,

\[
5,701+13=5,714.
\]

The fixed arithmetic survives the predicate correction described in §4, subject to its stated expression-representation premise.

### 5.5 Required projection interface

Let \(H\) denote a proposed complete interpretation and \(I\) its displayed incidence projection.

The necessary interface is a map

\[
\pi:H\longrightarrow I
\]

preserving the following information.

1. **Ordinary subjects and metadata.** Each projected ordinary revision has its scoped identity, exact edition and matching envelope and detached descriptor.
2. **Selection.** Each projected selected subject has the intended baseline, partition, scoped logical identity and exact described revision.
3. **Types.** Every type designation used to establish participant conformance has a concrete admitted interpretation. Every structural designation used for schema admission has a governed root predicate.
4. **References.** Each displayed edge comes from the appropriate declared field, mode and target alternative, with its qualifying source and target populations.
5. **Roles.** Relation, role, participant and ordinal correlation survive projection.
6. **Contexts.** Validity, visibility, applicability and grouping remain explicitly attached to each use.
7. **Nested occurrences.** The full interpretation retains reference-bearing components omitted from the displayed direct-edge count.
8. **Ownership and retirement.** Global exclusive ownership, historical resolution and applicable deletion constraints are established in the full interpretation.

The projection can forget payload detail after these facts have been established. A numerical preimage containing arbitrary payloads is insufficient.

If \(a\) new ordinary nonmembership records are introduced, and \(r\) subjects are added to and \(d\) removed from the selection, retaining the existing nonmembership population, the structural counts become

\[
\begin{aligned}
|M'|&=337+r-d,\\
|O'|&=746+a+r-d,\\
|E'|&=|D'|=746+a+r-d.
\end{aligned}
\]

For the displayed fixed-edge convention,

\[
N'_{\mathrm{fixed}}
=
5,701+5a+8(r-d)+\Delta_{\mathrm{other}},
\]

where \(\Delta_{\mathrm{other}}\) counts the remaining changes in direct field occurrences.

The actual dynamic and nested occurrences must be recalculated. This formula assumes one ordinary membership for each selected subject and an unchanged single candidate root.

## 6. Family-by-family review

### 6.1 `families/11` — RoleDefinition

**Sources.** `catalogue.json:89–93`, `RoleDefinition` field declarations, reference policies beginning at lines 13800 and 17016, C04–C06, C20–C21, C28–C31 and `requirements.md:33` (SEM-003).

The two proposed declarations supply all eight fields.

| Field | \(a_0\) | \(a_1\) |
|---|---|---|
| owner | \(e(R)\) | \(e(R)\) |
| name | requestor | approver |
| participantType | \(e(T_E)\) | \(e(T_E)\) |
| min | 1 | 1 |
| max | 1 | 1 |
| ordered | true | true |
| distinct | true | true |
| referenceContract | \(e(Q)\) | \(e(Q)\) |

The owner references meet the forward bound one and the inverse minimum two. They establish the displayed exclusive ownership of the two role declarations by \(R\).

For the realised relation,

\[
b_i=(e(r),e(a_i),\operatorname{exact}(e(x_i)),0).
\]

The two binding populations are singletons. Thus both role-specific counts are exactly one.

The ordinal is defined within an ordered role at `catalogue.json:2375`. Position zero can therefore occur once in each of these different roles without violating ordinal uniqueness.

The proposed shared contract has the correct restricted numerical properties:

- exact resolution to the concrete entity type;
- inverse range \(0..*\), counting bindings;
- shared ownership with direction `none`;
- restricted deletion;
- positively applicable same-scope and valid-time assumptions.

Neither the constant scope predicate nor the constant validity predicate supplies the independent applicable-pair evidence outside that stipulated fragment.

The duplicate-association predicate compares both labelled participant coordinates. Given complete typed bindings and the stipulated invocation contract, it returns known true precisely when both coordinates agree.

The earlier omission of the mandatory relation uniqueness expression is repaired at the restricted level.

**Adversarial cases.**

- Redirecting \(b_1\) to \(a_0\) produces role counts \((2,0)\) despite retaining two total bindings.
- Replacing an entity participant by the relation revision violates participant conformance.
- The even- and odd-parity ternary populations have identical labelled pair projections but different joint tuples. Preserving complete role correlation distinguishes them.

These arguments support the role construction and the SEM-003 separating case.

**Disposition.** The direct role fields and restricted binding arguments survive. The proposed concrete relation declaration still requires the dependence repair in §4. Root admission, complete applicable features, exact invocation and eligible participant populations remain unresolved.

### 6.2 `families/12` — CardinalityConstraint

**Sources.** `catalogue.json:95–99`, the twelve `CardinalityConstraint` fields, policies beginning at lines 13824–13836, C04–C06, C20 and C30–C32.

The proposed field assignment is coherent within the restricted population.

| Field | Assignment |
|---|---|
| relationType | \(e(R)\) |
| mode | `perAnchor` |
| anchorRole | \(e(a_0)\) |
| countedRole | \(e(a_1)\) |
| countUnit | `participantRevision` |
| min | 0 |
| max | 1 |
| grouping | Known constant Boolean group |
| applicability | Known true |
| scope | \(e(S_0)\) |
| phase | draft, acceptance, commitment |
| violation | `invalidCardinality` |

For each applicable frame \(F\), affected segment \(J\), phase \(\phi\) and independently complete eligible anchor \(x\), define

\[
C_{F,J,\phi}(x)
=
\{e(y):
\text{an eligible association binds }x
\text{ in }a_0
\text{ and }y\text{ in }a_1
\text{ in the applicable group}\}.
\]

The same association must witness both bindings. The set construction identifies repeated occurrences of the same participant revision.

For the candidate's complete restricted anchor population,

\[
A=\{x_0,x_1\},
\]

and its sole association,

\[
C(x_0)=\{e(x_1)\},\qquad C(x_1)=\varnothing.
\]

Thus every anchor satisfies

\[
0\leq |C(x)|\leq1.
\]

Because the stipulated eligible populations and predicates remain constant throughout \([0,1)\), the calculation holds on every nonempty affected subsegment under those hypotheses.

Two independent negative controls survive review.

1. Raising the minimum to one makes \(x_1\) fail. Deriving anchors only from realised outgoing bindings would lose that failure.
2. Adding a second association \((x_0,x_2)\) with \(x_2\ne x_1\) preserves the local role bounds and avoids duplicate-association equality, but yields two distinct counted revisions for \(x_0\).

The second control correctly separates contextual participation from tuple-local multiplicity.

**Disposition.** The restricted counting argument is valid conditional on the completeness and eligibility assumptions. It cannot qualify the common relation population until §4 is repaired and the complete governing anchor, grouping, phase and temporal populations are established.

### 6.3 `families/13` — ExtensionProfile

**Sources.** `catalogue.json:101–105`, ExtensionProfile fields and policies including line 13896, C01, C05, C14, C16, C21, C28, C32 and `requirements.md:36` (SEM-006).

The proposed profile has

\[
X=(e(P_5),\varnothing,\{e(T_E)\},
\varnothing,\varnothing)
\]

in the field order owner, imports, extensionPoints, constraints and migrations.

The exact owner reassignment preserves its forward degree. The extension-point reference introduces one additional fixed edge.

The underlying restricted parent carrier is

\[
X_E=\{x_0,x_1\}.
\]

The proposed child carrier

\[
Y=\{x_0\}
\]

is nonempty and strictly contained in \(X_E\). The inclusion map preserves the existing identity of \(x_0\).

For any pointwise inherited predicate \(P\), under unchanged interpretation and frame,

\[
\left(\forall x\in X_E,\ P(x)\right)
\Longrightarrow
\left(\forall y\in Y,\ P(y)\right).
\]

The implication is immediate from inclusion. It does not extend to arbitrary population obligations. For example, a population minimum of two holds for \(X_E\) and fails for \(Y\).

The correction explicitly recognises that distinction.

The construction establishes a possible permission under the restricted assumptions. It does not materialise a new subtype or prove its admission in the common population.

An actual subtype would require its own compatible declaration and exact parent reference, a governed term and package assignment, actual inherited feature and identity checks, and any required metadata, imports, membership and migration evidence.

A sealed relation type cannot be authorised by this profile. A changed existing canonical meaning cannot be justified by the empty migration set.

**Disposition.** The nonempty permission example and pointwise narrowing survive. Package compatibility, canonical meaning, the complete governed inherited population and actual extension admission remain outstanding.

### 6.4 `families/14` — Revision

**Sources.** `catalogue.json:107–111`, lines 1918–1977, 10235, 10250 and 17844, C01–C02, C20, C26, C34, C44 and `requirements.md:31` (SEM-001).

Let

\[
s(x)=(N,k(x),i(x)),\qquad e(x)=(s(x),v(x)).
\]

The restricted ordinary population has one edition per scoped subject.

For each \(x\in O\), define its detached descriptor by

\[
d(x)=
(i(x),v(x),\delta(x),\varnothing,e(N),k(x)).
\]

This supplies the six fields subjectId, edition, digest, supersedes, namespace and kind.

If \(d(x)=d(y)\), the namespace, kind, logical identifier and edition components agree. Hence \(e(x)=e(y)\), so \(x=y\).

Every constructed descriptor arises from an ordinary revision. Therefore \(d\) is bijective. The same argument gives the matching envelope correspondence.

The empty supersession sets are compatible with the stipulated first-edition population. They cannot prove correctness for arbitrary historical revisions.

For example, two editions with the same \(s(x)\) and different edition identifiers must remain distinct even if their payload fingerprints coincide.

The candidate appropriately avoids using fingerprint equality as mathematical identity.

The metadata transport requirement is also substantive. In the saved joint table, `Projection.sourceRevision` points to descriptor slot 368, whose described subject is `Instance 0`. Its dynamic source is the same `Instance 0`. After any reindexing, the descriptor must still describe that subject. Retaining the old numerical slot without checking its new meaning would be unsound.

A bijection between the 746 ordinary revisions and recording positions \(1,\ldots,746\) supplies the stated prefix arithmetic. Equal recording instants do not override the sequence watermark.

**Disposition.** The restricted detached-descriptor bijection, first-edition separation and recording arithmetic survive. Actual payload equality, governed encoding, schema admission, commitment dependencies and trusted historical visibility remain to be established. The relation predicate repair changes payload-dependent commitments.

### 6.5 `families/15` — Baseline

**Sources.** `catalogue.json:113–117`, lines 1978 onward, 9884, 13944–14015, C01–C02, C04–C05, C13, C20, C34, C38 and C44–C47.

The candidate supplies the five fields:

\[
B=(\{e(P_j):0\le j<8\},\varnothing,\bot,\bot,\Delta_B).
\]

The package population is nonempty. Empty parentage is acyclic. Absence of derived acceptance information is appropriate for the proposed unadmitted candidate.

For every selected \(x\), construct exactly one membership

\[
m_x=(e(B),d(x),e(S_0)).
\]

Its complete key is

\[
K_x=(e(B),e(S_0),s(x)).
\]

Equality of two keys gives equality of their scoped subjects. Under the one-edition hypothesis, it follows that the selected ordinary records coincide.

There are therefore 337 distinct keys.

The baseline root, its own membership records and detached admission overlays remain outside this selected population, consistent with C02.

#### Membership visibility

The corrected lookup predicate requires a pair \((m,x)\) with

\[
m,x\in V_F,
\]

matching baseline and partition, correct descriptor correspondence, matching scoped subject and established selection eligibility.

This is the appropriate repair to the prior projection.

Consider the revised negative case

\[
q(x)=1,\qquad q(m_x)=746,\qquad w=745.
\]

The described revision lies within the recording cut, but its selecting membership does not. The eligible pair set is empty. No successful logical resolution follows.

At the full cut, assuming the independently complete view and actual eligibility, the unique constructed pair supplies the revision.

This repairs the historical counterexample without increasing incidence counts.

#### Selection commitment

The proposed normalisation has the form

\[
L_B=\operatorname{sort}\{
(K_x,e(x),\delta(x)):x\in M\},
\]

\[
\Delta_B=
H(\operatorname{enc}(\theta,P_B,L_B)).
\]

Distinct complete keys and a fixed canonical ordering establish traversal independence.

Changing an edition, partition or selected payload changes the corresponding normalised commitment input. The proof does not require injectivity of a digest function.

The preassignment of ordinary identities permits the displayed dependency order, provided every additional content-dependent edge is independently checked for acyclicity.

#### Initial-authority separation

The removal of the six operational subjects from the selected candidate addresses the specific defect raised by `bc7ec95d76e64e43`.

The remaining displayed selected logical links are

\[
S_0.\mathrm{owner}\to p_0,\quad
S_1.\mathrm{owner}\to p_1,\quad
G_s.\mathrm{principal}\to p_0.
\]

Their required selected Principal memberships exist in partition zero.

The initial grant's proposed five actions are distinct from the retained operational Action. Excluding the two operational grants and their four identified dependent subjects removes the demonstrated selected operational authority requirement.

This argument establishes separation from that particular conflict. It does not establish effectiveness of \(G_s\), authority to admit, or substantive validity of the six retained unselected records.

An independently governed manifest requiring their selection would invalidate the restricted repair unless an appropriate historical authority construction were supplied.

**Disposition.** The restricted membership arithmetic, visibility correction, displayed closure and initial-authority separation survive. The proposed candidate remains dependent on independently established selection, commitment, authority, temporal and assurance inputs.

## 7. Reconciliation of recurring objections

| Earlier objection | Current review |
|---|---|
| Mandatory Import omitted or self-referential | Corrected decreasing import survives |
| Original three logical lookup failures | Partition replacement survives |
| Missing duplicate-association predicate | Restricted role-coordinate comparison supplied |
| Finite syntax alone used to justify domain admission | Structural-first restricted argument supplied, governed evaluator compatibility remains conditional |
| Metadata indices retained across changes | Identity-based transport supplied |
| Missing exact exclusion profile | Corrected field supplied |
| Inadequate assurance subject discrimination | Restricted distinct-key argument supplied |
| Operational grant derived from bounded initial authority | Six affected selected records removed |
| Logical lookup ignored membership visibility | Corrected pair predicate rejects the prefix counterexample |
| Complete selection and assurance population unproved | Outstanding dependency |
| Constant relation dependence despite mandatory participants | **Correctable defect identified in this review** |

The latest correction meaningfully improves the restricted construction. Repeating the preceding authority or partition objections as though those repairs were absent would be inaccurate.

The newly identified dependence defect concerns the semantics of the supporting type itself.

## 8. Remaining common-interpretation obligations

After correcting §4, the following inputs and proofs remain necessary for the five assigned claims.

| Required evidence | Exact outstanding obligation |
|---|---|
| Schema admission | Establish governed root admission for every ordinary payload used by the joint witness, including declaration and structural schema records. |
| Concrete type semantics | Establish \(x_0,x_1,r\) as admitted inhabitants, with applicable inherited features, identity, rigidity, unity, dependence and relation contracts. |
| Expression interpretation | Establish the actual LanguageProfile, lexical invocation, domain checks, duplicate comparison, grouping and dependence bindings, including well-founded evaluation. |
| Package interpretation | Establish exact package responsibilities, canonical declarations, required imports, extension compatibility and any necessary migrations. |
| Joint selection | Supply the independently fixed complete package and membership inventory and prove that the 337-subject construction agrees with it, or construct the required revised population. |
| Reference populations | Establish complete applicable source and target anchors, permitted pairs, union aggregation, recursive occurrences, ownership and retirement constraints on every affected segment. |
| Temporal interpretation | Supply the independent journal and view commitments, actual eligible recording population, valid-time interpretation, historical reconstruction and membership visibility. |
| Authority | Establish the exact bounded initial grant and applicable permits, or a qualified historical authority origin for any required operational subjects. |
| Assurance | Establish the required subject keys, criteria, controls, evidence, exclusions, warrants, coverage and independent justification dependencies applicable to the candidate. |
| Commitments | Establish complete canonical payload representations, updated fingerprints, normalised membership commitments and acyclicity of all actual content dependencies. |

The candidate may not establish these premises merely by choosing its own manifest, assigning permissive predicates, counting unselected records as active or appealing to the reviewed incidence projections.

## 9. Final disposition by obligation

| Obligation | Restricted result | Qualification disposition |
|---|---|---|
| `families/11` RoleDefinition | Eight fields, exclusive role ownership, realised bindings, local bounds and duplicate comparison | Revise supporting relation dependence and establish complete admission |
| `families/12` CardinalityConstraint | Twelve fields, contextual revision counts, zero-edge anchor and independent upper-bound falsifier | Revise supporting relation dependence and establish complete eligibility |
| `families/13` ExtensionProfile | Five fields and nonempty permission with proper pointwise narrowing | Package and governed inheritance dependencies remain |
| `families/14` Revision | Six fields, 746 detached descriptors and metadata correspondence | Recompute changed commitments and establish actual payload admission |
| `families/15` Baseline | Five fields, 337 distinct membership keys and corrected visibility-sensitive resolution | Recompute changed commitments and establish independent selection and authority |

The smallest required correction is to express and verify the actual mandatory relational dependence of \(T_R\), account for its expression occurrences and propagate its changed payload commitments. The replacement proof must retain the other repairs and restore the complete five-family claim with its remaining premises identified.

This review was local and read-only. No generator, formalisation tool, delegation, external service or mutation was used. Existing operations, custody, uncertain outcomes, owners, the five project roles, separate Cloud infrastructure role and observed CIX control state remain unchanged. Both official acceptance holds remain in force.

VERDICT: REVISE