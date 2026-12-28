# UIF Business Calculus — corrected joint construction for families/21–25

## 1. Acknowledgement and disposition

| Item | Verified value |
|---|---|
| Operation | `bc11632c1dc5374e` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | `families/21` through `families/25` |
| Requested executor | `gpt-6.3-astra low` |

The actual runtime model and reasoning effort were not independently attested.

**Disposition — DEPENDENCY.** This replacement corrects both mathematical omissions identified by review `bcdf6625d2c31745`. It establishes a simultaneous, nonempty, conditional construction for all five families, including their 23 fields and 15 direct reference policies. It also establishes a stronger necessary lower bound on embedded reference occurrences.

Full qualification against the common interpretation remains dependent on substantive interpretation and independent evidence identified in §12. No projected witness is promoted to full qualification.

## 2. Evidence and exact scope

I checked the installed policy against its manifest, the UIF and Foo-local profiles, the project instructions, the local programme checkpoint and the existing ledger through `file:ledger.sqlite?mode=ro`. The ledger's `attempt_scope` contains exactly the five assigned family IDs for this operation.

### 2.1 Verified evidence

| Evidence | SHA-256 |
|---|---|
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Original author `bccd33a5730aac4a` | `dd150c6a949150c8ea06228e998ea54b3cc2ea9d318b246825eba03ef6df7b92` |
| Corrective review `bcdf6625d2c31745` | `0d73db12168043ba533f40af8435106bb0a2da0c05ae58688dfecebf08babffc` |
| Frame correction `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Partition review `bc3f5a7e1bb6544e` | `88e4ae99cbd7dddc7115f82cff8c5ebb3cddf0e2a452c1a6d505b8151469f2c2` |
| Partition integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The first two hashes match `sources.json`. Both previous receipt hashes and the supplied replacement hash match the requested evidence.

`proof-index.md` records `Joint.Partition` as integrated. Its usable conclusion concerns membership coordinates and numerical incidence at the stipulated cut. Neither that result nor the conditional root-representation result establishes simultaneous satisfaction of the substantive declaration predicates. No additional integrated evidence was supplied for these five obligations.

### 2.2 Governing source clauses

All indices below are one-based catalogue indices.

| ID | Family | Fields | Direct policies | Contracts |
|---|---|---|---|---|
| `families/21` | Relation | 87–88 | 44 | C03–C06, C15, C21 |
| `families/22` | RoleBinding | 89–92 | 45–47 | C03–C06, C15 |
| `families/23` | Predicate | 93–95, 382 | 48–49, 231 | C03–C06, C15 |
| `families/24` | Proposition | 96–98 | 50 | C03–C06, C15 |
| `families/25` | Assertion | 99–108 | 51–57 | C03–C06, C15 |

The package is `uif.core.knowledge` throughout.

The governing refinements used below include C01–C02, C18, C20–C21, C26, C28–C30, C32, C41 and C44. Supporting declaration fields are examined only to establish the interface and dependencies of these five obligations.

The relevant requirement tests are `SEM-003` and `SEM-004`, especially `requirements.md` lines 33–34, 122 and 174.

## 3. Exact common-model interface

Fix a finite interpretation \(J\), an exact candidate baseline \(B\), partition \(P\), exact context \(c\), independently determined recording view \(K\), and a nonempty elementary half-open valid segment \(I\).

Write \(s(z)\) for the stable scoped subject identity of \(z\), and \(r(z)\) for its exact revision identity. Distinct revisions of one subject retain that subject identity.

For every family \(F\), define

\[
A_F=A_F(J,B,P,c,K,I)
\]

to be the applicable active exact revisions of \(F\) at these coordinates. Membership, visibility and applicability are separate predicates.

The construction requires the following common interface.

### 3.1 Selection and visibility

The membership relation induces a partial function

\[
M_{B,P}:(N,k,i)\rightharpoonup r.
\]

Every selected subject has exactly one matching descriptor. Each descriptor identifies an actual revision of that subject. Logical resolution additionally requires visibility and the declared temporal coordinates.

An exact historical reference retains its exact target. It cannot silently resolve to the latest revision.

For the stronger construction studied here, require recursively that the internal business targets consumed by selected payloads are selected, except where the governing interpretation explicitly supplies a separate historical or administrative resolution route. Baseline roots, their own membership records and detached acceptance overlays retain the exclusions of C02.

This closure convention is an explicit strengthening for the proposed joint witness. It does not impose universal active selection on every historical reference.

### 3.2 Typed payloads and occurrences

For every displayed revision require its exact envelope, package, schema and governed root interpretation. The governing interpretation must establish the declared representation, domain, occurrence status, required populations and applicable inherited restrictions.

Represent a reference occurrence by its containing revision, exact field path, occurrence coordinate, resolution mode and target. Ordered entries retain their indices. Repeated entries retain distinct occurrence coordinates.

For each applicable direct exact-reference policy \(f\), let \(E_f\) be its resolved source-target relation. Its numerical degree functions are

\[
d_f^+(x)=
\left|\{r(y):(x,y)\in E_f\}\right|,
\qquad
d_f^-(y)=
\left|\{r(x):(x,y)\in E_f\}\right|.
\]

Quantify over every applicable source and target, including zero-degree targets. Aggregate union targets before counting. Maintain separate occurrence populations where a role or collection contract counts bindings, positions or another declared identity unit.

### 3.3 Global constraints

At every affected segment require all of the following.

1. Each reference resolves with its declared mode, target kind, subtype, scope, applicability and time.
2. Every owned child has exactly one exclusive owner across the union of applicable ownership fields. The complete owner graph is acyclic.
3. Role-local limits and cross-instance participation limits hold independently.
4. All association duplicate restrictions hold over the complete applicable relation population.
5. Effective identity, dependence, unity, feature, declaration and package constraints hold together.
6. Historical resolution survives retirement. Dependent retirement requires an expressly authorised atomic transformation. Purge requires its separate authority.
7. Assertion provenance and any required authority are established independently of reference cardinality.
8. Evaluation and support claims use the applicable independently complete inputs.

These are the conditions under which the local constructions below compose. Their substantive realization is addressed separately.

## 4. Independent projection audit

### 4.1 Corrected frame

The original `drafts/incidence/frame.md`, under **Relations and pins**, proposes no imports despite a positive Import population.

The correction in `bc008c98cadd0647` §5.3 and `frame_v2.py` lines 4–9 retains the Import and assigns

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign package rank one to \(P_1\) and zero to every other package. The sole import decreases rank strictly. Therefore an import cycle is impossible.

The corrected frame retains 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges. The subsequent joint construction enlarges this population and uses eight packages.

I preserve the corrected import direction in the proposed extension. Its decreasing rank proves acyclicity of that particular import graph. Accessibility of the consumed declarations still requires the actual package interpretation.

### 4.2 Original logical-reference failure

I compared both serialized joint tables. Their parsed contents agree after removing only `BaselineMember.partition`. The original partition array is precisely

\[
\{(i,i\bmod 2):0\le i<325\}.
\]

The replacement array is precisely

\[
\{(i,0):0\le i<325\}.
\]

The relevant membership coordinates are

| Subject | Membership row | Revision descriptor | Original partition |
|---|---:|---:|---:|
| Principal 0 | 17 | 393 | 1 |
| Principal 1 | 18 | 394 | 0 |

The selected logical occurrences targeting Principal 0 are `Scope.owner(0)`, `Authority.principal(0)` and `Membership.member(0)`. Each fails at partition zero in the original table.

The other three displayed logical occurrences target Principal 1 and resolve there under the stipulated visibility assumptions.

Since selected subjects are unique and the descriptor destinations are fixed, only row 17 can supply the missing Principal 0 selection. Moving it to partition zero is necessary and sufficient for these six lookups. No different single-row edit can repair the three failures.

To represent the entire selected list in partition zero, every odd row must change. There are exactly 162 such rows. The replacement performs exactly these edits.

Its partition edge count is unchanged, the inverse multiplicity is unrestricted and no ownership edge is added. This proves the stronger membership repair without changing the other projected edge arrays.

### 4.3 Exact population accounting

The replacement has 325 distinct selected subjects. I checked that every membership revision target identifies its corresponding selected subject and that all membership baseline destinations equal zero.

| Quantity | Replacement |
|---|---:|
| Ordinary records excluding BaselineMember | 395 |
| BaselineMember records | 325 |
| **Ordinary records** | **720** |
| Envelope occurrences | 720 |
| Detached descriptors | 720 |
| Total anchors | 2,160 |
| **Selected subjects** | **325** |
| Fixed direct edges | 5,498 |
| Dynamic direct edges | 13 |
| Total direct edges | 5,511 |

The 325 selected subjects are a subset of the ordinary population. Membership records and metadata are accounted for separately.

Relation 0 and RoleBindings 0 and 1 are selected at membership indices 21, 23 and 24. Predicate 0, Proposition 0, Assertion 0 and ValueDomain 0 have ordinary-object coordinates 392, 398, 6 and 718 respectively. They are outside the replacement selection.

Consequently, the original replacement table alone cannot witness active realization of these five families under the proposed common selection.

### 4.4 Scope counterexample

The envelope scopes for Relation 0 and RoleBindings 0 and 1 are respectively \(0,1,0\). Assertion 0 and Provenance 0 have scopes \(0,1\).

In an interpretation permitting only same-scope references, the first binding's owner reference and the assertion's provenance reference fail C04 and C20. Their numerical degrees and corrected membership coordinates are unchanged.

For the proposed finite extension, assign envelope scope zero to the ordinary population. Retain the two distinct Scope subjects. The unrestricted inverse of the envelope scope field permits the resulting zero-degree Scope 1.

This is a modification of the projected scope assignment. It removes the two displayed endpoint mismatches. It leaves substantive boundary membership, effective access, independently required crossings and the meaning of the two Scope subjects to be checked.

## 5. Corrected joint selection and embedded closure

### 5.1 Direct closure of the five witnesses

Let \(S\) be the corrected 325-subject selection. Add the existing ordinary subjects

\[
D_6=
\{\mathrm{Predicate}_0,\mathrm{Proposition}_0,
\mathrm{Assertion}_0,\mathrm{Context}_0,
\mathrm{Provenance}_0,\mathrm{Activity}_0\}.
\]

These are six distinct subjects outside \(S\).

Fields 96 and 99 connect the selected assertion through the proposition to its predicate. Fields 102, 104 and 106 require the context, principal and provenance. Fields 274 and 276 require the producing activity and responsible principal. Field 273 requires an actor. Field 82 requires a scope.

The existing principal and scope endpoints are selected. The other six subjects must be included if the stipulated witnesses and existing endpoints are retained under the stronger direct closure convention.

### 5.2 Dedicated predicate term

The original projection uses Term 0 for Predicate 0 and structural TypeDefinition 0. That coincidence does not establish common meaning or package accessibility.

Choose a fresh Term 97 in namespace zero and knowledge package 5. Its canonical identifier is distinct from every existing term identifier. Give it no aliases. For this example, its proposed definition is the nullary design condition that the designated design includes the association specified in this construction.

The proposed definition determines the intended condition of the example. Its actual normative interpretation and any dependencies required to express that meaning must be established by the governing package interpretation.

Set

\[
\mathrm{Predicate}_0.\mathrm{term}=\mathrm{Term}_{97}
\]

and export Term 97 from package 5. Use empty dependencies only if the declaration is independently interpretable without additional term references.

This is a construction choice. It neither forces an additional TypeDefinition nor establishes a general prohibition on sharing terms.

The six old subjects and one fresh term give

\[
|S_7|=332,\qquad |O_7|=728.
\]

Seven membership records and one new ordinary term account for the additional eight ordinary records. Each receives one envelope and descriptor.

The fixed-edge increment is

\[
7\cdot3+8\cdot4+8+2+1=64.
\]

The summands count membership edges, envelope edges, revision namespace edges, the term's namespace and package references, and the export edge. Redirecting the existing predicate term reference and changing envelope scope destinations preserve their numerical counts.

Thus the intermediate direct projection has

\[
5,562\text{ fixed edges},\qquad
5,575\text{ total direct edges}.
\]

This intermediate selection is insufficient for recursive closure.

### 5.3 Mandatory domain selection

The catalogue's `Expression` structure requires exactly one `resultDomain` reference to an exact ValueDomain revision per expression node. C28 requires recursive resolution.

Already the following expression roots are compulsory for the displayed declarations.

| Declaration position | Source | Minimum roots |
|---|---|---:|
| Entity and relation identity criteria | Field 581 and `IdentityScheme.keyPredicate` | 2 |
| Entity and relation dependence | Field 585 | 2 |
| Relation duplicate criterion | Field 37 | 1 |
| Reference scope, validity and applicability | Fields 487, 488, 491 | 3 |
| **Subtotal** | | **8** |

In particular the two identity schemes use intrinsic identity and therefore cannot use the `none` exception.

There is no selected ValueDomain in \(S_7\). If an expression at even one of these positions is supplied, recursive selected-target closure fails immediately. The nullary predicate's empty argument-domain vector cannot repair this defect.

**Smallest selection repair for this missing target.** Subject to its semantic suitability, select the existing ValueDomain 0 and give it a new membership record.

The additional record contributes three membership edges, four envelope edges and one revision namespace edge. Consequently

\[
\begin{aligned}
|S_8|&=333,\\
|O_8|&=729,\\
|\mathrm{anchors}_8|&=2,187,\\
|\mathrm{fixed}_8|&=5,570,\\
|\mathrm{direct}_8|&=5,583.
\end{aligned}
\]

The existing domain's own field 32 requires a predicate expression. Thus even the restricted list above forces at least nine root result-domain occurrences after this repair.

### 5.4 Stronger lower bound for the retained selection

The nine-occurrence bound does not exhaust the selection actually retained.

The corrected population contains 97 selected TypeDefinitions. Field 585 requires a dependence expression on each of them. The two selected scopes each require a boundary expression under field 76. The selected Transition requires a guard expression under field 134.

Counting distinct mandatory root positions gives

| Expression source | Minimum positions |
|---|---:|
| TypeDefinition.dependence, field 585 | 97 |
| Intrinsic identity criteria for types 95 and 96 | 2 |
| RelationType.uniqueness, field 37 | 1 |
| ReferenceContract predicates, fields 487, 488, 491 | 3 |
| Scope.boundary, field 76 | 2 |
| Transition.guard, field 134 | 1 |
| ValueDomain.predicate, field 32 | 1 |
| **Total** | **107** |

The entity and relation dependence expressions are included within the 97 and are counted once.

These positions have distinct containing-record and field-path pairs. Every root has one exact result-domain occurrence. Therefore the retained proposed selection requires **at least 107 embedded result-domain occurrences**, even if every such occurrence points to the same admissible domain revision.

This is an occurrence lower bound. It is neither a lower bound of 107 distinct domains nor a complete count of internal references. Additional identity schemes, operands, parameters, literal values, binders, feature references and other composite structures can increase it.

The combined lower bound on displayed direct and these embedded occurrences is therefore

\[
5,583+107=5,690.
\]

No direct policy degree is changed merely by counting these embedded occurrences separately.

### 5.5 Recursive closure beyond the repaired minimum

For a fixed finite proposed payload population, let \(T(X)\) consist of the exact internal subject targets required by recursive traversal of all selected payloads in \(X\), using their governing reference modes and the stated administrative exclusions.

Define

\[
X_0=S_8,\qquad X_{n+1}=X_n\cup T(X_n).
\]

If all required targets have unique compatible revisions in a fixed finite universe \(U\), then \(X_n\subseteq U\) and the sequence is increasing. Every strict step adds at least one subject. It stabilises after at most \(|U|-|X_0|\) strict steps.

At stabilization, \(T(X_\infty)\subseteq X_\infty\). For any closed \(Y\supseteq X_0\), induction gives \(X_n\subseteq Y\) for every \(n\). Hence \(X_\infty\) is the least closure for those fixed payloads and resolution choices.

A missing, ambiguous or incompatible target invalidates the premise of this argument. Closure cannot manufacture an admissible interpretation.

The embedded `LanguageProfile` requires an identifier, edition and contract digest. It introduces no ordinary LanguageProfile family and no automatic membership record. In contrast, each `VariableBinding.domain` and each expression `resultDomain` is an actual exact ValueDomain reference.

C30 additionally requires well-founded predicate evaluation. A finite reference closure or finite syntax tree does not establish termination of recursive domain refinement.

For \(m\) further selected existing ordinary subjects and \(n\) fresh selected ordinary subjects, with one membership record per addition, the resulting population sizes become

\[
|S|=333+m+n,\qquad
|O|=729+m+2n.
\]

The corresponding administrative fixed-edge increment is

\[
8(m+n)+5n,
\]

before the fresh subjects' own payload references, changed export edges and any further changes to existing fields. All newly introduced payload incidence must be counted separately.

## 6. Common declaration and temporal choices

Use the following designators simultaneously.

\[
\begin{array}{ll}
E=\mathrm{TypeDefinition}_{95},&
R=\mathrm{TypeDefinition}_{96},\\
x=\mathrm{Instance}_0,&y=\mathrm{Instance}_1,\\
T=\mathrm{RelationType}_0,&a=\mathrm{Relation}_0,\\
u=\mathrm{RoleDefinition}_0,&v=\mathrm{RoleDefinition}_1,\\
b_u=\mathrm{RoleBinding}_0,&b_v=\mathrm{RoleBinding}_1,\\
p=\mathrm{Predicate}_0,&q=\mathrm{Proposition}_0,\\
h=\mathrm{Assertion}_0,&c=\mathrm{Context}_0.
\end{array}
\]

Use one common namespace, edition 1 as a designator within the fresh hypothetical population, partition zero and valid segment

\[
I=[0,1).
\]

Every displayed active revision covers \(I\). Identifiers are injectively allocated under their scoped kinds. In particular \(x\ne y\), \(u\ne v\) and \(b_u\ne b_v\).

### 6.1 Type choices

| Property | \(E\) | \(R\) |
|---|---|---|
| Representation kind | entity | relation |
| Classification | kind | kind |
| Abstract | false | false |
| Proper parents | empty | empty |
| Rigidity | rigid | rigid |
| Unity | none | none |
| Unity predicate | absent | absent |
| Declaring package | 5 | 5 |
| Canonical term | 95 | 96 |
| Identity | intrinsic entity scheme | intrinsic relation scheme |
| Effective applicable features | empty | empty |
| Extension policy | sealed | sealed |

Use distinct scheme identifiers. Each identity criterion compares the stable scoped identity of the appropriate subject. Choose no new disjointness declarations, additional invariants or feature refinements involving these types.

The intended entity dependence condition is absence of additional contextual dependence. The relation's dependence requires its conforming role population and participants throughout the segment.

The proper-parent relation on these two types is empty. Its reflexive transitive closure is equality, a partial order. There is no inherited identity conflict, weakening or subtype cycle in this fragment. Neither an interface nor an abstract type is instantiated.

Use \(x.\mathrm{type}=y.\mathrm{type}=E\), empty entity attributes, and \(T.\mathrm{type}=R\).

These assignment equations preserve the provisional projected labels. C21 feasibility and C28 rigidity require their interpretation over the actual admissible existence contexts. The two entity subjects and the relation below provide conditional feasibility witnesses. The fragment alone does not determine the complete existence-context population or implement the declaration expressions.

### 6.2 Selection, recording and commitments

Allocate identities before payload interpretation. For every selected subject \(z\), provide one membership row

\[
(B,0,s(z),r(z))
\]

with the matching detached descriptor. Injectivity of subject keys gives uniqueness in partition zero.

For the 729-record lower projection, assign journal sequences \(1,\ldots,729\), recording time zero and a final watermark of 729 at knownAt zero. Every displayed record meets these two numerical cutoffs. A smaller watermark excludes every larger sequence even when recording times coincide.

C44 requires independent eligibility and an exact visible revision population. The chosen sequence and timestamp equations establish neither.

Compute payload commitments using preassigned designators, then the normalized selection commitment including exact package pins and selected revision payload digests. Complete the dependent administrative metadata in acyclic order. Preserve full identity and content comparisons independently of digest equality.

The extension is a fresh hypothetical population. Its changed payloads and selection require fresh commitments. It does not overwrite a retained immutable revision or reuse an earlier candidate's acceptance view.

## 7. `families/21` — Relation

**Sources:** fields 36–37 and 87–88, policy 44, C03–C06, C15, C21, C28, C32 and C41.

### 7.1 Witness

Define

\[
a.\mathrm{type}=T,\qquad
a.\mathrm{attributes}=\varnothing.
\]

Here \(T.\mathrm{type}=R\), where \(R\) is the concrete relation-kind declaration of §6.

The relation type reference has one exact target. Its inverse degree at \(T\) is one, within \(0..\ast\).

The empty attribute population is a complete population under the chosen absence of applicable features. It has no duplicate feature keys, omitted mandatory applicable features or implicit default insertions. If an applicable inherited feature were introduced, its actual occurrence and effective-domain conditions would have to be checked again.

### 7.2 Association identity and correlation

Retain stable relation identity \(s(a)\) separately from its duplicate criterion.

For the binary witness choose the complete ordered association key

\[
K(a)=
\left(
r(T),
((r(u),0,r(x)),(r(v),0,r(y)))
\right).
\]

The ordering of the two declared role labels is fixed for this key. The zero coordinates are positions within their respective roles.

The applicable relation population in this fragment is \(\{a\}\). Therefore

\[
\forall z,z'\in\{a\},\quad
K(z)=K(z')\Longrightarrow s(z)=s(z').
\]

Switching \(x\) and \(y\) changes the key because their exact revisions are distinct. The unordered participant set would be unchanged. Hence the key retains information lost by forgetting role assignments.

The chosen duplicate criterion is an intended denotation of field 37. A valid typed expression implementing it remains a separate requirement.

### 7.3 General owner-indexed correlation argument

For any finite applicable relation population, retain each exact owner identity together with its complete binding occurrences. For every occurrence retain its binding identity, role declaration, permitted participant identity and declared position or permitted absence.

For an owner \(z\), recover its binding population by filtering on the exact owner reference. Partition this population by exact role. Recover each ordered role by its unique position, and each unordered role by the declared collection and multiplicity interpretation.

This reconstructs every owner's complete role-indexed association. The exclusive owner condition ensures that a binding cannot be attributed to two different relation owners. Distinct bindings remain distinct even where the participant contract permits repetition.

Consequently two such representations with the same exact owner-indexed occurrence information reconstruct the same association population, up to the permitted presentation order of unordered collections.

The `SEM-003` population test demonstrates the necessity of that information. Consider the ternary populations

\[
A=\{000,011,101,110\},
\qquad
D=\{001,010,100,111\}.
\]

For each choice of two labelled roles, fixing their two bits determines exactly one third bit of the required parity. Thus both populations project to all four labelled binary pairs.

Their complete ternary tuples are disjoint. Owner-indexed reconstruction distinguishes them immediately. This is the population-level distinction required by `requirements.md` lines 33, 122 and 174.

### 7.4 Correction of extension stability

The previous author's §13 did not preserve duplicate uniqueness.

Take a fresh relation \(a'\) with \(s(a')\ne s(a)\), of the same type \(T\). Give it two fresh owned bindings with precisely the original role, position and participant assignments.

Both relations have two bindings. All four role-local populations are singletons. Every participant has two incoming bindings, permitted by the selected unbounded participation maximum. The ownership graph consists of two disjoint stars.

Nevertheless

\[
K(a')=K(a).
\]

The selected duplicate criterion rejects this extension.

**Replacement theorem.** Fix a declaration, context and affected elementary segment. Let \(A\) be the surviving old relation population and \(D\) the newly applicable population, partitioned by distinct subject identity. Suppose the declaration and identity interpretation are unchanged and the surviving keys are preserved.

Assume

\[
\begin{aligned}
&\forall z,z'\in A,\quad K(z)=K(z')\Rightarrow s(z)=s(z'),\\
&\forall z,z'\in D,\quad K(z)=K(z')\Rightarrow s(z)=s(z'),\\
&K(A)\cap K(D)=\varnothing.
\end{aligned}
\]

Then \(K\) satisfies the duplicate restriction on \(A\cup D\).

**Proof.** Take arbitrary \(z,z'\in A\cup D\) with equal keys.

* If both belong to \(A\), the first premise gives subject equality.
* If both belong to \(D\), the second premise gives subject equality.
* Otherwise the common key belongs to both images, contradicting the third premise.

The cases exhaust the union. ∎

For the counterexample, the common key belongs to both images, so the mixed-case premise fails. If the declaration permits the reversed participant assignment, giving \(a'\) the ordered tuple \((y,x)\) instead produces a distinct key. Both singleton images are then disjoint, and the theorem applies.

For a general declared duplicate predicate \(\Delta\), use the actual predicate in all old-old, new-new and mixed comparisons, including both directions when symmetry has not been proved. If any surviving key changes, reconsider that association in the changed population and recompute the affected comparisons.

Repeat this argument at every affected segment. A changed population is never admitted merely because its original edges remain present.

**Result.** The association field equations, nonempty correlation witness, general reconstruction argument and corrected uniqueness preservation theorem are established under the stated declaration and common-model hypotheses.

## 8. `families/22` — RoleBinding

**Sources:** fields 38–44, 89–92, 481–491 and 577, policies 45–47, `TypedReference`, C04–C06, C15, C20–C21 and C28.

### 8.1 Role declarations and participation contract

Choose distinct role names and assign

\[
\begin{aligned}
u.\mathrm{owner}=v.\mathrm{owner}&=T,\\
u.\mathrm{participantType}=v.\mathrm{participantType}&=E,\\
u.\mathrm{min}=v.\mathrm{min}&=1,\\
u.\mathrm{max}=v.\mathrm{max}&=\mathrm{finite}(1),\\
u.\mathrm{ordered}=v.\mathrm{ordered}&=\mathrm{true},\\
u.\mathrm{distinct}=v.\mathrm{distinct}&=\mathrm{true}.
\end{aligned}
\]

Both refer to ReferenceContract 0.

| ReferenceContract field | Proposed interpretation |
|---|---|
| target | \(E\) |
| mode | `exactRevision` |
| inverseMin | 0 |
| inverseMax | explicitly unbounded |
| ownership | `independent` |
| direction | `none` |
| countUnit | `binding` |
| scope | same applicable scope |
| validity | conforming target valid throughout the segment |
| applicability | applicable active conforming entity anchors |
| deletion | `restrict` |

The scope, validity and applicability rows require governed expressions. The intended participation grouping counts distinct binding occurrences for each applicable participant under this contract and segment.

The participant contract confers no exclusive lifecycle ownership. Ownership of the binding itself is supplied separately by policy 45.

### 8.2 Binding fields

| Field | \(b_u\) | \(b_v\) |
|---|---|---|
| owner | \(a\) | \(a\) |
| role | \(u\) | \(v\) |
| participant | exact reference to \(x\) | exact reference to \(y\) |
| position | 0 | 0 |

For \(z=x,y\), use the exact `TypedReference` variant containing

\[
(\mathrm{exactRevision},N,\mathrm{Instance},
\mathrm{id}(z),e(z)).
\]

The logical-only baseline, partition, validAt and knownAt components and the external component are absent. Both references resolve to their exact declared revisions.

Since \(x\) and \(y\) have type \(E\), reflexive conformance establishes the selected participant type condition within the fragment.

### 8.3 Cardinality proof

For each owner \(z\) and role \(w\), define

\[
B(z,w)=\{b:b.\mathrm{owner}=z,\ b.\mathrm{role}=w\}.
\]

Then

\[
B(a,u)=\{b_u\},\qquad B(a,v)=\{b_v\}.
\]

Each cardinality is one, satisfying its independent minimum and maximum. Position is injective within each singleton. The repeated zero is permitted because field 92 specifies an ordinal within the ordered role.

There are two distinct role declarations and two bindings, satisfying the respective C06 minima.

The policy 45 inverse degree at \(a\) is two. Each role has one incoming binding under policy 46. Each participant has one incoming exact binding under policy 47. The participation count unit gives one for each participant under the stipulated grouping, within \(0..\ast\).

Every other applicable participant in the grouping receives zero from these bindings, which satisfies the chosen zero minimum.

### 8.4 Ownership and negative tests

The local owner edges are

\[
b_u\longrightarrow a,\qquad b_v\longrightarrow a.
\]

Each binding has one owner. The graph admits rank one for the bindings and zero for the relation, proving local acyclicity. The complete union must also exclude competing owners and cycles introduced elsewhere.

The following changes demonstrate independent constraints.

| Change | Failure |
|---|---|
| Remove \(b_v\) | Owner inverse minimum and role \(v\)'s minimum |
| Redirect \(b_v\) to \(u\) | Both role-local bounds |
| Add another binding to \(u\) | Role-local maximum |
| Substitute a nonconforming participant | Exact participant typing |
| Supply a logical variant without its partition | `TypedReference` variant validity |
| Add a second exclusive owner through another field | Global ownership union |

These tests show that two incoming owner edges alone do not establish role conformance or ownership integrity.

**Result.** Both bindings satisfy the displayed fields, local degrees, correlation and participant cardinalities under the common declaration and applicability hypotheses.

## 9. `families/23` — Predicate

**Sources:** fields 93–95 and 382, policies 48–49 and 231, C03, C06, C15, C26, C28 and C30.

Define

\[
\begin{aligned}
p.\mathrm{term}&=t_{97},\\
p.\mathrm{arity}&=0,\\
p.\mathrm{argumentTypes}&=[],\\
p.\mathrm{qualifierTypes}&=\varnothing.
\end{aligned}
\]

C06 permits nullary propositions independently of realized relations.

The arity is a known nonnegative integer. The ordered argument-domain list has exactly zero entries. Its positional domain constraint therefore holds over its complete empty index set. The declared qualifier population is a known empty set.

The term reference has exactly one target. The remaining two reference fields have zero targets, within their respective \(0..\ast\) bounds. The term receives one incoming reference from this predicate. Every unused domain and qualifier declaration receives zero from these two fields.

There is one actual predicate subject and an explicit signature. Nonvacuity of the family witness does not require a positive arity.

The proposed term denotes the design condition in §5.2. Its actual normative meaning and accessibility remain part of the package dependency.

### Extension with nonempty signatures

For a predicate of arity \(n\), require an ordered domain vector of length \(n\). Positional typing uses each occurrence in that vector, including repeated references to the same domain. Distinct-target degree counting cannot replace the length equation.

For a qualifier occurrence declared through \(d\), require separately

\[
r(d)\in p.\mathrm{qualifierTypes}
\]

under the exact permission interpretation, and the applicable feature-origin, inheritance, effective-domain, representation and uniqueness conditions of C32 and C41.

Two declarations sharing a feature root can have different revision identities. Permission for one cannot be inferred solely from permission for the other.

Neither a nonempty qualifier occurrence nor a hidden permission is introduced by the present example.

**Result.** The nullary, unqualified signature is constructed conditionally on its exact governed term and payload interpretation. Its structural identity remains available to the proposition construction.

## 10. `families/24` — Proposition

**Sources:** fields 96–98, policy 50, `PropositionKey`, C06, C15, C18, C26, C28 and C30.

Define

\[
q.\mathrm{predicate}=p,\qquad
q.\mathrm{arguments}=[],\qquad
q.\mathrm{qualifiers}=\varnothing.
\]

The exact predicate reference has one target. Its inverse degree at \(p\) is one.

The argument vector has the declared length zero. The known complete qualifier population is empty, as required by the empty permission set. No identity-bearing argument or qualifier is unresolved.

The resulting structural key is

\[
\kappa(q)=(r(p),[],\varnothing).
\]

For any admissible proposition \(q'\) using this same exact predicate, arity zero forces its argument vector to be empty. The empty permitted qualifier set forces its qualifier population to be empty. Therefore

\[
\kappa(q')=\kappa(q).
\]

A change to the exact predicate revision changes the first component of this key, even when the printed name is retained.

For general signatures, equality requires the exact predicate revision, equality of corresponding known typed arguments in order, and canonical equality of the complete permitted typed qualifier population. Nonknown or invalid identity components cannot construct a canonical truth subject.

The following substitutions fail.

* A single argument violates the chosen arity.
* A nonempty qualifier population violates the declared permission set.
* Replacing the structural key with an assertion occurrence identity loses equality across distinct assertions of the same proposition.
* Treating construction as an assertion introduces a truth claim unsupported by C30.

The structural construction supplies a truth-evaluable subject. It makes no claim about whether the subject is supported.

**Result.** Canonical proposition identity and the direct predicate reference are established under the same signature and equality interpretation.

## 11. `families/25` — Assertion

**Sources:** fields 82–83, 99–108 and 269–276, policies 51–57, `AssertionKind`, `Polarity`, `Interval`, C03–C06, C15, C18, C20 and C26. Requirement `SEM-004`, line 34.

### 11.1 Contextual occurrence

Use the following complete field assignment.

| Field | Witness |
|---|---|
| proposition | \(q\) |
| kind | `specified` |
| polarity | `positive` |
| context | Context 0 |
| valid | \([0,1)\) |
| assertedBy | Principal 0 |
| authority | absent |
| provenance | Provenance 0 |
| evidence | empty set |
| supersedes | empty set |

`specified` denotes a declared design in the pinned enumeration. The proposed occurrence claims the design condition represented by \(q\).

Let Context 0 have Scope 0 and an explicit design-interpretation purpose. Let Activity 0 be of kind `author`, have known start instant zero and actor Principal 0, and omit its optional end and operation. Let Provenance 0 reference that activity, have responsible principal Principal 0 and an empty source set.

These assignments satisfy the displayed mandatory reference shapes. The actual occurrence of the activity and its evidential relationship to the assertion require independently valid provenance.

### 11.2 Temporal and reference proof

Represent the interval with start zero and the explicit finite end one. Since \(0<1\), the `Interval` invariant holds.

For every valid instant \(t\),

\[
t\in[0,1)\iff 0\le t<1.
\]

The interval contains zero and excludes one. Consequently the proposed occurrence has a nonempty possible applicable segment. Its recording instant, activity occurrence, admissibility and valid-time coordinates remain separately interpreted.

The four mandatory exact-reference fields each have one target. The authority field has zero, within \(0..1\). Evidence and supersession have zero occurrences, within \(0..\ast\). The empty supersession population introduces no cycle or replacement claim.

No field minimum forces authority or evidence in this particular record shape. An independently applicable requirement for either remains binding. If such a requirement applies, the corresponding field and supporting selections must be extended and rechecked.

### 11.3 Assertion, observation and support

The constructed occurrence has its own identity \(s(h)\). Its proposition has the structural identity \(\kappa(q)\). The design condition, the assertion occurrence, its authoring activity and any measurement remain separately typed.

Changing the assertion population does not modify \(a\), \(x\), \(y\), their declarations or a measurement population. Consequently the construction respects `SEM-004`.

For a completed support query with the exact governing proposition, context, temporal view and evidence population, let \(P\) and \(N\) indicate established applicable support of the respective polarities.

| \(P\) | \(N\) | C18 result |
|---:|---:|---|
| 0 | 0 | Completed neither |
| 1 | 0 | Qualifying positive support |
| 0 | 1 | Negative support |
| 1 | 1 | Conflict |

Only \((1,0)\) qualifies. An incomplete query has a nonknown status and cannot be assigned the first row.

The positive polarity stored in \(h\) does not establish \(P=1\). If independently applicable positive and negative occurrences are both established for the same effective subject, the result is conflict. The positive occurrence remains in the retained population.

**Result.** A nonempty contextual design assertion is constructed at field and reference level. Provenance, permission, actual applicability and established support remain separate obligations.

## 12. Simultaneous qualification boundary

### 12.1 Direct reference inventory

All rows below use the same revisions and the same common fragment.

| Policy | Field | Outgoing occurrences | Nonzero inverse degrees |
|---:|---|---:|---|
| 44 | Relation.type | 1 | \(T:1\) |
| 45 | RoleBinding.owner | 2 | \(a:2\) |
| 46 | RoleBinding.role | 2 | \(u:1,v:1\) |
| 47 | RoleBinding.participant | 2 | \(x:1,y:1\) |
| 48 | Predicate.term | 1 | \(t_{97}:1\) |
| 49 | Predicate.argumentTypes | 0 | None |
| 50 | Proposition.predicate | 1 | \(p:1\) |
| 51 | Assertion.proposition | 1 | \(q:1\) |
| 52 | Assertion.context | 1 | \(c:1\) |
| 53 | Assertion.assertedBy | 1 | Principal 0:1 |
| 54 | Assertion.authority | 0 | None |
| 55 | Assertion.provenance | 1 | Provenance 0:1 |
| 56 | Assertion.evidence | 0 | None |
| 57 | Assertion.supersedes | 0 | None |
| 231 | Predicate.qualifierTypes | 0 | None |

There are **13 populated direct occurrences**, comprising eleven fixed occurrences and two dynamic participant occurrences.

Every nonzero inverse degree is within its numerical bounds. Every other applicable target receives zero from the corresponding field. Policy 45 is the sole positive inverse minimum in this inventory, and its only displayed relation has exactly two bindings.

Incoming references from other families must be checked in their actual governing groups. The existence of an external Completeness or StateSnapshot record supplies no completeness or lifecycle conclusion for this fragment.

### 12.2 Corrected preservation statement

Let \(J'\) extend or replace the proposed interpretation. For each affected context, partition, recording cut and elementary valid segment, retain the displayed local conclusions only when the following premises hold.

1. Surviving subjects, exact revisions, field equations and governing equality retain their stated meanings.
2. All displayed and newly introduced direct and recursively embedded references resolve under their respective policies.
3. Effective declarations remain admissible, including inherited constraints and the actual domain, expression and package interpretation.
4. Role-local populations, participant groups, relevant zero-degree anchors and the global owner union satisfy their complete constraints.
5. Association duplicate restrictions hold for old-old, new-new and mixed pairs by §7.4, with changed keys reconsidered.
6. Ordered argument coordinates, qualifier permissions and complete identity-bearing values remain valid.
7. Selection, eligibility, recording and temporal applicability are independently recomputed for the affected population.
8. Applicable provenance, authority, lifecycle and disclosure conditions remain satisfied.

Under these premises, the unchanged field equations retain their witnesses. The group checks give the required cardinalities. The owner-union check preserves exclusive lifecycle responsibility. The case proof of §7.4 supplies association uniqueness. Exact signature equality and known complete arguments preserve the structural proposition key.

For any claimed support result, additionally preserve the established polarities of the independently complete effective support population, or recompute the result. The field-level preservation argument does not preserve support automatically.

This replacement excludes the original duplicate-association counterexample and the missing-domain counterexample.

### 12.3 Remaining genuine dependencies

The following inputs remain necessary for full common-model qualification.

| Dependency | Exact missing input |
|---|---|
| **D1. Governed roots** | Exact schema and root interpretations accepting the five complete payloads and their supporting declarations, including every effective nested structure and field invariant. The projected kind test is insufficient. |
| **D2. Domain and expression realization** | Admissible exact ValueDomains, pinned embedded LanguageProfiles, lexical parameter declarations, finite typed expressions and EvaluationFrames realizing the identity, dependence, duplicate, scope, validity and applicability predicates. Domain refinement must have a well-founded evaluation argument. |
| **D3. Recursive selection closure** | A complete recursive occurrence inventory and compatible revision choice for every consumed domain, literal, parameter, binder and other nested reference. Establish whether ValueDomain 0 is suitable and identify every further selected target. |
| **D4. Type feasibility** | Actual admissible existence contexts and interpreted identity, rigidity, dependence, unity and effective-feature constraints for types 95 and 96. Replace the provisional labels if these conditions cannot be jointly met. |
| **D5. Package interpretation** | Exact normative meaning of Term 97, any required dependencies, and accessibility of every consumed declaration under the package and import interpretation. The sole decreasing import establishes only acyclicity. |
| **D6. Independent selection and time** | Trusted membership and eligibility populations, the exact recording view, complete relevant temporal segmentation, fresh commitments and retained historical interpretation for the extended candidate. |
| **D7. Global references** | Complete inverse and participation groups, applicability of zero-degree anchors, union ownership, explicit crossing permissions and applicable retirement constraints over the common population. |
| **D8. Assertion establishment** | Valid authoring history and provenance, effective context and any required grant or evidence. A completed support claim additionally requires the independently complete effective support population. |
| **D9. Joint compatibility** | A single interpretation admitting these same subjects, declaration revisions, role restrictions, domain choices, package meanings, scope assignments and selections together with the other family constructions. |

The verified projection fixes none of these substantive inputs merely by allocating their required reference destinations.

## 13. Final disposition by obligation

| Obligation | Established in this correction | Outstanding qualification |
|---|---|---|
| `families/21` | Concrete conditional association, owner-indexed correlation, ternary separating case and corrected uniqueness preservation | Governed type and duplicate predicates, feasibility and global composition |
| `families/22` | Two conditional exact participants, separate role and participation counts, local ownership and negative cases | Effective ReferenceContract predicates and complete ownership and participation populations |
| `families/23` | Inhabited nullary signature, dedicated term proposal and exact qualifier-permission boundary | Normative term, declaration and package interpretation |
| `families/24` | Complete nullary structural key and independence from assertion identity | Qualified predicate and governing typed equality |
| `families/25` | Contextual design occurrence, interval proof, direct references and support distinction | Qualified provenance, applicability, authority and any claimed support establishment |

The replacement partition remains the appropriate numerical starting point. The corrected construction requires extension from **325 selected subjects and 720 ordinary records** to a conditional lower projection of **333 selected subjects and 729 ordinary records**, with **5,583 direct edges** and at least **107 embedded result-domain occurrences**. Additional substantive closure can increase these counts.

The two prior review defects have concrete repairs. The remaining dependencies prevent a full qualification verdict.

All original operations, receipts, custody, current ownership, uncertain outcomes, five project roles, assigned Cloud infrastructure role and observed CIX control state remain preserved. This analysis makes no mutation, formalisation, commissioning decision or official acceptance decision.

VERDICT: DEPENDENCY