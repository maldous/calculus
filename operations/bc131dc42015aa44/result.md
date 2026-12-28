# Independent review of families/11–15

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc131dc42015aa44` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc21734ef79e5c43` |
| Author artifact SHA-256 | `3829242c148a74d36f0f5dcad7e50f1e37a24986125f61d9cbdbfff72537f474` |

Requested executor `gpt-6.3-astra low`. The actual model configuration was not independently observable.

## 1. Disposition

**Revision required.** The author's population arithmetic, direct field assignments, binary participation example, contextual counting example and detached selection construction provide useful partial results.

The submission correctly acknowledges that full qualification remains open. However, there are additional correctable deficiencies within its proposed construction.

1. The retained joint authority and delegation assignments conflict with the proposed bootstrap interpretation if exercised as active grants.
2. The claimed expression fragment lacks a well-founded domain-validation argument.
3. The concrete relation declaration omits its mandatory uniqueness expression.
4. The revised population needs an explicit descriptor-index transport and a complete account of its affected reference occurrences.

These defects are distinguishable from genuine outstanding independent authority, interpretation and eligibility dependencies.

None of the five assigned obligations presently qualifies against the full common interpretation.

## 2. Evidence and source verification

I checked all 21 entries in `sources.json` against their recorded SHA-256 values. They matched.

The read-only ledger query using `file:ledger.sqlite?mode=ro` identified the author receipt, the corrective incidence review and the current reviewer operation with their corresponding scopes.

| Evidence | Verified SHA-256 |
|---|---|
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `drafts/incidence/joint.md` | `abdb7327a430f5af29b58b1c8d3fce67f229b7228bf6395623f598d48f58f4b8` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Joint review `bc477ac88edf2241` | `b06783dddad632a9db69f14624273cefaaa6f29e2e85f66567551374f6f152e4` |

The supplied integrated-evidence list is empty. I use the proof index and reviewed frame to establish the boundaries of the existing results. I do not import any unrestricted common-model conclusion.

`proof-map.md`, stage 2.1, requires simultaneous interpretation of 97 families, 656 fields and 367 reference policies. Stage 2.2 adds the joint contract and parent obligations. A numerical incidence witness alone cannot discharge either stage.

## 3. Independent reconstruction of the projection

### 3.1 Corrected frame

The original `frame.md:20–31` simultaneously requires a positive Import population and describes an import-free construction.

The corrective review `bc008c98cadd0647`, §5, identifies the contradiction and the modular self-import. `frame_v2.py:4–18` replaces the offending endpoints with

\[
\operatorname{owner}(a)=P_1,\qquad
\operatorname{target}(a)=P_0.
\]

Assigning rank one to \(P_1\) and rank zero to the remaining packages proves strict descent along the unique import.

This preserves the frame's population and degree totals. Its root admission predicate remains a kind-level predicate. The integrated frame expressly reserves stronger semantic admission.

The author correctly retains this repair.

### 3.2 Joint table

Independent inspection of the JSON gives the following counts.

| Quantity | Corrected frame | Joint table | Author's proposed extension |
|---|---:|---:|---:|
| Selected subjects | 293 | 325 | 331 |
| Ordinary records | 675 | 720 | 728 |
| Envelope occurrences | 675 | 720 | 728 |
| Revision occurrences | 675 | 720 | 728 |
| Total anchors | 2,025 | 2,160 | 2,184 |
| Fixed reference edges | 5,058 | 5,498 | 5,561 |
| Dynamic reference edges | Outside frame claim | 13 | 13 |

The distinction between **325 selected subjects and 720 ordinary records** is essential. The candidate's membership records belong to the ordinary population. They are excluded from their own selection.

The author proposes selecting four existing records and two new records:

\[
\begin{aligned}
M' = M\cup\{&
\mathrm{CardinalityConstraint}_0,
\mathrm{ExtensionProfile}_0,
\mathrm{Context}_0,\\
&V_b,V_E,V_R\}.
\end{aligned}
\]

Here \(V_b\) is the existing ValueDomain and \(V_E,V_R\) are fresh.

Consequently,

\[
|M'|=325+6=331,\qquad
|O'|=720+2+6=728.
\]

The six extra membership records and two extra ordinary domain records require eight additional envelopes and descriptors.

The fixed-edge increment is independently recoverable.

| Additional incidence | Count |
|---|---:|
| Eight envelopes with four mandatory references | 32 |
| Eight Revision namespace references | 8 |
| Six membership records with three references | 18 |
| Two reference-domain record types | 2 |
| Anchor and counted role | 2 |
| Extension point | 1 |
| **Total** | **63** |

Thus \(5498+63=5561\). The displayed dynamic count remains 13, giving 5,574 displayed edges.

**Finding.** These totals are correct for the proposed direct incidence edits. They exclude recursively discovered occurrences and any further semantic repairs.

### 3.3 Partition correction

The JSON contains 163 membership records at scope zero and 162 at scope one. Envelope scope assignments divide evenly, 360 at each scope.

The author's example at result lines 143–154 is correct. Membership index 5 identifies Instance 0 through descriptor slot 368 but assigns partition one.

The more decisive cases arise from actual logical references. `joint.json` contains the following selected destinations.

| Source | Logical field | Target membership | Assigned partition |
|---|---|---:|---:|
| Scope 0 | owner | Principal 0, index 17 | 1 |
| Membership 0 | member | Principal 0, index 17 | 1 |
| Authority 0 | principal | Principal 0, index 17 | 1 |

With the stipulated consuming partition zero, none of these three logical references resolves.

This independently confirms the objection in `bc477ac88edf2241`, §3.

For every selected subject \(x\), assigning

\[
m_x.\mathrm{partition}=e(S_0)
\]

makes the partition-qualified membership relation single-valued and total on the prescribed selected subjects, assuming their temporal eligibility. Neither target scope has a positive inverse minimum for this field.

Uniformly assigning the envelope scope to \(S_0\) also preserves the direct scope degrees. It does not establish the boundary predicates, authorised crossings or grant scopes needed to interpret the resulting population.

## 4. Correctable defects in the submitted construction

### 4.1 Bootstrap grant and retained delegation

**Affected obligations:** `families/14`, `families/15`, and the common frame used by `families/11–13`.

**Sources:** C13, `catalogue.json:13401`; C38; `Authority.issuanceAuthority`, line 10505; BootstrapSeed invariant, line 25925.

The author's result at lines 693–709 proposes a no-prior-baseline bootstrap while retaining the proposed joint authority endpoints.

The following entries coexist in `joint.json`.

| Field | Assignment |
|---|---|
| `Acceptance.authority`, line 101 | Authority 0 |
| `Authority.issuanceAuthority`, line 324 | Authority 1 uses Authority 0 |
| `Delegation.childGrant`, line 4536 | Authority 1 |
| `Delegation.parentGrant`, line 4554 | Authority 0 |
| `Membership.authority`, line 16361 | Authority 0 |

Authority 0, Authority 1 and Delegation 0 are selected at indices 1, 2 and 3.

Let \(G_0\) denote the grant assigned to initial admission. If the retained acceptance assignment represents the proposed initial admission, then \(G_0=\mathrm{Authority}_0\).

C13 and the BootstrapSeed invariant require

\[
\operatorname{delegable}(G_0)=\mathrm{false}.
\]

If the retained delegation is effective and valid, its parent grant must permit delegation under C08 and C38. Therefore

\[
\operatorname{delegable}(G_0)=\mathrm{true}.
\]

These statements cannot hold together.

The selected endpoint pattern is numerically feasible. Its active bootstrap-and-delegation interpretation is contradictory.

The author's qualification reservation does not identify this incompatibility. In particular, supplying an independently trusted seed for the existing Authority 0 cannot repair a simultaneous demand that the same grant be nondelegable and effectively delegated.

#### Required correction

Separate the two authority functions explicitly.

One possible structural repair introduces a fresh bounded seed grant \(G_s\), assigns the initial admission to it and removes every use of it as an effective delegation parent. Retain any operational delegation only under a separately established authority chain permitted for that purpose.

The correction must additionally establish:

- Exact correspondence between the seed author, materialised principal and initial assessment authority.
- The permitted initial actions, scope and finite validity.
- The independent root or prior authority for any additional effective grant.
- Eligibility of the delegated scope and action subset.
- The purpose and authority of the retained membership grant.
- Applicability, status and revocation at the actual evaluation view.

Alternatively, a construction may distinguish an inactive or rejected delegation from an effective one. That requires explicit status, interval and eligibility evidence, together with a separate nonvacuous witness wherever effective delegation is required.

If a fresh grant is introduced and selected, at least one new ordinary grant and one new membership record are required. With no other additions the numerical population becomes

\[
|M''|=332,\quad |O''|=730,\quad
|E''|=|D''|=730,
\]

giving 2,190 anchors.

This is a conditional lower adjustment for that repair strategy. It does not establish that the additional grant alone suffices. The new mandatory grant references, possible new action declarations and all affected authority edges must be counted separately.

The original 331-member and 728-record proposal cannot be presented as an established active bootstrap-and-delegation witness.

### 4.2 Finite syntax does not establish terminating domain admission

**Affected obligations:** `families/11`, `families/12`, `families/13`, and consequently the payload commitments of `families/14–15`.

**Sources:** C03, C28, C31; `ValueDomain.predicate`, `catalogue.json:1475`; Expression invariant, line 25193.

The author's lines 253–272 use a Boolean literal of domain \(V_b\). That domain requires a predicate expression, itself returning a Boolean.

The author observes that references to \(V_b\) need not recursively expand the syntax tree. This establishes a finite syntactic representation. It leaves a different recursion problem unresolved.

Consider the following possible validation sequence.

1. Validate the known Boolean value `true` against \(V_b\).
2. Evaluate the domain predicate for \(V_b\).
3. The predicate returns a literal whose declared domain is \(V_b\).
4. Require validation of that literal against \(V_b\) before accepting its result.

Step 4 reproduces step 1.

The expression tree is finite. The evaluation dependency recurs indefinitely under this validation convention.

The Expression invariant expressly requires a declared well-founded restriction for recursive evaluation. A finite reference graph representation alone cannot supply it.

#### Required correction

Give an explicit stratified interpretation for the Boolean base and the two reference domains.

A possible mathematical construction, subject to the common interpretation accepting its validation rules, is as follows.

- At rank zero, independently interpret the primitive Boolean carrier and exact designation equality.
- At rank one, establish the typed literal judgement for the two primitive Boolean payloads without invoking the domain predicate currently being established.
- At rank two, evaluate the declared Boolean predicate using those already-established literal judgements.
- At rank three, validate reference-domain carriers against independently established kind, edition and concrete-type predicates.
- At rank four, evaluate the role, applicability, grouping and duplicate-detection expressions against those validated carriers.

For this construction to succeed, every premise of an evaluation judgement must either descend in rank or be an independently established primitive judgement. The declaration of a domain may refer to its own designation, provided the evaluator never appeals to the conclusion currently being established.

The original counterexample then terminates at the primitive Boolean judgement.

The correction must identify the precise language and interpretation rule authorising this separation and prove that its rank assignments apply to every expression actually used. It must also resolve the potential mutual dependency between reference-domain conformance and the identity predicates of \(T_E,T_R\).

The submitted draft supplies neither that rule nor the decreasing derivation. Its assertion at line 272 that the fragment is established is premature.

### 4.3 Missing mandatory duplicate-association predicate

**Affected obligations:** `families/11`, `families/12`.

**Source:** `RelationType.uniqueness`, `catalogue.json:1550`, mandatory multiplicity one.

The author's supporting fragment installs the concrete relation type \(T_R\) and one realised relation. It does not assign the mandatory `RelationType.uniqueness` expression.

This is a concrete missing assignment. The absence of a second tuple does not supply the predicate required by the first.

Moreover, the second-tuple falsifier at author lines 435–443 presumes that the added tuple is permitted by the relation's uniqueness contract.

For example, suppose the uniqueness predicate identifies duplicates solely by the requestor. Two relations sharing \(x_0\) as requestor then fail uniqueness independently of the proposed contextual bound. The numerical cardinality failure still exists, but the example does not isolate the contextual constraint from the other governing predicates.

#### Required correction

Specify a concrete duplicate criterion and supply its exact typed expression.

For the binary witness, a possible criterion is equality of the complete ordered participant assignment by role, with independently determined applicable context.

In the single-edition, single-segment example define

\[
K(r)=
\bigl(
e(R),
(a_0,0,e(x_0)),
(a_1,0,e(x_1))
\bigr).
\]

For the second relation \(r'\), replace the second participant by a fresh eligible \(x_2\).

Then

\[
K(r')\ne K(r)
\]

because \(e(x_2)\ne e(x_1)\). The two tuples are distinguishable under the proposed duplicate criterion, satisfy their individual role bounds and produce a contextual count of two at \(x_0\).

The correction must realise this criterion through the admissible Expression register, with explicit parameters, domains and frames. Where the language requires additional tuple or participant representations, those declarations and nested references must be included in the population.

A semantic formula without a corresponding available typed expression remains a conditional interface.

### 4.4 Transport of metadata indices

**Affected obligations:** `families/14`, `families/15`.

The joint table uses ordinary-object positions to determine the corresponding metadata positions. `joint.json:17021` assigns `Projection.sourceRevision` to descriptor slot 368, which represents Instance 0.

The extension adds six BaselineMember records and two ValueDomain records. If the original family-index ordering is reconstructed lexicographically, six new membership records occur before Instance 0.

Its descriptor position consequently changes from 368 to 374.

Retaining the raw endpoint 368 would direct the projection to a different descriptor, violating C14's source-revision correspondence even though the reference degree remains one.

This is avoidable. The author has not specified whether the extension appends records or reconstructs indices.

#### Required correction

Choose an identity-preserving embedding

\[
\iota:O\hookrightarrow O'.
\]

Define the metadata embeddings by

\[
\iota_E(E_x)=E'_{\iota(x)},\qquad
\iota_D(D_x)=D'_{\iota(x)}.
\]

Transport every retained reference to the corresponding embedded object or metadata occurrence. Apply the declared field replacements afterwards.

There are two immediate implementations at the mathematical level.

1. Preserve the old enumeration and append the eight new ordinary records.
2. Reconstruct the ordered enumeration and transport all indices through the induced permutation.

Under the first choice descriptor 368 continues to denote Instance 0. Under the second it becomes descriptor 374.

Both preserve the incidence totals. Either correction must transport the membership-to-descriptor relation, projection source revision, envelope pins, logical identifiers, referenced exact descriptors and any dependent commitments consistently.

The resulting object order and journal order must also be distinguished from the ordering used to normalise the selection commitment.

## 5. Review by assigned family

### 5.1 `families/11` — RoleDefinition

**Source clauses:** catalogue family row 11; field register lines 1558–1662 and 8203; reference policies lines 13800–13823 and 17016; C04–C06, C20, C21, C28, C36; `requirements.md:33,174`.

The eight direct fields supplied by the author have suitable local values.

| Field | First role | Second role |
|---|---|---|
| owner | \(R\) | \(R\) |
| name | requestor | approver |
| participantType | \(T_E\) | \(T_E\) |
| min | 1 | 1 |
| max | finite 1 | finite 1 |
| ordered | true | true |
| distinct | true | true |
| referenceContract | \(Q\) | \(Q\) |

The direct reference policy for owner requires one target and at least two inverse sources. The two constructed declarations achieve both bounds.

The participant-type and reference-contract fields each have one exact destination with unrestricted inverse counts.

For \(i=0,1\), let \(b_i\) have owner \(r\), role \(a_i\), exact participant \(x_i\) and position zero. Then

\[
B(r,a_i)=\{b_i\}.
\]

The local role count is one, every position is unique within its role, and participant distinctness holds. The binding-owner inverse contains two bindings.

The position interpretation is justified by `RoleBinding.position`, whose meaning is ordinal within the ordered role.

The reference contract's shared ownership and direction `none` introduce no additional ownership edge. Its inverse range \(0..\ast\) admits both the positive binding counts and eligible zero counts.

The author's redirection of the second binding to the first role correctly separates fixed-reference degrees from role cardinalities.

For tuple preservation, a representation retaining the association revision, binding revision, exact role, participant and position reconstructs the original bindings by grouping on association identity. This preserves the ternary distinction required by SEM-003 whenever the same reconstruction is extended to the full applicable role population.

It does not establish that the displayed binary model itself realises the ternary falsifier.

**Outstanding defects and dependencies**

- Supply the mandatory duplicate-association expression.
- Establish the well-founded evaluation of \(Q\)'s scope, validity and applicability expressions.
- Establish the complete participant-type interpretation, including the applicable representation, identity and dependence conditions.
- Retain all nested TypedReference occurrences and distinguish them from metadata dependencies.
- Reconcile the common selection and authority interpretation.

**Disposition:** Revise the supporting declaration and expression proof. Direct field and binary participation arithmetic survive review.

### 5.2 `families/12` — CardinalityConstraint

**Source clauses:** catalogue family row 12; fields lines 1663–1842; reference policies lines 13824–13871; C03–C06, C20, C28 and C31.

The twelve proposed fields are present. `perAnchor`, `participantRevision`, all three proposed enforcement phases and `invalidCardinality` belong to the appropriate enumeration bindings.

Both optional role fields are populated. Their destinations are owned by the constrained RelationType.

Let \(J\) be a nonempty subsegment of \([0,1)\), with all stipulated occurrences constant on \(J\). Assume the independently established eligible anchor population is

\[
A_J=\{x_0,x_1\}.
\]

For each anchor \(x\), collect the distinct participant editions of the counted role in applicable relation occurrences containing \(x\) in the anchor role. The relation identity must be common to the joined bindings.

The displayed tuple gives

\[
C_J(x_0)=\{e(x_1)\},\qquad
C_J(x_1)=\varnothing.
\]

Therefore

\[
\forall x\in A_J,\quad 0\le |C_J(x)|\le1.
\]

The witness exhibits both a positive count and an eligible zero count. Restriction to smaller nonempty segments preserves the result under the stated constancy hypothesis.

Increasing the minimum to one fails at \(x_1\). Introducing a second admissible tuple with counted participant \(x_2\ne x_1\) fails the contextual maximum at \(x_0\) while retaining the per-tuple role counts.

The second test requires the uniqueness repair in §4.3.

Two bindings to the same counted edition contribute a single participant edition. This confirms that binding counts and participant-revision counts must remain separate.

**Outstanding defects and dependencies**

- Establish the declared typing and terminating evaluation of applicability and grouping.
- Independently derive the eligible zero-edge anchors for the actual scope and affected segment.
- Give a complete interpretation of the grouping result and its equality.
- Establish the tuple uniqueness condition for the separating example.
- Evaluate all affected segments and enforcement phases under the actual admissible frames.

The constant grouping expression is a legitimate proposed one-group example once its domain and evaluation are qualified. It does not prove correctness for an independently unspecified grouping population.

**Disposition:** Revise the expression and counterexample premises. The conditional counting proof is correct.

### 5.3 `families/13` — ExtensionProfile

**Source clauses:** catalogue family row 13; fields lines 1843–1917; reference policies lines 13872–13931; C01, C04, C05, C14, C16, C21, C28 and C41; `requirements.md:36`.

All five direct fields are represented.

\[
\begin{aligned}
X.\mathrm{owner}&=P_5,\\
X.\mathrm{imports}&=\varnothing,\\
X.\mathrm{extensionPoints}&=\{T_E\},\\
X.\mathrm{constraints}&=\varnothing,\\
X.\mathrm{migrations}&=\varnothing.
\end{aligned}
\]

Inspection of the joint package allocation confirms that type 95 belongs to the knowledge package at index 5. Assigning the profile owner to that package is consistent with the proposed lifecycle responsibility.

`ExtensionProfile.owner` has shared ownership in the register. Its name does not introduce an exclusive ownership edge.

All four set-valued fields admit zero members. The extension point gives a positive example.

The `specialised` enumeration value means narrowed subtype. The author's proposed child extension

\[
\llbracket U\rrbracket=\{x_0\}
\subsetneq
\{x_0,x_1\}=\llbracket T_E\rrbracket
\]

is a feasible set-theoretic narrowing if both inhabitants meet the independently established parent conditions.

To preserve the identity-bearing parent, the child must use the identical identity scheme, have compatible representation, inherit all applicable constraints conjunctively and preserve rigidity, unity and dependence requirements across the applicable existence contexts.

The proper inclusion follows from \(x_1\notin\llbracket U\rrbracket\). Nonemptiness follows from \(x_0\in\llbracket U\rrbracket\).

This establishes the proposed narrowing at the carrier level. It does not supply an independently qualified type declaration for \(U\).

The author's decision to omit \(U\) from the 331-member proposal is defensible for a witness of a declared permission. The catalogue does not require every extension profile to contain a realised child.

The empty import set remains conditional. Co-location of the extension point and profile owner does not establish the absence of external dependencies of their complete interpretation.

**Outstanding defects and dependencies**

- Establish the actual dependency closure and package responsibilities.
- Resolve the governing predicate and identity-scheme admission for the designated extension point.
- Show that retained term meanings and inherited restrictions are unchanged.
- Where a realised addition is claimed, supply its complete declarations, membership, metadata and recursive references.

**Disposition:** The direct profile is structurally sound. Full qualification depends on the repaired shared interpretation and actual package closure.

### 5.4 `families/14` — Revision

**Source clauses:** catalogue family row 14; `Revision.subjectId`, `edition`, `digest`, `supersedes`, `namespace`, `kind`; C01, C02, C20, C26–C28, C34, C36 and C44; `requirements.md:31`.

For each of the proposed 728 ordinary records \(x\), construct one descriptor

\[
D_x=(i(x),v(x),\delta(x),\varnothing,N,k(x)),
\]

using the corresponding named fields.

The descriptor represents the exact identity

\[
e(x)=(N,k(x),i(x),v(x)).
\]

If \(D_x,D_y\) represent equal exact identities, the injective allocation of ordinary subjects implies \(x=y\). Every proposed descriptor has a preimage by construction.

The namespace inverse contains 728 exact descriptor occurrences. The supersession relation is empty, which satisfies both multiplicities in a first-edition construction.

The first-edition assumption must be maintained. It cannot be used to erase a predecessor from a later multi-edition example.

The detached payload fingerprint is well-defined conditional on a fixed interpretation, complete canonical payload and applicable exclusions. Equality of fingerprints cannot replace equality of exact content under C26.

The proposed order of evaluation is viable for the direct selection fragment:

1. Fix identifiers and exact reference designations.
2. Complete the selected payloads.
3. Establish their canonical content and detached fingerprints.
4. Construct the normalised selection commitment.
5. Complete the baseline and membership payloads.
6. Establish their corresponding fingerprints and complete remaining independent records.

This ordering requires proof that no selected payload depends computationally on the completed selection commitment or on a later overlay result. The direct-edge check alone cannot establish that property for every nested structure.

The journal-prefix argument is valid for the stipulated enumeration. For

\[
\operatorname{sequence}(x_j)=j+1,\qquad
\operatorname{recordedAt}(x_j)=0,
\]

visibility at knownAt zero and watermark \(m\) is equivalent to \(j<m\), subject to independent eligibility.

Watermark zero yields the empty prefix, and watermark 728 yields the complete stipulated prefix. Equal recording instants cause no ambiguity.

**Outstanding defects and dependencies**

- Transport descriptor identities through the extended population as proved in §4.4.
- Establish actual field-level admissibility and complete payload exclusions.
- Derive the complete digest-dependency order.
- Pin an admissible temporal interpretation and integer range covering the journal positions.
- Derive the independent eligible overlay and retained historical interpretation.
- Recompute the population if the authority repair changes it.

**Disposition:** Revise the metadata transport and complete dependency proof. The descriptor correspondence and conditional prefix calculation survive review.

### 5.5 `families/15` — Baseline

**Source clauses:** catalogue family row 15; Baseline and BaselineMember field and reference registers; C01, C02, C04, C05, C13, C26, C27, C34, C36, C38 and C44; BootstrapSeed and TemporalView invariants.

The proposed candidate has eight exact package pins, an empty predecessor set, absent derived acceptance fields and a selection commitment.

The package lower bound is satisfied. The empty predecessor relation is acyclic.

For each \(x\in M'\), allocate a distinct membership record

\[
m_x=(e(B),e(S_0),D_x).
\]

Its membership key is

\[
K_x=(e(B),e(S_0),s(x)).
\]

If \(K_x=K_y\), then \(s(x)=s(y)\). The construction selects one edition per subject, hence \(x=y\).

The candidate owns exactly 331 membership records. Each selected descriptor has one incoming membership edge. Each remaining descriptor has zero. The inverse multiplicities admit both cases.

The candidate root, its membership records and detached admission overlays are excluded from the proposed selection.

The author's normalised selection data

\[
\mathcal N_B=
\left(
\mathcal I,
\operatorname{sort}\{e(P_j):0\le j<8\},
\operatorname{sort}\{(K_x,e(x),\delta(x)):x\in M'\}
\right)
\]

respect the C34 commitment components, provided \(\mathcal I\) actually contains the governing interpretation and the sorting and encoding conventions are fixed independently.

Permutation of membership traversal leaves the normalised data unchanged. Modification of a represented component changes the corresponding normalised data. Neither direction requires mathematical injectivity of the fingerprint algorithm.

The added direct destinations are selected. The correction to partition zero repairs the identified logical lookup failures under the stipulated eligible view.

However, the proposed initial admission still conflicts with an effective retained delegation as shown in §4.1. The existence of a valid external grant cannot be inferred from the candidate, and a grant suitable for bootstrap cannot automatically perform the other retained authority functions.

**Outstanding defects and dependencies**

- Repair the bootstrap and delegation contradiction explicitly.
- Supply the independently fixed seed or applicable prior-authority construction.
- Establish the complete selected manifest and its recursively discovered dependencies.
- Establish the eligibility, interpretation and exact overlay commitments independently of candidate-supplied evidence.
- Establish the complete package and profile commitments.
- Recompute all affected population and commitment quantities after the repair.

**Disposition:** Revise. The selection-key and normalisation arguments are conditionally correct. The proposed common bootstrap interpretation is unqualified.

## 6. Exact interface required for correction

A replacement proof should quantify over one finite common interpretation

\[
\mathfrak M=
(O,E,D,M,\mathcal P,\mathcal T,\mathcal V,
\mathcal R,\mathcal A,\mathcal J,\mathcal I),
\]

where the components supply ordinary records, metadata occurrences, selection, packages, admissible types, domains, actual reference occurrences, authority, recording and the fixed interpretation.

For each affected segment \(J\), consuming frame \(F\) and applicable policy \(f\), independently determine the eligible source and target populations

\[
A_f(F,J),\qquad T_f(F,J).
\]

The reference relation must be obtained from the same immutable records in every frame. For each eligible source and target, enforce the applicable forward and inverse bounds using the prescribed distinct-count unit, including anchors of degree zero.

The following conditions are conjunctive.

| Interface component | Required demonstration |
|---|---|
| Identity | Exact scoped subject and edition agreement between ordinary records, envelopes and descriptors |
| Selection | One edition per partition-qualified key, complete independently prescribed membership, isolated root and membership records |
| Types | Exact kind-matched schema pins with full predicate admission, concrete entity and relation inhabitants, compatible identity and inheritance |
| Expressions | Exact language, root parameters, evaluation frame, finite syntax and well-founded evaluation |
| References | Complete direct and recursive occurrence inventory, exact role and target eligibility, scope, time and retention |
| Ownership | One exclusive owner where required across the complete union, with acyclicity on every affected segment |
| Participation | Realised tuple identity, uniqueness, role positions, participant distinctness and contextual anchor counting |
| Extensions | Explicit permitted addition, compatible package dependencies and preservation of inherited meaning |
| Authority | Nondelegable bounded bootstrap grant separated from any effective operational delegation |
| Integrity | Complete canonical contents, declared exclusions and acyclic commitment dependencies |
| Time | Trusted journal, actual recording metadata, independently selected visible population and exact watermark |
| Integration | Identity-preserving transport of retained records and recalculation of every changed count and commitment |

The corrected frame establishes only its restricted incidence and administrative conclusions. The joint table extends that projection but remains subject to its separate review.

The author's 331-member extension further changes the selected domain, role constraints, extension point and scope assignments. It cannot inherit unrestricted eligibility or authority conclusions from either predecessor.

## 7. Classification of remaining work

### Correctable within the mathematical construction

1. Supply the missing mandatory relation uniqueness expression.
2. Define the terminating domain-validation and expression-evaluation judgements.
3. Separate the initial grant from effective delegation or establish an explicitly admissible alternative disposition.
4. Transport all metadata indices and reference endpoints through the population enlargement.
5. Recalculate the supporting population and edge counts after those changes.
6. Supply the complete affected nested-reference inventory and distinguish its counts from direct incidence counts.

### Genuine remaining dependencies

- The common field-level schema and type interpretation for the retained and added subjects.
- Independently established package dependencies and extension responsibilities.
- Independently complete applicable populations, scope boundaries and temporal segment eligibility.
- The external bootstrap trust tuple or an admissible prior-authority basis.
- Independently selected candidate and assurance populations, overlay visibility and authority evidence.
- Complete compatibility between those inputs and the corrected immutable population.

The existence of these dependencies does not remove the correctable defects identified above.

## 8. Final disposition

| Assigned obligation | Review result |
|---|---|
| `families/11` RoleDefinition | Revise supporting declaration and evaluation evidence |
| `families/12` CardinalityConstraint | Revise applicability, grouping and independent separating example |
| `families/13` ExtensionProfile | Conditional direct construction survives, common qualification remains open |
| `families/14` Revision | Revise metadata transport and complete dependency ordering |
| `families/15` Baseline | Revise bootstrap compatibility, selection integration and affected counts |

The corrected direct-incidence arithmetic remains useful evidence. It cannot establish full family qualification until the identified construction defects and independent premises are resolved on one population.

All work was local and read-only. Original receipts, source custody, uncertain outcomes, ownership, operational control states, the formalisation hold and both official acceptance holds remain unchanged. No official acceptance is conferred.

VERDICT: REVISE