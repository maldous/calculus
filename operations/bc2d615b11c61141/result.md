# Independent mathematical review — C05 and C06

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc2d615b11c61141` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low |
| Scope | C05 and C06 exclusively |

The read-only ledger identifies this operation as the running reviewer of both contracts. Independent model-setting attestation is unavailable. This review concerns local mathematical evidence only.

**Disposition — revision required.** The author establishes useful conditional counting and reconstruction results. However, the proposed construction omits a mandatory role-level participation contract, and its general inverse-count argument does not implement all the declared counting alternatives. These are correctable deficiencies within the assigned scope. Additional interpretation dependencies remain after correction.

## 1. Evidence and custody

The preceding author receipt was verified against both the ledger and the artifact.

| Artifact | SHA-256 |
|---|---|
| `operations/bc45ff8f4a222e45/result.md` | `71d4200501c0909af5dc05f48703565100959ebdc3cea209ad218eda5aa6d120` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `operations/bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

All 21 files listed in `sources.json` passed independent SHA-256 comparison. The applicable normative sources include the following.

| Source | Verified SHA-256 |
|---|---|
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| `links.csv` | `2b0af6699032c31c3d3cade07d836c728f3822fc6bfeb18ef7d9da135f5238f9` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |

The governing clauses are `catalogue.csv:6–7`, `catalogue.json:13361,13366` and `requirements.md:32–34,174`. The governing links remain open.

`proof-index.md` supplies the reviewed incidence results. Their usable scope here is structural feasibility under their own hypotheses. Neither the supplied integrated-evidence list nor the preceding author receipt establishes unconditional satisfaction of C05 or C06.

## 2. C05 — Cardinality

### 2.1 Findings

| Obligation | Independent assessment |
|---|---|
| Finite nonnegative bounds and explicit unbounded maximum | Established for the stated carrier |
| Distinct counting under the five cardinality units | Established for a complete, correctly selected binding population |
| Independent applicable zero-edge anchors | Conditional on independently justified enumeration |
| Alternative grouping and omitted selectors | Interpretation dependency |
| All affected half-open segments | Conditional segment lemma valid |
| Separate per-relation and cross-instance bounds | Partially established |
| Mandatory role reference contracts and their inverse counts | **Correctable omission** |
| Inherited minima and invariants | Conditional implication valid |
| Authorised migration | Boundary identified, actual qualification outstanding |

### 2.2 Distinct counting

The author’s image construction at lines 120–166 is sound for the five registered `CardinalityConstraint.countUnit` alternatives.

For a finite binding set \(S\), let \(k_\mu\) be the declared key and define

\[
N_\mu(S)=|k_\mu[S]|.
\]

The relation \(b\sim b'\iff k_\mu(b)=k_\mu(b')\) partitions \(S\). Mapping each equivalence class to its common key gives a bijection with \(k_\mu[S]\). This proves exact distinct counting whenever the key equality and selected population are established.

The necessary distinctions follow from `catalogue.json:11835–11862`.

| Unit | Key |
|---|---|
| `participantLogical` | Scoped participant logical identity |
| `participantRevision` | Exact participant revision |
| `binding` | Exact binding occurrence |
| `relationLogical` | Scoped relation logical identity |
| `relationRevision` | Exact relation revision |

The two additional expression-counting alternatives at `catalogue.json:13071–13080` do not enlarge this field’s enumeration.

The author correctly preserves the distinction between two bindings of one participant and two distinct participants.

### 2.3 Material omission — role-level reference contracts

The author’s §2.6, lines 307–317, applies the default exact-revision rule and the logical-at-baseline exception to reference counts. The common witness at lines 679–720 supplies role definitions and participant types without assigning the mandatory participation contracts.

The following declarations require more.

| Source | Requirement |
|---|---|
| `catalogue.json:8203–8217` | Each `RoleDefinition.referenceContract` resolves to exactly one `ReferenceContract` |
| `catalogue.json:8218–8367` | The contract supplies target, resolution, inverse bounds, ownership, scope, validity, deletion, count unit and applicability |
| `catalogue.json:9643–9657` | Ownership direction is explicit |
| `catalogue.json:11835–11862` | All five count units are also bound to `ReferenceContract.countUnit` |
| `catalogue.json:14148–14157` | The fixed participant field has exact resolution, one target and its registered inverse policy |
| `catalogue.csv:5,21` | Authoritative field and role policies apply, with qualified reference interpretation |

The fixed `RoleBinding.participant` policy and the role’s participation contract must be considered together. An exact target resolution does not determine the count unit for every separately declared participation requirement.

The proposed proof does not establish that conjunction.

#### Counterexample

Take one relation revision \(r\), with two roles \(d,e\). Give \(d\) two distinct bindings \(b_1,b_2\), both targeting participant \(p\), and give \(e\) one binding to a conforming participant \(q\).

Choose \(d\) to permit repeated participants and give its two bindings different ordered positions. Choose per-tuple bounds \(2..2\) for \(d\) and \(1..1\) for \(e\).

The tuple satisfies the role minima, the two-role requirement and the two-binding requirement.

Now consider the inverse participation requirement at \(p\) for \(d\), with `relationRevision` as its count unit and bounds \(1..1\).

Then

\[
|\{E(b_1),E(b_2)\}|=2,
\qquad
|\{E(r(b_1)),E(r(b_2))\}|=1.
\]

The declared relation-revision participation count satisfies the bound. Counting the exact source binding revisions for that separate requirement rejects it.

Conversely, an inverse minimum of two would pass under binding counting and fail under relation-revision counting.

All participant references in this example can remain exact. The discrepancy arises entirely from the count unit. Consequently, the author’s general inverse-count prescription cannot establish the full C05 result.

This is a mathematical counterexample to the proposed counting substitution. Realisation of a complete business population containing those declarations remains subject to their joint eligibility conditions.

### 2.4 Required repair

For every assessment frame \(f\) and effective role definition \(d\), require a unique resolved contract

\[
\rho_f(d)\in\operatorname{ReferenceContract}_f.
\]

For each independently applicable target \(a\) of that contract, define the governed binding population

\[
S_{f,d,a}
=
\{b\in B_f\mid
d(b)=d\ \land\
\operatorname{Matches}_{f,\rho_f(d)}(p(b),a)\}.
\]

Here `Matches` must implement the qualified target resolution and anchor identity. It cannot be chosen retrospectively to make the bound succeed.

Require

\[
\ell_{\rho_f(d)}
\le
N_{\mu_{\rho_f(d)}}(S_{f,d,a})
\le
u_{\rho_f(d)}
\]

with the explicit unbounded convention.

Where the authoritative interpretation aggregates several roles or declarations into one participation population, replace the single-role restriction with that exact governed union before applying the image count.

Independently require the registered fixed-field reference bounds and the per-tuple role bounds. These three checks operate on their respective declared populations.

**Proof.** Independent target enumeration includes every required target, even when \(S_{f,d,a}=\varnothing\). The image-bijection proof establishes exactly the declared count for each such population. The fixed-field check separately establishes its registered count, while the tuple check establishes the role occurrence bound. Their conjunction therefore detects violations of any of the three requirements.

On the counterexample, the repaired participation image is \(\{E(r)\}\), of cardinality one. The fixed field still retains both exact binding occurrences. No information is discarded.

The correction requires a qualified interpretation of the interaction between the role contract and the fixed field, particularly where resolution, ownership or applicable anchor populations differ. Incompatible obligations must be rejected or resolved through an authorised qualification. Arbitrarily choosing one policy would be unsound.

### 2.5 Independent grouping and zero-edge cases

The author’s §2.3 correctly identifies the relevant independent-domain assumption.

For constraint \(c\), frame \(f\) and enforcement phase \(h\), let \(I_{c,f,h}\) be the independently required key domain. For every applicable \(i\in I_{c,f,h}\), the required count is

\[
N_{\mu_c}
\left(
\{b\in B_f\mid J_{c,f,h}(i,b)\}
\right).
\]

If the key domain is complete and \(J\) exactly implements the declared partition and correlation, universal evaluation proves the bound for every applicable group.

The following independent falsification cases confirm why these hypotheses matter.

| Population | Incorrect shortcut | Failure |
|---|---|---|
| Two applicable anchors, only one incident to a tuple | Enumerate observed anchors | Conceals a positive-minimum violation |
| One anchor with occurrences in two groups, maximum one per group | Discard grouping | Rejects a valid population |
| One required group empty, minimum one | Enumerate observed groups | Accepts an invalid population |
| Anchor and counted participant occurring in unrelated tuples | Join independent role populations | Invents participation |
| Same binding reachable through multiple equivalent join paths | Count join rows | Inflates the declared distinct count |

`catalogue.json:1663–1842,11817–11834` supplies the mode, selectors, grouping and applicability fields. It does not, through those declarations alone, establish the required evaluation of every omitted-selector case or composite anchor domain.

The author’s abstract \(I,\alpha,J\) formulation is therefore a conditional theorem. It remains necessary to establish those inputs independently.

### 2.6 Temporal coverage

The segment lemma at author lines 225–263 is correct under its constancy premise.

Let \(H\) be the affected valid-time region and let \(\mathcal P\) be a partition into nonempty half-open cells on which all inputs to the evaluated obligations remain constant. Include applicable exterior cells where necessary.

For each \(C\in\mathcal P\), choose a valid representative \(t_C\in C\). If \(\Phi\) is the conjunction of the relevant checks, then

\[
\forall t\in H,\ \Phi(t)
\iff
\forall C\in\mathcal P,\ \Phi(t_C).
\]

Every instant belongs to its unique cell and has the same evaluated inputs as the representative. The converse follows by restriction.

The repaired proof must include changes to role-level reference contracts, their applicability predicates, selected target populations and count keys among the possible partition boundaries.

An anchor effective on \([0,3)\) whose qualifying edges cover only \([0,1)\cup[2,3)\) violates a positive minimum throughout \([1,2)\). The right endpoint of the first interval is excluded, and the left endpoint of the last interval is included.

The pointwise formulation remains necessary whenever a finite constancy partition has not been established. Historical and proposed interpretations must retain their respective recording cuts and governing obligations.

### 2.7 Inheritance and migration

The implication at author lines 345–355 is mathematically appropriate when parent and child obligations are interpreted over the same governed observations.

For ordinary refinement,

\[
\forall x,\quad \Phi_C(x)\Rightarrow\Phi_P(x).
\]

Retaining the parent conjunction establishes the implication immediately. When the counting units agree, intersecting applicable intervals gives

\[
\ell^*=\max_j\ell_j,\qquad u^*=\min_j u_j.
\]

The intersection is feasible only when \(\ell^*\le u^*\), with the usual treatment of infinity. This calculation requires a nonempty applicable declaration family. An empty family contributes no bound obligation.

Changing the count unit invalidates purely numerical comparisons. Two bindings to one participant satisfy a binding minimum of two and fail a distinct-participant minimum of two.

The migration branch must preserve the source interpretation historically and establish the exact authorised destination transformation. `catalogue.csv:15,33,42` supports the need for explicit migration, compatibility, loss treatment and requalification.

The author correctly declines to infer actual authority from the hypothetical branch. No supplied evidence qualifies an actual weakening.

## 3. C06 — Relations and propositions

### 3.1 Findings

| Obligation | Independent assessment |
|---|---|
| Exact tuple and occurrence reconstruction | Established under exact-key and resolution premises |
| Role membership in the relation type | Valid local condition |
| Participant conformance | Incomplete common interpretation |
| At least two declared roles and two bindings | Established structurally |
| Ordered-position uniqueness | Established for the ordinary ordered profile |
| Special nullable positions | Declaration dependency |
| Nullary and unary propositions | Independent structural construction valid |
| Complete predicate and qualifier typing | Conditional, incomplete signature evidence |
| Assertion distinct from mutation and observation | Local separation established, contextual qualification outstanding |

### 3.2 Exact tuple reconstruction

For every binding \(b\), retain

\[
W(b)=
(E(r(b)),E(b),E(d(b)),E(p(b)),\pi(b)).
\]

Retain independent relation headers, complete role declarations and the exact participant registry.

The author’s reconstruction at lines 418–453 is sound for the stated structural projection.

Each binding key identifies one stored occurrence. The owner, role and participant components determine its three incidence maps through functional exact resolution. The final coordinate restores the original position, including its presence information.

Every original binding yields one record and every record reconstructs one binding. Thus the decoder and encoder are inverse on the retained occurrence structure.

Two distinct binding identities sharing the same owner, role, participant and position payload remain distinguishable by their keys, although independent ordering or distinctness requirements may reject that population.

The theorem also requires the following admissibility conditions on the same records.

\[
\operatorname{owner}(d(b))=t(r(b)),
\]

\[
\operatorname{Conforms}_f(p(b),\operatorname{participantType}(d(b))),
\]

together with satisfaction of the exact role-level reference contract identified in §2.4.

The author supplies the first two as predicates. The third must be added explicitly.

### 3.3 Independent check of the SEM-003 falsifier

The clarification at `requirements.md:174` concerns different populations having identical labelled pair projections.

Take

\[
U=\{000,011,101,110\},
\qquad
V=\{001,010,100,111\}.
\]

For any two coordinate labels and any assigned pair of bits, exactly one remaining bit gives even parity and exactly one gives odd parity.

Hence every labelled pair projection of each population contains the four pairs exactly once.

Nevertheless \(000\in U\) and \(000\notin V\).

Assign independent relation keys and one binding key per role occurrence. The reconstructed tuples recover the parity distinction. Equality of the encodings would imply equality of their decoded populations, contradicting the displayed difference.

This independently confirms the author’s separating argument and excludes reconstruction from pair projections alone.

### 3.4 Ordered positions and nullable cases

`catalogue.json:2368–2382` declares the optional integer position. `catalogue.json:14148–14157` independently requires one participant target.

For an ordinary ordered role \(d\) in relation \(r\), the position map must be total and injective on \(B(r,d)\).

Two different occurrences at the same position in that population violate injectivity. Equal positions in different roles or different relations do not produce that collision.

The source does not establish a universal first ordinal or gap-free enumeration.

The author correctly identifies the missing declaration for special nullable positions. However, the proposed nullable extension at lines 507–521 remains underspecified as a full construction.

In particular, the following possibilities have different consequences.

| Proposed interpretation | Required qualification |
|---|---|
| An absent ordinal on an existing binding | Explicit exception to ordinary ordered-position totality and a declared ordering rule |
| An unfilled declared slot | Exact slot representation and its effect on required multiplicity |
| A binding without a participant | Incompatible with the mandatory participant field unless an applicable authorised representation change supplies a valid alternative |

Adding a discriminator preserves reconstruction of the represented cases. It does not establish that those cases are authorised or have the correct counting semantics.

No nullable exception may be admitted from optional field cardinality alone.

### 3.5 Predicate signatures and qualifiers

The author’s signature construction at lines 523–570 preserves argument order and arity under supplied complete declarations.

For predicate \(q\), let the declared ordered domains be

\[
(D_1,\ldots,D_n).
\]

Require a known typed argument sequence of length \(n\), with each argument conforming at its exact coordinate. Repeated domains remain repeated positions.

For example, the signature \((D,D)\) has arity two although the distinct target-domain image has size one. Counting distinct reference targets cannot recover that arity.

The unresolved component is the qualifier declaration function \(\Gamma_q\). The fields at `catalogue.json:2383–2472` require predicate-declared typed qualifier bindings and complete known structural identity for canonical truth subjects.

The author explicitly introduces \(\Gamma_q\) as a premise. That is legitimate for a conditional theorem. It cannot discharge the existence and completeness of the declaration.

Independent negative cases include:

- A required qualifier omitted.
- A qualifier supplied under an undeclared feature key.
- Two bindings for the same effective qualifier key.
- A known qualifier value outside its declared domain.
- An unresolved identity-bearing qualifier.
- Two arguments exchanged between identical domains, with observably different values.

The first five must prevent canonical qualification under the stated prerequisites. The last must retain the change in ordered structural content.

`catalogue.csv:27,31` supports the exact identity and canonical-construction requirements. A complete signature source and its effective declaration interpretation remain necessary.

### 3.6 Nullary and unary independence

A nullary predicate with empty ordered domain list accepts the empty argument sequence under its applicable qualifier conditions.

A unary predicate with domain list \((D)\) accepts a singleton argument sequence \((v)\) for an established admissible \(v\in D\).

Neither construction invokes a realised relation header or role binding. The arity checks are respectively zero and one. Holding their exact dependencies fixed, changes to an unrelated relation population leave their structural denotations unchanged.

This establishes representation independence. The empty-qualifier hypothesis must remain explicit.

### 3.7 Assertion semantics

The author’s separation at lines 596–628 establishes the local denotational property

\[
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A,\mathcal O)
\longmapsto
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A\cup\{a\},\mathcal O).
\]

Projection onto definitions, realised subjects and observations gives unchanged components.

Consequently, under this supplied interpretation, recording an admissible assertion about an existing proposition does not redefine its subject or constitute a measured observation.

`requirements.md:34` and `catalogue.json:2473–2607` additionally require separate occurrence typing and contextual, temporal, principal, authority, provenance and evidence information.

The displayed transformation does not establish those facts. In particular, it cannot make an unsupported claim into a measured observation or derive recording permission from proposition formation.

The author recognises this boundary. The common witness must actually supply compatible assertion references before unconditional satisfaction can follow.

## 4. Compatibility with the corrected incidence projection

### 4.1 Corrected structural baseline

The corrective review `bc008c98cadd0647`, §5, identifies the contradiction between positive Import population and the original import-free prose.

Retain the explicit `frame_v2.py:4–19` correction

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

The package rank decreases from one to zero. This removes the original self-import counterexample without changing the structural populations.

The restricted counts are supported.

| Quantity | Base | Enlarged example |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

Dynamic participant references are excluded from the fixed-edge count.

### 4.2 The original endpoint assignment cannot simply be retained

There is a stronger conclusion than the author’s general warning at lines 673–677.

The original modular construction assigns the first source of each mandatory fixed field to target index zero, unless explicitly overridden. `frame.py` and `frame_v2.py` do not override the relevant business-type endpoints.

Consequently, the original base assignment gives

\[
\operatorname{Instance.type}(0)=T_0,
\qquad
\operatorname{RelationType.type}(0)=T_0.
\]

Under `catalogue.csv:22`, the realised instance requires a concrete entity type and the realised relation requires a concrete relation type.

These representation requirements cannot both hold for the same exact `TypeDefinition` under the stated kind distinction.

Therefore **the original fixed endpoint assignment cannot support the proposed common construction unchanged**.

This failure is internal to the attempted strengthening of the projection. It does not refute the reviewed restricted incidence lemma.

A further consistency check concerns the two role definitions. Under the original modular assignment their participant-type endpoints need not coincide, whereas the author’s example requires both to permit the same entity type \(U\). The intended reassignment must be explicit.

### 4.3 Required extension interface

A corrected construction must supply one common interpretation with the following data.

| Component | Required interface |
|---|---|
| Identity | Exact revision identities and scoped logical identities for every counted and reconstructed subject |
| Business types | Distinct admissible entity and relation designations with compatible structural schema pins |
| Relation type | Exact concrete relation type and its effective role registry |
| Role definitions | Exact owner, participant type, positional flags, distinctness, bounds and one resolved reference contract each |
| Participation contracts | Qualified target, resolution, applicability, inverse bounds, count unit, ownership direction, validity, scope and deletion interpretation |
| Bindings | Exact owner, role, participant and position representation |
| Cardinality constraints | Independently prescribed anchor domains, selectors, grouping, applicability, phases and count units |
| Temporal interpretation | Complete affected selections and constancy evidence or pointwise checking |
| Predicate declarations | Exact ordered domains and complete typed qualifier declarations |
| Assertions | Independent occurrence identity and qualified contextual references |
| Joint selection | Independently required membership with all applicable reference and selection dependencies |
| Global constraints | Joint feasibility of type, ownership, reference, uniqueness, inheritance and historical conditions |

The forgetful map retains only the corrected structural information that survives any necessary endpoint reassignment and population extension.

A strict extension retaining every original labelled edge is impossible for the business-type assignment just demonstrated.

### 4.4 Nonempty repaired structural example

The following is a candidate for the **restricted** C05/C06 interface, subject to independently established declaration eligibility.

Use one concrete entity type \(U\) and one distinct concrete relation type \(V\).

Take two instance revisions \(x_0,x_1\) of \(U\), one relation-type declaration \(t\) of \(V\), two roles \(d_0,d_1\) owned by \(t\), and one relation \(r\) of \(t\).

Assign both roles participant type \(U\), ordered positions and bounds \(1..1\). Supply a compatible exact reference contract for each role, permitting the selected entity targets, with non-owning participation and inverse bounds \(0..\infty\). Give the contracts an explicit applicable count unit and independently established anchor interpretation.

Use the following bindings.

| Binding | Relation | Role | Participant | Position |
|---|---|---|---|---:|
| \(b_0\) | \(r\) | \(d_0\) | \(x_0\) | 0 |
| \(b_1\) | \(r\) | \(d_1\) | \(x_1\) | 0 |

The relation has two bindings and its type has two roles. Each role receives one binding. Position zero is unique within each role. Every fixed participant field has one exact target.

For role-level participation, each independently eligible target has a nonnegative finite count, hence satisfies \(0..\infty\). A stronger test using binding counts and role-local populations gives counts \(1,0\) for \(d_0\) at \(x_0,x_1\), respectively, and \(0,1\) for \(d_1\).

A per-anchor constraint through \(d_0\), counting the correlated \(d_1\) binding, likewise has counts \(1,0\). Bounds \(0..1\) pass and minimum one fails at \(x_1\).

This example exercises the zero-edge case without invalidating either per-tuple role bound.

The supplied contract declarations, expression meanings and participant conformance remain premises. A complete proposition and assertion extension still needs the signature and contextual inputs identified above.

### 4.5 Counts and joint selection

The provisional `drafts/incidence/joint.md:19–33` construction proposes 97 types and terms, separate business-type positions 95 and 96, two instances, two bindings and one reference contract.

It reports 325 members, 720 ordinary subjects and 2,160 anchors. Those figures describe its own structural selection. Its membership does not supply all the additional C05/C06 subjects required here.

The single reference contract can serve both roles only if the governing interpretation permits sharing and the complete declarations are compatible. Otherwise additional contract subjects and associated metadata are necessary.

The author’s incremental arithmetic is correct under its stated one-edition assumptions. If \(k\) existing ordinary subjects become members and \(s\) new ordinary payload subjects are introduced and selected, with no removals, then

\[
\Delta M=k+s,
\]

\[
\Delta O=k+2s,
\]

\[
\Delta A=3(k+2s).
\]

Each extra membership descriptor contributes three mandatory fixed edges. Each additional ordinary subject contributes five metadata edges. With net additional payload-edge count \(e\),

\[
\Delta F=3(k+s)+5(k+2s)+e.
\]

Reassigning an existing mandatory singleton edge changes its endpoint without increasing its cardinality. Additional optional selector edges or predicate-domain references can increase the total. Dynamic participant references must be accounted for separately.

For four newly selected existing subjects, \(k=4,s=0,e=0\) gives four additional members, four ordinary subjects, twelve anchors and 32 fixed edges. This is only the direct membership increment.

The formulas assume that no further subjects are forced by selection closure or other global requirements. They cannot establish the final population by themselves.

## 5. Required correction and remaining dependencies

### Correctable deficiencies in the author receipt

1. **Restore the mandatory role-level reference contracts.** Include their exact resolutions in the common interpretation, construction and reconstruction admissibility conditions.
2. **Separate three cardinality checks.** Prove the fixed-field policy bounds, declared participation-contract bounds and per-tuple role bounds over their respective governed populations.
3. **Implement the declared inverse count units.** Recheck both directions of the relation-revision counterexample and include independently applicable zero-edge targets.
4. **Extend temporal coverage.** Include changes to reference contracts, their applicable targets and their counting interpretations.
5. **State the necessary endpoint reassignment.** The original modular business-type endpoints cannot satisfy the common concrete entity and relation requirements.
6. **Re-establish the complete assigned conjunction.** The corrected witness must account for the resulting participation contracts, type endpoints, membership consequences and global compatibility on the same population.

### Genuine remaining interpretation inputs

| ID | Missing evidence |
|---|---|
| C05 | Complete independent anchor and composite-group interpretation, omitted-selector semantics, exact binding and reference-contract population selection, qualified applicability and grouping evaluation, effective temporal coverage and any actual authorised migration |
| C06 | Qualified participant conformance, complete nullable-position declarations where applicable, predicate qualifier signatures and equality, and effective assertion context, provenance and authority |
| Shared | An independently prescribed common selection with compatible concrete types, reference contracts, metadata, ownership, historical resolution and all relevant global constraints |

The existing structural projection and the local counterexamples establish meaningful partial results. They cannot establish the full joint claim.

The disposition is **REVISE** because identifiable proof and construction omissions can be corrected from the existing source declarations before the remaining genuine dependencies are adjudicated.

All original operations, custody, current owners, uncertain outcomes, acceptance holds and the formalisation hold remain unchanged. No official acceptance is conferred.

VERDICT: REVISE