# C01–C02 — Exact satisfaction and boundary analysis

| Acknowledgement | Value |
|---|---|
| Operation | `bcc393501ed84543` |
| Role | Author |
| Verified hostname | `foo` |
| Requested execution setting | `gpt-6.3-astra`, low |
| Observed model setting | Not independently established |
| UIF policy | 2.0.1 |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | C01 and C02 exclusively |
| Disposition | Local mathematical analysis, pending independent review |

**Result.** Both contracts admit nonempty finite constructions at the level of their identity, resolution and commitment obligations. The corrected incidence frame supports part of that construction. Independent completeness, historical migration authority, full payload qualification and trusted population selection remain necessary inputs to an unrestricted common-interpretation result.

## 1. Evidence and proof boundary

The startup instructions, policy manifest, environment profiles, UIF repository instructions, local status, delivery map, decisions, continuation and proof index were inspected. The ledger was opened through `file:ledger.sqlite?mode=ro`. Its current dispositions for C01 and C02 are both `unassessed`. The assigned operation is recorded as an author operation covering precisely those two contracts.

The applicable non-formalisation source pins in `sources.json` were checked against their local contents. In particular:

| Source | Verified SHA-256 |
|---|---|
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The reviewed `Incidence.Minimum` proof, review and integration hashes match their ledger receipts. Its conclusion concerns the 355 fixed incidence policies under unrestricted typed-product adjacency, positive family populations, one edition per identity and the stated common segment. It supplies no general eligibility, interpretation, package completeness or digest theorem.

No previous receipt or separately supplied integrated lemma establishes either assigned contract. I use the incidence result only within its reviewed hypotheses.

The normative starting points are `catalogue.csv:2–3` and `catalogue.json:13341,13346`. The applicable refinements include C14, C20–C22, C26–C28, C34–C35, C37–C38 and C41–C50 where they constrain these two contracts. Their appearance below specifies dependencies of C01 or C02. It does not claim their independent satisfaction.

## 2. Common interpretation and exact interface

Fix a finite interpretation frame \(F\) containing:

- An independently specified interpretation edition, exact primitive domains and equality relations.
- A registry of immutable subject revisions and their exact declaring namespaces and packages.
- The applicable partition, baseline, scope, valid instant, knowledge cut, journal and watermark.
- Independently supplied package inventories and applicable resolution boundaries.
- Independent baseline and profile population selections, together with their authority and historical bindings.
- The complete applicable typed-field, reference and admissibility predicates.

For a subject \(x\), write

\[
s(x)=(N(x),K(x),L(x)),\qquad
r(x)=(N(x),K(x),L(x),E(x)).
\]

Here \(N,K,L,E\) are namespace, record kind, logical identifier and revision identifier. These are the C34 identity components.

For baseline \(B\), partition \(p\) and subject \(s\), write

\[
k(B,p,s)=(B,p,s).
\]

An active membership selection is a finite partial function

\[
M_B:(p,s)\rightharpoonup r
\]

whose values describe their corresponding subjects. Its materialized membership descriptors retain the baseline component of the key.

Let \(D\) denote the complete population of applicable declarations in the interpretation. The incidence projection retains only selected anchors, family labels, fixed edges and the additional attributes explicitly established by its construction.

The required extension interface is:

| Component | Required information beyond incidence |
|---|---|
| Identity | Full scoped subject and revision keys, immutable registrations, declaring bindings and equality |
| Package | Independent exact package inventory, declarations, exports, imports, compatibility and historical interpretation |
| Resolution | Complete applicable lookup population, alias boundaries, partition and temporal context |
| Payload | Governed root admission, typed fields, nested values and exclusion rules |
| Selection | Independent exact membership, package pins, interpretation, exclusions and dependency relation |
| Profile | Independently selected requirement/control instances, claim and specification pins, selectors and applicable context |
| Authority | External seed or competent prior authority, immutable pins, temporal validity and independent verification |

Every component is interpreted over the same registered revisions. A construction cannot discharge this interface by choosing unrelated package, membership and profile populations for different clauses.

---

# 3. C01 — Identity and package

## 3.1 Exact identity and declaring-package theorem

**Source.** C01, C34, SEM-001 and SEM-004. See also `catalogue.json:1033–1075,1093–1105,1183–1195,6553–6596,10228–10255`.

### Hypotheses

For every declaration \(d\in D\):

1. Its subject and revision identifiers are assigned in the declared identifier domains.
2. Its exact revision key identifies one immutable registered content and declaring interpretation.
3. Its logical key identifies one continuing subject. Changes of revision preserve that subject's canonical identity unless an explicitly qualified distinct identity is introduced.
4. The applicable declaring namespace and package are each single-valued and registered.
5. Where the declaration has explicit declaring fields, these agree with the corresponding governing package and namespace bindings.
6. Each governing package has its registered exact namespace pin. Any cross-boundary use meets its declared reference conditions.

The role of `Envelope.declaringPackage` must be distinguished from that of a declaration's own owner field. Its source meaning is the package defining the kind or domain declaration. `Import.owner`, for example, identifies the exclusive owner of that import occurrence. Their equality cannot be imposed universally without an applicable source rule.

### Proof

Construct the registry as a finite map keyed by the complete revision tuple. Reject two registrations with the same key and different immutable contents or declaring bindings.

For any registered declaration \(d\), projection of its revision tuple onto the first three components yields exactly one subject \(s(d)\). Its namespace is the first component. Its registered declaring binding supplies exactly one package.

Suppose the same revision had different declaring namespaces. Its complete revision tuples would differ in their first component, contradicting equality of the key. Suppose it had different applicable declaring packages. This contradicts the single-valued registration and agreement conditions.

Two editions of the same subject can have distinct revision identifiers and therefore remain distinct registered revisions. Equal logical identifier text in distinct namespaces or kinds does not collapse the subjects because the other tuple components remain part of equality.

A locator, alias, content fingerprint, assertion or observation cannot change this conclusion. None replaces the complete registered identity.

This proves uniqueness and preservation of identity under the stated registration conditions.

**Boundary.** The tuple construction alone cannot establish that independently supplied declarations represent the intended business meanings. For example, two incompatible definitions assigned the same logical key at different editions remain structurally distinguishable as revisions. Whether the change preserves the continuing meaning or requires migration is an additional semantic and authority determination.

## 3.2 Independent package membership

**Source.** C01, C16, C20, C34, SEM-006 and SEM-007. `catalogue.json:1093–1180,6553–6596,13632–13665`.

For every exact package \(q\), distinguish:

- \(I_F(q)\), the independently specified complete inventory of declarations attributable to that edition in the applicable context.
- \(A_F(q)\), the declarations recovered from the actual registered population and applicable authoritative declaring bindings.
- \(X_F(q)\), the package's declared exact exported terms.

The required membership property is

\[
\forall q,\quad A_F(q)=I_F(q).
\]

The export relation is checked separately against the applicable exposure and reference rules. The source gives `Package.exports` multiplicity \(0..*\). Consequently, equality of exports and all declarations is not a general law.

### Proof of the exact comparison

Assume the independent inventory and actual declaration population are finite and use the same exact identity convention.

For each package, check:

\[
\begin{aligned}
&\forall d\in I_F(q),\quad d\in A_F(q),\\
&\forall d\in A_F(q),\quad d\in I_F(q).
\end{aligned}
\]

The first inclusion excludes missing declarations. The second excludes additions outside the inventory. Extensionality proves equality.

Where attribution is exclusive, require that a declaration occurs in exactly its governing package inventory. Shared exports and references do not introduce additional declaring owners.

The proof covers empty inventories. If both sets are empty, equality holds. If an independently required declaration is absent, the first inclusion fails even when every observed declaration has a valid package pointer.

### Counterexample to deriving completeness from registration

Take package \(q\) and an independent inventory containing distinct declarations \(a,b\). Register only \(a\), with its correct unique namespace and exact package.

All observed declaration-to-package references resolve. The inventory condition fails because \(b\) is missing.

Defining the expected inventory by enumerating the observed declarations would conceal this failure. Such a definition cannot establish independent completeness.

**Missing input C01-A.** A trusted definition or independently issued inventory of which declarations belong to every applicable exact package edition, including the intended treatment of non-exported declarations and the applicable historical populations.

## 3.3 All registered import forms

**Source.** `catalogue.json:1123–1135,1153–1180,1843–1870,13632–13665,13884–13893,18777–18778,23512–23518`; C01 and C20.

The pinned register supplies the following distinctions.

| Form | Exact obligation |
|---|---|
| `Import.owner` | One exact registered Package revision, exclusive owner |
| `Import.target` | One exact registered Package revision |
| `ExtensionProfile.imports` | A set of exact Import revisions, each resolved with its own owner and target |
| `Package.exports` | Exact Term revisions exposed to importing packages |
| Historical `Package.imports` | Correspondence to the owner-oriented Import representation |
| Historical `Import.packageRef` | Correspondence to `Import.target` |

The historical correspondences identify representations to reconcile. They do not supply an independently qualified transformation of every historical record.

### Construction

Let \(Q\) be the finite registry of applicable exact package revisions and \(J\) the applicable registered Import revisions.

For every \(i\in J\), require unique functions

\[
o:J\to Q,\qquad t:J\to Q
\]

obtained by resolving its exact owner and target pins.

For each applicable extension profile, resolve every entry of its `imports` set to its exact Import revision. Recover the corresponding owner and target from that same revision. Check its eligibility under the actual profile and package interpretation.

Construct the directed package-responsibility relation

\[
G=\{(o(i),t(i)):i\in J\}
\]

together with every further package-resolution dependency required by the applicable interpretation.

The additional condition is important. Discarding another effective dependency merely because it was reached through a different reference form would invalidate the cycle argument.

### Exactness proof

For every import occurrence \(i\), its forward cardinalities require one owner and one target. Complete-key registration makes each resolved revision unique. A different package edition disagrees in at least one component of the revision key and cannot satisfy the same exact pin.

The same argument applies after resolving each extension-profile entry. Iterated resolution preserves the actual registered edition at every step. An omitted optional set contributes no import occurrence. An unresolved mandatory target fails resolution. A text version label, unqualified identifier, or currently latest package cannot replace an exact historical revision.

Two distinct Import revisions with the same owner and target remain distinct occurrences. Their underlying directed edge may coincide for cycle analysis. Their respective reference and multiplicity checks still apply.

### Acyclicity theorem

For any finite complete import-resolution graph \(G\) on \(Q\), the following are equivalent:

1. \(G\) has no directed cycle.
2. There exists a function \(\rho:Q\to\mathbb N\) such that

\[
(q,q')\in G\implies \rho(q)>\rho(q').
\]

**Proof.** If a directed cycle existed under such a function, composing its strict inequalities would yield \(\rho(q)>\rho(q)\).

Conversely, if \(G\) is acyclic, every directed path visits each vertex at most once. Define \(\rho(q)\) to be the maximum length of a directed path starting at \(q\), with length zero permitted. The maximum exists by finiteness. Prepending an edge \(q\to q'\) to a longest path from \(q'\) proves

\[
\rho(q)\ge 1+\rho(q').
\]

This establishes the equivalence.

The argument includes empty graphs, disconnected packages, shared imports, diamonds, self-imports and cycles of arbitrary finite length. In a diamond, the shared destination can be resolved once and reused without creating a cycle.

### Corrected frame

The original `frame.md` claimed no imports despite a positive Import population. The corrective review, §5, identifies the resulting self-loop. `frame_v2.py` gives the following valid replacement:

\[
o(i_0)=P_1,\qquad t(i_0)=P_0,
\]

with

\[
\rho(P_1)=1,\qquad
\rho(P_0)=\rho(P_2)=\rho(P_3)=\rho(P_4)=0.
\]

Both endpoints are distinct registered package revisions. The unique edge decreases rank. Replacing its endpoints by any identical package produces a self-loop and violates the strict inequality.

This repair preserves both import cardinalities and its exclusive ownership edge.

**Missing input C01-B.** The complete applicable resolution dependency population, including the eligibility and effective interpretation of profile-mediated imports and any historical representation encountered. The field register establishes the registered forms. It does not independently supply their complete business population or every historical conversion.

## 3.4 Alias uniqueness and historical migration

**Source.** C01, C14, C20–C21, C27, C34, SEM-006 and SEM-010. `catalogue.json:1033–1075,6178–6295`.

For each applicable resolution scope \(u\), let \(V_F(u)\) consist of all declarations eligible for lookup there, including imported declarations when the applicable lookup rules expose them.

The scope retains the package and partition, the applicable interpretation and selection, and the temporal context necessary to reconstruct the lookup.

For alias text \(a\), define

\[
R_F(u,a)=
\{s(d):d\in V_F(u),\ a\in\operatorname{aliases}(d)\}.
\]

Alias equality uses the declared Text interpretation. No implicit case folding or Unicode normalization is introduced.

### Theorem

Alias resolution is unambiguous precisely when

\[
\forall u,a,\quad |R_F(u,a)|\le 1,
\]

with the active revision of any resolved subject uniquely determined in the same applicable selection.

**Proof.** If two distinct eligible subjects carry equal aliases in the same resolution scope, enumerating either one first would produce different answers. Uniqueness therefore fails.

Conversely, if the cardinality is at most one, the set is empty or a singleton. The empty case supplies no alias target. The singleton determines exactly one subject. The independent active-revision condition determines its exact contextual edition.

Repeated derivations of the same declaration through several import paths do not produce several subjects. Distinct declarations remain distinct even when their current definitions or classifications happen to agree.

The test must also include canonical designations in any lookup namespace where the qualified interpretation permits aliases to compete with those designations. `Term.name` is an Identifier and `Term.aliases` contains Text. Their conversion or comparison cannot be silently invented.

### Historical counterexample

At historical frame \(F_0\), suppose alias \(a\) resolves uniquely to subject \(x\). At later frame \(F_1\), remove \(a\) from \(x\) and assign it uniquely to distinct subject \(y\).

Both pointwise uniqueness checks pass.

A historical lookup implemented by consulting the current alias table returns \(y\) when reconstructing \(F_0\). This violates historical identity preservation.

### Repair

Retain immutable historical term editions, their exact package and selection bindings, and the original resolution scope and temporal cuts. Evaluate historical lookup against those retained inputs.

For the example,

\[
R_{F_0}(u,a)=\{x\},\qquad
R_{F_1}(u,a)=\{y\}.
\]

The historical answer remains \(x\), independent of subsequent reassignment.

Whether reassignment to \(y\) is permitted requires a separately qualified migration decision. Where a migration is represented, retain its exact source and destination schema revisions, mapping artifact, affected meaning, compatibility, loss disposition and required requalification. A migration with unknown compatibility does not supply automatic acceptance.

The presence of schema migration fields does not itself define a universal policy permitting alias reassignment.

**Missing input C01-C.** The actual definition of all applicable resolution scopes, their import exposure rules, any canonical-name/alias interaction, and the authorized historical alias migration relation with its qualified transformations.

## 3.5 Recursive types

**Source.** C01, C21 and C28.

Separate the import-resolution relation, proper type-parent relation and recursive feature/value declaration relation.

A finite declaration can refer to itself through a feature whose occurrence domain is that declared type. For example, consider an admissible record declaration \(T\) with an optional recursive component of type \(T\), subject to the remaining type rules.

Define finite values inductively:

\[
v_0=\text{record with the optional component absent},
\]

\[
v_{n+1}=\text{record whose optional component contains }v_n.
\]

Every value \(v_n\) has finite depth \(n\). The declaration graph contains one recursive feature dependency. No package import or proper subtype self-edge is required.

This demonstrates that finite recursive declarations can coexist with acyclic imports.

If every value of a recursively defined type requires a strictly contained component of that same type and there is no terminating alternative, a finite inhabitant need not exist. A purported finite inhabitant of minimal size would contain a smaller inhabitant, contradicting minimality.

Thus permission to declare recursive types does not establish inhabitation of arbitrary recursive definitions.

## 3.6 C01 disposition

The identity, comparison, finite ranking, scoped uniqueness and historical reconstruction arguments are established under their stated hypotheses. The corrected import construction is nonempty.

C01-A through C01-C remain necessary for independent completeness and full historical coverage. The projected frame cannot discharge them.

---

# 4. C02 — Bootstrap and digest

## 4.1 Bootstrap outside candidate recursion

**Source.** C02, C13, C35 and `catalogue.json:25815–25925`.

The external `BootstrapSeed` is a finite tuple containing:

- Exact initial author, namespace and scope identities.
- Pinned primitive interpretation.
- Nonempty exact initial package pins.
- Externally selected trust material.
- Exact admission profile and population manifest.
- Exact candidate baseline and selection digest.
- Exact materialized bounded grant.
- Nonempty authorized initial actions and bounded validity.

The seed is supplied outside candidate determination. Its trust value cannot be obtained by admitting the candidate that depends on it.

For the initial case, require the materialized matching nondelegable grant and the exact bounded seed context. No prior baseline is assumed. For evolution, require the applicable prior admitted authority and independent assessment. Initial seed powers cannot be reused to authorize evolution.

The distinction is necessary even where initial and later package populations happen to be equal.

### Construction

First assign all required identifiers, including candidate, profile, subject and revision identifiers. These are elements of the declared identifier domains.

Separately fix the external interpretation and initial authorization inputs. Determine the candidate and profile commitment structures by the well-founded procedure below. The external authority can then bind the resulting exact candidate/profile references and manifest commitments without deriving its own competence from the candidate.

This construction establishes an order of determination. It does not manufacture an authentic external authority or prove an initial admission.

### Counterexample

A candidate that supplies its own authorizing grant, computes a manifest over its preferred claims and accepts that grant because the candidate contains it has a circular authority argument even if every payload fingerprint can be calculated.

Digest well-foundedness and authority independence are separate obligations.

## 4.2 Ordinary records and exempt structures

**Source.** C02, C28 and `catalogue.json:1933–1975,6298–6430,6583–6596,8113–8126,10228–10255,25815–25925`.

For every applicable ordinary record revision \(r\), construct its envelope and detached revision descriptor.

Require agreement wherever represented:

\[
\begin{aligned}
\operatorname{Envelope.logicalId}&=L(r),\\
\operatorname{Envelope.revisionId}&=E(r),\\
\operatorname{Envelope.kind}&=K(r),\\
\operatorname{Envelope.namespace}&=N(r),\\
\operatorname{Revision.subjectId}&=L(r),\\
\operatorname{Revision.edition}&=E(r),\\
\operatorname{Revision.kind}&=K(r),\\
\operatorname{Revision.namespace}&=N(r).
\end{aligned}
\]

Here equalities involving namespace pins mean agreement with the exact registered namespace represented by the identity component.

The envelope additionally supplies its applicable scope, declaring package, schema pin, temporal metadata and required journal bindings. Its schema must have the matching record kind and a root type that actually admits the payload.

The exemption classification is:

| Object | Ordinary envelope requirement |
|---|---|
| Ordinary record | Required |
| Envelope | Exempt |
| Detached revision descriptor | Exempt |
| Primitive or composite value | Exempt |
| Typed reference | Exempt |
| Expression node | Exempt |
| BootstrapSeed | Exempt |

This classification does not exempt a separately registered ordinary Expression record merely because its contained expression nodes are exempt.

### Proof of termination

For an ordinary revision, add its designated metadata structures. Neither added metadata structure requires another ordinary envelope. Embedded values, references, expression nodes and the seed terminate the envelope-generation rule.

Consequently, applying this rule to \(n\) ordinary revisions requires \(n\) envelope occurrences and \(n\) corresponding descriptor occurrences in the frame's one-per-revision representation. Iterating the rule generates no further metadata obligations of this kind.

Nested composite values and expression trees must still satisfy their independent finite structural and typing rules. The exemption supplies no permission to treat their contents as opaque.

### Failing case and repair

If an envelope were treated as another ordinary record requiring a fresh envelope, one original record would require an unbounded chain of metadata objects.

Applying the explicit exemption stops the chain after its first envelope. The same reasoning handles revision descriptors and bootstrap structures.

**Remaining qualification.** The corrected frame checks kind agreement using a projected predicate. Its schema root is insufficient to prove all actual payloads satisfy governed type and field semantics.

## 4.3 Payload commitment and exclusion theorem

**Source.** C02, C26–C28, C35, C49 and `catalogue.json:6403–6415,8113–8126,13466–13471`.

For an ordinary revision \(r\), let \(P_F(r)\) be its complete governed subject payload under interpretation \(F\), after excluding:

1. Detached attestations.
2. Detached assessment and acceptance material from the assessed subject.
3. Derived fields.
4. Transaction backlinks.
5. Detached envelope and revision integrity metadata from the described payload.

A detached assessment or acceptance that is itself an ordinary record receives its own applicable payload treatment. Its detachment from another subject does not delete its independent record identity.

Let \(C_F\) be an exact structural representation of the governed payload and let \(H_F\) be the fingerprint operation under its pinned interpretation.

Define

\[
d_F(r)=H_F(C_F(P_F(r))).
\]

Set the envelope payload digest and detached descriptor digest equal to \(d_F(r)\).

For the structural model, the representation preserves the relevant distinctions of the interpretation: tagged alternatives, exact primitive values and identifiers, declared feature keys, ordered list positions, set membership, bag multiplicity, unique map keys and exact reference designators.

No host-specific ordering, uncited encoding, or implicit normalization is assumed.

### Exclusion invariance

Suppose revisions or presentations \(r,r'\) agree in every included subject payload component under the same interpretation, and differ only in excluded information.

By the definition of the payload projection,

\[
P_F(r)=P_F(r').
\]

Functionality of the structural representation and fingerprint yields

\[
d_F(r)=d_F(r').
\]

This proves that adding an independently detached attestation, updating a derived admission display, or changing a detached transaction backlink cannot change the described subject's payload digest through those excluded components.

It does not establish that those changes are authorized or that their own records may be altered in place.

### Structural distinction and fingerprint limitation

If two normalized structural payloads differ, their exact representations must retain that difference. A payload containing list \([a,b]\) is distinguishable from one containing \([b,a]\) when \(a\ne b\). Reordering the traversal of the same set does not change its structural representation.

The implication

\[
d_F(r)=d_F(r')\Longrightarrow P_F(r)=P_F(r')
\]

is unavailable without additional assumptions. C26 and C49 expressly distinguish computational fingerprints from mathematical identity.

Content comparison therefore retains actual content and interpretation evidence. Known collisions prevent aliasing. No proof below uses fingerprint equality as an unconditional proof of content identity or population completeness.

## 4.4 Exact baseline selection

**Source.** C02, C34, C44 and `catalogue.json:1978–2080,9883–9895,13506`.

Let \(B\) be an exact candidate baseline, \(Q_B\) its nonempty independently fixed set of exact package pins, and \(M_B\) its independently specified complete membership map.

Define its normalized structural commitment:

\[
S_B=
\left(
  I_B,\,
  Q_B,\,
  \left\{
    \bigl(B,p,s,r,d_F(r)\bigr):
    M_B(p,s)=r
  \right\}
\right),
\]

where \(I_B\) fixes the relevant interpretation and the braces represent an extensional finite keyed population.

The root identity inside a member key is a preassigned designator. It does not expand the root's payload or selection fingerprint.

The selection fingerprint is

\[
\operatorname{selectionDigest}(B)=H_F(C_F(S_B)).
\]

### Membership conditions

For every selected key:

1. Its selected revision is registered and describes that exact subject.
2. The applicable partition and baseline are explicit.
3. There is at most one selected edition for that key.
4. Its membership descriptor points to the exact baseline, partition and revision descriptor.
5. Eligibility, reference closure and visibility are established against their independent applicable populations.

The descriptor population must agree in both directions with the independently specified map. Duplicate descriptor occurrences do not establish additional distinct members and must satisfy the applicable membership uniqueness conditions.

### Reordering theorem

Let \(e_1,\ldots,e_m\) enumerate exactly the entries of \(M_B\), and let \(\pi\) be any permutation of those entries.

Every entry occurs in the permuted enumeration exactly when it occurs in the original. Their keyed populations are therefore equal. Package enumeration order is immaterial for the same reason.

Consequently,

\[
S_B(e_1,\ldots,e_m)=
S_B(e_{\pi(1)},\ldots,e_{\pi(m)}).
\]

Applying the same structural representation and fingerprint proves equality of selection digests.

This argument does not authorize a permutation of an ordered payload list or a change in bag multiplicity.

### Completeness and changes

Removing a selected member, changing a partition, replacing a selected revision or changing a package pin changes the corresponding structural commitment whenever the full keyed entry changes.

A change of interpretation is likewise retained.

The structural distinction is unconditional. A claim of distinct fingerprint outputs remains subject to the fingerprint assumptions and applicable collision handling.

A candidate that omits an independently mandatory member can compute a perfectly consistent digest over its smaller list. Comparing its actual map with the independent map detects the omission.

### Exclusion conditions

For this particular selection:

- Its own Baseline root is excluded.
- Its own BaselineMember descriptors are excluded.
- Detached assessment and acceptance overlays for that selection are excluded.
- Derived and backlink metadata cannot enter by indirect traversal.

The Baseline record's own completed payload can subsequently contain its selection digest.

Historical baseline descriptors are treated under the separate dependency rule below. A blanket prohibition on every historical Baseline or BaselineMember revision would improperly strengthen C02.

The homogeneous fragment's exclusion of evidence and authority keys is preserved for that construction. No universal prohibition on admitting every historical governance artifact into any possible future selection follows solely from that fragment.

## 4.5 Historical selections and digest dependency

**Source.** C02, C20, C34 and `catalogue.json:1993–2005`.

Construct a finite directed dependency graph \(G_D\). Its nodes are the structural or commitment computations required by the actual interpretation. Put an edge \(x\to y\) exactly when computing \(x\) requires the completed result of \(y\).

A preassigned reference designator is an input value. Merely mentioning it does not require evaluating the referenced payload.

For historical selections, include every actual dependency created by selecting a historical descriptor or root whose required content depends on a previously computed selection.

### Well-founded evaluation theorem

If \(G_D\) is finite and acyclic, every required computation can be performed in an order satisfying all dependencies.

**Proof.** Use the longest-path rank from §3.3 on \(G_D\). Every dependency has strictly smaller rank than its dependent computation.

Evaluate rank-zero nodes from their fixed inputs. Assuming all nodes of rank less than \(j\) have been evaluated, every dependency of a rank-\(j\) node is available. Its deterministic operation therefore produces a result.

Finite induction evaluates all nodes. Determinism also proves uniqueness of the resulting outputs for the fixed inputs.

### Nonempty historical example

Take a baseline \(B_0\) with an independently specified selected payload \(x\). Evaluate:

\[
d(x),\quad S_{B_0},\quad
\operatorname{selectionDigest}(B_0),\quad d(B_0).
\]

Construct a later baseline \(B_1\) whose independently authorized membership includes the exact historical \(B_0\) revision where applicable. Its selection computation may consume \(d(B_0)\).

The historical dependency points from the later computation toward the earlier one. The previous ordering extends by evaluating \(S_{B_1}\), its fingerprint and its root payload.

The same construction works inductively along any finite acyclic historical selection graph, including a graph with shared historical dependencies.

### Cyclic counterexample

Suppose selection \(B_0\) requires the completed payload digest of \(B_1\), while selection \(B_1\) requires the completed payload digest of \(B_0\). Each root payload contains its own selection digest.

The computation graph contains a directed cycle. Neither preassigned root identifiers nor ordering the source rows eliminates those actual dependencies.

Reject the cyclic selection. Replacing an actual required digest with a bare identifier simply to make evaluation terminate would change the commitment obligation.

A self-reference through an ordinary typed designator, by contrast, requires no completed digest unless the governing field explicitly introduces that dependency.

## 4.6 Admission profile and changed populations

**Source.** C02, C17, C22, C37 and `catalogue.json:9868–9880,13421,13446`.

For each exact AdmissionProfile revision \(A\), let the independently selected population be represented by a normalized structure

\[
T_A=(U_A,Z_A,R_A,C_A,L_A).
\]

Its components retain, under the governing interpretation:

- \(U_A\), the trusted population sources and selectors.
- \(Z_A\), applicable context, exact subject instances and independently required populations.
- \(R_A\), requirement instances and exact corresponding AdmissionClaim revisions.
- \(C_A\), selected controls and their exact claim/control associations.
- \(L_A\), all required exact specification pins and their incidence with the relevant claims.

This notation groups the source requirements mathematically. It introduces no additional record family.

Set

\[
\operatorname{populationManifest}(A)=H_F(C_F(T_A)).
\]

The child population is determined independently of the submitted evidence. The profile's required subject set is nonempty where required by its field register. Criteria, applicability conditions and control responsibility remain attached to the exact relevant subject instances.

### Exact population theorem

Assume the submitted population and independent population agree on every keyed component, exact revision and association.

Extensional equality of each component yields equality of their normalized tuples. Hence their structural commitments and deterministic fingerprints agree.

Conversely, a missing required claim, changed specification pin, removed required control, substituted selector or collapsed pair of distinct subject instances changes the appropriate structural component. Comparing the keyed structures detects the difference even if the profile's other parent fields remain unchanged.

This proves why fingerprinting an unchanged profile parent payload alone cannot establish the child population.

### Changed-profile construction

Let \(A_0\) have an independently fixed applicable requirement instance \(u\), exact claim \(c_0\) and nonempty exact mandatory specification set \(\{s_0\}\).

Construct a distinct exact profile revision \(A_1\) under competent independent authority. Suppose the required population now includes a further instance \(v\), with claim \(c_1\) and mandatory specification \(s_1\).

Then

\[
R_{A_1}=R_{A_0}\cup\{(v,c_1)\}
\]

and the corresponding specification association is added to \(L_{A_1}\). The exact profile references of the applicable claim revisions must agree with their respective profile revisions. Where that requires a new edition of an existing claim, use that new edition and update its pins as well.

The structural population differs because \(v\) was absent from \(A_0\). The new authority binding fixes the new exact profile and its population manifest.

Retain both profile revisions and the original commitments. Historical assessment against \(A_0\) continues to use \(T_{A_0}\).

A removal requires the applicable prior authority. Removing \(u\) merely because evidence is missing fails the independence requirement even if the candidate produces a consistent manifest over the remaining claims.

### Avoiding a profile cycle

An AdmissionClaim can refer to its preassigned profile revision while the profile's manifest binds exact claim and specification pins. That reference does not require expanding the completed profile fingerprint.

If an actual included child payload additionally requires the completed profile commitment, include that dependency in \(G_D\). Reject an ensuing cycle.

The same dependency discipline applies when profile and baseline computations interact. Checking their separately restricted graphs is insufficient if an edge in each direction closes a cycle across the two.

## 4.7 Joint authority and selection

For each candidate admission, fix an independently authorized binding

\[
(B,\operatorname{selectionDigest}(B),
  A,\operatorname{populationManifest}(A))
\]

with the applicable interpretation, context, trust, grant and temporal information.

Verify all four components against the corresponding independently selected actual structures. The initial case uses the externally fixed seed. The evolutionary case uses the competent prior admitted authority.

Candidate selection precedes admission. Acceptance is evaluated against the pinned selection and has no authority to rewrite it.

### Counterexample to separate pin validation

Suppose the authoritative pairs are

\[
(B_0,A_0),\qquad (B_1,A_1).
\]

A candidate submits \((B_1,A_0)\). Both individual objects may have genuine fingerprints, and each may have been authorized in another context.

Separate membership in the sets of known baselines and profiles does not establish authorization of the mixed pair. Comparing the complete joint binding rejects it.

This remains true when two profiles happen to have equal selected claim populations. Their exact edition, authority and contextual bindings must still be checked.

## 4.8 C02 disposition

The construction establishes the structural exemption rule, detached-field invariance, normalized membership invariance, finite historical dependency evaluation, changed-profile commitment and joint binding requirements.

Full C02 satisfaction still requires:

- **C02-A.** The complete governed subject-payload interpretation and exact included/excluded field classification for every ordinary family and applicable nested structure, with actual schema-root admission.
- **C02-B.** Independently selected eligible baseline populations, exact package pins, historical memberships and actual complete cross-selection commitment dependencies.
- **C02-C.** Independently fixed profile populations, selectors, subject instances, claim and specification revisions, control associations and authorized changes.
- **C02-D.** Authentic external seed or competent prior admitted authority, matching materialized grants and the exact joint candidate/profile commitments.
- **C02-E.** The applicable concrete representation and fingerprint interpretation, with the qualified integrity and verification assumptions needed wherever computational fingerprint evidence is used.

C27 expressly leaves canonical byte encoding as a potential later deliverable. The structural proof does not silently adopt a particular serialization as officially qualified.

---

# 5. Joint construction and incidence compatibility

## 5.1 A nonempty simultaneous structural example

Take the corrected frame with one namespace \(N\), one partition \(p\), five distinct exact package revisions \(P_0,\ldots,P_4\), 95 registered root schemas, 95 types and 95 terms.

Assign distinct complete identifiers before any digest calculation.

Retain the single import \(i_0:P_1\to P_0\). Give its owner rank one and destination rank zero. Give each term a distinct canonical designation, and give one eligible term a single alias \(a\) occurring nowhere else in the same lookup scope. The alias example does not add a fixed reference edge.

Take a finite independently specified list of the selected declarations and their exact governing bindings for this mathematical example. Match the actual registered inventory against it in both directions. Do not derive the expected list by inspecting the candidate.

Assign a nonempty abstract profile population containing an exact applicable requirement instance, a claim and a mandatory specification. Use its independently selected pins, with the actual corresponding profile references. The distinct assurance inputs need not become selected members of the baseline merely because they are used to assess it.

Allocate the candidate, profile and grant identifiers before evaluation. Calculate included subject commitments, normalized population and selection commitments in dependency order, then complete their roots and detached metadata.

The construction has:

- Distinct declaration identities and exact registered package pins.
- A genuine non-self import.
- A nonempty alias lookup.
- A nonempty selected membership.
- A nonempty claim/specification population.
- Detached metadata and a terminating commitment evaluation order.

This demonstrates nonvacuity of the structural obligations jointly. It does not supply a qualified trust root, approved semantic content or the full cross-family predicates.

## 5.2 What is preserved

The corrected projection has the following counts.

| Population | Selected members | Ordinary revisions | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base frame | 293 | 675 | 2,025 | 5,058 |
| Larger frame | 293 | 854 | 2,562 | 6,350 |

The import correction changes endpoint labels while preserving degrees. Distinct identity labels, strict rank annotations, a scalar alias value, the commitment evaluation order and independently supplied mathematical comparison sets introduce no additional fixed incidence edges by themselves.

The seven-family selection comprises Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

Its forward fixed-reference closure does **not** imply that the selected package population includes every independently necessary import occurrence. The sole Import is outside those seven selected families.

## 5.3 Minimal extension when the import must be selected

Suppose the independently specified candidate selection requires the corrected existing Import revision \(i_0\).

Add the single membership

\[
M_B(p,s(i_0))=r(i_0).
\]

Both referenced package endpoints already belong to the selection. The Import revision already exists in the ordinary population. A new membership descriptor is required, together with its envelope and revision metadata.

The added fixed edges are:

| Added occurrence | Mandatory fixed edges |
|---|---:|
| BaselineMember | 3 |
| Envelope | 4 |
| Revision | 1 |
| **Total** | **8** |

The three membership edges are baseline, partition and revision. The envelope requires its schema, namespace, scope and declaring package. The detached revision requires its namespace.

No additional mandatory inverse bound is introduced by these increments in the reviewed incidence projection.

Therefore, under this specific extension alone:

| Population | Selected members | Ordinary revisions | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Extended base frame | 294 | 676 | 2,028 | 5,066 |
| Extended larger frame | 294 | 855 | 2,565 | 6,358 |

The new membership key is distinct because its subject kind is Import. Its descriptor remains excluded from its own candidate selection. The selection commitment must be recalculated with the enlarged exact member set. The full recording sequence and independently specified visible population must also include the additional ordinary revision where applicable.

These counts are conditional on selecting precisely that additional existing revision and retaining the original optional-edge choices. They are not universal minimum counts for full qualification.

## 5.4 Provisional labels and admissible types

The original frame puts structural schema, type, term and envelope package labels on \(P_0\). Five distinct Package anchors alone do not establish distinct governing responsibilities.

Where the common interpretation requires separate package responsibilities, retain the five distinct package identities and reassign the affected package pins according to the independently established responsibility mapping.

Such a relabeling preserves an individual fixed edge count when it replaces one allowed exact Package endpoint with another and the relevant inverse and ownership conditions continue to hold. It can nevertheless change:

- Package membership and export eligibility.
- The effective import-resolution dependency graph.
- Alias visibility and collisions.
- The required import and extension-profile populations.
- Governed root types and payload admissibility.
- Exact package and declaration payload commitments.
- Selection and profile dependencies.

If the new assignment requires further imports, distinct type definitions, specifications, historical revisions or authorization records, the original population vector cannot simply be retained by assertion. Recompute the relevant lower populations, fixed relations, ownership, independent selection and all effective predicates.

In particular, the 95 projected kind predicates cannot be promoted to complete structural type interpretations. A schema admitting every record with a matching kind would also admit a matching-kind record missing a mandatory field. Its projected test passes while governed admission fails.

## 5.5 Global constraints retained

The following requirements apply simultaneously to the extension:

1. Every exact reference resolves to its actual registered target under the applicable policy.
2. Identity and alias comparisons use the same independently fixed frame.
3. Package inventories agree with independent declaration coverage.
4. The complete effective import graph is acyclic.
5. Proper type inheritance and recursive value admissibility are checked separately.
6. The actual membership population agrees with the independently selected map.
7. The complete combined commitment graph is acyclic.
8. Profile and baseline pins form one authorized binding.
9. Historical editions and original temporal selections remain reconstructible.
10. Eligibility and authority are established independently of the candidate whose qualification is being assessed.

A rank on import edges proves only item 4. An order of digest evaluation proves only the corresponding well-founded computation property. A complete list of projected member descriptors proves neither independent eligibility nor authorized trust.

---

# 6. Exact outstanding dependencies

| ID | Established locally | Required remaining input |
|---|---|---|
| C01 | Scoped identity construction, exact import resolution, finite cycle criterion, alias uniqueness criterion, historical lookup preservation and separation of recursive declarations | C01-A through C01-C, including independent package populations, complete effective resolution and qualified historical migration |
| C02 | Exemption termination, exclusion invariance, normalized commitment invariance, historical dependency ordering, changed-profile commitments and joint pin comparison | C02-A through C02-E, including full typed payloads, independent selections, authentic trust and qualified commitment interpretation |
| Common interface | Corrected nonempty fixed-incidence construction and explicit conditional membership extension | A single admissible realization satisfying all supplied identity, package, typing, selection, temporal and authority predicates together |

These dependencies are substantive. More examples of successful projected lookup or digest computation cannot resolve them.

The local argument preserves existing custody, original operation identities, review and acceptance holds, and observed operational control states. No generator, formalisation tooling, external service, delegation or mutation was used. No official acceptance or runtime readiness is asserted.

VERDICT: DEPENDENCY