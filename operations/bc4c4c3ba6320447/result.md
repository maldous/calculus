# Independent review of C01 and C02

| Acknowledgement | Verified result |
|---|---|
| Operation | `bc4c4c3ba6320447` |
| Role | Reviewer |
| Hostname | `foo` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Observed model setting | Not independently established |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bcc393501ed84543` |
| Scope | C01 and C02 exclusively |

**Disposition.** The author establishes several useful conditional results. The changed-profile construction contains a correctable mathematical error. The treatment of package inventories, historical resolution, selection dependencies and the joint incidence witness also needs strengthening. Both contracts remain open under the common interpretation.

## 1. Evidence and review boundary

I inspected the local startup instructions, UIF project instructions, policy manifest, environment profile, project status, proof map, decisions, continuation and proof index. I verified the policy Markdown digest against the manifest.

The read-only ledger URI `file:ledger.sqlite?mode=ro` identifies this operation as the reviewer of C01 and C02, the previous author operation as recorded, and the current disposition of each contract as `unassessed`.

The applicable non-formalisation source pins checked against `sources.json` matched.

| Evidence | Verified SHA-256 |
|---|---|
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bcc393501ed84543` | `6b82895e00d1bcd913929adf704157c54cb0f4ac92f117c6a9e6b8388e3f5488` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The proof-index entry for `Incidence.Minimum` identifies the following matching ledger receipts.

| Artifact | Verified SHA-256 |
|---|---|
| Proof `bc6b0c1a2672ec45` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| Review `bc29a54929a6e64d` | `a76ca52219c23494e9a52eca89b997fb59b78972f5f3a2fc24fb8b9f004be013` |
| Integration `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |

I use its restricted incidence conclusion only for positive family populations, one edition per subject, the common segment, unrestricted typed-product adjacency and the 355 fixed policies. The twelve dynamic-reference policies and additional eligibility predicates remain outside that conclusion.

No separately supplied integrated result establishes either assigned contract.

References below use `catalogue.csv` for the contract table, `catalogue.json` for the pinned structural register and `requirements.md` for the original parent requirements. Author line references refer to the verified receipt above.

## 2. Review findings

| Finding | Contract | Disposition |
|---|---|---|
| F1. Canonical registration does not establish independent semantic identity | C01 | Conditional result retained |
| F2. Package completeness lacks an independently instantiated inventory and attribution rule | C01 | Dependency and construction gap |
| F3. Import resolution needs an explicit contextual composition rule | C01 | Revision required |
| F4. Historical alias replay does not establish migration validity | C01 | Dependency |
| F5. Envelope termination and exclusion invariance are valid within their hypotheses | C02 | Conditional result retained |
| F6. Historical ancestry and commitment dependency require separate checks | C02 | Revision required |
| F7. The changed-profile union retains an incompatible exact claim revision | C02 | **Counterexample established** |
| F8. The joint example does not instantiate the complete common interface | Both | Revision and dependencies |

## 3. C01 — Identity and package

**Governing sources.** `catalogue.csv:2`, `catalogue.json:13341`, C14, C16, C20, C21 and C34, together with `requirements.md:31,34,36–37,40`.

### 3.1 Canonical identity

The author's subject and revision keys agree with C34, `catalogue.json:13506`.

Write

\[
S=N\times K\times L,\qquad
R=S\times E.
\]

For a fixed interpretation, a registry

\[
\operatorname{reg}:R\rightharpoonup P
\]

assigns immutable registered payloads and associated declaring bindings to exact revision keys.

If registration is functional, two registrations of the same key cannot assign incompatible contents. Projection from \(R\) to \(S\) preserves the subject across editions, while distinct edition identifiers distinguish revisions.

The following edge cases are handled correctly.

- Equal logical identifier text in different namespaces does not imply equal subject identity.
- Equal identifiers in different record kinds do not imply equal subject identity.
- Two editions of one subject remain distinguishable.
- Equal payloads do not establish equal identities.
- An alias, locator or observation cannot replace the registered key.

**Finding F1.** The proof at author lines 99–124 establishes these properties under its registration hypotheses. SEM-001 additionally prohibits independently assigning two meanings to one logical identity. Functional registration of exact editions alone cannot establish that prohibition.

For example, let distinct editions of one term have the same subject key and incompatible independently assigned meanings. Each exact registration remains functional. Semantic continuity still fails unless an applicable qualified treatment reconciles the change.

The author acknowledges this boundary. Retain the conditional theorem and keep the stronger semantic obligation open.

### 3.2 Independent completeness of package membership

The distinction between exports and declaring membership is correct. The package export register permits zero exports, so a package can contain declarations without exporting them.

For every applicable exact package \(q\), define independently supplied and actual exact declaration populations \(I(q)\) and \(A(q)\). Then

\[
A(q)=I(q)
\iff
\bigl(A(q)\subseteq I(q)\bigr)
\land
\bigl(I(q)\subseteq A(q)\bigr).
\]

This establishes the comparison criterion for finite populations, including empty inventories.

However, an independent inventory must identify the applicable package population as well as its declarations.

**Counterexample.** Suppose the trusted package population is \(\{q_0,q_1\}\). The candidate registers only \(q_0\), with precisely the declarations prescribed for it. Comparing inventories over registered packages alone succeeds. The omitted package \(q_1\) remains undetected.

Consequently the required comparison has at least the following form, where \(Q^*\) is independently selected and \(Q\) is recovered from the candidate.

\[
Q=Q^*
\quad\land\quad
\forall q\in Q^*,\ A(q)=I(q).
\]

Each declaration subject to exclusive attribution must additionally have exactly one applicable declaring package. Its namespace and any explicit declaring fields must agree with the governing source rules.

The package defining an envelope's record kind and the package owning an individual declaration or import have distinguishable roles. The author correctly avoids universally equating them.

**Finding F2.** Author lines 130–171 give an appropriate extensional comparison after fixing the populations. Lines 766–768 leave their simultaneous instantiation unspecified. The missing input includes the independent package domain, attribution of every applicable declaration category, treatment of private declarations and historical package editions.

### 3.3 Exact imports and cyclic resolution

The current fixed forms are supported by the register.

| Form | Source |
|---|---|
| Exact Import owner and target | `catalogue.json:1153–1181,13644–13667` |
| Extension-profile import set | `catalogue.json:1858–1870,13884–13894` |
| Exported terms | `catalogue.json:1123–1135,13632–13643` |
| Historical package-import correspondence | `catalogue.json:18777–18778,23512–23513` |
| Historical import-target correspondence | `catalogue.json:23517–23518` |

For a fixed applicable resolution context \(u\), let \(J_u\) be its complete effective Import population and \(Q_u\) its eligible exact packages. Require total single-valued maps

\[
o_u,t_u:J_u\longrightarrow Q_u.
\]

For each selected extension-profile entry, require an exact eligible Import revision and verify both maps using that revision.

Where these are the complete effective dependencies, define

\[
G_u=\{(o_u(i),t_u(i)):i\in J_u\}.
\]

The finite rank criterion is sound.

If every edge strictly decreases a natural-number rank, a directed cycle would imply a strict inequality from a rank to itself. Conversely, in a finite acyclic graph the longest path beginning at any vertex is finite. Its length gives the required rank.

This covers self-loops, disconnected components, diamonds, parallel import occurrences and empty import populations. Parallel occurrences retain their own registration and multiplicity obligations even when the edge relation collapses duplicate endpoint pairs.

**Finding F3.** The author introduces unspecified additional resolution dependencies at lines 204–212 without giving a construction that establishes which dependencies belong to the same effective resolution problem.

This matters for historical populations.

Consider exact package revisions \(P,Q\) and two retained contextual selections.

- At \(u_0\), only \(P\to Q\) is effective.
- At \(u_1\), only \(Q\to P\) is effective.

Each contextual graph is acyclic. Their indiscriminate union is cyclic.

Thus a graph over every retained Import revision can reject valid historical retention whenever the two edges are never jointly effective. Conversely, ignoring an applicable profile-mediated dependency can conceal a genuine cycle.

The repaired proof must determine the complete effective dependency population at each applicable resolution context, including affected segments and permitted crossings. It must establish acyclicity of the graph actually traversed by that resolution process.

The historical correspondence rows establish representation relationships. They do not prove that every historical import occurrence has a unique, meaning-preserving migrated image.

### 3.4 Historical alias migration

The register identifies `Term.aliases` as immutable-edition Text values with exact historical interpretation, `catalogue.json:1063–1075`. C20 requires preservation of historical resolution, and SEM-006 requires qualified migration where prior meaning changes.

For each applicable scope \(u\), let

\[
R(u,a)=
\{s(d):d\in V(u),\ a\in\operatorname{aliases}(d)\}.
\]

Under complete visibility and unique contextual edition selection,

\[
\forall u,a,\quad |R(u,a)|\le 1
\]

is the correct criterion for an unambiguous partial alias resolver.

The author's historical counterexample at lines 301–320 succeeds. Unique resolution separately at two cuts does not permit reconstructing the earlier cut from the later alias table.

Additional boundary cases remain.

1. An alias may disappear entirely. Historical lookup must retain its original result.
2. The same alias may occur in disjoint partitions or resolution scopes without a conflict.
3. Two import paths may reach the same exact declaration without ambiguity.
4. Distinct eligible business subjects carrying equal aliases in one scope must be rejected.
5. A canonical designation and an alias can only be compared through the applicable declared interpretation. The Identifier/Text distinction cannot be erased by assumption.

**Finding F4.** Historical replay establishes persistence of the old interpretation. It does not establish whether reassignment, removal, merging or splitting is qualified.

For the author's migration example, retaining \(a\mapsto x\) historically while assigning \(a\mapsto y\) currently proves the two lookup results. It supplies no evidence that replacing \(x\) by \(y\) preserves the relevant meaning.

C14, `catalogue.json:13406`, requires exact source and target, affected meaning, compatibility, loss and requalification. The migration authorization and correspondence must be supplied or explicitly constructed under these conditions.

### 3.5 Recursive types

The optional recursive component example is valid as a conditional finite-value construction.

Let \(T\) have an independently admissible optional component of domain \(T\). The empty-component value supplies the base case. Inserting an already constructed finite \(T\)-value supplies the inductive step.

Neither a package import self-loop nor a proper subtype cycle follows from this recursion.

Conversely, a mandatory strictly contained recursive component without a terminating alternative admits no finite inhabitant. A minimal finite inhabitant would contain a smaller one.

This correctly separates the permissions in C01 from the finite-value and proper-parent restrictions in C21 and C28.

### 3.6 C01 conclusion

The following results survive independent review.

- Complete-key registration establishes structural identity uniqueness under explicit registration conditions.
- Two-sided inventory comparison detects omissions and unauthorized additions over an independently established package domain.
- Finite effective import graphs admit decreasing natural ranks exactly when acyclic.
- Complete scoped alias populations admit an unambiguous partial resolver exactly under the singleton bound and contextual revision uniqueness.
- Finite recursive declarations can coexist with acyclic imports.

Full coverage additionally requires independent package attribution, complete contextual import interpretation and qualified historical alias migration. The current witness does not discharge those premises.

## 4. C02 — Bootstrap and digest

**Governing sources.** `catalogue.csv:3`, `catalogue.json:13346`, C13, C17, C22, C26–C28, C34–C35, C37 and the applicable C41–C50 refinements.

### 4.1 External seed and authority

The BootstrapSeed register at `catalogue.json:25815–25925` explicitly supplies the external tuple, exact candidate and profile pins, both manifestations of commitment, bounded grant, actions and validity.

The author correctly distinguishes:

- Preassignment of designators.
- Evaluation of structural commitments.
- External authority to bind those commitments.
- Subsequent admission.

These are different dependencies.

A candidate can calculate a consistent commitment over its preferred population while lacking authority to choose that population. Successful calculation does not repair circular authorization.

For the initial case, C13 at `catalogue.json:13401` requires the matching bounded, nondelegable grant, absence of a prior baseline and the prescribed seed-bound qualification permissions. Evolution requires prior admitted authority and candidate-independent assessment.

The author's example at lines 393–397 correctly falsifies candidate-derived bootstrap authority.

The distinction should also preserve the recovery condition in `requirements.md:114`. A verified structural reconstruction made from an unqualified trust source does not establish recovered authority.

### 4.2 Ordinary records and exemptions

The exemption argument at author lines 399–452 is valid within the stated one-metadata-occurrence-per-ordinary-revision model.

For a finite ordinary population \(O\), construct disjoint tagged occurrences

\[
E=\{e_r:r\in O\},\qquad
D=\{\delta_r:r\in O\}.
\]

The envelope and detached descriptor are exempt, so no further application of the ordinary-envelope rule is required to either population.

Hence

\[
|E|=|D|=|O|,
\qquad
|O\sqcup E\sqcup D|=3|O|.
\]

The result includes the empty ordinary population as an abstract counting case. The positive incidence witness has a nonempty ordinary population.

Primitive and composite values, typed references, expression nodes and BootstrapSeed do not acquire independent ordinary envelopes merely through containment.

An independently registered ordinary Expression record remains subject to its own ordinary-record requirements.

**Finding F5.** The termination result survives. It does not establish that every nested structure or registered payload is admissible. C28 at `catalogue.json:13476` requires the actual governed payload type, finite structural interpretation and recursive reference checks.

### 4.3 Payload exclusion and structural commitment

The source for `Revision.digest`, `catalogue.json:1948–1960`, identifies the digest of the described payload excluding the detached descriptor.

For a fixed interpretation, let \(P(r)\) project a presentation onto its governed included payload, excluding the explicitly detached or derived components required by C02.

For any two presentations \(r,r'\),

\[
P(r)=P(r')
\Longrightarrow
H(C(P(r)))=H(C(P(r'))).
\]

This follows immediately from functionality of \(C\) and \(H\).

The proof is valid when varying only excluded data, including:

- Detached attestations and acceptance.
- Derived subject fields.
- Transaction backlinks.
- Detached descriptor information.

One concrete check is `Baseline.acceptedBy` at `catalogue.json:2008–2019`. It is derived from detached effective admission and absent on a candidate. Inserting it into the candidate's committed subject payload would defeat the prescribed detachment.

The reverse implication from equal fingerprints to equal payloads is unavailable. C26 and C49 retain the distinction between computational fingerprints and mathematical content identity.

The author's caution at lines 502–514 is correct.

The remaining requirement is a complete governed inclusion/exclusion classification. Defining \(P\) as the correct projection proves invariance after projection. It does not independently establish that an implementation or proposed common interpretation has classified every field correctly.

### 4.4 Selection commitment

The structural commitment proposed at author lines 520–544 conforms to the required components of `catalogue.json:9883–9895,13506` when its inputs are independently established.

Let \(M_B\) be a finite partial function from partition-qualified subjects to exact revisions. Define

\[
S_B=
\left(
I_B,Q_B,
\left\{
(B,p,s,r,d(r)):M_B(p,s)=r
\right\}
\right).
\]

The complete selection comparison requires the independently pinned package set and membership map.

A permutation of an enumeration leaves its extensional keyed population unchanged. Therefore it leaves \(S_B\) unchanged and preserves any deterministic commitment of that structure.

The argument remains sound for an empty membership map where permitted. Package pins remain subject to the nonempty bound in `catalogue.json:1978–1990`.

The following adversarial changes are significant.

| Change | Required result |
|---|---|
| Permute the same set of member entries | Same normalized structure |
| Change selected edition while retaining the logical subject | Different exact member entry |
| Change partition | Different membership key |
| Change a package pin | Different package component |
| Omit an independently required member | Population comparison fails |
| Supply two distinct active editions for one key | Functional selection fails |
| Select the root or one of its own membership descriptors | Selection isolation fails |
| Add a detached acceptance overlay to its own assessed selection | Selection isolation fails |

A normalization that first overwrites conflicting entries in a map can conceal malformed input. The raw descriptor population must therefore be checked for the applicable uniqueness and exact agreement conditions before relying on normalized-map equality.

The author's argument recognizes the need for these checks but does not supply a complete descriptor validation theorem across arbitrary historical selections.

### 4.5 Historical selections

The finite computation graph argument at lines 604–643 is sound under its explicit dependency hypothesis.

If a directed computation edge \(x\to y\) means that evaluating \(x\) requires the completed result of \(y\), a finite acyclic dependency graph has a longest-path rank. Induction on that rank evaluates all nodes provided every local operation is defined, deterministic and given its required external inputs.

This handles branching histories and shared predecessors.

A selected historical baseline may require its own already completed selection commitment. A preassigned identity reference alone introduces no requirement to evaluate the referenced payload.

**Finding F6.** The source also imposes a separate ancestry condition. `Baseline.parents`, `catalogue.json:1993–2005`, requires acyclic predecessor ancestry.

Consider two baseline revisions \(B_0,B_1\) whose parent sets are

\[
\operatorname{parents}(B_0)=\{B_1\},
\qquad
\operatorname{parents}(B_1)=\{B_0\}.
\]

Suppose these fields contain only preassigned exact designators and neither baseline selects the other. The computational digest graph can remain acyclic. The parent graph violates the source.

Conversely, two baselines with empty parent sets can select one another's completed root payloads. Their declared parent graph is acyclic, while their actual commitment graph is cyclic.

The repair must explicitly require both properties:

\[
\operatorname{acyclic}(G_{\mathrm{parents}})
\land
\operatorname{acyclic}(G_{\mathrm{commitment}}).
\]

It must additionally preserve the required historical direction and authorization of selected historical descriptors. An arbitrary acyclic dependency order alone cannot certify that a referenced selection was genuinely historical and eligible at the relevant cut.

### 4.6 Changed profile — counterexample to the submitted proof

This is the decisive correctable error.

Author lines 685–695 introduce distinct exact profiles \(A_0,A_1\) and state

\[
R_{A_1}=R_{A_0}\cup\{(v,c_1)\}.
\]

The source requires each AdmissionClaim to have exactly one exact owning profile.

- `catalogue.json:8713–8725` defines the owner field.
- `catalogue.json:17220–17230` supplies forward multiplicity one, exact-revision resolution and exclusive ownership.
- `catalogue.json:10348–10360` supplies the exact claim instance key.
- `catalogue.json:10378–10390` supplies the independently fixed nonempty required-subject population.
- `catalogue.json:13561,26343–26398` supplies the full instance-key refinement.

Take

\[
R_{A_0}=\{(u,c_0)\},
\qquad
\operatorname{profile}(c_0)=A_0,
\qquad
A_0\ne A_1.
\]

The proposed union contains \((u,c_0)\) in \(R_{A_1}\).

Qualification of this entry at \(A_1\) requires

\[
\operatorname{profile}(c_0)=A_1.
\]

Functionality would imply \(A_0=A_1\), a contradiction.

The sentence following the displayed equation acknowledges that an updated claim may be required. That update changes the exact element retained by the equation. Consequently the displayed equality and the prescribed repair cannot both hold under the stated interpretation of \(R_A\).

#### Replacement construction

For each profile \(A_j\), independently establish its complete exact required-instance domain \(U_j\). Every element retains the appropriate normative revision, evaluated subject, partition, candidate, context and segment.

Let

\[
f_j:U_j\longrightarrow \mathrm{AdmissionClaimRevision}
\]

satisfy, for every required requirement instance \(w\),

\[
\operatorname{profile}(f_j(w))=A_j,
\qquad
\operatorname{subjectKey}(f_j(w))=w.
\]

Require its exact requirement, mandatory specification population and control associations to agree with the independently selected data.

Then define

\[
R_{A_j}=\{(w,f_j(w)):w\in U_j\}.
\]

For the smallest changed-profile example with an unchanged exact instance \(u\), take

\[
U_0=\{u\},\qquad U_1=\{u,v\},
\]

and construct

\[
R_{A_0}=\{(u,c_0)\},
\]

\[
R_{A_1}=\{(u,c'_0),(v,c_1)\},
\]

where

\[
\operatorname{profile}(c_0)=A_0,
\]

\[
\operatorname{profile}(c'_0)
=
\operatorname{profile}(c_1)
=A_1.
\]

Necessarily \(c'_0\ne c_0\) as exact revisions. The revised claim may retain its logical identity where the governing continuity rules permit it.

Assign the trusted mandatory specification pins separately to each exact claim. Existing exact specifications may be reused only where their eligibility and associated context allow it.

This construction resolves the counterexample.

- The old profile retains exactly its old claim.
- The new profile has two correctly owned claims.
- Every claim has one exact profile owner.
- The new instance is represented.
- Historical membership is preserved.
- The new manifest contains the actual revised claim pins.

If the candidate or context changes, the former instance \(u\) may itself cease to be the same key. In that case use independently supplied distinct keys \(u_0,u_1\) and an explicit qualified correspondence if continuity is claimed.

The simple union relation then fails even at the instance-domain level.

#### Further changed-profile boundaries

The corrected proof must cover:

- Specification changes without adding a requirement.
- Control or selector changes with unchanged requirement definitions.
- Multiple subjects associated with the same normative requirement.
- Removal under competent prior authority.
- Missing evidence with the expected instance still retained.
- Distinct exact profile editions representing otherwise similar populations.
- Changes in candidate, context, partition or segment that alter instance keys.

C22 at `catalogue.json:13446` requires the trusted population and exact claim/specification selections independently of submitted evidence. C45 prevents collapsing distinct subject instances through definition-level matching.

A manifest over a self-selected residual population cannot establish compliance.

### 4.7 Joint authorization

The author's paired-selection counterexample is valid.

Suppose the competent authority permits exactly

\[
\{(B_0,A_0),(B_1,A_1)\}.
\]

Independent membership of \(B_1\) and \(A_0\) in their respective projections does not establish authorization of \((B_1,A_0)\).

The admissible relation must retain the exact baseline, selection commitment, exact profile, population commitment and governing authority context together.

For initial qualification this requires agreement with the external seed and matching grant. Evolution requires the applicable prior admitted authority.

The joint tuple must also pass the actual selection and historical eligibility checks. A consistent pair of computed fingerprints supplies no independent evidence that the authority selected it.

### 4.8 C02 conclusion

The exemption-count argument, detached-field invariance, normalized selection reordering argument, finite computation ordering and joint-pair counterexample survive within their hypotheses.

The changed-profile theorem requires replacement. Historical ancestry requires a separate condition. The general typed payload, trusted independent population and authority realization remain outstanding.

## 5. Compatibility with the corrected incidence construction

### 5.1 Exact projection

The applicable projection consists of:

- One common segment and partition.
- Positive populations for all registered families.
- One edition per projected subject.
- The 355 fixed reference policies with their projected multiplicities and ownership conditions.
- The prescribed schema, type, term and metadata correspondence.
- The seven-family candidate selection and exact membership descriptors.
- The corrected Import edge.

The original `frame.md` claim of no imports cannot be retained. Review `bc008c98cadd0647`, §§5.1–5.3, correctly identifies the contradiction.

The replacement in `frame_v2.py` assigns

\[
o(i_0)=P_1,\qquad t(i_0)=P_0,
\]

with rank vector

\[
(0,1,0,0,0).
\]

Both Import fields have one exact endpoint and the owner remains unique. The import edge strictly decreases rank.

Each of the five possible self-import replacements satisfies the relevant forward degree count and fails the strict inequality. Thus degree qualification cannot substitute for import acyclicity.

### 5.2 Counts

The seven selected families give

\[
3+5+3(95)=293
\]

selected subjects.

The base ordinary population is

\[
95+4+3(94)+2+292=675.
\]

The metadata construction gives \(3(675)=2025\) anchors.

The corrected import changes endpoints only, preserving the reported fixed-edge count.

| Projection | Selected members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |

These are fixed-incidence counts under the projection.

The Import is outside the seven selected families. If the independent selection requires precisely this additional existing Import revision, its endpoints already belong to the selected package population.

One further BaselineMember contributes

\[
3+4+1=8
\]

mandatory fixed edges through its own fields, envelope and detached descriptor.

Therefore the author's conditional extension arithmetic is correct.

| Projection | Selected members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Extended base | 294 | 676 | 2,028 | 5,066 |
| Extended larger example | 294 | 855 | 2,565 | 6,358 |

The existing import acquires membership without duplicating its ordinary revision. The added member descriptor remains outside its own selection.

The eight-edge increment assumes no additional optional choices or semantic obligations introduce other relations.

### 5.3 Effect of the changed-profile repair

The original one-edition projection cannot directly represent multiple retained editions of the same continuing profile subject.

For the replacement example in §4.6, retain the old exact profile and old claim, and introduce one new exact profile revision and two new exact claim revisions.

If the necessary requirement, specification, context, control and other target revisions already exist, this example adds at least three ordinary revision occurrences.

Under the same metadata convention, that gives nine additional anchors.

The exact new fixed-edge count depends on the applicable profile fields, matching prior-baseline reference, mandatory specification associations, selected controls and any newly required target records. The original counts cannot be asserted unchanged.

Moreover, when \(c'_0\) is a later edition of \(c_0\), the equality between distinct revision count and distinct logical subject count used by `Incidence.Minimum` no longer holds globally.

An extension must either establish the projected conditions separately for each actual effective slice or provide a new simultaneous argument distinguishing historical revisions from active logical anchors.

### 5.4 Admissible types and provisional labels

The provisional placement of structural declarations on \(P_0\) is insufficient to establish distinct owning responsibilities.

An exact extension must supply a governing assignment of declaration and kind responsibilities to package revisions. Where replacing endpoints preserves their admissibility, multiplicity and ownership constraints, a relabeling can retain the fixed-edge count.

Such a relabeling can still alter:

- Effective imports.
- Export and alias visibility.
- Applicable package membership.
- Governing payload types.
- Selected population.
- Historical eligibility.
- Structural commitments.

Likewise, the 95 projected kind predicates cannot establish the full root-type contracts.

A payload with the correct record kind and a missing mandatory field passes the projected kind equality. It fails governed payload admission.

Consequently a full realization must interpret each root through the registered structural type and independently check its fields, values, reference occurrences, applicability and relevant refinements.

### 5.5 Required joint interface

Let \(\pi\) forget the additional semantics while retaining the corrected incidence data. A satisfactory extension \(F\) must establish the following conditions simultaneously.

| Component | Required joint condition |
|---|---|
| Identity | Immutable exact registry, continuing subjects and qualified semantic continuity |
| Package | Complete independently selected package domain and exact attributable declaration inventories |
| Resolution | Complete effective import dependencies, eligible endpoints, contextual alias populations and qualified historical migration |
| Typing | Governed schema-root admission and complete nested reference interpretation |
| Baseline | Exact independent membership and package pins, descriptor agreement, isolation and historical eligibility |
| Profile | Complete independent instance population, exact owning claim revisions and specification/control associations |
| Commitments | Correct field projections, normalized structures, separate acyclic ancestry and computation dependencies |
| Authority | Matching external seed or competent prior authority binding the exact joint selection |
| Time | Immutable recording history and independently established effective visibility at each relevant cut |

Where none of these components changes projected populations or edges, \(\pi(F)\) can preserve the corrected frame. Otherwise the projection must be extended and its counts, inverse bounds, ownership and global constraints re-established.

**Finding F8.** Author lines 758–781 establish individually compatible structural ingredients. The independently specified lists and abstract profile population do not supply a complete assignment satisfying every row of this interface over one common population.

The conditional arithmetic is useful. It cannot establish the existence of that full assignment.

## 6. Required correction and remaining dependencies

### C01

The replacement must:

1. Compare the actual and independently selected package domains as well as their inventories.
2. Define the context-indexed effective import relation, including extension-profile imports and historical conversion.
3. Prove resolution and acyclicity on the actual effective population.
4. Preserve exact historical lookup and establish the applicable migration correspondence and authorization.
5. Bind declaring responsibilities and semantic continuity to the same registered revisions.

The genuine external inputs are the intended independent inventories, applicable resolution and exposure semantics, historical mappings and qualified migration decisions where the source does not supply them.

### C02

The replacement must:

1. Replace the changed-profile union with exact profile-indexed claim populations.
2. Preserve every component of the applicable assurance-instance keys.
3. Check baseline ancestry separately from actual digest dependencies.
4. Supply the complete governed payload inclusion and exclusion interpretation.
5. Instantiate independent baseline and profile selections jointly, including their historical changes.
6. Recalculate the incidence extension where additional revisions or relations are required.
7. Retain the distinction between structural comparison and qualified computational fingerprint evidence.

The genuine external inputs are independently authorized population and selector definitions, eligible historical selections, authentic initial or prior authority bindings and the qualified interpretation required for concrete integrity claims.

The counterexample in §4.6 and the ancestry omission in §4.5 are correctable within local mathematics. They should be addressed before treating the remaining gaps solely as external dependencies.

## 7. Custody and final disposition

The review preserves the original author and corrective-review receipts, existing ownership, source custody, unresolved outcomes and all acceptance and formalisation holds.

No generator, formalisation tooling, external service, delegation or mutation was used. No runtime transition, CIX control change or official acceptance is asserted.

The assigned claim requires a complete corrected submission covering both contracts. The retained conditional lemmas may support that submission after their hypotheses are bound to the common interpretation.

VERDICT: REVISE