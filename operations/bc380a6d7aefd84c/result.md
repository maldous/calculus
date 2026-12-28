# Joint authority-family construction

**Operation** `bc380a6d7aefd84c`  
**Role** Author · UIF Business Calculus · Foo local  
**Scope** `families/36`–`families/40` exclusively  
**Policy** 2.1.0 · SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

Hostname `foo` and the installed policy digest verified. Reviewed bundle source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`. The read-only ledger identifies this operation, all five assigned families, the author role and `gpt-6.3-astra` low.

All 21 source pins in `sources.json` matched. The governing catalogue digest is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

This is local mathematical analysis. Existing custody, project roles, CIX control state, commissioning boundaries, official acceptance holds and the Lean hold remain unchanged.

## 1. Result and precise scope

I construct a simultaneous, nonempty interpretation of the five assigned family shapes, their 15 fields, ten fixed reference policies, ownership relation, temporal boundaries and applicable authority distinctions. I give an explicit extension of the corrected incidence population and identify the conditions under which it embeds into a common qualified interpretation.

The supplied partition projection alone cannot establish the five full qualification claims. Three material obstacles are already visible in that projection.

1. ExternalReference, IdentityBinding and Capability have ordinary records but no selected membership.
2. Action and Capability share Term.0, which already represents a structural type and belongs to another package. The projection supplies no semantic justification for that coincidence.
3. Several actual envelope scopes disagree with their referenced endpoints. Partition equality cannot establish the required scope permission.

A further authority problem concerns the distinction between a nondelegable initial grant and the parent of the displayed delegation.

The construction below resolves the local record and incidence problems. It retains the genuinely external qualification premises explicitly.

## 2. Source obligations and dependencies

The governing source is pinned `final/inputs/catalogue.json`, family entries 36–40, all in `uif.core.authority`. The associated contract list is C04, C08, C13 and C15 for every assigned family.

Field numbers below are one-based positions in the catalogue's `fields` array.

| ID | Family | Field positions | Required interpretation |
|---|---|---|---|
| 36 | ExternalReference | 157–159 | Qualified external designation |
| 37 | IdentityBinding | 160–162 | External principal association |
| 38 | Membership | 163–166 | Group participation |
| 39 | Action | 167 | Named permission target |
| 40 | Capability | 168, 504–506 | Ability independent of permission |

The later Capability fields are part of the obligation. Omitting them would leave the construction incomplete.

The following catalogue clauses govern the proof.

- **C01, C02, C27, C28** govern canonical identity, declaration packages, exact schema interpretation, finite composite values and detached metadata.
- **C04, C05, C20** govern reference resolution, ownership, counting, target eligibility and retention.
- **C08, C13, C38, C47** govern grant competence, delegation, external trust, complete policy selection and permission.
- **C15, C33, C34, C44** govern valid time, historical interpretation, partition-qualified selection and recording visibility.
- **C21, C26, C31** preserve representation kinds, identity and the distinction between type, capability and permission.
- **C36, C46** require complete reference traversal and independently grounded justification.

I use the reviewed supporting results identified in `proof-index.md` only within their stated scope.

| Supporting result | Integrated operation | Use here |
|---|---|---|
| Incidence.Minimum | `bc6bfd01e6638d43` | Fixed-policy incidence and ownership construction |
| Incidence.Frame | `bcdadddfb52bdb4b` | Administrative shape and corrected import construction |
| Joint.Partition | `bc54909b31cc3944` | Partition-qualified incidence repair |

None supplies a complete authority interpretation or independently trusted admission.

## 3. Audit of the common projection

### 3.1 Frame correction

The original `drafts/incidence/frame.md` describes a population with an Import record while also describing an absence of imports. Review `bc008c98cadd0647`, §5, identifies the contradiction.

An Import has exactly one owner and exactly one target. Giving its sole record identical owner and target preserves degree cardinalities but introduces a self-import.

The correction in `frame_v2.py` assigns

\[
\operatorname{owner}(I_0)=Package_1,\qquad
\operatorname{target}(I_0)=Package_0.
\]

Assign rank one to Package.1 and rank zero to the other packages. The sole import strictly decreases rank. A directed cycle would require a finite strictly decreasing sequence returning to its original rank, which is impossible.

I preserve this assignment. The correction is compatible with the eight-package joint population. It does not establish that those imports suffice for every subsequently interpreted package dependency.

The earlier 293-member, 675-ordinary-record frame is a separate witness. Its counts must not be substituted for the joint table's counts.

### 3.2 Original joint failure and corrected partition

I verified both saved digests.

| Artifact | SHA-256 |
|---|---|
| `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The original `joint.md` claims partition-zero logical resolution for selected payloads. Correction `bcd92ab39122aa42`, §5, identifies the missing premise.

Principal.0 is selected at membership index 17, naming descriptor 393. Its original partition is one. Consequently the three partition-zero lookups from Scope.0.owner, Membership.0.member and Authority.0.principal fail.

For a baseline \(b\), partition \(p\) and scoped identity \(x\), write

\[
S(b,p,x)=r
\]

when exactly one membership entry binds that key to revision \(r\).

Changing membership 17 to partition zero repairs the three failures. No change to another membership alone can supply Principal.0 because its scoped identity and selected descriptor are unique.

For the stronger property that every selected member belongs to partition zero, all odd membership indices in \(0,\ldots,324\) must move. There are exactly 162 such indices. The replacement achieves this bound.

This independently explains both repair minima in `partition.md`. In particular,

\[
S(B_0,P_0,\mathrm{Principal}_0)=r_{393},
\qquad
S(B_0,P_0,\mathrm{Principal}_1)=r_{394}.
\]

Visibility still requires the stipulated journal cut.

The corrected numerical projection has **325 selected subjects, 720 ordinary records, 2,160 anchors and 5,511 edges**. The membership records, baseline root and detached descriptors are not additional selected subjects.

### 3.3 Actual assigned records

The following values come from `joint-partition.json`, using its zero-based ordinary-object slots.

| Record | Slot | Selected | Envelope scope | Schema pin |
|---|---:|---|---:|---:|
| Action.0 | 1 | Yes | 1 | 1 |
| Capability.0 | 340 | No | 0 | 15 |
| ExternalReference.0 | 364 | No | 0 | 39 |
| IdentityBinding.0 | 366 | No | 0 | 41 |
| Membership.0 | 373 | Yes | 1 | 47 |
| Principal.0 | 393 | Yes | 1 | — |
| Principal.1 | 394 | Yes | 0 | — |
| Authority.0 | 11 | Yes | 1 | — |

All five assigned record envelopes declare package 7, `uif.core.authority`.

The existing field assignments are

\[
\begin{aligned}
IdentityBinding_0.principal&=Principal_0,\\
IdentityBinding_0.external&=ExternalReference_0,\\
Membership_0.member&=Principal_0,\\
Membership_0.group&=Principal_1,\\
Membership_0.authority&=Authority_0,\\
Action_0.term&=Term_0,\\
Capability_0.term&=Term_0.
\end{aligned}
\]

The three optional Capability reference populations are empty.

These assignments establish useful endpoint and degree facts. They also exhibit the scope difficulty. IdentityBinding.0 is in scope zero while its exclusive owner is in scope one. Membership.0 is in scope one while its group is in scope zero. Action.0 is in scope one while Term.0 is in scope zero.

C04 and C20 require applicable permission for such crossings. Neither candidate membership nor the existence of a ScopeAssociation supplies that permission.

## 4. Exact extension interface

Let \(J\) denote the corrected table. Let \(J^+\) be the following proposed extension, with historical input \(J\) retained intact.

### 4.1 Identity and time

For each ordinary record \(x\), use canonical identity

\[
i(x)=(N_0,\operatorname{kind}(x),d_x)
\]

and exact revision identity

\[
e(x)=(i(x),q_x).
\]

Choose pairwise distinct nonempty logical designations where necessary and revision designations distinct from logical designations. Allocate all designations before computing content fingerprints.

Choose the nonempty effective interval

\[
V=[0,1)
\]

under a fixed admissible MetaInterpretation, using one positive time quantum. Evaluate the example at validAt zero and knownAt zero, with all records in its finite journal recorded at zero and distinguished by strictly increasing sequence numbers.

C15 distinguishes recording, occurrence, admission and commitment. Equal numerical instants in this example do not identify those notions.

### 4.2 Selected population

Retain the 325 corrected members. Add the existing ordinary subjects

\[
ExternalReference_0,\quad IdentityBinding_0,\quad Capability_0.
\]

Add two fresh Term subjects \(T_A\) and \(T_C\), distinct from one another and from every structural term. Select them as well.

Consequently the candidate has

\[
325+3+2=330
\]

selected subjects.

Provide one fresh BaselineMember record for each of the five additional selected subjects, all in partition zero. Preserve the old subject designations and use fresh membership designations. Existing physical array indices may be retained by appending; any canonical reordering requires an explicit descriptor-index bijection.

The additional terms have distinct canonical names, definitions, namespace \(N_0\), package 7, no aliases and no term dependencies. Export both from package 7.

The names and definitions are witness choices.

| Term | Name | Definition |
|---|---|---|
| \(T_A\) | `record-group-participation` | The action of recording the designated principal's participation in the designated group |
| \(T_C\) | `inspect-group-participation` | The ability to inspect the designated group-participation representation |

These choices instantiate the catalogue meanings without imposing universal naming rules.

Reassign Action.0.term to \(T_A\) and Capability.0.term to \(T_C\). This avoids imposing an unproved semantic equivalence between a structural schema term, a permission target and an ability.

### 4.3 Scope repair

Use scope zero for the five assigned envelopes and for Principal.0, Principal.1, Authority.0 and both added terms in the proposed local interpretation.

The assigned links then have same-scope endpoints, including the exclusive ownership boundary. The partition remains zero.

This changes provisional envelope labels. It does not establish compatibility of every incoming or outgoing link of the changed neighbours. In the full join, each incident edge affected by the relabelling must satisfy its own C20 scope predicate. An alternative that preserves the original labels requires independently justified crossing permissions and an admissible ownership boundary.

I do not infer either alternative from the existing ScopeAccess record.

### 4.4 Counts

For this particular extension, before any further authority, policy, schema or assurance additions, the counts are as follows.

| Quantity | Corrected table | Proposed extension |
|---|---:|---:|
| Selected subjects | 325 | 330 |
| Terms | 97 | 99 |
| BaselineMember records | 325 | 330 |
| Ordinary records | 720 | 727 |
| Envelopes | 720 | 727 |
| Revision descriptors | 720 | 727 |
| All anchors | 2,160 | 2,181 |
| Fixed edges | 5,498 | 5,554 |
| Dynamic edges | 13 | 13 |
| Total edges | 5,511 | 5,567 |

The seven added ordinary records contribute seven envelopes and seven descriptors. Each envelope contributes the four mandatory fixed references to namespace, scope, schema and declaring package. Each descriptor contributes one namespace edge. Thus metadata contributes \(7\cdot5=35\) edges.

Each additional membership contributes three edges, for 15. Each additional term contributes namespace and declaring-package edges, for four. The two exports contribute two.

Therefore

\[
35+15+4+2=56.
\]

Reassigning existing term or scope edges changes no cardinality. The ten assigned field policies introduce no further edges in the base, noncallable Capability example.

The two new Terms do not require two new TypeDefinitions. The governing inverse multiplicity of TypeDefinition.term is \(0..*\). No new ordinary family, primitive, record kind or schema kind is introduced.

The 95 structural schemas and 97 TypeDefinitions may consequently remain numerically unchanged. Their actual admission predicates must still admit the new payloads. That is a semantic obligation.

### 4.5 Selection and digest order

Extend the independently specified member list with the five fresh selection entries. Do not include the root baseline, its membership records or detached assessment overlays.

All assigned ordinary references then terminate in the selected population. The terms terminate in the selected Namespace and Package populations. Schema pins continue to use the structural schema for the exact ordinary kind.

Compute the revised selection commitment from exact package pins, interpretation and the normalized complete membership entries with their payload fingerprints, after assembling selected payloads using preassigned designators.

No assigned record contains the resulting selection fingerprint. Thus these local changes introduce no recursive digest dependency. Existing commitments cannot be reused unchanged.

The extended one-journal illustrative cut has watermark 727. This is a construction of recording order. Independent eligibility and complete overlay selection remain additional hypotheses under C44.

## 5. Complete local field construction

Use the following notation.

- \(E\) denotes ExternalReference.0.
- \(I\) denotes IdentityBinding.0.
- \(M\) denotes Membership.0.
- \(A\) denotes Action.0.
- \(C\) denotes Capability.0.
- \(p\) and \(g\) denote Principal.0 and Principal.1.
- \(G\) denotes Authority.0.
- \(\operatorname{Exact}(x)\) denotes the exact revision designator of \(x\).
- \(\operatorname{Logical}(x)\) denotes its logical designator with namespace, kind, logical ID, baseline \(B_0\), partition zero, validAt zero and knownAt zero.

For logical designators no revision ID is supplied. For exact designators no logical-resolution parameters are substituted. The external-qualified variant, when used by a consuming TypedReference, contains its external designation alone, as required by the catalogue's `TypedReference` invariant.

### 5.1 Field values

| Family | Field | Constructed value | Bound and mode |
|---|---|---|---|
| ExternalReference | issuer | `https://issuer.example/subjects` | 1 URI value |
| ExternalReference | subject | `subject-001` in the issuer's declared domain | 1 Identifier value |
| ExternalReference | locator | `https://directory.example/records/001` | 0..1 URI value |
| IdentityBinding | principal | \(\operatorname{Logical}(p)\) | 1 logical, target owns source |
| IdentityBinding | external | \(\operatorname{Exact}(E)\) | 1 exact, shared |
| IdentityBinding | valid | \(V\) | 1 Interval value |
| Membership | member | \(\operatorname{Logical}(p)\) | 1 logical, shared |
| Membership | group | \(\operatorname{Logical}(g)\) | 1 logical, shared |
| Membership | valid | \(V\) | 1 Interval value |
| Membership | authority | \(\operatorname{Exact}(G)\) | 1 exact, shared |
| Action | term | \(\operatorname{Exact}(T_A)\) | 1 exact, shared |
| Capability | term | \(\operatorname{Exact}(T_C)\) | 1 exact, shared |
| Capability | input | Omitted | 0..1 exact Schema |
| Capability | output | Omitted | 0..1 exact Schema |
| Capability | conditions | \(\varnothing\) | 0..* exact Constraint set |

The example URIs are mathematical values in a designated URI domain. No lookup or external issuer assertion is made.

Choose Principal.kind human for \(p\) and group for \(g\), with active principal statuses for the illustrative effective segment. The two principals have distinct scoped identities.

The record \(C\) represents a noncallable declared ability in this example. I address callable extensions separately below.

All populated values are known, well-typed values. An omitted optional component is different from an unknown supplied value. The empty conditions set is a known finite set, with zero declared occurrences of constraint references.

## 6. Reference and ownership theorem

**Claim.** For every one-segment interpretation with the exact assigned field values above, the selected membership relation of §4, the stipulated visibility cut, the same-scope assignment and no other exclusive owner of \(I\), all ten assigned field reference policies satisfy their structural forward, inverse, ownership and resolution constraints.

**Proof.**

The three logical fields are IdentityBinding.principal, Membership.member and Membership.group.

The first two resolve to the unique selected Principal.0 revision. The third resolves to the unique selected Principal.1 revision. Uniqueness follows from the partition-qualified selection function and the injectivity of the scoped identities. Existence follows from the preserved corrected entries 17 and 18 and the stipulated final visibility cut.

The four populated exact reference fields are IdentityBinding.external, Membership.authority, Action.term and Capability.term. Their targets have the required family kinds, namespaces, logical IDs and exact revision designations in the extended population.

The remaining three reference fields are the optional Capability input, output and conditions. Their empty populations satisfy their respective lower bounds.

Thus there are seven populated assigned reference occurrences and three empty reference populations.

Every mandatory source has exactly one successor for its policy. The optional single-valued fields have zero successors, and the set has zero distinct elements.

For inverse counting, C20 uses distinct logical identities on the three logical policies and distinct exact revisions on the seven exact policies. The inverse bound is \(0..*\) on each of the ten policies. Hence every applicable target anchor satisfies the inverse bound, including anchors with no predecessor.

The two policies reaching \(p\) do not merge into one predicate. IdentityBinding.principal and Membership.member each have their own inverse population. No cross-policy uniqueness is inferred.

Only IdentityBinding.principal has `targetOwnsSource`. Its ownership edge is

\[
p\longrightarrow I.
\]

The other nine policies introduce no exclusive owner. The catalogue's fixed ownership construction supplies no second exclusive owner for \(I\). The assigned fragment introduces no outgoing ownership edge from \(I\), so its new edge cannot close a directed ownership cycle in the fixed graph.

A global extension introducing a dynamic ownership edge must recheck the joint ownership graph. Shared references cannot be silently converted to ownership.

All relevant endpoints lie in scope zero under the proposed repair. All effective intervals contain zero. Hence every assigned structural reference meets its scope and time conditions at the constructed cut.

This proves the claim. ∎

The theorem is deliberately quantified over effective target eligibility and the stipulated cut. In particular, reference resolution to \(G\) proves neither competence nor permission.

### Retirement and historical preservation

For every active assigned occurrence \(x.f\to y\), an attempted retirement of \(y\) is inadmissible whenever the resulting active selection would leave that applicable occurrence unresolved.

An authorized atomic transformation may retire or replace the dependent record in the same validated change. Merely following an ownership edge does not authorize a cascade.

For the constructed \(I\), retirement of \(p\) without corresponding authorized treatment of its binding fails this condition. The historical edition of \(p\) and the former selected binding must remain reconstructible.

An exact reference continues to identify the original revision after later replacement. A logical reference reconstructs the selected revision at its original explicit view. Neither may silently resolve to the latest revision.

The argument applies independently to every affected half-open validity segment.

## 7. Individual qualification proofs

### 7.1 `families/36` — ExternalReference

**Source.** Catalogue family 36, fields 157–159, URI and Identifier structures, C04, C20, C27 and C34.

Take the issuer URI \(u\), subject identifier \(s\) and locator \(l\) of §5.

The issuer declares the external identity namespace. The subject is a nonempty opaque designation in that domain. Their qualified combination identifies the external designation. The separate internal UIF record has its own scoped identity and edition.

The locator supplies retrieval information. It does not participate in the issuer-qualified designation.

For a separating case, retain \(u,s\) and change \(l\) to a second locator \(l'\). Both records describe the same issuer-qualified designation. Their payload contents differ, so a record change requires an appropriate new edition. This does not establish byte equality or content identity.

Conversely, two issuers with the same subject spelling and locator do not thereby identify the same external designation. The external namespace remains material.

The optional locator can be absent because the qualified issuer and subject remain populated. A locator alone cannot replace either mandatory field.

The issuer and locator fields are URI values. Their presence does not introduce a Principal reference, an internal ownership edge, issuer competence or permission. When a consuming reference uses the external-qualified variant, its exact designation and reference path must be retained under C36 and C46.

The construction supplies a nonempty qualified-designation witness and a populated incoming exact reference from \(I\).

**Remaining joint premise.** The deployed interpretation must establish the issuer's declared identifier domain, exact schema admission, and the semantic eligibility of each independent consumer. In particular, the table also uses ExternalReference through Signature.key and Projection.targetSystem. A designation serving as an external principal association does not automatically qualify as a verification key or target system.

### 7.2 `families/37` — IdentityBinding

**Source.** Catalogue family 37, fields 160–162, reference policies `IdentityBinding.principal` and `IdentityBinding.external`, C04, C08, C13, C15, C20 and C34.

Use

\[
I=(\operatorname{Logical}(p),\operatorname{Exact}(E),[0,1)).
\]

The reference theorem proves existence and uniqueness of its principal and external designation targets. The interval is well formed because \(0<1\).

For every valid instant \(t\) in the chosen interpretation,

\[
t\in V\quad\Longleftrightarrow\quad 0\leq t<1.
\]

Its association is effective at the lower boundary and ineffective at the upper boundary, subject to the recorded view and absence of applicable supersession.

The binding belongs exclusively to \(p\). Sharing the external designation with another permitted reference does not give that other reference ownership of the binding.

No reverse functional dependency follows from the source. The inverse bound \(0..*\) does not establish that one external designation can occur in only one binding, or that one principal can have only one designation. Any such restriction would require an additional source constraint.

For a negative case, retain all three field values but supply only the external locator when resolving the designation. The required exact ExternalReference revision is absent, so the binding fails despite identical human-readable location information.

For another negative case, preserve the identifier spelling but remove the selected Principal.0 membership at the required partition. The logical reference fails even if a matching record remains visible in another partition.

Finally, a satisfied association does not grant permission to act as the principal. C08 and C13 require independent authority evidence. This separates association from impersonation authority.

**Remaining joint premise.** The common interpretation must validate principal eligibility, the owner boundary, the external designation semantics and any independently required binding evidence at the applicable view. The numerical incidence table does not supply these facts.

### 7.3 `families/38` — Membership

**Source.** Catalogue family 38, fields 163–166, PrincipalKind.group, C04, C08, C13, C15, C20, C21, C38 and C47.

Use

\[
M=(\operatorname{Logical}(p),\operatorname{Logical}(g),
[0,1),\operatorname{Exact}(G)).
\]

Here \(g\) has representation label group, meaning a membership collection. The witness chooses \(p\ne g\). This supplies a nondegenerate participation example without adding an unsupported universal prohibition on self-membership or nested groups.

By §6, the two principal lookups and the authority revision resolve. The member and group references are shared. Membership does not own either principal.

The required authority reference has the specific field meaning “grant applicable to the stated action.” Membership has no separate Action field. Consequently the common interpretation must associate this membership assertion with its governed action through the applicable declared context. My witness chooses the action \(A\) defined by \(T_A\).

The supplied table already gives \(G.actions=\{A\}\), \(G.principal=p\) and \(G.scope=Scope_0\). These are necessary endpoint facts.

For every view \(v\) at which this membership assertion is relied upon, its competent authorization additionally requires:

1. The designated governing action in the assertion's applicable context is \(A\).
2. \(G\) is effective for \(p,A,Scope_0\) at \(v\), including applicable conditions, validity, issuer authority and revocation checks.
3. The governing policy frame is independently complete and yields an applicable permitting decision.
4. The grant derives from the permitted trust route for that phase of admission.

Under these hypotheses the authority field denotes an applicable grant rather than an arbitrary Authority revision. The remaining fields establish an effective group-participation assertion on \(V\).

The permission conclusion cannot be obtained by reversing the argument. Consider the same field values and a complete applicable policy population containing an established deny. Under C38 and C47 the policy result is deny. Membership incidence and endpoint resolution remain unchanged. Permission fails.

Likewise, a group label alone supplies no group-derived authority. The record does not authorize an undeclared transitive closure of group membership.

**Remaining joint premise.** The governing action binding, competent authority chain and complete policy frame must be supplied together. The original delegation pattern requires additional treatment in §8.

### 7.4 `families/39` — Action

**Source.** Catalogue family 39, field 167, Term declaration fields, C01, C04, C08, C13, C21, C27, C31 and C47.

Define

\[
A.term=\operatorname{Exact}(T_A).
\]

The term has a unique scoped name and a nonempty definition specifying the permission target. Its declaration belongs to package 7 and resolves exactly under the selected edition.

The forward bound is one. The inverse bound allows the term's single predecessor and permits unused terms. The action has no implicit principal, grant, policy decision or capability field.

The table provides nonempty consumers, including Authority.actions, Transformation.action, Operation.action and ScopeAccess.actions. Their structural references can continue to target \(A\), subject to contextual semantic compatibility.

For a separating case, hold the Action record fixed and compare two independently supplied complete policy frames. In the first, the only applicable policy produces permit; in the second, an applicable policy produces deny. The action's identity and term remain unchanged. The computed decision changes. Thus naming a permission target does not determine permission.

An Action used in an expression domain must be represented by an admissible exact typed reference with the correct record-kind domain under C31. An untyped action-name string cannot replace it.

**Remaining joint premise.** All consumers using this single provisional Action.0 must genuinely intend the same action under their pinned contracts. If an unrelated operation requires a different permission target, the common population must add a separately named Action and Term and redirect that consumer. The catalogue does not justify collapsing all operations into this particular action.

### 7.5 `families/40` — Capability

**Source.** Catalogue family 40, fields 168 and 504–506, C04, C08, C12, C13, C15, C21, C26, C31, and pinned `requirements.md` DEL-008 and OPS-006.

Define the base witness as

\[
C=(\operatorname{Exact}(T_C),\ \text{omitted},\
\text{omitted},\ \varnothing).
\]

Its term denotes a declared inspection ability. It has no claim of callable-provider interchangeability. Consequently the optional input and output fields are absent in this witness. The conditions set is known empty.

The exact term reference resolves independently of the Action term. Its input and output populations each have size zero, within \(0..1\). Its conditions population has size zero, within \(0..*\).

This establishes a nonempty Capability record even though its optional reference populations are empty.

For the general field interface, let \(D_{\rm in}\) and \(D_{\rm out}\) each be either empty or a singleton of an admissible exact Schema revision. Let \(Q\) be any finite set of distinct, admissible exact Constraint revisions. Require all targets to satisfy their reference policies at the relevant view.

Then the record

\[
(\operatorname{Exact}(T_C),D_{\rm in},D_{\rm out},Q)
\]

satisfies the four field cardinalities. Duplicate occurrences of the same constraint cannot be counted as distinct set elements. Two distinct input schemas violate the upper bound even when their payloads are semantically similar.

For a callable capability requiring declared input and output contracts, instantiate both singletons. For a constrained offering, choose a nonempty \(Q\) and evaluate the actual constraints under their declared frame. A reference to an unevaluated constraint cannot establish that its condition holds.

If the relevant schemas and constraints are already selected, this changes the direct mathematical edge count by

\[
|D_{\rm in}|+|D_{\rm out}|+|Q|.
\]

If they are absent, additional selected records and their transitive dependencies must be included. No fixed count for that larger closure follows from the base table.

#### Independence of capability and permission

Let \(H\) be the proposition that an identified provider possesses the declared ability under its applicable conditions. Let \(P\) be the result that the provider is authorized for the intended action under a competent grant and complete policy frame.

The source distinguishes these propositions. The following four combinations explain the required interface.

| Ability | Permission | Consistent interpretation |
|---|---|---|
| Established | Established | Capable and authorized |
| Established | Denied | Capable but prohibited |
| Established absent | Established | Authorized actor lacks the required ability |
| Established absent | Denied | Neither prerequisite is satisfied |

The second case is witnessed by retaining an established capability and introducing an applicable deny in the independently selected policy population. The third retains a competent permit while independently establishing failure of a necessary ability condition.

No change of Action or Principal identity is required in either separating case. Unknown ability is distinct from established absence, and unknown policy applicability cannot authorize.

For actual providers, DEL-008 and OPS-006 additionally require declared capability, implementation binding, input/output conditions and the required preservation properties. Those obligations cannot be discharged by choosing the noncallable witness for an actual callable provider.

**Remaining joint premise.** The Procedure.capability and Resource.capabilities consumers in the supplied table must be interpreted against the same declared ability or be split into additional compatible capabilities. A real callable provider needs the applicable typed schemas, conditions, implementation binding and preservation evidence.

## 8. Authority compatibility and the bootstrap obstruction

The corrected joint table preserves these authority endpoints.

\[
\begin{array}{c|cc}
 &G_0&G_1\\ \hline
principal&p&g\\
issuer&Principal_2&p\\
actions&\{A\}&\{A\}\\
scope&Scope_0&Scope_1\\
issuanceAuthority&\varnothing&G_0
\end{array}
\]

The delegation has parent \(G_0\), child \(G_1\), delegator \(p\) and delegate \(g\).

### 8.1 Counterexample to automatic qualification

Suppose \(G_0\) is interpreted as the initial materialized author grant under C13.

C13 requires that grant to be nondelegable. The displayed effective delegation requires its parent to permit delegation under C08 and C38. Therefore the conjunction would require

\[
\operatorname{delegable}(G_0)=\mathrm{false}
\quad\text{and}\quad
\operatorname{delegable}(G_0)=\mathrm{true}.
\]

This is impossible.

Preserving the displayed distinct endpoints cannot repair that contradiction. Calling \(G_0\) a root grant without verifying its trust basis also does not establish an alternative.

The scope difference supplies another independent problem. A child covering scope one cannot be proved narrower than a parent over scope zero merely because the scopes overlap or are both selected in partition zero.

### 8.2 Source-consistent repair interface

For a common interpretation retaining effective delegation, supply an evolution or prior-authority interpretation satisfying the following conditions.

- \(G_0\) is competent under an independently established prior authority route.
- It has genuine delegation permission for the bounded exercise in question.
- Its issuance and any required predecessor are represented under the exact Authority.issuanceAuthority policy.
- The child action set, effective interval, conditions and permitted scope are contained in the parent's effective authority.
- The parent and child issuance graph is acyclic.
- No applicable effective revocation invalidates the chain at the evaluation view.
- The complete independently selected policy population authorizes the governed exercise.

For a concrete subset choice, both grant action sets can be \(\{A\}\), both effective intervals can be \([0,1)\), and the child scope can be made equal to the parent scope when the remaining scope obligations permit that endpoint change. Equality satisfies a non-strict subset requirement. The child can be nondelegable.

This supplies the numerical subset witness. It does not supply the external prior authority.

Alternatively, an initial-admission witness can keep its seed-bound grant nondelegable and use no effective child delegation from that grant. Any retained historical delegation record must have an independently valid historical interpretation and cannot be used to establish the initial grant's competence.

Either repair must address the existing Revocation.authority reference to Authority.0. Its incidence does not determine whether the revocation is effective at the selected cut.

The proposed 727-record count excludes any extra predecessor grant, distinct bootstrap grant, new authority issuance edges or additional historical records needed by the chosen repair. Their number depends on the trust interpretation. No such evidence is present in the assigned incidence artifact.

## 9. Global composition conditions

The following conditions are necessary for the local construction to become a qualification theorem on the common interpretation.

### 9.1 Exact schema admission

For each of the five record families, the actual pinned root predicate must admit the constructed values, optionality, reference modes and applicable temporal fields.

Kind equality alone cannot establish this. In particular, Capability must include its later schema and condition fields, and IdentityBinding must retain the exclusive owner policy.

The two fresh terms must satisfy the Term root. Their addition must be compatible with package exports and package interpretation. If the full package interpretation requires additional imports, those imports must be selected and proved acyclic with the existing \(1\to0\) edge.

### 9.2 Incident consumer compatibility

The projection reuses single records across independent consumers. Three outstanding checks are especially material.

| Shared target | Consumers requiring reconciliation |
|---|---|
| ExternalReference.0 | IdentityBinding.external, Signature.key, Projection.targetSystem and any populated Projection.target |
| Action.0 | Authority.actions, Transformation.action, Operation.action, ScopeAccess.actions and any populated AttributeDefinition.authority |
| Capability.0 | Procedure.capability, Resource.capabilities and any populated Transformation.requiredCapability |

The existence of distinct consumer meanings does not prove they must always have distinct targets. It does require an actual compatibility proof for each identification.

If, for example, the issuer-qualified human subject and the verification key have different designations, retain the former for \(I\), create a distinct ExternalReference for the key, and redirect Signature.key. For each additional selected ordinary ExternalReference in the present counting convention, adding its membership record also adds two ordinary records, six anchors and thirteen mandatory fixed edges before any other extensions. The thirteen comprise ten metadata edges and three membership edges.

This is a conditional repair formula. It does not assert how many designations the currently unspecified consumers require.

### 9.3 Complete occurrence and authority populations

All actual nested references must be traversed under C28, C36 and C46. In the five constructed payloads the primitive issuer, subject and locator fields are value fields. The interval's start and end are value components. The listed seven populated internal reference fields must each have their correct typed paths.

Any external-qualified use in a consuming composite must retain its distinct external occurrence. Metadata dependencies must remain separate from participant counts.

For every further applicable record, independently derive the reference inventory and the justification dependencies. An exact link from Membership to Authority is descriptive evidence of which grant is asserted. It cannot serve as the derivation of the grant's own competence.

### 9.4 Temporal and policy completeness

For every relevant valid-time segment and trusted journal cut, the complete independently eligible overlay must establish target visibility, applicable principal status, authority issuance, revocation, supersession and policy applicability.

Under the core C47 combination rule, a complete population containing any deny yields deny. Otherwise an indeterminate result prevents permission. Otherwise a nonempty permit population yields permit. An empty or wholly nonapplicable population cannot authorize.

This condition is independent of candidate selection. Choosing exactly the records that make the example succeed would be circular.

A fresh immutable correction creates a new determination. The original accepted historical view, when one exists, must remain reconstructible.

### 9.5 Changes to global constraints

The local extension preserves the corrected numerical partition relation on the original selected identities, the mandatory import direction, the original five assigned record kinds and their fixed reference multiplicities.

It extends the selected population, term population, descriptor population, commitments and recording watermark. It relabels provisional scope and term endpoints. It therefore requires renewed checks of:

- every incident scope and owner boundary affected by relabelling;
- package dependencies and canonical term resolution;
- all activated logical references, including the newly selected IdentityBinding;
- complete effective authority and policy populations;
- compatible target predicates for the shared consumers;
- selection commitments, recording eligibility and any dependent assurance manifests.

No global reference-degree claim for a further expanded population follows automatically from the 5,567-edge calculation.

## 10. Disposition by assigned ID

| ID | Established locally | Exact outstanding qualification input |
|---|---|---|
| `families/36` | Qualified issuer/subject witness, locator distinction, all three fields | Governed external identifier domain, schema admission and compatible verification-key and projection consumers |
| `families/37` | Nonempty association, unique exclusive owner, logical and exact resolution, effective interval | Eligible principal and external association, qualified owner boundary and trusted temporal selection |
| `families/38` | Distinct participant and group, complete field witness, repaired logical lookups and exact grant endpoint | Governing action binding, competent grant chain, applicable policy population, delegation and revocation determination |
| `families/39` | Separately named permission target, exact term and permission-separation argument | Admitted term interpretation and compatible action meanings for all joined consumers |
| `families/40` | Complete four-field witness, optional and callable field interface, independence from permission | Admitted capability interpretation and applicable provider, procedure, schema, condition and implementation evidence |

The strongest unconditional result here is simultaneous local field and reference satisfiability under the explicit finite construction. Full qualification requires the stated common-model inputs, particularly independently grounded authority, complete trusted temporal and policy populations, actual schema predicates and compatible shared consumer meanings.

Those are substantive dependencies of the assigned claims. The corrected partition table supplies none of them by itself. No official acceptance or broader R317 conclusion follows.

VERDICT: DEPENDENCY