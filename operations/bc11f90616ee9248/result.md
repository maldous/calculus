# R317 — Bodies.Relations

**Operation** `bc11f90616ee9248` · **Role** author · **Host** `foo`  
**Recorded model and effort** `gpt-6.3-astra`, low  
**Policy** 2.1.0 · **Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Result and scope

There is a compatible **conditional assignment of all 28 missing positive-lower-bound positions** in the six assigned families. The represented role, participant, ownership and scope endpoints support the construction below.

The stronger claim that these assignments furnish complete, qualified bodies on the unchanged 909-member interpretation remains unproved. In particular, the single available `ValueDomain` is visible but absent from the selected membership, and the required nested reference and expression interpretations have not been established. The represented authority references also do not establish competent authority.

I give the assignment, its exact hypotheses, a separating counterexample and a source-consistent repair below. This result concerns only `Bodies.Relations`, within R317.

## 2. Evidence and interpretation

### 2.1 Custody and review boundary

The supplied policy digest matches the installed `uif-worker-policy.md` and its manifest. The local account and checkout owner are `user`. The read-only ledger identifies the assigned operation and requested model settings.

The following receipts establish the relevant preceding review chain.

| Receipt | Verified SHA-256 |
|---|---|
| Review `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Its author parent `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The second operation is identified by `analysis_attempt.parent`, and its result digest agrees with the ledger receipt.

The review establishes the corrected conditional lifting argument and the failure of the earlier insufficient assurance population. Its §§5–7 and §§10–14 retain the common-interpretation, independently established assurance and semantic-transfer obligations.

I rechecked the 23 supplied integrated result digests. All match the supplied values. Their applicable scopes are as follows.

| Integrated evidence | Permitted use here |
|---|---|
| R317.D1–D8 | Conditional amalgamation, responsibility, evidence, derivation, entailment and lifting results |
| Incidence.Minimum, Eligibility, Frame, Packages, Dynamic, Time, Roots | Numerical and conditional reference, frame, interpretation, temporal and root constraints |
| Coverage.Instances | Independent responsibility and occurrence-bijection conditions |
| Joint.Table, Joint.Partition | Corrected incidence and partition projections |
| Coverage.JointSlots | Trial assurance-slot extension |
| Coverage.Selection, View, Manifest | Separate 906-member selection and its projected recording evidence |
| Warrants.Transfer | Parent-by-parent historical correspondence audit and conditional transfer obligations |

In particular, `Incidence.Dynamic` §4.1 supplies a compatible role construction under explicit target conditions. It does not independently establish those conditions for the proposed general interpretation.

The consulted frontier reports `Schema.General` under integration and `Schema.Guards` and `Schema.Journal` under review, all running at inspection. `Bodies.Types` and `Bodies.Names` are separate author operations. Consequently, none of their outstanding conclusions is assumed established here.

### 2.2 Exact candidate

The principal candidate files have the following fingerprints.

| File under `drafts/incidence/` | SHA-256 |
|---|---|
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |

Use the general candidate's exact ordinary revision notation

\[
K(F,i)=(0,F,i,1).
\]

The four coordinates denote namespace, record kind, logical identity and revision identity in the proposed representation. Their mathematical interpretation requires the agreed opaque-identifier encoding.

Write

\[
\begin{aligned}
Q&=K(\mathrm{ReferenceContract},0),\\
R&=K(\mathrm{RelationType},0),\\
D_i&=K(\mathrm{RoleDefinition},i),\\
S_i&=K(\mathrm{Scope},i),\\
H&=K(\mathrm{ScopeAssociation},0),\\
X&=K(\mathrm{ScopeAccess},0),\\
T&=K(\mathrm{TypeDefinition},95),\\
U&=K(\mathrm{TypeDefinition},96),\\
L&=K(\mathrm{Relation},0),\\
B_i&=K(\mathrm{RoleBinding},i),\\
I_i&=K(\mathrm{Instance},i),\\
P_i&=K(\mathrm{Principal},i),\\
G_i&=K(\mathrm{Authority},i),\\
A&=K(\mathrm{Action},0),\\
V&=K(\mathrm{ValueDomain},0).
\end{aligned}
\]

Here \(i\in\{0,1\}\), except where a different range is explicitly specified.

The general candidate has 909 selected subjects, 2,181 ordinary objects, 17,091 fixed edges and 116 dynamic edges. Its proposed journal is `J-general`, with valid instant \(0\), knowledge instant \(1\) and inclusive watermark \(1865\).

The following positions provide a direct recording check.

| Exact revision | Recorded sequence |
|---|---:|
| \(A\) | 1 |
| \(G_0,G_1\) | 114, 115 |
| \(I_0,I_1\) | 1255, 1256 |
| \(P_0,P_1\) | 1486, 1487 |
| \(Q,L,R\) | 1496, 1497, 1498 |
| \(B_0,B_1\) | 1553, 1554 |
| \(D_0,D_1\) | 1555, 1556 |
| \(S_0,S_1\) | 1654, 1655 |
| \(X,H\) | 1656, 1657 |
| \(T,U\) | 1860, 1861 |
| \(V\) | 1864 |

All these positions are within the proposed prefix. This proves the recording inequality for these identities. It does not prove independent overlay completeness, effective validity or selected membership.

### 2.3 Source clauses

The normative basis is the pinned `final/inputs/catalogue.json`, particularly its `fields`, `referencePolicies`, `enumerations`, `structures`, `operatorSignatures` and `contracts` registers.

| Duty | Governing clauses |
|---|---|
| Identity, declaration and exact revision | C01, C02, C26, C27, C34 |
| Typed fields, nested values and expressions | C03, C08, C28–C31 |
| Ownership, mode, retirement and cardinality | C04, C05, C20, C36 |
| Role correlation and conforming instantiation | C06, C21, C28 |
| Scope, validity and authority | C04, C08, C13, C15, C20, C26, C38 |
| Applicable later refinements | C41, C43, C44, C46, C47 |

The source field register includes `RoleDefinition` beginning around lines 1558–1648, the role-participant field at line 2355, the latter's resolved policy around lines 14148–14157, and the `ScopeAccess.actions` policy around line 17052. The derived occurrence and path structures are around lines 26457–26481 and 26658 onward.

The later normative refinements remain applicable where they govern the earlier clauses. The assigned parent remains R317's C01–C40 question.

## 3. Exact field census

The six families contain eight exact record revisions.

| Family | Revisions | Represented positions | Missing mandatory positions | Missing optional positions |
|---|---:|---:|---:|---:|
| ReferenceContract | 1 | 1 | 10 | 0 |
| RoleDefinition | 2 | 6 | 10 | 0 |
| RelationType | 1 | 1 | 1 | 0 |
| Scope | 2 | 2 | 4 | 2 |
| ScopeAssociation | 1 | 3 | 2 | 0 |
| ScopeAccess | 1 | 4 | 1 | 0 |
| **Total** | **8** | **17** | **28** | **2** |

Thus the assigned families contain 47 positions.

The two optional omissions are precisely `Scope.parent` on \(S_0,S_1\). They are legitimate root choices subject to the scope interpretation below.

The 28 mandatory omissions consist of:

- Six expression positions.
- Four integer or tagged-bound positions across the two roles, plus two inverse-bound positions.
- Four role Boolean positions.
- Two role names.
- Two scope kinds.
- Two validity intervals.
- Five reference-policy enumeration positions.
- One scope-association kind.

The count is

\[
6+6+4+2+2+2+5+1=28.
\]

## 4. Conditional construction

### 4.1 Common hypotheses

The assignment uses one interpretation satisfying the following conditions.

**H1 — Identity and time.** The displayed exact keys remain distinct and resolve under the stated general prefix. The shared interpretation defines the integer bounds, exact namespace and identifier representation, stable scoped-identity order, external time scale and positive quantum. The instants \(0,1\) are representable and \(0<1\).

**H2 — Types.** \(T\) is a concrete entity type, \(U\) a concrete relation type, and \(T\ne U\). The two selected instances conform to \(T\). The realised relation conforms to \(U\) through \(R\). Their effective inherited contracts are jointly feasible.

**H3 — Scope.** There is a finite, explicitly established membership carrier \(M\) containing the subjects used by these tests. The predicates defining \(S_0,S_1\) have determined extensions \(M_0,M_1\subseteq M\), with

\[
M_0\cap M_1\ne\varnothing.
\]

Every applicable same-scope reference in this construction satisfies the declared boundary or has independently competent crossing authority. In particular, the role participants and their applicable source records satisfy the same-scope contract.

**H4 — Expression interpretation.** Each expression specified below has an exact, finite, well-typed interpretation under a common pinned language profile, with explicit bindings, conforming result and argument domains, and a complete applicable frame. Every nested reference resolves under the governing policy.

**H5 — Authority.** \(G_0\) is independently established as competent for the particular declaration of \(H\) and the particular access contract \(X\), including the designated action, operation, scope crossing, time and applicable policy conditions. Its references do not establish this hypothesis.

**H6 — Joint cardinality and ownership.** Every additional applicable cardinality constraint and exclusive ownership condition agrees with the assignments. In particular the represented `CardinalityConstraint` referring to \(R\) must be completed consistently.

**H7 — Temporal application.** The trial segment

\[
J=[0,1)
\]

is covered by the applicable effective revisions, histories and grants. All other affected elementary segments are checked separately under the same immutable declarations.

**H8 — Nested occurrence representation.** The exact typed path and key representations required by the structure register exist for the complete reference traversal, including the action-set member of \(X\).

These are explicit compatibility hypotheses. Sections 7–9 identify the portions that remain unavailable.

### 4.2 Assignment table

A superscript \(\mathrm{exact}\) denotes an exact-revision reference. A superscript \(\mathrm{logical}\) denotes a logical reference qualified by baseline, partition and both temporal coordinates.

Define

\[
\operatorname{Fin}(n)=(\mathrm{finite},n),
\qquad
\operatorname{Inf}=(\mathrm{unbounded},\text{maximum absent}).
\]

Use two distinct scoped identifiers \(n_0,n_1\), injectively assigned to the role revisions \(D_0,D_1\). For example, their trial local designations can be `participant-0` and `participant-1` under the common declaring relation-type identity.

Expression symbols in the table receive their precise required denotations in §5.

#### ReferenceContract

| Exact owner | Field | Domain and multiplicity | Assignment |
|---|---|---|---|
| \(Q\) | target | TypeDefinition, 1 | \(T^{\mathrm{exact}}\) |
| \(Q\) | mode | ReferenceMode, 1 | `exactRevision` |
| \(Q\) | inverseMin | Integer, 1 | \(0\) |
| \(Q\) | inverseMax | Bound, 1 | \(\operatorname{Inf}\) |
| \(Q\) | ownership | Ownership, 1 | `shared` |
| \(Q\) | scope | Expression, 1 | \(E_{\mathrm{same}}\) |
| \(Q\) | validity | Expression, 1 | \(E_{\mathrm{time}}\) |
| \(Q\) | deletion | DeletionPolicy, 1 | `restrict` |
| \(Q\) | countUnit | CountUnit, 1 | `binding` |
| \(Q\) | applicability | Expression, 1 | \(E_{\mathrm{active}}\) |
| \(Q\) | direction | OwnershipDirection, 1 | `none` |

The `binding` count unit counts distinct role occurrences. The contract's inverse bounds impose no extra minimum or finite maximum on an otherwise eligible participant. They do not remove the individual roles' forward requirements.

#### RoleDefinition

The following formula is total for both \(i=0,1\).

| Exact owner | Field | Domain and multiplicity | Assignment |
|---|---|---|---|
| \(D_i\) | owner | RelationType, 1 | \(R^{\mathrm{exact}}\) |
| \(D_i\) | name | Identifier, 1 | \(n_i\) |
| \(D_i\) | participantType | TypeDefinition, 1 | \(T^{\mathrm{exact}}\) |
| \(D_i\) | min | Integer, 1 | \(1\) |
| \(D_i\) | max | Bound, 1 | \(\operatorname{Fin}(1)\) |
| \(D_i\) | ordered | Boolean, 1 | `false` |
| \(D_i\) | distinct | Boolean, 1 | `true` |
| \(D_i\) | referenceContract | ReferenceContract, 1 | \(Q^{\mathrm{exact}}\) |

The two roles remain distinct even though they share a participant type and reference contract.

#### RelationType

| Exact owner | Field | Domain and multiplicity | Assignment |
|---|---|---|---|
| \(R\) | type | TypeDefinition, 1 | \(U^{\mathrm{exact}}\) |
| \(R\) | uniqueness | Expression, 1 | \(E_{\mathrm{tuple}}\) |

#### Scope

For both \(i=0,1\),

| Exact owner | Field | Domain and multiplicity | Assignment |
|---|---|---|---|
| \(S_i\) | parent | Scope, 0..1 | Absent |
| \(S_i\) | owner | Principal, 1 | \(P_i^{\mathrm{logical}}\) |
| \(S_i\) | kind | ScopeKind, 1 | `domain` |
| \(S_i\) | boundary | Expression, 1 | \(E_i\) |

This is an explicit trial choice of two functional boundaries. The source does not require the two scopes to have different kinds.

For the logical owner reference, the full qualification is

\[
(0,\mathrm{Principal},i,\mathrm{Baseline}_0,
  S_0,0,1).
\]

The unique selected revision must be \(P_i\). The displayed exact endpoint in the overlay records the resolved target. The controlling `Scope.owner` reference policy requires logical-at-explicit-baseline/time resolution.

#### ScopeAssociation

| Exact owner | Field | Domain and multiplicity | Assignment |
|---|---|---|---|
| \(H\) | left | Scope, 1 | \(S_0^{\mathrm{exact}}\) |
| \(H\) | right | Scope, 1 | \(S_1^{\mathrm{exact}}\) |
| \(H\) | kind | ScopeRelationKind, 1 | `overlaps` |
| \(H\) | valid | Interval, 1 | \(J\) |
| \(H\) | authority | Authority, 1 | \(G_0^{\mathrm{exact}}\) |

The common stable scoped-identity order must satisfy \(S_0<S_1\).

#### ScopeAccess

| Exact owner | Field | Domain and multiplicity | Assignment |
|---|---|---|---|
| \(X\) | source | Scope, 1 | \(S_0^{\mathrm{exact}}\) |
| \(X\) | target | Scope, 1 | \(S_1^{\mathrm{exact}}\) |
| \(X\) | authority | Authority, 1 | \(G_0^{\mathrm{exact}}\) |
| \(X\) | valid | Interval, 1 | \(J\) |
| \(X\) | actions | Set of Action, 1..* | \(\{A^{\mathrm{exact}}\}\) |

All assigned ordinary scalar values are established mathematical values in this trial. No unknown, withheld, absent or invalid payload is consumed as a known field value. Optional absence is distinguished from a nonknown `Value` status.

## 5. Required expression interpretation

### 5.1 Frame

Let \(f\) be an admissible evaluation frame containing the exact common language interpretation, baseline, context, valid instant, recording cutoff, temporal view, explicit parameter bindings, required completeness attestations and independently determined applicable policies.

For the displayed test,

\[
f.\mathrm{validAt}=0,\qquad
f.\mathrm{recordedThrough}=1.
\]

Its temporal view uses the general journal and watermark, subject to the full commitment obligations in §9.

Each predicate below is required to return a known Boolean on its established input population. The indicated formulas specify semantic contracts. They are not replacements for the catalogue's `Expression` structure.

### 5.2 Reference-contract predicates

For an applicable role occurrence \(b\), participant \(y\), segment \(s\) and frame \(f\), require

\[
\begin{aligned}
\llbracket E_{\mathrm{same}}\rrbracket_f(b,y)
&=\bigl[\operatorname{scope}_f(b)
       =\operatorname{scope}_f(y)\bigr],\\
\llbracket E_{\mathrm{time}}\rrbracket_f(b,y,s)
&=\bigl[s\subseteq
       \operatorname{valid}_f(b)
       \cap\operatorname{valid}_f(y)\bigr],\\
\llbracket E_{\mathrm{active}}\rrbracket_f(y,s)
&=\bigl[y\text{ is an active, eligible }T
       \text{ participant throughout }s\bigr].
\end{aligned}
\]

Here square brackets denote the truth value of an established mathematical proposition. The functions on the right must be realised by typed data and permitted operators in the common profile.

They cannot be supplied as undeclared host-language predicates.

For both represented bindings, the permitted target checks include

\[
\begin{aligned}
\operatorname{type}(I_i)&=T,\\
D_i.\operatorname{participantType}&=T,\\
D_i.\operatorname{referenceContract}.\operatorname{target}&=T.
\end{aligned}
\]

Under H2, H3 and H7, the represented endpoint pairs pass these three predicates. If the temporal or scope tests are unresolved, this conclusion is unavailable.

### 5.3 Relation uniqueness

For any realised relation \(l\) of exact relation type \(R\), define its role-indexed participant map

\[
\pi_l(D_i)=
 \{\operatorname{logicalSubject}(y):
   \exists b,\ b.\mathrm{owner}=l,\ 
   b.\mathrm{role}=D_i,\ b.\mathrm{participant}=y\}.
\]

For the proposed singleton unordered roles, require exactly one element in each of these sets.

The proposed duplicate-association predicate has denotation

\[
\llbracket E_{\mathrm{tuple}}\rrbracket_f(l,l')
=
\left[
  \operatorname{relationType}(l)
  =\operatorname{relationType}(l')=R
  \ \land\
  \bigwedge_{i=0}^{1}\pi_l(D_i)=\pi_{l'}(D_i)
\right].
\]

This is a duplicate-detection predicate. It does not identify the historical revision keys of two duplicate declarations.

The corresponding integrity condition is

\[
\forall l,l'\in\operatorname{ActiveRelations}_f(R),\quad
\llbracket E_{\mathrm{tuple}}\rrbracket_f(l,l')
\Longrightarrow
\operatorname{logicalSubject}(l)
=\operatorname{logicalSubject}(l').
\]

The displayed active relation population has one member \(L\). Its participant maps are

\[
\pi_L(D_0)=\{\operatorname{logicalSubject}(I_0)\},
\qquad
\pi_L(D_1)=\{\operatorname{logicalSubject}(I_1)\}.
\]

Consequently the integrity condition holds for this population. The predicate also distinguishes the swapped tuple because both the role labels and the instance identities are distinct.

No conclusion follows for a different relation type, repeated roles or an enlarged active relation population without rechecking it.

### 5.4 Scope boundaries

The required characteristic predicates are

\[
\forall x\in M,\qquad
\llbracket E_i\rrbracket_f(x)=[x\in M_i].
\]

A nondegenerate finite trial denotation exists at the set-theoretic level. For three distinct elements \(a,b,c\), take

\[
M=\{a,b,c\},\quad
M_0=\{a,b\},\quad M_1=\{b,c\}.
\]

Then

\[
M_0\cap M_1=\{b\},\quad
M_0\setminus M_1=\{a\},\quad
M_1\setminus M_0=\{c\}.
\]

This establishes the consistency of overlapping independently identifiable boundaries without invoking authorisation. In a completion of the displayed candidate, the carrier must be extended to include every applicable subject with its required membership and classification. The three-element example alone does not supply that extension.

### 5.5 Structural obligations on every expression

For each of the six expression roots, the following components must be given and checked.

1. An exact `LanguageProfile` with identifier, edition and digest of the exact operator/type contract.
2. A finite acyclic AST of the permitted node kinds.
3. An exact `resultDomain` resolving to a suitable Boolean `ValueDomain`.
4. Unique, typed lexical root parameters with exact matching frame bindings.
5. Node-specific literal, variable, operand, binder, range, body and metadata fields, with inapplicable alternative fields absent.
6. Exact nested reference resolution, including the full typed paths.
7. Strict status propagation under C29–C31.
8. A finite, complete range for any quantification or negative absence reasoning.
9. A well-founded dependency interpretation for all invoked domain refinements.

The `eq`, `boolAnd`, `boolNot`, `member` and quantifier signatures in the catalogue constrain possible realisations. Writing a mathematical equality or membership condition does not establish that the necessary values and expressions exist in the displayed domains.

## 6. Proof of the field equations and applicable local constraints

### 6.1 Enumeration and value formation

The catalogue admits each of the assigned codes:

- `exactRevision` in `ReferenceMode`;
- `shared` in `Ownership`;
- `none` in `OwnershipDirection`;
- `restrict` in `DeletionPolicy`;
- `binding` in `CountUnit`;
- `domain` in `ScopeKind`;
- `overlaps` in `ScopeRelationKind`.

Each occurs exactly once at its assigned scalar position.

The integers \(0,1\) are nonnegative. Under H1 they lie within the finite interpretation bounds.

The `Bound` register requires `maximum` precisely for a finite bound. Thus \(\operatorname{Fin}(1)\) carries one maximum equal to \(1\), while \(\operatorname{Inf}\) carries no maximum. Both satisfy the tagged alternative invariant.

For both interval occurrences, the complete nested value is

\[
\mathrm{Interval}
\bigl(
  \mathrm{start}=0,\ 
  \mathrm{end}=\mathrm{IntervalEnd}
    (\mathrm{kind}=\mathrm{finite},\mathrm{instant}=1)
\bigr).
\]

The strict inequality \(0<1\) proves nonempty finite half-open validity. At \(0\) the interval applies, and at \(1\) it does not. No implicit unbounded end is used.

The two role names are distinct, nonempty scoped identifiers, with distinctness determined by their declared identity interpretation. Their representation introduces no locator-based identity.

These arguments discharge the primitive formation obligations subject to H1.

### 6.2 Role ownership and forward cardinalities

The represented fixed-edge equations give

\[
\begin{aligned}
D_0.\mathrm{owner}&=D_1.\mathrm{owner}=R,\\
R.\mathrm{type}&=U,\\
L.\mathrm{type}&=R,\\
B_i.\mathrm{owner}&=L,\\
B_i.\mathrm{role}&=D_i,\\
B_i.\mathrm{participant}&=I_i.
\end{aligned}
\]

The role-owner inverse minimum is two. Its inverse population at \(R\) is exactly \(\{D_0,D_1\}\), of cardinality two.

The role-binding-owner inverse minimum is also two. Its inverse population at \(L\) is exactly \(\{B_0,B_1\}\), of cardinality two.

For each \(i\), define the binding population

\[
C_i=\{b:b.\mathrm{owner}=L
             \land b.\mathrm{role}=D_i\}.
\]

The displayed edge table gives

\[
C_0=\{B_0\},\qquad C_1=\{B_1\}.
\]

Therefore

\[
D_i.\mathrm{min}=1=|C_i|
                 =D_i.\mathrm{max.maximum}.
\]

Every binding carries an actual participant. Neither role relies on a nullable position.

The map from each \(C_i\) to participant identity is injective because \(C_i\) is a singleton. Thus `distinct=true` is satisfied separately in each role.

The two positions remain correlated through the same \(L\). They cannot be replaced by independent unlabelled participant counts without losing information.

### 6.3 Ordered-position guard

Both role assignments have `ordered=false`.

Under the conditional normalization in `guards.md`, let \(a,b\) be the two ordered flags and \(c\) the capability-callable flag. The number of required insertions among its four guarded positions is

\[
\mathbf1_a+\mathbf1_b+2\mathbf1_c.
\]

The present assignment gives

\[
a=b=\mathrm{false},
\]

so neither `RoleBinding.position` is required, and the displayed omissions agree with this branch.

This leaves \(2\mathbf1_c\) potential capability-endpoint insertions. Nothing in these six families decides \(c\). The procedure's references to a capability and general schema do not prove callability.

If either role were changed to ordered, its sole binding would require a position under that guarded interpretation. Ordinal zero would be the unique minimum nonnegative role-local ordinal. The change would require corresponding body and commitment reconstruction.

### 6.4 Participant type and reference mode

By the candidate edges,

\[
\forall i\in\{0,1\},\qquad
I_i.\mathrm{type}
=D_i.\mathrm{participantType}
=Q.\mathrm{target}=T.
\]

The type interpretation in H2 therefore establishes participant conformance both to the exact role and to the shared target contract.

The direct `RoleBinding.participant` policy requires an exact target reference. The selected mode `exactRevision` agrees with that policy.

Its complete internal `TypedReference` representation contains namespace, record kind, logical identity and revision identity. For \(I_i\) those values are \(0,\mathrm{Instance},i,1\), interpreted through the common identifier representation.

The logical baseline, partition, temporal coordinates and external variant are absent from this exact alternative.

This proves the represented target-equality and mode portions of `Incidence.Dynamic` §4.1.

The remaining `TargetConditions` conjunct requires the common scope, active eligibility, temporal and deletion conditions. H3, H4 and H7 retain precisely those obligations.

### 6.5 Inverse participation and zero-edge cases

For an applicable target \(y\) and segment \(s\), define

\[
N_s(y)=
\left|
\left\{
\operatorname{key}(b):
\begin{array}{l}
b\text{ is active on }s,\\
b.\mathrm{role}.\mathrm{referenceContract}=Q,\\
b.\mathrm{participant}=y
\end{array}
\right\}
\right|.
\]

This counts binding occurrences across the union of roles using \(Q\).

For the represented participant population on \(J\),

\[
N_J(I_0)=N_J(I_1)=1.
\]

For any additional applicable target without an incident binding, \(N_s(y)=0\).

Both cases satisfy

\[
0\le N_s(y)\le\infty.
\]

The lower bound also holds for an empty global edge population. This observation does not satisfy the two role minima on an existing realised relation. Per-role occurrence and inverse participation remain distinct tests.

No conclusion about the separate `CardinalityConstraint` follows from these unbounded inverse limits. Its supplied `relationType` is \(R\), its `scope` is \(S_0\), and its two optional role selectors are absent. The completion must choose an applicable mode, grouping, count unit, bounds, phase, violation and applicability consistent with those omissions and the realised tuple.

### 6.6 Ownership and deletion

The fixed `RoleDefinition.owner` and `RoleBinding.owner` policies have direction `targetOwnsSource`. The induced local exclusive ownership arrows are

\[
R\longrightarrow D_0,\quad
R\longrightarrow D_1,\quad
L\longrightarrow B_0,\quad
L\longrightarrow B_1.
\]

Each child has exactly one owner in this subgraph, and all paths have length at most one. Hence this subgraph is acyclic.

The participant dependency uses `shared` and direction `none`. It adds no exclusive ownership arrow. Neither the scopes nor their association or access references introduce an exclusive owner under the represented policies.

The `restrict` deletion policy rules out removing \(I_i\) from effective selection while an applicable active binding still requires it, unless a separately authorised atomic transformation removes or changes the dependent obligation consistently.

For example, retirement of \(I_0\) alone while retaining \(B_0\), \(L\) and the active one-through-one requirement on \(D_0\) gives an unresolved reference and violates the role minimum. The proposed policy rejects that transformation.

Historical resolution is retained. No authority for physical purge or implicit cascade follows.

Acyclicity and uniqueness for the **entire** ownership union remain H6. The disjoint local arrows cannot establish that an unexamined incoming edge from another family is absent.

### 6.7 Scope ownership and membership

The two parent omissions give two roots. The parent graph therefore has no self-loop, cycle or incompatible parent.

For each \(i\), the represented owner endpoint resolves to \(P_i\). The `Scope.owner` register requires a logical reference. Consequently the correct nested variant carries:

- namespace \(0\);
- kind `Principal`;
- stable logical identity \(i\);
- the exact baseline;
- partition \(S_0\);
- valid instant \(0\);
- knowledge instant \(1\).

Its exact revision identifier and external alternative are absent from the logical reference.

The selected principals are distinct and the proposed partition assignment is zero. Thus the required logical lookup selects the indicated revision under the trial membership representation, provided the profile's logical identity interpretation and effective status agree.

A different partition, missing selection or ambiguous active revision invalidates the lookup. The visible presence of a principal somewhere in the journal cannot repair such a failure.

By H3 and the boundary equations,

\[
\exists x\in M,\quad
\llbracket E_0\rrbracket_f(x)
=\llbracket E_1\rrbracket_f(x)
=\mathrm{true}.
\]

This proves the proposed overlap's membership condition.

### 6.8 Symmetric association

The endpoints of \(H\) are the two distinct scoped identities \(S_0,S_1\). Their proposed canonical order is increasing.

The record stores one ordered representation of the symmetric membership assertion. Its derived extension contains both ordered pairs

\[
(S_0,S_1),\ (S_1,S_0).
\]

This does not require a second stored association.

The candidate has one `ScopeAssociation`. Consequently no second displayed association asserts disjointness of the same pair on \(J\). A complete applicable assertion inventory would still be required to exclude an independently supplied conflicting declaration.

The `authority` endpoint is exactly \(G_0\). Its required competence for declaration is a distinct H5 obligation.

### 6.9 Directed access

The represented access is

\[
X=(S_0,S_1,G_0,J,\{A\}).
\]

The singleton action set satisfies the nonempty multiplicity and set distinctness requirements.

The general fixed edges give

\[
G_0.\mathrm{actions}=\{A\}.
\]

Consequently

\[
X.\mathrm{actions}\subseteq G_0.\mathrm{actions}.
\]

This proves action-set inclusion. It does not establish that the grant permits this particular crossing.

The access relation is directed. Reversing the pair is not licensed by the symmetric overlap assertion.

For an exercise \(e\), a necessary conjunction for the proposed access is

\[
\begin{aligned}
&\operatorname{source}(e)=S_0
\land\operatorname{target}(e)=S_1\\
&\land\operatorname{action}(e)=A
\land\operatorname{time}(e)\in J\\
&\land\operatorname{Competent}(G_0,e,f)
\land\operatorname{PolicyDecision}(e,f)=\mathrm{permit}.
\end{aligned}
\]

Applicable integrity, authentication and complete policy-selection conditions also remain in force.

At instant \(1\) the interval conjunct is false. For an unlisted action the action conjunct is false. For unresolved competence or policy, an established permission cannot be derived.

No conclusion of operational access is made.

### 6.10 Nonvacuity

The represented data contain two roles, two participants, two bindings, one actual relation, two scopes, one association, one directed access and one action.

The role populations and the segment are nonempty. The set-theoretic overlap witness has a common member and members outside the intersection. The role swap changes the labelled tuple.

The construction therefore exercises substantive local conditions. Its pending typed-expression and authority hypotheses cannot be discharged merely by declaring the applicable population empty.

## 7. Nested duties and the first representation obstruction

### 7.1 Complete traversal requirement

C28 and C36 require recursive traversal of every finite composite. C46 and the `ReferenceOccurrence` and `ReferencePathSegment` structures preserve ordered paths and canonical selector identities.

For example, the occurrence for \(D_i.\mathrm{participantType}\) has outer identity \(D_i\), revision one, the corresponding field path, exact target \(T\) and the applicable metadata role.

For an expression field \(p\) belonging to an outer record \(z\), the root result-domain occurrence has the form

\[
\left(
  \operatorname{subject}(z),
  1,
  [\operatorname{field}(p),
   \operatorname{field}(\mathrm{resultDomain})],
  \tau(V),
  \operatorname{metadata}
\right),
\]

assuming \(V\) is the chosen Boolean result domain.

Every additional parameter-domain, literal-domain, operand-domain, operator metadata and embedded reference must be traversed at its own path.

The action occurrence in \(X\) requires a path of the form

\[
[
  \operatorname{field}(\mathrm{actions}),
  \operatorname{setElement}(k_A)
].
\]

Here \(k_A\) must be a known canonical `Value` representing the set element under the declared equality interpretation. Replacing this key with an arbitrary positional index violates the set-element selector requirement.

Derived occurrence metadata is excluded from recursive retraversal. None of these metadata paths adds a role participant or creates exclusive ownership.

### 7.2 Missing domain in the selected graph

The candidate has exactly one `ValueDomain`, \(V\). It is ordinary slot 718 and recorded at sequence 1864.

Inspection of `general.json.orderedMembers` gives

\[
V\notin \mathrm{Selected}_{909}.
\]

The same inspection gives

\[
Q,R,D_0,D_1,S_0,S_1,H,X
 \in \mathrm{Selected}_{909}.
\]

Every one of the six omitted expression positions requires a `resultDomain` exact reference. Let \(e\) be any one of these expressions. If the ordinary domain roster is unchanged, then

\[
e.\mathrm{resultDomain}=V
\]

is the only available exact `ValueDomain` endpoint.

Consider the following explicitly stated closure requirement for an enriched selected interpretation:

\[
\forall z\in\mathrm{Selected},\
\forall d\in\operatorname{RequiredSemanticDependencies}(z),\
d\in\mathrm{Selected}
\ \lor\
d\in\operatorname{QualifiedExternalDependencies}.
\tag{1}
\]

The detached baseline and recordkeeping descriptors have their separately defined treatment.

For the exact root \(Q.\mathrm{scope}\), the necessary domain path is

\[
Q
\longrightarrow Q.\mathrm{scope}
\longrightarrow V.
\]

Under (1), if \(V\) is neither selected nor an independently qualified permitted external semantic dependency, the path contradicts closure.

This is a minimal omitted-path counterexample. A single selected owner, one mandatory expression and its single mandatory result-domain target suffice. Removing any of these three ingredients removes this particular contradiction.

**Scope of the counterexample.** It refutes the assertion that the earlier displayed-edge closure proof already establishes enriched expression-dependency closure under (1). It does not establish that C34 universally requires every visible historical reference to be a selected baseline member. Any interpretation allowing independently qualified nonmember domain dependencies must supply and justify that treatment.

Visibility at 1864 proves neither membership nor such an external qualification.

### 7.3 Independent typed-key obstruction

There is an additional problem with the sole-domain completion.

Suppose \(V\) is assigned `ValueSort.boolean` to support the six Boolean predicates. Its permitted known payloads are then Boolean.

The `ScopeAccess.actions` set contains the exact `Action` reference \(A\). Under a faithful typed-reference representation of its canonical set element, the selector value must have a reference domain permitting the meta-record kind `Action`.

C31 requires a reference sort with exactly one appropriate target declaration alternative. A Boolean sort is not a reference sort.

Thus the same domain revision cannot simultaneously satisfy

\[
V.\mathrm{sort}=\mathrm{boolean}
\quad\text{and}\quad
V.\mathrm{sort}=\mathrm{reference}.
\]

In particular, setting the action key to the Boolean `true` merely because the current set is a singleton provides no qualified typed identity interpretation.

The smallest example contains one Boolean-result expression and one required set of exact action references. The conflict follows already at the level of the two required domain sorts, before considering the remaining expression operands.

The catalogue requires canonical known keys. A separately specified, qualified and type-preserving canonical encoding would have to be established before it could replace the direct reference-domain representation. No such encoding is established by the supplied incidence projection.

### 7.4 Smallest source-consistent repair

For the first obstruction, retain the existing \(V\) as a compatible Boolean domain and include its exact revision in the semantic dependency closure, unless a separately qualified permitted external interpretation is supplied.

For the second obstruction, add a distinct exact domain revision \(V_A\) with

\[
\begin{aligned}
V_A.\mathrm{sort}&=\mathrm{reference},\\
V_A.\mathrm{recordKinds}&=\{\mathrm{Action}\},\\
V_A.\mathrm{recordType}&=\text{absent}.
\end{aligned}
\]

Its mandatory name and domain predicate must be completed consistently. The reference domain's predicate requires a well-founded interpretation, as does the Boolean domain's predicate.

The canonical set selector can then carry

\[
k_A=
\mathrm{Value}
\left(
  \mathrm{domain}=V_A,\ 
  \mathrm{status}=\mathrm{known},\
  \mathrm{payload}=\tau(A)
\right).
\]

This supplies the required known exact typed key, with `TypedReference` in its exact alternative. The key preserves the action's namespace, kind, logical identity and revision identity. Distinct exact action references remain distinguishable.

Under the direct typed-reference representation, one additional domain sort is necessary and sufficient for this particular Boolean-versus-action-reference conflict.

It is **not** a complete domain-roster sufficiency theorem. The role, relation, scope, temporal, collection and other expression arguments may require further compatible domains. Those must be determined from the actual ASTs and their operator signatures.

The repair also requires the appropriate new envelope, revision, package interpretation, selection treatment and recording commitments. The repaired interpretation cannot continue to claim the unchanged 909-member selection or its original fingerprint without a fresh proof of the relevant representation.

## 8. Independent authority obstruction

The authority edges in the general candidate include

\[
\begin{array}{lll}
G_0.\mathrm{principal}=P_0,&
G_0.\mathrm{issuer}=P_2,&
G_0.\mathrm{scope}=S_0,\\
G_1.\mathrm{principal}=P_1,&
G_1.\mathrm{issuer}=P_0,&
G_1.\mathrm{scope}=S_1,\\
G_1.\mathrm{issuanceAuthority}=G_0.&&
\end{array}
\]

Both represented action sets contain \(A\). The first grant has no displayed issuance-authority edge.

These facts determine a candidate reference pattern. They leave open the external root, actual grant validity, status, exercised principal, scope of competence, issuance conditions, delegation and revocation history, policy completeness and decision.

### 8.1 Minimal counterexample

Retain the represented two scopes, overlap, action, access record and authority identities.

Consider two interpretations agreeing on every displayed endpoint and on the 28 assigned field positions.

- In interpretation \(W_+\), the independently established conditions include a competent cross-boundary grant and applicable permit.
- In interpretation \(W_-\), the applicable policy denies the exercise, or the grant is effectively revoked.

The authority and access endpoints are unchanged in both interpretations.

C38 forbids granting permission in \(W_-\). Therefore the implication

\[
\begin{aligned}
X.\mathrm{authority}=G_0
\land A\in G_0.\mathrm{actions}
\land S_0\cap S_1\ne\varnothing
\Longrightarrow
\operatorname{Authorised}(X,A)
\end{aligned}
\]

is false as a consequence of the displayed incidence alone.

Even the overlap premise is unnecessary to construct this failure. One access record with one action and one unresolved or ineffective grant suffices.

### 8.2 Repair

The minimal logical repair is to retain the missing competence and policy conjuncts explicitly.

For declaration of \(H\), establish independently the grant's competence to declare the symmetric association.

For \(X\), establish independently competence for the precise directed crossing and action on the applicable segment. Include:

1. The exact authenticated root or prior qualified authority.
2. The complete applicable issuance and delegation path.
3. The authorised principal, action and scope.
4. Effective validity and all relevant revocations and supersessions.
5. The independently selected complete applicable policy population.
6. The applicable composition result and an established permit.

The two competence obligations may share an authority revision only when its actual semantics cover both.

This repair requires evidence or a fully specified independently grounded mathematical trust interpretation. Assigning `active` or `permit` to an unrelated field does not discharge it.

## 9. Compatibility with the other candidate constructions

### 9.1 Assurance extension

`Coverage.JointSlots` supplies a useful trial enlargement to 52 requirement, control and specification definitions and 104 subject-specific coordinates for each relevant instance family.

Its two-subject construction has indices

\[
j=0,\ldots,51,\quad b\in\{0,1\},\quad i=2j+b.
\]

The participant assignments here preserve both distinct subjects \(I_b\).

The earlier assurance table has nonuniform envelope scopes and does not itself incorporate the new assurance population into the earlier 325-member selection. The later selection variant changes those conditions.

Consequently these 104 coordinates establish a proposed trial indexing. They cannot establish that the independently required actual responsibility population consists of exactly these keys.

Replacing one subject's coordinate with its sibling preserves the normative requirement index and total count while losing a required key. The occurrence bijection must therefore be checked against an independently established roster.

### 9.2 Separate 906-member selection

The 906-member model uses the detached baseline root, membership descriptors outside their own selection, the permitted displayed dependency closure and uniform zero envelope scope.

An unconditional rule placing every referenced target in the selection would force the candidate baseline into its own selection through an obligation's baseline reference. This is the detached-root counterexample retained by `Coverage.Selection`.

The present construction respects this exception. Treating the six missing expressions as omitted dependencies is a separate issue from that exception.

Uniform envelope scope resolves the earlier difference between the two instance envelopes. It does not identify \(S_0\) with \(S_1\), establish their membership predicates, or prove cross-boundary authority.

### 9.3 Journal and manifest

The earlier `Coverage.View` and `Coverage.Manifest` use the 906-member model, journal `J`, watermark 1859, valid instant zero and knowledge instant one.

The general candidate adds a schema, type, term and three membership descriptors. It uses `J-general`, watermark 1865 and the corresponding fresh overlay.

There are 316 later general records. Equal recording timestamps on opposite sides of the watermark do not remove the sequence distinction.

Neither the earlier journal nor its projected overlay digest is imported here.

The general projection establishes only the recorded fields it actually contains. Adding the 28 assignments and their nested dependencies changes the semantic payload inputs. The following commitments consequently require recomputation and renewed comparison wherever affected:

- ordinary payload fingerprints;
- corresponding revision and envelope commitments;
- interpretation and package commitments;
- embedded profile and selected-population commitments;
- baseline selection digest;
- visible overlay manifest and digest;
- independently pinned trust, assurance and evidence bindings.

C26 requires exact content and interpretation comparison. A fingerprint alone cannot establish mathematical identity or independent authority.

### 9.4 Schema and guard interfaces

The general model uses the additional general schema at index 95, without `recordKind`, for the procedure's input and output. Ordinary envelope schema pins remain governed by their exact record kinds.

The compatibility requirements retained from `guards.md` are:

| Interface | Required agreement |
|---|---|
| RoleBinding | Two distinct roles with singleton populations, unordered in this construction |
| Instance | \(I_0,I_1\) conform to concrete \(T\) |
| Relation | \(L\) realises \(R\) with concrete underlying \(U\) |
| Capability | Its callable branch determines whether the two schema endpoints must be added |
| Procedure | Its selected schemas have the stipulated general-use meaning |
| Predicate | Empty argument and qualifier declaration populations support only the stipulated nullary signature |
| Type | Applicable inherited contracts, identity, feature, disjointness, unity and other constraints remain jointly satisfied |

The `TypeDefinition.parents` relation is empty in the proposed edges. The single displayed `AttributeDefinition` belongs to TypeDefinition 0. Thus neither \(T\) nor \(U\) acquires that attribute by the displayed direct or inherited ownership relation alone.

This does not prove complete absence of additional effective constraints, nor that the referenced entity and relation types satisfy all C21 conditions.

## 10. Historical warrant transfer

The verified `drafts/warrants/transfer.csv` fingerprint is

`a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

`Warrants.Transfer` is integrated under `bc92fb4ab9242e45`. Its result preserves the approved claim, historical restricted claim, counterexample test and residual by exact parent row.

The parent populations remain SEM 10, MUT 8, WR 10, DEL 8, GOV 8 and OPS 8.

The following are the immediate intersections with the present construction.

| Parent | Historical test and present contribution | Residual |
|---|---|---|
| SEM-001 | Exact revisions and distinct editions are maintained | Complete declaration, namespace, package and meaning correspondence |
| SEM-002 | Role counts and nested type duties are explicit | Full feature population, inherited applicability, refinements and reference semantics |
| SEM-003 | Labelled role correlation and distinct participant revisions are preserved | General population-level relation preservation and complete participation constraints |
| SEM-004 | Declaration identities remain distinct from observations and assertions | Complete authorised declaration and occurrence semantics |
| SEM-010 | Logical qualification and exact historical references are distinguished | Immutable historical reconstruction and all nested resolution |
| WR-004 | Overlap alone cannot imply permission | Complete scope topology, classification, authority and operational isolation |
| OPS-003 | Partition-specific lookup and absence of fallback are retained | Complete authorised remediation and transformation semantics |
| OPS-007 | Grant-path conditions remain explicit | Independently authenticated complete issuance, delegation and revocation history |

For the other C04, C06, C20 or C26 intersections, the same limitation applies. WR-001, WR-003, WR-007, WR-009, DEL-007 and OPS-001 retain their independent reconstruction, content, fidelity, retirement, promotion and observation obligations. These field assignments furnish no universal transfer for them.

### 10.1 SEM-003 falsifier

The approved falsifier concerns distinct populations of ternary relations with identical three labelled pair projections.

Let

\[
E=\{000,011,101,110\},
\quad
O=\{001,010,100,111\}.
\]

For every choice of two labelled coordinates and either assigned binary pair, exactly one completion has even parity and exactly one has odd parity. Therefore each labelled pair histogram agrees between \(E\) and \(O\), while

\[
E\cap O=\varnothing,\qquad E\ne O.
\]

A model that retained only the three pair projections would lose precisely the required population distinction.

The present construction retains the actual relation revision and role-indexed binding population. It avoids that reduction for its binary singleton instance. The historical test on individual ordered bindings remains insufficient for unrestricted ternary-population preservation.

### 10.2 Transfer rule

For every parent \(p\), let \(A_p,B_p\) be the approved antecedent and conclusion, and \(P_p,Q_p\) the historical restricted premise and conclusion.

The two outstanding transfer requirements are

\[
\exists m\in M_p,\quad A_p(m),
\]

and

\[
\forall m\in M_p,\quad
A_p(m)\land\neg B_p(m)
\Longrightarrow
\exists n\in N_p,\quad
P_p(n)\land\neg Q_p(n).
\]

A valid second bridge plus an independently qualified historical nonexistence proof excludes approved counterexamples. A qualified first bridge still supplies feasibility.

For control implications, the antecedent must retain the established assumptions and exact mapped requirement. Strengthening it by the desired outcome conceals counterexamples.

The historical table's 52 reported satisfiable premise dispositions, 51 reported unsatisfiable countermodel dispositions and GOV-001's unknown countermodel disposition do not discharge these bridges. The witness extras on 26 rows cannot silently restrict the approved countermodel classes.

The six-family construction establishes no new unrestricted historical parent application.

## 11. Exact outstanding hypotheses for R317

The named lemma supports the proposed mathematical interpretation only to the extent proved above.

| Dependency | Outstanding discharge |
|---|---|
| Bodies.Relations | Complete typed ASTs, shared domains, canonical nested keys, effective scope boundaries, compatible cardinality constraints, competent declaration and access grants |
| Bodies.Types and Bodies.Names | Concrete \(T,U\), distinct revision and role identities, shared identifier ordering, domain and interpretation compatibility |
| Bodies.Grants and Bodies.Logic | Complete authority, policy, temporal and expression interpretations |
| Schema.General, Guards, Journal | Exact reviewed candidate, conditional guards, eligible recording and all affected semantic commitments |
| R317.D1 | A single total compatible C01–C40 interpretation satisfying every local and coupled constraint |
| R317.D2 | Approved proposition, observation and falsifier correspondence for all 52 parents |
| R317.D3 | Independently fixed complete requirement, control, specification, context, subject and exclusion inventories |
| R317.D4 | Unique eligible criteria, obligations, origins, reciprocal controls and exact qualified proof bindings |
| R317.D5 | Effective histories, complete evidence populations and applicable historical reconstruction |
| R317.D6 | Actual derivational dependencies, submission equality, grounding, acyclicity, closure and target inclusion |
| R317.D7 | Feasible parent implications, exact mapped-control entailments and valid representation transfer |
| R317.D8 | Ranked lifting instantiated on every required target of that same completed interpretation |
| Incidence and coverage lemmas | Preservation of their numerical, eligibility, ownership, package, temporal, membership and responsibility hypotheses after every necessary enlargement |
| Warrants.Transfer | The outstanding feasibility and counterexample-transfer proofs for each approved parent, including independent treatment of GOV-001 |

No witnessed combination of these premises is supplied by the field census alone.

## 12. Disposition

The construction accounts for all 47 positions in the assigned families, including the 28 missing mandatory positions and both guarded parent omissions. It proves the proposed role and binding equations, local ownership structure, participation counts, interval formation, symmetric association conditions and separation of membership from access under the stated common hypotheses.

The unresolved inputs for the complete named lemma are:

1. The actual compatible typed representation of all six expressions and their nested references.
2. A qualified selection or dependency interpretation for the omitted `ValueDomain`.
3. A canonical typed action-set key, with the additional domain or separately qualified encoding it requires.
4. Jointly established effective type, scope, cardinality and ownership conditions.
5. Competent authority, complete policy selection and effective history for the association and directed access.
6. Reconstructed commitments for the completed interpretation.

The minimal counterexamples demonstrate why the unchanged projected table cannot itself establish these conclusions.

This is a local mathematical author result. It confers no official acceptance, historical qualification or parent-level PASS. The historical Phase 0 handoff remains independent. Original operations, uncertain outcomes, ownership, project roles, Cloud infrastructure assignment, source custody, formalisation hold and observed CIX control state remain unchanged.

VERDICT: DEPENDENCY