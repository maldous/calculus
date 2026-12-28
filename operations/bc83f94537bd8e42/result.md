# Independent mathematical review — families 61–65

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc83f94537bd8e42` |
| Role | Reviewer |
| Host | `foo` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Author operation | `bc06344f80822446` |
| Author artifact SHA-256 | `8b7f0d9168fb4971832fb62f402c58abe52eef658f922779f14c63333f612372` |

The requested configuration was `gpt-6.3-astra`, low effort. Its actual runtime configuration is independently unattested.

This review concerns the separate user-directed mathematical programme. The five project roles, separate Cloud infrastructure role, original operations, custody, CIX control state and acceptance holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

## 1. Disposition

**The submitted construction requires correction.** Its numerical incidence calculation is sound under its stated counting convention. Its claimed simultaneous reference construction contains an unaccounted scope discrepancy with the proposed replacement table. Its derivation and assurance arguments also require additional proof obligations.

The distinction matters because the author explicitly claims an unconditional structural construction alongside conditional semantic correspondence. An error in the structural interface cannot be discharged merely by retaining external dependencies.

| Obligation | Independent finding |
|---|---|
| `families/61` — Provenance | Correct field cardinalities. Existing scope assignments and completeness of the proposed derivation require correction. |
| `families/62` — Artifact | Correct content distinction and conditional digest construction. Derived availability and shared-consumer compatibility require explicit treatment. |
| `families/63` — Integrity | Correct exact-subject and signature correspondence conditional on the interpreted payload. The common scope and assurance conditions remain unproved. |
| `families/64` — Signature | Correct C49 statement components. Existing signer edge crosses scopes without the necessary demonstrated qualification. |
| `families/65` — Verification | Correct ownership and singleton effective-result argument under strengthened premises. The proposed common scope, effective population and complete justification dependencies remain unresolved. |

No assigned obligation presently qualifies unconditionally against one common interpretation.

## 2. Evidence and controlling interpretation

I independently checked the following local byte strings.

| Evidence | SHA-256 |
|---|---|
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The read-only SQLite URI `file:ledger.sqlite?mode=ro` reports all five assigned obligations as active, with the specified family names, meanings, package and contracts.

The reviewed source inventory is:

| Family | Catalogue fields, one-based | Reference policies, one-based |
|---|---|---|
| Provenance | 274–276 | 159–161 |
| Artifact | 277–281, 466–467 | 162, 278 |
| Integrity | 282–284 | 163–164 |
| Signature | 285–288, 642–645 | 165–166, 362 |
| Verification | 289–293, 646–651 | 167–169, 363–366 |

This yields 32 fields and 17 reference policies. The author's inventory is complete.

The controlling clauses include C02, C04, C09, C15, C16, C24, C26, C28, C34–C36, C44, C49–C51. In particular:

- C02 governs preassigned identity, detached commitments, payload exclusions and candidate selection.
- C04 governs reference admissibility, ownership, scope, applicability and deletion.
- C26 distinguishes content identity, fingerprints and evidence occurrences.
- C28 governs recursive interpretation and schema admission.
- C36, at catalogue lines 13514–13516, independently requires exhaustive reference traversal and a closed, well-founded justification graph.
- C49 and C50, at lines 13579–13586, govern bound authenticity, observed verification and complete historical determination populations.

GOV-003 at `requirements.md:97` independently requires evidence provenance, executor, exact baseline, digest, validity and independent verification. DEL-005 at line 84 establishes the additional conditions for crediting evidence.

The proof index's `Incidence.Frame`, `Joint.Table` and `Joint.Partition` entries support their respective bounded propositions. No additional integrated evidence was supplied for the five-family qualification.

## 3. Independent reconstruction of the projection

### 3.1 Corrected frame

The original `frame.md:31` requires no imports while retaining a positive Import population. The two mandatory Import fields contradict the empty-import assignment.

The repair in `operations/bc008c98cadd0647/result.md:235–263` and `frame_v2.py` is valid. Assign

\[
\operatorname{owner}(Import_0)=Package_1,\qquad
\operatorname{target}(Import_0)=Package_0.
\]

Use rank one for package 1 and zero for every other package. Every import strictly decreases rank, excluding cycles.

The replacement joint table retains that direction. The argument extends from five to eight packages because the additional packages have no outgoing import edges.

This establishes numerical import incidence and acyclicity. It leaves package accessibility, interpretation and the availability of all required declarations open.

### 3.2 Original logical lookup failures

For the original table, membership row \(i\) has partition \(i\bmod2\). Row 17 describes `Principal.0` through descriptor 393. Row 18 describes `Principal.1` through descriptor 394.

The six selected logical links divide equally between the two principals.

| Selected source | Target | Original lookup at partition zero |
|---|---|---|
| `Scope.0.owner` | Principal 0 | Fails |
| `Scope.1.owner` | Principal 1 | Resolves |
| `Membership.0.member` | Principal 0 | Fails |
| `Membership.0.group` | Principal 1 | Resolves |
| `Authority.0.principal` | Principal 0 | Fails |
| `Authority.1.principal` | Principal 1 | Resolves |

The C34 key includes the partition. Consequently changing any row other than row 17 cannot supply the missing membership for Principal 0 while preserving the other columns. Changing row 17 alone resolves exactly the three failures.

The stronger requirement of placing the complete selected list in partition zero requires all 162 odd rows to change. This agrees with `operations/bcd92ab39122aa42/result.md`, §5, and `drafts/incidence/partition.md`.

### 3.3 Replacement readback

I independently compared the replacement with the original after excluding the partition relation. The resulting objects are equal. I also checked all 325 membership destinations against their corresponding ordered subjects, baseline zero and partition zero.

| Quantity | Replacement |
|---|---:|
| Distinct selected subjects | 325 |
| Distinct ordinary records | 720 |
| Metadata occurrences | 1,440 |
| Total anchors | 2,160 |
| Fixed edges | 5,498 |
| Dynamic edges | 13 |
| Total displayed edges | 5,511 |

There is one ordinary occurrence of each assigned family. **None of those five occurrences belongs to the 325-subject selection.**

Thus the replacement establishes the corrected bounded membership proposition. It supplies no independent proof of current eligibility, semantic qualification or trusted population completeness for these five occurrences.

## 4. Decisive counterexample — the proposed common scope

The author requires a common permitted scope at `operations/bc06344f80822446/result.md:263`. The proposed changes to existing assignments are enumerated at lines 209–224.

Those changes omit the existing `Envelope.scope` assignment.

Direct readback of `joint-partition.json` gives the following exact metadata positions.

| Ordinary record | Envelope index | Existing scope |
|---|---:|---:|
| Activity 0 | 2 | 0 |
| Artifact 0 | 5 | 1 |
| Context 0 | 346 | 0 |
| ExternalReference 0 | 364 | 0 |
| Instance 0 | 368 | 0 |
| Integrity 0 | 370 | 0 |
| Principal 0 | 393 | 1 |
| Principal 1 | 394 | 0 |
| Principal 2 | 395 | 1 |
| Procedure 0 | 396 | 0 |
| Provenance 0 | 399 | 1 |
| Signature 0 | 514 | 0 |
| TrustRoot 0 | 619 | 1 |
| Verification 0 | 719 | 1 |

The relevant fixed policy is `Envelope.scope`, catalogue lines 16164 onward. Its forward multiplicity is one and its inverse multiplicity is unrestricted.

Let \(S(y)\) denote the exact scope designated by the envelope of \(y\). Then

\[
S(s)=0,\qquad S(h_0)=1.
\]

The retained `Signature.0.signer` edge therefore satisfies

\[
S(s)\ne S(h_0).
\]

Likewise,

\[
S(v)=1\ne0=S(i),
\]

and

\[
S(p_0)=1\ne0=S(u_0).
\]

The revised verifier edge gives another crossing,

\[
S(v)=1\ne0=S(h_1).
\]

These are concrete discrepancies in the author's proposed assignment. The partition correction does not affect any of them.

### 4.1 Falsifying interpretation

Choose an interpretation in which both scopes exist and all displayed identifiers and cardinalities are retained, but the relevant crossings lack permission.

All numerical checks continue to hold. The partition-zero logical lookups continue to resolve. The signer, activity and revised verifier references fail their applicable scope condition. The verification ownership boundary also requires justification.

This interpretation is consistent with the numerical projection. C04 expressly prevents deriving permission from association alone.

The counterexample falsifies the inference from the proposed projection edits to the asserted common-scope construction. It does not establish impossibility of a suitable enlarged model.

### 4.2 Small explicit repair

For the displayed construction, choose scope zero and change the following original envelope destinations to zero:

\[
\{5,393,399,619,719\}.
\]

These are Artifact 0, Principal 0, Provenance 0, TrustRoot 0 and Verification 0. Assign all three fresh ordinary records scope zero.

If Principal 2 is also required in the common-scope support population, include position 395. Further dependencies must be addressed by the closure condition below.

The five mandatory changes suffice for the displayed ordinary records actually used in the five-family reference and verification construction, excluding undeveloped dependencies of their supporting records.

**Proof.** Every originally displayed endpoint in that construction whose envelope has scope one is included in the indicated set. Every remaining displayed endpoint already designates zero. Hence, after the substitutions, every displayed endpoint has scope zero. Each changed envelope still has exactly one scope target. Both scopes continue to exist. The inverse range \(0..*\) permits the altered counts. No ownership edge, reference mode or target family changes.

This is a repair of the displayed scope equalities only.

For any larger supporting population \(D\), the corresponding same-scope construction must reassign every \(y\in D\) with \(S(y)=1\), or independently qualify the particular crossing wherever two endpoints retain different scopes. The same discipline applies recursively to metadata, nested references and supporting determinations.

Two consequences are material:

1. Principal 0 is selected. Its scope reassignment changes selected metadata and requires revalidation of the selected interpretation and affected commitments.
2. The repair must be a new mathematical population assignment. If an existing immutable edition has already been committed under the original scope, changing that edition in place is inadmissible. Fresh editions, history, view and selection effects then require separate accounting.

An alternative repair preserves every scope assignment and provides independent permission and ownership-boundary evidence for every affected crossing. No such evidence is presently supplied.

## 5. Exact corrected incidence interface

Let \(J^\ast\) denote the verified partition replacement and \(X\) a proposed extension. Preserve its ordered original subject identities and append

\[
a_1:Artifact,\qquad p_1:Provenance,\qquad u_1:Activity.
\]

Give each a fresh exact identity, one envelope and one matching detached revision descriptor.

Retain the author's following substitutions, together with the scope repair or independently justified crossings.

| Assignment | Required value |
|---|---|
| `Integrity.0.signatures` | \(\{s\}\) |
| `Verification.0.resultArtifact` | \(a_1\) |
| `Verification.0.verifier` | \(h_1\) |
| `TrustRoot.0.anchor` | ExternalReference alternative \(k\) |
| `Artifact.1.provenance` | \(p_1\) |
| `Provenance.1.activity` | \(u_1\) |
| `Provenance.1.responsible` | \(\{h_1\}\) |
| `Provenance.1.sources` | \(\{a_0,\operatorname{Revision}(s)\}\), subject to the derivation correction below |
| `Activity.1.actors` | \(\{h_1\}\) |

The last union-valued source set requires an explicit alternative discriminator. Under the original descriptor indexing, the detached descriptor of Signature 0 occupies slot 514.

### 5.1 Independent count

The fresh metadata contributes fifteen fixed edges, consisting of four mandatory envelope references and one descriptor namespace reference for each ordinary record.

The direct additions contribute

\[
1+4+1+1=7
\]

edges from the new Artifact, new Provenance, new Activity and modified Integrity respectively.

Therefore,

\[
\Delta E_{\mathrm{fixed}}=15+7=22.
\]

The single-target substitutions and scope substitutions preserve their edge counts. Neither exact dynamic subject reference changes.

| Quantity | Corrected displayed extension |
|---|---:|
| Selected subjects, if unchanged | 325 |
| Ordinary records | 723 |
| Envelopes | 723 |
| Detached revision descriptors | 723 |
| Total anchors | 2,169 |
| Fixed edges | 5,520 |
| Dynamic edges | 13 |
| Total displayed edges | 5,533 |

I accept this numerical derivation for the explicitly delimited extension.

The original joint-table serialization chooses the first alternative of a fixed union, as specified by `joint.md:15`. The proposed construction requires a richer interpretation of that serialization for `Provenance.sources` and `TrustRoot.anchor`. Keeping the former first-alternative convention would incorrectly interpret the two new union assignments.

The figures count displayed policy edges. C36 requires a separate exhaustive traversal of actual components and dependencies. The figure 5,533 cannot serve as a complete count of an unspecified expanded semantic traversal.

### 5.2 Selection and type interface

The existing projected schema indices are correctly identified as Activity 2, Artifact 5, Integrity 44, Provenance 64, Signature 82 and Verification 94.

The addition of another occurrence of an existing kind alone requires no new sort or kind. Admission nevertheless requires the actual roots to accept the completed values under C28. This includes the union alternatives, finite sets, exact tagged references, octet sequences, intervals, declared enumeration domains and conditional supersession boundary.

Procedure input and output schemas must admit the actual checking inputs and results. The existing schema-zero labels do not prove those predicates.

If \(m\) fresh membership keys are required after closure, with one new BaselineMember per key and no further ordinary support additions, then

\[
\begin{aligned}
N_{\mathrm{selected}}&=325+m,\\
N_{\mathrm{ordinary}}&=723+m,\\
N_{\mathrm{anchors}}&=2169+3m,\\
E_{\mathrm{displayed}}&=5533+8m.
\end{aligned}
\]

The last equality follows from three mandatory membership edges and five metadata edges per additional member.

These formulae cease to be sufficient when new schema resources, origin inputs, supporting artifacts, additional editions or other closure objects are required. C02's selection exclusions continue to govern. An arbitrary detached assessment cannot be selected merely to satisfy a counting formula.

## 6. Individual family review

### 6.1 `families/61` — Provenance

**Source:** fields 274–276, policies 159–161, C02, C04, C09, C15 and C36.

The proposed assignments give

\[
\begin{array}{c|ccc}
 & activity & sources & responsible\\
\hline
p_0 & u_0 & \varnothing & \{h_0\}\\
p_1 & u_1 & \{a_0,\operatorname{Revision}(s)\} & \{h_1\}.
\end{array}
\]

Their forward degrees are respectively \(1,0,1\) and \(1,2,1\). The bounds \(1,0..*,1..*\) hold. Both `author` and `execute` are declared ActivityKind alternatives, at catalogue lines 11505–11509 and 11529–11533.

The tagged inputs have distinct exact target identities. The three inverse ranges are unrestricted. No new ownership relation arises.

The scope discrepancy established in §4 affects the original occurrence.

There is a further gap in the claimed input correspondence. The author describes the actual verifying procedure as consuming \(R_x,B_x,D_x,M,\sigma,\alpha\) under the trust and procedure interpretation. The source assignment contains only the procedure artifact and signature descriptor.

The signed revision and the material used to evaluate its actual payload need an explicit provenance and dependency account. Referring to the Signature descriptor does not alone prove that the procedure obtained the actual subject payload or verified its fingerprint.

A concrete separating case consists of two executions with identical referenced procedure and signature records, one evaluating the actual subject bytes and the other consuming only a previously supplied digest. The proposed source set does not distinguish those execution histories. A verifying procedure requiring recomputation distinguishes them.

The correction must define the actual material/revision inputs \(U_1\) of the occurrence and establish

\[
p_1.sources=U_1
\]

where complete input correspondence is claimed. For example, if the Instance revision is separately consumed, include its descriptor at slot 368. This adds one fixed edge, yielding 5,534 displayed edges under the otherwise unchanged construction. Further inputs require corresponding additions or a demonstrated derivation from already included materials.

The exact projection onto `Provenance.sources` must be distinguished from the larger C36 justification graph.

**Finding:** structural degrees pass. The current common-scope and complete origin argument requires revision.

### 6.2 `families/62` — Artifact

**Source:** fields 277–281 and 466–467, policies 162 and 278, C02, C26, C28 and C35.

Choose interpreted octet sequences \(B_0,B_1\), declared media interpretations \(m_0,m_1\), and a pinned digest algorithm \(H\). Conditional on admissible primitive bounds and representations,

\[
a_j.size=|B_j|,\qquad
a_j.digest=(H,H(B_j)).
\]

The size is nonnegative. Empty content is permitted in this field-level construction. Each artifact has one provenance and an empty signature set, which the policy allows.

The author's content equality test is valid when the media designation is interpreted under the declared domain:

\[
a_j\equiv_{\mathrm{content}}a_k
\iff
m_j=m_k\land B_j=B_k.
\]

A shared locator or provenance link cannot establish the right-hand side. Equality of fingerprints alone cannot establish it either. The collision boundary is correctly preserved.

The subject of \(s\) is the Instance revision. Leaving both artifact signature sets empty avoids an incorrect signature association.

However, field 467 explicitly specifies `derived; no independent write`. The availability enumeration at catalogue lines 12453–12469 distinguishes established retrieval, unsuccessful retrieval and retrieval not established.

The proof should express the value as

\[
a_j.availability
=
\operatorname{Availability}(L_j,B_j,F),
\]

under the independently interpreted observation and view. The `available` case follows only from established retrieval. A missing observation gives `unknown` where the declared interpretation provides no successful or failed determination.

Availability must remain excluded from the committed subject payload as a derived field under C02.

The author correctly recognises that Artifact 0 has other consumers in the joint table. The proposed designation as procedure material therefore needs a simultaneous compatibility proof for those consumers. Where incompatible interpretations require separate artifacts, each additional artifact needs its own provenance and metadata accounting.

**Finding:** the content and degree arguments are sound conditionally. The derived-field treatment, corrected scope and shared-consumer interpretation require explicit completion.

### 6.3 `families/63` — Integrity

**Source:** fields 282–284, policies 163–164, C02, C26, C28, C36 and C49.

Let \(x\) be Instance 0 and \(r_x\) its exact revision. The correct internal exact reference comprises the declared `exactRevision` mode, namespace identifier, record kind, logical identifier and revision identifier, with no logical-resolution or external components. This agrees with the TypedReference structure at catalogue lines 24687 onward.

For the independently fixed representation of the eligible payload, write

\[
B_x=\operatorname{Payload}_{\Theta}(r_x),\qquad
D_x=(H,H(B_x)).
\]

Here the payload function must apply the C02 exclusions.

Assign

\[
i.subject=R_x,\quad
i.digest=D_x,\quad
i.signatures=\{s\}.
\]

The exact subject reference has cardinality one. Its signature set has one member. Both policies permit unrestricted inverse degree, and both are shared.

Under the signing correspondence,

\[
i.subject=s.subject,\qquad
i.digest=s.signedDigest.
\]

These equalities prevent substituting an unrelated signed subject while retaining the same asserted link.

They do not establish that \(B_x\) is the actual eligible payload, or that a successful authentication occurred. Those facts depend on a qualified representation and independent evidence.

A further adversarial case keeps the displayed reference graph unchanged while inserting a detached verification result into the interpreted subject payload. The displayed degrees still pass. The C02 exclusion fails. Consequently the acyclic digest argument must be proved against the actual admitted payload interpretation, including nested values.

**Finding:** conditional structural correspondence passes. Full qualification requires the independently admitted payload, exact reference eligibility and noncircular authentication dependencies.

### 6.4 `families/64` — Signature

**Source:** fields 285–288 and 642–645, policies 165–166 and 362, C02, C04, C28, C36 and C49.

The author correctly selects `revision`, which is the declared signature purpose for an exact semantic revision payload at catalogue lines 13233–13237.

For the indicated signing instant \(\tau_s\), the C49 semantic statement is

\[
M=
(\mathrm{revision},r_x,D_x,\operatorname{KeyIdentity}(k),\tau_s).
\]

The representation must unambiguously preserve these components under the exact algorithm and parameter profile.

The author's assignments cover all eight fields. The signer and key have one target each. The exact subject has one target. All inverse multiplicities are unrestricted.

The subject and signer presently have different envelope scopes. This directly triggers the correction in §4.

The semantic premises additionally require actual signature octets, independently established key attribution and an applicable trusted interpretation. The exact external key identity cannot be established through URI equality alone.

A change of purpose, subject edition, key identity or signing instant changes the statement. Evidence about the original statement does not establish authentication of the changed statement. The author's separating cases correctly identify these distinctions.

The independent trust interpretation must also avoid deriving the authority of the signer or its trust anchor from the very signature being justified. That condition is required by C36.

**Finding:** the statement components and forward degrees are correct. The retained scope crossing is unqualified, and the authenticity and independent trust premises remain open.

### 6.5 `families/65` — Verification

**Source:** fields 289–293 and 646–651, policies 167–169 and 363–366, C04, C09, C15, C24, C36, C44, C49 and C50.

The proposed assignment supplies the six mandatory exact references:

\[
(i,h_1,t,q,a_1,c).
\]

Its supersession set is empty and its supersession boundary is absent. The latter is appropriate for the nonreplacement case.

The governing ownership policy is 167. The owner map satisfies

\[
\operatorname{owner}(v)=i.
\]

There is one owner through that policy. No additional ownership edge follows from the other six policies. The common model must nevertheless establish exclusivity over the complete ownership union and the owner boundary. The original envelope scopes of \(v\) and \(i\) differ.

The proposed result \(d\) must be the actual procedure disposition. The declared alternatives are `valid`, `invalid` and `unknown`, catalogue lines 11553–11569. A check that failed cannot yield `valid`. Insufficient determination cannot be silently reclassified as failure or success.

#### Singleton effective determination

Fix an independently established key \(\kappa\), view \(F\), and complete eligible historical population \(P_{\kappa,F}\). Assume

\[
P_{\kappa,F}=\{v\},
\]

that \(v\) is visible, properly authorised and qualified, and that its applicable interval is \([-5,1)\).

For every \(z\in[0,1)\),

\[
-5\le z<1.
\]

Since \(v\) has no supersession predecessors or competing determinations, it is the unique current unsuppressed member. Its effective disposition is \(d\).

At \(z=1\) the half-open interval excludes \(v\). Without a different current determination, successful current verification is unestablished.

This proof is correct under precisely those premises.

Its nonvacuity is conditional on the independently established population, procedure observation, trust interpretation, view and valid interval. The sole projected Verification occurrence cannot establish the singleton premise.

#### Historical replacement

For a visible, authorised, same-key replacement \(v_1\) of \(v_0\), require both the strict recording and checking orders specified by field 650, an explicit admissible boundary \(b\), and the applicable C24/C50 historical conditions.

For \(z\ge b\), the predecessor remains suppressed even if \(v_1\) expires. Thus the author's example of a replacement effective at 3, expiring at 5, correctly excludes resurrection of the predecessor at 6.

For a complete finite history, the proof must also account for all eligible competing determinations, incomplete or uncertain replacements, and changes to the pinned view. Strict checking-time increase excludes directed supersession cycles, but cannot by itself establish authority or closed population coverage.

**Finding:** the singleton and no-resurrection reasoning are conditionally correct. The scope boundary, independent result observation, complete history and justification dependencies remain open.

## 7. Missing global proof — justification closure

The author establishes a possible digest evaluation order at lines 281–296. That order is useful, but insufficient for C36.

Two relations must be independently supplied:

\[
G_D=\text{digest prerequisites},\qquad
G_J=\text{actual justification prerequisites}.
\]

Acyclicity of \(G_D\) does not entail acyclicity of \(G_J\).

For example, suppose the proposed observation is justified through trust root \(t\), while the admissibility of \(t\) is justified exclusively through the success of that same observation. The identities and payload commitments can still be evaluated in the author's order. The justification relation contains a cycle.

The C36 requirement fails.

The necessary correction is to define \(G_J\) on the actual derivational dependencies, including at least the following wherever used:

- subject content and its interpretation;
- signature material and signing-key attribution;
- independent trust selection;
- eligibility and qualification of the checking procedure;
- verifier, capability and applicable permissions;
- observed execution and its result artifact;
- provenance of the actual inputs;
- completeness of the eligible historical population;
- any resulting effective verification or assurance conclusion.

The submitted graph must equal the graph derived from the actual interpretation. Its leaves must be independently established observations, trusted axioms or prior qualified authority. A finite ranking decreasing along prerequisite edges then proves acyclicity.

No such complete graph or ranking is supplied for this candidate. Its absence is especially material because the construction reuses the same Artifact, ExternalReference and TrustRoot across several roles.

## 8. Joint qualification and remaining dependencies

The direct verification lower-bound argument in the author artifact is sound under its explicitly imposed direct-coverage premise.

For a set \(E\) of independently required exact revisions, the maps

\[
V\xrightarrow{p_V}I\xrightarrow{s_I}R
\]

are functional. If

\[
E\subseteq\operatorname{im}(s_I\circ p_V),
\]

then distinct required endpoints require distinct intermediate Integrity occurrences and distinct Verification occurrences. Therefore

\[
|I|\ge |E|,\qquad |V|\ge |E|.
\]

The existing Instance pair cannot simultaneously act as a direct path to a different Evidence revision. The conditional 104/103 additional-pair arithmetic follows for the stipulated direct design. It establishes no unconditional mandate to select that design or its population.

The following dependencies remain after correcting the local proof errors.

| Dependency | Required evidence |
|---|---|
| Common interpretation | One admissible population for actual schema roots, package responsibilities, primitive parameters and complete typed values. |
| Scope and ownership | Explicit corrected envelope assignments or independently qualified crossings, including the Verification ownership boundary and supporting dependencies. |
| Material and provenance | Actual procedure and result materials, complete relevant originating inputs, accountable occurrences, retrieval observations and matching digests. |
| Authentication | Actual signature material, exact statement representation, key attribution, qualified profile and independently established trust. |
| Procedure | Compatible input/output schemas, applicable capability and authority, actual execution, observed disposition and exact result evidence. |
| Temporal population | Independently pinned journal, eligible population, historical closure, effective segments, replacement authority and conflict treatment. |
| Justification | Exhaustive C36 reference traversal and independently derived, closed, finite, acyclic justification graph. |
| Joint composition | Resolution of competing artifact uses, selection closure and exclusions, additional required verification paths, updated counts and recomputed commitments. |
| Disclosure | C51 qualification for any outward observation of content, identifiers, history, counts or derived information. |

## 9. Required correction

The next author correction must replace the submission in full and retain the verified partition counterexample and bounded numerical results.

At minimum, it must:

1. Resolve the exact envelope-scope discrepancies demonstrated in §4 and account for the affected selected metadata.
2. Specify the tagged union representation for all changed union destinations.
3. Reconcile actual derivational inputs with the proposed provenance records and recount any additional references.
4. Treat Artifact availability explicitly as a derived observation excluded from the committed payload.
5. Separate digest ordering from C36 justification closure and establish the latter under precise hypotheses.
6. Revalidate selection, histories, package accessibility, procedure schemas and supporting consumer compatibility on the same proposed population.
7. Preserve every unresolved external premise without representing conditional coverage as full qualification.

The proposed 723-record extension is a useful numerical construction. The current proof has correctable internal omissions independent of the outstanding external evidence. Accordingly a dependency-only disposition would leave an identified proof defect unresolved.

This is an independent local mathematical review. It confers no official acceptance, semantic freeze, commissioning authority, publication authority or change to existing holds.

VERDICT: REVISE