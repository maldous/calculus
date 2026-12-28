# R317 · Bodies.Relations — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc9129a238843d46` |
| Role | Reviewer |
| Host | `foo` |
| Recorded model and effort | `gpt-6.3-astra`, low |
| Policy | 2.1.0 |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Assigned finding | R317 |
| Reviewed author operation | `bc11f90616ee9248` |

## 1. Review decision

**The proposed scalar assignments and represented incidence equations are substantially correct. The complete supporting lemma requires revision.**

The author accounts for all 28 absent mandatory positions. However, six of those assignments are specified by intended mathematical denotations without constructing the required catalogue expressions. The proposed overlap witness is separate from the actual candidate population. The proposed representation obstruction is conditional on additional assumptions. The authority argument correctly establishes insufficiency of the displayed endpoints, but does not establish impossibility of a synthetic mathematical construction.

The strongest result established is a conditional assignment of the primitive fields, together with local incidence, cardinality and reference-resolution equations.

Three findings prevent a pass.

1. H4 and H8 assume material parts of the requested construction.
2. The author has not established that the proposed domain and selector obstruction excludes every source-consistent completion of the unchanged candidate.
3. The author has not reconciled the concrete Boolean-domain and cardinality proposals now available from `Bodies.Types` with the six required expressions and their shared frame.

I give the independently reconstructed assignment table, its proof boundary, counterexamples and smallest justified repairs below.

## 2. Evidence and custody

### 2.1 Review chain

The read-only ledger identifies the following exact chain.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc11f90616ee9248` | Current author | `5b81ccf166cb7b4731db2eed81317667751b7777bd5ae4f2dd60fd5934491c6b` |
| `bc59bf0a5c80494b` | Earlier R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` | Earlier review's author parent | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The parent relationship is established through `analysis_attempt.parent`. All three file digests agree.

All **25** integrated receipts specified in the assignment match their supplied SHA-256 values. In particular, `Schema.General` and `Schema.Guards` have since reached integrated status. The current author's statement that they were still undergoing review describes an earlier frontier.

The following adjacent results have different dispositions.

| Component | Observed disposition | Permitted use |
|---|---|---|
| `Schema.General` | Integrated | Conditional schema construction |
| `Schema.Guards` | Integrated | Conditional omissions and presence theorem |
| `Warrants.Transfer` | Integrated | Exact historical correspondence and transfer obligations |
| `Schema.Journal` | Running | Candidate evidence only |
| `Bodies.Types` | Review running, author `bc7ca8dcb99efc4b` | Proposed compatible interface |
| `Bodies.Names` | Review running, author `bcc52b4c1a0d214e` | Proposed identity and meaning interface |
| `Bodies.Grants` | Ready | No completed grant theorem inferred |
| `Bodies.Logic` | Ready | No completed expression theorem inferred |

The non-formalisation source pins checked against `sources.json` agree. The applicable catalogue fingerprint is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The historical Phase 0 handoff, separate Phase 1 programme, independent acceptance requirements and formalisation hold remain distinct.

### 2.2 Candidate identity

| Candidate | Verified SHA-256 |
|---|---|
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

The assignment concerns the 909-member general candidate exclusively.

## 3. Exact interpretation and field census

Write

\[
K(F,i)=(0,F,i,1).
\]

The coordinates identify the projected namespace, record kind, logical identity and revision identity. A faithful interpretation must distinguish the logical and revision identifier sorts even where their projected numerical coordinates coincide.

Use the following abbreviations.

| Symbol | Exact revision |
|---|---|
| \(Q\) | \(K(\mathrm{ReferenceContract},0)\) |
| \(R\) | \(K(\mathrm{RelationType},0)\) |
| \(D_i\) | \(K(\mathrm{RoleDefinition},i)\) |
| \(S_i\) | \(K(\mathrm{Scope},i)\) |
| \(H\) | \(K(\mathrm{ScopeAssociation},0)\) |
| \(X\) | \(K(\mathrm{ScopeAccess},0)\) |
| \(T,U\) | \(K(\mathrm{TypeDefinition},95),K(\mathrm{TypeDefinition},96)\) |
| \(L\) | \(K(\mathrm{Relation},0)\) |
| \(B_i,I_i\) | \(K(\mathrm{RoleBinding},i),K(\mathrm{Instance},i)\) |
| \(P_i,G_i\) | \(K(\mathrm{Principal},i),K(\mathrm{Authority},i)\) |
| \(A\) | \(K(\mathrm{Action},0)\) |
| \(V\) | \(K(\mathrm{ValueDomain},0)\) |
| \(C\) | \(K(\mathrm{Baseline},0)\) |

Here \(i\in\{0,1\}\) throughout the assigned families.

The eight assigned revisions have the following recording positions.

| Revision | Position |
|---|---:|
| \(Q\) | 1496 |
| \(R\) | 1498 |
| \(D_0,D_1\) | 1555, 1556 |
| \(S_0,S_1\) | 1654, 1655 |
| \(X,H\) | 1656, 1657 |

All eight belong to the proposed selection and the visible prefix of `J-general`.

The general interpretation has 2,181 ordinary revisions, 909 selected subjects, valid instant zero, knowledge instant one and inclusive recording watermark 1865. The 316 later revisions remain outside that prefix.

The exact field census is independently reproduced from `general-fields.csv`.

| Family | Revisions | Represented | Mandatory gaps | Optional gaps |
|---|---:|---:|---:|---:|
| ReferenceContract | 1 | 1 | 10 | 0 |
| RoleDefinition | 2 | 6 | 10 | 0 |
| RelationType | 1 | 1 | 1 | 0 |
| Scope | 2 | 2 | 4 | 2 |
| ScopeAssociation | 1 | 3 | 2 | 0 |
| ScopeAccess | 1 | 4 | 1 | 0 |
| **Total** | **8** | **17** | **28** | **2** |

The source rows are 37–45, 74–82, 368–371, 482–492, 496 and 578.

Consequently,

\[
17+28+2=47.
\]

The author's census is correct. Presence is insufficient to establish admissibility of the represented fields, particularly the logical owner references and the action-set selector.

## 4. Independently reconstructed assignment table

Use the following formation conventions.

- \(\tau(z)\) denotes an exact internal `TypedReference`.
- \(\lambda_i\) denotes the fully qualified logical owner reference defined below.
- \(\operatorname{Fin}(n)\) has kind `finite` and maximum \(n\).
- \(\operatorname{Inf}\) has kind `unbounded` and no maximum.
- \(J\) has start zero and end `(finite,1)`.
- \(n_i\) are distinct nonempty opaque role identifiers in the agreed declaring namespace.

The expression symbols denote outstanding exact AST constructions. Their mathematical requirements are specified in §6.

### 4.1 ReferenceContract

| Revision | Field | Domain | Multiplicity | Assignment |
|---|---|---|---|---|
| \(Q\) | target | TypeDefinition | 1 | \(\tau(T)\) |
| \(Q\) | mode | ReferenceMode | 1 | `exactRevision` |
| \(Q\) | inverseMin | Integer | 1 | \(0\) |
| \(Q\) | inverseMax | Bound | 1 | \(\operatorname{Inf}\) |
| \(Q\) | ownership | Ownership | 1 | `shared` |
| \(Q\) | scope | Expression | 1 | \(E_s\) |
| \(Q\) | validity | Expression | 1 | \(E_t\) |
| \(Q\) | deletion | DeletionPolicy | 1 | `restrict` |
| \(Q\) | countUnit | CountUnit | 1 | `binding` |
| \(Q\) | applicability | Expression | 1 | \(E_a\) |
| \(Q\) | direction | OwnershipDirection | 1 | `none` |

The three expressions remain conditional. The other seven missing positions have well-formed proposed values.

### 4.2 RoleDefinition

For each \(i\in\{0,1\}\),

| Revision | Field | Domain | Multiplicity | Assignment |
|---|---|---|---|---|
| \(D_i\) | owner | RelationType | 1 | \(\tau(R)\) |
| \(D_i\) | name | Identifier | 1 | \(n_i\) |
| \(D_i\) | participantType | TypeDefinition | 1 | \(\tau(T)\) |
| \(D_i\) | min | Integer | 1 | \(1\) |
| \(D_i\) | max | Bound | 1 | \(\operatorname{Fin}(1)\) |
| \(D_i\) | ordered | Boolean | 1 | `false` |
| \(D_i\) | distinct | Boolean | 1 | `true` |
| \(D_i\) | referenceContract | ReferenceContract | 1 | \(\tau(Q)\) |

One possible mathematical designation uses the ordered pair consisting of the declaring relation-type identity and the role's own logical identity, encoded injectively into the agreed identifier carrier.

This construction is independent of mutable display names.

### 4.3 RelationType

| Revision | Field | Domain | Multiplicity | Assignment |
|---|---|---|---|---|
| \(R\) | type | TypeDefinition | 1 | \(\tau(U)\) |
| \(R\) | uniqueness | Expression | 1 | \(E_u\) |

### 4.4 Scope

For each \(i\in\{0,1\}\),

| Revision | Field | Domain | Multiplicity | Assignment |
|---|---|---|---|---|
| \(S_i\) | parent | Scope | 0..1 | Absent |
| \(S_i\) | owner | Principal | 1 | \(\lambda_i\) |
| \(S_i\) | kind | ScopeKind | 1 | `domain` |
| \(S_i\) | boundary | Expression | 1 | \(E_i\) |

The logical reference is

\[
\lambda_i=
\begin{cases}
\mathrm{mode}=\mathrm{logicalAtBaseline},\\
\mathrm{namespace}=0,\\
\mathrm{kind}=\mathrm{Principal},\\
\mathrm{logicalId}=i,\\
\mathrm{baseline}=\tau(C),\\
\mathrm{partition}=\tau(S_0),\\
\mathrm{validAt}=0,\\
\mathrm{knownAt}=1.
\end{cases}
\]

The exact revision and external alternatives are absent.

The projected endpoint \(P_i\) denotes the required resolution result. It cannot replace the logical reference's qualification components.

### 4.5 ScopeAssociation

| Revision | Field | Domain | Multiplicity | Assignment |
|---|---|---|---|---|
| \(H\) | left | Scope | 1 | \(\tau(S_0)\) |
| \(H\) | right | Scope | 1 | \(\tau(S_1)\) |
| \(H\) | kind | ScopeRelationKind | 1 | `overlaps` |
| \(H\) | valid | Interval | 1 | \(J\) |
| \(H\) | authority | Authority | 1 | \(\tau(G_0)\) |

The stable scoped-identity order must give \(S_0<S_1\).

### 4.6 ScopeAccess

| Revision | Field | Domain | Multiplicity | Assignment |
|---|---|---|---|---|
| \(X\) | source | Scope | 1 | \(\tau(S_0)\) |
| \(X\) | target | Scope | 1 | \(\tau(S_1)\) |
| \(X\) | authority | Authority | 1 | \(\tau(G_0)\) |
| \(X\) | valid | Interval | 1 | \(J\) |
| \(X\) | actions | Set of Action | 1..* | \(\{\tau(A)\}\) |

### 4.7 Status of the assignments

Every primitive assignment above is an established trial value. Each absent optional parent is an explicitly chosen omission.

An expression for which no AST has been supplied remains an unsatisfied construction obligation. It cannot be recorded as an unknown `Value` and counted as a successfully constructed mandatory expression.

This distinction follows from C03, C28–C31 and the `Expression` and `Value` structure registers.

## 5. Proof of the represented and primitive assignments

### 5.1 Enumeration, bounds and intervals

The catalogue enumeration register admits each of the proposed codes.

In particular, `binding` denotes distinct role occurrences. `shared` denotes a non-owned reference subject to referential integrity. `none` introduces no exclusive lifecycle direction.

The `Bound` structure requires exactly one nonnegative maximum in the finite alternative and its absence in the unbounded alternative. Hence both proposed bounds are correctly tagged.

For the two roles,

\[
0\le1\le1.
\]

For \(Q\),

\[
0\le\operatorname{inverseMin}=0
\]

and the explicit unbounded maximum imposes no finite upper restriction.

The `Interval` and `IntervalEnd` structures require a finite endpoint strictly after the start. As \(0<1\),

\[
J=[0,1)
\]

is a nonempty half-open interval. It includes zero and excludes one.

This proves formation under a shared numerical and temporal interpretation representing zero and one. C43 additionally requires the independently specified epoch, time scale and positive quantum. The two numbers alone do not establish that interpretation.

### 5.2 Role ownership and binding identity

The candidate's fixed and dynamic edges give, for both indices,

\[
\begin{aligned}
D_i.\mathrm{owner}&=R,\\
D_i.\mathrm{participantType}&=T,\\
D_i.\mathrm{referenceContract}&=Q,\\
Q.\mathrm{target}&=T,\\
L.\mathrm{type}&=R,\\
R.\mathrm{type}&=U,\\
B_i.\mathrm{owner}&=L,\\
B_i.\mathrm{role}&=D_i,\\
B_i.\mathrm{participant}&=I_i,\\
I_i.\mathrm{type}&=T.
\end{aligned}
\]

The `RoleDefinition.owner` policy specifies inverse multiplicity \(2..*\) and `targetOwnsSource`. The exact inverse population at \(R\) is

\[
\{D_0,D_1\}.
\]

The corresponding `RoleBinding.owner` population at \(L\) is

\[
\{B_0,B_1\}.
\]

Both have cardinality two.

The induced ownership arrows are

\[
R\longrightarrow D_0,D_1,
\qquad
L\longrightarrow B_0,B_1.
\]

These arrows alone are acyclic and give each displayed child one owner. The shared participant references create no additional ownership arrows.

C20 additionally requires uniqueness and acyclicity across the complete ownership union. The four local arrows cannot prove that larger assertion.

### 5.3 Forward role cardinalities and ordering

For every eligible segment \(s\) on which the displayed populations are effective, define

\[
F_i(s)=
\{b:b.\mathrm{owner}=L,\;
b.\mathrm{role}=D_i,\;
b\text{ eligible on }s\}.
\]

Under eligibility of the displayed bindings and absence of further eligible bindings,

\[
F_i(s)=\{B_i\}.
\]

Therefore

\[
1\le |F_i(s)|=1\le1.
\]

Distinctness holds because the participant population of each role is a singleton.

Both roles are unordered. The absence of `RoleBinding.position` consequently satisfies the normalized unordered branch of `Schema.Guards`, §4, and `guards.md`, “Exact tests for four conditional positions.”

The negative case is immediate. Changing either role to ordered while leaving its binding position absent violates that branch's presence requirement. Assigning position zero repairs the corresponding single-binding role.

### 5.4 Participant type and inverse cardinalities

The exact endpoint \(I_i\) has the same represented type as both its role's participant declaration and the reference contract's target.

Actual conformance additionally requires the C21 concrete-entity interpretation of \(T\), its effective inherited obligations and an eligible realisation.

For any applicable anchor \(y\) and segment \(s\), define

\[
N_s(y)=
\left|
\left\{
\operatorname{exactKey}(b):
\begin{array}{l}
b\text{ eligible on }s,\\
b.\mathrm{role}.\mathrm{referenceContract}=Q,\\
b.\mathrm{participant}=y
\end{array}
\right\}
\right|.
\]

This definition takes the union over both roles and counts binding identities.

For the displayed eligible participants,

\[
N_J(I_0)=N_J(I_1)=1.
\]

Every additional applicable target with no incoming binding has count zero.

All finite values satisfy the assigned inverse bounds. In particular, the zero-edge case is included.

This does not weaken the separate forward role minimum. Deleting \(B_0\) while keeping the realised relation active leaves \(F_0=\varnothing\), even though the inverse bound at \(I_0\) remains satisfied.

### 5.5 CardinalityConstraint compatibility

The adjacent `Bodies.Types` author result, §7, supplies a substantially more concrete interface than the current author's H6.

Its proposed record uses:

| Component | Proposed value |
|---|---|
| Relation type | \(R\) |
| Mode | `perRelation` |
| Anchor role | Absent |
| Counted role | Absent |
| Count unit | `binding` |
| Minimum and maximum | \(2,\operatorname{Fin}(2)\) |
| Grouping and applicability | Known Boolean true |
| Scope | \(S_0\) |
| Phase | `{acceptance}` |
| Violation | `invalidCardinality` |

Under its explicit all-role interpretation,

\[
\mathcal B(L,s)=F_0(s)\cup F_1(s).
\]

The sets are disjoint because the binding revisions have different exact roles. Their union has cardinality two.

Consequently,

\[
|\mathcal B(L,s)|=2
\]

simultaneously satisfies the proposed aggregate constraint and both one-through-one role constraints.

This is a valid compatibility argument conditional on the all-role interpretation of omitted selectors, complete eligibility, and the legality of the proposed expressions. The neighboring author correctly preserves the possibility that a stronger role-selector rule would require a changed projection.

Its review remains outstanding.

### 5.6 Retirement and identity preservation

Under `restrict`, retiring \(I_0\) while retaining its applicable binding leaves an unresolved exact target. This violates C04 and C20.

Removing the binding independently leaves an unsatisfied forward role minimum. A dependent transformation therefore requires separately authorised atomic treatment and preservation of the required historical resolutions.

Neither action follows from the reference's ownership classification.

The action does not confer exclusive ownership of the participant, and no implicit cascade is justified.

### 5.7 Logical scope owners

Both \(P_0\) and \(P_1\) occur in the selected membership. The general projection uses partition zero, represented by \(S_0\).

For the key

\[
(C,S_0,(0,\mathrm{Principal},i)),
\]

the displayed selected revision is \(P_i\).

Consequently the proposed logical reference resolves to the displayed endpoint **provided** the exact member remains uniquely visible and eligible at the stipulated bitemporal coordinates.

This is the `Scope.owner` reference-policy clause and C34. The resolution fails for an absent partition-specific membership. A visible matching principal in another partition cannot repair it.

The two absent parents form an empty parent graph, hence an acyclic one. No entailment of access or independent scope membership follows.

### 5.8 Symmetric association and directed access

The catalogue meanings of `ScopeAssociation.left`, `.right`, `.kind` and `.authority` require canonical storage, compatible membership and competent declaration authority.

For distinct ordered endpoints \(S_0<S_1\), the single record represents a symmetric overlap assertion whose derived relation contains both orientations.

The access record is directed and represents only the ordered pair \((S_0,S_1)\).

The represented grant action sets give

\[
X.\mathrm{actions}
=\{A\}
=G_0.\mathrm{actions}.
\]

Therefore the action subset and nonempty collection conditions hold.

The equality establishes neither grant effectiveness nor permission to cross the boundary.

## 6. Material objection 1 — The six expressions

The author's H4, lines 183–185 of the reviewed receipt, assumes that every proposed expression has already received a finite well-typed interpretation. That is a substantial part of the assigned work.

### 6.1 Exact semantic requirements

Let \(f\) range over the admitted evaluation frames of the proposed interpretation.

For eligible bindings \(b\), targets \(y\) and elementary segments \(s\), the proposed reference-contract predicates require

\[
\begin{aligned}
E_s(f,b,y)&=
[\mathrm{scope}_f(b)=\mathrm{scope}_f(y)],\\
E_t(f,b,y,s)&=
[s\subseteq\mathrm{valid}_f(b)\cap
                   \mathrm{valid}_f(y)],\\
E_a(f,y,s)&=
[y\text{ is an eligible active }T
\text{ participant throughout }s].
\end{aligned}
\]

For realised relations \(l,l'\) of type \(R\), define

\[
\pi_l(D_i)=
\{\operatorname{subject}(y):
\exists b,\;
b.\mathrm{owner}=l,\;
b.\mathrm{role}=D_i,\;
b.\mathrm{participant}=y\}.
\]

The proposed duplicate-association predicate requires

\[
E_u(f,l,l')=
\bigwedge_{i=0}^{1}
[\pi_l(D_i)=\pi_{l'}(D_i)]
\]

on the stipulated same-type comparison carrier.

The required uniqueness condition is

\[
E_u(f,l,l')\Longrightarrow
\operatorname{subject}(l)=\operatorname{subject}(l').
\]

For a specified membership carrier \(M_f\), the two boundaries require

\[
E_i(f,x)=[x\in M_{i,f}],
\qquad x\in M_f.
\]

These six equations are intelligible semantic specifications.

### 6.2 Why the supplied equations do not establish AST existence

C29 fixes the operator signatures. C30 forbids ambient mutable state, hidden variables and untyped host expressions. C31 prohibits implicit object carriers.

The normative `Expression` structure requires, among other components:

- A node kind.
- An exact result-domain revision.
- An exact language profile.
- Precisely the applicable tagged components.
- Typed lexical declarations and exact frame bindings.
- Finite acyclic syntax.
- Operator-specific arity, metadata and domain checks.

H4 supplies these properties as assumptions. Section 5.5 of the reviewed author result lists them as obligations. It does not construct them.

A mathematical definition of a function and a proof that it belongs to the permitted expression language are separate claims.

### 6.3 Minimal counterexample to the proposed inference

Take a single role participant and two possible frames \(f_+\) and \(f_-\).

Let every declared Boolean parameter, literal, selected expression operand and available dataset observation of the proposed AST be identical in both frames. Suppose the intended eligibility predicate differs because an effective-history fact has been omitted from those inputs.

Then any deterministic expression built over those identical inputs returns the same result in both frames.

This follows by structural induction.

- Identical literals denote identical values.
- Identically bound variables denote identical values.
- A permitted application with identical operand values and metadata yields identical results.
- A quantified expression over identical complete ranges with identical bound evaluations yields identical results.

Nevertheless the intended eligibility values differ.

Thus a declaration that an expression denotes eligibility requires an independently specified connection between the expression inputs and the effective-history interpretation.

The same issue affects scope comparison, membership, temporal coverage and duplicate-tuple detection.

This counterexample establishes incompleteness of an inference from denotation alone. It does not establish that no permitted expression can perform the required test.

### 6.4 Smallest constructive repair of the expression step

The current `Bodies.Types` proposal makes the following restricted repair worth pursuing.

Let \(V\) have Boolean sort and admit both truth values. Let \(\mathcal L\) be the common exact language profile.

For each explicitly supplied Boolean input \(p\), define the finite variable node

\[
\mathsf{Var}(p)=
(\mathrm{variable},V,\mathcal L,p).
\]

The root declares a `VariableBinding` with name \(p\) and domain \(V\), while nested variable nodes inherit their lexical declarations.

For Boolean variables \(p,q\), define

\[
\mathsf{And}(p,q)=
\mathrm{apply}
(\mathrm{boolAnd},
 [\mathsf{Var}(p),\mathsf{Var}(q)],V,\mathcal L).
\]

All irrelevant variant components are absent.

For known Boolean inputs the catalogue signature gives

\[
\llbracket\mathsf{And}(p,q)\rrbracket_f
=f(p)\land f(q).
\]

A candidate uniqueness expression could therefore combine the independently established role-zero and role-one participant comparison results. A candidate validity expression could combine independently established coverage of the source and target segments.

This repairs the finite syntax and ordinary Boolean evaluation step **when the input contract is separately justified**.

It leaves an essential obligation. The supplying frame must establish each comparison, membership, time or eligibility input from the relevant exact records and permitted datasets. Merely introducing a Boolean parameter named after the desired conclusion would conceal the missing proof.

The correction must provide either that input construction or direct typed ASTs computing the observations. It must also establish the common Boolean-domain refinement without recursive self-qualification.

## 7. Material objection 2 — The overlap witness is not yet a common model

The author proposes

\[
M=\{a,b,c\},\quad
M_0=\{a,b\},\quad
M_1=\{b,c\}.
\]

This is a valid abstract witness of proper overlap. It does not assign membership to the actual candidate subjects.

The assignment explicitly requires the same interpretation for the role, scope and access families.

### 7.1 Concrete replacement for the set-theoretic step

A candidate-specific witness can instead be formed as follows.

Let \(M\) be the set of scoped logical subjects represented by the 909 selected exact revisions. Let

\[
a=\operatorname{subject}(I_0),
\qquad
b=\operatorname{subject}(I_1).
\]

These are distinct.

For a trial membership interpretation, take

\[
M_0=M,\qquad M_1=\{b\}.
\]

Then

\[
M_0\cap M_1=\{b\}\ne\varnothing.
\]

Both realised participants, their bindings, their declaring roles and their relation belong to \(M_0\). The represented uniform envelope scope is consistent with this particular membership requirement.

The catalogue meaning of `overlaps` is shared membership. It does not require that both differences be nonempty. Consequently containment in this particular witness does not contradict the stated overlap code.

The access orientation remains \(S_0\to S_1\). Membership of \(b\) in both scopes provides no access permission.

This repairs the **finite membership witness** using actual candidate subjects.

It remains conditional on the legality of this chosen scope interpretation, compatibility with all other applicable boundary and classification requirements, and an exact expression construction for both characteristic predicates.

### 7.2 Falsification test

If the second boundary instead has empty extension,

\[
M_1=\varnothing,
\]

all represented incidence endpoints remain unchanged, but the overlap assertion becomes false.

Therefore the edges themselves do not establish the proposed association's membership meaning.

Similarly, if a complete independently established boundary population requires an additional incompatible classification, the proposed trial membership assignment must be revised.

## 8. Material objection 3 — Domain closure and canonical selectors

### 8.1 What is established

The candidate contains a single ordinary `ValueDomain` revision,

\[
V=K(\mathrm{ValueDomain},0).
\]

Its displayed recording position is 1864. Thus

\[
V\in\mathrm{Visible}_{1865},
\qquad
V\notin\mathrm{Selected}_{909}.
\]

Every `Expression.resultDomain` has multiplicity one with exact resolution. Therefore, on the unchanged ordinary roster, the six Boolean-expression roots must all reference \(V\) if the author's proposed Boolean representation is adopted.

C28 and C36 require these occurrences to be traversed. The displayed fixed and dynamic edge closure does not cover these previously omitted paths.

This is a genuine incompleteness in the projected closure certificate.

### 8.2 What is not established

The author's §7.2 introduces the additional principle

\[
d\in\mathrm{Selected}
\;\lor\;
d\in\mathrm{QualifiedExternalDependencies}
\]

for every required semantic dependency of a selected revision.

Under that principle, the missing domain is an immediate obstruction.

C34 expressly distinguishes selected membership, logical resolution and exact historical resolution. It does not, by itself, impose that additional principle on every exact historical reference.

The author acknowledges this limitation. Consequently the omission supplies a conditional closure counterexample, rather than an unconditional source contradiction.

A corrected proof must determine whether the applicable interpretation and integrity clauses require this exact domain to be selected or permit independent qualification of a visible nonmember.

Merely observing visibility at position 1864 is insufficient.

### 8.3 Canonical action selector

The relevant source clauses are:

- `PathSegmentKind.setElement`, catalogue lines 13131–13135.
- `ReferenceOccurrence`, lines 26457–26481.
- `ReferencePathSegment`, lines 26658–26699.
- C31, lines 13489–13491.
- C46, lines 13564–13566.

For the action occurrence in \(X\), the structural path requires

\[
[
\mathrm{field}(\mathrm{ScopeAccess.actions}),
\mathrm{setElement}(k_A)
].
\]

The selector \(k_A\) must be a known canonical `Value`. A positional index is inadmissible for this set.

Under direct typed-reference representation,

\[
k_A=
\mathrm{Value}
(D_A,\mathrm{known},\tau(A))
\]

requires a reference domain \(D_A\) whose permitted record kinds include `Action`.

The proposed Boolean result assignment requires

\[
V.\mathrm{sort}=\mathrm{boolean}.
\]

The direct action selector requires

\[
D_A.\mathrm{sort}=\mathrm{reference}.
\]

Since a `ValueDomain` has one sort,

\[
D_A\ne V.
\]

The author's two-sort obstruction is therefore correct **for direct typed-reference selectors**.

### 8.4 Minimal counterexample and repair

The smallest conflicting fragment under that representation comprises:

1. One mandatory Boolean expression.
2. One mandatory set containing an exact action reference.
3. Only one available exact value domain.

The two incompatible sort requirements cannot be satisfied by that single domain.

Removing either the Boolean-result requirement or the action-reference selector removes this particular contradiction.

A source-consistent repair of this conflict adds one exact reference-domain revision with

\[
\begin{aligned}
D_A.\mathrm{sort}&=\mathrm{reference},\\
D_A.\mathrm{recordKinds}&=\{\mathrm{Action}\},\\
D_A.\mathrm{recordType}&=\mathrm{absent}.
\end{aligned}
\]

Its exact name, predicate, package, envelope, resolution and interpretation obligations must also be satisfied.

The resulting selector is known and preserves all four exact identity coordinates of \(A\). Derived occurrence metadata is excluded from recursive retraversal, as required by C46.

One additional domain suffices for **this sort conflict alone**. It is not a proof that two domains suffice for every expression operand or every other candidate collection.

A separately justified canonical encoding would need to establish typed equality preservation and the source's identity requirements. The present incidence proof contains no such encoding. Conversely, the author has not proved that every permissible encoding is equivalent to direct reference-domain representation.

Accordingly, neither universal impossibility nor sufficiency of the enlarged roster has been established.

## 9. Authority and historical qualification

The represented authority incidence is

\[
\begin{array}{lll}
G_0.\mathrm{principal}=P_0,&
G_0.\mathrm{issuer}=P_2,&
G_0.\mathrm{scope}=S_0,\\
G_1.\mathrm{principal}=P_1,&
G_1.\mathrm{issuer}=P_0,&
G_1.\mathrm{scope}=S_1,\\
G_1.\mathrm{issuanceAuthority}=G_0.
\end{array}
\]

Both displayed authority action sets contain \(A\).

The incidence establishes a possible issuance pattern. It does not independently establish an effective grant.

### 9.1 Counterexample

Retain the displayed records, their endpoints, the action, overlap and half-open interval.

Consider an interpretation in which the applicable effective policy denies the proposed crossing.

Then

\[
X.\mathrm{authority}=G_0,\qquad
A\in G_0.\mathrm{actions},\qquad
M_0\cap M_1\ne\varnothing
\]

all hold.

Nevertheless C38 and C47 prohibit the permission conclusion.

The same separation arises if the relevant grant is effectively revoked.

This is a valid counterexample to authority inference from structural incidence.

### 9.2 Exact repair

For each proposed declaration or exercise \(e\), the completed argument needs independently established facts covering:

\[
\begin{aligned}
&\mathrm{Rooted}(G_0),\\
&\mathrm{Effective}(G_0,e,f),\\
&\mathrm{PrincipalMatches}(G_0,e),\\
&\mathrm{ActionMatches}(G_0,e),\\
&\mathrm{ScopeCompetent}(G_0,e),\\
&\mathrm{ConditionsSatisfied}(G_0,e,f),\\
&\mathrm{CompleteApplicablePolicies}(e,f),\\
&\mathrm{PolicyDecision}(e,f)=\mathrm{permit}.
\end{aligned}
\]

The declaration of \(H\) and the crossing represented by \(X\) have distinct competence requirements. They may share \(G_0\) only if its actual interpretation authorises both.

An end instant of one excludes the trial exercise at instant one regardless of policy outcome. An unknown applicable policy cannot be dropped. An empty applicable policy population does not produce a permit.

### 9.3 Trial existence versus history

The earlier independent review `bc59bf0a5c80494b`, §13, explicitly permits a synthetic mathematical interpretation for existence analysis.

Accordingly, an appropriate trial construction could use independently stipulated external mathematical trust premises, together with a fully specified grant and policy interpretation compatible with the candidate.

The required historical qualification would additionally need genuine authenticated roots, established authority histories, independently fixed policy selection and the actual historical decision evidence.

The current author correctly preserves the historical limitation. The correction should either construct the synthetic authority interface jointly with the grant family or state a precise conditional composition theorem. No production grant or operational access is required for the mathematical existence question.

## 10. Reconciliation with the other candidate constructions

### 10.1 Assurance population

`Coverage.JointSlots` supplies the trial coordinate family

\[
j\in\{0,\ldots,51\},\qquad
b\in\{0,1\},\qquad
i=2j+b.
\]

The two distinct participants of the present construction are compatible with that indexing.

The assurance candidate has 104 displayed claim coordinates, but retains the earlier 325-member selection and nonuniform envelope scopes.

These trial coordinates do not establish the independently selected actual responsibility population.

Replacing one required subject-specific occurrence with a duplicate of its sibling preserves the total number of occurrences while losing a required identity. Consequently cardinality alone cannot establish coverage.

### 10.2 Detached 906-member model

`Coverage.Selection` supplies the separate 906-member interpretation.

Its detached baseline and membership descriptors are excluded from their own selection. The represented membership correction and uniform zero envelope scope address the earlier partition problem.

Unconditional closure under every reference would force the candidate root into its own selection through a baseline reference. The detached-root exception remains necessary.

That exception does not automatically settle the omitted expression-domain dependency.

### 10.3 View and manifest

The separate `Coverage.View` uses journal `J` and watermark 1859.

`Coverage.Manifest` establishes the serialization and fingerprint of that projected observation within its exact scope.

The general candidate introduces the additional schema, type definition, term and three membership descriptors. Its journal is `J-general` with watermark 1865.

The earlier journal and fingerprint cannot be used as commitments for the general interpretation.

Any completion that changes payload inputs requires reconstruction of the affected payload, metadata, selection, profile and overlay commitments. C26 requires comparison of exact interpreted content. Fingerprint equality alone is insufficient.

### 10.4 General schema and guard interfaces

The integrated `Schema.General` result permits the additional general-purpose Schema 95 under its stated interpretation, separate from the 95 ordinary schema kinds.

`Schema.Guards` covers the 17 complementary families with no mandatory presence gaps. Its normalized presence calculation is

\[
\mathbf1_{\mathrm{ordered}_0}
+\mathbf1_{\mathrm{ordered}_1}
+2\mathbf1_{\mathrm{callable}}.
\]

The current assignment chooses both ordering flags false. Thus the role-position contribution is zero.

The capability contribution remains conditional on the independent capability interpretation. The procedure's use of a capability does not establish its callable status.

The nullary predicate interface requires zero argument types, zero argument values and the stipulated empty qualifier population. It confers no support or truth.

The concrete type commitments are

\[
\mathrm{kind}(T)=\mathrm{entity},\qquad
\mathrm{kind}(U)=\mathrm{relation},
\]

with both concrete and intentionally inhabited by the exact candidate realisations.

The adjacent type proposal is consistent with these requirements at the represented level. Its complete identity, dependence, rigidity, feature, refinement and domain obligations remain subject to review.

## 11. Warrant-transfer review

The integrated `Warrants.Transfer` result preserves 52 original parent rows across SEM 10, MUT 8, WR 10, DEL 8, GOV 8 and OPS 8.

The six-family construction supplies no basis for discharging the historical residuals outside its assigned field scope.

The following intersections are material.

| Parent | Approved requirement or falsifier | Restricted historical premise and result | Remaining obligation |
|---|---|---|---|
| SEM-001 | Stable scoped identity and distinct revisions | Distinct editions distinguish revisions | Canonical allocation, stable meaning, namespace and package identity |
| SEM-002 | Applicable bounds, value domains and permitted reference types | Admissible feature populations meet selected occurrence bounds | Inherited applicability, distinctness, refinement and exact reference semantics |
| SEM-003 | Joint preservation of relation, role, participant and order, including population distinction | Valid ordered tuple and differing bindings distinguish tuple values | Full population correlation, participation and declaration ownership |
| SEM-004 | Declaration, observation and assertion distinctions | Separate constructors exclude selected conflations | Complete declaration and authorised mutation semantics |
| SEM-010 | Exact historical reconstruction | Restricted revision and reference preservation | Complete immutable resolution and histories |
| WR-004 | Explicit isolation and applicable cross-scope access contracts | Overlap alone cannot establish permission | Full topology, classifications, competent authority and operational isolation |
| WR-009 | Retirement preserves required retained interpretation | Selected historical resolution survives retirement | Actual retention, purge, teardown and availability |
| GOV-001 | Independently complete coverage | Selected required/offered agreement | Independent actual inventories and an independent proof given the unknown historical countermodel disposition |
| GOV-002 | Exact mapped-control outcome | Selected mapping binds requirement and criterion | Deductive outcome entailment and independently derived origins |
| OPS-003 | Correct partition and authorised remediation | Wrong partition prevents the selected commitment | Complete transformation, origin and conditions |
| OPS-007 | Competent delegated authority | Selected trusted issuance conditions | Complete delegation, revocation, competence and authenticated trust |

The remaining parent rows preserve their individual historical restrictions, governing links, approved tests and residuals under `Warrants.Transfer`, §5. No inference from this field assignment removes those residuals.

### 11.1 SEM-003 separating case

Let

\[
E=\{000,011,101,110\},
\qquad
O=\{001,010,100,111\}.
\]

For each choice of two labelled coordinates and each binary pair, exactly one completion has even parity and exactly one has odd parity.

Thus all three labelled pair histograms coincide, while

\[
E\cap O=\varnothing.
\]

The approved population falsifier therefore survives the restricted historical individual-tuple argument.

The present binary assignment preserves its two labelled role occurrences. It cannot prove the unrestricted ternary-population proposition.

### 11.2 Other historical limitations

The changed SEM-005 wording retains the distinction between false and conflict. Both may fail a positive-only qualification check while differing in positive support. No role or scope field resolves that difference.

The 26 historical rows containing witness extras cannot silently restrict the approved counterexample search.

The 52 reported premise satisfiability results, 51 reported countermodel unsatisfiability results and one unknown countermodel disposition are historical evidence only.

For each original parent \(p\), let \(A_p,B_p\) denote the approved antecedent and conclusion and let \(P_p,Q_p\) denote the restricted historical implication.

The retained obligations are

\[
\exists m\in M_p,\quad A_p(m)
\]

and

\[
\forall m\in M_p,\quad
A_p(m)\land\neg B_p(m)
\Longrightarrow
\exists n\in N_p,\quad
P_p(n)\land\neg Q_p(n).
\]

For joint qualification the feasibility witnesses must coexist on the same interpretation.

A qualified historical exclusion of \(P_p\land\neg Q_p\), combined with the second bridge, excludes the corresponding approved counterexample. It does not independently establish the first bridge.

No unrestricted parent application follows from the reviewed six-family proposal.

## 12. Precise outstanding R317 hypotheses

The earlier reviewed ranked theorem remains applicable only after its premises have been established for the completed interpretation.

| Component | Outstanding hypothesis |
|---|---|
| `Bodies.Relations` | Six exact typed expressions, complete nested traversal, canonical action selector, actual scope extensions, and jointly effective reference, authority and cardinality conditions |
| `Bodies.Types` | Compatible concrete entity and relation realisations, exact domain predicates, identity and inherited feasibility |
| `Bodies.Names` | Common opaque identifiers, scoped ordering, stable meanings and package interpretation |
| `Bodies.Logic` | Exact common language, frame, parameter, dataset, operator and status interpretation |
| `Bodies.Grants` | Independently grounded competence, issuance, delegation, applicable policy and revocation histories |
| `Schema.Journal` and commitments | Complete eligible payloads and rebuilt dependent commitments on the selected general interpretation |
| `R317.D1` | One compatible total C01–C40 interpretation satisfying every local and coupled constraint |
| `R317.D2` | Exact approved proposition, observation, falsifier and method correspondence for every original parent |
| `R317.D3` | Independently selected complete requirement, control, specification, subject, context, segment and exclusion inventories |
| `R317.D4` | Exact eligible obligations, originating requirements, criteria, reciprocal control mappings and proof bindings |
| `R317.D5` | Effective historical populations, complete evidence, supersession and reconstruction |
| `R317.D6` | Actual derivational dependencies, submitted-graph equality, grounding, closure, acyclicity and inclusion of required targets |
| `R317.D7` | Feasible approved implications, exact mapped-control entailments and qualified representation transfer |
| `R317.D8` | Ranked lifting instantiated for every required target of that same completed interpretation |
| Incidence and coverage components | Preservation of cardinality, eligibility, ownership, package, frame, temporal, root and occurrence-bijection hypotheses after enrichment |
| `Warrants.Transfer` | Individual approved feasibility and counterexample-transfer bridges, including independent treatment of GOV-001 |

The exact control implication must retain the established assumptions together with the mapped requirement as its antecedent. Inserting the desired control outcome into that antecedent would conceal a counterexample.

The earlier single-claim and missing-specification obstruction remains valid for the earlier unchanged replacement population. The newer assurance slots address its numerical shape without establishing independent historical coverage.

## 13. Required correction of the named lemma

A replacement author result must restore the entire six-family claim.

1. Preserve the 47-position table and the 28 mandatory-gap count.
2. Supply exact finite expressions for all six expression positions, including their lexical declarations, input sources, result domains, statuses and operator checks.
3. Prove their required denotations on a single explicit candidate population, including the scope boundaries.
4. Reconcile the adjacent Boolean-domain and aggregate-cardinality proposal, retaining the unreviewed status of that proposal.
5. Construct the canonical action-set selector and all relevant nested paths, or establish the precise source-based obstruction for the unchanged roster.
6. Resolve the distinction between visible exact dependencies and mandatory selected dependencies under the applicable interpretation.
7. Give the exact conditions for synthetic authority composition separately from actual historical qualification.
8. Identify every affected commitment and population condition that requires reconstruction following an enlargement.

The material omissions are mathematical construction and proof obligations. They are not all external dependencies. That distinction is the reason for requesting revision.

This review grants no official acceptance and does not settle R317. The historical Phase 0 handoff remains independent. Original operations, uncertain outcomes, owners, source custody, the five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

VERDICT: REVISE