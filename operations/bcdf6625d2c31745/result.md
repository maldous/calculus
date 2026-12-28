# Independent review — families/21–25

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcdf6625d2c31745` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bccd33a5730aac4a` |
| Candidate SHA-256 | `dd150c6a949150c8ea06228e998ea54b3cc2ea9d318b246825eba03ef6df7b92` |

The requested executor configuration was `gpt-6.3-astra low`. Actual runtime model and effort were not independently attested.

## 1. Review disposition

**REVISE.** The candidate establishes useful simultaneous field and direct-reference calculations. Its proposed population extension has the stated numerical size. Full qualification remains unproved, as the author acknowledges.

Two additional correctable defects require revision.

1. The extension-stability theorem in §13 does not preserve the association uniqueness condition established in §7.
2. The proposed declaration realization does not establish reference closure under mandatory embedded expressions. A concrete missing selection requirement can already be derived from the pinned catalogue.

The independent semantic, temporal and authority dependencies remain after these corrections.

## 2. Evidence and scope

I checked the original catalogue, requirements, candidate receipt, incidence constructions, corrective reviews and replacement serialization. I consulted the existing ledger through `file:ledger.sqlite?mode=ro`.

| Evidence | Verified SHA-256 |
|---|---|
| Catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Requirements | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Original joint table | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement partition table | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Partition review `bc3f5a7e1bb6544e` | `88e4ae99cbd7dddc7115f82cff8c5ebb3cddf0e2a452c1a6d505b8151469f2c2` |
| Partition integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |
| Root representation integration `bc3746f9ac22da42` | `87f675e00e42b630da5d07aa9b450ab8c41312825285180ce1662f11a6f7cf61` |
| C05/C06 review `bce33bcb6b27b643` | `54ab68fc24b601164875b339c81d31cde418fc7d601fa8a02123173f9800ec1a` |

The applicable source coordinates below use one-based catalogue indices.

| Obligation | Fields | Reference policies | Governing contracts |
|---|---|---|---|
| families/21 | 87–88 | 44 | C03–C06, C15, C21 |
| families/22 | 89–92 | 45–47 | C03–C06, C15 |
| families/23 | 93–95, 382 | 48–49, 231 | C03–C06, C15 |
| families/24 | 96–98 | 50 | C03–C06, C15 |
| families/25 | 99–108 | 51–57 | C03–C06, C15 |

These are 23 fields and 15 direct policies, all in `uif.core.knowledge`.

The proof index permits narrowly scoped reuse of `Joint.Partition`. `Incidence.Roots` establishes a conditional representation result for governed validation. Its stated conclusion excludes simultaneous satisfiability of the substantive predicates. The outstanding C05/C06 review also identifies unresolved qualifier and compatibility conditions. I therefore grant no inherited conclusion of full family qualification.

## 3. Independent projection review

### 3.1 Frame correction

The positive Import population contradicts the original import-free description in `drafts/incidence/frame.md`, under **Relations and pins**.

Review `bc008c98cadd0647` §5.3 replaces it with

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

The same assignment appears in `frame_v2.py`, lines 4–9. Assigning rank one to \(P_1\) and zero to the remaining packages proves strict descent.

The correction preserves the original frame's 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges. The larger joint table extends this arrangement to eight packages. Package accessibility and declaration interpretation still require separate evidence.

### 3.2 Logical lookup failure and repair

Joint correction `bcd92ab39122aa42` §§5.2–5.5 and `drafts/incidence/partition.md`, **Two different repair questions**, correctly distinguish the two repair objectives.

For selected membership index \(i\), the original partition is \(i\bmod 2\). I independently checked that the replacement has exactly the pairs \((i,0)\) for \(0\le i<325\) and that replacing this array in the original yields the replacement's complete parsed data.

The relevant membership rows are

| Subject | Membership index | Descriptor | Original partition |
|---|---:|---:|---:|
| Principal 0 | 17 | 393 | 1 |
| Principal 1 | 18 | 394 | 0 |

Consequently, at the stipulated partition-zero cut, the following three lookups fail in the original.

- `Scope.owner(0)`
- `Authority.principal(0)`
- `Membership.member(0)`

The corresponding three references to Principal 1 succeed.

Uniqueness of the membership subject and fixed descriptor forces row 17 to change if Principal 0 is to resolve. Changing it alone suffices for all six displayed logical references. Requiring every selected subject in partition zero additionally forces all 162 odd-indexed rows to change.

The replacement satisfies that stronger requirement. Its inverse partition bound is unrestricted, and the replacement introduces no new owner edge.

### 3.3 Population and scope

The independently checked projection counts are

| Quantity | Replacement |
|---|---:|
| Ordinary records excluding BaselineMember | 395 |
| BaselineMember records | 325 |
| Ordinary records | 720 |
| Envelopes | 720 |
| Detached descriptors | 720 |
| Anchors | 2,160 |
| Selected subjects | 325 |
| Fixed direct edges | 5,498 |
| Dynamic direct edges | 13 |
| Total direct edges | 5,511 |

Relation 0 and RoleBindings 0 and 1 occur at selected indices 21, 23 and 24. Predicate 0, Proposition 0 and Assertion 0 have ordinary object indices 392, 398 and 6 respectively, outside the selected population.

The author's additional scope counterexample is valid. The original envelope scope targets at indices 404, 409 and 410 are respectively 0, 1 and 0. Thus the first binding's owner reference crosses scopes. Assertion 0 and Provenance 0 likewise have different envelope scopes.

C04 and C20 require permitted crossing where applicable. Partition membership does not supply that permission.

Reassigning all envelope scopes to zero is numerically admissible. It changes the projected interpretation and leaves the substantive boundary, authority and cross-scope obligations open.

## 4. Exact interface and count review

Fix an interpretation \(J\), candidate \(B\), partition \(P\), context \(c\), independently established recording cut \(K\) and nonempty elementary valid segment \(I\).

For every family \(F\), write \(A_F(J,B,P,c,K,I)\) for its applicable active exact revisions. For every declared reference occurrence, require an exact containing revision, field path, occurrence identity where applicable, resolution mode, admissible target, and governing scope and temporal interpretation.

The required interface has five distinct components.

1. **Selection.** A partial function from \((B,P,\text{scoped subject})\) to an exact revision, with independently justified membership and visibility.
2. **Typing.** Exact schema and declaration revisions, effective feature and role populations, typed domains, finite expressions and governed equality.
3. **Incidence.** Complete resolved occurrences, including nested references, with field-specific forward and inverse groups and zero-degree anchors.
4. **Global constraints.** Owner union, acyclicity, association uniqueness, package accessibility, participant conformance and applicable declaration invariants.
5. **Temporal and epistemic conditions.** All affected segments, retained historical resolution, provenance, effective authorisation and any independently required completeness.

For a fixed exact-reference field \(f\), define the direct degree functions on the applicable source and target populations by

\[
d_f^+(x)=|\{r(y):(x,y)\in E_f\}|,
\quad
d_f^-(y)=|\{r(x):(x,y)\in E_f\}|.
\]

A role contract's selected count unit must additionally be applied to its declared participation group. Ordered occurrences and repeated list entries must remain recoverable even where these degree functions collapse equal endpoints.

This interface refines the author's §3. It makes the distinction between the projection and the governing interpretation explicit.

### 4.1 Seven-subject extension

Under the author's stronger outgoing-closure convention, retaining the existing endpoints forces the addition of

\[
D=\{p,q,h,c,\mathrm{Provenance}_0,\mathrm{Activity}_0\}.
\]

Here \(p,q,h\) are Predicate 0, Proposition 0 and Assertion 0.

The obligatory edges are independently confirmed by fields 93, 96, 99, 102, 104 and 106 and the `Provenance.activity`, `Provenance.responsible`, `Activity.actors` and `Context.scope` declarations.

The existing scope and principal destinations are selected.

The additional Term 97 is a reasonable construction choice. Its distinct meaning avoids equating the predicate with the structural schema term at index zero. The catalogue does not force this exact choice.

With seven new membership records and one new ordinary term,

\[
|S'|=332,\qquad |O'|=728,\qquad
|\text{anchors}'|=2184.
\]

The fixed-edge increment is

\[
7(3)+8(4)+8+2+1=64.
\]

The terms respectively count membership edges, envelope edges, revision namespace edges, term edges and the additional package export.

Therefore the candidate's direct totals are correct:

\[
5498+64=5562,\qquad 5562+13=5575.
\]

This count remains valid for the specified projection. The proposed term and membership changes require fresh payload commitments, selection commitments and recording evidence.

### 4.2 Correctable omission — mandatory expression targets

The displayed extension still lacks closure under mandatory embedded expression references.

The catalogue requires the following expression positions already in the selected declarations.

| Declaration | Source | Minimum displayed positions |
|---|---|---:|
| Identity-bearing \(E,R\) | Field 581 and `IdentityScheme.keyPredicate` | 2 |
| Type dependence | Field 585 | 2 |
| RelationType uniqueness | Field 37 | 1 |
| ReferenceContract scope | Field 487 | 1 |
| ReferenceContract validity | Field 488 | 1 |
| ReferenceContract applicability | Field 491 | 1 |

Each root Expression has one exact `resultDomain` reference under the `Expression` structure. C28 requires recursive resolution. The sole existing ValueDomain is outside \(S'\).

Hence the author's stronger selected-target closure convention forces at least one additional selected ValueDomain if it is applied recursively to these declarations.

This is a concrete consequence of the existing source, independent of any choice of operator implementation.

**Smallest numerical repair.** If the existing ValueDomain 0 can serve the required interpretations, select it and add its membership descriptor. Keep its existing ordinary payload and metadata.

The resulting lower projection has

\[
|S''|=333,\quad |O''|=729,\quad
|\text{anchors}''|=2187.
\]

The additional membership contributes three ordinary fixed references, four envelope references and one revision namespace reference. Thus

\[
|\text{fixed direct edges}|=5570,\qquad
|\text{direct edges}|=5583.
\]

This conditional count excludes embedded occurrences. The eight root positions above already require at least eight embedded result-domain occurrences. ValueDomain 0 itself has mandatory field 32, a predicate Expression, requiring another result-domain occurrence. Other selected declarations can require further occurrences.

These are occurrence lower bounds. They do not imply nine distinct domain revisions.

The candidate correctly identifies incomplete expression realization in §12. The correction must carry this necessary selection consequence into its interface and count discussion.

**Important distinction.** `Expression.language` is an embedded `LanguageProfile` value. Its normative structure requires an identifier, edition and contract digest. It does not create a new ordinary LanguageProfile family or automatically require an additional BaselineMember. The exact language interpretation must nevertheless be supplied.

The remaining genuine dependency is a finite, well-founded interpretation of these domains and their predicates under C29–C30. Selecting ValueDomain 0 alone does not establish that interpretation.

## 5. Family-by-family review

### 5.1 families/21 — Relation

**Sources:** fields 87–88, policy 44, fields 36–37, C03–C06, C15, C21, C28, C32 and C41.

The proposed direct witness is

\[
a.\mathrm{type}=T,\qquad
T.\mathrm{type}=R,\qquad
a.\mathrm{attributes}=\varnothing.
\]

With \(R\) a concrete relation-kind declaration having no effective applicable feature requirements, the empty feature population is admissible. The sole outgoing type edge and its inverse meet policy 44.

The author's ordered key

\[
K(a)=
\left(T,((u,0,r(x)),(v,0,r(y)))\right)
\]

retains role names, participant revisions and position information. Exchanging \(x\) and \(y\) changes that key. The unique realized relation then satisfies the chosen duplicate restriction.

This is a valid singleton argument conditional on the effective declarations.

#### Defect in extension stability

Candidate §13 claims preservation under seven listed conditions. Those conditions do not explicitly preserve the injectivity of \(K\).

Construct an extension with a new relation \(a'\ne a\), of the same exact relation type, and two new binding subjects \(b'_u,b'_v\). Give them the same role, position and participant assignments as the original bindings, with owner \(a'\).

Then

\[
K(a')=K(a),\qquad s(a')\ne s(a).
\]

Every role-local population remains a singleton. Both relations have two bindings. The participating entities each have two incoming binding occurrences, allowed by the proposed unbounded participation maximum. The ownership graph consists of two disjoint directed stars. The original exact references, type assignments and feature conditions remain intact.

Fresh selection and journal records can accommodate the new subjects. No additional declaration is needed.

Nevertheless the chosen `RelationType.uniqueness` interpretation rejects the extension.

This falsifies the unrestricted preservation conclusion.

**Replacement proof.** For each applicable relation type and governing segment, let \(A\) be the old relation population and \(D\) the newly introduced relation population. Require unchanged keys on \(A\), injectivity on \(D\), and

\[
K(D)\cap K(A)=\varnothing
\]

for distinct subject identities under the selected duplicate criterion.

For two relations in \(A\cup D\), equality of keys implies equality of subjects by old injectivity when both lie in \(A\), new injectivity when both lie in \(D\), and impossibility in the mixed case by disjointness. This proves injectivity on the full extension.

The counterexample fails precisely the mixed-case premise. Changing one participant assignment to reverse the ordered tuple distinguishes the new association, provided the same declaration permits that assignment.

The general formulation must use the actual declared duplicate predicate if it is more general than equality of the displayed key.

#### Correlation challenge

Requirements `SEM-003`, lines 33, 122 and 174 of `requirements.md`, distinguish populations of ternary associations having identical labelled pair projections.

Take three binary-valued roles and compare

\[
A=\{000,011,101,110\},
\quad
D=\{001,010,100,111\}.
\]

Every labelled pair projection of both populations is \(\{00,01,10,11\}\). Their complete tuples differ. Grouping bindings by exact owner and retaining all three role labels distinguishes them immediately.

This supports the author's representation principle. The candidate's binary singleton does not instantiate this stronger population test. A general preservation claim should include the complete owner-indexed reconstruction argument.

**Disposition:** revise the extension theorem. Full concrete declaration feasibility remains dependent on the governed roots and expression interpretation.

### 5.2 families/22 — RoleBinding

**Sources:** fields 38–44, 89–92, 481–491 and 577, policies 45–47, `TypedReference`, C04–C06, C15, C20 and C28.

Choose two distinct role declarations \(u,v\), each owned by \(T\), each permitting concrete entity type \(E\), with finite bounds \([1,1]\).

Use distinct bindings

\[
b_u=(a,u,r(x),0),\qquad b_v=(a,v,r(y),0).
\]

The exact participant variants contain namespace, kind, logical identifier and revision identifier. Logical and external variant components are absent.

For each role \(w\), define

\[
B(a,w)=\{b:b.\mathrm{owner}=a,\
b.\mathrm{role}=w\}.
\]

Then \(B(a,u)=\{b_u\}\) and \(B(a,v)=\{b_v\}\). Each position function is injective on its own singleton domain. Field 92 explicitly locates the ordinal within the ordered role, so the repeated zero is admissible.

The two role declarations and two bindings satisfy the separate C06 minima.

For the owner's inverse population,

\[
d^-_{\mathrm{owner}}(a)=2.
\]

Each role has one incoming binding, and each participant has one incoming occurrence. The declared `binding` count unit therefore gives one for each participant in the displayed population.

The proposed `independent` ownership, `none` direction and `restrict` deletion choices are present in the pinned enumerations.

**Falsification checks**

- Removing \(b_v\) violates policy 45 and role \(v\)'s minimum.
- Redirecting \(b_v\) to \(u\) retains two bindings but violates both role counts.
- Replacing \(y\) by a nonconforming subject preserves numerical degrees but violates participant typing.
- Adding a distinct binding to the same owner and role violates the selected maximum.
- Resolving an incomplete logical variant is forbidden by the `TypedReference` invariants.

The local binding argument survives these tests.

The common model must still establish the exact applicability, validity and scope predicates, the declared participation grouping and the entire ownership union on every affected segment.

**Disposition:** conditional local construction established. Full qualification remains open.

### 5.3 families/23 — Predicate

**Sources:** fields 93–95 and 382, policies 48–49 and 231, C03, C06, C15, C26, C28 and C30.

Use

\[
p.\mathrm{term}=t_{97},\quad
p.\mathrm{arity}=0,\quad
p.\mathrm{argumentTypes}=[],\quad
p.\mathrm{qualifierTypes}=\varnothing.
\]

C06 permits nullary propositions independently of realized relations.

The ordered argument-domain list has length zero, matching the declared arity. Its positional typing condition holds over the empty index set. The empty qualifier permission set permits the empty complete qualifier population.

The exact term reference has degree one. The remaining two outgoing degrees are zero and satisfy their bounds.

This is a genuine inhabited signature. There is one predicate subject even though it has no argument occurrences.

Two limitations remain significant.

First, the normative meaning and package accessibility of \(t_{97}\) require an actual interpretation. Giving it a fresh identifier alone cannot establish its definition or dependencies.

Second, for any extension with populated qualifier declarations, the correction must retain separate checks for exact declaration permission and effective feature-root identity. The independent C05/C06 review `bce33bcb6b27b643` §3.7 explicitly identifies this distinction.

For a qualifier occurrence using exact declaration \(d\), the required checks include

\[
d\in p.\mathrm{qualifierTypes}
\]

under the governing exact permission interpretation, together with effective-root uniqueness and inherited restriction checks. Equality of feature roots alone cannot establish permission for a different declaration revision.

The submitted nullary, unqualified example avoids that failure. It cannot establish arbitrary nonempty signatures.

**Disposition:** conditional nullary witness established. General admissibility and the governed term interpretation remain open.

### 5.4 families/24 — Proposition

**Sources:** fields 96–98, policy 50, `PropositionKey`, C06, C15, C18, C26, C28 and C30.

Let

\[
q.\mathrm{predicate}=p,\quad
q.\mathrm{arguments}=[],\quad
q.\mathrm{qualifiers}=\varnothing.
\]

The resulting canonical structural key is

\[
\kappa(q)=(r(p),[],\varnothing).
\]

The exact predicate reference has degree one. The ordered argument population has the correct length. There are no unresolved identity-bearing argument or qualifier components.

For every admissible proposition \(q'\) using this exact predicate revision, the arity equation forces an empty argument vector. The empty permitted qualifier declaration population forces an empty qualifier map. Consequently

\[
\kappa(q')=\kappa(q).
\]

Changing the exact predicate revision changes the first key component even if its printed name remains identical.

The key is independent of assertion occurrence identity. A second contextual assertion can therefore refer to \(q\) while retaining its own separate occurrence identity.

The following proposed substitutions fail.

- A single supplied argument violates arity.
- A nonempty qualifier population violates the declared signature.
- An unknown identity-bearing argument cannot be used to construct a known canonical key.
- Replacing the proposition key with an assertion identity destroys structural equality across assertion occurrences.

The author correctly avoids deriving proposition truth from construction.

The remaining dependency is an admissible exact predicate and complete governing equality interpretation. A nonempty-signature extension must preserve the ordered occurrence vector and exact qualifier declaration permissions.

**Disposition:** conditional structural identity argument established.

### 5.5 families/25 — Assertion

**Sources:** fields 99–108, policies 51–57, `AssertionKind`, `Polarity`, `Interval`, C03–C06, C15, C18, C20 and C26. Requirements `SEM-004`, line 34.

The candidate supplies one contextual claim with the following population.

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
| evidence | empty |
| supersedes | empty |

The enumeration permits `specified` for a declared design. The positive polarity is declared.

Using an explicit finite interval endpoint at instant one gives the required tagged interval, since \(0<1\). Instant zero belongs to the interval and instant one does not.

The four mandatory direct references have one target each. The optional authority, evidence and supersession populations have zero occurrences and satisfy their forward minima.

The proposed Activity 0, classified `author`, with Principal 0 as actor, and Provenance 0 naming that activity and responsible principal, agree with the displayed edges.

The candidate correctly distinguishes a design assertion from a measured observation, subject mutation and an authority grant.

For a fixed complete support query, define \(P\) and \(N\) by established applicable positive and negative support. C18 yields

| \(P\) | \(N\) | Result |
|---:|---:|---|
| 0 | 0 | Completed neither |
| 1 | 0 | Qualifying positive support |
| 0 | 1 | Negative support |
| 1 | 1 | Conflict |

An incomplete evaluation cannot be identified with the first row. A positive assertion occurrence does not itself establish the second row.

Adding an independently established negative occurrence with the same effective proposition and context can change positive-only support to conflict while retaining the original assertion. The author's support argument correctly preserves this distinction.

However, valid provenance cannot be inferred from the mere existence of an activity endpoint. Nor does the optional authority cardinality settle whether this action requires a grant.

**Disposition:** conditional field witness established. The effective context, provenance, authority, temporal eligibility and any claimed support establishment remain open.

## 6. Joint reference accounting

The candidate's local direct-reference count is correct.

| Policy | Field | Total outgoing occurrences | Nonzero inverse counts |
|---:|---|---:|---|
| 44 | Relation.type | 1 | \(T:1\) |
| 45 | RoleBinding.owner | 2 | \(a:2\) |
| 46 | RoleBinding.role | 2 | \(u:1,v:1\) |
| 47 | RoleBinding.participant | 2 | \(x:1,y:1\) |
| 48 | Predicate.term | 1 | \(t_{97}:1\) |
| 49 | Predicate.argumentTypes | 0 | None |
| 50 | Proposition.predicate | 1 | \(p:1\) |
| 51 | Assertion.proposition | 1 | \(q:1\) |
| 52 | Assertion.context | 1 | Context 0:1 |
| 53 | Assertion.assertedBy | 1 | Principal 0:1 |
| 54 | Assertion.authority | 0 | None |
| 55 | Assertion.provenance | 1 | Provenance 0:1 |
| 56 | Assertion.evidence | 0 | None |
| 57 | Assertion.supersedes | 0 | None |
| 231 | Predicate.qualifierTypes | 0 | None |

There are eleven fixed and two dynamic direct occurrences.

All displayed inverse minima are zero except the Relation owner inverse, which is exactly two. Every additional applicable zero-degree target satisfies its corresponding zero minimum.

Neither the calculation nor the partition lemma establishes the complete nested reference population, participant eligibility, association uniqueness, global ownership, authorised retirement or historical accessibility.

## 7. Required correction and remaining dependencies

The next full correction should retain the five witnesses and their successful local arguments while replacing the unsupported preservation claim and completing the selection analysis.

| Required work | Exact outstanding condition |
|---|---|
| Association preservation | Quantify the duplicate predicate over all old, new and mixed pairs of applicable relations. |
| Embedded closure | Include mandatory Expression result-domain targets, their own predicate dependencies and all further recursively resolved references. |
| Governed roots | Supply exact admissible payload interpretations for each of the five families and supporting declarations. |
| Type feasibility | Establish the actual identity, dependence and uniqueness expressions, effective features and admissible existence contexts for types 95 and 96, or explicitly replace those labels. |
| Domain semantics | Supply well-founded domain refinement and a pinned language interpretation with exact lexical and evaluation frames. |
| Package semantics | Establish the meaning, dependencies and accessibility of the additional term and all consumed declarations. |
| Selection and time | Supply an independently pinned membership and eligibility population, journal cut, context, applicable segments and fresh commitments. |
| Global reference constraints | Recompute inverse groups, ownership union, scope permission, retention and every affected segment on the extended population. |
| Assertion establishment | Supply qualified provenance and any required grant or evidence. Establish independent completeness before deriving a completed support outcome. |
| Joint compatibility | Reconcile the same subjects, revisions, declaration choices and selection with the other family constructions. |

The first two are correctable mathematical omissions in this candidate. The outstanding substantive interpretations and independent evidence are genuine dependencies.

## 8. Final assessment

| Obligation | Local result | Full qualification |
|---|---|---|
| families/21 | Association constructed, extension theorem falsified | Requires revision and dependencies |
| families/22 | Two conforming conditional binding witnesses | Open |
| families/23 | Nullary signature constructed conditionally | Open |
| families/24 | Complete nullary structural key constructed conditionally | Open |
| families/25 | Contextual design occurrence constructed conditionally | Open |

The 332-subject, 728-record extension remains a valid direct-incidence proposal under its stated restrictions. Under recursive selected-target closure, the demonstrated domain requirement increases that proposal to at least 333 selected subjects and 729 ordinary records, conditional on reuse of the existing domain. No complete-model count follows.

This review preserves original operations, ownership, custody, uncertain outcomes, the five project roles, separate Cloud infrastructure role, CIX control state, semantic freeze, formalisation hold and official acceptance holds. It confers no official acceptance.

VERDICT: REVISE