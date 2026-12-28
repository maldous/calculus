# Independent review — families/11–15

**Operation** `bcd823d0c4bf2344`  
**Role** Reviewer  
**Verified host** `foo`  
**Policy** UIF 2.1.0  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Candidate** `bc5184e7ca8e6744`  
**Candidate SHA-256** `3936c0293d00e3e91f9a5aafc2455e84c726d77c40fa261cc7a4d81f1df0f943`

The requested executor is `gpt-6.3-astra low`. Its actual model configuration was not independently observable. The read-only ledger confirms precisely the five assigned obligations.

## 1. Review disposition

**Revision required.** The correction repairs several substantial defects in the original construction. Its direct incidence arithmetic, binary role example, contextual counting example and metadata transport survive review.

Two correctable defects remain in the proposed common interpretation.

1. The correction assigns an initial admission exclusion while retaining an absent mandatory admission-profile reference.
2. The proposed effective operational delegation lacks an authority-chain origin permitted by C38 in the stated initial view.

The first defect changes the direct incidence calculation for the claimed initial exclusion. The second requires an explicit distinction between selected authority records and effective authority.

Independent schema, applicability, temporal and trust evidence also remains necessary. None of the five families has full common-model qualification.

## 2. Evidence and review boundary

I verified all 21 hashes recorded in `sources.json`, including the catalogue and requirements sources.

| Evidence | SHA-256 |
|---|---|
| Catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Requirements | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bc21734ef79e5c43` | `3829242c148a74d36f0f5dcad7e50f1e37a24986125f61d9cbdbfff72537f474` |
| Previous review `bc131dc42015aa44` | `660ebc193aeb8aeaf1841a99ce599bbf057e1afd7ea8a1d1205d318acd49e016` |
| Corrective frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Proposed `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The indexed incidence results have restricted conclusions. In particular, `Incidence.Frame` supplies a structural population with provisional kind admission. `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Packages` and `Incidence.Time` cannot establish the missing semantic premises merely through their presence in `proof-index.md`.

The supplied integrated-evidence list is empty.

The governing stage 2.1 criterion in `proof-map.md` requires simultaneous interpretation of 97 families, 656 fields and 367 reference policies. I use the following incidence calculations exclusively as projections of that obligation.

## 3. Independent reconstruction of the population

### 3.1 Corrected frame

The original `frame.md` construction requires a positive Import population. Its proposed import-free interpretation therefore fails.

The replacement in `frame_v2.py:4–18` and review `bc008c98cadd0647`, §5, fixes

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign rank one to \(P_1\) and rank zero to every other package. The sole import strictly decreases rank. A directed cycle would imply a strict decrease from a rank to itself, which is impossible.

The corrected frame consequently has an admissible import direction for this projection. Its small population has 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges.

The joint construction extends this population and replaces its provisional package and type allocations. The decreasing import direction survives.

### 3.2 Partition replacement

I independently compared the saved tables. Removing `BaselineMember.partition` makes them equal.

The replacement has 325 unique ordered selected subjects and 720 ordinary records. Its membership revision destinations recover the ordered selected list through the ordinary-object enumeration. The baseline and partition columns each contain precisely one assignment for every index from 0 through 324.

For member \(i\), write \(s_i\) for its scoped subject and \(r_i\) for its represented edition. In the original table the partition is \(i\bmod 2\).

The six populated logical references from selected sources are as follows.

| Field | Source | Principal | Membership row |
|---|---:|---:|---:|
| `Scope.owner` | 0 | 0 | 17 |
| `Scope.owner` | 1 | 1 | 18 |
| `Membership.member` | 0 | 0 | 17 |
| `Membership.group` | 0 | 1 | 18 |
| `Authority.principal` | 0 | 0 | 17 |
| `Authority.principal` | 1 | 1 | 18 |

At partition zero, row 17 is unavailable in the original table. Row 18 is available. This reproduces exactly three failures.

Under fixed identities, revision destinations and baseline, repairing the three failures requires moving row 17 to partition zero. That single edit suffices because no other membership supplies Principal 0.

The stronger requirement that *every* selected subject occupy partition zero requires moving every odd index. There are exactly 162 such indices. The replacement performs those 162 edits.

For the replacement, define

\[
L(B,0,s)=
\{r_i:0\le i<325,\ s_i=s\}.
\]

Selected-subject uniqueness gives

\[
L(B,0,s_i)=\{r_i\}.
\]

This proves uniqueness and existence of the structural membership lookup. Actual logical resolution additionally requires visibility, applicable validity and the independently qualified temporal view under C34 and C44.

The replacement preserves 5,498 fixed edges and 13 displayed dynamic edges.

### 3.3 Correction's extended population

The correction adds four previously unselected subjects and fourteen fresh selected subjects.

The fresh subjects consist of two reference domains, one grant, five actions and six terms. Eighteen new membership revisions are consequently required.

Thus

\[
\begin{aligned}
|M|&=325+4+14=343,\\
|O|&=720+14+18=752,\\
|E|&=|D|=752,\\
|O|+|E|+|D|&=2256.
\end{aligned}
\]

The distinction between selected subjects and ordinary records is preserved.

The direct increment claimed at correction lines 247–260 independently sums to

\[
128+32+54+2+2+1+3+5+5+12+6=250.
\]

Consequently the stated direct edits produce

\[
5498+250=5748
\]

fixed edges and 5,761 displayed edges including the thirteen dynamic occurrences.

**This arithmetic is correct for the listed edits.** Section 4.1 identifies an additional mandatory edit for the claimed initial exclusion.

### 3.4 Metadata identity transport

The proposed prefix embedding at correction lines 202–227 resolves the previous reviewer's indexing counterexample.

In the saved replacement,

\[
O_0[368]=(\mathrm{Instance},0),
\]

and `Projection.sourceRevision` targets descriptor slot 368.

Appending new ordinary objects after the original 720 retains this denotation. More generally, for the ordinary-object embedding \(\iota\), transport metadata by

\[
D_x\mapsto D_{\iota(x)},\qquad
E_x\mapsto E_{\iota(x)}.
\]

Every surviving metadata reference then denotes the same represented subject.

The argument requires a fresh candidate interpretation for changed payloads, as the correction expressly acknowledges. Previously committed immutable editions cannot acquire new payloads through this embedding.

## 4. Remaining correctable defects

### 4.1 An initial admission exclusion lacks its required profile

**Affected obligations** `families/14`, `families/15`, and the common interpretation supporting `families/11–13`.

**Sources**

- `catalogue.json:8975`, `ExclusionDecision.profile`
- `catalogue.json:10595`, `ExclusionDecision.subjectKey`
- `catalogue.json:13561`, C45
- `catalogue.json:17340`, attached profile reference policy
- `joint-partition.json:16259`
- Correction lines 330–344 and 1024–1047

The correction explicitly assigns the retained ExclusionDecision an initial exclusion use under \(G_s\).

Let \(d\) be that decision and \(A\) the independently selected admission profile.

The field declaration imposes

\[
\operatorname{AdmissionExclusion}(d)
\Longrightarrow
\exists!a\;(\operatorname{profile}(d)=a).
\]

For the stated initial use, the destination must be the governing exact profile \(A\).

The retained table contains

\[
R_{\mathrm{ExclusionDecision.profile}}=\varnothing.
\]

The correction changes the decision's authority destination, but its field-replacement list does not populate the profile.

It follows that

\[
\operatorname{AdmissionExclusion}(d)
\land
|R_{\mathrm{ExclusionDecision.profile}}(d,-)|=0
\]

contradicts the register.

The generic multiplicity \(0..1\) cannot discharge this condition. The field meaning expressly restricts absence to exclusions outside admission.

#### Smallest repair

Retain the proposed initial exclusion and assign

\[
d.\mathrm{profile}=e(A).
\]

The existing AdmissionProfile 0 can supply the destination if it is exactly the independently selected profile.

The attached policy has unrestricted inverse maximum and no exclusive ownership. Adding this edge therefore preserves those numerical constraints.

The corrected direct totals become

\[
\begin{aligned}
N_{\mathrm{fixed}}&=5749,\\
N_{\mathrm{dynamic}}&=13,\\
N_{\mathrm{displayed}}&=5762.
\end{aligned}
\]

No additional ordinary record, envelope, descriptor or selected subject is required for this particular edge when the existing profile is used.

C45 additionally requires

\[
d.\mathrm{subjectKey}\in A.\mathrm{requiredSubjects}.
\]

The key must contain the exact normative revision, typed subject, partition, candidate, context and segment. Its normative, partition, candidate and context components introduce exact reference paths. Its typed subject introduces the target and any applicable variant-dependent paths.

These nested occurrences must enter the C36/C46 inventory. They cannot be represented by the new profile edge alone.

An alternative repair would explicitly remove the decision from admission use and establish its legitimate outside-admission interpretation. That would change the correction's claimed initial-use assignment and require corresponding reconsideration of the seed-bound authority.

The current construction makes neither repair.

### 4.2 Operational delegation has no permitted effective bootstrap origin

**Affected obligations** `families/14`, `families/15`, and any simultaneous qualification relying on effective selected authority.

**Sources**

- C08
- C13, `catalogue.json:13401`
- C38, `catalogue.json:13526`
- C47
- `Authority.issuanceAuthority`, `catalogue.json:10505`
- BootstrapSeed invariant, `catalogue.json:25925`
- Correction lines 302–367

The correction correctly eliminates the original contradiction

\[
\operatorname{delegable}(G_s)
\land
\neg\operatorname{delegable}(G_s).
\]

It creates a fresh nondelegable initial grant \(G_s\), leaves operational root \(G_0\) delegable, and makes \(G_1\) its child.

The direct grant graph is acyclic. That establishes a useful structural property.

The proposed effective interpretation still requires

\[
\operatorname{rootTrusted}(G_0,F).
\]

C38 constrains the origin of effective authority to an external seed or prior accepted authority. C13 and the BootstrapSeed invariant restrict the initial seed to its specified nondelegable grant and prohibit reuse for evolution.

Consider the candidate initial view \(F_0\) with

\[
\operatorname{prior}(F_0)=\varnothing,
\qquad
\operatorname{seedGrant}(F_0)=G_s.
\]

Assume that the retained delegation is effective there.

Its parent \(G_0\) has no issuance predecessor. Its effective chain must therefore terminate at an admissible root.

There are two relevant possibilities under C38.

1. A prior accepted authority supplies the root. This contradicts the initial-view premise.
2. The initial seed supplies the root. Its exact bounded grant is \(G_s\), whereas \(G_0\ne G_s\), and the seed's grant is nondelegable.

Neither possibility establishes effective delegation.

The optional issuance field's allowance for an externally pinned trust root does not independently establish the effective authority-chain conditions of C38. A materialised grant and authority to exercise it are distinct claims.

The correction recognises this issue at line 367 but leaves the necessary separation as a conditional alternative. Its construction needs to choose and prove a compatible interpretation.

#### Smallest repair

For the bootstrap view \(F_0\), retain the structural records while expressly withholding effective operational delegation:

\[
\begin{aligned}
\operatorname{EffectiveDelegation}(G_0,G_1,F_0)&=\mathrm{false},\\
\operatorname{EffectiveExercise}(G_0,F_0)&=\mathrm{false},\\
\operatorname{EffectiveExercise}(G_1,F_0)&=\mathrm{false}.
\end{aligned}
\]

These are restrictions on the proposed witness. Their admissibility must follow from the governing eligibility and lifecycle interpretation.

The structural membership selections can remain if inactive authority declarations are allowed there. Membership, ScopeAccess, ScopeAssociation and every other dependent use must then receive a compatible inactive disposition or separate valid authority.

For an operational view \(F_1\), require a prior accepted authority basis and derive the complete competent issuance chain, temporal effectiveness, policy permit and revocation conditions before asserting effective exercise.

This repair does not require new records merely to distinguish selection from effectiveness. A realised later authority history may require additional records and revised commitments. Its size cannot be established from the existing projection.

### 4.3 Acceptance coverage remains conditional

The replacement also retains

\[
R_{\mathrm{Acceptance.coverage}}=\varnothing.
\]

The declaration at `catalogue.json:9515` makes coverage mandatory for an accept disposition. Rejected or deferred malformed inputs may lack it.

The correction describes an unadmitted candidate and does not establish an accept decision. Consequently this absence alone does not refute that weaker candidate claim.

Any subsequent assertion of successful admission must supply the exact coverage attestation and matching original decision view. With an existing compatible attestation this requires at least one further direct edge.

## 5. Review by assigned obligation

### 5.1 `families/11` — RoleDefinition

**Source clauses** Catalogue family lines 89–93, fields 1558–1662 and 8203, reference policies 13800–13823 and 17016, C03–C06, C20, C21, C28, C36 and C46. `requirements.md:33,174`, SEM-003.

The corrected role assignments have the following direct shape.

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

The inverse owner minimum is two. The two distinct role revisions attain it.

For the realised relation \(r\), let

\[
B_i=\{b:b.\mathrm{owner}=r,\ b.\mathrm{role}=a_i\}.
\]

The submitted bindings give

\[
B_0=\{b_0\},\qquad B_1=\{b_1\}.
\]

Each role therefore satisfies both bounds. Its only position is zero, and distinctness holds. The participants are different exact Instance revisions of proposed type \(T_E\).

The shared ReferenceContract is compatible with the displayed nonexclusive participant assignments. Its inverse minimum zero and unbounded maximum impose no additional positive incidence requirement.

#### Duplicate predicate

The mandatory `RelationType.uniqueness` field at catalogue line 1550 was missing from the author draft. The correction supplies

\[
U(r,r')=
\operatorname{eq}(u_0,v_0)
\land
\operatorname{eq}(u_1,v_1).
\]

For complete known role assignments in the same comparison context, exact reference equality gives

\[
U(r,r')=\mathrm{true}
\iff
\forall i\in\{0,1\},\
e(x_i(r))=e(x_i(r')).
\]

The two equality applications, four variable nodes and conjunction form a finite seven-node tree.

This repairs the missing field. Its semantic conclusion remains restricted to the fixed role ordering, exact singleton positions and specified comparison context.

Redirecting \(b_1\) to \(a_0\) changes the role counts to two and zero, despite retaining the binding owner and participant degrees. The falsifier therefore continues to distinguish role qualification from direct degrees.

For SEM-003, the even- and odd-parity ternary populations each have all four binary pairs in every labelled pair projection. Their ternary tuples differ. Retaining association identity jointly with role and position allows reconstruction of each complete tuple. The general correlation argument survives.

**Disposition.** Direct role fields and conditional tuple proof survive. The actual comparison invocation, concrete type admission, applicable features and independently qualified participant population remain unresolved.

### 5.2 `families/12` — CardinalityConstraint

**Source clauses** Catalogue lines 95–99, 1663–1842 and 13824–13871, C03–C06, C20, C28 and C31.

The correction supplies all twelve fields. Its mode is `perAnchor`, anchor role \(a_0\), counted role \(a_1\), count unit `participantRevision`, bounds \(0..1\), known constant grouping and applicability, scope \(S_0\), all three declared phases and `invalidCardinality`.

Define, for each applicable frame \(F\), phase \(\phi\), nonempty segment \(J\) and eligible anchor \(x\),

\[
C_{F,J,\phi}(x)=
\{e(y):\exists r'\text{ eligible with }
a_0(r')=x,\ a_1(r')=y\}.
\]

This notation presupposes the complete, known singleton role assignments and common group established in the restricted construction.

For the stipulated population,

\[
C(x_0)=\{e(x_1)\},\qquad C(x_1)=\varnothing.
\]

Consequently

\[
\forall x\in\{x_0,x_1\},\quad
0\le |C(x)|\le1.
\]

Restriction to nonempty subsegments preserves this calculation under the explicit constancy hypothesis.

The zero-edge anchor is essential. Raising the lower bound to one defeats \(x_1\).

The second-tuple falsifier also survives. Introduce a fresh admissible \(x_2\) with

\[
e(x_2)\ne e(x_1)
\]

and the separate association \((x_0,x_2)\). Its duplicate comparison against \((x_0,x_1)\) is false, while both associations satisfy their individual role bounds. Nevertheless,

\[
|C(x_0)|=2>1.
\]

This establishes independence of the contextual upper bound from per-association multiplicity and duplicate rejection.

Repeated occurrences of one exact participant revision contribute one distinct revision. This agrees with the selected count unit.

**Disposition.** The conditional counting proof survives. The governing model must independently establish anchor completeness, association eligibility, grouping interpretation, applicable phases and every affected segment. The saved incidence population does not supply these facts.

### 5.3 `families/13` — ExtensionProfile

**Source clauses** Catalogue lines 101–105, 1843–1917 and 13872–13931, C01, C04, C05, C14, C16, C21, C28 and C41. `requirements.md:36`, SEM-006.

The direct assignment is

\[
\begin{aligned}
X.\mathrm{owner}&=e(P_5),\\
X.\mathrm{imports}&=\varnothing,\\
X.\mathrm{extensionPoints}&=\{e(T_E)\},\\
X.\mathrm{constraints}&=\varnothing,\\
X.\mathrm{migrations}&=\varnothing.
\end{aligned}
\]

The owner reference has mandatory forward multiplicity one and no exclusive ownership policy. All four remaining fields permit zero or more exact references.

The extension point is nonempty. The proposed type has extension policy `specialised`, whose registered meaning is narrowed subtype.

The carrier-level example

\[
\varnothing\ne\{x_0\}
\subsetneq
\{x_0,x_1\}
\]

is a genuine feasible narrowing of the restricted parent carrier.

The narrowing preserves the scoped identity of \(x_0\). It supplies no new identity scheme and does not alter its representation.

The argument correctly excludes specialisation of the sealed relation type and recognises the requirement for compatible inherited identity, predicates, rigidity, unity and features.

It also correctly distinguishes permission to specialise from a realised declared subtype. No additional TypeDefinition is included in the 97-type count for this example.

A realised subtype would need its own exact declaration and term, parent reference, independently admitted narrowing predicate, compatible package allocation and corresponding selection and metadata records.

The current empty import set is admissible only if the actual normative dependency analysis permits it. The single existing \(P_1\to P_0\) import proves nothing about any additional dependencies required by the new meanings in packages 5 and 7.

**Disposition.** Direct profile and proper narrowing survive. Actual package responsibilities, import closure, feature compatibility and governed extension semantics remain dependencies.

### 5.4 `families/14` — Revision

**Source clauses** Catalogue lines 107–111, Revision field register including `namespace` and `kind`, C01, C02, C20, C26–C28, C34, C36 and C44. `requirements.md:31`, SEM-001.

For every \(x\in O\), define

\[
D_x=
(i(x),v(x),\delta(x),\varnothing,N,k(x)).
\]

These components supply respectively `subjectId`, `edition`, `digest`, `supersedes`, `namespace` and `kind`.

For the stated first-edition population,

\[
e(x)=e(y)\Longrightarrow x=y.
\]

The construction introduces exactly one descriptor for each ordinary revision. Hence the ordinary-to-descriptor correspondence is bijective.

There are 752 descriptors and 752 namespace references from them. The unrestricted inverse maximum permits this numerical assignment.

Empty supersession sets are compatible with the first-edition assumption. That assumption cannot be carried over to an existing history containing superseded revisions.

The fingerprint definition

\[
\delta(x)=
\bigl(H_{\mathrm{id}},
H(\operatorname{enc}_{\mathcal I}(x))\bigr)
\]

is legitimate as a conditional construction once the canonical interpretation and complete payload are fixed. Equal fingerprints alone establish no equality of immutable payloads or identities.

The proposed recording order

\[
q:O\overset{\sim}{\longrightarrow}\{1,\ldots,752\}
\]

at a common recording instant zero produces, at known time zero and watermark \(m\),

\[
\operatorname{visible}_m(x)\iff q(x)\le m
\]

within the stipulated complete eligible journal population.

The zero watermark contains no recorded revisions. The full watermark contains all 752. Intermediate watermarks distinguish equal-time entries.

The metadata transport reviewed in §3.4 preserves the previous descriptor denotations.

The missing exclusion-profile edge in §4.1 changes the affected payload and requires recomputation of its descriptor and all dependent commitments. It introduces no additional descriptor by itself in a newly constructed candidate.

**Disposition.** The descriptor bijection, first-edition construction, identity transport and conditional recording proof survive. Complete payload qualification, digest ordering across all actual dependencies, historical interpretation and authoritative visibility remain unresolved.

### 5.5 `families/15` — Baseline

**Source clauses** Catalogue lines 113–117, Baseline and BaselineMember registers, `Baseline.selectionDigest` at line 9884, C01, C02, C04, C05, C13, C27, C34, C36 and C44–C47.

The direct assignment uses eight exact package pins, no parent, absent derived acceptance fields and a selection commitment.

For every selected \(x\), construct a membership record

\[
m_x=(e(B),e(S_0),D_x).
\]

Define

\[
K_x=(e(B),e(S_0),s(x)).
\]

If \(K_x=K_y\), the selected scoped subjects agree. The construction has one selected edition per subject. Consequently \(x=y\).

There are therefore 343 distinct membership keys. Every membership has its mandatory baseline, partition and revision references. Every selected descriptor receives one such incidence. Every remaining descriptor receives zero.

The root and all 343 membership records are excluded from this selection, as required by C02.

Under a fixed interpretation, let

\[
\mathcal N_B=
\left(
\mathcal I,\
\operatorname{sort}\{e(P_j):0\le j<8\},\
\operatorname{sort}
\{(K_x,e(x),\delta(x)):x\in M\}
\right).
\]

The selection digest is

\[
\Delta_B=
\left(H_{\mathrm{id}},
H(\operatorname{enc}_{\mathcal I}(\mathcal N_B))\right).
\]

Uniqueness of keys and deterministic canonical sorting establish traversal independence. Changing a selected key, edition, package pin or payload digest changes the corresponding normalized input. No injectivity property of the digest function is required.

The proposed order of preassigning identities, populating payloads, computing selected payload digests, forming the selection commitment and completing root metadata is sound for the explicit fragment when selected payload computation has no unfinished selection-digest dependency.

The original three logical failures are repaired by the replacement partition. The additional grant-principal lookup targets Principal 0, whose corrected row remains 17.

The missing admission exclusion profile and the unresolved operational authority basis prevent full simultaneous qualification of the proposed common candidate.

**Disposition.** Selection-key injectivity, candidate isolation and conditional commitment construction survive. The actual independent manifest, complete closure, trust basis, bitemporal eligibility and admission overlay remain unresolved.

## 6. Shared expression interpretation

The previous review correctly identified a circularity in using Boolean literals to establish the Boolean domain predicate before Boolean-domain admission had been established.

The correction replaces that dependency by `boolAnd` on an empty operand sequence. The registered operator at `catalogue.json:26928–26931` assigns the empty conjunction known true.

For the provisional carrier \(C_D\), the proposed extensional definition is

\[
P_D(z)=\mathrm{true},\qquad
\llbracket D\rrbracket
=\{z\in C_D:P_D(z)=\mathrm{true}\}
=C_D.
\]

This removes the earlier recursive evaluation of a Boolean literal. It provides a coherent restricted mathematical interpretation under primitive Boolean truth and independently established structural carriers.

The proposed identity comparisons also work on the one-edition population. For any \(x,y\) within that population,

\[
e(x)=e(y)\iff s(x)=s(y).
\]

The equivalence fails in general across multiple editions. A later extension must preserve the intrinsic subject-identity criterion across edition changes.

The correction explicitly recognises this boundary.

The stated 34 expression-domain occurrences independently sum to

\[
6+10+2+3+2+11=34.
\]

These are syntax occurrences for the specified expression fragment. C36 and C46 also require the actual frame and composite paths, including parameter values, TypedReference targets, temporal references, assurance subject keys and applicable policy populations.

The governing typed interpretation must still establish the admissibility of the provisional carriers and the restriction allowing domain predicates to be interpreted before final domain-value validation. The extensional model alone does not establish every required schema judgement.

## 7. Exact interface for the next correction

The next complete correction should preserve one common immutable population and explicitly distinguish

\[
O,\quad E,\quad D,\quad M,\quad
A_f(F,J),\quad T_f(F,J),\quad R_f(F,J).
\]

For every applicable frame \(F\), every nonempty affected segment \(J\) and every policy \(f\), the eligible populations must be determined independently of the proposed reference successes.

For every eligible source \(a\) and target \(t\), require

\[
\begin{aligned}
l_f&\le\#_fR_f(a,-)\le u_f,\\
l_f^{-1}&\le\#_fR_f(-,t)\le u_f^{-1}.
\end{aligned}
\]

The count uses the declared distinctness basis, aggregate union alternatives and eligible zero-degree anchors. Unbounded maxima impose no finite upper bound.

The following additional requirements are conjunctive.

| Component | Required evidence |
|---|---|
| Types | Actual schema admission of every affected kind, concrete entity and relation witnesses, identity and feature compatibility |
| Expressions | Governing typed interpretation, terminating domain admission, complete lexical frames and duplicate-comparison invocation |
| References | Exact direct and recursive occurrence inventory, eligible targets, scope, time, ownership union and retention |
| Packages | Actual term meanings, declaration responsibility, exact imports, exports and acyclic normative dependencies |
| Selection | Independent complete manifest, exact membership keys, nonrecursive commitments and original metadata denotations |
| Authority | Explicitly separated bootstrap and operational effectiveness, valid origins, competent actions and applicable policy permissions |
| Assurance | Required profile links, exact subject keys, eligible evidence, independently derived acyclic justification graph |
| Time | Trusted journal population, exact watermark and known time, independently established overlay and historical preservation |

### Population effects

With the admission exclusion repaired using existing Profile 0, the minimum corrected direct projection for the submitted choices is

| Quantity | Corrected projection |
|---|---:|
| Selected subjects | 343 |
| Ordinary revisions | 752 |
| Envelope occurrences | 752 |
| Detached descriptors | 752 |
| Total anchors | 2,256 |
| TypeDefinitions | 97 |
| Fixed displayed edges | 5,749 |
| Dynamic displayed edges | 13 |
| Total displayed edges | 5,762 |
| Separately identified expression-domain occurrences | 34 |

These quantities retain the proposed eight packages, 103 terms, three ValueDomains, three Authorities and six Actions.

They exclude the additional nested assurance paths and any changes needed to realise effective operational history or successful admission.

If reconciliation subsequently requires \(d\) fresh ordinary records other than memberships and \(s\) additional selected subjects, assuming no membership replacements or removals, then

\[
\begin{aligned}
|M'|&=343+s,\\
|O'|&=752+d+s,\\
|D'|=|E'|&=752+d+s.
\end{aligned}
\]

The mandatory displayed metadata and membership increment is

\[
5(d+s)+3s
\]

before additional payload references, optional pins and modified reference multiplicities.

Every change must preserve the represented identities and recompute affected commitments.

## 8. Final disposition

| Obligation | Surviving result | Outstanding qualification |
|---|---|---|
| `families/11` | Eight fields, reference contract, realised tuple and duplicate predicate | Actual type, feature, comparison and participant admission |
| `families/12` | Twelve fields, zero and positive anchors, independent maximum falsifier | Complete eligible population and segment coverage |
| `families/13` | Five fields, nonempty permission and proper narrowing | Governed extension and package closure |
| `families/14` | Six fields, descriptor bijection, metadata transport and recording argument | Corrected payloads, complete dependency order and trusted history |
| `families/15` | Five fields, exact membership, partition repair and normalized commitment | Admission-profile repair, authority separation, independent manifest and overlay |

The correction substantially improves the earlier construction. Its remaining local defects are identifiable and repairable. A dependency-only disposition would leave the mandatory exclusion-profile omission unresolved and would fail to distinguish the proposed effective bootstrap authority from the authority actually permitted by C38.

The genuine external dependencies remain the independently governed interpretation, complete eligible populations, trusted temporal evidence, admissible authority basis and independently pinned assurance manifests.

All work remained local and read-only. No generators, formalisation tools, delegated workers or external services were used. Original operations, receipts, owners, uncertain outcomes, custody boundaries, project roles, Cloud infrastructure assignment, CIX control state and existing holds remain unchanged. No official acceptance is conferred.

VERDICT: REVISE