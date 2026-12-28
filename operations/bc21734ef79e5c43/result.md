# Joint family construction — families/11–15

**Operation** `bc21734ef79e5c43`  
**Role** Author  
**Verified host** `foo`  
**Policy** UIF 2.0.1  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Requested executor** `gpt-6.3-astra low`. The runtime model configuration was not independently verified.

## 1. Result and evidence boundary

The five families admit a simultaneous, nonempty construction at the level of their direct fields, fixed reference incidences, role participation, contextual counting and detached selection structure. The construction requires changes to the proposed joint table.

**Full qualification against the common interpretation remains dependent on unresolved semantic premises.** In particular, the existing joint table fails to implement its stated single-partition convention, omits selected expression domains, and supplies neither complete type admission nor independently established selection eligibility.

All 21 source entries in `sources.json` passed their recorded SHA-256 checks. The authoritative inputs for this analysis include the following.

| Evidence | Verified SHA-256 |
|---|---|
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Integrated `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The read-only ledger URI `file:ledger.sqlite?mode=ro` records all five assigned obligations as active. The proof index identifies the corrected `Incidence.Frame` as a supporting result. Its conclusion remains restricted to its specified administrative projection. No receipt establishes full qualification of these five families.

The governing family declarations are `catalogue.json` family rows 11–15, all allocated to `uif.core.identity` under C01–C05. Additional applicable clauses include C06, C14, C16, C20, C21, C26–C28, C31, C34, C36, C41 and C44. I use their detailed requirements wherever the direct family contracts depend upon them.

## 2. Exact interface to the common population

### 2.1 Identity, time and reference carriers

Let \(O\) be a finite set of ordinary record revisions. For this construction each ordinary subject has one edition. Write

\[
s(x)=(N,k(x),i(x)),\qquad
e(x)=(N,k(x),i(x),v(x)).
\]

Here \(N\) is the unique selected Namespace, \(k(x)\) the exact declared RecordKind, \(i(x)\) a nonempty opaque scoped identifier, and \(v(x)\) a preassigned edition identifier distinct from the logical identifier.

Choose distinct logical identifiers for distinct subjects and one preassigned edition designation per subject. The edition designation may be reused across different subjects because the complete exact identity includes the subject.

Give every ordinary \(x\) exactly one envelope \(E_x\) and one detached revision descriptor \(D_x\). Neither metadata occurrence recursively receives an ordinary envelope. The correspondence

\[
x\longmapsto(E_x,D_x)
\]

is injective in both components and exhaustive over these metadata populations.

Choose two distinct scope records \(S_0,S_1\), a candidate baseline \(B\), one operative partition \(P=S_0\), and one affected half-open segment

\[
I=[0,1).
\]

All construction-specific active declarations, roles, participants and counting constraints apply throughout \(I\). Endpoint zero is included and endpoint one excluded. Use a single authoritative journal \(J\), recording instant zero and distinct positive sequences.

These choices specify a finite test interpretation. They do not assert that a real journal or production scope has those properties.

### 2.2 Exact and logical resolution

An exact reference from \(x\) to \(y\) denotes the preassigned identity \(e(y)\). Its validity additionally requires the declared target kind, signature or subtype, applicable scope, temporal eligibility and retention conditions.

For a logical reference, define the candidate resolution set by

\[
L(B,P,s,t,u,m)=
\{y\mid (B,P,s)\text{ selects }e(y),\
y\text{ valid at }t,\
y\text{ visible at }(J,u,m)\}.
\]

Resolution succeeds exactly when this set is a singleton. The construction never substitutes another partition, namespace or merely visible edition when the set is empty or ambiguous.

The exact TypedReference variant contains precisely mode `exactRevision`, namespace, kind, logicalId and revisionId. Logical-only and external-only components are absent. This follows from the `TypedReference` structure register and C34.

### 2.3 Reference counting and ownership

For every fixed policy \(f\), let \(A_f\) and \(T_f\) be its independently determined applicable source and target populations on a segment. For the exact-reference fields assigned here, define

\[
d_f^+(x)=|\{e(y):(x,y)\in f\}|,
\qquad
d_f^-(y)=|\{e(x):(x,y)\in f\}|.
\]

Both definitions apply even when the corresponding set is empty. Bounds are checked for every eligible anchor, including anchors with no incidences. A union target is counted over the aggregate union.

Ownership is the union of exclusive ownership requirements from all applicable fixed and dynamic contracts. Every owned child must have precisely one distinct owner, and the resulting graph must be acyclic on every affected segment.

All ordinary fixed references below use the attached exact reference policies. Shared references confer no ownership. Retirement cannot leave an active required reference unresolved. Historical resolution is retained, dependent retirement requires the stipulated authorised atomic transformation, and physical purge requires separate authority. In particular, the shorter `Revision.namespace` retention policy still requires historical resolution.

No reference, ownership edge or scope association establishes permission by itself.

## 3. Reconciliation of the incidence witnesses

### 3.1 Corrected frame

The original frame has 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges.

Review `bc008c98cadd0647`, §5, identifies the incompatible combination of a positive Import population and an import-free interpretation. The unmodified modular assignment produces the self-import \(P_0\to P_0\).

Retain the correction in `frame_v2.py`:

\[
\operatorname{owner}(a)=P_1,\qquad
\operatorname{target}(a)=P_0.
\]

With \(r(P_1)=1\) and \(r(P_j)=0\) for \(j\ne1\), the unique import decreases rank. Thus no import cycle exists. The replacement changes neither the number of imports nor the number of reference edges, and it preserves exclusive ownership.

The corrected frame supplies the administrative construction pattern. Its seven-family selected population omits the role and contextual constraint declarations required here. Its provisional kind-only root tests also cannot establish their typed admission.

### 3.2 Actual joint table

The joint JSON contains the following distinct populations.

| Quantity | Joint table |
|---|---:|
| Selected ordinary subjects | 325 |
| Ordinary records, including membership records | 720 |
| Envelope occurrences | 720 |
| Detached Revision occurrences | 720 |
| Total anchors | 2,160 |
| Fixed edges | 5,498 |
| Dynamic edges | 13 |

The 325 selected subjects include both RoleDefinitions, both RoleBindings, both Instances, the Relation, RelationType and ReferenceContract. They exclude the CardinalityConstraint, ExtensionProfile, ValueDomain, candidate Baseline and BaselineMember records.

The ordinary population already contains one CardinalityConstraint and one ExtensionProfile. Selecting these existing records does not require creating another record of either family.

The following discrepancies matter for the five assigned obligations.

| Field or condition | Actual table | Necessary treatment |
|---|---|---|
| `BaselineMember.partition` | 163 targets at \(S_0\), 162 at \(S_1\) | Reassign every membership to \(S_0\) for the asserted single-partition interpretation |
| `Envelope.scope` | 360 targets at each scope | Supply independently permitted crossings or reassign the relevant envelope scopes |
| `CardinalityConstraint.anchorRole` | Empty | Supply an exact anchor role for the proposed cross-tuple witness |
| `CardinalityConstraint.countedRole` | Empty | Supply the exact counted role |
| `ExtensionProfile.extensionPoints` | Empty | Supply an actual permitted extension point for a positive profile witness |
| Selected expression domains | None | Include exact ValueDomain revisions required by nested expressions |

The partition discrepancy is substantive. For example, membership index 5 selects Instance 0 in the ordered list. Its modular partition is \(S_1\). A logical lookup at \(S_0\) cannot use that membership under C34, even when the edition is visible and its logical identity is otherwise correct.

Reassigning the membership partition to \(S_0\) repairs this counterexample. Both scope records continue to exist, and the inverse multiplicity of `BaselineMember.partition` permits zero incoming memberships at \(S_1\).

For the local witness below, assign the applicable envelope scopes to \(S_0\), including the new membership and domain records. One possible uniform numerical reassignment sends all envelope scope pins to \(S_0\). This preserves their fixed degrees. It requires the independent scope and boundary semantics of the other families to be reconciled before asserting global admission.

### 3.3 A concrete extended size vector

Fix the existing joint type labels

\[
T_E=T_{95},\qquad T_R=T_{96}
\]

for the additional concrete entity and relation types. Retain structural types \(T_0,\ldots,T_{94}\) separately.

For the expression fragment, designate the existing ValueDomain as \(V_b\), a Boolean domain. Add two domain records \(V_E,V_R\) of reference sort with direct `recordType` targets \(T_E,T_R\), respectively. They supply exact typed operands for entity and relation identity tests.

Select the following six additional ordinary subjects.

1. CardinalityConstraint 0.
2. ExtensionProfile 0.
3. Context 0.
4. \(V_b\).
5. \(V_E\).
6. \(V_R\).

Their selection is an explicit enlargement of the proposed mathematical manifest. It is subject to independent manifest qualification.

There are four newly selected pre-existing ordinary subjects, two new domain subjects, and six additional BaselineMember subjects. Consequently,

\[
|M'|=325+6=331,
\]

\[
|O'|=720+2+6=728,
\]

\[
|O'|+|E'|+|D'|=3\cdot728=2184.
\]

The following changes suffice for the stated fixed-edge projection.

| Change | Additional fixed edges |
|---|---:|
| Eight new envelopes, four mandatory references each | 32 |
| Eight new Revision namespace pins | 8 |
| Six new BaselineMember records, three references each | 18 |
| Two ValueDomain.recordType references | 2 |
| CardinalityConstraint anchor and counted roles | 2 |
| One ExtensionProfile extension point | 1 |
| **Total** | **63** |

Thus the proposed extended projection has

\[
5498+63=5561
\]

fixed edges and the original 13 dynamic edges, giving 5,574 displayed reference-policy edges.

The partition and envelope reassignments preserve edge totals. ExtensionProfile ownership can likewise be reassigned without changing the number of edges.

These counts exclude references internal to expression nodes, variable declarations, evaluation frames, identity schemes and other nested structures. They are counts for the declared fixed and dynamic incidence projection. They are not bounds on the complete recursive occurrence inventory.

No claim of minimality is made for this enlargement.

## 4. Supporting typed fragment

The following interpretation specifies the types and expressions required by the five constructions. It also identifies where the remaining common-model obligations enter.

### 4.1 Entity and relation declarations

Give \(T_E,T_R\) distinct exact terms with distinct canonical names, declared in the knowledge package \(P_5\), as in the joint table.

Choose the following additional declaration data.

| Component | \(T_E\) | \(T_R\) |
|---|---|---|
| Representation kind | entity | relation |
| Abstract | false | false |
| Classification | kind | kind |
| Parents | Empty | Empty |
| Disjoint declarations | Empty | Empty |
| Identity scheme | Intrinsic, entity-specific | Intrinsic, relation-specific |
| Unity | none | none |
| Unity predicate | Absent | Absent |
| Dependence | Constant true | Constant true |
| Rigidity | rigid | rigid |
| Extension policy | specialised | sealed |

Take the existence contexts in this fragment to preserve entity and relation membership throughout each subject's existence. Neither allocation, lifecycle state nor role participation supplies a new identity. The chosen rigidity claim is relative to those declared contexts.

Give the two schemes distinct nonempty identifiers. Their key predicates compare the scoped identities of two typed references. On the present single-edition population, exact reference equality coincides with scoped subject equality. A multi-edition extension must retain scoped subject equality across revisions and cannot simply continue using exact-reference equality for that purpose.

No parent, inherited feature or inherited restriction is being suppressed in this fragment. The existing AttributeDefinition is owned by structural type 0 in the joint table. Neither of the two additional types receives that feature through inheritance.

The two distinct Instances \(x_0,x_1\) instantiate \(T_E\), with empty applicable attribute populations. The sole realised Relation \(r\) instantiates its RelationType whose exact type is \(T_R\). This gives feasible concrete inhabitants.

Whether the complete schema interpretation permits these two declarations, their identity predicates, and the existing structural type assignments simultaneously is a remaining premise under C21 and C28.

### 4.2 Domains and expressions

Give \(V_b,V_E,V_R\) distinct nonempty canonical names. For \(V_b\), use sort `boolean` with no collection, element, key, enumeration, record type or record-kind restriction. For \(V_E,V_R\), use sort `reference`, precisely their respective record type and an empty `recordKinds` set. All unrelated variant components are absent.

The finite known payloads used here are Boolean truth values and the exact typed references to the two Instances and the Relation. Every exact reference is checked against its particular domain.

Pin a common LanguageProfile with an exact identifier, edition and contract digest. All expression nodes use that language. In particular:

- \(\top\) is a literal Expression with resultDomain \(V_b\) and a known Boolean Value of domain \(V_b\) carrying true.
- The identity comparisons are binary `eq` applications with two lexically bound same-domain operands and Boolean result.
- Root variables have distinct names, declared exact domains and exactly corresponding known frame bindings.
- Unused operator-specific components, binders and qualifiers are absent.

The constant predicate and constant grouping expression have no free variables. Their evaluations are known true in every conforming frame. The known-value requirement is essential. An unknown condition cannot be converted into a successful applicability result by the choice of expression syntax.

The simple domain predicates accept their already properly typed carriers. The domain declaration graph may refer to the Boolean domain when declaring its own Boolean predicate. The finite AST contains a reference to the domain designation, without recursively expanding its declaration into the AST.

Give Context 0 scope \(S_0\) and a nonempty interpretation purpose. Use EvaluationFrames with the exact language, candidate, context and TemporalView, matching times and matching lexical parameter sets. No expression in this local counting fragment makes an ambient policy query, assumes an implicit dataset or exercises an external operator.

This establishes the finite literal and same-domain comparison fragment. The complete admissibility of the root schemas, of all other expressions in the joint population, and of the common EvaluationFrame remains separate.

## 5. `families/11` — RoleDefinition

**Source.** `catalogue.json:1558–1662,8203` and reference policies `13800–13823,17016`; C04–C06, C20, C21, C28 and C36. SEM-003 requires preservation of role identity, participant type, order and tuple correlation.

### 5.1 Direct field witness

Let \(R\) denote the unique RelationType and \(Q\) the selected ReferenceContract.

| Field | Role \(a_0\) | Role \(a_1\) |
|---|---|---|
| owner | \(R\) | \(R\) |
| name | `requestor` | `approver` |
| participantType | \(T_E\) | \(T_E\) |
| min | 1 | 1 |
| max | finite 1 | finite 1 |
| ordered | true | true |
| distinct | true | true |
| referenceContract | \(Q\) | \(Q\) |

Both names are nonempty and distinct within the owning relation declaration. Each maximum is the tagged Bound with kind `finite` and maximum 1. No unbounded variant is simultaneously present.

The ReferenceContract uses the following components.

| Component | Assignment |
|---|---|
| target | \(T_E\) |
| mode | `exactRevision` |
| inverseMin | 0 |
| inverseMax | `unbounded`, with maximum absent |
| ownership | `shared` |
| direction | `none` |
| scope | Known true on the stipulated same-scope frame |
| validity | Known true on the stipulated applicable segment |
| deletion | `restrict` |
| countUnit | `binding` |
| applicability | Known true on the declared applicable anchor population |

The scope and validity predicates are used only within the specified same-scope, active frame. The containing fixed policies continue to enforce scope, time and historical retention. A constant predicate evaluated outside that restriction would not establish permission for an arbitrary crossing.

### 5.2 Realised tuple

Choose the single relation \(r\) and two binding revisions \(b_0,b_1\). Set

\[
\begin{aligned}
\operatorname{owner}(b_i)&=r,\\
\operatorname{role}(b_i)&=a_i,\\
\operatorname{participant}(b_i)&=\operatorname{Exact}(x_i),\\
\operatorname{position}(b_i)&=0
\end{aligned}
\qquad(i=0,1).
\]

The position is unique within each ordered role. The catalogue defines it as the ordinal within that role. There is no requirement here that the two different roles have different initial ordinals.

For every \(i\in\{0,1\}\), the participant has concrete type \(T_E\), and its exact typed reference carries the correct scoped identity and edition. It therefore meets both the participantType and the target restriction of \(Q\).

### 5.3 Proof of the role conditions

For each role \(a\), define

\[
B(r,a)=\{b:\operatorname{owner}(b)=r,\
                 \operatorname{role}(b)=a\}.
\]

Then \(B(r,a_i)=\{b_i\}\). Thus each role has cardinality one, satisfying its inclusive bounds. Distinctness holds because each corresponding participant set is a singleton. Ordering holds because the only position is zero.

The owner inverse of \(R\) is precisely \(\{a_0,a_1\}\). Its cardinality is two, satisfying the `2..*` inverse requirement. Each role has one exclusive owner. The bindings likewise have exactly one exclusive owner, and the relation owns two bindings.

The ownership arrows are

\[
a_i\to R,\qquad b_i\to r.
\]

Neither the shared participant type nor the shared ReferenceContract nor the participant reference introduces an additional exclusive owner. No cycle is introduced by these arrows.

The inverse contract count for each applicable participating entity is one binding in the combined example. Under a per-role evaluation, the corresponding counts are zero or one. Both satisfy \(0..\ast\). Any further independently applicable zero-edge entity also satisfies the minimum zero.

For arbitrary finite tuples satisfying these assignments, retaining the full relation identity and, for each binding, its role, binding revision, position and participant gives a reconstruction map: group bindings by the original relation key and role, and retain their indexed positions. Every original binding is recovered exactly once. The converse construction returns that same keyed binding population. Hence no pairwise projection is being used to identify a tuple.

**Separating case.** Redirect \(b_1\) to \(a_0\), preserving its participant and owner. The direct `RoleBinding.role` degree remains one. The role counts become \(2,0\), violating both finite role bounds. The example demonstrates why direct policy degrees cannot replace role-level qualification.

**Remaining dependency.** The common interpretation must admit the exact types, actual relation uniqueness predicate, expression domains and complete participant eligibility. The local tuple does not settle those global predicates.

## 6. `families/12` — CardinalityConstraint

**Source.** `catalogue.json:1663–1842`, reference policies `13824–13871`, the CardinalityMode, CountUnit, EnforcementPhase and ReasonCode registers, and C03–C06, C20 and C28.

### 6.1 Direct field witness

Choose the existing CardinalityConstraint \(c\) with the following twelve fields.

| Field | Assignment |
|---|---|
| relationType | \(R\) |
| mode | `perAnchor` |
| anchorRole | \(a_0\) |
| countedRole | \(a_1\) |
| countUnit | `participantRevision` |
| min | 0 |
| max | finite 1 |
| grouping | Boolean constant true |
| applicability | Boolean constant true |
| scope | \(S_0\) |
| phase | \(\{\texttt{draft},\texttt{acceptance},\texttt{commitment}\}\) |
| violation | `invalidCardinality` |

The expression results are known and exactly typed. The grouping assigns every applicable occurrence to one group. The phase field is a nonempty set without duplicates.

Both role references are present and refer to declarations owned by the constrained RelationType. All four fixed references have one exact destination. Their inverse bounds are unrestricted.

### 6.2 Cross-tuple computation

For any affected segment \(J\subseteq I\), let \(A_J\) be the complete independently applicable anchor population of concrete \(T_E\) participants in \(S_0\). In the displayed two-entity interpretation,

\[
A_J=\{x_0,x_1\}.
\]

For each \(x\in A_J\), define

\[
C_J(x)=
\left\{
e(y)\ \middle|\
\begin{array}{l}
\exists r',b,b' \text{ applicable on }J,\\
\operatorname{type}(r')=R,\\
\operatorname{owner}(b)=\operatorname{owner}(b')=r',\\
\operatorname{role}(b)=a_0,\
\operatorname{participant}(b)=\operatorname{Exact}(x),\\
\operatorname{role}(b')=a_1,\
\operatorname{participant}(b')=\operatorname{Exact}(y)
\end{array}
\right\}.
\]

The cardinality is taken after collecting the distinct participant editions. The common relation identity is essential to the join.

For the constructed tuple,

\[
C_J(x_0)=\{e(x_1)\},\qquad C_J(x_1)=\varnothing.
\]

Consequently,

\[
\forall x\in A_J,\qquad 0\le |C_J(x)|\le1.
\]

There is a genuine counted occurrence and a genuine zero-edge anchor. Both bounds are attained. The one-group calculation applies at each declared phase.

All relevant facts are constant throughout \(I\). Every nonempty subsegment therefore has the same counts. At the excluded endpoint one no active occurrence is inferred. If a larger history introduces a validity change, the proof must be repeated on the common refinement of all affected boundaries.

### 6.3 Independence of the counting regimes

The per-relation role counts proved in §5 are separate from these cross-tuple counts.

For a counterexample, retain the first tuple and introduce a second tuple with the same anchor \(x_0\) and a new eligible participant \(x_2\) in role \(a_1\). Assign one valid binding per role in the second tuple.

Each tuple still satisfies both role bounds. Nevertheless,

\[
C_J(x_0)=\{e(x_1),e(x_2)\}
\]

has cardinality two. The contextual upper bound fails and its declared violation is `invalidCardinality`.

Conversely, changing the minimum to one while retaining the original population fails at \(x_1\). An implementation enumerating only anchors already occurring in role \(a_0\) would miss that failure.

Changing the count unit can also change the result. Two distinct binding revisions involving the same counted participant edition contribute two bindings and one participant revision. The construction therefore retains the specified unit explicitly.

**Remaining dependency.** The independently complete applicable anchor population, group interpretation and all-segment evaluation must be established in the common frame. In particular, the construction does not infer that all eligible anchors are known merely from the selected relation bindings.

## 7. `families/13` — ExtensionProfile

**Source.** `catalogue.json:1843–1917`, reference policies `13872–13931`, ExtensionPolicy enumeration, C01, C04, C05, C14, C16 and C21, and SEM-006.

### 7.1 Direct field witness

Let \(X\) be the existing ExtensionProfile. Assign

| Field | Assignment |
|---|---|
| owner | Exact package \(P_5\) |
| imports | Empty set |
| extensionPoints | \(\{T_E\}\) |
| constraints | Empty set |
| migrations | Empty set |

This changes the proposed joint owner from \(P_0\) to \(P_5\). It places the profile's lifecycle responsibility with the package declaring the proposed extension point. The catalogue's family allocation remains `uif.core.identity`. Declaring the record kind and owning a particular profile are distinct relations.

The profile owner reference is shared, with inverse `0..*`. Despite its field name, it does not create an exclusive ownership arrow under the policy register.

The single extension point is declared by the same package. The existing Import from \(P_1\) to \(P_0\) remains untouched. The empty profile import set is justified for this restricted local extension point only if its complete dependency interpretation requires no additional package import. It cannot conceal a genuine package dependency.

### 7.2 Permitted additions and compatibility

Give \(T_E\) the `specialised` extension policy. The permitted operation in the witness is a compatible narrowing of that entity type.

For every proposed child \(U\), the qualification interface requires, at minimum,

\[
\begin{aligned}
&\operatorname{parent}(U)\ni T_E,\\
&\operatorname{kind}(U)=\mathrm{entity},\\
&\operatorname{scheme}(U)=\operatorname{scheme}(T_E),\\
&\forall x,\quad U(x)\Longrightarrow T_E(x).
\end{aligned}
\]

All inherited constraints, role restrictions, applicable feature obligations, identity rules, dependence and unity conditions are conjoined. Proper-parent acyclicity, disjointness, rigidity and feasible inhabitation remain mandatory. No parent minimum may be weakened without the required authority and migration.

To witness that this permitted class is nonempty at the semantic level, consider a prospective child whose extension on the two-entity carrier is \(\{x_0\}\). Use the same intrinsic identity scheme and preserve its membership throughout the stated existence contexts. It is a proper narrowing because \(x_1\) remains in \(T_E\) and outside the child. It has an inhabitant. The parent has no additional inherited properties in this fragment that are violated by that restriction.

This exhibits a possible specialisation. It does not insert an undeclared TypeDefinition into the current selected population.

If a realised child declaration is required as part of a larger common witness, it must receive its own term and type identities, exact declaring package, compatible identity scheme, applicable predicate, parent edge, schema pins, envelope and Revision occurrences and selected membership. Its complete nested references must then be included. The 331-member count above is for the profile declaration without a realised new child.

### 7.3 Empty sets and forbidden changes

All four set-valued profile fields have forward multiplicity `0..*`. The nonempty extensionPoints set supplies a positive permitted type. The remaining empty sets represent no additional profile-specific obligations or transformations in this example. They do not waive governing package or inherited requirements.

A proposal changing the identity scheme of a subject while calling it the same entity is incompatible with the given specialisation. A proposal weakening an inherited minimum without authorised migration is likewise invalid. Both remain invalid even though the profile contains the parent's type.

An existing sealed relation type \(T_R\) cannot be specialised merely by including it in a set of permitted points. Its governing extension policy would first have to be respected or validly changed.

**Remaining dependency.** The common package interpretation must establish the actual dependencies, ownership responsibilities and extension-policy compatibility. The meaning of any realised extension must be supplied through the exact governed type, feature, relation and constraint declarations. The present profile does not grant acceptance or migration authority.

## 8. `families/14` — Revision

**Source.** The Revision field register in `catalogue.json`, including the later `Revision.namespace` and `Revision.kind` fields; `Revision.supersedes` and `Revision.namespace` policies; C01, C02, C20, C26–C28, C34, C36 and C44.

### 8.1 Direct field witness

For every \(x\in O'\), define the unique detached record \(D_x\) by

| Field | Assignment |
|---|---|
| subjectId | \(i(x)\) |
| edition | \(v(x)\) |
| digest | \(\delta(x)\) |
| supersedes | Empty set |
| namespace | Exact Namespace \(N\) |
| kind | \(k(x)\) |

For the proposed extended population this gives exactly 728 detached descriptors.

Choose one pinned digest algorithm edition \(H\) with a declared finite octet output. For every ordinary payload let \(\operatorname{enc}(x)\) denote its canonical payload octets under the fixed interpretation, with the applicable detached and derived exclusions. Set

\[
\delta(x)=
\bigl(\operatorname{algorithm}(H),
H(\operatorname{enc}(x))\bigr).
\]

The Digest structure's byte sequence consists of octets in \(0,\ldots,255\) with the length required by \(H\).

Set the corresponding envelope's namespace, kind, logicalId, revisionId and payloadDigest equal to the values just specified. The descriptor is excluded from its own subject's payload computation.

### 8.2 Identity and immutability proof

Suppose \(D_x,D_y\) have equal represented exact identities. Then

\[
(N,k(x),i(x),v(x))=(N,k(y),i(y),v(y)).
\]

By construction of the ordinary identity allocation, \(x=y\). The descriptor correspondence is therefore injective. Surjectivity onto the descriptor population follows from its definition as precisely \(\{D_x:x\in O'\}\).

Each descriptor has one exact namespace reference, and the namespace inverse contains 728 distinct descriptors. The inverse upper bound is unrestricted. Every supersedes set is empty, satisfying `0..*` forward and inverse bounds. In this first-edition example no predecessor revision is being suppressed.

All fields are immutable at the represented edition. A later change requires a new edition identity and corresponding detached descriptor. The existence of a supersession link would not erase historical identity or authorise removal of a retained reference.

### 8.3 Content equality and digest order

Payload identity is determined by the declared content interpretation and exact bytes. It is not inferred from fingerprint equality.

In particular, if two distinct payload octet sequences have equal computational fingerprints, the equality

\[
H(\operatorname{enc}(x))=H(\operatorname{enc}(y))
\]

does not permit merging the revisions. A known collision blocks such aliasing.

The computation order is well founded for the local construction:

1. Preassign ordinary subject and revision identities.
2. Populate the selected ordinary payloads with their direct values and preassigned reference designators.
3. Compute those payload fingerprints and matching detached descriptors.
4. Compute the normalized candidate selection commitment.
5. Complete the candidate Baseline payload and the membership payloads.
6. Compute their payload fingerprints and descriptors and complete the remaining ordinary records.

The third step does not require the completed candidate selection digest. Ordinary reference cycles involving exact identifiers do not introduce digest evaluation cycles.

If a selected payload were changed to require the completed selection digest, this ordering could fail. Such an additional dependency must be checked explicitly in the complete population.

### 8.4 Recording

Enumerate the 728 ordinary revisions as \(x_0,\ldots,x_{727}\), with journal sequence \(j+1\) for \(x_j\). For any \(0\le m\le728\), under the stipulated complete eligible journal population, visibility at knownAt zero is

\[
0\le0\ \land\ j+1\le m
\quad\Longleftrightarrow\quad
j<m.
\]

Thus watermark zero admits no recorded revision, watermark 728 admits all 728, and intermediate watermarks distinguish equal-timestamp recordings.

This proves a prefix property. It does not establish that every prefix is a valid baseline or that the complete journal eligibility set has been independently trusted.

**Remaining dependency.** Actual canonical payload interpretation, complete digest dependency ordering, exact history, trusted TemporalView eligibility and the relevant ordinary record admissions remain required. A detached descriptor matching an inadmissible payload cannot establish that payload's qualification.

## 9. `families/15` — Baseline

**Source.** Baseline and BaselineMember field registers in `catalogue.json`, including `Baseline.selectionDigest`; C01, C02, C04, C05, C26, C27, C34, C36 and C44; the BootstrapSeed, InterpretationProfile and TemporalView structures.

### 9.1 Direct field witness

Let \(B\) be the sole candidate baseline in this fragment.

| Field | Assignment |
|---|---|
| packages | Exact set \(\{P_0,\ldots,P_7\}\) |
| parents | Empty set |
| acceptedBy | Absent |
| acceptedAt | Absent |
| selectionDigest | \(\Delta_B\), defined below |

All eight package revisions are distinct and selected. The package lower bound is satisfied.

No prior selection is specified. Hence the predecessor graph has one vertex and no edges, and is acyclic. Neither derived acceptance component is populated on the candidate.

### 9.2 Exact membership

Let \(M'\) be the 331-element subject list defined in §3.3, with its original joint members and six specified additions. For every \(x\in M'\), allocate exactly one ordinary membership record \(m_x\) with

\[
\begin{aligned}
m_x.\mathrm{baseline}&=e(B),\\
m_x.\mathrm{partition}&=e(S_0),\\
m_x.\mathrm{revision}&=D_x.
\end{aligned}
\]

The last reference denotes the exact detached descriptor of \(x\).

Define

\[
K_x=(e(B),e(S_0),s(x)).
\]

If \(K_x=K_y\), then \(s(x)=s(y)\). The constructed selection has one edition per subject, so \(x=y\). Thus the keys are pairwise distinct, with exactly one selected edition for each prescribed key.

Every membership has one exclusive baseline owner. Its partition and revision links are shared. The sole candidate owns exactly 331 memberships. The selected revision descriptors each receive one membership incidence, and the remaining descriptor anchors receive zero. Both cases satisfy their fixed inverse policies.

Neither \(B\), any \(m_x\), nor detached assessment or acceptance overlays belong to \(M'\). Selecting \(x\) by means of \(D_x\) does not separately select a Revision payload.

### 9.3 Closure of the added references

The additional selected records have the following direct fixed targets.

| Added selected subject | Required fixed destinations |
|---|---|
| CardinalityConstraint | RelationType, both RoleDefinitions and Scope 0 |
| ExtensionProfile | Package 5 and TypeDefinition 95 |
| Context | Scope 0 |
| Boolean ValueDomain | None |
| Entity-reference ValueDomain | TypeDefinition 95 |
| Relation-reference ValueDomain | TypeDefinition 96 |

All these destinations lie in \(M'\). The two additional domains have no direct collection, enumeration or alternate record-kind links.

Their envelope pins can use the existing kind-matched Schema records, Namespace, Scope 0 and declaring-package records.

The constant expressions and same-domain comparisons used in this construction reference the selected \(V_b,V_E,V_R\), with nested variable domain pins and result-domain pins explicitly retained. These occurrences are metadata dependencies of their expressions. They do not insert extra exclusive owners or participant bindings.

The proof establishes closure for these additions given the original displayed selected edges. It does not establish closure for all undisplayed nested references of every original member.

### 9.4 Selection commitment

Fix an interpretation parameter \(\mathcal I\) independently of the candidate calculation. It binds the relevant primitive semantics, language, equality, finite canonicalization conventions and digest algorithm edition.

Define the normalized selection data

\[
\mathcal N_B=
\left(
\mathcal I,\
\operatorname{sort}\{e(P_j):0\le j<8\},\
\operatorname{sort}
\{(K_x,e(x),\delta(x)):x\in M'\}
\right).
\]

The sorting order is a fixed total order on canonical exact key encodings, with no dependence on input traversal order.

Set

\[
\Delta_B=
\bigl(\operatorname{algorithm}(H),
 H(\operatorname{enc}(\mathcal N_B))\bigr).
\]

The membership descriptors' own payload digests, the baseline's own completed digest and detached admissions are excluded from the selected payload inputs.

A permutation of the membership enumeration produces the same set of distinct keys and the same normalized sequence. Therefore it leaves \(\mathcal N_B\) and its digest unchanged.

Changing a package pin, partition, subject, edition or selected payload digest changes the corresponding normalized data. This establishes the structural commitment property without assuming that \(H\) is injective.

The normalized data and underlying exact payloads remain available for equality and collision checks.

### 9.5 Candidate visibility and bootstrap

At the full stipulated watermark, every selected subject is visible. For every \(x\in M'\) and \(t\in I\) at which that subject is applicable,

\[
L(B,S_0,s(x),t,0,728)=\{x\}.
\]

Existence follows from the membership and visibility construction. Uniqueness follows from key injectivity. For an unselected subject the same lookup is empty. Visibility alone does not add membership.

C02 additionally requires an independent bootstrap or prior authority. For the no-parent case the BootstrapSeed must externally bind the author, namespace, scope, interpretation, package pins, trust anchor, profile, populationManifest, exact candidate, selectionDigest, initial grant, permitted actions and bounded validity.

The seed cannot be inferred from the candidate's own normalized data. The initial grant must satisfy the bootstrap limits, including the prohibition on using it as unrestricted authority for later evolution.

Similarly, C44 requires an independently complete eligible overlay manifest. A digest of the 728 proposed records by itself cannot establish that completeness.

**Remaining dependency.** The proposed 331-member manifest has not been independently authorised or proven complete. Its candidate status, acceptance overlay and historical eligibility consequently remain unqualified.

## 10. Joint preservation and limits

The simultaneous construction has the following status.

| Condition | Established in this construction | Remaining qualification |
|---|---|---|
| C01 identity | Distinct scoped identities, exact revisions, decreasing retained import | Complete package environment, actual dependencies and alias interpretation |
| C02 bootstrap and digest | Nonrecursive descriptor and selection computation order | Independent seed or prior authority and complete manifest |
| C03 typed values | Finite known Boolean literals, exact typed participant references and same-domain comparison fragment | Complete structural and expression admission |
| C04 references | Assigned fixed destinations, role participant targets and local ownership | Full recursively derived reference inventory, scope and effective eligibility |
| C05 cardinality | Actual role counts, positive contextual count and zero-edge anchor | Complete independent anchors and every affected segment |
| C06 relation structure | Two declared roles, two bindings, tuple-preserving keyed representation | Full uniqueness and type predicates |
| C14/C16 extensions | Explicit local extension point and compatible narrowing example | Actual package responsibilities, dependencies and migration qualification |
| C21/C28 types | Separate entity and relation kinds with feasible local inhabitants | Complete schema-root predicates and common type interpretation |
| C34 selection | One exact edition per constructed key after partition repair | Independently complete selected population |
| C36 recursion | Nested occurrences identified for the added expression fragment | All other nested references and assurance dependencies |
| C44 time | Single-journal prefix argument | Independently trusted eligibility and complete overlay |

The most significant joint compatibility issue is that the 720-record table supplies degrees over a larger population than its selected 325-member candidate. The proposed extension preserves that distinction, yielding 728 ordinary records and 331 selected subjects. A numerical inverse count taken over all ordinary records cannot automatically be reused as an inverse count over a selected applicable population.

For every policy and segment the actual eligible source and target sets must therefore be established first. The assigned edges must then be checked against those sets, including zero-degree targets. Where an immutable reference occurs in several segments, its exact designation must be preserved across them. A separately feasible assignment on each segment does not prove existence of one immutable assignment satisfying their conjunction.

The present construction avoids that particular ambiguity locally by using one constant segment and fixed exact references.

## 11. Disposition by assigned obligation

| Obligation | Local construction | Full qualification |
|---|---|---|
| `families/11` RoleDefinition | Eight fields, two roles, shared exact participant contract, realised tuple, ownership and bounds | Depends on common concrete type and participant admission |
| `families/12` CardinalityConstraint | Twelve fields, populated role links, explicit grouping, distinct-edition count, checked zero anchor and phases | Depends on complete applicability, evaluation and temporal populations |
| `families/13` ExtensionProfile | Five fields, positive extension point, explicit policy compatibility and feasible narrowing | Depends on complete package and extension interpretation |
| `families/14` Revision | Six fields for every ordinary subject, immutable identity, matching digest and detached recording | Depends on admissible payloads, complete digest dependencies and trusted visibility |
| `families/15` Baseline | Five fields, 331 distinct membership keys, eight package pins and normalized commitment | Depends on independent selection, bootstrap and overlay qualification |

The exact outstanding inputs needed to close these claims are:

1. A single field-level admissible schema and type interpretation covering the relevant existing and added records, including the two concrete type declarations, identity schemes, language and domain predicates.
2. A complete recursively traversed reference population with effective temporal, scope, ownership and deletion eligibility, including any genuine package imports required by the interpreted declarations.
3. An independently determined complete set of applicable relation, participant and contextual counting anchors, with the affected segment decomposition and immutable references reconciled across frames.
4. An independently established candidate membership and package manifest, together with the applicable bootstrap or prior-authority bindings and trusted journal overlay.
5. Reconciliation of those inputs with the exact common population. Additional necessary declarations or eligibility restrictions must be reflected in revised membership, metadata, reference counts and commitments.

These are necessary premises of the assigned qualification claims. The incidence construction supplies no basis for assuming them.

All analysis is local. The ledger, source records, candidate, ownership, operational controls, formalisation hold and both official acceptance holds remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY