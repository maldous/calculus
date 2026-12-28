# C01 — Independent mathematical review

**Operation** `bceac1d1bd6b8044`  
**Role** Reviewer  
**Scope** C01/T01–C01/T10  
**Reviewed candidate** `operations/bc1b0ef3b015a342/result.md`  
**Candidate SHA-256** `943ce4474469999f38910f566c533137e52e0553bbd41feebf62ed74c48f8400`

**Determination — REVISE.** All ten methods apply. The author correctly identifies substantial outstanding dependencies, and several mathematical arguments withstand independent review. However, the submitted local decision table is incomplete, the negative fixtures do not establish single-invariant isolation throughout, and several mutation classifications lack distinguishing witnesses for the stated conjunction. These are correctable mathematical defects independently of the remaining external dependencies.

No assigned cell is qualified.

## 1. Acknowledgement and custody

| Check | Independent observation |
|---|---|
| Host | `foo` |
| Local account and checkout owner | `user` |
| Requested model and effort | `gpt-6.3-astra low` |
| Actual model and effort | Not independently attested |
| Policy version | `2.1.0` |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Source manifest | All 21 entries matched |
| Ledger access | `file:ledger.sqlite?mode=ro` |
| Operation parent | `bc1b0ef3b015a342` |
| Assigned cells | All ten observed active |

The installed policy Markdown matches its manifest digest. The repository and installed bundle `AGENTS.md` files agree.

This review concerns the separate user-directed local proof programme. Existing project roles, Cloud infrastructure assignment, custody, ownership, CIX control state, acceptance holds and formalisation hold remain unchanged. No external service, generator, delegated operation or formalisation execution was used. No files or ledger records were changed.

## 2. Normative scope and source trace

The pinned `catalogue.csv:2` and `catalogue.json:13339–13341` agree.

> One canonical logical identity and declaring namespace/package per declaration. Exact import revisions. Alias uniqueness within resolution scope. Finite recursive type declarations allowed; cyclic import resolution is not.

The original boundary explicitly retains independent package membership completeness, all import forms and historical alias migration.

The existing fragment provides scoped alias selection, registered exact import destinations and decreasing import ranks. These establish useful subclaims within their hypotheses.

### 2.1 Governing parents

The following trace uses `UIF-views23.U8PeM6hm/parents.csv`, `links.csv` and `UIF-discoveries.oySMnU3M/final/inputs/requirements.md`.

| Parent | Exact source lines | Consequence requiring review |
|---|---|---|
| SEM-001 | `parents.csv:2`, `links.csv:2`, `requirements.md:31` | Stable logical identity, distinguishable editions, namespace and semantic continuity |
| SEM-004 | `parents.csv:5`, `links.csv:31`, `requirements.md:34` | Separate definitions, assertions and observations with appropriate provenance |
| SEM-006 | `parents.csv:7`, `links.csv:48`, `requirements.md:36` | Exact imports, explicit extension boundaries and qualified migration |
| SEM-007 | `parents.csv:8`, `links.csv:52`, `requirements.md:37` | Canonical compilation for equivalent inputs and distinction of different pins |

All four C01 governing links remain open. C01 contributes to each parent alongside its other governing contracts. Tuple identity alone cannot establish the SEM-004 typing and provenance distinction or the SEM-006 preservation of meaning.

### 2.2 Method and gate trace

The method assignments below were checked against `review.csv:2–11`. Gate meanings come from `final50/UIF-Status.md:84–94`.

| Cell | Gates | Independent disposition |
|---|---|---|
| C01/T01 | A01 A03 A04 A05 | Applicable, partial constructive evidence, dependency |
| C01/T02 | A02 A04 A07 A09 | Applicable, revise isolation and preservation argument |
| C01/T03 | A01 A06 A07 A09 | Applicable, revise selection conflict treatment |
| C01/T04 | A01 A06 A07 | Applicable, revise typed status treatment |
| C01/T05 | A02 A03 A06 A09 | Applicable, partial boundary evidence, dependency |
| C01/T06 | A06 A07 A09 | Applicable, revise incomplete decision table |
| C01/T07 | A04 A07 A09 | Applicable, bounded arithmetic verified, revise historical example |
| C01/T08 | A02 A04 A06 A11 | Applicable, revise generation and typing coverage |
| C01/T09 | A06 A11 | Applicable, restricted algebraic results verified, dependency |
| C01/T10 | A04 A07 A09 | Applicable, revise mutation classifications |

A01 requires exact vocabulary qualification. A02 requires complete nested-reference coverage. A03 requires compatible inhabitants. A04 requires one common model. A05 requires ontology and admissibility witnesses. A06 requires ground rules and inference closure. A07 requires independent assurance and justification. A09 requires adversarial replay against the same candidate. A11 requires observation preservation and reflection.

The original `Combined.joined` pointer belongs solely to T01 and supplies no general discharge of these gates.

## 3. Dependency and receipt review

### 3.1 Integrated incidence results

I checked the local proof index, ledger parent relationships and recorded artifact hashes for the following chains.

| Result | Parent chain, oldest first |
|---|---|
| Incidence.Minimum | `bc6b0c1a2672ec45` → `bc29a54929a6e64d` → `bc6bfd01e6638d43` |
| Incidence.Frame | `bc9665b6b87f6f46` → `bc008c98cadd0647` → `bcdb20db923d724b` → `bc49347276e3b043` → `bcdadddfb52bdb4b` |
| Incidence.Packages | `bc0f9273250ee34a` → `bcbdf20c5145834a` → `bc66bef6e0fe8a40` |

All recorded artifact hashes in these three chains matched.

| Integrated artifact | Verified SHA-256 |
|---|---|
| `operations/bc6bfd01e6638d43/result.md` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| `operations/bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `operations/bc66bef6e0fe8a40/result.md` | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |

The permissible reuse is limited as follows.

- **Incidence.Minimum**, §§5–9, establishes the fixed 355-policy incidence feasibility result under its specified population and ownership assumptions.
- **Incidence.Frame**, §§4–10, establishes corrected administrative incidence, projected schema pins, structural selection, digest ordering and recording assignments.
- **Incidence.Packages**, §§4–10, establishes the specified package allocation, exposure and import arrangements within its structural projection.

The additional R317 composition requirements remain conditions on future joint satisfaction. I do not import any conclusion asserting that a fully admissible common population already exists.

### 3.2 Related C01/C02 work

The read-only ledger gives the chain

`bcc393501ed84543` → `bc4c4c3ba6320447` → `bcc6aa7d8e3ae346` → `bcefcb723d49f444` → `bcc8d04beaa73045` → `bc2c26da8f399846`.

The first five recorded artifacts matched their hashes. The latest author correction has been recorded, and its subsequent review was observed running.

The earlier corrective review at `operations/bcefcb723d49f444/result.md`, §3.2, identified the distinction between declaration inventory and package exposure. The present author's separate export comparison correctly addresses that particular objection.

The later candidate remains under review. None of its unintegrated conclusions is used to close an assigned cell.

## 4. Independent rederivation of the common mathematics

### 4.1 Identity, registration and meaning

Under C34, `catalogue.json:13506`, write

\[
S=N\times K\times L,\qquad R=S\times E.
\]

For exact revision \(r=(n,k,l,e)\), let \(s(r)=(n,k,l)\).

Componentwise equality proves

\[
r=r'\iff n=n'\land k=k'\land l=l'\land e=e'.
\]

Consequently, different editions of one subject remain distinguishable. A functional registration relation \(H\subseteq R\times X\) ensures that one exact key does not register two unequal payloads.

This proof is correct within the stated representation.

There are three additional requirements.

1. Every applicable declaration occurrence must have a unique key and declaring responsibility before conversion to a function.
2. The selected identity scheme must agree with the applicable namespace, kind and package fields.
3. Successive revisions of a subject must respect semantic continuity or qualified migration.

For a counterexample to the third implication, take two editions of one subject containing incompatible definitions. Both exact keys are distinct and each has one payload. Registration remains functional. SEM-001 and SEM-006 can still fail.

The author acknowledges this limitation. The identity result survives review as a conditional registration lemma.

### 4.2 Membership and exposure

Let independently specified package and declaration domains be \(Q^*,D^*\), with total assignment \(a^*:D^*\to Q^*\). Let submitted counterparts be \(Q,D,a\).

For total functional assignments,

\[
Q=Q^*\land
\forall q\in Q,\ a^{-1}(q)=(a^*)^{-1}(q)
\]

is equivalent to equality of the package domains, declaration domains and assignment functions.

Indeed, taking the union of fibres recovers each declaration domain. Equality of fibres then identifies the unique assigned package for every declaration. Explicit equality of package domains ensures that empty packages are retained.

This proof is sound.

However, `catalogue.json:1122–1136` separately identifies `Package.exports` as a set of exact Term revisions exposed to importing packages. For one declared term \(t\), the alternatives

\[
V(q)=\varnothing,\qquad V^*(q)=\{t\}
\]

have identical declaration fibres.

The author's additional exposure comparison is therefore necessary for the proposed independent fixture. It does not impose an unsupported requirement that every declaration be exported.

The impossibility argument for candidate-only completeness is also sound. A submitted inventory containing \(q,t\) has identical observable contents under two different intended inventories, one of which additionally requires a private declaration \(u\). A function of the submitted contents must return the same result in both cases, although completeness differs.

**Remaining premise.** An independently established inventory of applicable package revisions, declaration occurrences, responsibilities and required exposure is indispensable.

### 4.3 Imports and context

The pinned catalogue supplies these distinct structures.

| Source | Requirement |
|---|---|
| `catalogue.json:1153–1182` | One exclusive exact owner and one shared exact Package target per Import |
| `catalogue.json:1858–1870` | Explicit exact Import revisions in `ExtensionProfile.imports` |
| `catalogue.json:13644–13667,13884–13894` | Corresponding fixed-reference policies |
| `catalogue.json:18775–18779,23512–23518` | Historical `Package.imports` and `Import.packageRef` crosswalks |
| `catalogue.json:19882–19888,20117–20118,21642–21648,21877–21878` | Further historical field correspondences |

A historical field crosswalk supplies a structural correspondence. It does not independently establish preservation of every actual historical occurrence.

For a finite effective state graph \(G=(V,E)\), the following theorem holds.

\[
G\text{ is acyclic}
\iff
\exists \rho:V\to\mathbb N,\ 
\forall(v,w)\in E,\ \rho(v)>\rho(w).
\]

The forward direction assigns each vertex the maximum length of a path starting there. Finite acyclicity bounds all such lengths by \(|V|-1\) when \(V\) is nonempty. An outgoing edge extends a path by one, establishing strict decrease. For the reverse direction, any directed cycle would force strict inequality of a natural number with itself.

The empty graph admits the empty rank.

The author's rank proof is correct. Its application requires an independently complete effective state graph, including contexts, profile-selected occurrences, valid endpoints, historical interpretation and all applicable starting states.

An isolated valid package together with two other packages forming a cycle demonstrates why traversal from one convenient root is insufficient.

There is also a distinction between:

- acyclicity of the state transition graph;
- acyclicity of package revisions after forgetting context;
- acyclicity after forgetting both context and edition.

These are different assertions. The governing interpretation must determine which transitions constitute actual import resolution.

### 4.4 Alias validity versus successful lookup

For each context \(v\), let \(A_v\) be the independently complete applicable designation relation and \(\sim_v\) its declared comparison equivalence.

Define

\[
B_v(x)=\{r:\exists y,\ (y,r)\in A_v\land y\sim_v x\},
\]

and

\[
L_v(x)=\{s(r):r\in B_v(x)\}.
\]

The author's subject-level criterion

\[
|L_v(x)|\leq1
\]

correctly excludes two distinct represented subjects in one designation class, given the assumed resolution relation.

A successful required exact lookup additionally needs an eligible exact revision and the applicable selection constraints.

The following three predicates must remain separate.

\[
\begin{aligned}
U(v,x)&\equiv |L_v(x)|\leq1,\\
R(v,x)&\equiv |B^{\mathrm{eligible}}_v(x)|=1,\\
S(b,p,s)&\equiv
\text{the active selection is functional at }(b,p,s).
\end{aligned}
\]

A lookup with no candidates can satisfy \(U\) while failing \(R\). A selection can fail \(S\) even if only one edition carries the queried alias.

This distinction affects T03, T06 and T10.

`Term.aliases` at `catalogue.json:1063–1075` is an immutable-edition set of alternate labels resolving only to that term. The historical mappings at `19852–19853` and `21612–21613` do not themselves determine the complete comparison equivalence, interaction with canonical names, or migration of actual historical occurrences.

### 4.5 Recursion

The author's finite-tree construction is valid for the independently stipulated recursive grammar.

Let \(W_0\) contain a leaf. Let \(W_{n+1}\) contain \(W_n\) and finite nodes whose children belong to \(W_n\). Induction establishes that every member is finite. Repeated singleton nesting supplies a value of every finite depth.

Conversely, if every node must contain exactly one child of the same type, a finite nonempty tree is impossible because it must contain a leaf.

This independently confirms a distinction required by C21, `catalogue.json:13441`. Recursive feature or value declarations may be admissible while a mandatory recursive declaration without a base case cannot furnish a finite concrete inhabitant.

Neither construction proves admissibility of a particular catalogue type without its complete representation, inherited constraints, features, identity and applicable feasibility obligations.

## 5. Cross-family compatibility

### 5.1 Original frame and correction

The following three artifacts were checked together.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The original frame's positive seed includes an Import. Its assertion that the construction uses no imports cannot coexist with the mandated Import endpoints.

The corrective review, §§5.1–5.3, identifies the original assignment

\[
I.\mathrm{owner}=Q_0,\qquad I.\mathrm{target}=Q_0.
\]

This satisfies the two field degrees and preserves ownership acyclicity, yet creates the cyclic import \(Q_0\to Q_0\).

The corrected construction assigns

\[
I.\mathrm{owner}=Q_1,\qquad I.\mathrm{target}=Q_0.
\]

Assigning \(Q_1\) rank one and every other package rank zero establishes strict decrease. Every self-import fails strict decrease, including all five existing package choices.

The mathematical correction preserves the fixed degrees, family populations and ownership family. It does not automatically select the Import.

### 5.2 Independent arithmetic

The base frame gives

\[
95+4+3(94)+2+292=675
\]

ordinary subjects and

\[
3+5+3(95)=293
\]

selected members.

The integrated fixed-edge calculation is

\[
235+4+564+5+876+2696+674+4=5058.
\]

For the eight-package construction, three additional Packages and three additional membership records contribute six ordinary subjects. There are 95 structural exports.

The fixed-edge increment under the specified assignments is

\[
3+3+9+6(5)+95=140.
\]

Selecting the existing Import additionally contributes one BaselineMember, its three fixed outgoing references and five associated metadata references.

| Projection | Selected | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected five-package frame | 293 | 675 | 2,025 | 5,058 |
| Eight-package structural extension | 296 | 681 | 2,043 | 5,198 |
| Eight-package extension selecting Import | 297 | 682 | 2,046 | 5,206 |

The author's arithmetic is correct under these choices.

The first two selections omit the Import. The third includes it. All three retain the 95 ordinary carrying kinds. None establishes a new full concrete-type admissibility theorem.

### 5.3 Exact interface required for composition

Let \(J\) be a proposed common model. Define its incidence projection by restricting to the explicitly represented subject, edition, fixed-reference, envelope, descriptor, schema, package and membership coordinates.

A sufficient interface requires the following independently checked conditions.

1. An injective mapping from the projected subjects and editions into \(J\), preserving all retained namespace, kind and equality distinctions.
2. Agreement of every retained reference occurrence with the relevant fixed policy and its source, target, role and ownership direction.
3. A separate declaration-responsibility map and carrying-kind schema map.
4. Equality of every retained selection key and exact edition with the prescribed restriction of the independent manifest.
5. Exact agreement of applicable import occurrences, profile links, comparison domains and designation scope.
6. Matching payloads, envelopes, revision descriptors, package pins and interpretation commitments after recomputation wherever the construction changes.
7. Independent satisfaction of type admissibility, eligibility, historical interpretation, authority, assurance and applicable global constraints.
8. An explicit account of every added subject, reference, selection entry or admissible type affecting the projected counts.

For a strict extension of **the same fixed projection**, equality is required on all retained coordinates. Changing structural ownership or export coordinates produces a different projection. An injective renaming of provisional labels alone cannot reconcile a changed reference target.

The eight-package allocation is consequently a rebuilt structural extension with changed assignments. It cannot establish literal preservation of the original five-package assignment.

The 297-member case adds the selected Import and changes the manifest and commitment. Its ambient Import occurrence already exists. Further selection of an ExtensionProfile, introduction of recursive feature records, or expansion of the historical population requires fresh closure and cardinality checks.

The author's projected-alias counterexample is sound. Two expansions of the same incidence graph can assign an overlapping equivalent alias to different subjects in only one expansion. The graph remains identical while C01 uniqueness differs.

**Conclusion.** This projection is useful for composition, but it cannot decide full C01 validity.

## 6. Cell-by-cell review

### C01/T01 — Positive/witness

**Source** `review.csv:2` · A01 A03 A04 A05  
**Candidate** lines 472–508

The structural witness is nonempty. The chosen eight-package assignment supplies structural Terms in \(Q_0\), so selection of a Term there is feasible. A fresh designation in the stipulated comparison domain avoids collision. The selected Import has its exact endpoints present.

The finite recursive witness is independently valid under its own grammar.

The following implication fails:

\[
\begin{aligned}
&\exists\text{ structural package frame}\\
{}\land{}&\exists\text{ finite recursive tree}\\
{}\Longrightarrow{}&
\exists\text{ one admissible joint catalogue model}.
\end{aligned}
\]

For example, adding an independently required concrete type with mandatory self-recursion and no base constructor preserves the original frame and abstract tree witness. It destroys the required inhabitation conclusion for that type.

The author expressly acknowledges the missing embedding. The construction survives as partial evidence.

**Required completion.** Enumerate the independently intended concrete types. For each, give its actual admissibility predicate and a compatible inhabitant within the same model. Verify every applicable declaration, exact import, alias, extension and historical condition on that population.

**Disposition — DEPENDENCY.**

### C01/T02 — Negative/rejection

**Source** `review.csv:3` · A02 A04 A07 A09  
**Candidate** lines 510–554

The candidate enumerates useful falsifiers. The criterion requires violation of exactly one applicable invariant.

At lines 516–518 the author instead requires one independently injected change. These conditions differ.

#### Counterexample to isolation

Under the author's own definitions,

\[
I\equiv Q=Q^*\land D=D^*\land a=a^*
\]

and

\[
X\equiv Q=Q^*\land
\forall q\in Q^*,\,V(q)=V^*(q).
\]

N3 omits a required empty package. Then \(Q\neq Q^*\), so both \(I\) and \(X\) are false.

Furthermore, the eight-package positive fixture assigns structural exports to every package. N3 requires an additional independently specified empty-package fixture.

N2 has a related problem. The author defines \(a\) only after testing responsibility uniqueness. A multiple-responsibility proposal has no such function. The remaining tests need defined prerequisite and failure semantics.

#### Smallest mathematical repair

Use a raw occurrence relation before functionalisation. Factor package-domain agreement separately:

\[
\begin{aligned}
P_Q&\equiv Q=Q^*,\\
P_D&\equiv D=D^*,\\
P_A&\equiv\text{every declaration has exactly one responsibility},\\
P_X&\equiv \forall q\in Q\cap Q^*,\ V(q)=V^*(q).
\end{aligned}
\]

Retain separate responsibility agreement and reference predicates, with explicitly stated domains. When \(P_Q\) holds, the revised exposure comparison is equivalent to the original comparison.

For N3, choose an independent empty package \(q_e\) with empty export and declaration fibres, no effective references and no additional required selection membership. Omit it from the submitted domain. Every common package retains its original fibres and exports. The factored package-domain test alone fails within that synthetic fixture.

If an independent manifest requires \(q_e\), the fixture also violates selection completeness. It then cannot serve as a single-invariant negative for the full model.

#### Preservation

Lines 541–550 assume unchanged registration, authority and truth on rejection. The conclusion follows from that assumption.

A concrete pure validator could instead be defined as a function returning a diagnostic and its unchanged input state on every rejection branch. Projection onto the state coordinate immediately proves preservation. Connecting that function to an actual transaction and external-effect boundary requires the C33 and C42 conditions at `catalogue.json:13501,13546`.

**Disposition — REVISE.** Supply the complete independent invariant vector for each fixture, its definedness conditions, and an actual preservation argument.

### C01/T03 — Ambiguous/conflicting

**Source** `review.csv:4` · A01 A06 A07 A09  
**Candidate** lines 558–607

The singleton extensionality proof is correct for a complete eligible set. The four support states are also correctly distinguished under C18, `catalogue.json:13426`.

The remaining defect is the treatment of selection multiplicity.

#### Counterexample

Let two exact revisions \(r_1,r_2\) have the same subject \(s\). Both are selected at the same baseline and partition. Only \(r_1\) carries alias \(a\).

Then

\[
B_v(a)=\{r_1\},
\]

while

\[
M(b,p,s)=\{r_1,r_2\}.
\]

The alias singleton test succeeds. C34 selection functionality fails.

A second case arises if multiple raw admission occurrences are collapsed into one set member. Set cardinality does not determine the number of submitted occurrences or justification paths. The applicable source must distinguish tolerated repeated derivations from prohibited duplicate effective selections.

#### Repair

Require independent selection functionality and the applicable raw-occurrence constraints before qualifying a lookup.

\[
\begin{aligned}
\operatorname{Qualified}(v,x,r)\Longrightarrow{}&
\operatorname{Complete}(v)\land
\operatorname{Coherent}(v)\\
&{}\land\operatorname{SelectionValid}(v)\\
&{}\land B^{\mathrm{eligible}}_v(x)=\{r\}\\
&{}\land\operatorname{Support}(v,x,r)=(1,0).
\end{aligned}
\]

The counterexample fails `SelectionValid` independently of the alias observation. Multiple genuine paths to the same exact revision can still be retained.

**Disposition — REVISE.** The conditional singleton argument survives. Complete conflict handling requires the separate selection and occurrence tests.

### C01/T04 — Undefined/missing/nonknown

**Source** `review.csv:5` · A01 A06 A07  
**Candidate** lines 611–644

The author's completion arguments for unknown versus absent, withheld versus absent and invalid versus unknown are sound.

The catalogue supplies more interpretation than the candidate uses.

C31, `catalogue.json:13491`, provides the strict ordinary-operator precedence. C18 distinguishes completed support from nonknown evaluation. C17 governs authorised exclusion. C38 distinguishes permission decisions.

The following typed separation is required.

| Circumstance | Correct distinction |
|---|---|
| Malformed | Failure to construct a required well-formed input |
| Undefined interpretation | Missing or inapplicable denotation requiring the governing boundary's treatment |
| Unknown | Insufficient knowledge to establish a required result |
| Absent | Established absence under the applicable completeness conditions |
| Withheld | Disclosure restriction on an observation |
| `notApplicable` | Appropriate dimension-specific applicability result, with separate exclusion authority where required |
| Invalid | Established invalidity under the applicable rule |
| Conflicting support | Known logical support \((1,1)\), without qualification |

For a strict ordinary operation in a value-required position, an invalid operand dominates withheld. Withheld dominates unknown. Absent and `notApplicable` reduce to unknown at that boundary.

Thus an absent lookup and a withheld lookup can preserve different originating statuses even when neither supplies a valid affirmative value.

A completed empty alias collection and an absent scalar are also distinct. C41 at `catalogue.json:13541` specifies known empty collection versus absent scalar in the applicable feature representation.

The author's general diagnostic table should incorporate these existing rules while retaining uncertainty where the interface is genuinely unspecified.

**Disposition — REVISE.** The separation arguments are useful. The existing typed rules cannot be deferred wholesale.

### C01/T05 — Boundary/equivalence partition

**Source** `review.csv:6` · A02 A03 A06 A09  
**Candidate** lines 648–721

The singleton cardinality partition

\[
\{0\},\quad\{1\},\quad\{2,3,\ldots\}
\]

is exhaustive for nonnegative counts. It covers minimum minus one, minimum, maximum and maximum plus one for an exact-one field.

For \(0..*\), negative counts lie outside the carrier, and there is no finite upper boundary. Arbitrary finite alias populations require enough distinct admissible labels in the chosen domain.

The graph argument is also correct. A chain of \(n\) vertices contains \(n-1\) strict decreases. Its minimum possible maximum natural rank is \(n-1\). A bounded representation with fewer than \(n\) distinct ranks cannot represent such a chain even though the chain is acyclic.

The half-open interval arguments are correct under C15 and C38. The following additional boundaries remain material.

- Inclusive `knownAt` with an equal recording timestamp on either side of the sequence watermark, under C44 at `catalogue.json:13556`.
- Incomplete eligibility despite matching selection digests.
- Exact historical references versus missing active selection.
- False applicability without authorised exclusion.
- Two profile-selected Import occurrences sharing endpoints but carrying different exact occurrence identities.
- Empty export fibres in a nonempty independently required package domain.

The precision exclusion is justified for currency arithmetic and numerical tolerance as independent C01 dimensions. Temporal precision remains applicable through the interpretation's positive time quantum under C43 at `catalogue.json:13551`.

**Disposition — DEPENDENCY.** The principal partitions survive. Complete coverage requires the actual carrier, temporal and interpretation bindings.

### C01/T06 — Decision table/cause-effect

**Source** `review.csv:7` · A06 A07 A09  
**Candidate** lines 725–792

The candidate claims exhaustive local alternatives at lines 746–764. That claim is false as written.

#### Missing applicability case

Line 748 lists established true, established false with authorised exclusion, and unresolved or conflicting applicability.

Take applicability established false with no authorised exclusion. It belongs to none of those alternatives. The candidate itself recognises this combination at line 779.

This counterexample directly refutes the claimed exhaustive product.

#### Conflated carriers

The proposed authority row combines policy decisions with grant validity. A policy deny and an invalid grant can both occur. These are independent inputs.

Similarly, completed support and incomplete support require a tagged alternative, rather than independent dimensions producing prohibited combinations.

Cardinality of the exact revisions of a chosen subject is undefined when there is no unique chosen subject unless a separate blocked branch is supplied.

#### Replacement local table

A mathematically exhaustive local formulation can use the following factors.

| Factor | Alternatives |
|---|---|
| Applicability evidence | Established true, established false, unresolved, conflicting |
| Authorised exclusion | Established, absent, unresolved or invalid |
| Input shape | Well-formed, malformed |
| Interpretation | Defined coherent, undefined, conflicting |
| Population | Complete, known incomplete, unsettled |
| Structural evaluation | Established, refuted, unsettled, blocked by prerequisite |
| Subject count | Zero, one, multiple, unavailable |
| Exact eligible count | Zero, one, multiple, unavailable |
| Historical obligation | Established, refuted, unsettled, justified outside scope |
| Support query | Completed \(00,10,01,11\), or typed nonknown result |
| Policy result | Permit, deny, indeterminate, `notApplicable` |
| Grant validity | Competent, invalid, missing, unresolved |

The table still requires compatibility predicates. For example, the exact-count test for a chosen subject is blocked when the subject count is zero or multiple.

For established false applicability with no authorised exclusion, the repaired factors record the exact combination and block exclusion and success.

For policy evaluation, C38 at `catalogue.json:13526` already defines the within-policy combiners. C47 at `13571` supplies the core cross-policy order.

\[
\text{deny}>\text{indeterminate}>\text{permit}>
\text{notApplicable}.
\]

An applicable permit additionally requires a competent grant. This policy ordering must remain separate from the C31 strict-value reduction and from the observer's authorised diagnostic presentation.

The author was correct to avoid inventing universal diagnostic precedence. That does not justify omitting the declared precedence at individual boundaries.

**Disposition — REVISE.** The local exhaustive classification claim requires replacement and proof of coverage, compatibility and precedence.

### C01/T07 — Combinatorial interaction

**Source** `review.csv:8` · A04 A07 A09  
**Candidate** lines 796–896

The 64-assignment arithmetic is correct for the independently stipulated six-factor Boolean abstraction.

With binary factors \(a,s,b,e,m,t\), the candidate's success formula is

\[
\Phi=\neg(a\land s)\land
\neg b\land\neg e\land\neg m\land\neg t.
\]

There are three permitted assignments of \((a,s)\), and each requires the remaining four factors to be zero.

Independent enumeration by first blocking predicate gives

| Counting partition | Number |
|---|---:|
| Invalid endpoint | 32 |
| Valid endpoint and reverse edge | 16 |
| Valid acyclic endpoints and alias conflict | 4 |
| Previous tests clear and migration missing | 6 |
| Previous tests clear and target mismatch | 3 |
| Success | 3 |
| **Total** | **64** |

The two legitimate alternatives identified by the author survive. The three otherwise valid target mismatches are rejected.

#### Incorrect historical example

Lines 882–893 give

\[
p_{\mathrm{old}}\to q_{\mathrm{old}},\qquad
q_{\mathrm{new}}\to p_{\mathrm{new}}.
\]

If these denote four distinct exact package revisions, erasing only the historical context leaves four distinct vertices and two disjoint edges. It does not create a two-cycle.

#### Repair

Use the same exact package revisions \(p,q\) under two independently stipulated contexts \(c_1,c_2\), with different effective Import occurrences.

\[
(p,c_1)\to(q,c_1),\qquad
(q,c_2)\to(p,c_2).
\]

The state graph has two disjoint edges. Forgetting context alone yields \(p\to q\to p\).

Alternatively, retain the original four revisions and explicitly state that the projection erases both context and edition.

Neither example determines whether the actual governed context transitions enable such a composition. That is an independently required semantic input.

**Disposition — REVISE.** Retain the 64-case proof within its stated abstraction. Correct the historical quotient and provide a realization argument before applying the count to concrete models.

### C01/T08 — Property-based/generative

**Source** `review.csv:9` · A02 A04 A06 A11  
**Candidate** lines 898–971

The proposed graph construction establishes a legitimate graph-shape result.

Every finite directed acyclic graph can be ordered by nondecreasing maximum-path rank. Each edge then goes from a later vertex to an earlier vertex. Conversely, every graph generated exclusively with edges \(q_i\to q_j\), \(j<i\), is acyclic.

Parallel occurrences may be represented by distinct Import identifiers.

The following claims require correction.

1. An at-most-one selection rule permits zero selected revisions for a required logical lookup. It cannot prove successful required lookup.
2. The recursive value grammar generates values but contains no declaration production for a recursive constructor signature. Removing a base constructor changes the grammar or type declaration. It is not a generated negative value under the stated grammar.
3. The grammar does not provide complete rules for export membership, historical designation occurrence correspondence or contextual resolution.
4. Shape-correct syntax does not imply semantic typing under every applicable declaration and reference policy.

A minimal correction distinguishes three carriers:

\[
\mathcal R=\text{raw syntax},\quad
\mathcal W=\text{well-formed syntax},\quad
\mathcal A=\text{admissible interpreted syntax}.
\]

Require

\[
\mathcal A\subseteq\mathcal W\subseteq\mathcal R.
\]

Add explicit type-declaration constructors, including optional-base and mandatory-only recursive signatures. The former admits finite values by the induction in §4.5. The latter has no finite tree value by the leaf argument.

Generate selections from required keys with exactly one eligible edition per required key. Generate optional selections through a distinct optional production. A missing required key is then a well-shaped semantic negative.

This repairs the specific counterexamples without asserting completeness for the actual catalogue grammar.

**Disposition — REVISE.** Graph-shape completeness survives. The complete generative obligation remains open.

### C01/T09 — Metamorphic/algebraic

**Source** `review.csv:10` · A06 A11  
**Candidate** lines 975–1065

The following restricted results survive independent review.

| Transformation | Verified mathematical property | Limitation |
|---|---|---|
| Permutation | Set membership, fibres and induced edge sets unchanged | Ordered or occurrence-sensitive inputs require their declared semantics |
| Alpha-renaming | Consistent bijective transport preserves the candidate-set cardinalities and graph structure | Fixed external identity cannot be freely replaced |
| Idempotence | Reachability closure of an already closed set equals that set | Duplicate raw admissions require prior validation |
| Associativity | Fixed-context set union is associative | Precedence-changing or context-changing merges require their own proof |
| Monotonicity | Enlarging a designation relation preserves existing candidates under fixed eligibility | Unique resolution can be destroyed |
| Edge deletion | A subgraph of an acyclic graph is acyclic | Added edges can create cycles |

For example, for fixed graph \(G\), successor closure \(C_G(X)\) is already closed and contains \(X\). Therefore

\[
C_G(C_G(X))=C_G(X).
\]

For consistent bijective transport \(f\),

\[
B_{f(v)}(f(x))=f[B_v(x)].
\]

The forward inclusion transports a witnessing designation, and the reverse inclusion applies \(f^{-1}\).

The author also correctly distinguishes equal visible labels from equal pinned inputs. Two package revisions may expose identical labels while remaining different exact interpretation inputs.

An injective canonical tuple encoding requires fixed field ordering, canonical atom representations and equality consistent with the declared domains. These are implementation and interpretation assumptions. Determinism of a complete compiler does not follow from the set-union lemmas alone.

**Disposition — DEPENDENCY.** The restricted algebraic claims survive. A11 still requires full observation preservation and reflection.

### C01/T10 — Mutation/fault injection

**Source** `review.csv:11` · A04 A07 A09  
**Candidate** lines 1069–1146

The author correctly defines a distinguishing witness for the conjunction \(F\) through

\[
F(z)\neq F'(z).
\]

Several subsequent classifications establish differences in individual components without demonstrating a difference in that conjunction.

#### Definite counterexample to M06

M06 compares only nonempty declaration fibres.

Take N3, an omitted independently required empty package. The proposed mutation may remove the package-domain check from \(I\). The author's separate export predicate \(X\) still requires \(Q=Q^*\).

Consequently,

\[
F(z)=0,\qquad F'(z)=0.
\]

The proposed N3 witness does not distinguish the stated mutant.

In fact, if the only mutation removes a redundant package-domain test while another conjunct retains that exact test, the mutant is equivalent over the remaining conjunction.

#### Other affected classifications

| Mutants | Review finding |
|---|---|
| M01–M03 | Coordinate erasure distinguishes key observations. A changed overall validation result also requires a specified collision-sensitive predicate and compatible fixture. |
| M04–M05 | Responsibility and registration failures require raw-domain semantics for the remaining predicates. |
| M06 | Submitted distinguishing witness refuted. |
| M07 | Omitted required export distinguishes the exposure check when every other reference and inventory predicate remains true. |
| M08 | A wrong registered edition needs an independently fixed expected endpoint. C01 exactness alone does not select which otherwise permitted registered edition must be chosen. |
| M09–M11 | Directed self-loop, two-cycle and disconnected-cycle witnesses distinguish the respective graph tests under valid endpoint assumptions. |
| M12 | Requires independently effective profile-selection and completeness semantics. |
| M13 | Requires the context-erasure correction given under T07. |
| M14–M15 | Distinguishable under the expressly chosen comparison and scope interpretation. |
| M16–M17 | An independent alias-uniqueness or selection-functionality conjunct can still reject the same witness. |
| M18 | Requires a specified historical meaning or migration obligation and an explicit omitted check. |
| M19–M20 | Incomplete evaluation and completed \(00\) are different states. A mutation of one does not automatically mutate the other. |
| M21–M22 | Distinguishable on a type-declaration domain with the applicable feasibility requirement. |
| M23–M24 | Equivalent under the mathematical assumptions stated by the author. |
| M25–M27 | Conditional survival results require the exact test population and interpretation to be fixed. |

#### Replacement mutation criterion

For a factored validation predicate

\[
F=P_1\land\cdots\land P_n
\]

and deletion mutant

\[
F_{-i}=\bigwedge_{j\ne i}P_j,
\]

a distinguishing witness exists exactly when

\[
\exists z,\quad
\neg P_i(z)\land\bigwedge_{j\ne i}P_j(z).
\]

**Proof.** Since \(F\Rightarrow F_{-i}\), unequal truth values require \(F=0\) and \(F_{-i}=1\). The latter establishes every remaining conjunct, so the missing conjunct must be false. Conversely, those conditions give precisely the required unequal values.

This result supplies the necessary connection between T02 isolation and deletion-mutant classification.

For M06, use the factored comparison from T02. Remove the unique package-domain predicate \(P_Q\). The independently required empty-package fixture has all remaining common-domain comparisons true. Then \(F=0\) and \(F_{-Q}=1\).

This distinguishes the repaired mutant while preserving the documented failure of the original witness.

#### Equivalent and surviving mutants

The M23 equivalence is valid because every self-loop is a directed cycle.

\[
\operatorname{Acyclic}(G)\land
\operatorname{NoSelfLoop}(G)
\iff\operatorname{Acyclic}(G).
\]

M24 is also valid over unbounded mathematical natural ranks:

\[
a>b\iff a\geq b+1.
\]

The M25–M27 survival claims are valid only where the synthetic test domain explicitly fixes an empty migration population, an empty effective profile-link population, or singleton spelling classes respectively.

An independently unspecified historical population cannot be assumed empty. Missing evidence and a known empty test population must remain distinct.

**Disposition — REVISE.** The mutation register requires explicit predicate definitions, fully specified distinguishing assignments, and separate classification of equivalent, surviving and unresolved mutants.

## 7. Required correction and remaining dependencies

### 7.1 Correctable defects

The next correction should restore the entire assigned claim and address at least these findings.

| Finding | Required correction |
|---|---|
| F01 | Factor shared predicates and prove actual single-invariant isolation for T02 |
| F02 | Separate selection validity, alias uniqueness and successful exact lookup for T03 |
| F03 | Apply the existing typed status and precedence rules for T04 and T06 |
| F04 | Replace the nonexhaustive applicability and authority table |
| F05 | Correct the context-versus-edition projection in T07 and M13 |
| F06 | Separate generated declarations, raw terms, well-formed terms and admissible terms in T08 |
| F07 | Reclassify T10 mutants against their full stated oracle, including the M06 counterexample |
| F08 | Specify the exact common-model projection and distinguish rebuilt assignments from preserved coordinates |

These defects can be addressed mathematically without activating held tooling.

### 7.2 Genuine external or independent evidence dependencies

Even after those corrections, the following inputs remain necessary for full qualification.

| Dependency | Required evidence |
|---|---|
| Independent inventory | Complete package, declaration, responsibility and exposure populations, including empty and private cases |
| Resolution interpretation | Comparison domains, designation scope, canonical-name interaction, eligibility and permitted composition |
| Import completeness | All actual owner-directed, profile-selected and historical occurrences, effective transition rules and starting populations |
| Historical migration | Complete affected designation occurrences, exact endpoints, meaning, compatibility or declared loss, authority and requalification |
| Common admissibility | Intended concrete-type inventory, complete schema predicates, recursive feasibility and mutually compatible inhabitants |
| Selection and time | Independent manifests, visibility, eligibility, recording cuts, affected segments and reference closure |
| Assurance | Independently derived justification, effective support, authorised exclusions, competent grants and applicable supersession |
| Projection | Exact source-to-target observations, canonicalisation, preservation and reflection |
| Held qualification | Exact-candidate adversarial replay, execution evidence and independent acceptance when authorised |

The independent inventory impossibility argument, the mandatory-recursion counterexample, the indistinguishable incidence projections and the surviving synthetic mutants demonstrate why these inputs cannot be recovered from the existing projected witness.

## 8. Final determination

The candidate contributes valid local results concerning registration functionality, package fibres, independent exposure, finite graph ranks, finite recursive inhabitants, incidence arithmetic, bounded Cartesian classification and restricted algebraic laws.

The principal unresolved boundary remains independent package membership completeness, all effective import forms and historical alias migration.

The author's `DEPENDENCY` conclusion correctly recognises that boundary. It does not account for the independently falsified local claims concerning exhaustive classifications, isolated failures and mutation witnesses. Those claims require correction before integration.

All ten methods remain applicable. No whole-method exclusion is established. No assigned cell has sufficient evidence for qualification. No official acceptance, custody change, execution authorisation or change of control state follows from this review.

VERDICT: REVISE