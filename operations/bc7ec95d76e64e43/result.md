# Independent review — families/11–15

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc7ec95d76e64e43` |
| Role | Reviewer |
| Hostname | `foo` |
| UIF policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate reviewed | `bc96146e90e5f341` |
| Requested executor | `gpt-6.3-astra low` |

The actual model and effort settings were not independently observable.

## 1. Disposition

**Revision required.** The latest correction repairs the missing admission-exclusion profile reference and correctly disproves effective operational delegation at bootstrap. Its revised incidence arithmetic, membership partition repair, binary association, contextual cardinality calculation and first-edition descriptor construction survive independent review within their stated restrictions.

Two correctable problems remain.

1. The formal logical-resolution definition permits a visible target to resolve through a membership record excluded by the journal watermark.
2. The selected population retains operational records whose mandatory field meanings require authority or completed delegation that the proposed initial interpretation explicitly cannot establish. Withholding their effects does not establish their qualification.

Both problems admit concrete mathematical repairs. Independent common-model dependencies remain after those repairs.

No assigned family receives full qualification from the current candidate.

## 2. Evidence and scope

The read-only SQLite ledger confirms exactly `families/11` through `families/15` for this operation and each of the five supplied preceding operations.

I checked the supplied receipt hashes against the local artifacts.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc96146e90e5f341` | Correction | `5373165086c95ad3667f18b723d85085c4a3ae38d591744e5c44ee3b81749087` |
| `bcd823d0c4bf2344` | Reviewer | `a93e588a855f383e521730cb9541c7f640d69be49638a6b08163931b06d0c6a4` |
| `bc5184e7ca8e6744` | Correction | `3936c0293d00e3e91f9a5aafc2455e84c726d77c40fa261cc7a4d81f1df0f943` |
| `bc131dc42015aa44` | Reviewer | `660ebc193aeb8aeaf1841a99ce599bbf057e1afd7ea8a1d1205d318acd49e016` |
| `bc21734ef79e5c43` | Author | `3829242c148a74d36f0f5dcad7e50f1e37a24986125f61d9cbdbfff72537f474` |

All five match.

The applicable original catalogue and requirements pins also match `sources.json`.

| Evidence | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

Source line references below refer to the pinned `catalogue.json` unless otherwise specified. Candidate line references refer to `operations/bc96146e90e5f341/result.md`.

The supplied integrated-evidence list is empty. I have used the proof index to identify the scope of the supporting incidence results and independently examined the relevant constructions. None supplies an unrestricted common-model theorem.

The governing stage 2.1 exit in `proof-map.md` requires a simultaneous interpretation of 97 families, 656 fields and 367 reference policies with nonvacuous witnesses.

## 3. Independent reconstruction of the projection

### 3.1 Frame compatibility

The original `frame.md` requires a positive Import population while describing an import-free interpretation. Mandatory Import owner and target fields make those conditions inconsistent.

The repair in `bc008c98cadd0647` §5 and `frame_v2.py` lines 4–18 assigns

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign rank one to \(P_1\) and rank zero elsewhere. Every displayed import decreases rank. A directed cycle would imply a strict decrease from a rank to itself, which is impossible.

The corrected small projection therefore retains its numerical quantities.

| Quantity | Corrected frame |
|---|---:|
| Selected subjects | 293 |
| Ordinary records | 675 |
| Envelopes | 675 |
| Detached descriptors | 675 |
| Total anchors | 2,025 |
| Fixed edges | 5,058 |

The five possible self-import replacements in the corrected checker demonstrate why the numerical incidence conditions alone are insufficient.

The proposed joint construction preserves the decreasing import direction and extends the package, participant, type and selection populations. The original schema-root kind test remains weaker than governed payload admission under C28, line 13476.

### 3.2 Original joint table and partition replacement

The original and replacement tables contain the same 325 distinct selected subjects and 720 ordinary objects.

The distinction matters because each BaselineMember is itself an ordinary record. Neither envelope occurrences nor detached revision descriptors are additional selected subjects.

The original partition assignment is

\[
p_i=i\bmod 2,\qquad 0\leq i<325.
\]

The replacement assigns \(p_i=0\) throughout. The serialized comparison has 162 changed entries. The replacement retains the descriptor correspondence between every membership row and its designated ordinary subject.

The six populated selected logical references are distributed as follows.

| Field | Target | Membership index | Original partition |
|---|---|---:|---:|
| `Scope.owner[0]` | Principal 0 | 17 | 1 |
| `Scope.owner[1]` | Principal 1 | 18 | 0 |
| `Membership.member[0]` | Principal 0 | 17 | 1 |
| `Membership.group[0]` | Principal 1 | 18 | 0 |
| `Authority.principal[0]` | Principal 0 | 17 | 1 |
| `Authority.principal[1]` | Principal 1 | 18 | 0 |

At partition zero, exactly three lookups fail.

The descriptor of Principal 0 resides at ordinary slot 393 and is designated by membership row 17. No other membership row can supply that subject with the remaining columns fixed. Changing row 17 is therefore necessary and sufficient for the six displayed lookups.

For the stronger requirement that every selected subject belong to partition zero, all 162 odd rows must change. The replacement attains that lower bound.

This independently supports the restricted result in `partition.md` and its review `bc3f5a7e1bb6544e`. The preceding correction `bcd92ab39122aa42` correctly separates the original failed logical-resolution claim from the remaining numerical and structural claims.

The replacement counts are

\[
\begin{aligned}
|M_0|&=325,\\
|O_0|&=720,\\
|E_0|=|D_0|&=720,\\
N_{\mathrm{fixed}}&=5,498,\\
N_{\mathrm{dynamic}}&=13.
\end{aligned}
\]

Thus 2,160 anchors and 5,511 displayed references occur in the replacement.

These results concern partition-qualified structural lookup at the specified complete cut. They do not establish actual temporal eligibility.

### 3.3 Candidate extension

Candidate lines 251–312 select four existing ordinary subjects.

- CardinalityConstraint 0
- ExtensionProfile 0
- Context 0
- ValueDomain 0

The candidate also introduces fourteen new selected ordinary subjects, comprising two ValueDomains, one initial Authority, five Actions and six Terms.

Eighteen additional membership records are required. Consequently

\[
\begin{aligned}
|M|&=325+4+14=343,\\
|O|&=720+14+18=752,\\
|E|=|D|&=752,\\
|O|+|E|+|D|&=2,256.
\end{aligned}
\]

The resulting quantities of 95 schemas, 97 TypeDefinitions, 103 Terms, three ValueDomains, three Authorities, six Actions and eight Packages are arithmetically consistent.

The candidate preserves old descriptor denotations by keeping the original ordinary-object order as a prefix. In particular, ordinary slot 368 remains Instance 0, preserving the original `Projection.sourceRevision` target. This resolves the metadata-indexing objection in `bc131dc42015aa44` §4.4.

### 3.4 Direct reference arithmetic

The revised direct incidence increment is correct.

| Additional incidence | Count |
|---|---:|
| Envelope pins | 128 |
| Revision namespace pins | 32 |
| Membership triples | 54 |
| ValueDomain record-type links | 2 |
| Cardinality role links | 2 |
| Extension point | 1 |
| Initial Authority principal, issuer and scope | 3 |
| Initial Authority action links | 5 |
| Additional Action term links | 5 |
| Added Term namespace and package links | 12 |
| Additional exports | 6 |
| Admission-exclusion profile | 1 |
| **Total** | **251** |

Hence

\[
N_{\mathrm{fixed}}=5,498+251=5,749,
\]

and

\[
N_{\mathrm{displayed}}=5,749+13=5,762.
\]

Existing destination changes, including the ExtensionProfile owner, child Authority scope and operational Action term, do not change their respective edge counts.

The eighteen membership ownership edges and six term ownership edges have fresh children and introduce no cycle into the displayed ownership relation.

The candidate's count of 34 expression-domain occurrences is also correct for the specified syntax trees. These occurrences are additional metadata dependencies under C36 and C46. The count does not complete the recursive occurrence inventory.

## 4. Outstanding correctable defects

### 4.1 Logical lookup omits visibility of the membership record

**Affected obligations:** `families/14`, `families/15`, and every assigned construction depending on a logical lookup.

**Sources:** C34 at line 13506, C44 at line 13556, TypedReference invariant at line 24773, TemporalView structure beginning at line 26176.

Candidate lines 140–154 define

\[
\Lambda_F(B,S,s)=
\{x\in M\cap V_F:
\text{the membership of }x\text{ names }B,S,\
s(x)=s,\
x\text{ is applicable}\}.
\]

Here \(M\) was defined as the selected ordinary revisions of the candidate baseline. Membership records are distinct ordinary revisions excluded from \(M\).

The definition checks visibility of \(x\). It does not check visibility of its selecting membership.

Candidate lines 1552–1560 subsequently depend on precisely that missing condition.

#### Counterexample

Use the corrected membership row 17 for Principal 0.

Let

\[
x=\mathrm{Principal}_0,\qquad
m=\mathrm{BaselineMember}_{17}.
\]

Take the candidate's permitted journal bijection with

\[
q(x)=1,\qquad q(m)=752.
\]

The remaining records receive the unused sequence positions. Assign recorded instant zero throughout, as in candidate §9.4.

Choose a cut with known time zero and watermark 751. Place the baseline, partition and other necessary designations within that cut. Let \(x\) satisfy its valid-time and other applicable conditions.

Then

\[
x\in M\cap V_F,\qquad m\notin V_F.
\]

The stored membership still names \(B,S_0\). Therefore the candidate's displayed definition returns

\[
\Lambda_F(B,S_0,s(x))=\{x\}.
\]

There is no visible selecting membership for \(x\) at this cut. Thus the displayed result cannot establish a visible partition-qualified member.

The candidate correctly declines to assert that every journal prefix is an admissible baseline. That restriction does not repair the lookup definition. The function must reject such a cut or require an independently established admissible-view predicate as part of its domain.

#### Replacement proof

Let \(\mathcal B\) denote the ordinary BaselineMember revisions. For a qualified temporal view define

\[
\begin{aligned}
W_F(B,S,s)=\{(m,x):\;&
m\in\mathcal B\cap V_F,\quad x\in O\cap V_F,\\
& m.\mathrm{baseline}=e(B),\\
& m.\mathrm{partition}=e(S),\\
& m.\mathrm{revision}=d(x),\\
& s(x)=s,\\
& \operatorname{Eligible}_F(m,x,B,S)\}.
\end{aligned}
\]

The last predicate incorporates the independently established applicable selection, valid-time, authority and historical-resolution conditions required for the particular use.

Require the baseline and partition designations to resolve under their governing reference policies. Require independently pinned completeness of the view before treating its population as exhaustive.

Define the logical result from a unique eligible selecting pair. Reject missing or ambiguous selection and any violation of the membership-key constraint.

For every selected \(x\) whose membership \(m_x\) and described revision are eligible and visible, the constructed pair \((m_x,x)\) belongs to \(W_F\).

Suppose \((m',y)\) is a second eligible pair for the same key. In the first-edition population,

\[
s(y)=s(x)\Longrightarrow y=x.
\]

The unique membership construction then gives \(m'=m_x\). Hence

\[
W_F(B,S_0,s(x))=\{(m_x,x)\}.
\]

In the counterexample, \(m_x\notin V_F\), so \(W_F\) is empty. Resolution cannot succeed.

This repair preserves all displayed population and edge counts. It requires no new mathematical primitive.

For multiple editions, replace first-edition injectivity by the independently verified active-revision uniqueness condition of C34.

### 4.2 Ineffective operational authority remains embedded in the selected witness

**Affected obligation:** `families/15`, with consequences for the common eligibility assumptions of the other four families.

**Sources:** C13 at line 13401, C38 at line 13526, C47 at line 13571, BootstrapSeed invariant at line 25925.

The latest correction correctly establishes that the proposed initial frame has no prior accepted authority and has only the nondelegable initial grant \(G_s\).

Consequently its displayed operational grants satisfy

\[
\neg\operatorname{EffectiveExercise}(G_0,F_0),
\qquad
\neg\operatorname{EffectiveExercise}(G_1,F_0).
\]

Likewise,

\[
\neg\operatorname{EffectiveDelegation}(G_0,G_1,F_0).
\]

This resolves the earlier unsupported assertion of effective operational delegation.

The remaining difficulty concerns the meaning of records retained in the selected population.

| Mandatory field | Source line | Required meaning |
|---|---:|---|
| `ScopeAssociation.authority` | 2210 | Grant authorising the declaration |
| `Membership.authority` | 3485 | Grant applicable to the stated action |
| `Delegation.parentGrant` | 3620 | Grant from which delegation derives |
| `Delegation.childGrant` | 3635 | Grant produced by delegation |
| `ScopeAccess.authority` | 6530 | Grant permitting the specified cross-scope action |
| `Authority.issuanceAuthority` | 10505 | Prior authorised issuance grant, with restricted absence |

The proposed table keeps the Membership, ScopeAssociation, ScopeAccess and Delegation selected. Their relevant authority links still designate the operational grants.

Declaring those grants ineffective prevents an unauthorised exercise. It does not witness the affirmative field meanings above.

For example, let \(a\) be the retained ScopeAccess and \(u\) its operational action. The proposed assignment gives

\[
a.\mathrm{authority}=G_0,\qquad
a.\mathrm{actions}=\{u\}.
\]

The required permitting-grant interpretation would establish that \(G_0\) permits the specified crossing under the applicable conditions. The candidate proves that the proposed initial authority chain cannot establish that permission.

Similarly, assigning `requested` to a proposed child grant supplies no proof that this child has already been produced by delegation.

The candidate recognises this issue at lines 529–535 and 1726. The proposed selection still has no demonstrated admissible interpretation for those mandatory meanings.

#### Concrete repair of the initial selection

For a restricted initial mathematical witness, define

\[
U=\{G_0,G_1,
\mathrm{Delegation}_0,
\mathrm{Membership}_0,
\mathrm{ScopeAssociation}_0,
\mathrm{ScopeAccess}_0\}.
\]

Take

\[
M'=M\setminus U.
\]

Retain the six ordinary records in the larger evidence population as unqualified, unselected records. Remove their six selecting membership records from the proposed fresh candidate population and transport all remaining metadata designations by their subject identities.

This gives

\[
\begin{aligned}
|M'|&=343-6=337,\\
|O'|&=752-6=746,\\
|E'|=|D'|&=746,\\
|O'|+|E'|+|D'|&=2,238.
\end{aligned}
\]

Each removed membership record accounts for three membership references and five mandatory metadata references. Therefore the revised displayed counts are

\[
\begin{aligned}
N'_{\mathrm{fixed}}&=5,749-6(3+5)=5,701,\\
N'_{\mathrm{dynamic}}&=13,\\
N'_{\mathrm{displayed}}&=5,714.
\end{aligned}
\]

This calculation retains the unselected operational records and their outgoing edges in the global incidence population.

The remaining selected Authority \(G_s\) references its selected Principal, issuer, Scope and five Actions. Neither of the two selected Scope owner links depends on a removed Authority. The realised association, its participant bindings, the CardinalityConstraint, ExtensionProfile and three ValueDomains also remain.

For the displayed direct fields, removing \(U\) creates no dangling selected operational-authority dependency in the remaining selection. The selected logical population now consists of the two Scope owner links and the initial-grant principal link.

The corrected partition must be retained for every remaining membership. Numerical indices must be transported if memberships are compacted.

This is a repair of the **restricted selection projection**. It does not establish that the independently required manifest permits these omissions. It also does not qualify the six retained unselected records.

If the common interpretation requires those operational records to be selected or substantively qualified in the same view, an actual historical authority construction is required. The external inputs must then include a prior accepted origin, valid issuance, competent grants, applicable policy decisions and appropriate recording cuts. An arbitrary external root assertion cannot supply effective bootstrap operational authority.

## 5. Review by assigned obligation

### 5.1 `families/11` — RoleDefinition

**Source:** Family lines 89–93, fields 1558–1662 and 8203, reference-policy entries 13800–13823 and 17016, C04–C06, C20, C21, C28 and C36. `requirements.md` lines 33 and 174.

The candidate supplies two distinct roles \(a_0,a_1\) with the following eight fields.

| Field | \(a_0\) | \(a_1\) |
|---|---|---|
| owner | \(R\) | \(R\) |
| name | `requestor` | `approver` |
| participantType | \(T_E\) | \(T_E\) |
| min | 1 | 1 |
| max | 1 | 1 |
| ordered | true | true |
| distinct | true | true |
| referenceContract | \(Q\) | \(Q\) |

Each role is exclusively owned by the sole RelationType \(R\). The inverse minimum of two is attained. The participant-type and shared reference-contract targets admit both references.

For the realised Relation \(r\), take

\[
b_i=(r,a_i,\operatorname{exact}(e(x_i)),0),
\qquad i\in\{0,1\}.
\]

The role-specific binding sets satisfy

\[
B_i(r)=\{b_i\}.
\]

Each role therefore attains its minimum and maximum. Position zero is unique within each ordered role. The two bindings also attain the inverse minimum of `RoleBinding.owner`.

The shared ReferenceContract specifies exact revision resolution, unrestricted inverse maximum, zero inverse minimum, shared ownership, direction `none`, restrict deletion and binding counts. Its constant predicates are admissible only on the independently established same-scope and applicable fragment.

The proposed duplicate predicate

\[
U=\operatorname{boolAnd}
\bigl(
\operatorname{eq}(u_0,v_0),
\operatorname{eq}(u_1,v_1)
\bigr)
\]

correctly compares the complete ordered role assignments in this restricted binary population, assuming known exact participant references and the declared comparison invocation.

Redirecting the second binding to \(a_0\) gives role counts \(2,0\) while preserving generic single-valued role incidence. This independently verifies the contextual failure.

For SEM-003, the even- and odd-parity ternary populations have identical complete labelled binary projections. Their full ternary assignments differ. The retained relation identity and joint role bindings preserve the difference.

**Finding:** The restricted role construction survives. Full qualification still requires actual participant and relation admission, exact feature populations, the duplicate-predicate invocation, and independently complete eligibility across affected segments.

### 5.2 `families/12` — CardinalityConstraint

**Source:** Family lines 95–99, fields 1663–1842, reference policies 13824–13871, C03–C06, C20, C28 and C31.

All twelve fields are supplied.

| Field | Assignment |
|---|---|
| relationType | \(R\) |
| mode | `perAnchor` |
| anchorRole | \(a_0\) |
| countedRole | \(a_1\) |
| countUnit | `participantRevision` |
| min | 0 |
| max | 1 |
| grouping | Known true |
| applicability | Known true |
| scope | \(S_0\) |
| phase | draft, acceptance, commitment |
| violation | `invalidCardinality` |

For every applicable frame, enforcement phase and nonempty affected segment, let \(C(x)\) contain the distinct exact revisions of counted participants associated with anchor \(x\) through the same eligible relation.

Under the stipulated complete anchor population \(\{x_0,x_1\}\) and sole eligible relation \(r\),

\[
C(x_0)=\{e(x_1)\},\qquad C(x_1)=\varnothing.
\]

Thus both eligible anchors satisfy

\[
0\leq |C(x)|\leq1.
\]

The absence of an outgoing anchor binding for \(x_1\) does not remove its counting obligation.

Raising the minimum to one falsifies the constraint at \(x_1\).

Adding a fresh admitted \(x_2\) and a second relation with assignments \((x_0,x_2)\) preserves the local role bounds and avoids duplication under \(U\). Nevertheless,

\[
C(x_0)=\{e(x_1),e(x_2)\}
\]

violates the contextual maximum.

The constant-segment argument is valid under the supplied hypothesis that all eligible populations and predicate results remain constant on \([0,1)\). A larger history requires refinement at every applicable temporal boundary.

**Finding:** The restricted counting proof survives, including its zero-anchor and upper-bound counterexamples. The actual anchor population, phase eligibility, grouping invocation and historical segment completeness remain unresolved.

### 5.3 `families/13` — ExtensionProfile

**Source:** Family lines 101–105, fields 1843–1917, reference policies 13872–13931, C01, C05, C14, C16, C21, C28 and C41. `requirements.md` line 36.

The five field assignments are

\[
X=(P_5,\varnothing,\{T_E\},\varnothing,\varnothing),
\]

in owner, imports, extensionPoints, constraints and migrations order.

The reassignment from the table's original owner \(P_0\) to \(P_5\) preserves the direct incidence count. The new extension-point reference contributes one edge.

The proposed concrete parent carrier and possible child carrier satisfy

\[
\varnothing\ne\{x_0\}\subsetneq\{x_0,x_1\}.
\]

The inclusion preserves the exact identity of \(x_0\). Every established inherited predicate holding universally on the parent also holds on the child by restriction.

This gives a genuine proper narrowing of the restricted carrier, assuming identical inherited identity, representation and applicable constraints.

The construction declares permission to specialise \(T_E\). It does not realise a new subtype declaration, so retaining 97 TypeDefinitions is consistent with that limited claim.

The sealed \(T_R\) remains outside the permission. Empty migrations cannot authorise a change of established meaning.

The candidate still requires a substantive account of why the exact package responsibilities and normative dependencies allow the retained single Import and empty profile imports. C16's package separation and SEM-006 cannot be established by package numbering.

**Finding:** The structural permission and restricted narrowing survive. Actual import closure, term semantics, inherited feature compatibility and qualified migration requirements remain open.

### 5.4 `families/14` — Revision

**Source:** Family lines 107–111, fields 1918–1977, namespace and kind meanings at 10235 and 10250, C01, C02, C20, C26, C34, C38 and C44. `requirements.md` line 31.

For each ordinary revision \(x\), the candidate constructs

\[
D_x=(i(x),v(x),\delta(x),\varnothing,e(N),k(x)).
\]

These components supply subjectId, edition, digest, supersedes, namespace and kind.

If \(D_x=D_y\), equality of the exact identity components implies \(e(x)=e(y)\), hence \(x=y\). Every descriptor is constructed from an ordinary revision, proving surjectivity.

There is consequently one detached descriptor per ordinary revision. The envelope correspondence follows by the same identity argument.

Empty supersession is justified for this first-edition population. It cannot be reused to suppress required predecessor information in a later history.

Canonical payload fingerprints remain conditional on a complete admissible encoding and exclusion of detached integrity material, derived fields and transaction backlinks. Determinism gives equality of fingerprints for identical encoded content. No converse is needed or established.

The illustrative journal bijection gives

\[
|\{x:q(x)\leq m\}|=m
\]

for every integer watermark between zero and the population size at the common recorded instant.

That calculation establishes journal-cut membership. It does not establish independent eligibility or completeness of an authoritative overlay.

The logical-resolution defect in §4.1 must be repaired before using the recording construction to prove qualified membership resolution.

**Finding:** The first-edition descriptor and recording calculations survive. Complete payload admission, trusted historical selection, digest dependency ordering and the corrected lookup interface remain necessary.

### 5.5 `families/15` — Baseline

**Source:** Family lines 113–117, Baseline and BaselineMember fields beginning at 1978, selectionDigest at 9884, C01, C02, C04, C05, C13, C34 and C44–C47.

The candidate root supplies the five fields

\[
B=(\{e(P_j):0\leq j<8\},
\varnothing,\bot,\bot,\Delta_B).
\]

The package set is nonempty and contains eight distinct exact revisions. Empty parents give acyclic ancestry. The absent derived acceptance fields are appropriate for an unadmitted candidate.

For every selected \(x\), the membership record has the mandatory triple

\[
m_x=(e(B),e(S_0),d(x)).
\]

The membership key is

\[
K_x=(e(B),e(S_0),s(x)).
\]

Within the first-edition construction,

\[
K_x=K_y\Longrightarrow s(x)=s(y)\Longrightarrow x=y.
\]

Accordingly the original extension has 343 distinct keys. The restricted repair in §4.2 has 337.

The candidate root, its own memberships and detached assessment and acceptance overlays are excluded from their own selection. The normalized commitment includes the interpretation, exact package pins, complete membership keys, exact revisions and selected payload digests.

The proposed evaluation order is acyclic for the displayed fragment because selected payloads use preassigned reference designators. Embedding the completed selection digest in a selected payload's own digest input would introduce a cycle and invalidate this argument.

The correction to ExclusionDecision is valid at the incidence level. The contextual field rule at line 8975 requires the profile for an admission exclusion, and line 10595 requires its exact subject key. The added profile edge supplies the former. The exact key construction distinguishes the requirement instance from the control instance and from another evaluated subject, consistent with C45.

The key still requires independently established membership in the trusted required-subject population. Verified evidence of non-applicability and competent exclusion authority remain separate requirements.

The proposed root therefore has a consistent structural field assignment, but its temporal resolution and selected operational record qualifications fail the tests in §4.

**Finding:** Revision required for the baseline witness.

## 6. Shared expression and occurrence obligations

The earlier objection concerning circular Boolean-domain admission was substantive. The present candidate improves the construction by choosing the registered empty conjunction, whose interpretation at lines 26928–26931 is known true.

For structural carriers \(C_D\), the proposed restricted refinement

\[
\llbracket D\rrbracket
=\{z\in C_D:\operatorname{boolAnd}([])=\mathrm{true}\}
=C_D
\]

is mathematically sound under the declared structural-first interpretation.

The source requires finite or well-founded evaluation dependencies at C31 and the Expression invariant at line 25193. A completed governed interpretation must validate the proposed separation between structural carrier admission and predicate evaluation, including lexical parameter checking and exact result domains.

The exact-reference equality predicates identify scoped subjects only within the one-edition restriction. Two editions of the same logical subject invalidate that identification.

The expression occurrence arithmetic is reproducible.

| Expression group | Domain-reference occurrences |
|---|---:|
| Three domain predicates | 6 |
| Two identity predicates | 10 |
| Two dependence predicates | 2 |
| Three ReferenceContract predicates | 3 |
| Grouping and applicability | 2 |
| Duplicate predicate | 11 |
| **Total** | **34** |

The two RoleBinding participant targets already appear in the dynamic table. Their traversal as TypedReference values must not duplicate those participant edges.

The five proposed assurance-key occurrences contribute 25 reference paths under the stated materialisation hypothesis. The eight-package, five-action BootstrapSeed contributes seventeen direct reference occurrences before variant-dependent traversal.

These are restricted subtotals. C36 and C46 still require the full typed path inventory, exact frame parameters, temporal member references, policies, evidence dependencies and independently reconstructed justification graph.

## 7. Exact interface required for correction

The next correction must supply a single population with the following jointly checked components.

| Component | Required condition |
|---|---|
| Identity | Injective exact identities, stable scoped subject identities and explicit edition handling |
| Metadata | One matching envelope and detached descriptor per ordinary revision, with identity-preserving transport |
| Schema and type | Actual root admission of payloads and concrete entity/relation conformance |
| Selection | Independently fixed manifest, unique baseline-partition-subject keys and exclusion of self-dependent selection material |
| Logical lookup | Visible eligible selecting membership and described revision under one pinned temporal view |
| Reference policies | Complete eligible source and target populations, permitted pairs, declared counting bases, both degree bounds and recursive paths |
| Ownership | Unique exclusive owner across all applicable fields and acyclicity on every affected segment |
| Expressions | Governed well-founded domain refinement, exact parameter frames, operator signatures and duplicate comparison |
| Extensions | Canonical meanings, exact package dependencies, permitted specialisation and inherited compatibility |
| Authority | A selected population consistent with the initial grant restriction, or independently qualified historical issuance |
| Assurance | Independently required instance keys, actual exclusion evidence, trusted coverage and a closed acyclic derivation graph |
| Commitments | Recomputed canonical fingerprints, selection commitment and independently pinned recording overlay |

The two candidate population alternatives currently have the following consequences.

| Quantity | Submitted correction | Restricted selection repair |
|---|---:|---:|
| Selected subjects | 343 | 337 |
| Ordinary records | 752 | 746 |
| Envelopes | 752 | 746 |
| Revision descriptors | 752 | 746 |
| Total anchors | 2,256 | 2,238 |
| Fixed displayed edges | 5,749 | 5,701 |
| Dynamic displayed edges | 13 | 13 |
| Total displayed edges | 5,762 | 5,714 |
| Selected logical links | 7 | 3 |

Neither column constitutes a qualified global model. The second column removes the demonstrated selected operational-authority conflict while preserving the assigned structural examples. Its admissibility depends on the independently required selection and the disposition of the unselected operational population.

## 8. Final disposition

| Obligation | Review result |
|---|---|
| `families/11` RoleDefinition | Restricted construction survives. Concrete admission and complete applicable reference interpretation remain open. |
| `families/12` CardinalityConstraint | Restricted counting proof survives. Independent anchor and temporal completeness remain open. |
| `families/13` ExtensionProfile | Restricted permission and narrowing survive. Package and inheritance qualification remain open. |
| `families/14` Revision | Descriptor correspondence survives. Correct the temporal lookup interface and establish governed payload and historical interpretation. |
| `families/15` Baseline | Correct the visibility predicate and reconcile the selected operational authority population. Independent manifest and assurance qualification remain open. |

The recurring difficulty is the distinction between numerical incidence, satisfaction of contextual field meanings and actual eligibility for use in a common interpretation. The latest candidate correctly identifies that distinction but does not consistently enforce it in its resolution definition and selection.

The identified defects are locally repairable. A dependency-only disposition would leave those corrections outstanding.

All work remained local and read-only. No generator, formalisation tooling, delegation, external service or mutation was used. Original operations, receipts, ownership, uncertain outcomes, the five project roles, Cloud infrastructure assignment, CIX control state, custody boundaries, semantic freeze and existing holds remain unchanged. This review confers no official acceptance.

VERDICT: REVISE