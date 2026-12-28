# Discovery composition 001–020 — corrected mathematical proof

| Acknowledgement | Verified value |
|---|---|
| Operation | `bce86311661b774b` |
| Role | Correction |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra` low |
| Observed executor setting | No independent runtime attestation available |

**Result.** All eight assigned distinctions have finite separating constructions. The corrected NDR-010 proof explicitly defines the information erased by its projection and proves equality of the resulting representations. The stronger claim concerning simultaneous admissibility under the complete historical catalogue remains dependent on additional evidence.

This document replaces the previous mathematical draft in full. All eight accepted-mapping values remain **No**.

## 1. Evidence and review boundary

The read-only SQLite URI `file:ledger.sqlite?mode=ro` identifies this operation as the correction following `bcdac8e239136c4e`, with the eight requested discoveries and recorded state `running`.

The four supplied predecessor artifacts match their recorded digests.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcdac8e239136c4e` | Reviewer | `5c8984b6bd49afb72e5f3efe1d1a8a84ab3b43243b982075b7907067010a835c` |
| `bc5823e79520604d` | Correction | `98116607ac9c58101a90a2fe082478f8afc86757fd856bb2087543c0c0788903` |
| `bce57f210ff45044` | Reviewer | `7e82c5075104659c13605fdda9bc61fba544514cab48bc1bc597d547656a862e` |
| `routes-01` | Author | `496fe86ba439694319cd8b38dab1098c14102b2ff85ba4379f3bdafff5ec1fff` |

The applicable discovery and views sources were checked against `sources.json`. The discovery archive's `SHA256SUMS` digest is `46be79ee407de7171f2c549de959fcefeb93acbe916270f7e7f4b330dced5f67`. Its example and archived pair files passed their checksum checks.

The following abbreviations identify the source clauses.

| Reference | Local source |
|---|---|
| D | `UIF-discoveries.oySMnU3M/final/discoveries.csv` |
| A | `final/inputs/approval.json` |
| E | `final/inputs/examples.json` |
| K | `final/inputs/catalogue.json` |
| R | `final/Roles.csv` |
| P | `final/Processes.csv` |
| S | `UIF-views23.U8PeM6hm/parents.csv` |
| C | `UIF-views23.U8PeM6hm/catalogue.csv`, numbered normative contracts |

The approved decision at `inputs/approved-decisions.md:7–9` preserves the foundational distinctions and explicitly leaves composition success open. `inputs/handoff.md:5` identifies the discoveries as expressibility tests. `inputs/approved-scope.md:3–5` retains the qualification hold and historical catalogue blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The local `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` preserve the outstanding common-model, semantic-review, disclosure and acceptance requirements.

### Assigned obligations

| Discovery | Approved test | Source clauses | Relevant parents |
|---|---|---|---|
| NDR-003 | F003 | D:4, A:58–63, E:57 | SEM-003, SEM-010 |
| NDR-007 | ADV-B01 | D:8, A:83–88, E:61, R:5 | SEM-003, SEM-010 |
| NDR-008 | ADV-B01 | D:9, A:89–94, E:62 | SEM-001, SEM-003 |
| NDR-010 | F010 | D:11, A:101–106, E:64, R:7 | DEL-001, SEM-003 |
| NDR-013 | F013 | D:14, A:119–124, E:67, P:4 | SEM-003, SEM-010 |
| NDR-018 | F018 | D:19, A:149–154, E:72 | DEL-001, DEL-002 |
| NDR-019 | F019 | D:20, A:155–160, E:73 | SEM-003, WR-003 |
| NDR-020 | F020 | D:21, A:161–166, E:74, P:7 | SEM-003, SEM-004 |

Parent links identify obligations requiring consideration. Supporting contracts retain their original status. No link classification is changed.

## 2. Common mathematical framework

### 2.1 Separation criterion

Let \(\mathcal X\) be a class of admissible inputs for a specified observation, let \(q:\mathcal X\to Q\) be that observation, and let \(\pi:\mathcal X\to Z\) be a proposed reduction.

A separating pair consists of \(X,Y\in\mathcal X\) satisfying

\[
\pi(X)=\pi(Y)
\quad\text{and}\quad
q(X)\ne q(Y).
\]

**Lemma.** For every such pair, there is no function \(g:Z\to Q\) satisfying \(q=g\circ\pi\) throughout \(\mathcal X\).

**Proof.** Otherwise,

\[
q(X)=g(\pi(X))=g(\pi(Y))=q(Y),
\]

contradicting the second condition. \(\square\)

Each construction below specifies the full observation and the information retained by the reduction. The unrestricted representation supplies the required answer directly.

For validation observations, an admissible input may contain a proposed assignment that the validation rule rejects. Such an input is never simultaneously presented as an approved assignment satisfying that rule.

### 2.2 Scope of the interpretation

There are two distinct mathematical questions.

1. Does a finite relational interpretation distinguish the specified business cases?
2. Does the complete historical candidate admit that interpretation with every applicable reference, inheritance, temporal, ownership, evidence and authority contract satisfied?

The constructions below establish the first result. The second requires the premises enumerated in §12.

In particular, the local interpretation consists of explicitly supplied business facts, exact identities and correspondences. The names used for auxiliary relations are mathematical notation for these facts. They do not declare additional approved catalogue primitives.

### 2.3 Identity and selection

Fix an evaluation frame \(F\) containing the selected partition, package revisions, baseline, business context, valid instant, recording cut and applicable authority selection.

Use finite, tagged carriers for logical identities, revisions, principals, concrete business instances, scopes, relation declarations, occurrences, role declarations, bindings, obligations, criteria, procedures, assertions, observations and assessments.

For every logical identity \(i\), define

\[
L_F(i)=
\{r\mid r\text{ is an eligible revision of }i
\text{ in }F\}.
\]

Logical resolution \(\rho_F(i)\) succeeds precisely when \(L_F(i)\) is a singleton and returns its sole member.

An exact reference retains its specified revision and must satisfy the applicable reference policy. Changing the selected baseline cannot silently replace the target of an exact historical reference.

The constructions use the following source distinctions.

- `Scope.parent` uses logical resolution at explicit baseline and time, with forward cardinality \(0..1\), under K:14016–14026.
- `RoleBinding.owner`, `RoleBinding.role` and `RoleBinding.participant` use exact resolution under K:14124–14158.
- Obligation subjects, baselines, owner scopes, origins and criterion ownership use the exact policies at K:15012–15119.
- Display names are attributes. They need not uniquely identify their subjects.

C01–C04, C15, C20, C26 and C28 supply the applicable identity, reference and historical-selection obligations. An ambiguous logical reference or unresolved exact target cannot establish a successful identity comparison.

### 2.4 Relation encoding and recovery

Consider any one of the finite business signatures used below, with \(n\ge2\) distinct structural roles and a declared participant domain \(D_j\) for each role \(j\).

For every supplied tuple

\[
(x_1,\ldots,x_n)\in D_1\times\cdots\times D_n,
\]

choose a fresh relation occurrence \(e\) and fresh binding identities \(b_1,\ldots,b_n\). Give \(b_j\) exactly the owner \(e\), the structural role \(r_j\) declared by the relation type, and the conforming exact participant \(x_j\).

Choose singleton bounds for each role within the occurrence. Use unordered singleton positions.

Define recovery by reading, in signature order, the unique binding for each pair \((e,r_j)\).

**Proof of recovery.** For each \(j\), construction supplies \(b_j\). Distinct structural roles and fresh bindings exclude a second binding for that pair. Its participant is \(x_j\). Hence the recovered tuple agrees coordinate by coordinate with the original tuple.

There are \(n\ge2\) bindings. Each has one occurrence owner. Structural role declarations have their own relation-type owner. Repeated participant tuples remain distinguishable through fresh occurrence keys. Binding keys are retained whenever binding identity is observable. \(\square\)

For these local signatures, take zero cross-instance participation minima and unbounded maxima. Every zero-edge anchor therefore satisfies the selected participation bounds. The singleton requirement within an occurrence remains one.

This proves the restricted recovery property under the displayed bounds. C05, C06, C20 and C21 still require independent checks of inherited bounds, aggregate inverse counts, participant conformance and ownership across the complete candidate population.

Where a business argument denotes a principal, requirement, obligation or scope through a concrete representative, the construction supplies an explicit identity-preserving correspondence. Direct substitution into an incompatible participant domain is excluded.

### 2.5 Time and knowledge

Use nonempty half-open intervals for the displayed temporal examples.

For any finite collection of intervals \([a_i,b_i)\), sort their distinct endpoints. On every resulting half-open cell, each comparison with an endpoint is constant. Consequently every interval-membership predicate is constant on that cell.

The same argument applies to a finite common refinement containing all applicable changes to membership, assignment, resolution, scope, authority, qualification, supersession, product applicability and network version. Include exterior cells wherever the evaluation domain extends beyond the bounded examples.

The argument requires all relevant changes to be represented in the refinement. It does not infer missing historical changes.

Valid time, recording time, observation, occurrence, commit, admission and decision time retain their separate meanings under C15. Historical queries select their original recording evidence as well as their valid-time frame.

For C18 support values, write

\[
(p_1,n_1)\land_s(p_2,n_2)
=(p_1\land p_2,n_1\lor n_2).
\]

Only uncontested positive support \((1,0)\) qualifies. Explicit negative support, conflicting support, completed absence of either polarity and incomplete evaluation remain distinguishable.

Every Boolean absence conclusion below concerns the explicitly complete selected population of the corresponding finite example. Removing that completeness hypothesis removes the associated inference from absence.

## 3. NDR-003 — Arbitrary hierarchy and overlapping scopes

**Source obligations.** D:4, A:58–63, E:57, S:4,11, K:14016–14026, C03–C06, C15, C20 and C26.

### Construction for arbitrary finite depth

Let \(T=(V,E)\) be any finite rooted tree with root \(r\).

Assign each vertex \(v\) a distinct logical scope identity \(i_v\) and a revision \(s_v\). Select an eligible frame satisfying

\[
L_F(i_v)=\{s_v\}
\]

for every \(v\in V\).

The root has no parent. For every edge from parent \(u\) to child \(v\), store \(i_u\) as the logical parent of \(s_v\).

The tree property gives exactly one such parent for each non-root vertex. Resolution returns \(s_u\), satisfying the displayed \(0..1\) bound.

Choose a nonempty finite membership set \(M_r\). Recursively select a nonempty set \(M_v\subseteq M_u\) for each child \(v\) of \(u\). Use the characteristic predicate of \(M_v\) as its known Boolean boundary.

For every ancestral path

\[
v_0\to v_1\to\cdots\to v_k,
\]

we have \(M_{v_k}\subseteq M_{v_0}\).

**Proof.** For \(k=0\), the inclusion is reflexive. Suppose it holds for a path of length \(k\). The final child inclusion for a path of length \(k+1\), composed with the induction hypothesis, establishes the result. \(\square\)

The singleton tree satisfies the construction. Any finite chain can be extended by giving a fresh child the same nonempty membership set as its parent. Its scope identity remains distinct. Thus no fixed finite depth bound is introduced.

### Proper overlapping siblings

Let \(D\) be a division with service group \(L\) and risk group \(R\). Use

\[
M_D=\{1,2,3\},\quad
M_L=\{1,2\},\quad
M_R=\{2,3\}.
\]

Let \(2\) denote Ava.

Then

\[
M_L\cap M_R=\{2\},\qquad
M_L\setminus M_R=\{1\},\qquad
M_R\setminus M_L=\{3\}.
\]

Both groups share Ava. Each has an exclusive member. Neither includes the other.

For a separating pair, retain the same tree and scope identities, and change only the risk-group membership to \(M'_R=\{3\}\). The tree-only projection is identical in the two populations. The observation \(2\in M_L\cap M_R\) changes from true to false.

A representation requiring disjoint siblings cannot express the first population. A representation equating overlap with containment fails one of its two nonempty difference observations.

### Association, authority and history

Choose \(i_L<i_R\) under the canonical scoped identity order. Supply one independently authorised overlap declaration on the exact endpoints \(s_L,s_R\), valid on \([0,2)\).

At time \(1\), the declaration applies. At time \(2\), it has expired. Reversing its canonical storage order fails the chosen representation. Replacing an endpoint with another revision fails exact matching.

For an access separation, hold membership and the association fixed. In \(X\), grant a reader directed access to \(L\) alone. In \(Y\), additionally grant directed access to \(R\).

Erasing access grants gives equal projections. Permission for \(R\) differs. Thus association and common membership cannot establish directed access.

Finally, select a later division revision \(s'_D\) in a later frame \(F'\), retaining

\[
\rho_F(i_D)=s_D,\qquad
\rho_{F'}(i_D)=s'_D.
\]

The historical parent query still returns \(s_D\). A latest-only resolver loses that observation.

**Conclusion.** The construction preserves arbitrary finite tree depth, proper overlap, directed access independence and historical parent selection. The \(0..1\) parent field excludes two immediate containment parents through that field. No additional multiple-parent requirement is inferred.

## 4. NDR-007 — Multiple compatible roles over time

**Source obligations.** D:8, A:83–88, E:61, R:5, S:4,11, C03–C08, C15 and C20.

### Assignment observation

Recover each applicable assignment as

\[
(a,p,u,d,x,I),
\]

where \(a\) identifies the assignment occurrence, \(p\) the resolved principal, \(u\) the unit, \(d\) the duty, \(x\) the exact work object and \(I\) the applicable assertion interval.

Use the holder correspondence established in §5.

For the release-specific independence example, a design assignment \(a\) and proposed review assignment \(b\) violate the selected rule exactly when

\[
p_a=p_b,\qquad x_a=x_b,\qquad
I_a\cap I_b\ne\varnothing.
\]

Here both work objects being compared are releases.

For nonempty intervals \(I=[a,b)\) and \(J=[c,d)\),

\[
I\cap J\ne\varnothing
\iff
\max(a,c)<\min(b,d).
\]

Every common point is at least the larger start and strictly below the smaller end. Conversely, when the inequality holds, the larger start itself belongs to both intervals. This proves the equivalence.

### Release-specific separation

Select distinct principals Ava and Ben, release \(r_1\), and its independently identified test rig \(z_1\).

| Holder | Duty | Work object | Interval |
|---|---|---|---|
| Ava | Design | \(r_1\) | \([0,6)\) |
| Ava | Operate | \(z_1\) | \([4,8)\) |
| Ben | Review | \(r_1\) | \([4,6)\) |

The design and operation assignments overlap on \([4,6)\). E:61 permits this combination in the example.

Ben's review overlaps Ava's design. Their principal identities differ, so the stated exclusion does not reject Ben.

Replace Ben with Ava in the proposed review. All three violation conditions now hold.

Next, keep Ava as proposed reviewer and change only the release to \(r_2\ne r_1\). The release-equality condition fails.

The two proposed Ava reviews have identical reductions after erasure of release identity. Their violations under the selected independence rule differ. The separation lemma excludes recovery from holder, unit, duty and time alone.

### Archived scheduling separation

Under the project-specific duty rule in R:5, choose the same holder and relevant work item for the following schedule.

| Duty | Interval |
|---|---|
| Build | \([0,6)\) |
| Support | \([4,8)\) |
| Review | \([6,10)\) |

Build and Support overlap on \([4,6)\). Build and Review do not overlap because \(6<6\) is false.

Advance Review to \([5,10)\). The intersection becomes \([5,6)\), producing the prohibited concurrent review.

Erasing assignment intervals identifies the two schedules while their validation results differ.

Membership validity alone cannot recover these assignment intervals. A principal can retain the same membership throughout both schedules.

**Conclusion.** The construction distinguishes compatibility, holder-sensitive independence, release-sensitive independence and the exact temporal boundary. It introduces no general rule permitting every unexamined combination of duties. The applicable project constraint and its typed expression remain separate catalogue premises.

## 5. NDR-008 — Principal, unit, role and assignment distinct

**Source obligations.** D:9, A:89–94, E:62, S:2,4, K:14124–14158, C01, C02, C04, C06, C08 and C21.

### Holder correspondence

Select distinct logical principals \(P17,P18\) and distinct conforming person instances \(v_A,v_B\). Supply the finite correspondence

\[
h_F(v_A)=P17,\qquad h_F(v_B)=P18.
\]

Its domain is exactly \(\{v_A,v_B\}\). It is total and injective there.

For every \(v,w\) in this domain,

\[
h_F(v)=h_F(w)\iff v=w.
\]

The forward implication follows from injectivity, and the reverse from functionality.

This establishes equality reflection on the displayed carrier. It makes no assumption that arbitrary person instances are universally unique representatives of principals.

### Four independent identities

Choose unit \(U1\), design duty \(R1\), review duty \(R2\), and exact release \(X\).

Create assignment occurrence \(A1\) with holder \(v_A\), unit \(U1\), duty \(R1\), and release \(X\). Create proposed assignment \(A2\) with holder \(v_A\), unit \(U1\), duty \(R2\), and the same release.

Use overlapping nonempty intervals.

The recovered observations are

| Coordinate | Design | Proposed review |
|---|---|---|
| Principal | \(P17\) | \(P17\) |
| Unit | \(U1\) | \(U1\) |
| Duty | \(R1\) | \(R2\) |
| Assignment | \(A1\) | \(A2\) |
| Release | \(X\) | \(X\) |

The duty identities differ. The assignment identities differ. The principal identity is shared, so §4's independence rule rejects the proposed review.

In a second validation population change only the holder of \(A2\) to \(v_B\). The recovered principal becomes \(P18\), and the principal-equality condition fails.

The projection retaining assignment identifiers, unit, duties, release and intervals while discarding holder information is equal in both populations. The validation results differ.

Three additional pairs establish independent recoverability.

1. Change the unit participant from \(U1\) to \(U2\), retaining the other observed coordinates. Erasing the unit identifies cases with different unit observations.
2. Change the duty participant while retaining holder, unit, work object and assignment identity in alternative populations. Erasing the duty loses the duty observation.
3. Replace an assignment with a fresh occurrence having the same participants and applicability. Erasing occurrence identity loses the assignment observation.

The structural role selecting the duty participant and the business duty carried by that participant are distinct coordinates. Under K:14124–14158, the binding owner is the exact relation occurrence and its role is an exact role declaration. Substituting the organisational unit for that owner is ill-typed.

**Conclusion.** Principal, unit, duty and assignment identity are independently observable. Neither a fresh assignment nor a differently named duty establishes an independent holder. General implementations permitting multiple person representations must resolve principal equality independently.

## 6. NDR-010 — Recursive function and responsibility composition

**Source obligations.** D:11, A:101–106, E:64, R:7, S:4,30, K:15012–15119, C04–C06, C09, C15 and C20.

### 6.1 Recursive containment

Let \(D,L,T,K_p,K_s\) denote distinct function occurrences for delivery division, department, team, packing and shipping.

Give each a distinct corresponding scope \(s_z\). Use immediate containment

\[
N=\{(D,L),(L,T),(D,K_p),(D,K_s)\}.
\]

Additional scope nodes from §3 may coexist without changing these paths.

Define

\[
N^1=N
\]

and, for every integer \(k\ge1\),

\[
N^{k+1}(x,z)
\iff
\exists y\,[N^k(x,y)\land N(y,z)].
\]

**Claim.** For every \(k\ge1\), \(N^k(x,z)\) holds exactly when a length-\(k\) containment path connects \(x\) to \(z\).

**Proof.** The base case is the definition of \(N\). For the induction step, every length-\((k+1)\) path decomposes into a length-\(k\) path followed by one edge. Conversely, appending the last edge to the path supplied by the induction hypothesis constructs the required path. \(\square\)

Consequently,

\[
N^+=\bigcup_{k\ge1}N^k
\]

recovers all nonempty ancestral paths. In a finite acyclic tree with \(n\) vertices, a path cannot repeat a vertex, so its length is at most \(n-1\).

In particular,

\[
N^2(D,T)
\]

holds. This establishes the nested team path without establishing any allocation.

### 6.2 Scoped allocation construction

Fix an exact originating requirement \(H\), subject \(S_0\), baseline \(B\) and duty description.

For each recipient \(z\in\{T,L\}\), choose a corresponding scoped obligation \(O_z\) with

- a distinct stable key and exact revision,
- exact subject \(S_0\) and baseline \(B\),
- exact owner scope \(s_z\),
- one typed origin binding to \(H\),
- one mandatory criterion owned by \(O_z\), with a declared procedure for that duty.

In particular, \(O_T\ne O_L\).

K:15048–15083 requires the owner scope and typed origin references. K:15084–15119 supplies criterion ownership and procedure requirements. The requirement \(H\) belongs to an allowed origin sort.

Let \(\operatorname{Orig}_Z(o,h)\) denote the recovered typed obligation-to-origin relation in population \(Z\). Let \(\operatorname{Alloc}_Z(d,z,h,o)\) denote an independently supplied applicable allocation occurrence.

Where needed, its requirement and obligation coordinates use distinct concrete representatives with a one-to-one correspondence to their exact records.

Define the required team observation by

\[
\begin{aligned}
q_T(Z)\iff{}&
N_Z^+(D,T)\\
&{}\land\exists o\,[\operatorname{Alloc}_Z(D,T,H,o)\\
&\qquad\land\operatorname{Orig}_Z(o,H)\\
&\qquad\land\operatorname{ownerScope}_Z(o)=s_T].
\end{aligned}
\]

The allocation population is complete for the selected duty and frame. Its displayed allocations have independent declaration authority within the example.

Construct two populations.

| Component | \(X\) | \(Y\) |
|---|---|---|
| Containment | \(N\) | \(N\) |
| Originating requirement | \(H\) | \(H\) |
| Scoped obligation | \(O_T\) | \(O_L\) |
| Owner scope | \(s_T\) | \(s_L\) |
| Typed origin relation | \(\{(O_T,H)\}\) | \(\{(O_L,H)\}\) |
| Allocation | \(\{(D,T,H,O_T)\}\) | \(\{(D,L,H,O_L)\}\) |

In \(X\), the team path exists, the allocation names \(T\), and \(O_T\) supplies the required origin and owner. Therefore \(q_T(X)\) is true.

In \(Y\), the same path exists. The only allocation names \(L\), and its obligation is consistently owned by the department. Completeness excludes an additional team allocation. Therefore \(q_T(Y)\) is false.

### 6.3 Corrected projection equality

The previous correction incorrectly claimed that the complete typed origin projections were equal.

They are unequal, since

\[
\{(O_T,H)\}\ne\{(O_L,H)\}.
\]

The exact source of this inequality is the obligation coordinate retained by `OriginBinding.obligation`. Erasing the allocation alone would leave that distinction observable.

Define instead the following explicit information reduction on the selected duty population:

\[
\boxed{
\pi(Z)=
\left(
N_Z,\,
\{h\mid\exists o\ \operatorname{Orig}_Z(o,h)\}
\right).
}
\]

This reduction retains the complete containment relation and the set of originating requirement identities. It erases obligation identity, obligation-to-origin correlation, scoped ownership and explicit allocation occurrences.

For \(X\),

\[
\{h\mid\exists o\ \operatorname{Orig}_X(o,h)\}
=\{H\}.
\]

For \(Y\),

\[
\{h\mid\exists o\ \operatorname{Orig}_Y(o,h)\}
=\{H\}.
\]

Hence

\[
\pi(X)=(N,\{H\})=\pi(Y).
\]

We have already established

\[
q_T(X)=\mathrm{true},
\qquad
q_T(Y)=\mathrm{false}.
\]

The separation lemma therefore proves that containment together with the originating requirement identity cannot recover the allocation recipient.

The proof does not require either population to contain an unallocated scoped obligation. It also does not claim that populations retaining both complete typed origin relations are indistinguishable.

The stronger construction proposed in the latest review would require an independent admissibility premise permitting both scoped obligations to exist while only one receives the particular division allocation. That premise is unnecessary for the corrected separation above.

### 6.4 Packing and shipping accountability

Let \(p_A\) be Ava's resolved principal. Define accountability observations from the complete applicable assignment relation \(B_Z\).

Use

\[
B_X=\{(p_A,K_p)\}
\]

and

\[
B_Y=\{(p_A,K_p),(p_A,K_s)\}.
\]

In both populations, packing and shipping are siblings beneath \(D\).

Define

\[
q_s(Z)\iff\exists p\,(p,K_s)\in B_Z.
\]

Then \(q_s(X)\) is false and \(q_s(Y)\) is true.

The reduction retaining containment and packing accountability is identical in both cases:

\[
\left(N,\{(p_A,K_p)\}\right).
\]

Thus shipping accountability cannot be recovered from packing accountability and common ancestry. It requires the separately recorded accountability decision.

**Conclusion.** Recursive containment, typed origin, scoped ownership, explicit allocation and sibling accountability remain distinguishable. The erroneous projection equality identified in the latest review is withdrawn and replaced by the proved equality in §6.3.

## 7. NDR-013 — Product-feature composition applicable to exact revisions

**Source obligations.** D:14, A:119–124, E:67, P:4, S:4,11, C01–C06, C15, C20, C21 and C26.

### Australian feature applicability

Let \(m_2\) denote Model 7 revision 2. Let \(f_3,f_4\) denote Feature 14 revisions 3 and 4.

Their logical feature identity is equal, but

\[
f_3\ne f_4.
\]

Construct a carrying relation occurrence with exact participants \((m_2,f_3)\) and a distinct corresponding positive assertion applicable in Australian context \(AU\) on \([4,8)\).

For a complete selected membership population define

\[
\begin{aligned}
Q_F(m,f,c,t)\iff \exists e\,[&
\operatorname{Carries}_F(e,m,f)\\
&{}\land\operatorname{Context}(e)=c\\
&{}\land t\in I_e].
\end{aligned}
\]

Here the context and interval are recovered through the applicable assertion correspondence.

The resulting answers are

| Request | Answer | Reason |
|---|---|---|
| \((m_2,f_3,AU,4)\) | True | Included lower endpoint |
| \((m_2,f_3,AU,6)\) | True | \(4\le6<8\) |
| \((m_2,f_3,AU,7)\) | True | \(4\le7<8\) |
| \((m_2,f_3,AU,8)\) | False | Excluded upper endpoint |
| \((m_2,f_4,AU,6)\) | False | Different exact feature revision |
| \((m_2,f_3,c',6)\), \(c'\ne AU\) | False | Different selected context |

The requests for \(f_3\) and \(f_4\) become identical after erasure of their edition coordinate. Their answers differ.

Likewise, erasing applicability time identifies the day-6 and day-8 requests, and erasing context identifies the Australian and alternative-context requests.

### Historical pump revisions

Let \(p_1,p_2\) be exact revisions of one logical pump. Let \(e\) be an exact encryption feature revision.

At frame \(F_1\), select \(p_1\) with membership \((p_1,e)\). At a subsequent frame \(F_2\), select \(p_2\) with a complete applicable membership population omitting \(e\).

Retain the first revision, its assertion, its applicable frame and the historical recording selection.

Then

\[
Q_{F_1}(p_1,e)=\mathrm{true},
\qquad
Q_{F_2}(p_2,e)=\mathrm{false},
\]

with context and instant supplied by their respective frames.

For a separating pair, take two histories with the same current \(p_2\) membership. In history \(X\), \(p_1\) carried encryption. In history \(Y\), the complete earlier population omitted encryption.

The current-only projections coincide. The historical observations for \(p_1\) differ.

Consequently, a latest-only resolution strategy cannot preserve the required historical observation under SEM-010.

**Conclusion.** Exact product and feature editions, applicability interval, context and historical retrieval are independently material. An incomplete historical search leaves any absence-dependent conclusion unresolved.

## 8. NDR-018 — Service obligations and measurable commitments

**Source obligations.** D:19, A:149–154, E:72, S:30–31, K:15012–15119, C03, C09, C13, C15, C17 and C18.

### Obligation and criterion

Fix independently of the submitted result

- the exact support contract requirement \(H_J\),
- the service subject \(S_J\),
- baseline \(B_J\), owner scope and applicable context \(c_J\),
- the selected June interval \(J=[j_0,j_1)\),
- a named exact measurement procedure \(m_J\),
- the declared percentage unit.

Construct an obligation \(O_J\) with a stable key, exact subject, baseline, owner scope and typed origin \(H_J\). Its outcome is at least \(99.9\%\) availability during \(J\) under \(m_J\).

Give it an owned mandatory criterion \(k_J\) with threshold \(99.9\), the percentage unit and procedure \(m_J\). For this example, the independently specified mandatory criterion population is the singleton \(\{k_J\}\).

Represent the measured result by a separate observation occurrence. Represent its evaluation by an assessment referring to the exact criterion revision, candidate, context and applicable segment.

### Numerical separation

For every established measurement \(v\) expressed in percentage points under the specified measurement key, define

\[
T_J(v)\iff v\ge\frac{999}{10}.
\]

Take exact rational results

\[
v_+=99.90=\frac{9990}{100},
\qquad
v_-=99.89=\frac{9989}{100}.
\]

Since

\[
v_+-\frac{999}{10}=0
\]

and

\[
v_--\frac{999}{10}=-\frac1{100},
\]

the first result meets the threshold and the second fails.

Both populations can retain the same service, obligation, period, procedure and criterion. Their projections erasing the numerical result coincide. Their comparison results differ.

This also establishes the inclusive equality boundary.

### Measurement applicability

Define measurement matching by equality of the selected service, contract, baseline, context, procedure, period and unit.

Choose two measurements with value \(99.90\%\). The first matches the June measurement key. Replace only its period by July in the second case.

The numerical inequalities are identical. The June applicability observations differ.

The same argument applies when the period is held fixed and only the measurement procedure changes.

A missing result provides no numerical witness. An incompatible dimension without a justified conversion cannot satisfy the typed comparison.

### Assessment boundary

The following are separate observations.

1. The established numerical result meets the threshold.
2. The result belongs to the required measurement procedure and period.
3. An effective assessment exists for the required criterion, candidate, context and segment.
4. The complete obligation satisfies its applicable assurance requirements.

Under C18, effective assessment selection requires the exact assessment key, a complete applicable overlay and valid supersession. Assessment time must be no later than decision time, and validity must include the decision time.

Under C09, qualification additionally requires verified, applicable, current, sufficient evidence, established independence and competent authority. Conflict or uncertain supersession prevents qualification.

The source does not determine the availability denominator, outage exclusions, calendar zone, rounding convention or treatment of zero scheduled service. These must be supplied by the named measurement procedure before availability can be derived from raw operational records.

**Conclusion.** The June commitment, inclusive numerical threshold, measurement key and assurance status are distinguishable. The construction compares established results without inventing an operational availability formula or declaring an actual service obligation satisfied.

## 9. NDR-019 — Business dependencies beyond artifacts

**Source obligations.** D:20, A:155–160, E:73, S:4,22, K:16680–16703, C05, C06, C09, C12, C16, C20 and C21.

### Artifact typing obstruction

K:16680–16703 gives both `DependencyBinding.owner` and `DependencyBinding.dependency` the target sort `Artifact`.

A staffing condition, staff principal or service obligation cannot occupy these fields merely because the business depends on it.

The direct substitution fails the declared target type. This identifies the limitation of the proposed direct mapping.

### Shared staffing condition

Choose distinct obligations \(o_1,o_2\) for overnight callback and incident escalation.

Supply each with its own stable identity, typed origin, subject, baseline, owner scope, mandatory criterion and procedure.

Let \(s\) be a nonempty overnight shift. Let \(d_s\) be a single staffing condition referring to that shift and the selected qualification requirement.

Use two business dependency occurrences:

\[
\operatorname{Depends}(o_1,d_s),
\qquad
\operatorname{Depends}(o_2,d_s).
\]

These business coordinates use conforming representatives of the exact obligations and preserve their separate identities.

For each instant \(t\in s\), define

\[
Q_s(t)=
\{p\mid p\text{ is on duty at }t
\text{ and has the required qualification at }t\}.
\]

The staffing condition is

\[
C_s(t)\iff |Q_s(t)|\ge2.
\]

Choose constant duty and qualification facts throughout the shift. Hence every nonempty cell of the shift has the same staffing result. The construction does not require an additional convention for varying partial-shift coverage.

Use the following complete populations.

| Observation | \(X\) | \(Y\) |
|---|---|---|
| Artifact dependency graph | \(G\) | \(G\) |
| Telephones available | Yes | Yes |
| Qualified principals throughout shift | \(\{a,b\}\), \(a\ne b\) | \(\{a\}\) |
| Callback staffing dependency | Met | Unmet |
| Escalation staffing dependency | Met | Unmet |

For every \(t\in s\),

\[
|Q_s^X(t)|=2,\qquad |Q_s^Y(t)|=1.
\]

Thus \(C_s^X(t)\) holds and \(C_s^Y(t)\) fails. Both obligations reference the same condition, so their staffing answers change together.

The reduction retaining only \(G\) and telephone availability is equal in both populations. The pair of staffing observations differs. By the separation lemma, that reduction cannot recover the business dependency.

### Edge cases

Duplicating \(a\)'s roster occurrence in \(Y\) leaves the set of resolved principals equal to \(\{a\}\). Adding an unqualified person leaves it unchanged as well.

With incomplete roster or qualification evidence, observing one qualified person does not establish that a second person is absent. The negative conclusion then remains unresolved.

Two established distinct qualified principals throughout the required shift supply a witness to the displayed lower bound.

**Conclusion.** The shared staffing dependency is independently observable beyond artifact dependencies and telephone availability. WR-003 continues to govern artifact integrity. C16 requires business-specific types and constraints to receive their own qualified interpretation. The result excludes the displayed artifact-only projection and makes no universal impossibility claim about all conceivable encodings.

## 10. NDR-020 — Historical service-network proposition

**Source obligations.** D:21, A:161–166, E:74, P:7, S:4–5, C03–C06, C15, C18, C20, C21, C26 and C28.

### 10.1 Exact ordered proposition

Use the ordered participant domains

\[
\begin{gathered}
(\mathrm{Company},\mathrm{Product},\mathrm{Feature},
\mathrm{Supplier},\mathrm{Resource},\\
\mathrm{Process},\mathrm{ServiceOccurrence},
\mathrm{User},\mathrm{Customer}).
\end{gathered}
\]

For the finite business interpretation, write the corresponding proposition as

\[
W_F(c,p,f,j,b,k,s,u,y).
\]

Its positive-witness observation requires

\[
\begin{aligned}
&\operatorname{Produces}_F(c,p)\\
{}\land{}&\operatorname{Carries}_F(p,f)\\
{}\land{}&\operatorname{Needs}_F(p,f,b)\\
{}\land{}&\operatorname{Supplies}_F(j,p,b)\\
{}\land{}&\operatorname{Uses}_F(k,b,s)\\
{}\land{}&\operatorname{Delivers}_F(k,s)\\
{}\land{}&\operatorname{ServiceProduct}_F(s,p)\\
{}\land{}&\operatorname{UserOf}_F(u,s)\\
{}\land{}&\operatorname{CustomerOf}_F(y,s).
\end{aligned}
\]

Each atom refers to a typed occurrence with applicable positive support at the same selected frame. The example uses an ordered signature and an empty declared qualifier population. Version selection remains independently recorded in \(F\).

The repeated variables express the required correlation. In particular, the same \(p\) occurs in the product, feature, supply and actual service-product facts. The same \(b\) occurs in the requirement, supply and process-use facts. The same \(s\) occurs in the delivery, user and customer facts.

### 10.2 Counterexample to the original shared-resource reduction

Choose two distinct products \(p_1,p_2\). Give each a feature requiring the same resource \(b\). Let a fixed process use \(b\) and deliver service occurrence \(s\).

In \(X\), let \(s\) use \(p_1\). In \(Y\), let \(s\) use \(p_2\).

Retain every other product, feature, resource, supplier, process, user and customer fact from the earlier reduced construction.

Erasing the actual service-product association gives equal representations. The observation

\[
\operatorname{ServiceProduct}(s,p_1)
\]

is true in \(X\) and false in \(Y\).

Resource equality alone cannot recover the actual monitored product. The explicit service-product coordinate restores the missing observation.

### 10.3 Historical Harbour monitoring

Select company Harbour, supplier Jules, customer Bay and user Ava.

Let \(p_1,p_2\) be distinct pumps, each displayed as Pump. Let \(f_1,f_2\) be their respective feature occurrences, with distinct sensor resources \(b_1,b_2\).

Select monitoring process \(k\) and monitoring occurrence \(s\).

In both network versions include

\[
\begin{aligned}
&\operatorname{Produces}(\mathrm{Harbour},p_1),\\
&\operatorname{Produces}(\mathrm{Harbour},p_2),\\
&\operatorname{Carries}(p_1,f_1),\\
&\operatorname{Carries}(p_2,f_2),\\
&\operatorname{Needs}(p_1,f_1,b_1),\\
&\operatorname{Needs}(p_2,f_2,b_2),\\
&\operatorname{Uses}(k,b_1,s),\\
&\operatorname{Delivers}(k,s),\\
&\operatorname{ServiceProduct}(s,p_1),\\
&\operatorname{UserOf}(\mathrm{Ava},s),\\
&\operatorname{CustomerOf}(\mathrm{Bay},s).
\end{aligned}
\]

Choose the following complete Jules supply populations.

\[
\begin{aligned}
V_1 &: \{(\mathrm{Jules},p_1,b_1)\},\\
V_2 &: \{(\mathrm{Jules},p_2,b_2)\}.
\end{aligned}
\]

All named display attributes remain unchanged. The service continues to monitor \(p_1\).

At \(V_1\), the valuation

\[
(\mathrm{Harbour},p_1,f_1,\mathrm{Jules},
b_1,k,s,\mathrm{Ava},\mathrm{Bay})
\]

satisfies every conjunct.

At \(V_2\), any successful valuation must select \(p=p_1\), since the actual monitored product is uniquely fixed. Its selected feature and resource then require \(b=b_1\).

The sole Jules supply tuple requires \(p=p_2\) and \(b=b_2\). Both requirements contradict the established distinct identities.

Consequently, the positive supplier-to-monitoring join contains Jules in \(V_1\) and omits Jules in \(V_2\).

A reduction retaining the displayed names and discarding the exact supply correlations identifies the versions while their required answers differ.

Retain independent historical selections \(F_1,F_2\) with their respective version populations and recording cuts. Retrieving \(F_1\) after \(V_2\) is recorded still returns the first join.

### 10.4 Archived hire 41

Use East's product \(m_2\), feature \(f_3\), supplier Arc, battery \(b_9\), process \(k_{26}\), hire \(h_{41}\), rider \(u_6\) and customer \(y_{12}\).

Select the applicable feature frame of §7.

Establish the common facts

\[
\begin{aligned}
&\operatorname{Produces}(\mathrm{East},m_2),\\
&\operatorname{Carries}(m_2,f_3),\\
&\operatorname{Needs}(m_2,f_3,b_9),\\
&\operatorname{Supplies}(\mathrm{Arc},m_2,b_9),\\
&\operatorname{Delivers}(k_{26},h_{41}),\\
&\operatorname{ServiceProduct}(h_{41},m_2),\\
&\operatorname{UserOf}(u_6,h_{41}),\\
&\operatorname{CustomerOf}(y_{12},h_{41}).
\end{aligned}
\]

In \(X\), add

\[
\operatorname{Uses}(k_{26},b_9,h_{41}).
\]

Every conjunct now has the required common valuation.

In \(Y\), replace the process-use fact by

\[
\operatorname{Uses}(k_{26},b_{10},h_{41}),
\qquad b_{10}\ne b_9.
\]

The feature and supplier require \(b=b_9\). The sole process-use fact for this hire requires \(b=b_{10}\). No valuation satisfies both.

Erasing the process-use resource coordinate gives equal reductions and different positive-witness observations.

For an independent occurrence separation, retain the battery-9 case but move rider 6's sole user relation to hire 42. The customer and process still select hire 41. A projection retaining merely the existence of the rider and customer cannot recover their common hire.

### 10.5 Logical support

When all nine atoms have support \((1,0)\), repeated C18 conjunction gives \((1,0)\). The proof follows by induction using

\[
(1,0)\land_s(1,0)=(1,0).
\]

The complete negative examples establish failure of the positive-witness existence query.

They do not establish explicit negative support for the underlying proposition. A completely evaluated support query with neither established polarity yields \((0,0)\). Incomplete evaluation remains nonknown. Opposing support remains visible as conflict.

**Conclusion.** The construction preserves the nine ordered business participants, the actual monitored product, product-specific resource correlation, supplier identity, common service occurrence and historical version selection.

## 11. Simultaneous finite interpretation

### 11.1 Nonempty common population

Choose the following positive components.

| Component | Selected witness |
|---|---|
| Hierarchy | Division, overlapping service and risk groups, nested team, packing and shipping |
| Roles | Ava designs and operates, Ben reviews |
| Identity | Ava resolves to \(P17\), Ben to \(P18\) |
| Responsibility | Division allocates to the team, Ava is accountable for packing |
| Product | Australian fit at day 6 and retained pump revision history |
| Commitment | June availability \(99.90\%\) under the selected procedure |
| Staffing | Two distinct qualified workers throughout the shift |
| Service network | Harbour's first historical version and East's battery-9 hire chain |

Reuse Ava's principal correspondence across applicable cases. Give distinct identities to unrelated duties, releases, products, procedures, obligations and service occurrences. The pump revisions in §7 and the two separately identified monitored pumps in §10 retain their different identity structures.

Construct the tagged union of the finite carriers, identifying only explicitly shared participants.

This union is finite because it is a finite union of finite sets. It is nonempty because it contains, among other witnesses, the division, Ava, an assignment, an actionable obligation and a complete hire valuation.

### 11.2 Local compatibility proof

For every relation occurrence, allocate fresh binding identities as in §2.4. Adding another occurrence introduces no additional binding to an earlier occurrence-role pair. The earlier singleton counts therefore remain unchanged.

Every newly introduced local participant role has zero cross-instance participation minimum and unbounded maximum. All applicable zero-edge anchors satisfy these selected bounds.

For every displayed actionable obligation, supply

- one exact subject,
- one exact baseline,
- one exact owner scope,
- at least one typed origin binding,
- at least one owned mandatory criterion,
- a declared procedure for every displayed criterion.

Each origin binding and criterion has exactly one obligation owner. Each role definition has its relation-type owner, and each binding has its occurrence owner.

No exclusive child is shared between different owners. The displayed exclusive ownership edges terminate in fresh subordinate records and introduce no return ownership edge. Thus the displayed ownership subgraph is acyclic.

The function and scope containment choices are finite trees. Proper membership overlap introduces no extra parent edge.

Use the temporal refinement of §2.5 for all displayed changes. Select the respective baseline and recording evidence separately for historical observations. The assignment alternatives that fail an independence rule remain validation inputs outside the approved positive assignment population.

These arguments establish simultaneous satisfiability of the **specified finite relational fragment** and its selected local constraints.

They establish no general extension theorem to all historical catalogue records. In particular, the local choice of participation bounds cannot weaken an applicable inherited minimum under C05 or C21. C20 still requires aggregate checks over the complete selected population.

### 11.3 Disclosure

Let \(o\) be an independently selected observer, and let \(\pi_o\) be the complete permitted projection under an established grant selection.

Suppose every externally observable output satisfies

\[
\operatorname{Output}_o(Z)=g_o(\pi_o(Z)).
\]

Then for all \(X,Y\),

\[
\pi_o(X)=\pi_o(Y)
\implies
\operatorname{Output}_o(X)
=\operatorname{Output}_o(Y).
\]

**Proof.** Substitute the common permitted projection into \(g_o\). \(\square\)

This includes released text, counts, ordering, omission, refusals and diagnostics.

For the reader granted only \(L\) in §3, hold \(L\)'s membership fixed and vary hidden \(R\)'s membership. A released intersection count would distinguish those populations even if every displayed \(L\) member were unchanged.

Consequently, the disclosure result requires independent evidence that permitted projections include every authorised observation and that all released channels factor through those projections.

No actual audience grant, summary entitlement or independent disclosure review is inferred from this conditional theorem.

## 12. Exact remaining dependencies

The finite separation results are established under their explicit example hypotheses. Complete historical-candidate qualification still requires the following inputs.

| Dependency | Exact unresolved premise |
|---|---|
| Common population | A single candidate interpretation establishing all applicable fixed and dynamic reference policies, including nested references, aggregate ownership unions, inverse anchors, inherited cardinalities and participant conformance under C04–C06, C20, C21 and C28. |
| Scope selection | Qualified boundary predicates, exact association resolution, competent declaration authority and complete directed access populations at each applicable segment. |
| Holder correspondence | Established principal resolution for all participating person instances, including aliases and multiple representations of one principal. |
| Assignment policies | Exact selected compatibility and independence rules, their typed expressions, work-object selection, assignment applicability and independently established authority. |
| Function and responsibility | Identity-preserving function-to-scope correspondence, applicable allocation and accountability declarations, and competent authority for those occurrences. |
| Obligation representation | Qualified correspondence between business representatives and exact requirement, obligation and criterion records, including stable keys and independent mandatory populations. |
| Product membership | Historical revision selection, assertion correspondence and completeness of applicable membership evidence for each requested context and recording cut. |
| Availability measurement | The named procedure's calendar, denominator, exclusions, rounding, zero-service convention and verified measurement provenance. |
| Staffing | Independently established qualification and duty evidence, complete roster selection and qualified business dependency declarations. |
| Network | Qualified relation and predicate signatures, exact ordered argument domains, qualifier interpretation, assertion correspondence, version selection and complete historical service populations. |
| Assurance | Effective assessment keys, complete overlays, valid supersession, verified evidence, independence and competent admission authority under C09, C13, C17 and C18. |
| Disclosure | Independent audience and grant selection, authorised recoverable content, complete output-channel coverage and applicable independent review. |
| Candidate custody | Reconciliation of the exact current candidate, authoritative ownership and independent acceptance evidence before any shared qualification or admission. |

The absence of these inputs cannot be repaired through a stronger assumption about the meaning of a discovery classification or a previous local receipt.

## 13. Correction disposition

| Discovery | Separating observation established |
|---|---|
| NDR-003 | Arbitrary finite tree depth, proper overlap, directed access independence and historical parent resolution |
| NDR-007 | Compatible concurrent roles, same-release independence and half-open scheduling boundaries |
| NDR-008 | Independent principal, unit, duty and assignment identities |
| NDR-010 | Recursive containment, consistent team versus department allocation, corrected requirement-only origin projection and independent sibling accountability |
| NDR-013 | Exact feature revision, Australian applicability and historical product membership |
| NDR-018 | June numerical threshold, measurement applicability and distinct assurance observations |
| NDR-019 | Shared qualified staffing dependencies with unchanged artifact and telephone facts |
| NDR-020 | Historical supplier-to-service correlation, actual monitored product, battery identity and common hire occurrence |

The latest review's NDR-010 objection is resolved by §6.3. The complete typed origin relations are explicitly unequal. The reduced projections used in the corrected proof are explicitly equal.

All eight required business distinctions have concrete finite separating cases. The stronger historical-candidate composition claim remains dependent on §12.

No official acceptance, mapping admission, semantic freeze, ownership transfer, ledger mutation or operational change follows. Original operations, source custody, uncertain outcomes, current owners, formalisation holds, independent acceptance requirements and the observed CIX control state remain preserved.

VERDICT: DEPENDENCY