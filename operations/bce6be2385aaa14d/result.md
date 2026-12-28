# R317 — Independent review of `Bodies.Types`

| Acknowledgement | Verified value |
|---|---|
| Operation | `bce6be2385aaa14d` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Author receipt | `bc7ca8dcb99efc4b` |
| Author SHA-256 | `cf9afa0d5cf6416c7009baea9583f8e635d01a2a3dd0d7d3bd1c47204b0bdeaf` |

The read-only ledger records `gpt-6.3-astra` with low effort for this operation. Runtime configuration is not independently attested.

## 1. Review conclusion

**The numerical assignment covers all 801 mandatory field positions. The submitted proof does not establish simultaneous satisfaction of their applicable contracts on the specified interpretation.**

The principal obstruction is structural identity. The proposed identity predicates distinguish the author's restricted feature carriers, but those carriers discard distinctions already represented in ordinary schema payloads.

A second obstruction concerns compatibility of the sole Boolean domain with other required typed structures. The concurrent relations analysis identifies a concrete potential conflict involving an action-set member.

The proposed nested-reference closure counterexample is valid under its expressly strengthened closure hypothesis. It does not establish that C34 universally requires membership of every exact historical target.

These findings prevent a local pass. They do not establish inconsistency of the calculus or impossibility of a suitably completed mathematical interpretation.

## 2. Evidence and review boundary

The controlling obligation is `actions.csv:14`, restricted to R317.

I verified the supplied source hashes against `sources.json` and the 25 supplied integrated receipts against the read-only ledger and local receipt files. The earlier review and its author were recovered through `analysis_attempt.parent`.

| Operation | SHA-256 | Relevant scope |
|---|---|---|
| `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` | Earlier independent dependency finding |
| `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` | Conditional ranked lifting correction |

The current frontier has advanced since the author receipt. `Schema.General` and `Schema.Guards` are integrated. `Schema.Journal` remains under integration. `Bodies.Relations` is under separate review.

The integrated results retain their individual mathematical boundaries.

| Evidence | Permitted use here |
|---|---|
| `R317.D1`–`R317.D8` | Their respective conditional derivational and qualification results |
| `Incidence.Minimum`, `Eligibility`, `Dynamic`, `Frame`, `Packages`, `Time`, `Roots` | Corresponding projected incidence conditions |
| `Coverage.Instances` | Restricted instance coverage |
| `Joint.Table`, `Joint.Partition` | Corrected displayed table and partition properties |
| `Coverage.JointSlots` | Trial assurance slots under the specified responsibility inventory |
| `Coverage.Selection`, `Coverage.View`, `Coverage.Manifest` | Earlier 906-member projected construction |
| `Schema.General` | Conditional general-schema extension |
| `Schema.Guards` | Conditional complementary-family assignments |
| `Warrants.Transfer` | Historical-to-approved correspondence and retained residuals |

None establishes the complete common interpretation required by the ranked theorem.

## 3. Exact candidate and census

The reviewed candidate has the following verified inputs.

| Input | SHA-256 |
|---|---|
| `drafts/incidence/general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `drafts/incidence/general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |

Write \([k,i]=(0,k,i,1)\) for an exact revision.

Let \(T_j=[\mathrm{TypeDefinition},j]\), \(N_j=[\mathrm{Term},j]\), \(P_j=[\mathrm{Package},j]\), and \(S_j=[\mathrm{Schema},j]\).

The remaining symbols denote the following exact revisions.

| Symbol | Kind and index |
|---|---|
| \(A\) | AttributeDefinition 0 |
| \(K\) | CardinalityConstraint 0 |
| \(D\) | ValueDomain 0 |
| \(L\) | RelationType 0 |
| \(R\) | Relation 0 |
| \(Q_i\) | RoleDefinition \(i\), \(i=0,1\) |
| \(B_i\) | RoleBinding \(i\), \(i=0,1\) |
| \(X_i\) | Instance \(i\), \(i=0,1\) |
| \(U\) | Scope 0 |

The field inventory follows directly from `general-fields.csv`, particularly lines 16–31, 46–57, 373, 384, 479–481, 581–587, 609–611, 615–616 and 636–637.

| Family | Revisions | Missing mandatory fields per revision | Total |
|---|---:|---:|---:|
| TypeDefinition | 98 | 8 | 784 |
| AttributeDefinition | 1 | 9 | 9 |
| CardinalityConstraint | 1 | 8 | 8 |
| **Total** | **100** | | **801** |

This count is correct. Nested structure components create additional proof duties without changing the count of catalogue field positions.

## 4. Reconstructed assignment table

The following tables identify the candidate being reviewed. A defined field value does not by itself establish its semantic validity.

### 4.1 Shared expression interpretation

The proposed domain is

\[
|D|=\{\mathsf{false},\mathsf{true}\}.
\]

For a known Boolean \(b\), write \(v_b=(D,\mathrm{known},b)\). Let \(\top_D\) be the literal expression carrying \(v_{\mathsf{true}}\).

For distinct declared Boolean parameters \(x,y\), define

\[
E(x,y)=\operatorname{eq}(V(x),V(y)),
\qquad
H(x,y)=\operatorname{boolAnd}(V(x),V(y)).
\]

The root declares both parameters with domain \(D\). Each variable child inherits the lexical declarations and declares no additional parameters. All result domains are \(D\).

This is a valid finite expression construction conditional on the exact language profile, parameter bindings and evaluation frame.

For complete known arguments,

\[
\llbracket E(x,y)\rrbracket_\rho
=v_{\rho(x)=\rho(y)}
\]

and

\[
\llbracket H(x,y)\rrbracket_\rho
=v_{\rho(x)\wedge\rho(y)}.
\]

The catalogue structure clauses for `Expression`, `Value`, `VariableBinding`, `ParameterBinding` and `EvaluationFrame`, together with C27–C31, require exact domains, lexical closure, valid payloads and preservation of nonknown states.

No unknown or withheld argument may be converted into a convenient known Boolean.

### 4.2 TypeDefinition

Define \(p(j)\) as the unique second coordinate of the pair with first coordinate \(j\) in `general.json.fixedEdges["TypeDefinition.declaringPackage"]`.

The exact package partition is:

| Package | Type indices |
|---|---|
| 0 | 10, 12, 13, 16, 31, 38, 42, 51, 56, 68, 70, 75, 78, 87, 91, 92, 93 |
| 1 | 0, 3, 4, 7, 8, 17, 18, 22, 23, 24, 25, 26, 27, 34, 35, 36, 37, 52, 55, 61, 71, 77, 79, 97 |
| 2 | 2, 5, 44, 64, 82, 94 |
| 3 | 9, 32, 33, 45, 48, 50, 54, 62, 66, 72 |
| 4 | 14, 29, 30, 40, 65, 67, 80 |
| 5 | 6, 19, 21, 43, 49, 53, 59, 63, 69, 74, 81, 95, 96 |
| 6 | 20, 46, 76, 83, 84, 85, 86, 88, 89 |
| 7 | 1, 11, 15, 28, 39, 41, 47, 57, 58, 60, 73, 90 |

The sets are disjoint and exhaust \(0,\ldots,97\).

For every such \(j\), the submitted assignment is:

| Field | Domain | Multiplicity | Assignment |
|---|---|---|---|
| term | Term | 1 | \(N_j\) |
| declaringPackage | Package | 1 | \(P_{p(j)}\) |
| extensionPolicy | ExtensionPolicy | 1 | sealed |
| kind | TypeKind | 1 | entity at 95, relation at 96, value otherwise |
| abstract | Boolean | 1 | false |
| identityScheme | IdentityScheme | 1 | \(\Sigma_j\) |
| classification | TypeClassification | 1 | kind at 95 and 96, value otherwise |
| unity | UnityKind | 1 | none |
| dependence | Expression | 1 | \(H(a,b)\) at 96, \(\top_D\) otherwise |
| rigidity | RigidityKind | 1 | rigid |
| parents | TypeDefinition | 0..* | Empty |
| invariants | Constraint | 0..* | Empty |
| disjointWith | TypeDefinition | 0..* | Empty |
| unityPredicate | Expression | 0..1 | Absent |

For distinct scoped scheme identifiers \(s_j\),

\[
\Sigma_j=
\begin{cases}
(\mathrm{intrinsic},s_j,E(x_j,y_j)),&j\in\{95,96\},\\
(\mathrm{structural},s_j,E(x_j,y_j)),&\text{otherwise}.
\end{cases}
\]

The package, representation and inheritance equations are consistent at the displayed level.

The structural identity interpretation is rejected for ordinary schema payloads for the reason proved in §5.

### 4.3 AttributeDefinition

| Field | Domain | Multiplicity | Assignment at \(A\) |
|---|---|---|---|
| owner | TypeDefinition | 1 | \(T_0\) |
| name | Identifier | 1 | Scoped `acceptanceFlag` |
| domain | ValueDomain | 1 | \(D\) |
| min | Integer | 1 | 1 |
| max | Bound | 1 | \((\mathrm{finite},1)\) |
| mutability | Mutability | 1 | immutable |
| sensitivity | Sensitivity | 1 | restricted |
| applicability | Expression | 1 | \(\top_D\) |
| ordered | Boolean | 1 | false |
| distinct | Boolean | 1 | true |
| occurrenceDomain | ValueDomain | 1 | \(D\) |
| representation | FeatureRepresentation | 1 | scalar |
| unit | Unit | 0..1 | Absent |
| precision | Integer | 0..1 | Absent |
| default | Value | 0..1 | Absent |
| authority | Action | 0..1 | Absent |
| derivation | Rule | 0..1 | Absent |
| referenceContract | ReferenceContract | 0..1 | Absent |
| constraints | Constraint | 0..* | Empty |
| refines | AttributeDefinition | 0..* | Empty |
| featureOrigin | AttributeDefinition | 0..1 | Absent |

These choices define a coherent isolated Boolean feature contract. The designation is a trial declaration and supplies no historical meaning or approval.

### 4.4 CardinalityConstraint

| Field | Domain | Multiplicity | Assignment at \(K\) |
|---|---|---|---|
| relationType | RelationType | 1 | \(L\) |
| mode | CardinalityMode | 1 | perRelation |
| anchorRole | RoleDefinition | 0..1 | Absent |
| countedRole | RoleDefinition | 0..1 | Absent |
| countUnit | CountUnit | 1 | binding |
| min | Integer | 1 | 2 |
| max | Bound | 1 | \((\mathrm{finite},2)\) |
| grouping | Expression | 1 | \(\top_D\) |
| applicability | Expression | 1 | \(\top_D\) |
| scope | Scope | 1 | \(U\) |
| phase | EnforcementPhase | 1..* | \(\{\mathrm{acceptance}\}\) |
| violation | ReasonCode | 1 | invalidCardinality |

This assignment uses an explicitly declared all-binding interpretation for an absent counted role. Its count proof is conditional on that interpretation and the applicable population.

## 5. Decisive objection — structural identity

### 5.1 Applicable source clauses

The pinned catalogue establishes the following duties.

- **C21** requires structural identity for nonidentity-bearing value types and feasible witnesses for intentional concrete types.
- **C28** makes the complete structure register normative and binds an ordinary schema's record kind to its exact payload type.
- **`IdentityScheme.components`** requires a typed identity criterion whenever the mode is other than `none`.
- **`IdentityScheme.invariants`** requires structural identity for value types.
- **`Schema.rootType`** identifies the type admitted at the schema root.
- **C34** preserves scoped logical and exact revision distinctions.
- **C26** excludes substitution of a fingerprint for mathematical content identity.

The relevant author construction is at lines 274–357. Its own limitation and proposed repair occur at lines 807–862.

### 5.2 Minimal counterexample

The general candidate supplies

\[
S_{13}.\mathrm{recordKind}=\mathrm{BaselineMember},
\qquad
S_{13}.\mathrm{rootType}=T_{13}.
\]

The first two ordinary membership bodies in `general-overlay.json` have the following displayed values.

| Exact membership revision | baseline | partition | revision target |
|---|---|---|---|
| `[BaselineMember,0]` | `[Baseline,0]` | `[Scope,0]` | `[Action,0]` |
| `[BaselineMember,1]` | `[Baseline,0]` | `[Scope,0]` | `[Authority,0]` |

All abbreviated keys retain namespace zero and edition one.

The two targets have different record kinds. Hence their exact revision identities are unequal by C34.

Let \(u,v\) be these two membership payloads. Their `revision` components differ, so structural equality requires

\[
u\ne v.
\]

The submitted structural carrier for \(T_{13}\) is

\[
W_{13}=\{(T_{13},\varnothing)\}.
\]

Its sole coordinate is false. Consequently the proposed comparison receives the same coordinate for both payloads and evaluates

\[
\operatorname{eq}(\mathsf{false},\mathsf{false})
=\mathsf{true}.
\]

There are only two possibilities.

1. Both payloads are represented in the singleton carrier. The criterion incorrectly identifies them.
2. At least one payload is excluded from that carrier. The proposed root fails to admit an already represented ordinary payload.

Neither satisfies the required common interpretation.

This counterexample requires two existing payloads, one existing schema root and one differing mandatory field. It does not depend on hypothetical future bodies, assessment truth, historical issuance or completing the remaining 3,142 positions.

The author's analogous `AdmissionClaim` counterexample is also sound. The membership example demonstrates the defect directly using displayed ordinary body fields.

### 5.3 Smallest source-consistent repair

Retain the exact schema, type, package and term references. Replace the structural carrier and its identity criterion.

For each ordinary root \(T_j\), define \(W_j^\ast\) to contain the actual admitted typed payloads of the family bound by \(S_j\). Include the applicable declared feature bindings as part of the payload interpretation.

Define \(u\equiv_j v\) by structural equality of their complete typed components, respecting:

- exact reference identity and qualified logical references;
- alternative tags and value status;
- ordered sequences and unordered collections;
- occurrence multiplicity and effective feature keys;
- recursively defined finite values;
- governing equality for every component.

For a finite trial carrier with \(m_j\ge1\) equivalence classes, choose an injection

\[
c_j:W_j^\ast/{\equiv_j}\longrightarrow\{0,1\}^{d_j},
\qquad
d_j=\lceil\log_2m_j\rceil.
\]

For \(d_j>0\), use a finite conjunction of typed equalities,

\[
E_j^\ast(u,v)=
\bigwedge_{h=1}^{d_j}
\operatorname{eq}
  \bigl(c_j([u])_h,c_j([v])_h\bigr).
\]

Declare all coordinate parameters explicitly. For a singleton quotient, use the known-true literal.

Then

\[
E_j^\ast(u,v)=\mathsf{true}
\iff c_j([u])=c_j([v])
\iff [u]=[v]
\iff u\equiv_jv.
\]

The first equivalence follows from Boolean conjunction, the second from injectivity, and the third from the quotient definition.

For the counterexample, assign the two displayed membership classes distinct one-bit coordinates. The repaired comparison evaluates false between them and true on each diagonal.

For all 909 membership payloads, distinct selected revision identities already require at least 909 structural classes. A Boolean-coordinate implementation therefore requires at least

\[
\lceil\log_2 909\rceil=10
\]

coordinates for that root alone.

This repair is mathematically sufficient **provided** the admissible carriers, structural equivalences and coordinate-to-frame bindings are independently established. The submitted assignment has not supplied them. The coordinate coding must remain an exact representation of established structural equality and cannot define away unresolved payload distinctions.

The repair also changes the nested-expression inventory. The original count of 695 paths cannot be retained unchanged.

## 6. Remaining type obligations

### 6.1 Parent order and inheritance

The proposed parent relation is empty.

Its proper relation is irreflexive and acyclic. Its reflexive transitive closure is equality and consequently a partial order.

No inheritance path can introduce:

- mixed representation kinds;
- incompatible inherited schemes;
- weakening of inherited bounds;
- inherited disjointness conflicts;
- rigid specialisation of an anti-rigid type.

The empty disjoint declaration is canonically stored.

These parts of C21 are satisfied by the trial declaration.

### 6.2 Concrete representation

The displayed equations are

\[
X_i.\mathrm{type}=T_{95},
\qquad
L.\mathrm{type}=T_{96},
\qquad
R.\mathrm{type}=L.
\]

The assigned entity and relation kinds are distinct and concrete.

The schema equations are

\[
S_j.\mathrm{rootType}=T_j
\quad(0\le j\le94),
\qquad
S_{95}.\mathrm{rootType}=T_{97}.
\]

The general procedure root is distinct from the 95 ordinary roots. `Schema.General` establishes the conditional kind-separation construction. It does not establish actual structural payload admission or equality of the procedure's input and output denotations.

### 6.3 Intrinsic identity

For the two displayed entity subjects, the proposed coordinate assignment

\[
\kappa_{95}(X_0)=\mathsf{false},
\qquad
\kappa_{95}(X_1)=\mathsf{true}
\]

is injective.

For the single displayed relation, the sole coordinate is injective on its singleton carrier.

These give restricted trial identity tests when the coordinate mappings are bound to stable logical subjects throughout the admissible contexts. They do not establish extension to additional subjects or revisions.

### 6.4 Unity, dependence and rigidity

The `none` unity choice permits omission of the unity predicate under the stated trial interpretation. Integral and aggregate alternatives would require additional predicates under C28.

The relation dependence formula is correct for complete Boolean arguments carrying the two actual participant conditions. Its correctness as a business predicate additionally requires independent derivation of those arguments from the shared eligible role populations.

Declaring arguments named for participant conditions cannot itself establish the conditions.

Likewise, rigid membership is consistent with the author's restricted worlds, but the admissible existence contexts must be specified compatibly with the rest of the interpretation. Restricting worlds solely to those satisfying the desired conclusion cannot establish independent historical rigidity.

## 7. AttributeDefinition proof

The isolated feature proof succeeds.

Under C21, C28, C32 and C41, the empty parent and refinement relations make \(A\) its own root. There is exactly one effective declaration for this feature on \(T_0\).

For each \(b\in|D|\), consider

\[
f_b=(A,\mathrm{known},[v_b]).
\]

The binding population contains exactly one root binding and the occurrence population contains exactly one occurrence.

The effective bounds are

\[
\max\{1\}=1,\qquad \min\{1\}=1.
\]

The occurrence count meets both bounds. Structural Boolean validity supplies a known payload of the correct domain. No pair of distinct occurrences exists, so distinctness holds.

Scalar representation is compatible with finite maximum one. Its occurrence domain is exactly \(D\). The unordered flag introduces no ordinal requirement.

The guarded omissions are justified within the proposed profile.

| Omission | Justification |
|---|---|
| unity or feature refinement metadata | No refinement ancestor or inherited feature |
| unit and precision | Boolean domain |
| referenceContract | No record-reference payload |
| default | Mandatory occurrence independently supplied |
| derivation | No derived value |
| authority | No controlled write path asserted |
| constraints | No additional constraint introduced |

The negative cases remain necessary.

| Input | Required consequence |
|---|---|
| Known zero occurrences | Minimum violation |
| Known two occurrences | Maximum violation |
| Unknown population | Completeness unestablished |
| Unknown occurrence | Count may be one, value unresolved |
| Withheld occurrence | Withholding preserved |
| Invalid occurrence | Invalidity preserved |
| Known false | Valid known value |
| Duplicate root binding | Invalid feature population |

The distinction between scalar absence and cardinality validity is correctly retained.

**Residual:** \(T_0\) is also the ordinary `Acceptance` schema root. Its concrete feature witnesses do not establish compatibility with the entire `Acceptance` payload or with the complete structural identity repair.

## 8. CardinalityConstraint proof

### 8.1 Shared equations

The submitted role equations agree with the displayed general table and the applicable branch of `Schema.Guards`.

For \(i=0,1\),

\[
\begin{aligned}
Q_i.\mathrm{owner}&=L,\\
Q_i.\mathrm{participantType}&=T_{95},\\
B_i.\mathrm{owner}&=R,\\
B_i.\mathrm{role}&=Q_i,\\
B_i.\mathrm{participant}&=X_i.
\end{aligned}
\]

Each role uses the displayed reference contract targeting \(T_{95}\).

Under the proposed unordered, one-through-one role declarations, both position omissions are consistent. The role-local ordering alternative remains separate.

### 8.2 Conditional count proof

Assume that \(I=[0,1)\) is a complete affected segment, that all displayed participants and bindings are eligible throughout \(I\), and that the eligible binding population is complete.

Define

\[
\mathcal B(r,t)=
\{b:\mathrm{eligible}(b,t)\land b.\mathrm{owner}=r\}.
\]

For every \(t\in I\),

\[
\mathcal B(R,t)=\{B_0,B_1\}.
\]

Exact binding identities differ, so

\[
|\mathcal B(R,t)|=2.
\]

Under the all-binding `perRelation` interpretation, the constant grouping expression gives one group per relation and the applicable count satisfies

\[
2\le2\le2.
\]

Each individual role population separately has cardinality one. C06's two-role, two-binding minimum is therefore respected.

C05 also requires independent generation of applicable zero-edge anchors. A relation with no bindings has count zero even though no outgoing binding generates a group.

| Eligible bindings | Aggregate outcome |
|---|---|
| None | Fails |
| One | Fails |
| Two displayed bindings | Passes |
| Three distinct bindings | Fails |
| Two bindings to the same role | Aggregate passes, individual role obligations fail |
| Incomplete inventory | Unestablished |

The declared violation is appropriate for an established violation. Missing completeness evidence cannot establish a numerical violation.

### 8.3 Unresolved mode and temporal premises

The field descriptions establish optionality of `anchorRole` and `countedRole`. They do not independently determine the complete semantics of an absent counted role for every mode.

The all-binding convention is therefore a trial hypothesis. The author's alternative assigning

\[
K.\mathrm{countedRole}=Q_0,\qquad
K.\mathrm{min}=1,\qquad
K.\mathrm{max}=(\mathrm{finite},1)
\]

gives a valid restricted count if the applicable convention requires an explicit counted role.

That alternative changes the represented fixed edge set. It cannot silently replace the original candidate.

The proof additionally needs the actual affected segment inventory, scope applicability, effective reference conditions and complete eligible populations. `general-overlay.json` supplies a recording projection. It does not independently prove all of these valid-time facts.

## 9. Nested references and selection

### 9.1 Original expression inventory

For the submitted, unrepaired expression trees, the domain-reference census is correct.

| Origin | Paths |
|---|---:|
| 98 identity predicates, five each | 490 |
| 97 constant dependence literals, two each | 194 |
| Relation dependence expression | 5 |
| Attribute applicability and two constraint literals | 6 |
| **Total** | **695** |

The five paths of a binary identity expression are its result domain, two declared parameter domains and two variable-node result domains.

The literal paths are the expression result domain and nested value domain.

These occurrences must remain separately traversable under C28, C36 and the applicable nested-reference rules. Shared target identity does not erase distinct typed paths.

### 9.2 Conditional closure counterexample

Let \(M\) be the general 909-member selection.

The candidate has exactly one `ValueDomain`, namely \(D\). It is represented in the early overlay but absent from \(M\).

All 98 type declarations are selected. For each selected \(T_j\), the mandatory dependence expression requires an exact result domain.

Therefore

\[
\operatorname{target}
(T_j.\mathrm{dependence}.\mathrm{resultDomain})=D.
\]

Under the strengthened condition

\[
s\in M\land r\in\mathrm{NestedReferences}(s)
\Longrightarrow\operatorname{target}(r)\in M,
\]

apart from the detached root exception, \(T_0\) immediately forces \(D\in M\), a contradiction.

The counterexample is minimal in selected sources and mandatory reference paths.

Adding \(D\) repairs this particular missing target. It enlarges the selection to 910, requiring an additional membership descriptor and reconstruction of affected journal and commitment evidence.

### 9.3 Boundary of the counterexample

C34 distinguishes exact historical references from logical selection lookup. Exact references preserve historical identity and validate kind and namespace. Logical references require selected resolution under the specified partition and temporal coordinates.

Consequently, the strengthened closure rule cannot be inferred solely from C34.

A second possible repair is a source-qualified exact historical resolution of \(D\) outside the selected set. This requires the governing reference policy, availability, applicability and integrity conditions.

The existing projected visibility of \(D\) establishes neither the strengthened closure requirement nor every condition of the alternative.

The unchanged 909-member interpretation remains conditionally usable for this fragment. Its completed recursive reference proof remains outstanding.

## 10. Compatibility with other families

The current `Schema.Guards` integration supports the proposed unordered-role branch, the distinction between concrete entity and relation types, and the nullary predicate construction.

It does not close the shared-domain problem.

The concurrent `Bodies.Relations` author receipt `bc11f90616ee9248`, particularly its nested occurrence analysis and remaining dependencies, identifies an action-set member requiring an exact typed representation.

Under direct typed-reference representation:

1. The present expressions require Boolean result domain \(D\).
2. An exact action-reference value requires a domain admitting that reference sort.
3. The general population contains only one `ValueDomain`.
4. A single domain with one fixed sort cannot simultaneously have Boolean and action-reference sorts.

This is a conditional incompatibility of the proposed direct representation. It is not an unconditional impossibility theorem because an independently justified alternative typed encoding could change the premise.

The smallest direct-domain repair adds one suitable action-reference domain while preserving the Boolean domain. That repairs the exhibited sort conflict alone. Further required expression arguments may demand additional domains.

Any such population extension requires revised declarations, references, selection treatment, journal evidence and dependent commitments.

The relations receipt remains separately under review. Its proposed representation is evidence of a compatibility question, not an integrated authority for changing this candidate.

## 11. Separation of assurance, selection and journal evidence

| Candidate | Established projected scope | Remaining limitation |
|---|---|---|
| `assurance.json` | Trial slots extending 325 selected subjects, including 104 claim positions | Independent actual responsibilities and effective evidence |
| `selection.json` | 906 selected payloads under displayed closure and detached-root treatment | Undisplayed nested dependencies and complete payloads |
| `view.json` | Earlier journal with inclusive watermark 1,859 | Independent historical selection and complete bodies |
| `manifest.md` | Earlier projected fingerprint | Complete semantic commitment |
| `general.json` | 909 selected members with the conditional general schema extension | Complete common interpretation |
| `general-overlay.json` | `J-general`, 2,181 ordinary objects, 1,865 visible and 316 later | Independent temporal authority and complete recursive resolution |

The earlier root and membership descriptors remain detached from their own selection. Their exclusion prevents the corresponding structural digest dependency cycle.

The 909-member variant has its own journal, membership and overlay. No earlier journal position, digest or acceptance claim transfers automatically.

The distinction between trial and actual assurance keys is essential. For example, the displayed first two claim keys distinguish \(X_0\) and \(X_1\) for the same normative revision. Their presence demonstrates a trial responsibility pattern. It does not establish that those are exactly the independently determined subjects for every approved requirement.

## 12. Historical warrants

`Warrants.Transfer` is integrated under operation `bc92fb4ab9242e45`.

Its 52-row correspondence register retains separate approved wording, historical search, scoped mathematical claim, approved falsifier and residual. The integrated correspondence supplies no automatic extension of historical qualification to the proposed fields.

The directly relevant checks are:

| Parent | Historical premise or counterexample test | Remaining approved obligation |
|---|---|---|
| SEM-001 | Different editions of one logical subject remain unequal | Complete scoped allocation and preservation of declared meanings |
| SEM-002 | Occurrence bounds and recursive element-domain validity | Full inherited applicability, refinement, distinctness and exact targets |
| SEM-003 | Ordered role bindings distinguish admissible tuples | Whole-population correlation, role ownership and participation |
| SEM-005 | Unsupported and conflicting support fail qualification | Complete status propagation and quantified support |
| SEM-006 | Restricted import ordering and migration evidence | Complete dependency closure and qualified migration correspondence |
| SEM-010 | Successful scoped lookup retains the selected revision | Immutable history and exact nested resolution |
| GOV-001 | Restricted agreement of responsibility masks | Independently determined actual coverage and valid exclusions |
| OPS-008 | Restricted resource-capacity condition | Complete approved financial comparison and authorised adjustments |

The structural counterexample in §5 defeats any inference from exact revision distinction alone to completeness of structural payload identity.

For SEM-003, equal labelled pair projections can arise from distinct even- and odd-parity ternary populations. Aggregate count agreement cannot establish tuple-population equality.

For SEM-005, support states \((0,1)\) and \((1,1)\) both fail positive-only qualification but differ in positive support. The Boolean feature domain cannot replace that distinction.

For the other approved editions, the exact historical residuals in `drafts/warrants/transfer.csv:2–53` remain unchanged. This review does not independently discharge those residuals or claim a fresh complete proof of all 52 approved propositions.

Historical solver dispositions are not acceptance evidence.

## 13. Required correction to `Bodies.Types`

A corrected submission must restore the entire assigned claim.

1. **Replace the structural carriers and predicates.** Supply complete root denotations, or a justified mathematical construction preserving every mandatory payload distinction, including the two displayed membership payloads.
2. **Bind identity arguments explicitly.** Establish the lexical parameter interpretation and stable intrinsic coordinates without assuming the desired equality result.
3. **Establish compatible domain sorts.** Resolve the Boolean and action-reference representation conflict and check all actual shared expression requirements.
4. **Resolve nested references.** Prove applicable exact historical resolution for the unchanged selection or identify and reconstruct the necessary changed candidate.
5. **Complete cardinality semantics.** Establish the counted-role convention, eligible anchor inventory, all affected segments and shared role obligations.
6. **Discharge schema compatibility.** Show that the `Acceptance` feature and every other ordinary root admit their represented payloads, and that the general procedure root has the required denotation.
7. **Recalculate dependent evidence.** Recount nested paths and reconstruct affected commitments whenever expression trees, edges or populations change.

The structural counterexample has a concrete mathematical repair. The outstanding work includes shared inputs from complementary family assignments and the complete interpretation. No historical issuance is needed merely to build a consistent trial witness.

## 14. Exact remaining R317 hypotheses

Even a corrected and locally passing `Bodies.Types` result would leave the parent obligation open.

The earlier author correction `bcad3ce52a1eab4f`, §10.1, requires all of the following on one interpretation \(X\).

| Hypothesis | Remaining proof |
|---|---|
| Common interpretation | Simultaneous complete C01–C40 satisfaction, including relevant governing refinements, on the same population |
| Graph reconstruction | Actual finite closed acyclic derivational graph equal to the independently checked submitted graph |
| Grounding | Valid observation, trusted axiom or qualified prior authority for every predecessor-free judgement |
| Local qualification | Authorised sound inference for every remaining judgement, with all actual predecessors and additional premises represented |
| Exact bindings | Agreement of subjects, revisions, candidate, context, partition, segment, evidence, authority, method and proof artifacts |
| Target inclusion | Every independently required judgement directly qualified or reached through represented valid transfer |
| Deductive validity | Parent implications and mapped-control implications, including the previously omitted control branch, on the actual qualifying model restrictions |
| Coverage and effectiveness | Independently determined exact responsibilities, justified exclusions, effective evidence and required nonempty passing populations |

Additionally, all 52 approved requirement editions must be connected to their exact represented qualified conclusions. The historical warrants must satisfy their individual transfer conditions and residuals.

The ranked lifting theorem is conditional on these premises. The type assignment establishes none of them globally.

## 15. Final disposition

The author correctly counts all 801 missing mandatory positions and provides useful restricted feature, expression and participation constructions.

The proposed structural identity assignment nevertheless fails on already displayed ordinary membership payloads. Its own acknowledged limitation prevents the restricted proof from satisfying the named lemma on the common interpretation.

The minimum structural repair is explicit above. Its full instantiation and the compatible shared-domain and recursive-resolution proofs remain outstanding.

This review concerns R317 and `Bodies.Types` exclusively. It confers no official acceptance, commissioning authority or historical qualification. Phase 0 handoff remains independent.

Original operations, custody, uncertain outcomes, current owners, the five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: REVISE