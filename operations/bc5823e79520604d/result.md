# Discovery composition 001–020 — corrected proof

**Operation** `bc5823e79520604d`  
**Role** Correction  
**Verified hostname** `foo`  
**Policy** `2.0.1`  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested executor setting is `gpt-6.3-astra` low. Its runtime selection was not independently observable.

This is a complete replacement for the previous mathematical draft. It establishes eight finite separating constructions, including the original business examples and archived positive/negative pairs. It identifies separately the premises needed to realise those constructions in the complete historical candidate.

No official acceptance, mapping admission, semantic freeze, ownership transfer or operational change follows.

## 1. Evidence and scope

The read-only SQLite view of `analysis_attempt` records the following lineage.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `routes-01` | Author | `496fe86ba439694319cd8b38dab1098c14102b2ff85ba4379f3bdafff5ec1fff` |
| `bce57f210ff45044` | Reviewer | `7e82c5075104659c13605fdda9bc61fba544514cab48bc1bc597d547656a862e` |
| `bc5823e79520604d` | Correction | Current operation, no completed receipt observed |

Both previous artifact digests match their recorded receipts. The reviewer returned `REVISE`.

The applicable discovery archive is `/home/user/Documents/UIF-discoveries.oySMnU3M/final`. Its `SHA256SUMS` digest is `46be79ee407de7171f2c549de959fcefeb93acbe916270f7e7f4b330dced5f67`. The relevant discovery, approval, catalogue, example and archived pair files passed their recorded checksum checks. The applicable `views23` parent, link and catalogue files match `sources.json`.

The following abbreviations identify the evidence used below.

| Reference | Source |
|---|---|
| D | `final/discoveries.csv` |
| A | `final/inputs/approval.json` |
| E | `final/inputs/examples.json` |
| K | `final/inputs/catalogue.json` |
| R | `final/Roles.csv` |
| P | `final/Processes.csv` |
| S | `UIF-views23.U8PeM6hm/parents.csv` |
| C | `UIF-views23.U8PeM6hm/catalogue.csv`, numbered normative clauses |

The approved organisational-scope decision in `inputs/approved-decisions.md` and `inputs/handoff.md:5` makes these discoveries tests of expressibility. Their classification supplies no proof of a particular mapping.

| Discovery | Approved test | Relevant parent obligations | Accepted mapping |
|---|---|---|---|
| NDR-003 | F003 | SEM-003, SEM-010 | No |
| NDR-007 | ADV-B01 | SEM-003, SEM-010 | No |
| NDR-008 | ADV-B01 | SEM-001, SEM-003 | No |
| NDR-010 | F010 | DEL-001, SEM-003 | No |
| NDR-013 | F013 | SEM-003, SEM-010 | No |
| NDR-018 | F018 | DEL-001, DEL-002 | No |
| NDR-019 | F019 | SEM-003, WR-003 | No |
| NDR-020 | F020 | SEM-003, SEM-004 | No |

These are the complete scope of this correction. Supporting contracts cited below retain their existing status. No supporting link is promoted to a governing link.

## 2. Common mathematical construction

### 2.1 What constitutes a separating case

Let \(\mathcal X\) be a class of populations satisfying the stated hypotheses of a particular construction. Let \(q\) be the required observation and \(\pi\) a proposed information-reducing representation.

A separating case consists of \(X,Y\in\mathcal X\) such that

\[
\pi(X)=\pi(Y),\qquad q(X)\ne q(Y).
\]

If a recovery function \(g\) existed with \(q=g\circ\pi\) throughout \(\mathcal X\), substitution would give

\[
q(X)=g(\pi(X))=g(\pi(Y))=q(Y),
\]

a contradiction.

Consequently, the reduction loses information required by the observation. The unreduced construction must additionally supply a well-defined recovery procedure for that information.

For an independence constraint, the populations may represent proposed assignments awaiting validation. A rejected proposal is an admissible input to validation without being an admitted assignment.

### 2.2 Identities and reference resolution

Use finite, tagged, pairwise distinguishable carriers for logical identities, exact revisions, principals, scopes, concrete business instances, relation types, relation occurrences, role definitions, role bindings, obligations, criteria, procedures, assertions and assessments.

A logical identity includes its declaring namespace and kind. An exact revision identifies a particular edition of that logical identity. Display names are independently stored attributes and may coincide.

Fix an evaluation frame \(F\) containing the selected partition, package revisions, baseline \(B\), context \(c\), valid instant \(t\), recording cut, complete journal watermark and relevant authority selection.

For a logical identity \(i\), let

\[
L_F(i)=
\{r\mid r\text{ is an eligible revision of }i
\text{ under }B,c,t\text{ and the recording cut}\}.
\]

Define \(\rho_F(i)=r\) precisely when \(L_F(i)=\{r\}\). An unresolved or ambiguous reference cannot supply a successful comparison. Exact references retain the selected exact revision and require its applicable resolution under the declared contract.

In particular:

- `Scope.parent` uses logical resolution at explicit baseline and time, as specified by K:14016–14026.
- `Scope.owner` and the endpoints of `Membership` likewise use their declared logical resolution.
- `ScopeAssociation.left`, `ScopeAssociation.right`, `RoleBinding.owner`, `RoleBinding.role`, `RoleBinding.participant` and `Obligation.ownerScope` use exact revisions.
- Resolution of an exact nested reference follows its own declared domain and mode.

Historical frames retain their original eligible populations. Resolving a logical reference at a later baseline does not alter its previous resolution.

These distinctions implement the relevant fragment of C01, C02, C03, C04, C15, C20, C26, C28 and C44.

### 2.3 Finite relation encoding

For each business relation signature used below, declare a concrete relation type with at least two distinct roles. Give every role a declared participant domain, minimum one, maximum one, and unordered singleton representation.

For a signature with \(n\ge2\) roles and a supplied tuple

\[
(x_1,\ldots,x_n),
\]

create a fresh relation occurrence \(e\). For each \(j\in\{1,\ldots,n\}\), create a fresh binding \(b_j\) whose owner is \(e\), whose role is the \(j\)-th declared role and whose participant is the exact conforming participant \(x_j\).

A declaration belongs to its relation type. A binding belongs to its relation occurrence. A participant acquires no exclusive ownership through participation.

The following checks hold for this fragment.

1. Each occurrence has exactly \(n\ge2\) bindings.
2. Each role has precisely one binding in that occurrence.
3. Each binding has one owner and one participant.
4. Each role declaration has one owner.
5. Different occurrences have disjoint binding identities, including occurrences with identical participant tuples.
6. Reading the unique participant in each declared role recovers the original tuple coordinate by coordinate.
7. Retaining the occurrence and binding keys preserves identity-sensitive observations.

For the constructed business signatures, choose no positive cross-instance participation minimum and no finite cross-instance maximum. Every applicable zero-edge participant anchor therefore has count zero within its bounds. The per-occurrence lower bound remains one for every role. These two kinds of bounds are independent.

This proves recovery for the specified singleton-role fragment under C05 and C06 and the binding policies at K:14124–14158. It does not justify discarding multiplicity, ordering or occurrence keys from other signatures.

Where a business participant represents a principal, scope, requirement or obligation through a concrete entity instance, use an explicit correspondence as described in the relevant construction. No equivalence between those record kinds and ordinary instances is assumed.

### 2.4 Temporal and evidence conventions

All displayed intervals are nonempty and half-open. For any finite family of intervals, collect every endpoint, sort the distinct endpoints and form the resulting half-open cells.

For any interval \([a,b)\), membership is constant on each cell because no endpoint lies strictly inside the cell. Thus checking each cell checks every instant covered by the family. Include the cells before and after the displayed bounded intervals wherever the applicable population extends there.

The construction uses separate calendars or identified instants for shift boundaries, product applicability, network versions and June. The common refinement contains every applicable endpoint, including changes to resolution, grants, qualifications and supersession. Changes to recording visibility are evaluated through separate recording cuts. Admission, observation, occurrence, commit and valid time retain their own meanings.

For support, use C18:

\[
(p_1,n_1)\land_s(p_2,n_2)
=(p_1\land p_2,n_1\lor n_2).
\]

Only \((1,0)\) qualifies. Neither an incomplete search nor the absence of positive support establishes explicit negative support. Closed finite examples below specify their complete relevant populations. When that completeness premise is removed, conclusions that depend on absence become unresolved.

## 3. NDR-003 — Arbitrary hierarchy and overlapping scopes

**Sources** D:4, A:58–63, E:57, K:14016–14026 and the `ScopeAssociation` reference policies, S:SEM-003 and SEM-010, C03–C06, C15, C20 and C26.

### Claim

For every finite rooted tree, there is a finite scope interpretation preserving its immediate-parent structure and nested membership. It permits proper overlap between siblings without deriving access or additional containment from that overlap.

### Construction and proof

Let \(T=(V,E)\) be any finite rooted tree with root \(r\). Give every vertex \(v\) a different logical scope identity \(i_v\) and an applicable exact revision \(s_v\).

Choose a baseline and time for which

\[
L_F(i_v)=\{s_v\}
\]

for every \(v\). The root has no parent. If \(u\) is the immediate parent of \(v\), store \(i_u\) in `Scope.parent` of \(s_v\). Resolution returns \(s_u\) by construction. Thus every non-root vertex has exactly one resolved parent and the root has none.

Choose a nonempty finite root membership set \(M_r\). Recursively choose a nonempty subset \(M_v\subseteq M_u\) for every child \(v\) of \(u\).

The characteristic function of \(M_v\) supplies a known Boolean boundary predicate for every member of the selected domain.

For every ancestral path

\[
v_0\to v_1\to\cdots\to v_k,
\]

induction on \(k\) gives \(M_{v_k}\subseteq M_{v_0}\). The base case is equality. For the induction step, compose the last child inclusion with the inclusion established for the preceding path.

The construction allows any finite depth because a new child may be assigned its parent's nonempty set. Equal membership does not collapse distinct scope identities.

For the approved overlap example, take the division, service group and risk group with

\[
M_D=\{1,2,3\},\qquad
M_L=\{1,2\},\qquad
M_R=\{2,3\}.
\]

Let token \(2\) denote Ava. Then

\[
M_L\cap M_R=\{2\},\quad
M_L\setminus M_R=\{1\},\quad
M_R\setminus M_L=\{3\}.
\]

Thus the groups share Ava and neither contains the other.

Give their stable scoped identities a canonical order \(i_L<i_R\). Supply one authorised overlap association on exact endpoints \(s_L,s_R\), valid on \([0,2)\). At time 1 it applies. At time 2 it expires. Reversed storage violates the chosen canonical order. Substitution of a different endpoint revision does not preserve the recorded exact association.

Give a reader permission for \(L\) alone. A second population with otherwise identical membership and association additionally grants access to \(R\). Removing the directed access records gives identical reductions, while the reader's permission for \(R\) differs. Hence overlap cannot recover access.

For historical resolution, introduce a later applicable revision \(s_D'\) of the division at frame \(F'\). Select

\[
\rho_F(i_D)=s_D,\qquad \rho_{F'}(i_D)=s_D'.
\]

Both children retain the logical parent reference \(i_D\). The historical query at \(F\) still selects \(s_D\). A latest-only resolver fails this query.

A representation enforcing disjoint siblings fails the displayed nonempty intersection. A representation inferring containment from overlap fails at least one of the two displayed set differences.

**Boundary.** The specified parent field has cardinality \(0..1\). The construction preserves arbitrary finite tree depth and overlapping scopes. It does not assert an unrestricted multiple-immediate-parent interpretation or infer access from association.

## 4. NDR-007 — Multiple compatible roles over time

**Sources** D:8, A:83–88, E:61, R:5, S:SEM-003 and SEM-010, C03–C08, C15 and C20.

### Claim

A finite assignment population can distinguish compatible concurrent duties from incompatible design and review of the same release. The distinction requires the relevant holder, project or release identity, role and applicable interval.

### Construction

Let an assignment observation recover

\[
(a,p,u,d,x,I),
\]

where \(a\) is assignment identity, \(p\) the resolved principal, \(u\) the unit, \(d\) the duty role, \(x\) the exact release or other declared work object, and \(I\) the applicable interval.

The relation encoding retains the holder, unit, role and work object. The interval is attached through the applicable assignment assertion. Principal resolution is established in §5.

For the independence rule in E:61, define a violation for a design assignment \(a\) and a review assignment \(b\) exactly when

\[
p_a=p_b,\qquad x_a=x_b,\qquad I_a\cap I_b\ne\varnothing.
\]

Here \(x\) is the relevant release. This rule is confined to the example's selected independence policy. It makes no general claim that all other pairs of duties are compatible.

For nonempty half-open intervals \(I=[a,b)\), \(J=[c,d)\),

\[
I\cap J\ne\varnothing
\iff
\max(a,c)<\min(b,d).
\]

Indeed, every common point is at least the larger start and strictly below the smaller end. Conversely, if the inequality holds, the larger start itself belongs to both intervals.

### Approved release example

Select distinct principals Ava and Ben, release \(r_1\), and its test rig \(z_1\). Record the equipment-to-release association independently.

| Holder | Duty | Work object | Interval |
|---|---|---|---|
| Ava | Design | \(r_1\) | \([0,6)\) |
| Ava | Operate | \(z_1\) | \([4,8)\) |
| Ben | Review | \(r_1\) | \([4,6)\) |

Ava's design and operation assignments overlap on \([4,6)\). The selected policy explicitly permits that combination. Ben's review overlaps Ava's design, but the principal equality fails. The displayed independence rule consequently permits his review.

Replace Ben with Ava in the proposed review. Principal equality, release equality and interval overlap all hold. The proposal violates independence.

Now replace only the proposed review's release by \(r_2\ne r_1\). The displayed violation disappears. This establishes the necessity of retaining release identity. Erasing the release makes the two proposed reviews indistinguishable.

### Archived scheduling pair

For the project in R:5, let the same holder have Build on \([0,6)\), Support on \([4,8)\) and Review on \([6,10)\) for the same relevant work item.

Build and Support overlap on \([4,6)\). Build and Review have an empty intersection because \(6<6\) is false.

Changing Review to \([5,10)\) yields the nonempty intersection \([5,6)\). Under the project's stated separation rule this proposal fails.

The two schedules coincide after erasing applicability intervals and have different validation results.

**Boundary.** Membership validity establishes group membership for its own interval. It cannot establish the validity of each assignment. Unknown holder resolution, uncertainty about release identity or an incomplete applicable duty policy prevents a conclusive independence decision.

## 5. NDR-008 — Principal, unit, role and assignment distinct

**Sources** D:9, A:89–94, E:62, S:SEM-001 and SEM-003, K:14124–14158 and `RoleDefinition.owner`, C01, C02, C04, C06, C08, C20 and C21.

### Claim

The assignment observation can retain principal, unit, duty role and assignment as independently recoverable identities. Neither unequal role identities nor unequal assignment identities establish independence of their holders.

### Construction and holder correspondence

Select logical principals \(P17,P18\), their unique applicable principal revisions, concrete person instances \(v_A,v_B\), unit instance \(U1\), duty-role instances \(R1,R2\) and exact release \(X\).

At the selected frame define the independently supplied correspondence

\[
h_F(v_A)=P17,\qquad h_F(v_B)=P18.
\]

Its domain is exactly \(\{v_A,v_B\}\), with \(v_A\ne v_B\) and \(P17\ne P18\). It is total and injective there.

For arbitrary \(v,w\) in this domain,

\[
h_F(v)=h_F(w)\iff v=w.
\]

The forward implication follows from injectivity. The reverse implication follows from functionality.

The assignment relation has holder, unit, duty and release participant roles. Its structural role declarations are owned by the relation type. Each binding is owned by its exact assignment relation occurrence. The duty-role participant is distinguished from the structural role that selects that participant.

Create an assignment occurrence \(A1\) with recovered tuple

\[
(v_A,U1,R1,X),
\]

where \(R1\) means design, and a proposed occurrence \(A2\) with

\[
(v_A,U1,R2,X),
\]

where \(R2\) means review. Give both the same nonempty applicability interval.

Reading the respective occurrence keys and singleton bindings recovers:

| Observation | \(A1\) | \(A2\) |
|---|---|---|
| Principal | \(P17\) | \(P17\) |
| Unit | \(U1\) | \(U1\) |
| Duty role | \(R1\) | \(R2\) |
| Assignment | \(A1\) | \(A2\) |
| Release | \(X\) | \(X\) |

Although both role and assignment identities differ, the resolved principal is identical. The independence condition from §4 rejects \(A2\).

In a second population change only the holder of \(A2\) to \(v_B\). Its principal becomes \(P18\), and the same independence test no longer rejects it.

A reduction retaining only assignment identifiers, unit, duty roles, release and intervals gives equal representations for the two populations. Its independence result cannot be correct in both.

A further pair changes the unit participant while retaining the holder, duty, release and assignment's logical identity in an alternative population. Unit recovery changes independently. Likewise, changing only the duty participant changes the duty observation. Introducing a second occurrence with the same participants gives a different assignment identity despite identical participant values.

These cases distinguish all four required identities.

When a group membership is supplied, resolve its principal endpoints at the selected baseline and time. Neither a group principal nor a unit instance can substitute for the binding's required `Relation` owner.

**Boundary.** The bijection above proves equality reflection on the displayed finite carrier. A catalogue implementation permitting multiple person instances per principal must resolve the principal before comparison or establish an equivalent equality-reflecting correspondence. The proof does not assume such a correspondence universally.

## 6. NDR-010 — Recursive function and responsibility composition

**Sources** D:11, A:101–106, E:64, R:7, S:SEM-003 and DEL-001, K:15012–15119, C04–C06, C09, C15 and C20.

### Claim

Recursive containment determines a path through the function hierarchy. An explicit allocation identifies the recipient of responsibility. Those observations are independently variable.

### Recursive structure

Take function occurrences \(D,L,T\) corresponding to division, department and team, and sibling functions Packing and Shipping under \(D\). Give each an independently identified corresponding scope from §3.

Let immediate containment be

\[
N=\{(D,L),(L,T),(D,\mathrm{Packing}),
(D,\mathrm{Shipping})\}.
\]

Define \(N^1=N\), and for \(k\ge1\),

\[
N^{k+1}(x,z)
\iff
\exists y\,[N^k(x,y)\land N(y,z)].
\]

Then \(N^k(x,z)\) holds exactly when there is a path of length \(k\) from \(x\) to \(z\).

The assertion is immediate for \(k=1\). For the induction step, decompose a length-\(k+1\) path at its last edge. Conversely, append that edge to the length-\(k\) path supplied by the induction hypothesis.

Consequently,

\[
N^+=\bigcup_{k\ge1}N^k
\]

recovers precisely the nonempty ancestral paths. Since the tree is finite and acyclic, no path has length greater than the number of vertices minus one. In particular, \(N^2(D,T)\) holds.

### Corrected allocation pair

Fix the same exact originating requirement \(H\), subject \(S_0\), baseline \(B\) and duty description in both populations.

For each recipient \(z\in\{T,L\}\), construct a distinct scoped obligation \(O_z\) with:

- its own stable key and exact revision,
- subject \(S_0\) and baseline \(B\),
- exact owner scope corresponding to \(z\),
- one typed origin binding to \(H\),
- one applicable mandatory criterion owned by \(O_z\), with a declared procedure for checking the stated duty.

Use an explicit authorised allocation occurrence with recovered coordinates

\[
(D,z,H,O_z).
\]

References to the requirement and obligation in this business tuple use distinct concrete representatives with an explicit one-to-one correspondence to their exact records. The allocation is supported separately from the origin binding.

Define the team-allocation query to require a path from the division to \(T\), an applicable allocation naming \(T\), the matching originating requirement and the matching obligation owner scope.

In population \(X\), include \(O_T\) and the allocation \((D,T,H,O_T)\). Every conjunct holds.

In population \(Y\), include \(O_L\) and the allocation \((D,L,H,O_L)\) alone. The obligation owner matches the department, so this is internally consistent. The path \(D\to L\to T\) still exists, but no team allocation exists in the complete allocation population.

Therefore

\[
q_T(X)=\mathrm{true},\qquad q_T(Y)=\mathrm{false}.
\]

The origin and containment projections are identical. They cannot recover the recipient.

This repairs the previous inconsistent negative case, which changed the recipient without changing the obligation's owner.

### Packing and shipping

Give Ava one explicit accountability assignment to Packing. Let the complete applicable accountability population contain this assignment and no Shipping assignment.

Ava is accountable for Packing. Shipping remains unassigned. Both functions have the same ancestor \(D\), so a rule automatically propagating accountability between siblings gives an incorrect Shipping result.

Add a separate authorised Shipping assignment in a second population. The containment tree remains identical while the Shipping observation changes.

`OriginBinding.origin` accepts the declared origin kinds, including Requirement. It does not supply the allocation's division and recipient coordinates. Those require their own explicit interpretation.

**Boundary.** These examples establish the distinction between containment, origin, scoped obligation and accountability. Whether an allocation is competently authorised requires actual grant evidence. No satisfaction or work-completion result is inferred.

## 7. NDR-013 — Product-feature composition applicable to exact revisions

**Sources** D:14, A:119–124, E:67, P:4, S:SEM-003 and SEM-010, C01–C06, C15, C20, C21, C26 and C44.

### Claim

A product-feature observation can preserve exact revisions of both endpoints, applicable context and historical validity simultaneously.

### Australian fit record

Let \(m_2\) denote Model 7 revision 2, and \(f_3,f_4\) denote Feature 14 revisions 3 and 4. They satisfy

\[
f_3\ne f_4
\]

despite sharing the same logical feature identity.

Create a relation occurrence with exact participants \((m_2,f_3)\) and a corresponding positive assertion in Australian context \(AU\), valid on \([4,8)\).

For established complete applicable membership facts define

\[
Q(m,f,c,t)
\iff
\exists e\,
[\mathrm{Carries}(e,m,f)
\land\mathrm{Context}(e)=c
\land t\in I_e].
\]

The observation incorporates the separate assertion correspondence. The relation occurrence alone does not establish the assertion's applicability.

The following results follow by exact equality and interval membership.

| Request | Result |
|---|---|
| \((m_2,f_3,AU,4)\) | True |
| \((m_2,f_3,AU,6)\) | True |
| \((m_2,f_3,AU,7)\) | True |
| \((m_2,f_3,AU,8)\) | False |
| \((m_2,f_4,AU,6)\) | False |
| \((m_2,f_3,c',6)\), \(c'\ne AU\) | False under the complete displayed population |

Day 6 satisfies \(4\le6<8\). The request for \(f_4\) fails exact feature equality even though its logical feature identity is unchanged.

### Historical pump example

Let \(p_1,p_2\) be exact revisions of one logical pump and \(e\) an exact encryption feature revision.

At historical frame \(F_1\), record the applicable membership \((p_1,e)\). At subsequent frame \(F_2\), select \(p_2\) and a complete applicable membership population for it that omits \(e\). Retain the earlier membership, assertion, applicability and recording view.

Consequently,

\[
Q_{F_1}(p_1,e)=\mathrm{true},\qquad
Q_{F_2}(p_2,e)=\mathrm{false}.
\]

Historical retrieval after the revision change still evaluates the first expression against \(F_1\).

To establish separation, compare two histories with the same current \(p_2\) population. In one history \(p_1\) carried \(e\). In the other it did not. Both histories have identical current-only projections, while their historical answers differ.

A latest-revision substitution therefore loses the historical observation. Similarly, identifying \(f_3\) with \(f_4\) loses the Australian fit distinction.

**Boundary.** A negative answer about omitted membership requires complete applicable membership evidence or an independently established negative. An incomplete historical search remains unresolved.

## 8. NDR-018 — Service obligations and measurable commitments

**Sources** D:19, A:149–154, E:72, S:DEL-001 and DEL-002, K:15012–15119, C03, C09, C13, C15, C17, C18, C43, C45 and C50.

### Claim

The June service commitment can be represented by an exact obligation, a mandatory typed criterion, a named measurement procedure and a separately recorded assessment. Its numerical comparison distinguishes passing and failing measurements.

### Construction

Fix the following parameters independently of the submitted result:

- an exact support contract requirement \(H_J\);
- the service subject \(S_J\);
- baseline \(B_J\) and applicable context \(c_J\);
- June interval \(J=[j_0,j_1)\), from the selected June start to the following July start under the selected calendar;
- a named exact measurement procedure \(m_J\);
- the declared percentage unit and exact rational interpretation.

Construct an obligation \(O_J\) with a stable key, subject \(S_J\), baseline \(B_J\), applicable owner scope and typed origin \(H_J\). Its outcome is availability of at least \(99.9\%\) during \(J\) under \(m_J\).

Give it one mandatory applicable criterion \(k_J\) with the corresponding threshold, percentage unit and procedure. The independently specified mandatory set in this example is exactly \(\{k_J\}\).

For an established result \(v\) measured in percentage points, define

\[
T_J(v)\iff v\ge\frac{999}{10}.
\]

Require the recorded result to match the service, contract, measurement procedure, June period, baseline and applicable context.

Create a distinct observation occurrence carrying the measured result, and an assessment referring to the exact criterion, candidate and context. Its assessment time lies no later than the selected decision time, and the assessment's applicable interval contains that decision time.

### Numerical separation

Take two otherwise identical measurement populations with

\[
v_+=99.90,\qquad v_-=99.89.
\]

Exact rational arithmetic gives

\[
\frac{9990}{10000}=\frac{999}{1000},
\qquad
\frac{9989}{10000}<\frac{999}{1000}
\]

when expressed as proportions. Equivalently, the first result equals the threshold in percentage points and the second lies \(0.01\) percentage points below it.

Therefore \(T_J(v_+)\) holds and \(T_J(v_-)\) fails. A representation retaining only the service name and obligation text cannot recover this numerical distinction.

Now hold \(v_+\) fixed and change the procedure to a different procedure \(m'\), or the period to July. The numerical comparison remains true, but the recorded result no longer matches the June measurement key. Erasing procedure or period therefore loses applicability.

A missing result supplies no numerical witness. An incompatible dimension without an applicable conversion fails the typed comparison. A conflicting effective assessment cannot qualify.

### Assessment and satisfaction

The following observations remain distinct.

1. The recorded number meets the threshold.
2. The observation is applicable and sufficiently verified.
3. The assessment is effective and independently authorised.
4. The obligation is satisfied under its complete applicable mandatory population.

For the singleton mandatory population, if the exact applicable assessment is uniquely effective, independently authorised, sufficiently evidenced and conflict-free, and every other applicable assurance premise holds, the passing comparison supplies the required numerical criterion. The failing comparison cannot supply a pass for that criterion.

The approved source specifies no availability denominator, outage exclusion formula, rounding procedure, calendar zone or treatment of zero scheduled service. Those inputs must be supplied by the named procedure and temporal interpretation before deriving \(v\) from raw operational measurements.

The construction compares established results exactly. It makes no fabricated determination about an actual June assessment.

## 9. NDR-019 — Business dependencies beyond artifacts

**Sources** D:20, A:155–160, E:73, S:SEM-003 and WR-003, K:16680–16703, C05, C06, C09, C12, C13, C16, C20 and C21.

### Claim

A shared staffing dependency can distinguish two business populations with identical artifact dependencies and identical telephone availability.

### Type obstruction

K:16680–16703 requires both `DependencyBinding.owner` and `DependencyBinding.dependency` to reference `Artifact`.

An obligation, service instance or qualified staff member cannot occupy those fields merely because it participates in a business dependency. The artifact dependency graph therefore provides no direct typing justification for the staffing observation.

### Shared staffing construction

Take distinct obligations \(o_1,o_2\) for overnight callback and incident escalation. Give each a stable identity, typed origin, subject, selected baseline, applicable owner scope, mandatory staffing criterion and declared procedure.

Let \(s\) be the specified overnight shift. Introduce a single staffing-condition occurrence \(d_s\) with the two business dependency links

\[
\mathrm{Requires}(o_1,d_s),\qquad
\mathrm{Requires}(o_2,d_s).
\]

The relation uses conforming business representatives of the exact obligations, preserving their individual identity. The condition records the selected shift and qualification requirement.

For a valid instant \(t\) during \(s\), define

\[
Q_s(t)=
\{p\mid p\text{ is a distinct resolved principal on duty at }t
\text{ and qualified for the required support work at }t\}.
\]

The staffing condition is

\[
C_s(t)\iff |Q_s(t)|\ge2.
\]

Choose constant duty and qualification facts throughout the shift, so the condition has the same value on every nonempty cell of the shift. This avoids assuming an additional business convention about partial-shift coverage.

In both populations, the telephones are available and the entire artifact graph is identical.

| Population | Distinct qualified staff throughout the shift | Callback staffing | Escalation staffing |
|---|---|---|---|
| \(X\) | \(\{a,b\}\), \(a\ne b\) | Met | Met |
| \(Y\) | \(\{a\}\) | Unmet | Unmet |

In \(X\), the cardinality is two. In \(Y\), it is one. Since both obligations reference the same condition, both staffing observations change together.

The artifact projection and telephone availability coincide in \(X\) and \(Y\). By §2.1 no recovery function using only that projection can produce both correct answers.

Duplicating \(a\)'s roster occurrence in \(Y\) leaves the set of resolved principals equal to \(\{a\}\). Adding an unqualified worker also leaves that set unchanged. Neither operation supplies a second qualified person.

With a complete roster and qualification population, the negative result in \(Y\) follows. With an incomplete population containing only one observed qualified person, a second eligible worker may exist. The failure conclusion is then unresolved. Two independently established distinct qualified workers are enough for the displayed lower bound when their duty and qualification are established for the required interval.

**Boundary.** The staffing result concerns the shared dependency. It does not establish that every other obligation criterion is met. The business condition and its links are domain extensions using the existing relation and constraint machinery under C16. WR-003 continues to govern artifact integrity separately.

## 10. NDR-020 — Historical service-network proposition

**Sources** D:21, A:161–166, E:74, P:7, S:SEM-003 and SEM-004, C03–C06, C15, C18, C20, C21, C26, C28 and C44.

### Claim

The historical supplier-to-service observation requires preservation of the actual product used by the service, product-specific feature and resource identity, the same delivery occurrence and the relevant supplier, process, user and customer identities.

A shared-resource join alone is insufficient.

### Typed proposition

Select exact participant domains in the following argument order:

\[
(\text{Company},\text{Product},\text{Feature},
\text{Supplier},\text{Resource},\text{Process},
\text{ServiceOccurrence},\text{User},\text{Customer}).
\]

For the finite interpretation, define \(W_F(c,p,f,j,b,k,s,u,y)\) by the conjunction

\[
\begin{aligned}
&\mathrm{Produces}(c,p)\\
{}\land{}&\mathrm{Carries}(p,f)\\
{}\land{}&\mathrm{Needs}(p,f,b)\\
{}\land{}&\mathrm{Supplies}(j,p,b)\\
{}\land{}&\mathrm{Uses}(k,b,s)\\
{}\land{}&\mathrm{Delivers}(k,s)\\
{}\land{}&\mathrm{ServiceProduct}(s,p)\\
{}\land{}&\mathrm{UserOf}(u,s)\\
{}\land{}&\mathrm{CustomerOf}(y,s).
\end{aligned}
\]

Each atom denotes established applicable support for a typed occurrence at the same selected frame. The ternary relations retain product-specific and service-specific correlations. The proposition has a declared ordered signature and, for these examples, an empty qualifier collection. The frame supplies the independently retained version and applicability selection.

`UserOf` is instantiated with the relevant user relationship of each example. The monitoring example records the operating relationship explicitly. The hire example records the rider relationship explicitly. Their underlying relationship declarations remain distinguishable.

The composition is an illustrative finite interpretation of the required business proposition. It introduces no new core primitive.

### Why the earlier join fails

Take two products \(p_1\ne p_2\) from a company, each with a feature needing the same resource \(b\). Let a fixed process use \(b\) and deliver \(s\).

In \(X\), the service uses \(p_1\). In \(Y\), it uses \(p_2\). Keep all other facts of the earlier eight-relation construction fixed.

Erasing the service-to-product association makes the two populations identical. The question whether the monitored product is \(p_1\) has different answers. Therefore resource equality does not in general determine the monitored product.

The new `ServiceProduct` conjunct retains precisely that missing observation.

### Historical Harbour example

Let the company be Harbour, the supplier Jules, the customer Bay and the operator Ava. Let \(p_1,p_2\) be distinct pumps with the same displayed product name. Let \(f_1,f_2\) be their corresponding feature occurrences and let \(b_1\ne b_2\) be their respective sensors.

Use a monitoring service occurrence \(s\) and monitoring process \(k\).

In both versions include:

\[
\begin{aligned}
&\mathrm{Produces}(\mathrm{Harbour},p_i),\\
&\mathrm{Carries}(p_i,f_i),\\
&\mathrm{Needs}(p_i,f_i,b_i)
\qquad(i=1,2),\\
&\mathrm{ServiceProduct}(s,p_1),\\
&\mathrm{Uses}(k,b_1,s),\\
&\mathrm{Delivers}(k,s),\\
&\mathrm{Operates}(\mathrm{Ava},s),\\
&\mathrm{Buys}(\mathrm{Bay},s).
\end{aligned}
\]

Interpret the last two atoms as the selected user and customer relationships for this proposition.

At historical version \(V_1\), the only Jules supply tuple in the complete selected population is

\[
\mathrm{Supplies}(\mathrm{Jules},p_1,b_1).
\]

At \(V_2\), it is

\[
\mathrm{Supplies}(\mathrm{Jules},p_2,b_2).
\]

All listed display names, the monitored product, operator, customer, process and service occurrence remain unchanged.

At \(V_1\), the valuation

\[
(\mathrm{Harbour},p_1,f_1,\mathrm{Jules},b_1,
k,s,\mathrm{Ava},\mathrm{Bay})
\]

satisfies every conjunct.

At \(V_2\), any matching valuation must select \(p_1\) because `ServiceProduct` selects it uniquely. The product-specific feature and resource facts then select \(f_1,b_1\). The only Jules supply tuple selects \(p_2,b_2\), which cannot equal \(p_1,b_1\). No matching valuation exists.

Thus the supplier-to-monitored-service join contains Jules in the first version and omits Jules in the second.

Retain independent historical selections \(F_1,F_2\) with their respective version facts and recording cutoffs. The first answer remains recoverable after the second version is recorded. Display-name-only recovery cannot preserve the distinction.

### Archived hire 41 pair

Let \(h_{41}\) denote the exact hire occurrence, \(u_6\) rider 6, \(y_{12}\) customer 12, and \(k_{26}\) process 26.

Take East's product \(m_2\), feature \(f_3\), supplier Arc and battery \(b_9\). Establish:

\[
\begin{aligned}
&\mathrm{Produces}(\mathrm{East},m_2),\\
&\mathrm{Carries}(m_2,f_3),\\
&\mathrm{Needs}(m_2,f_3,b_9),\\
&\mathrm{Supplies}(\mathrm{Arc},m_2,b_9),\\
&\mathrm{ServiceProduct}(h_{41},m_2),\\
&\mathrm{Delivers}(k_{26},h_{41}),\\
&\mathrm{Rider}(u_6,h_{41}),\\
&\mathrm{CustomerOf}(y_{12},h_{41}).
\end{aligned}
\]

Use the applicable feature frame established in §7.

In the positive population add

\[
\mathrm{Uses}(k_{26},b_9,h_{41}).
\]

The displayed participants witness the entire conjunction.

In the negative population replace that use tuple by

\[
\mathrm{Uses}(k_{26},b_{10},h_{41}),
\qquad b_{10}\ne b_9.
\]

The product, feature and supplier select \(b_9\), while the only applicable process-use tuple for that hire selects \(b_{10}\). Equality of the shared resource variable is impossible.

A representation recording only the existence of a battery supply and the existence of some battery use identifies these populations incorrectly.

Likewise, moving the rider link to a different hire \(h_{42}\) leaves the separate existence of a rider and customer intact, but destroys the required same-hire join. This establishes the necessity of carrying the occurrence identity through the relevant links.

### Support interpretation

When every conjunct has support \((1,0)\), repeated application of C18 gives \((1,0)\) for their conjunction.

Where a required positive tuple has no matching positive support in a complete population, the positive witness fails. The Boolean query asking whether the complete positive join is nonempty returns false. This does not manufacture explicit negative support for the proposition.

An incomplete network leaves the corresponding absence-dependent conclusion unresolved. Opposing support remains visible as conflict.

## 11. Simultaneous finite composition

The preceding constructions can coexist in one finite relational interpretation.

Choose the displayed finite scope tree, adding the named Packing and Shipping nodes and selecting their parent-contained nonempty membership sets. Reuse Ava's principal and person correspondence across the applicable examples. Use distinct identities for geographically or operationally unrelated releases, obligations, procedures, service occurrences and product examples.

The following component choices give one positive population.

| Component | Selected witness |
|---|---|
| Scope | Division, overlapping service and risk groups, nested team |
| Assignment | Ava designs and operates, Ben reviews |
| Accountability | Ava assigned Packing, Shipping unassigned |
| Allocation | Explicit division-to-team allocation |
| Product | Australian fit record and retained pump revision history |
| Availability | June result of \(99.90\%\) under the named rule |
| Staffing | Two distinct qualified workers |
| Delivery | Harbour version one and the battery 9 hire chain |

The construction has finitely many component carriers. Their tagged union is finite. Shared identities are identified only where explicitly declared.

For every new relation occurrence, the bindings are fresh and its roles satisfy the declared singleton bounds. The construction introduces no positive inverse participation minimum for the business participant roles. Zero-edge anchors therefore pass those selected bounds.

For every constructed actionable obligation, create an exact subject and baseline, one exact owner scope, at least one typed origin binding and at least one mandatory criterion with a procedure. Origin bindings and criteria have the corresponding obligation as their unique owner. Role declarations and role bindings have their respective unique owners. No child is reused across exclusive owners.

The new ownership edges go from the designated owning records to their subordinate declarations or occurrences. They do not return from the subordinate records to create an exclusive-ownership cycle. The function-containment edges form the selected rooted tree.

Using the temporal refinement of §2.4 establishes the displayed interval checks on every affected cell. Histories select their appropriate baseline and recording cut. Alternative negative populations replace the relevant facts with the explicitly constructed alternatives, preserving well-typedness and ownership in the fragment.

The argument establishes simultaneous finite satisfiability of these observations and the specified local bounds. It establishes neither general inhabitation of all catalogue record families nor preservation of every inherited or dynamic constraint.

## 12. Disclosure and remaining dependencies

For a fixed observer, let \(\pi_o\) be the independently authorised observation projection. If the complete released output, including text, counts, ordering, omissions, refusals and diagnostics, has the form

\[
\mathrm{Output}_o(X)=g_o(\pi_o(X)),
\]

then

\[
\pi_o(X)=\pi_o(Y)
\implies
\mathrm{Output}_o(X)=\mathrm{Output}_o(Y)
\]

by substitution.

For the reader authorised only for the service group, change hidden risk-group membership while retaining all permitted service-group observations. Releasing the hidden intersection size can distinguish those populations. Withholding that size and all equivalent indirect disclosures preserves this particular comparison.

This conditional statement does not establish the actual permitted projection or discharge independent disclosure review.

The exact outstanding premises for full candidate-level composition are as follows.

| Dependency | Evidence still required |
|---|---|
| Reference and population interpretation | A common admissible interpretation of the historical candidate's fixed and dynamic reference policies, applicable zero-edge anchors, inherited constraints, ownership unions and exact historical selections. |
| Principal and business correspondences | Independently grounded holder resolution, principal equality, scope-to-function identity, obligation and requirement representatives, and their preservation across applicable frames. |
| Assignment and responsibility authority | The exact selected project policies, typed constraint expressions, binding applicability, allocation grants and independent authority evidence. |
| Product and network interpretation | Qualified relation declarations, proposition signatures, typed qualifiers, assertion correspondence and independently established complete membership and network populations. |
| Measurement interpretation | The named availability procedure's operational formula, period convention, denominator, exclusions, rounding and resulting verified measurement evidence. |
| Assessment and admission | Independently selected mandatory populations, exact assessment and candidate keys, applicability, verification, effective supersession, independence and competent grants under C09, C13, C17, C18, C45 and C50. |
| Temporal completeness | Trusted baseline selections, journal cutoffs and complete eligible populations for each historical and current determination. |
| Disclosure | Independent audience selection, permitted summaries, all observable output channels and applicable independent review. |

These premises delimit the difference between the finite separating constructions and a proof that the full candidate admits them simultaneously. They cannot be discharged from discovery classification, representative record shapes, the previous draft or its reviewer receipt.

## 13. Correction disposition

| Discovery | Corrected separating evidence |
|---|---|
| NDR-003 | Logical parent resolution, arbitrary finite depth, proper sibling overlap, independent access and historical parent selection |
| NDR-007 | Release-sensitive independence, compatible operation, Ben's review and the half-open scheduling boundary |
| NDR-008 | Exact holder resolution and independent recovery of principal, unit, duty and assignment |
| NDR-010 | Consistent team versus department allocations, recursive containment and separate sibling accountability |
| NDR-013 | Both exact endpoints, Australian day 6 fit, expiry and historical pump membership |
| NDR-018 | June availability, exact threshold equality and failure, procedure applicability and assessment separation |
| NDR-019 | Two obligations sharing a distinct-qualified-worker condition with fixed artifact and telephone facts |
| NDR-020 | Actual monitored product, product-specific sensors, retained network versions and the exact hire 41 battery join |

The eight requested separating distinctions are exhibited. The previous review's specific counterexamples are addressed by the replacement constructions.

Full historical-candidate composition remains dependent on the evidence enumerated in §12. In particular, the finite carrier and explicit correspondence choices do not themselves establish the independently qualified interpretations required for candidate admission.

The original operation lineage, source custody, current owners, uncertain outcomes, semantic freeze hold, formalisation hold, independent review requirements and observed CIX control state remain unchanged. All eight accepted-mapping values remain **No**.

VERDICT: DEPENDENCY