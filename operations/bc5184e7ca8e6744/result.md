# Correction proof — families/11–15

## 1. Acknowledgement and scope

| Item | Verified value |
|---|---|
| Operation | `bc5184e7ca8e6744` |
| Role | Correction |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | `families/11` through `families/15` |
| Requested executor | `gpt-6.3-astra low` |

The actual model configuration was not independently observable. The read-only ledger identifies this operation as the correction for precisely the five assigned families.

**Result.** The construction below replaces the previous draft. It repairs the missing duplicate-association predicate, supplies a stratified expression interpretation, separates bootstrap and operational authority, and transports metadata identities explicitly. It establishes a simultaneous conditional witness for the five families. Full qualification still depends on independent common-model inputs identified in §10.

## 2. Evidence and interpretation boundary

All 21 recorded source hashes in `sources.json` matched their local files.

| Evidence | Verified SHA-256 |
|---|---|
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bc21734ef79e5c43` | `3829242c148a74d36f0f5dcad7e50f1e37a24986125f61d9cbdbfff72537f474` |
| Reviewer `bc131dc42015aa44` | `660ebc193aeb8aeaf1841a99ce599bbf057e1afd7ea8a1d1205d318acd49e016` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated frame `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `drafts/incidence/joint.md` | `abdb7327a430f5af29b58b1c8d3fce67f229b7228bf6395623f598d48f58f4b8` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Proposed `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The applicable catalogue family declarations occur at lines 89–117. All five belong to `uif.core.identity` and carry C01–C05. The relevant refinements include C06, C08, C13, C14, C16, C20, C21, C26–C28, C31, C34, C36, C38, C41 and C44.

The proof index records restricted results for `Incidence.Minimum`, `Incidence.Frame`, `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Packages` and `Incidence.Time`. Their conclusions are useful at their respective boundaries. The supplied integrated-evidence list is empty. I assume no additional integrated family-qualification theorem.

The stage 2.1 requirement in `proof-map.md` remains the simultaneous interpretation of 97 families, 656 fields and 367 reference policies. The present proof does not infer that interpretation from numerical incidence.

## 3. Common population and projection repair

### 3.1 Exact interface

Let a common interpretation be

\[
\mathfrak M=(O,E,D,M,\mathcal P,\mathcal T,\mathcal V,
             \mathcal R,\mathcal A,\mathcal J,\mathcal I).
\]

Its components are ordinary revisions, envelope occurrences, detached descriptors, selected subjects, packages, types, value domains, actual reference occurrences, authority, authoritative recording and the pinned interpretation.

For every ordinary revision \(x\), write

\[
s(x)=(N,k(x),i(x)),\qquad
e(x)=(N,k(x),i(x),v(x)).
\]

Here namespace, record kind, logical identifier and edition identifier have the meanings required by C34. Use pairwise distinct logical designations and distinct revision designations fixed before evaluating payloads.

Let \(F\) range over applicable consuming frames and \(J\) over every nonempty affected half-open segment. For each reference policy \(f\), let

\[
A_f(F,J),\quad T_f(F,J)
\]

be its independently determined eligible sources and targets. Let \(R_f(F,J)\) be obtained by resolving occurrences of the same immutable underlying records.

For every eligible source and target require

\[
\begin{aligned}
l_f&\leq\#_fR_f(a,-)\leq u_f,\\
l_f^{-1}&\leq\#_fR_f(-,t)\leq u_f^{-1}.
\end{aligned}
\]

The operator \(\#_f\) uses the declared counting unit, aggregating union alternatives and retaining eligible zero-edge anchors. An unbounded maximum imposes no finite upper inequality.

Additionally require exact historical resolution, applicable scope and time, unique exclusive owners across the union of owning fields, acyclic ownership on each segment, and the C20 retention rules.

This interface separates three populations that must never be silently identified:

1. All ordinary revisions in the incidence construction.
2. The exact subjects selected by a particular candidate.
3. The independently eligible active population of each applicable policy and frame.

The construction supplies specific assignments to this interface. It does not define eligibility by whichever assignments happen to satisfy the inequalities.

### 3.2 Corrected frame

The original frame's positive Import population contradicts its import-free description. Its modular assignment also permits a self-import.

The review `bc008c98cadd0647`, §5, and `frame_v2.py:4–18` supply the correction

\[
\operatorname{owner}(a)=P_1,\qquad
\operatorname{target}(a)=P_0.
\]

Assign package rank one to \(P_1\) and zero to the other packages. The sole import strictly decreases rank. Consequently no nonempty import cycle exists.

The corrected small frame has 293 selected subjects, 675 ordinary revisions, 2,025 anchors and 5,058 fixed edges. Its kind-only schema predicate and five-package allocation remain provisional.

The joint table retains this import direction and enlarges the package and type population. Its use here preserves the decreasing import and replaces the earlier provisional allocations.

### 3.3 Independent partition check

I compared the two saved joint tables without invoking their generators.

The following properties hold directly of the saved data:

- Removing `BaselineMember.partition` makes the two tables equal.
- The original partition array is precisely \((i,i\bmod 2)\) for \(0\le i<325\).
- The replacement array is precisely \((i,0)\) over that range.
- There are 325 distinct ordered members.
- Following the membership revision slots into the ordered ordinary-object list reproduces the ordered member list.
- There are 720 ordinary records, 5,498 fixed edges and 13 dynamic edges.

The selected logical edges in correction `bcd92ab39122aa42`, §5.4, have destinations as follows.

| Field | Source indices | Principal destinations |
|---|---|---|
| Scope.owner | 0, 1 | 0, 1 |
| Membership.member | 0 | 0 |
| Membership.group | 0 | 1 |
| Authority.principal | 0, 1 | 0, 1 |

Principal 0 is member 17. Principal 1 is member 18.

For the original table at partition zero, member 17 is unavailable and member 18 is available. Thus the three links from Scope 0, Membership 0 and Authority 0 to Principal 0 fail.

Keeping the other membership attributes fixed, changing member 17 is necessary and sufficient for those three failures alone. Assigning every member to partition zero requires every odd index to move, hence exactly 162 changes.

The replacement performs the stronger repair. Its partition field has one target per membership and unrestricted inverse multiplicity. It resolves all six displayed links conditional on visibility and eligibility.

I use this replacement below as a proposed incidence base. I do not treat partition membership as scope permission or trusted temporal eligibility.

### 3.4 Extension population

Write \(M_0,O_0\) for the replacement's selected and ordinary populations.

Retain the joint package labels, the 95 structural schema labels, and the two additional type labels \(T_E=T_{95}\) and \(T_R=T_{96}\).

Select the following previously unselected records:

- CardinalityConstraint 0.
- ExtensionProfile 0.
- Context 0.
- ValueDomain 0, designated \(V_b\).

Introduce two fresh reference domains \(V_E,V_R\).

For authority separation, introduce a fresh grant \(G_s\), five fresh actions and six fresh terms. Five terms define the five new actions. The sixth supplies the existing operational Action 0 with a distinct meaning instead of reusing the structural term at index zero.

All these new records are selected. The five initial action designations stand for the following bounded purposes.

\[
\{\text{initial assessment},\text{initial warrant},
\text{initial exclusion},\text{initial attestation},
\text{initial admission}\}.
\]

These are proposed action declarations, not assertions that an external authority has granted them.

There are therefore four newly selected existing subjects and fourteen newly created selected subjects.

\[
\begin{aligned}
|M|&=325+4+14=343,\\
|O|&=720+14+18=752,\\
|E|&=|D|=752,\\
|O|+|E|+|D|&=2256.
\end{aligned}
\]

The additional eighteen ordinary BaselineMember records are excluded from their own selection.

The principal numerical changes are:

| Quantity | Partition replacement | Corrected construction |
|---|---:|---:|
| Selected subjects | 325 | 343 |
| Ordinary records | 720 | 752 |
| Envelopes | 720 | 752 |
| Detached descriptors | 720 | 752 |
| BaselineMember records | 325 | 343 |
| TypeDefinitions | 97 | 97 |
| Terms | 97 | 103 |
| ValueDomains | 1 | 3 |
| Authorities | 2 | 3 |
| Actions | 1 | 6 |

No realised subtype is added. The extension permission in §7 does not require such a subtype.

### 3.5 Metadata transport

Fix the original ordinary-object enumeration as a prefix.

Append the new ordinary domains, grant, actions, terms and memberships in a fixed order, without inserting anything into the original 720 positions.

Let

\[
\iota:O_0\hookrightarrow O
\]

be the resulting identity-preserving embedding. Define the corresponding metadata embeddings by

\[
\iota_E(E_x)=E_{\iota(x)},\qquad
\iota_D(D_x)=D_{\iota(x)}.
\]

Transport every retained occurrence according to its destination sort. This includes ordinary exact references, envelope pins, membership revision destinations, nested exact designations and references to detached descriptors.

In particular, the original metadata slot 368 still describes Instance 0. Consequently the retained `Projection.sourceRevision` remains the descriptor of the same subject.

This resolves the reviewer's counterexample. Rebuilding a lexicographic population after adding membership records would move that position. Keeping raw slot 368 under such a reconstruction could preserve the degree while breaking C14. The prefix embedding leaves its denotation unchanged.

Apply subsequent field replacements to the transported population, then recompute dependent commitments. The construction is a new mathematical candidate interpretation. It does not rewrite previously committed immutable editions.

### 3.6 Direct incidence recalculation

Use the following replacements.

- Populate the CardinalityConstraint anchor and counted roles.
- Change ExtensionProfile.owner to \(P_5\) and populate its extension point.
- Populate the two reference-domain record types.
- Give every new record appropriate envelope and descriptor references.
- Add the eighteen membership triples.
- Give each new term its namespace and declaring package and include it among the package exports.
- Bind the six actions to the six corresponding terms.
- Replace the five initial admission-related authority destinations by \(G_s\).
- Give \(G_s\) its principal, issuer, scope and five actions.
- Set operational child grant \(G_1\)'s scope to \(S_0\), as detailed in §4.
- Use \(S_0\) as envelope scope for the local fragment, with all other scope changes subject to the global eligibility conditions.

The changed existing single-valued destinations retain their edge counts.

| Added fixed incidence | Count |
|---|---:|
| 32 envelopes with four references each | 128 |
| 32 Revision.namespace references | 32 |
| 18 membership triples | 54 |
| Two ValueDomain.recordType references | 2 |
| Cardinality anchor and counted roles | 2 |
| Extension point | 1 |
| Fresh grant principal, issuer and scope | 3 |
| Fresh grant actions | 5 |
| Five additional Action.term references | 5 |
| Six fresh terms, namespace and declaring package | 12 |
| Six additional package exports | 6 |
| **Total** | **250** |

Thus the displayed incidence projection has

\[
5498+250=5748
\]

fixed edges. The existing thirteen displayed dynamic edges remain, giving **5,761 displayed edges**.

The additional logical grant-principal edge brings the selected logical-edge count from six to seven.

The new exclusive ownership edges are eighteen membership-to-baseline assignments and six term-to-declaring-package assignments. Each new child has a unique parent. These extensions cannot create an ownership cycle because the new memberships and terms acquire no outgoing ownership of their parents.

The arithmetic is exact for the stated direct projection. It excludes nested expression and assurance occurrences, as set out separately below.

## 4. Correction of the authority contradiction

**Sources.** C08, C13, C38, `Authority.issuanceAuthority` at catalogue line 10505, BootstrapSeed at lines 25815–25925, and the Authority, Delegation, Membership and Acceptance field registers.

### 4.1 Why the earlier construction fails

The old joint assignments allowed Authority 0 to serve both as grant for initial admission and as parent of the selected delegation.

If \(G_0\) is the initial bootstrap grant, C13 requires

\[
\neg\operatorname{delegable}(G_0).
\]

If the retained delegation from \(G_0\) is effective, C08 and C38 require

\[
\operatorname{delegable}(G_0).
\]

The conjunction is false.

Supplying an external signature for \(G_0\) would leave the contradiction intact.

### 4.2 Replacement assignments

Choose a nonempty valid segment \(I=[0,1)\) in an independently fixed time interpretation. Write \(p_i\) for Principal \(i\).

| Field | Initial grant \(G_s\) | Operational root \(G_0\) | Operational child \(G_1\) |
|---|---|---|---|
| principal | \(p_0\) | \(p_0\) | \(p_1\) |
| issuer | \(p_2\) | \(p_2\) | \(p_0\) |
| scope | \(S_0\) | \(S_0\) | \(S_0\) |
| actions | Five initial actions | \(\{a_{\rm op}\}\) | \(\{a_{\rm op}\}\) |
| conditions | Empty | Empty | Empty |
| valid | \(I\) | \(I\) | \(I\) |
| status | granted | granted | granted |
| delegable | false | true | false |
| issuanceAuthority | Absent | Absent | \(G_0\) |

Principal references use the declared logical mode at the explicit candidate, partition and temporal view. Issuer, action, scope and issuance-authority references use their attached exact policies.

The absent issuance references are admissible only under independently pinned root authority. The independent basis of \(G_s\) must be the exact BootstrapSeed. The basis of \(G_0\) must independently establish operational issuance and delegation competence. It cannot be inferred from the candidate's selection of \(G_0\).

Give the retained delegation the assignments

\[
(G_0,G_1,p_0,p_1,I).
\]

Its child action, scope and interval are subsets of the corresponding parent components. Equality of these subsets satisfies inclusion. Its child has one delegation parent, and the issuance graph has the sole internal edge from \(G_1\) to \(G_0\). Therefore the internal issuance relation is acyclic.

The membership's authority remains \(G_0\), conditional on the exact operational action being competent for that membership. No part of this construction authorises a membership merely by associating it with an action name.

### 4.3 Materialised initial authority

Set each of the following initial records' authority field to \(G_s\).

| Record | Required initial use |
|---|---|
| Acceptance | Initial admission |
| Assessment | Initial assessment |
| AssuranceWarrant | Initial warrant |
| ExclusionDecision | Initial exclusion |
| CoverageAttestation | Initial attestation |

The bootstrap author must materialise as \(p_0\). Retain that same principal in the initial assessor and attestor fields wherever applicable. The corresponding verifier or responsible actor must also satisfy the specific governing role requirements.

No issuance or delegation edge has \(G_s\) as parent. The five proposed action targets are distinct from \(a_{\rm op}\). Consequently the corrected assignment cannot derive operational delegation permission from the initial grant.

For effective exercise at any view \(F\), impose the independent requirements

\[
\begin{aligned}
&\operatorname{rootTrusted}(G_s,F),\\
&\operatorname{rootTrusted}(G_0,F),\\
&\operatorname{competent}(p_2,G_s,F),\\
&\operatorname{competent}(p_2,G_0,F),\\
&\neg\operatorname{effectiveRevocation}(G,F)
\quad\text{for every exercised grant and ancestor}.
\end{aligned}
\]

Also require competent action definitions, any governing policy permit, complete applicability evidence and validity at the evaluation instant.

The retained `Revocation.target` points to \(G_0\). One possible local temporal separation places its effective boundary at 1, outside \(I\). A later eligible determination including that revocation must invalidate exercise of \(G_0\) and its descendant when effective. This example does not establish the validity of the revocation record's own authority.

Other retained uses of \(G_0\), including Lease, Mutation and RecoveryPlan, do not become authorised by the membership-action interpretation. Their exact competence or exclusion from the active view remains an explicit common-model obligation.

**Established correction.** The same grant is no longer required to be both delegable and nondelegable. The operational delegation has a nonempty compatible scope and action subset.

**External dependency.** Neither independent root trust nor the effective authority population is supplied by the incidence table. If the governing bootstrap interpretation permits no separate operational root in its initial view, that view must exclude effective operational delegation and supply a separately established later operational view. The initial seed cannot remedy that missing authority.

## 5. Typed interpretation and terminating evaluation

**Sources.** C03, C08, C21, C27, C28, C31, C36, `ValueDomain.predicate` at line 1475, Expression at lines 25067–25193, IdentityScheme at line 25420, EvaluationFrame at line 25964 and the `literal`, `variable`, `eq`, `boolAnd` operator signatures.

### 5.1 Concrete support

Retain the exact extra type and term pairs 95 and 96 from the joint table.

| Type field | \(T_E\) | \(T_R\) |
|---|---|---|
| term | Term 95 | Term 96 |
| declaringPackage | \(P_5\) | \(P_5\) |
| kind | entity | relation |
| abstract | false | false |
| classification | kind | kind |
| parents | Empty | Empty |
| invariants | Empty | Empty |
| disjointWith | Empty | Empty |
| extensionPolicy | specialised | sealed |
| identityScheme | Intrinsic scheme \(h_E\) | Intrinsic scheme \(h_R\) |
| unity | none | none |
| unityPredicate | Absent | Absent |
| dependence | Constant true | Constant true |
| rigidity | rigid | rigid |

The two scheme identifiers are distinct.

Take concrete inhabitants

\[
X_E=\{x_0,x_1\},\qquad X_R=\{r\}.
\]

Assign `Instance.type` to \(T_E\), and `Relation.type` to the RelationType \(R\) whose `type` is \(T_R\).

The example uses no applicable additional attributes on these inhabitants. This is conditional on independently established feature applicability. If a governing feature is mandatory, its binding and value population must be supplied.

Maintain the same type membership for each inhabitant in every declared existence context in which that inhabitant exists. This fulfils rigidity in the restricted example. There is no inherited feature, disjointness or subtype cycle.

The constant dependence predicates apply only under the hypothesis that these kinds impose no further contextual dependence. An independently required relation dependence would require its actual predicate.

### 5.2 Domain assignments

Use the following fields, with distinct canonical names.

| Component | \(V_b\) | \(V_E\) | \(V_R\) |
|---|---|---|---|
| sort | boolean | reference | reference |
| recordType | Absent | \(T_E\) | \(T_R\) |
| recordKinds | Empty | Empty | Empty |
| elementDomain | Absent | Absent | Absent |
| keyDomain | Absent | Absent | Absent |
| enumeration | Absent | Absent | Absent |
| collection | Absent | Absent | Absent |
| predicate | \(\tau_b\) | \(\tau_E\) | \(\tau_R\) |

The carriers for known values in this fragment are

\[
\begin{aligned}
B&=\{\mathrm{false},\mathrm{true}\},\\
U_E&=\{\operatorname{exact}(e(x)):x\in X_E\},\\
U_R&=\{\operatorname{exact}(e(y)):y\in X_R\}.
\end{aligned}
\]

Each reference is represented by the complete exact TypedReference variant. Its namespace, record kind, logical identifier and revision identifier are present. Logical or external variant fields are absent.

Reference-domain admission checks independently determined exact targets and concrete representation. No bare identity-bearing payload enters the Value carrier.

### 5.3 Expression notation

Pin one LanguageProfile \(L\), including its identifier, edition and contract digest.

Define \(T[\Gamma]\) to be the Expression with

- kind `apply`,
- operator `boolAnd`,
- no operands,
- resultDomain \(V_b\),
- language \(L\),
- exactly the root parameters \(\Gamma\).

The `boolAnd` signature explicitly gives the empty conjunction known true. Thus this construction needs no self-typed Boolean literal to establish its Boolean domain predicate.

Define \(z_D\) to be a `variable` Expression of declared domain \(D\) referring to lexical identifier \(z\).

For distinct parameter names \(u,v\), let

\[
Q_D(u,v)=\operatorname{eq}(u_D,v_D).
\]

It has Boolean result, operator `eq`, two ordered variable children and root declarations \(u:D,v:D\).

Nested nodes have empty parameter declarations and inherit the root's lexical environment. All unused variant fields are absent. Every node pins \(L\).

Take the domain predicates to be

\[
\tau_b=T[z:V_b],\quad
\tau_E=T[z:V_E],\quad
\tau_R=T[z:V_R].
\]

Their parameters expose the tested value. The explicit EvaluationFrame supplies the interpretation context and temporal cut. The predicates impose no refinement beyond their independently checked sort carriers.

Take the identity predicates to be

\[
h_E.\mathrm{keyPredicate}=Q_{V_E}(u,v),\qquad
h_R.\mathrm{keyPredicate}=Q_{V_R}(u,v).
\]

For this first-edition population, exact reference equality and scoped subject equality coincide within each scheme. The intrinsic identity interpretation is the stable scoped subject. An extension to multiple editions must preserve that interpretation and must not equate the identity criterion with edition equality across revisions.

### 5.4 Well-founded validation

The reviewer's infinite sequence arises if an evaluator validates every Boolean literal by invoking the same domain predicate before it can interpret the literal.

The following restricted mathematical semantics removes that dependency.

**Rank 0.** Interpret primitive Boolean truth, syntactic expression constructors, identifiers, preassigned designations, and the externally fixed interpretation parameters. Establish exact equality of designation tuples directly.

**Rank 1.** Construct provisional sort carriers from primitive Booleans and the independently checked structural type tags of the ordinary population. Identify exact reference designators through the preassigned identity table. Do not establish a type's semantic identity by first assuming its own identity predicate succeeds.

**Rank 2.** Check the finite declaration shapes and lexical typing of the three predicates. Interpret `boolAnd` on the empty sequence by its declared truth table. This operation consults no operand and makes no recursive expression call.

**Rank 3.** Establish domain admission extensionally. For each provisional carrier element \(z\), the rank-two predicate denotes true. Therefore its admitted set is exactly the provisional carrier. Check the resulting Boolean value against the now-established Boolean domain.

**Rank 4.** Evaluate the identity comparisons using known admitted values. Their equality uses rank-zero designation equality. The resulting predicates agree with the already allocated identities on this first-edition population. Check concrete type membership, representation, rigidity and the other specified local type conditions.

**Rank 5.** Evaluate the uniqueness, reference-contract and cardinality expressions using the admitted domains, established reference targets and bound variables.

At each rank the premises consist of earlier ranks or strictly smaller finite expression trees. In particular, the interpretation of the nullary conjunction at rank two is the primitive Boolean element true. Construction of its final typed Value is checked after determination of the domain extension.

Formally, if \(C_D\) is the provisional carrier for \(D\), define

\[
P_D:C_D\longrightarrow B,\qquad P_D(z)=\mathrm{true}.
\]

Then

\[
\llbracket D\rrbracket
=\{z\in C_D:P_D(z)=\mathrm{true}\}
=C_D.
\]

This is a direct set definition. It neither recursively tests membership in \(\llbracket D\rrbracket\) to define \(P_D\), nor expands domain declarations as expression children.

For the reviewer's example, checking true now reaches the primitive Boolean carrier and the empty conjunction. There is no recursive call to the unfinished Boolean admission judgement.

The dependency between reference carrier and identity predicate is similarly stratified. Exact structural designation exists before the identity predicate checks the allocated designation.

C28 permits finite recursive declarations, the Expression invariant requires well-founded evaluation, and the registered nullary conjunction supplies the required base case. Acceptance of this particular stratification in the governing language and schema interpretation remains necessary. No unrestricted recursive expression rule is introduced.

### 5.5 Frames and status

For each expression root with parameter set \(\Gamma\), use the EvaluationFrame

\[
(L,B,C,t,k,\rho,\mathcal D,\Theta,\Pi),
\]

where \(B\) is the candidate, \(C\) is Context 0 with scope \(S_0\) and purpose “evaluation of the declared participation constraints”, \(t\in I\), \(k\) is the knowledge cutoff and \(\Theta\) is the matching TemporalView.

Require

\[
\operatorname{dom}(\rho)=\operatorname{dom}(\Gamma)
\]

and matching exact domains. The binding values used in the witness are known.

The fragment makes no dataset, policy or external query. Its expression evaluation does not infer permission from empty policies. Any independently necessary dataset or policy selection must still be present in the appropriate governing frame.

An unavailable, invalid or withheld required value cannot supply a successful known equality. C31 governs the applicable status propagation. A missing parameter fails frame formation.

### 5.6 Nested occurrence inventory

The following inventory counts exact domain-reference occurrences in the explicitly supplied expression trees. Repeated occurrences count separately by their component paths.

| Expression group | Root result pins | Other domain pins | Total |
|---|---:|---:|---:|
| Three domain predicates | 3 | Three parameter domains | 6 |
| Two identity predicates | 2 | Four parameter and four variable-result domains | 10 |
| Two dependence predicates | 2 | 0 | 2 |
| Three ReferenceContract predicates | 3 | 0 | 3 |
| Grouping and applicability | 2 | 0 | 2 |
| Duplicate-association predicate in §6.2 | 1 | Two Boolean child results, four parameter domains and four variable results | 11 |
| **Total** | **13** | **21** | **34** |

These are metadata dependencies. They are additional to the 5,761 displayed edges.

For every actual EvaluationFrame occurrence, additionally include:

- Its exact baseline and context references.
- Every supplied ParameterBinding's Value.domain.
- Every internal TypedReference target reachable through a bound payload.
- Each exact dataset and policy pin.
- Each Revision occurrence in its TemporalView.

If \(n_\rho,n_{\rm ref},n_D,n_P,n_V\) count these respective variable parts, the frame contributes

\[
2+n_\rho+n_{\rm ref}+n_D+n_P+n_V
\]

exact reference occurrences for the simple binding forms used here.

The two realised RoleBinding participant targets are already included in the displayed dynamic links. Their TypedReference paths identify those same occurrences and must not be counted again as extra participant edges.

The proposed BootstrapSeed contributes eight package references, one trust-anchor reference, one profile, one candidate, one grant and five action references, hence seventeen such occurrences before recursively inspecting the chosen trust-anchor variant.

These counts describe different occurrence classes. In particular, 5,761 plus 34 is a subtotal for the displayed graph and specified expression syntax. It is not a completed count of the entire interpreted population. A full total requires the actual frame, trust-anchor and remaining composite populations.

## 6. Families/11 — RoleDefinition

**Source clauses.** Catalogue lines 89–93, 1558–1662 and 8203; reference policies at lines 13800–13823 and 17016; C04–C06, C20, C21, C28 and C36; `requirements.md:33,174`.

### 6.1 Direct construction

Let \(R\) be the sole RelationType and use

\[
R.\mathrm{type}=T_R.
\]

Construct two distinct RoleDefinition revisions.

| Field | \(a_0\) | \(a_1\) |
|---|---|---|
| owner | \(R\) | \(R\) |
| name | requestor | approver |
| participantType | \(T_E\) | \(T_E\) |
| min | 1 | 1 |
| max | finite 1 | finite 1 |
| ordered | true | true |
| distinct | true | true |
| referenceContract | \(Q\) | \(Q\) |

Every named destination is an exact revision.

Give \(Q\) these eleven fields.

| Field | Value |
|---|---|
| target | \(T_E\) |
| mode | exactRevision |
| inverseMin | 0 |
| inverseMax | unbounded, maximum absent |
| ownership | shared |
| direction | none |
| scope | \(T[\varnothing]\) |
| validity | \(T[\varnothing]\) |
| deletion | restrict |
| countUnit | binding |
| applicability | \(T[\varnothing]\) |

The constant predicates operate within the stipulated same-scope, valid, applicable local frame. The independent governing scope and temporal restrictions continue to apply.

### 6.2 Mandatory RelationType.uniqueness

The previous construction omitted this required field at catalogue line 1550.

For each eligible realised association of \(R\), require the two exact role slots to be complete before applying the duplicate criterion. In the present binary example, write their participant references as \(x,y\).

For a pair of realised associations in the same applicable comparison context, bind the root variables

\[
u_0:V_E,\quad u_1:V_E,\quad
v_0:V_E,\quad v_1:V_E.
\]

The first two are the first association's ordered role values and the second two are the second association's ordered role values.

Assign the expression

\[
R.\mathrm{uniqueness}
=
\operatorname{boolAnd}
\bigl(
 \operatorname{eq}(u_0,v_0),
 \operatorname{eq}(u_1,v_1)
\bigr).
\]

The root is an `apply` node returning \(V_b\). Each of its two children is an `eq` application returning \(V_b\) with two ordered variables returning \(V_E\). All four exact parameter declarations occur at the root.

This is a seven-node finite tree. It uses only the registered `variable`, `eq` and `boolAnd` signatures.

For any two eligible associations \(r,r'\), the result is known true exactly when

\[
e(x_0(r))=e(x_0(r'))
\land
e(x_1(r))=e(x_1(r')).
\]

Because the RelationType, role order and positions are fixed in this comparison population, this is equivalent to equality of the complete role-keyed participant assignments.

The constraint rejects distinct association identities identified as duplicates. It does not test equality of the association revision identifiers themselves.

For an incomplete tuple the required bindings cannot be constructed. Such a tuple cannot qualify through the duplicate predicate.

This supplies a concrete expression and its explicit input interpretation. The common interpretation must independently establish that association comparisons are invoked over precisely the relevant complete role assignments and context. That invocation convention is a required semantic binding.

### 6.3 Realised association

Construct \(r\) and two binding revisions \(b_0,b_1\).

\[
\begin{array}{c|cccc}
 &\mathrm{owner}&\mathrm{role}&\mathrm{participant}&\mathrm{position}\\
\hline
b_0&r&a_0&\operatorname{exact}(e(x_0))&0\\
b_1&r&a_1&\operatorname{exact}(e(x_1))&0
\end{array}
\]

For \(i=0,1\), define

\[
B(r,a_i)=
\{b:\operatorname{owner}(b)=r,\ \operatorname{role}(b)=a_i\}.
\]

In the constructed population,

\[
B(r,a_0)=\{b_0\},\qquad B(r,a_1)=\{b_1\}.
\]

Therefore each role has exactly one participant. Its minimum and finite maximum both hold. Position zero is unique within each ordered role. Each singleton participant set is distinct, and the displayed participants also differ across roles.

The binding owner's inverse contains two distinct bindings. The role-definition owner's inverse contains two distinct role revisions. Both mandatory inverse minima are attained.

Each role has one owner, one participant type and one contract. The last two inverse upper bounds are unrestricted. The shared contract introduces no exclusive participant ownership. The two concrete participant targets conform to \(T_E\).

For every eligible participant, the contract's binding count is nonnegative and finite. Its inverse interval permits both a positive count and zero.

### 6.4 Correlation and separating cases

Retain association identity, binding identity, role identity, position and exact participant jointly. Grouping by association identity recovers each original tuple and then each role's position-indexed sequence.

The representation therefore admits a left inverse on complete tuples.

For SEM-003's ternary distinction, consider the even- and odd-parity subsets of \(\{0,1\}^3\).

\[
\begin{aligned}
U&=\{000,011,101,110\},\\
V&=\{001,010,100,111\}.
\end{aligned}
\]

Each labelled pair projection contains all four binary pairs in either population, yet \(000\in U\setminus V\). Grouping on retained ternary association identity distinguishes the populations. Projecting away association correlation loses the distinction.

This is a general representation argument. It does not add ternary records to the counted binary population.

A second negative test redirects \(b_1\) to \(a_0\). The owner and participant reference degrees survive, but the counts become two and zero. Both role bounds fail.

**Family result.** All eight direct fields, the supporting participant contract, mandatory duplicate expression, positive tuple, ownership and local degree requirements have simultaneous witnesses. Full qualification requires the actual type, feature, frame and participant eligibility premises.

## 7. Families/12 — CardinalityConstraint

**Source clauses.** Catalogue lines 95–99 and 1663–1842, reference policies at lines 13824–13871, C03–C06, C20, C28 and C31.

### 7.1 All twelve fields

| Field | Assignment |
|---|---|
| relationType | \(R\) |
| mode | perAnchor |
| anchorRole | \(a_0\) |
| countedRole | \(a_1\) |
| countUnit | participantRevision |
| min | 0 |
| max | finite 1 |
| grouping | \(T[\varnothing]\) |
| applicability | \(T[\varnothing]\) |
| scope | \(S_0\) |
| phase | \(\{\mathrm{draft},\mathrm{acceptance},\mathrm{commitment}\}\) |
| violation | invalidCardinality |

Both optional role references are populated and belong to \(R\). The relation and scope references each have one destination. All four inverse maxima are unrestricted.

The grouping is the known Boolean group true. Its equality is exact Boolean equality. The applicability expression is known true on the declared local eligible population.

### 7.2 Quantified counting proof

For each applicable phase \(\phi\), each consuming frame \(F\), each nonempty affected segment \(J\subseteq I\), and each independently eligible anchor \(x\), define

\[
\begin{split}
C_{F,J,\phi}(x)=\{e(y):\;&
\exists r',b,b'\ \text{eligible in }F,J,\phi,\\
& b.\mathrm{owner}=b'.\mathrm{owner}=r',\\
& r'.\mathrm{type}=R,\\
& b.\mathrm{role}=a_0,\quad b'.\mathrm{role}=a_1,\\
& b.\mathrm{participant}=e(x),\\
& b'.\mathrm{participant}=e(y),\\
&\text{the applicable group is true}\}.
\end{split}
\]

This definition joins the two bindings through their common association. It cannot combine the requestor of one tuple with the approver of an unrelated tuple.

In the restricted construction, require that the independently specified anchor population is

\[
A_{F,J,\phi}=\{x_0,x_1\}.
\]

Both are in \(T_E\), the scope and segment are constant, and there is precisely the realised relation in §6.

Consequently,

\[
C_{F,J,\phi}(x_0)=\{e(x_1)\},
\qquad
C_{F,J,\phi}(x_1)=\varnothing.
\]

Hence

\[
\forall x\in A_{F,J,\phi},\quad
0\le |C_{F,J,\phi}(x)|\le1.
\]

This argument applies to every listed phase and nonempty restriction of the segment because all relevant assignments are constant there.

It explicitly includes the zero-edge anchor \(x_1\). Constructing anchors only by traversing realised requestor bindings would incorrectly omit it.

### 7.3 Independent counterexamples

**Positive-minimum failure.** Change the minimum to one while leaving the eligible populations fixed. The anchor \(x_1\) violates the resulting constraint.

**Contextual-maximum failure.** Extend the test population with a fresh eligible entity \(x_2\) having a distinct exact identity. Add a second association \(r'\) with role values \(x_0,x_2\) and one binding at position zero for each role.

Both tuples independently satisfy their per-role bounds. The duplicate predicate evaluates to

\[
\operatorname{boolAnd}(\mathrm{true},\mathrm{false})
=\mathrm{false}.
\]

The second association is therefore distinct under the declared duplicate criterion. Nevertheless,

\[
C(x_0)=\{e(x_1),e(x_2)\}
\]

has size two, violating the contextual maximum.

This repairs the earlier counterexample's dependence on an unspecified uniqueness predicate.

**Repeated target.** Two eligible occurrences targeting the same exact participant revision contribute one element to the participant-revision set. They would contribute two to an occurrence count. This observation concerns counting semantics and does not override a governing duplicate-association prohibition.

**Unknown applicability.** If the eligible population or applicability result is unresolved, no known successful cardinality judgement follows. The example's constant expression cannot turn an incomplete external population into a complete one.

**Family result.** The twelve fields, both populated role references, grouping equality, zero and positive counts, all declared phases and the independent separating example are established for the stipulated frame. The actual eligible population and affected segment decomposition remain independent inputs.

## 8. Families/13 — ExtensionProfile

**Source clauses.** Catalogue lines 101–105 and 1843–1917, reference policies at lines 13872–13931, C01, C04, C05, C14, C16, C21, C28 and C41; `requirements.md:36`.

### 8.1 All five fields

Construct \(X\) with

\[
\begin{aligned}
X.\mathrm{owner}&=e(P_5),\\
X.\mathrm{imports}&=\varnothing,\\
X.\mathrm{extensionPoints}&=\{e(T_E)\},\\
X.\mathrm{constraints}&=\varnothing,\\
X.\mathrm{migrations}&=\varnothing.
\end{aligned}
\]

The owner field requires one exact package. Its attached policy supplies no exclusive ownership edge. Each remaining field is a set with minimum zero and unrestricted maximum.

The type at index 95 belongs to the proposed knowledge package \(P_5\). It has extension policy `specialised`.

The one populated extension point supplies a nonempty permission example. Neither the presence of the profile nor the spelling of its owner field adds an exclusive owner to \(T_E\).

### 8.2 Compatible interpretation

For every proposed specialisation \(U\) of \(T_E\), impose all applicable inherited constraints, the identical intrinsic identity scheme, representation compatibility, inherited feature requirements and the governing dependence, unity and rigidity conditions.

In the local carrier one feasible proper narrowing is

\[
\llbracket U\rrbracket=\{x_0\}
\subsetneq
\{x_0,x_1\}=\llbracket T_E\rrbracket.
\]

The inclusion is strict because \(x_1\) belongs only to the parent carrier. The child carrier is nonempty because it contains \(x_0\).

Choose its membership fixed throughout the declared existence contexts. Preserve the parent's scoped identity for \(x_0\). No duplicate subject is introduced by classification.

This demonstrates a feasible permission at the carrier level. It does not count \(U\) as a realised TypeDefinition. A realised child would additionally require its own term, declaration, applicable membership and descriptor population, parent edge, exact inherited identity scheme and actual binding of the narrowing predicate.

### 8.3 Package and migration restrictions

The four empty sets mean that this example declares no extra profile-local imports, acceptance predicates or migrations beyond its populated extension point.

They cannot remove an independently required vocabulary dependency, constraint or migration.

In particular:

- Replacing the identity scheme while retaining a purportedly unchanged subject fails C21 and C28.
- Weakening an inherited minimum fails C05 unless an authorised applicable migration establishes the change.
- Attempting to specialise the sealed \(T_R\) fails its extension policy.
- Reusing an existing term with a different meaning fails SEM-006 without qualified migration.

The six additional authority terms in §3 receive fresh canonical names, namespace \(N\), declaring package \(P_7\), distinct definitions and no aliases. Their package exports are extended accordingly. Empty term dependencies are conditional on those definitions needing no further normative vocabulary references.

Preserve the sole decreasing import from \(P_1\) to \(P_0\). No inference that every payload reference demands an import is justified. Equally, the import list cannot be assumed semantically complete. The package result indexed as `Incidence.Packages` explicitly reserves actual vocabulary dependencies.

**Family result.** All five field assignments, their exact ownership and multiplicity conditions, a positive permitted extension point and a feasible proper narrowing are established. Complete package responsibility and dependency closure remain necessary.

## 9. Families/14 and 15 — Detached editions and exact selection

### 9.1 Families/14 — Revision

**Source clauses.** Catalogue lines 107–111, the Revision field register including its later `namespace` and `kind` fields, C01, C02, C20, C26–C28, C34, C36 and C44; `requirements.md:31`.

For every \(x\in O\), construct exactly one detached descriptor \(D_x\).

| Field | Assignment |
|---|---|
| subjectId | \(i(x)\) |
| edition | \(v(x)\) |
| digest | \(\delta(x)\) |
| supersedes | Empty set |
| namespace | Exact \(N\) |
| kind | \(k(x)\) |

There are 752 descriptors.

Let \(\mathcal I\) fix canonical payload interpretation, primitive parameters, the exact language, digest algorithm edition \(H\) and the applicable exclusions.

For each completely supplied payload define

\[
\delta(x)=
\bigl(\operatorname{algorithm}(H),
H(\operatorname{enc}_{\mathcal I}(x))\bigr).
\]

The digest sequence consists of octets in the declared range and length. Retain the actual payload bytes separately.

Assign the corresponding envelope the same namespace, kind, logical and revision identifiers and payload digest. Pin the exact kind-matched schema and declaring package, applicable scope, journal and recording position. Detached descriptor, derived fields, applicable detached integrity material and transaction backlinks are excluded as required by C02.

The envelope and detached descriptor themselves do not request further envelopes.

#### Identity and cardinality

Suppose two descriptors represent equal exact identities. Then

\[
(N,k(x),i(x),v(x))
=(N,k(y),i(y),v(y)).
\]

By injective allocation \(x=y\). Hence \(D_x=D_y\).

Conversely each descriptor has a unique represented ordinary revision by construction. This establishes a bijection between the constructed ordinary population and its descriptor occurrences.

Each descriptor has one namespace target. In the full displayed incidence population the namespace receives 752 distinct descriptor references. Its inverse upper bound is unrestricted.

Every supersedes set is empty. This satisfies the optional forward and inverse policies because the constructed population has one first edition per subject. It would be invalid to use this first-edition argument to erase a known supersession in an existing history.

#### Immutability and content

A change to an immutable payload requires a new edition identity and matching descriptor. The old exact edition remains available under its applicable historical retention rules.

If distinct canonical bytes produce equal fingerprints, C26 prevents the fingerprints from being used to merge the contents or subjects. No injectivity assumption about \(H\) enters this proof.

#### Recording

Assign an authoritative journal \(J_0\) and a bijective recording order

\[
q:O\longrightarrow\{1,\ldots,752\}.
\]

Choose a common recording instant zero and integer bounds covering the sequence positions.

For a watermark \(m\in\{0,\ldots,752\}\), knowledge instant zero and the stipulated complete eligible journal population,

\[
\operatorname{visible}_m(x)
\iff
0\le0\land q(x)\le m
\iff q(x)\le m.
\]

Thus the zero cut contains no recorded revisions, the full cut contains all 752, and intermediate cuts distinguish simultaneous recordings.

This result concerns journal visibility. Neither an eligible assessment population nor a valid selection follows from the number of visible revisions.

The metadata enumeration used for descriptor transport, the journal order \(q\) and the commitment's canonical sorting order are distinct functions.

### 9.2 Families/15 — Baseline

**Source clauses.** Catalogue lines 113–117, Baseline and BaselineMember field registers including `Baseline.selectionDigest`, C01, C02, C04, C05, C13, C27, C34, C36 and C44, and the BootstrapSeed, InterpretationProfile and TemporalView structures.

Construct a single candidate \(B\).

| Field | Assignment |
|---|---|
| packages | \(\{e(P_j):0\le j<8\}\) |
| parents | Empty set |
| acceptedBy | Absent |
| acceptedAt | Absent |
| selectionDigest | \(\Delta_B\) |

All eight distinct packages are selected. The package minimum holds. The predecessor relation is empty and therefore acyclic. The two derived acceptance fields are absent on the unadmitted candidate.

#### Membership

For each \(x\in M\), construct one ordinary membership revision \(m_x\) with

\[
\begin{aligned}
m_x.\mathrm{baseline}&=e(B),\\
m_x.\mathrm{partition}&=e(S_0),\\
m_x.\mathrm{revision}&=D_x.
\end{aligned}
\]

Define

\[
K_x=(e(B),e(S_0),s(x)).
\]

If \(K_x=K_y\), the scoped subject identities agree. The construction has exactly one selected edition per subject, so \(x=y\).

Therefore there are 343 distinct keys and precisely one selected edition per constructed key.

The baseline exclusively owns its 343 membership records. Each membership has one partition and one descriptor. Every selected descriptor receives one membership incidence. Every remaining descriptor receives zero. Both counts satisfy the unrestricted inverse policies.

The candidate root, its 343 membership records and the detached assessment and acceptance overlays are excluded from \(M\).

Selection through \(D_x\) selects the described edition \(x\). It does not introduce a second independently selected Revision record.

#### Closure of the additions

The added selected subjects have the following displayed destinations.

| Added subject | Required destinations |
|---|---|
| CardinalityConstraint | RelationType, both RoleDefinitions, Scope 0 |
| ExtensionProfile | Package 5, TypeDefinition 95 |
| Context | Scope 0 |
| Boolean domain | No direct reference-domain target |
| Entity and relation domains | TypeDefinitions 95 and 96 |
| Fresh grant | Principal 0, Principal 2, Scope 0 and five new actions |
| Five fresh actions | Their five exact terms |
| Six fresh terms | Namespace 0 and declaring Package 7 |

All destinations belong to \(M\). The changed existing Action 0 also reaches its newly selected operational term.

The expression-domain occurrences in §5 terminate in the three selected domains. The exact RoleBinding participants terminate in the two selected Instances.

Each new envelope's structural pins can use the existing exact schema of its kind and the selected namespace, scope and appropriate package. This establishes closure of those displayed additions.

The new `Authority.principal` link resolves Principal 0 through the repaired member 17 at partition zero. The earlier three failures consequently remain repaired after the extension.

The membership records themselves reference the root and its selected descriptors. They remain outside the selected subject set, preserving selection isolation.

#### Selection commitment

Fix an independently governed interpretation \(\mathcal I\), a canonical encoding respecting its equality contracts and a total ordering of the distinct canonical key encodings.

Define

\[
\mathcal N_B=
\left(
\mathcal I,\
\operatorname{sort}\{e(P_j):0\le j<8\},\
\operatorname{sort}
\{(K_x,e(x),\delta(x)):x\in M\}
\right).
\]

Set

\[
\Delta_B=
\bigl(\operatorname{algorithm}(H),
 H(\operatorname{enc}_{\mathcal I}(\mathcal N_B))\bigr).
\]

Permuting the membership enumeration preserves its set of unique keys. Sorting recovers the same normalized sequence. Hence the normalized data and resulting digest are traversal-independent.

Changing a package, partition, subject, selected edition or selected payload digest changes the normalized input. A known digest collision still cannot justify content aliasing.

The commitment excludes the completed baseline digest, the membership records' own payload digests and detached admission overlays.

#### Dependency order

The following order applies to the supplied fragment.

1. Fix primitive interpretation, language, canonicalization, stable identities and edition designators independently.
2. Establish the domain and expression interpretation of §5.
3. Populate selected payloads using preassigned references, including the new action, grant, term and domain records.
4. Compute their canonical payload digests and detached descriptors.
5. Form \(\mathcal N_B\) and compute \(\Delta_B\).
6. Complete and fingerprint the baseline and membership payloads.
7. Complete the separately specified detached assessment and admission overlays in their qualified dependency order.

The first six steps contain no requirement to compute a selected payload from the completed selection digest. Ordinary reference cycles therefore need not induce a digest cycle.

The BootstrapSeed occurs outside the selected payload hash. It must independently pin the candidate, its selection digest, the interpretation, exact packages, admission profile, population manifest, author, namespace, scope, trust anchor, initial grant, actions and validity.

A submitted BootstrapSeed derived from the candidate itself would not establish independent authority.

The seventh step remains conditional on the complete actual assurance graph. In particular, no decision view may depend on an overlay digest that recursively requires its own unfinished decision payload. A complete interpretation must distinguish the independently pinned input view from subsequently recorded determinations.

#### Visibility and resolution

At the stipulated completed cut and for every applicable \(t\in I\), let

\[
L(B,S_0,s,t,0,752)
\]

be the logical resolution set under C34 and C44.

For each eligible selected \(x\),

\[
L(B,S_0,s(x),t,0,752)=\{x\}.
\]

Existence follows from its membership and stipulated visibility. Uniqueness follows from key injectivity.

An unselected subject has no such membership. A lookup at partition one has no matching selection in this construction. Neither may acquire a fallback from another partition or namespace.

The visibility premise here must arise from an independently complete eligible snapshot. Enumerating the 752 ordinary revisions and hashing that enumeration, without independent eligibility, is insufficient.

**Family results.** The six Revision fields and five Baseline fields have simultaneous direct assignments, with identity-preserving transport, first-edition immutability, exact membership and a nonrecursive local selection commitment. Independent manifest, authority, eligibility and full dependency closure remain necessary for qualification.

## 10. Remaining common-model obligations

The following conditions are conjunctive. The corrected assignment has not established their full common interpretation.

### 10.1 Field-level schema and expression admission

Supply the exact governing schema predicates for all affected retained and added payloads.

The kind test must be strengthened to validate the actual fields, declaration conditions and inherited interpretation. In particular, establish:

- Admission of the two concrete support types and their identity scheme semantics.
- Exact domain and language approval for §5's stratification.
- The governing invocation of the uniqueness predicate over complete role assignments.
- Applicability of all features, dependence predicates and constraints.
- Compatibility of the existing ValueDomain 0's other consumers with its proposed Boolean interpretation.

The last condition is significant. The fact that the existing ValueDomain node can receive the Boolean label in the incidence graph does not establish that every existing attribute and observation using it permits that label. If those consumers require distinct domains, the construction must split the domain population and transport their exact references.

### 10.2 Recursive references and effective populations

Independently derive the complete component-path reference inventory from the actual records and frames.

For every \(f,F,J\), construct \(A_f(F,J)\) and \(T_f(F,J)\), resolve actual occurrences and prove the forward and inverse bounds, ownership, retention, scope and time rules.

The scope and authority records involving \(S_1\) require their own valid boundary and permission interpretation. Uniform partition-zero selection does not settle this obligation.

The direct edge total and the 34 identified expression pins cannot establish that no further dependency exists.

### 10.3 Package closure

Establish the actual declaring-package allocation, term definitions, export responsibilities, required imports and compatibility of the two additional concrete types and six authority terms.

Any additional import must preserve exact revision identity and the acyclic import graph. Any additional selected declaration requires corresponding metadata, membership and commitment reconstruction.

### 10.4 Trusted authority and temporal evidence

Supply the independently pinned BootstrapSeed or the applicable prior-authority evidence, together with independently established operational issuance authority.

Establish grant competence, initial author correspondence, action definitions, membership purpose, delegation effectiveness, revocations, policy results and applicability at the actual bitemporal views.

Supply the independently trusted TemporalView journal population, cutoffs, overlay commitment and historical reconstruction. Validate the complete assurance dependency graph and its independently established leaves.

These are external premises. The local mathematical assignment cannot create them.

### 10.5 Population reconciliation

If further reconciliation requires \(d\) fresh ordinary records, \(s\) additionally selected subjects and no other membership restructuring, then the construction must change by

\[
\begin{aligned}
|M_{\rm new}|&=343+s,\\
|O_{\rm new}|&=752+d+s,\\
|E_{\rm new}|&=|D_{\rm new}|=752+d+s.
\end{aligned}
\]

Here \(s\) includes already-existing records newly selected, and \(d\) counts fresh ordinary subjects other than the new membership records.

The automatic direct metadata and membership incidence increment is

\[
5(d+s)+3s,
\]

before counting the actual new payload fields, optional pins and any changed reference multiplicities.

Every extension must transport existing identities, preserve the applicable immutable edition distinctions and recompute all dependent fingerprints and manifests. A new incidence count cannot establish that its eligibility conditions hold.

## 11. Disposition

| Assigned obligation | Corrected local result | Outstanding qualification |
|---|---|---|
| `families/11` RoleDefinition | Eight direct fields, realised tuple, reference contract, mandatory typed duplicate predicate and ownership proof | Concrete type, frame and participant admission |
| `families/12` CardinalityConstraint | Twelve direct fields, known grouping, positive and zero anchors, independent second-tuple counterexample | Complete eligible anchors and actual segment coverage |
| `families/13` ExtensionProfile | Five fields, populated extension point, compatible proper narrowing and inherited restrictions | Actual package dependencies and governed extension interpretation |
| `families/14` Revision | Six fields for 752 descriptors, explicit metadata transport, identity and recording proof | Complete payload admission, historical and trusted temporal evidence |
| `families/15` Baseline | Five fields, 343 distinct membership keys, corrected logical lookups, normalized commitment and separated initial authority | Independent manifest, root trust, effective authority and complete overlay |

The four identified construction defects have concrete replacements. The resulting witness extends the proposed partition table to **343 selected subjects, 752 ordinary revisions, 2,256 anchors and 5,761 displayed edges**. These quantities describe the stated construction under its explicit hypotheses.

The independent governing interpretation, actual complete eligible populations, external authority and trusted temporal evidence remain missing. The construction therefore cannot establish unconditional qualification of any of the five families against the full common interpretation.

All work remained local and read-only. No generator, formalisation tool, delegated worker or external service was used. The original records, ledger, candidate, custody, owners, uncertain outcomes, operational controls, formalisation hold and both official acceptance holds remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY