# Independent review — authority families 36–40

**Operation** `bc1ade07cdb7f544`  
**Role** Reviewer  
**Host** `foo` — verified  
**Policy** 2.1.0  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The read-only ledger confirms the assigned reviewer operation, predecessor and five-family scope. The requested execution setting is `gpt-6.3-astra` low. Actual inference settings were not independently observable.

All 21 source pins matched. The author receipt `bc380a6d7aefd84c` matched SHA-256 `35eed8197c58f0a8acb7a2c535082df098a37ca8e0dafcab1f8079743a8baa1d`.

This review preserves existing custody, project roles, CIX control state, commissioning boundaries and the formalisation hold. It confers no official acceptance.

## 1. Review conclusion

The author establishes a useful simultaneous construction of the five payload shapes and correctly identifies substantial remaining authority and admission dependencies.

**The proposed extension nevertheless requires correction before its local structural theorem can be accepted.**

The principal correctable defects are:

1. The proposed scope repair introduces unresolved owner-boundary and reference crossings through its newly constructed terms and membership descriptors.
2. The proof of ownership addresses the assigned binding but omits the new exclusive ownership edges introduced by the extension.
3. The seven populated field references are an insufficient inventory for the claimed recursive reference interpretation.
4. The authority counterexample omits a material distinction between the target of revocation and the grant authorizing revocation.
5. The capability separation argument describes possible combinations without constructing the typed subject-level relation and complete evaluation premises needed to witness them.

The numerical extension is repairable. Its full qualification still requires independent common-model evidence.

## 2. Evidence and applicable supporting results

The governing catalogue digest is

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The following reviewed results are relevant within their restricted hypotheses.

| Result | Integrated operation | Permitted use |
|---|---|---|
| Incidence.Minimum | `bc6bfd01e6638d43` | Fixed incidence bounds and ownership construction |
| Incidence.Frame | `bcdadddfb52bdb4b` | Administrative population and corrected import incidence |
| Joint.Partition | `bc54909b31cc3944` | Partition-qualified membership and displayed logical lookups |

Their respective integrated artifact digests are:

- `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524`
- `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5`
- `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313`

None establishes complete schema admission, trusted overlay completeness, competent authority or joint semantic qualification.

The distinction matters because `proof-map.md`, stage 2.1, requires all 97 families, 656 fields and 367 policies to inhabit one interpretation. Stage 2.2 independently requires simultaneous contract satisfaction. The current review concerns the contribution of families 36–40 to those obligations.

## 3. Independent review of the common projection

### 3.1 Frame correction

`drafts/incidence/frame.md:14,31–34` reserves complete import semantics while constructing a positive population.

Review `bc008c98cadd0647:184–262` identifies the contradiction between a positive Import population and the proposed absence of imports.

The correction in `frame_v2.py:6–20` gives the sole import owner 1 and target 0. Define package rank by

\[
\rho(P_1)=1,\qquad \rho(P_i)=0\quad(i\ne1).
\]

Every populated import strictly decreases rank. A directed cycle would yield a strict decrease from a natural number to itself. Hence the displayed import graph is acyclic.

The joint population retains this orientation with eight packages. This establishes the displayed import property. It does not establish that every declaration needed by the extended population is available through permissible package resolution.

The earlier frame's 293 selected subjects and 675 ordinary records remain a separate construction.

### 3.2 Partition replacement

I verified the two serialized artifacts.

| Artifact | SHA-256 |
|---|---|
| `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The tables agree after removing the `BaselineMember.partition` component. The original component assigns \(i\bmod 2\) and the replacement assigns zero for every \(0\le i<325\).

The ordered revision targets correspond exactly to the 325 distinct ordered selected subjects.

Under C34, define

\[
S(b,p,n,k,j)=r
\]

when the independently selected membership relation contains exactly one revision \(r\) for that baseline, partition and scoped subject identity.

The six selected-source logical occurrences resolve as follows at the stipulated cut.

| Source | Target | Original | Replacement |
|---|---|---|---|
| Scope.0.owner | Principal.0 | Fails | Resolves |
| Scope.1.owner | Principal.1 | Resolves | Resolves |
| Authority.0.principal | Principal.0 | Fails | Resolves |
| Authority.1.principal | Principal.1 | Resolves | Resolves |
| Membership.0.member | Principal.0 | Fails | Resolves |
| Membership.0.group | Principal.1 | Resolves | Resolves |

Principal.0 has membership row 17 and descriptor 393. Principal.1 has row 18 and descriptor 394.

Only row 17 can supply Principal.0's missing partition-zero entry while retaining the other subject and revision assignments. Moving that row alone therefore repairs the six displayed lookups, and zero edits cannot suffice.

For the stronger property of placing every selected subject in partition zero, every odd row must change. Exactly 162 rows are odd. The replacement attains that lower bound.

This confirms the relevant argument in `partition.md:5–15` and correction `bcd92ab39122aa42`, §5. It rejects the original unqualified joint-resolution claim.

The replacement has:

- 325 selected subjects;
- 720 ordinary records;
- 720 envelopes and 720 revision descriptors;
- 2,160 anchors;
- 5,498 fixed and 13 dynamic edges.

The 325 membership descriptors are ordinary records excluded from their own selection. The selection also excludes its root. These distinctions must survive every extension.

### 3.3 What the replacement supplies for this assignment

| Record | Ordinary slot | Selected | Original envelope scope |
|---|---:|---|---:|
| ExternalReference.0 | 364 | No | 0 |
| IdentityBinding.0 | 366 | No | 0 |
| Membership.0 | 373 | Yes | 1 |
| Action.0 | 1 | Yes | 1 |
| Capability.0 | 340 | No | 0 |
| Principal.0 | 393 | Yes | 1 |
| Principal.1 | 394 | Yes | 0 |
| Authority.0 | 11 | Yes | 1 |

The author correctly distinguishes ordinary existence from selection. Selecting three existing ordinary subjects is necessary for the proposed five-family active witness.

The author also correctly rejects semantic conclusions from the provisional sharing of Term.0. The catalogue permits multiple incoming references to that term. It does not establish that the corresponding structural, action and capability meanings coincide.

## 4. Independent derivation of the field obligations

The catalogue family declarations occur at `catalogue.json:239–267`. All five belong to `uif.core.authority` and carry C04, C08, C13 and C15.

The complete field inventory is:

| Family | Catalogue field positions | Value fields | Fixed reference policies |
|---|---|---:|---:|
| ExternalReference | 157–159 | 3 | 0 |
| IdentityBinding | 160–162 | 1 | 2 |
| Membership | 163–166 | 1 | 3 |
| Action | 167 | 0 | 1 |
| Capability | 168, 504–506 | 0 | 4 |
| **Total** | | **5** | **10** |

The late Capability fields are mandatory parts of the family interpretation even when their individual populations can be empty.

Let

\[
E,I,M,A,C,p,g,G,T_A,T_C
\]

denote the author's proposed records, principals, authority and two fresh terms.

For exact reference notation write \(X(x)\). For logical reference notation write

\[
L(x)=
(n_0,\operatorname{kind}(x),d_x,B_0,P_0,0,0),
\]

with the logical mode tag and the corresponding exact baseline and partition designators.

Choose the interval

\[
V=(0,\operatorname{finite}(1)).
\]

Its denotation is \([0,1)\). Here the ordered pair records the start and explicitly tagged exclusive endpoint required by the catalogue's `Interval` and `IntervalEnd` structures.

The following payloads satisfy the direct field types and multiplicities under the stated value-domain choices:

\[
\begin{aligned}
E&=(u,s,l),\\
I&=(L(p),X(E),V),\\
M&=(L(p),L(g),V,X(G)),\\
A&=(X(T_A)),\\
C&=(X(T_C),\varnothing,\varnothing,\varnothing).
\end{aligned}
\]

The first two empty Capability components denote absence of optional singleton fields. The final component denotes the known empty set.

For every applicable target anchor, all ten assigned inverse multiplicities are \(0..*\). Hence adding a predecessor cannot violate an assigned inverse upper bound. The counting unit remains policy-specific under C20.

For the direct fields, the construction has:

- three logical reference occurrences;
- four exact reference occurrences;
- three empty optional reference populations;
- one exclusive ownership edge \(p\to I\).

These direct counts are correct.

The qualification problem begins when the payloads are joined to the administrative and semantic population.

## 5. Material defect — the proposed scope repair is incomplete

**Author receipt §§4.3, 6 and 9.3.**

The author moves the five assigned envelopes, the two principals, Authority.0 and both new terms into scope zero.

That assignment repairs the direct same-scope comparisons among the stated assigned endpoints. It leaves additional mandatory dependencies unresolved.

The serialized replacement contains the following labels.

| Endpoint | Ordinary slot | Envelope scope |
|---|---:|---:|
| Baseline.0 | 13 | 1 |
| Namespace.0 | 377 | 1 |
| Package.7 | 389 | 1 |
| Scope.0 | 510 | 0 |

The proposed fresh terms belong to Package.7 and have Namespace.0.

The catalogue gives:

- `Term.declaringPackage` — mandatory exact reference, `targetOwnsSource`, owner boundary;
- `Term.namespace` — mandatory exact reference, same scope or explicitly permitted crossing;
- `BaselineMember.baseline` — mandatory exact reference, `targetOwnsSource`, owner boundary;
- `BaselineMember.partition` and `.revision` — mandatory exact references subject to their applicable scope and segment constraints.

Consequently a fresh term in scope zero has an owner in scope one and a namespace endpoint in scope one.

### Counterexample

Keep all the author's proposed direct field values and selection assignments. Interpret the governing owner boundary as requiring equality of the owner's and child's scope, and provide no cross-scope permissions.

This is compatible with the stated restrictive boundary and absence of permission evidence.

Then

\[
\operatorname{scope}(T_A)=0\ne1
=\operatorname{scope}(Package_7).
\]

The new term fails its mandatory owner-boundary condition. The same argument applies to \(T_C\).

Both fresh namespace references also fail the unpermitted-crossing test.

This counterexample preserves every direct assigned degree and every corrected partition lookup. It defeats the inference from those facts to a qualified extended population.

The term-owner problem is newly introduced by the proposed extension. It cannot be disposed of solely by reserving checks of previously existing neighbouring edges.

### Minimal mathematical repair

For the restricted construction, define a fresh interpretation of the provisional envelope labels by

\[
\forall x\in O^+,\qquad \sigma(x)=Scope_0,
\]

where \(O^+\) is the proposed 727-record population.

Use the same owner boundary for every fixed exclusive ownership pair. Retain the distinct Scope.0 and Scope.1 subject identities, the actual scope-valued fields and the partition-zero membership map.

This relabelling changes no ordinary-object count, selected-subject count, reference degree or owner direction.

For every ordinary reference whose scope condition is equality of containing envelope scopes or explicit crossing permission, equality now establishes the first disjunct.

For every exclusive ownership pair governed by that same boundary interpretation, both endpoints are inside the boundary.

This repairs the displayed counterexample at the level of envelope-scope comparisons.

It does **not** establish that distinct scope-valued fields, authority jurisdiction, ScopeAccess directions or policy applicability admit the same interpretation. Those require their actual governing predicates. A correction choosing a narrower relabelling must enumerate and discharge every affected boundary instead.

## 6. Ownership and extension counts

### 6.1 Counts

The author's arithmetic is correct for the proposed restricted extension.

Add the following to the original selection:

\[
E,\ I,\ C,\ T_A,\ T_C.
\]

The first three already exist in the ordinary population. The last two are new.

Add five new BaselineMember records, one for each added selected subject.

Thus

\[
|M^+|=325+5=330
\]

and

\[
|O^+|=720+2+5=727.
\]

Each additional ordinary record contributes one envelope and one revision descriptor. Hence

\[
3|O^+|=2181.
\]

The additional fixed edges are:

| Source of increment | Edges |
|---|---:|
| Seven envelopes, four mandatory references each | 28 |
| Seven revision descriptors, one namespace each | 7 |
| Five membership records, three references each | 15 |
| Two Terms, two mandatory references each | 4 |
| Two additional package exports | 2 |
| **Total** | **56** |

Therefore

\[
5498+56=5554,\qquad 5554+13=5567.
\]

Redirecting existing Action.term and Capability.term preserves their cardinality.

The exact count is conditional on retaining the stated dynamic populations and introducing no additional required authority, schema, consumer or assurance records.

### 6.2 Missing ownership proof

The author proves that the assigned exclusive ownership edge is \(p\to I\).

The extension also introduces:

\[
Package_7\to T_A,\qquad Package_7\to T_C
\]

and

\[
Baseline_0\to D_j\qquad(325\le j<330),
\]

where \(D_j\) denotes each new membership descriptor.

These seven additional exclusive ownership edges must enter the C20 union.

For the restricted fixed graph, assume the corrected original ownership graph is acyclic and each newly introduced child has no other exclusive owner. These assumptions are justified for the fresh subjects under the stated fixed-field assignment.

Each added edge ends at a fresh child with no outgoing exclusive ownership edge in this extension. A new directed cycle would therefore have to leave such a child, which is impossible.

The previously existing binding \(I\) has its unique fixed owner \(p\). Redirecting its scope leaves the edge direction unchanged.

Hence the fixed ownership union is acyclic and single-owner under the repaired boundary assignment.

This is the needed proof. An extension adding dynamic exclusive ownership requires the union test again at every affected segment.

### 6.3 Effect on admissible types

The two additional Term records do not force new TypeDefinitions. The inverse bound of `TypeDefinition.term` is \(0..*\).

Nevertheless `joint.md:25–27` uses a particular population of structural and additional type-term pairs. The extended construction has 99 Terms and 97 TypeDefinitions. It therefore extends the original pairing presentation.

The correction must replace any total Term-to-TypeDefinition correspondence with the following restricted invariant:

- the existing 95 structural schema/type/term triples are retained;
- the existing two additional designated types retain their terms;
- the two new terms are declarations without a requirement to serve as TypeDefinition terms;
- the package exports and declaration ownership include both new terms.

No additional record kind or primitive follows. Actual schema-root admission remains unproved under C28.

## 7. Material defect — direct references and recursive occurrences

**Author receipt §§5, 6 and 9.3.**

The catalogue's `TypedReference` invariant requires a logical reference to contain namespace, kind, logical identifier, baseline, partition, validAt and knownAt.

Its `baseline` and `partition` components are themselves exact references.

C28 requires recursive resolution of embedded references. C36 requires occurrence traversal by exact component path and variant, keeping metadata dependencies distinct from participant edges.

The three logical assigned fields therefore introduce the following additional reference paths:

| Containing field | Nested exact endpoints |
|---|---|
| IdentityBinding.principal | `.baseline`, `.partition` |
| Membership.member | `.baseline`, `.partition` |
| Membership.group | `.baseline`, `.partition` |

Consequently, under the author's explicit TypedReference representation, the five payloads have seven direct target occurrences and six nested baseline/partition occurrences.

There are **13 populated reference occurrences** in this restricted recursive inventory before administrative envelope and descriptor references.

The three baseline occurrences may designate the same exact baseline. The three partition occurrences may designate the same exact Scope.0. Equality of their destinations does not collapse their component paths.

### Counterexample

Retain the seven direct target identities and the partition-zero selection, but remove the exact baseline component from `IdentityBinding.principal`.

The direct incidence edge \(I\to p\) remains unchanged. The qualified logical reference violates the structural invariant and cannot resolve according to C34.

An edge-only interpretation therefore admits a malformed payload.

### Repair

For each of the three logical fields, construct the complete tagged value explicitly and prove:

1. The exact baseline designator resolves to \(B_0\).
2. The exact partition designator resolves to \(Scope_0\).
3. The resulting key resolves to exactly one selected subject revision.
4. The target and nested components satisfy their applicable historical, scope and temporal requirements.
5. The exact component paths enter the C36 occurrence inventory.

The baseline root is detached from its own payload selection. Its use as a preassigned exact designator must remain distinct from requiring it to be a selected payload.

The original projected count of 5,567 fixed and dynamic edges can remain the restricted incidence count. The six nested paths belong to the additional recursive occurrence inventory. They must not silently be treated as six additional fixed-policy predicates or omitted from full qualification.

## 8. Individual obligation review

### 8.1 `families/36` — ExternalReference

**Sources:** catalogue family declaration at line 239, fields 157–159, `URI`, `Identifier`, C04, C20, C27, C28 and C36.

Choose an issuer URI \(u\), a nonempty opaque subject identifier \(s\) in the issuer's declared domain, and a locator \(l\).

The author correctly separates the qualified designation from its locator.

For distinct acceptable locators \(l,l'\),

\[
(u,s,l)\quad\text{and}\quad(u,s,l')
\]

have the same issuer-qualified designation and different payload contents. A changed payload requires the applicable new immutable edition.

Omission of \(l\) is permitted. Omitting \(u\) or \(s\) violates a mandatory field bound.

Two independently declared issuer domains can contain the same identifier spelling without identifying the subjects. URI equality by itself confers no authority.

The proposed incoming exact reference from IdentityBinding is structurally legitimate.

The joint table additionally uses ExternalReference.0 as both `Signature.key` and `Projection.targetSystem`. A designation of a human subject does not establish the meaning of a verification key or external system.

A correction must either:

- supply one designation satisfying every actual consumer predicate; or
- split incompatible designations and redirect their exact references.

For each additional selected ExternalReference requiring one new membership descriptor, the restricted increment is two ordinary records, six anchors and thirteen fixed edges, before other dependencies.

**Disposition:** The direct designation witness survives review. Common qualification requires domain admission, compatible consumers and the repaired surrounding scope and occurrence construction.

### 8.2 `families/37` — IdentityBinding

**Sources:** catalogue family declaration at line 245, fields 160–162, `IdentityBinding.principal`, `IdentityBinding.external`, C04, C08, C13, C15, C20, C34 and C44.

Take

\[
I=(L(p),X(E),V).
\]

The principal lookup uses the corrected membership row 17. The external designation uses an exact revision.

At validAt zero, the finite interval is effective. At validAt one, it is ineffective. This follows directly from the half-open endpoint interpretation.

The owner is \(p\). The reference to \(E\) is shared.

No injectivity of the binding relation follows from inverse multiplicity \(0..*\). In particular, the field policies alone cannot establish global uniqueness of the association between external designations and principals.

The author's partition-removal counterexample is sound. Its locator-only example also correctly separates retrieval from exact resolution.

The following additional obligations remain:

- complete tagged principal reference, including its two nested exact components;
- the actual qualifying principal and external designation predicates;
- exclusive ownership across the full fixed and dynamic union;
- independent eligibility at the selected recording cut.

The association does not establish impersonation or exercise authority.

**Disposition:** Correctable structural omission in the recursive witness. Full qualification remains conditional on the common eligibility and authority interpretation.

### 8.3 `families/38` — Membership

**Sources:** catalogue family declaration at line 251, fields 163–166, `PrincipalKind.group` at lines 11481–11485, C04, C08, C13, C15, C20, C21, C38 and C47.

Take

\[
M=(L(p),L(g),V,X(G)).
\]

Choose distinct active principals with respective representation labels human and group.

The two logical lookups resolve at the corrected rows 17 and 18. The group label identifies the intended membership-collection representation. It does not establish any inferred authority or transitive membership.

The occurrence at the lower interval endpoint supplies a nondegenerate structural membership example.

The exact authority field has the explicit meaning *grant applicable to the stated action*. Membership contains no Action field. A governing action must therefore come from an admitted contextual interpretation.

The author's choice of \(A\) supplies a candidate contextual binding. It does not prove applicability merely because \(G.actions=\{A\}\).

For a competent exercise at view \(v\), the correction must establish simultaneously

\[
\begin{aligned}
&\operatorname{GoverningAction}(M,v)=A,\\
&\operatorname{Competent}(G,p,A,Scope_0,v),\\
&\operatorname{PolicyDecision}(p,A,M,v)=permit.
\end{aligned}
\]

The competency predicate must discharge the complete issuer, issuance, scope, validity, conditions, delegation and revocation requirements of C08 and C38.

The third condition requires C47's independently selected complete policy population.

An established deny in that population invalidates the permission conclusion while preserving all four Membership fields. This separating case is sound.

The unresolved authority problem is detailed in §9 below.

**Disposition:** The direct participation shape and corrected lookups survive review. The permitted assertion remains unproved and the authority repair needs additional precision.

### 8.4 `families/39` — Action

**Sources:** catalogue family declaration at line 257, field 167, Term declaration fields, C01, C04, C08, C13, C21, C27, C31 and C47.

Take an independently named term \(T_A\) with exact revision and a definition of the designated participation-recording action.

Set

\[
A.term=X(T_A).
\]

The term reference has forward cardinality one. Its inverse is unrestricted. A canonical declaration is possible without adding a TypeDefinition.

The author correctly separates naming an action from obtaining permission for it. With the action and principal retained, changing an independently established complete policy population from an applicable permit to an applicable deny changes the authorization outcome.

The unresolved joint consumers include the displayed `Authority.actions`, `Transformation.action`, `Operation.action` and `ScopeAccess.actions`.

A specific participation-recording action cannot be assumed to serve every such consumer. In particular, the directional scope-access exercise and the operation's declared effect require compatible meanings.

The new term also needs the declaration-owner and namespace repairs in §5.

**Disposition:** The action shape and distinction from permission are sound. The fresh declaration's owner boundary and actual common consumer interpretation are incomplete.

### 8.5 `families/40` — Capability

**Sources:** catalogue family declaration at line 263, fields 168 and 504–506, `hasCapability` at catalogue line 26904, C04, C08, C12, C13, C15, C21, C26 and C31, `requirements.md:87,115`.

The proposed noncallable record

\[
C=(X(T_C),\varnothing,\varnothing,\varnothing)
\]

satisfies the direct cardinalities.

For any admissible exact singleton-or-empty Schema populations \(D_i,D_o\) and any finite set \(Q\) of admissible distinct exact Constraint revisions,

\[
(X(T_C),D_i,D_o,Q)
\]

satisfies the stated direct multiplicities, provided all actual references satisfy their governing policies.

The direct incidence increment for already available targets is

\[
|D_i|+|D_o|+|Q|.
\]

This arithmetic is correct. It does not establish the referenced schemas' or constraints' semantic adequacy.

#### Missing separation witness

The catalogue's `hasCapability` operator takes a typed subject and an exact Capability. Its interpretation requires an established capability relation. Absence without completeness remains unknown.

The author's four-row table states possible combinations but does not construct that relation or its evaluation frame.

A failure to establish a necessary condition is insufficient to establish absence. The condition may be unknown, the ability may have another qualifying witness, or the relation population may be incomplete.

#### Restricted replacement proof

Fix a typed subject \(r\), exact capability \(C\), action \(A\), principal \(p\), and common view \(v\).

Let \(R_v\) be an independently established complete capability relation on the stipulated subject domain. Retain applicable conditions as part of the qualification predicate for positive entries.

Choose the finite subject domain \(\{r\}\) and capability domain \(\{C\}\). Consider two complete relations

\[
R_v^+=\{(r,C)\},\qquad R_v^-=\varnothing.
\]

For the positive relation, independently establish the ability and any applicable conditions. For the negative relation, establish completeness and exclusion of every qualifying alternative for this pair.

Then

\[
hasCapability(r,X(C))=
\begin{cases}
true & R_v=R_v^+,\\
false & R_v=R_v^-.
\end{cases}
\]

Without the completeness premise, the corresponding empty observation cannot establish false.

Independently fix a competent grant for \(p,A\) and compare two complete single-policy frames, one with an established applicable permit and the other with an established applicable deny.

C38 and C47 yield permission and denial respectively.

Taking the two capability interpretations and two policy interpretations gives the four combinations under the explicitly stated independence and admissibility hypotheses.

This is a restricted semantic separation construction. It still requires the common theory to admit the selected relations and frames. In particular, the displayed Resource.capabilities edge cannot be retained as established positive evidence in the negative case without resolving that conflict.

#### Actual provider boundary

`requirements.md:87`, DEL-008, rules out authority inferred from harness capability. `requirements.md:115`, OPS-006, requires provider input/output, conditions, implementation binding and preservation evidence.

The joint table contains both `Procedure.capability` and `Resource.capabilities` targeting Capability.0. Procedure also has explicit input and output Schema targets.

The correction must establish that the proposed noncallable interpretation is compatible with those actual uses, or supply a callable interpretation and its actual schema and implementation dependencies.

**Disposition:** Direct field multiplicities survive. The subject-level independence proof and actual consumer compatibility require correction.

## 9. Authority, delegation and revocation

The author correctly identifies the following conditional contradiction.

Suppose Authority.0 is the matching initial materialized author grant under C13. Then

\[
delegable(G_0)=false.
\]

Suppose also that the displayed delegation is effective and requires \(G_0\) to authorize delegation. Then

\[
delegable(G_0)=true.
\]

These hypotheses are inconsistent.

The original endpoint table proves neither hypothesis independently. The contradiction concerns their conjunction.

### 9.1 Additional revocation obstruction

The serialized table contains

\[
\begin{aligned}
Revocation_0.target&=G_0,\\
Revocation_0.authority&=G_0,\\
Revocation_0.actor&=p.
\end{aligned}
\]

The separate catalogue fields are material:

- `Revocation.target`, beginning at catalogue line 3688, identifies the grant being withdrawn.
- `Revocation.authority`, beginning at line 10483, requires a competent exact grant authorizing revocation.

The author addresses the latter reference but does not analyze the simultaneous target assignment.

A correction must distinguish:

1. authority to issue the revocation;
2. the effective time of withdrawal;
3. recording visibility of the revocation;
4. authority to exercise the original grant after withdrawal;
5. descendant exercises relying on the withdrawn grant.

If a competent revocation of \(G_0\) is visible and effective at the exercised view, C38 invalidates the affected exercise of \(G_0\) and its dependent descendant exercise.

The original endpoint coincidence alone does not prove self-revocation invalid. No universal prohibition of that form should be invented. Equally, the coincidence cannot prove competent revocation.

There is a further action issue. \(G_0.actions=\{A\}\), where the author's \(A\) means recording participation. The construction has not established that this action authorizes withdrawing a grant.

One source-consistent correction is to supply a separately competent revocation grant and governing action, with independent issuance and appropriate policy evidence. Another is to establish an independently authorized historical revocation at a different qualified view.

Both alternatives require explicit temporal and authority bindings. Neither follows from the existing graph.

### 9.2 Exact remaining authority dependency

For an evolution interpretation that retains the displayed effective delegation, the missing evidence is:

- an independently admitted predecessor baseline;
- its competent, prior-authority grant and applicable trust route;
- the exact issuance authorization for \(G_0\);
- actual parent delegation permission;
- child containment in action, scope, conditions and effective interval;
- absence of effective disqualifying revocations throughout the relied-on chain;
- complete independent policy selection yielding the required permit.

For initial admission, the external BootstrapSeed, matching bounded nondelegable grant, pinned candidate and profile are required. Effective delegation from that grant cannot be retained.

These are genuine remaining dependencies under C13, C38 and C47. Candidate-selected records cannot supply their own trust basis.

## 10. Exact interface for a corrected common construction

A replacement author proof should provide one finite interpretation with the following interfaces jointly satisfied.

| Interface | Required evidence |
|---|---|
| Identity | Distinct scoped logical identities, exact revisions, preassigned identifiers and canonical declaration domains |
| Administrative population | Original corrected membership correspondence, five added selected subjects, five new descriptors and both fresh terms |
| Schema | Actual admission of every proposed payload, including late Capability fields and exact metadata |
| Ownership | Full fixed and dynamic owner union, unique owner, acyclicity and admitted owner boundaries |
| Reference traversal | Seven direct occurrences and six nested logical-designator references in the assigned payloads, with exact paths |
| Scope | Every affected envelope, owner, namespace, package, baseline and partition crossing discharged |
| Temporal selection | Explicit validAt, knownAt, journal, inclusive watermark, trusted eligibility and exact complete visible population |
| Authority | Competent independently grounded grants, action context, issuance, delegation, revocation and complete policy frames |
| Consumers | Compatible external designations, action meanings and capability uses, or explicit splits |
| Commitment | Recomputed normalized selection commitment, package and interpretation pins, detached root and overlay exclusions |
| Historical preservation | Restrict-retire, authorized atomic dependent changes, retained exact revisions and reconstructible prior views |

The proposed watermark 727 is available as a numerical final prefix for the restricted single-journal population when those 727 ordinary revisions are assigned consecutive sequences. C44 additionally requires the actual trusted eligibility selection. Detached records and any added authority history can change the required visible set and watermark.

If the construction is a fresh alternative mathematical population, its provisional labels can be chosen together before commitment. If treated as evolution of an existing committed population, C33 requires exact expected predecessors, new immutable revisions, changed-key accounting and distinct before/after commitments. The numerical 727-record construction does not establish that latter evolution.

## 11. Final disposition

| Obligation | Independently supported | Required correction or dependency |
|---|---|---|
| `families/36` | Qualified designation and locator separation | Governed issuer domain, schema and compatible external consumers |
| `families/37` | Direct association, corrected principal lookup and interval | Recursive logical components, eligible owner boundary and trusted selection |
| `families/38` | Nondegenerate participation shape and two logical lookups | Governing action, competent grant, delegation, revocation and policy interpretation |
| `families/39` | Fresh canonical action term and permission distinction | Term ownership, namespace scope and compatible consumers |
| `families/40` | Four-field shape and optional cardinalities | Typed capability relation, completeness, consumer and callable-provider interpretation |

The corrected partition is suitable as a restricted starting point. The proposed 330-selected-subject, 727-ordinary-record extension has sound incidence arithmetic. Its current proof does not discharge all structural dependencies introduced by that extension.

The scope counterexample, missing ownership argument, recursive occurrence omission and incomplete capability separation are correctable within the assigned mathematical work. They justify revision independently of the genuine external authority and admission dependencies.

No full five-family qualification, wider common-model conclusion or official acceptance follows.

VERDICT: REVISE