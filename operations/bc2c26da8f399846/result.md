# Independent review of C01 and C02

**Operation** `bc2c26da8f399846`  
**Role** Reviewer  
**Verified host** `foo`  
**Verified policy** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition — REVISE.** The latest correction resolves the earlier inventory and commitment counterexamples. Its changed-profile verification still needs an explicit comparison against the recorded `AdmissionProfile.requiredSubjects` population. The source also supplies a bootstrap exclusion that should be stated explicitly. Independent interpretation, population and authority dependencies remain after these corrections.

## 1. Evidence and review scope

The read-only ledger confirms that this operation is the reviewer of `bcc8d04beaa73045`, scoped exclusively to C01 and C02.

The requested model configuration is `gpt-6.3-astra`, low. Actual execution settings were not independently established.

All 21 source pins in `sources.json` matched. The five supplied receipt hashes also matched.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcc8d04beaa73045` | Correction under review | `f6b2dcc818f095af379bb87f23223eb05111080811b1327c76021bcbbfe136a1` |
| `bcefcb723d49f444` | Reviewer | `0a74c93691aa9d160a01445b464d1da6e95903f910dd97e611fb9854bf5aee59` |
| `bcc6aa7d8e3ae346` | Correction | `b606afa82754c0a102dc8a1bab1745cf479085d6c495e2a2f55a5a6961df1a66` |
| `bc4c4c3ba6320447` | Reviewer | `ca54c8e06fa5bac9830daaf090f88358d7aef1bdd2ed8d07fed76b981a9c790b` |
| `bcc393501ed84543` | Author | `6b82895e00d1bcd913929adf704157c54cb0f4ac92f117c6a9e6b8388e3f5488` |

The governing statements are `catalogue.csv:2–3` and `inputs/catalogue.json:13341,13346`. References below to catalogue line numbers refer to that pinned JSON source. The applicable requirements are `requirements.md:31,34,36–37,40,52,65,72,85,97,114`.

The historical correction records policy 2.0.1. Its original receipt remains intact. This review uses the requested verified 2.1.0 installation.

The proof index identifies the reviewed restricted incidence results. Their hashes were rechecked.

| Evidence | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Incidence.Frame `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Incidence.Packages `bc66bef6e0fe8a40` | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |

The reviewed incidence results are used only within their stated projections.

## 2. Findings

| Finding | Contract | Independent disposition |
|---|---|---|
| R1. Canonical identity and responsibility | C01 | Conditional result retained |
| R2. Independent inventory and exposure | C01 | Earlier converse repaired |
| R3. Import closure and historical migration | C01 | Conditional result retained |
| R4. Recursive declarations | C01 | Valid separation |
| R5. Bootstrap and envelope exemptions | C02 | Explicit seed exclusion required |
| R6. Stored and authorized commitments | C02 | Earlier commitment comparison repaired |
| R7. Historical dependencies | C02 | Conditional result retained |
| R8. Changed-profile ownership | C02 | Earlier ownership counterexample repaired |
| R9. Recorded required-subject population | C02 | Field-level comparison missing |
| R10. Common realization | Both | Restricted counts retained, full realization outstanding |

## 3. C01 — Identity and package

### 3.1 Canonical identity

**Sources:** `catalogue.json:13341,13506`, SEM-001, SEM-004 and SEM-006.

The candidate's §§2 and 3.1 use

\[
S=N\times K\times L,\qquad R=S\times E.
\]

These coordinates agree with the prescribed logical and exact revision identities.

Let \(r=(s,e)\) and \(r'=(s',e')\). Tuple equality entails

\[
r=r'\iff s=s'\land e=e'.
\]

Consequently, two different editions of one continuing subject remain distinct. Functional registration prevents incompatible payload registrations under one exact key.

For a total declaring assignment \(a:D\to Q\), every declaration has a declaring package. Functionality gives uniqueness.

The candidate appropriately requires independent namespace agreement and semantic continuity. Neither follows from tuple injectivity.

**Falsification test.** Give a continuing logical subject two exact editions with incompatible meanings. Both can possess distinct well-formed keys and unique registrations. The identity arithmetic still succeeds. SEM-001 and SEM-006 require the additional semantic determination.

Similarly, one exact definition and an assertion about that definition require their distinct typed roles and provenance. SEM-004 cannot be established by uniqueness of labels.

The conditional result survives.

### 3.2 Independent completeness and exposure

**Sources:** `catalogue.json:1093–1151,13416,13506`, particularly `Package.exports:1122–1136`.

The preceding correction incorrectly coupled export agreement to an inventory equivalence. The present replacement separates them.

Let \(a:D\to Q\) and \(a^*:D^*\to Q^*\) be total functions. Then

\[
(Q,D,a)=(Q^*,D^*,a^*)
\]

is equivalent to

\[
Q=Q^*
\quad\land\quad
\forall q\in Q,\ 
a^{-1}(q)=(a^*)^{-1}(q).
\]

The forward implication follows by substitution.

For the reverse implication, totality gives

\[
D=\bigcup_{q\in Q}a^{-1}(q)
 =\bigcup_{q\in Q^*}(a^*)^{-1}(q)
 =D^*.
\]

For each \(d\in D\), take \(q=a(d)\). Fibre equality yields \(a^*(d)=q\). Thus the assignments agree.

The separate exposure comparison follows from

\[
V(q)=V^*(q)
\iff
V(q)\setminus V^*(q)=
V^*(q)\setminus V(q)=\varnothing.
\]

This argument requires valid raw occurrences before set conversion.

#### Previous counterexample

Take one registered package \(q\), one declared term \(t\), and matching declaring assignments. Set

\[
V^*(q)=\{t\},\qquad V(q)=\varnothing.
\]

The inventory predicate succeeds. The exposure predicate fails because

\[
V^*(q)\setminus V(q)=\{t\}.
\]

The replacement therefore rejects the original counterexample.

The converse private-declaration case also succeeds correctly when both exposure sets are empty.

#### Additional boundaries

- Omitting an empty package fails package-domain equality.
- Removing a private declaration fails fibre equality.
- Exchanging declarations between two packages preserves counts while failing the labelled fibre comparisons.
- Replacing a declaration edition fails exact-key equality.
- Duplicate raw assignments require rejection before conversion to functions.

**R2 is repaired.** The actual independent inventories and intended exposures remain external inputs.

### 3.3 Exact imports and contextual resolution

**Sources:** `catalogue.json:1153–1182,1858–1870,13644–13667,13884–13894,18777–18778,23512–23518`.

The current source distinguishes:

| Representation | Required treatment |
|---|---|
| `Import.owner` | Exact owning Package revision |
| `Import.target` | Exact destination Package revision |
| `ExtensionProfile.imports` | Explicit set of shared exact Import revisions |
| Historical `Package.imports` | Preserve correspondence to owner-oriented occurrences |
| Historical `Import.packageRef` | Preserve correspondence to exact destination occurrences |

The candidate correctly avoids assigning Import ownership to the referencing ExtensionProfile.

Fix the independently determined effective transition relation \(T_F\) over resolution states. Let

\[
V_0=I^*,\qquad
V_{j+1}=V_j\cup\bigcup_{v\in V_j}T_F(v).
\]

Induction establishes that \(V_j\) contains exactly the states reached by paths of length at most \(j\). For a finite effective population, stabilization therefore gives the full reachable population.

For the resulting directed graph \(G\),

\[
G\text{ acyclic}
\iff
\exists \rho:V\to\mathbb N,\
\forall(v,w)\in G,\ \rho(v)>\rho(w).
\]

Strict descent excludes cycles. Conversely, the longest path beginning at every vertex in a finite acyclic graph supplies a suitable rank.

These proofs are sound under the stated hypotheses.

**Falsification tests**

1. A missing exact target cannot be repaired by substituting the latest edition.
2. Two Import occurrences with identical endpoints require distinct occurrence accounting even though their cycle analysis shares one edge.
3. A disconnected applicable cycle escapes a closure test whose initial population omits its component.
4. A context change can conceal a package cycle if only context-indexed vertices are examined.
5. Two individually acyclic dependency populations can produce a cycle after permitted composition.

The correction explicitly addresses these boundaries.

The remaining dependency is the complete applicable relation itself, including extension-profile composition, historical conversions, eligibility and permitted transitions. The mapping entries establish correspondences. They do not independently provide every resolution rule.

### 3.4 Alias uniqueness and historical migration

**Sources:** `catalogue.json:1063–1075,13406,13436,13506`, SEM-006 and SEM-010.

For each complete applicable view \(v\), define

\[
L_v(x)=
\{s(d):(y,d)\in A_v,\ y\equiv_v x\}.
\]

Then logical alias uniqueness is equivalent to

\[
\forall v,x,\quad |L_v(x)|\leq1.
\]

Two competing subjects give at least two elements. Conversely, two distinct elements exhibit competing eligible declarations.

This result requires the designation comparison to have its governed meaning. In particular, equality of textual renderings alone cannot establish that comparison.

The candidate separately requires unique exact resolution. That qualification matters when distinct editions share the same logical subject.

For historical replay, fixing the complete original registry, interpretation, exact package revisions, exposure, imports and visibility inputs reproduces the designation relation and hence every lookup by substitution.

Historical migration requires additional information. Consider

\[
L_{h_0}(a)=\{x\},\qquad
L_{h_1}(a)=\{y\},\qquad x\ne y.
\]

Both views satisfy uniqueness. Their compatibility remains undetermined.

The proposed bidirectional comparison of complete affected occurrence dispositions is sufficient to detect omissions and inventions, provided the independent correspondence includes compatibility, loss, requalification, authority and effective boundaries.

The historical example therefore establishes the intended separation. Actual migration qualification remains unavailable.

### 3.5 Finite recursive declarations

**Source:** `catalogue.json:13441`.

The mutually recursive types \(A,B\) with terminating alternatives give a valid structural example. Their finite declaration graph can contain \(A\to B\to A\) while their package import graph remains empty.

A terminating alternative supplies a finite inhabitant. An obligatory proper-child recurrence without termination would require an infinite descending chain of proper finite substructures and is impossible.

This reasoning preserves four separate questions:

1. Finiteness of declarations.
2. Existence of finite inhabitants.
3. Acyclicity of imports.
4. Acyclicity of proper type ancestry.

The candidate makes no unsupported implication between those questions.

### 3.6 C01 disposition

The replacement resolves the earlier inventory objection and establishes valid conditional comparison and graph results.

Full C01 satisfaction still requires independently established declaration responsibility, exposure, effective import semantics and historical migration qualification on the common population.

## 4. C02 — Bootstrap and digest

### 4.1 Bootstrap and authority

**Sources:** `catalogue.json:702,13401,13511,13526,25815–25926`.

The restricted external seed must supply the exact initial identities, scope, primitive interpretation, package pins, trust material, candidate, profile, manifest commitments, grant, bounded actions and validity.

Initial authority is nondelegable and confined to the governed initial actions. Evolution requires competent prior authority and an admitted predecessor.

The candidate correctly separates the two modes.

For independent joint authorization, suppose the authorized relation contains

\[
(B_0,\sigma_0,A_0,\delta_0,\mu_0)
\]

and

\[
(B_1,\sigma_1,A_1,\delta_1,\mu_1).
\]

If cross-pairs are unauthorized, the tuple

\[
(B_0,\sigma_0,A_1,\delta_1,\mu_1)
\]

passes both marginal projection tests and fails joint membership.

The counterexample survives independent rederivation. An actual competent authorization relation remains necessary.

#### R5 — Explicit bootstrap exclusion

The candidate's §4.8, line 1206, leaves treatment of a seed embedded in another record to the governing representation.

That distinction is appropriate for a containing record's own commitment. The source already fixes one relevant exclusion.

`catalogue.json:25925` requires:

> Outside candidate payload hash; seed not derived by candidate.

`Acceptance.bootstrapSeed`, lines 8608–8621, places the optional seed in the initial acceptance representation.

The replacement should therefore state explicitly:

- The external seed is excluded from the candidate payload hash.
- Its occurrence in detached initial Acceptance cannot introduce a candidate digest dependency.
- The treatment of that occurrence in Acceptance's own payload follows the applicable containing-record rules.

Acyclicity alone does not suffice. An implementation could otherwise include an independently available seed component in the candidate's payload computation without introducing a cycle, while still violating the explicit exclusion.

This is a locally correctable source-binding omission.

### 4.2 Ordinary records and exemptions

**Sources:** `catalogue.json:13346,13476,13506,13516,13566`.

The classification in §4.2 covers every exemption enumerated by C02.

For \(m\) ordinary revisions, the restricted allocation introduces \(m\) envelopes and \(m\) detached descriptors. Because both introduced classes are exempt, no further envelope allocation follows.

For finite embedded structures, induction on node count is valid. Primitive and terminal reference occurrences terminate directly. Every proper embedded child has smaller size, and each finite collection of children terminates under the induction hypothesis.

An exact reference is checked according to its reference policy. Reference inspection need not recursively expand the target payload.

This establishes termination under the finite structural assumptions.

It does not prove that every required domain is inhabited, that mandatory fields exist, or that nested occurrences obey their governing type, multiplicity and ownership rules.

The candidate correctly retains those conditions.

### 4.3 Payload exclusions

**Sources:** `catalogue.json:1948–1956,6404–6410,13346,13506,13556,13581`.

Fix a governed intrinsic projection \(P_F\), canonical representation \(C_F\) and deterministic fingerprint function \(H_F\).

Then

\[
P_F^X(r)=P_F^Y(r)
\]

implies

\[
H_F(C_F(P_F^X(r)))
=
H_F(C_F(P_F^Y(r))).
\]

This follows by two applications of functional congruence.

The established invariance covers changes confined to excluded components, including detached attestations, acceptance, derived fields and transaction backlinks.

The proof correctly avoids inferring structural equality from fingerprint equality.

The actual exhaustive field classification remains necessary. The conditional equation cannot establish that a particular submitted field was classified correctly.

### 4.4 Candidate baseline selection

**Sources:** `catalogue.json:1978–2081,9883–9896,13506`.

For exact candidate \(B\), let

\[
k=(B,p,s)
\]

and let the validated map be

\[
M_B(k)=(r,\widehat d_F(r)).
\]

After raw reference, multiplicity and active-edition checks, equality

\[
Q_B=Q_B^*,\qquad M_B=M_B^*
\]

establishes complete exact package and membership agreement.

Map equality supplies domain equality and pointwise equality. Conversely, equal domains and equal pointwise values imply map equality.

Reordering valid raw membership occurrences preserves the resulting map. Deterministic normalization and fingerprinting therefore preserve the computed selection commitment.

The following boundary cases are handled correctly:

- Empty package selection violates the mandatory package lower bound.
- The package lower bound does not independently imply positive BaselineMember cardinality.
- A conflicting second active edition must be rejected before map construction.
- A different package revision changes the structural package population.
- An omitted independent member changes the domain.
- A detached acceptance overlay cannot establish its own selection membership.
- A baseline root and its own membership descriptors cannot enter that selection.

The source requires interpretation agreement in addition to package and membership agreement. The candidate includes this in the normalized input and the joint authority condition.

### 4.5 R6 — Stored, computed and authorized commitments

The preceding review identified a valid counterexample involving a correct recomputation and an incorrect stored field.

The replacement distinguishes

\[
\sigma_B^{\mathrm{rec}},\widehat\sigma_B,\sigma_B^*
\]

and

\[
\mu_A^{\mathrm{rec}},\widehat\mu_A,\mu_A^*.
\]

It also distinguishes the stored Revision and Envelope commitments from the intrinsic recomputation.

The required equalities are

\[
\sigma_B^{\mathrm{rec}}
=\widehat\sigma_B
=\sigma_B^*,
\]

\[
\mu_A^{\mathrm{rec}}
=\widehat\mu_A
=\mu_A^*,
\]

\[
\widehat\delta_A=\delta_A^*,
\]

and, for applicable ordinary revisions,

\[
d_{\mathrm{rev}}^{\mathrm{rec}}(r)
=\widehat d_F(r)
=d_{\mathrm{env}}^{\mathrm{rec}}(r).
\]

All independent exact payload pins must agree, and the same complete binding must belong to \(J_F\).

#### Rechecking the earlier counterexample

Let

\[
\widehat\sigma_B=\sigma_B^*=h,
\qquad
\sigma_B^{\mathrm{rec}}=h'\ne h.
\]

The first equality now fails.

Conversely, let

\[
\sigma_B^{\mathrm{rec}}=\widehat\sigma_B=h',
\qquad \sigma_B^*=h\ne h'.
\]

The second equality fails.

The corresponding manifest and metadata substitutions fail their respective equalities.

Under independently established complete structural inputs, the verification theorem follows by substitution through the equality chains and joint membership.

**R6 is repaired.**

This theorem verifies fidelity of the indicated commitments. It still requires an independent structural comparison of every field contributing to the claimed closed populations.

### 4.6 Historical selections

**Sources:** `catalogue.json:1993–2005,13346,13436,13506,13516,13556`.

The candidate now distinguishes immediate baseline ancestry, effective historical selection and actual computational dependencies.

The separation is necessary.

Consider

\[
B_0.\mathrm{parents}=\{B_1\},
\qquad
B_1.\mathrm{parents}=\{B_0\}.
\]

An implementation using preassigned identifiers can avoid a computational digest cycle. The ancestry relation nevertheless violates its independent prohibition.

Conversely, suppose

\[
\widehat d(r)\to\widehat\sigma_B
\to\widehat d(r).
\]

The ancestry relation may be empty while the commitment computation is cyclic.

For a finite complete computation graph, longest-path rank gives a well-founded order. At rank zero, independently fixed inputs determine each defined operation. At rank \(j\), every required internal result has smaller rank and is uniquely determined. Determinism therefore supplies a unique result.

The argument also covers cross-component cycles only when the complete combined graph is checked.

A completed eligible historical descriptor of \(B_0\), selected by \(B_1\) without reverse computational dependency, supplies the required positive structural case.

The earlier ancestry objection is resolved. Historical eligibility and complete actual dependency extraction remain independent requirements.

### 4.7 Changed-profile ownership

**Sources:** `catalogue.json:8713–8756,10348–10360,13421,13446,13521,13561,26343–26394`.

The exact instance key is

\[
u=(n,x,p,B,c,t).
\]

The six coordinates preserve the normative revision, evaluated typed subject, partition, exact candidate, context and effective segment.

For each required requirement instance \(u\), suppose

\[
f_A(u).\mathrm{subjectKey}=u.
\]

If \(f_A(u)=f_A(v)\), the single subject-key field gives \(u=v\). Thus \(f_A\) is injective.

Likewise, if the same exact claim belonged to profiles \(A_0\ne A_1\), its single exact owner field would require

\[
c.\mathrm{profile}=A_0=A_1,
\]

which is impossible.

The replacement changed-profile construction

\[
\operatorname{Claims}(A_0)=\{c_0\},
\]

\[
\operatorname{Claims}(A_1)=\{c'_0,c_1\}
\]

therefore repairs the previous incompatible union.

The continuing claim may retain its logical subject only under the applicable continuity rule. Its exact edition must change when the immutable profile reference changes.

This part of the correction survives review.

### 4.8 R9 — Recorded required-subject population

This is the remaining material comparison gap.

**Source:** `catalogue.json:10378–10390`, `AdmissionProfile.requiredSubjects`.

The field is a mandatory nonempty set of exact assurance-instance keys. Its meaning is the trusted closed requirement and control instance population, independently of the assessment overlay.

The governing refinement at `catalogue.json:13561` also requires independently fixed exact responsibility keys.

The candidate defines independent requirement and control populations \(R_A,K_A\). It checks the applicable claims against \(R_A\) and includes selected keys in the normalized manifest source.

It does not explicitly define and compare the recorded `requiredSubjects` field against their complete union.

The general requirement that the complete population source agree with the independent interpretation points in the correct direction. An exact field-level comparison is still needed to discharge this source clause.

#### Counterexample

Take distinct exact requirement keys

\[
u=(n,x,p,B,c,t),
\qquad
v=(n,y,p,B,c,t),
\qquad x\ne y.
\]

Let

\[
R_A=\{u,v\},\qquad K_A=\varnothing.
\]

Choose distinct valid claims \(c_u,c_v\) satisfying

\[
c_u.\mathrm{profile}=c_v.\mathrm{profile}=A,
\]

\[
c_u.\mathrm{subjectKey}=u,\qquad
c_v.\mathrm{subjectKey}=v.
\]

Give each its correct mandatory nonempty specification population.

The exact claim test succeeds with

\[
f_A(u)=c_u,\qquad f_A(v)=c_v.
\]

Now supply

\[
A.\mathrm{requiredSubjects}=\{u\}.
\]

This recorded field satisfies its structural lower bound. It omits \(v\).

The candidate's displayed claim equalities and claim-image comparison remain true. An independently constructed manifest source containing both keys is also unchanged if it is assembled directly from the expected populations.

The recorded field nevertheless disagrees with the trusted required population.

The example establishes that the displayed claim comparison does not entail fidelity of the recorded `requiredSubjects` field. An independently pinned complete profile payload could reject the discrepancy, but that additional premise cannot substitute for proving the structural field agreement itself.

#### Replacement proof

For each exact profile \(A\), define

\[
W_A^{\mathrm{rec}}
=
\operatorname{read}(A.\mathrm{requiredSubjects})
\]

after validating raw occurrences, their exact typed components and the set representation.

Define independently

\[
W_A^*=R_A^*\cup K_A^*.
\]

The normative revision's kind distinguishes requirement instances from control instances.

Require

\[
W_A^{\mathrm{rec}}\ne\varnothing
\]

and

\[
\boxed{W_A^{\mathrm{rec}}=W_A^*.}
\]

Also require the separate equalities

\[
\operatorname{dom}(f_A)=R_A^*,
\]

\[
\operatorname{Claims}(A)=\operatorname{im}(f_A),
\]

with the exact owner, subject, requirement and specification conditions already established.

For the control population retain the applicable independent control-selection and association comparisons. Control coverage and qualification remain separate downstream obligations.

**Proof.** Suppose all the comparisons hold.

For every independently required instance \(u\in W_A^*\), set equality gives \(u\in W_A^{\mathrm{rec}}\). Therefore no required instance is omitted.

For every recorded instance \(u\in W_A^{\mathrm{rec}}\), the reverse inclusion gives \(u\in W_A^*\). Therefore no invented instance is present.

The injectivity argument from §4.7 supplies one distinct owned claim for every required requirement instance. The image equality excludes additional claims.

Conversely, faithful complete recording of the independent requirement and control populations implies both inclusions and hence the displayed set equality.

The normalized population commitment can then use the verified common population, retaining all exact keys, selectors, claim associations, control identities and specification pins.

For the counterexample,

\[
W_A^*\setminus W_A^{\mathrm{rec}}=\{v\},
\]

so the replacement rejects the omission.

Changing the recorded field to \(\{u,v\}\) repairs this particular discrepancy. The profile payload and every dependent commitment must then be recomputed and verified under the same applicable authority.

#### Additional boundaries

| Case | Necessary result |
|---|---|
| Two subjects share one normative revision | Preserve both complete keys |
| Correct claims but omitted control key | Recorded population comparison fails |
| Extra instance in recorded profile | Reverse inclusion fails |
| Correct cardinality with one substituted context | Exact-key equality fails |
| Empty recorded required-subject set | Mandatory lower bound fails |
| Missing assessment | Required population remains unchanged |
| Removal during profile evolution | Requires the applicable prior authority |
| An excluded instance | Retains its exact required entry |

This correction requires no new semantics or external evidence to state and prove.

### 4.9 Governing historical and recovery conditions

The candidate preserves the following appropriate limits.

| Requirement | Remaining condition |
|---|---|
| SEM-010 | Preserve exact historical editions, membership and original visibility inputs |
| MUT-005 | Establish authoritative receipt facts independently of commitment equality |
| WR-003 | Preserve exact artifact dependencies and content pins |
| WR-010 | Establish independently supplied initial interpretation and authority |
| DEL-006 | Preserve exact source editions independently of branch movement |
| GOV-003 | Establish provenance, applicability and independent verification |
| OPS-005 | Bind recovery to an independently accepted baseline, manifest and qualification criteria |

Under `catalogue.json:13556`, an equal-time later journal entry with sequence exceeding the original watermark remains outside the original view. The historical reconstruction argument is valid when the original complete inputs are preserved.

The argument does not establish actual recovery readiness.

## 5. Cross-family compatibility

### 5.1 Corrected incidence projection

The original `drafts/incidence/frame.md` requires a positive Import population while directing the construction to use no imports.

The corrective review `bc008c98cadd0647`, §5.3, and `frame_v2.py:4–20` replace this assignment by

\[
I.\mathrm{owner}=Q_1,\qquad
I.\mathrm{target}=Q_0.
\]

Assign

\[
\rho(Q_1)=1,\qquad \rho(Q_i)=0\quad(i\ne1).
\]

The sole import strictly decreases rank.

A self-import satisfies the local endpoint counts but fails the rank condition. The correction preserves the fixed incidence arithmetic.

| Projection | Selected members | Ordinary revisions | Metadata-inclusive anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |

The label choices remain provisional. The graph establishes a structural import assignment only.

### 5.2 Package extension

The reviewed Incidence.Packages construction provides eight responsible packages, 97 registered families and 95 ordinary kinds.

The structural declaration population is

\[
95+95+95=285.
\]

Together with Namespace, Scope, Principal and eight Package revisions, the structural selection has

\[
3+8+285=296
\]

members.

Adding three Package revisions and three BaselineMember revisions gives

\[
675+3+3=681
\]

ordinary revisions and

\[
3\cdot681=2043
\]

anchors.

The fixed-edge increment is

\[
3\cdot6+3\cdot8+3+95=140.
\]

Hence

\[
5058+140=5198.
\]

The restricted result is

\[
\boxed{(296,681,2043,5198)}.
\]

Its 95 exports arise from the independently chosen illustrative exposure assignment. An alternative private/export allocation can change the reference count and effective lookup population.

The package extension changes the projection. It does not preserve the original five-package population literally.

### 5.3 Selection of the existing Import

The corrected ambient frame already contains the Import.

If the independently required candidate selects it, the new BaselineMember contributes one ordinary revision, one envelope and one descriptor.

Its three membership references, four envelope references and one descriptor reference give

\[
(\Delta M,\Delta O,\Delta A,\Delta E)=(1,1,3,8).
\]

| Projection with existing Import selected | Members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 294 | 676 | 2,028 | 5,066 |
| Corrected larger example | 294 | 855 | 2,565 | 6,358 |
| Eight packages | 297 | 682 | 2,046 | 5,206 |

These increments assume already eligible endpoints and no additional closure requirements.

Selecting an ExtensionProfile, adding Import occurrences or introducing effective contextual dependencies requires a revised selection and a fresh combined graph check.

### 5.4 Changed-profile extension

Retaining the old profile and claim and adding \(A_1,c'_0,c_1\) introduces three ordinary revisions and nine anchors.

Under the candidate's restricted evolution assumptions:

- The profile contributes three fixed references.
- Two claims with one specification each contribute six.
- Their metadata contributes fifteen.

Thus

\[
\Delta E=3+6+15=24.
\]

The more general displayed expression

\[
15+(2+p)+\sum_{i=1}^{2}(2+s_i+k_i)
\]

is correct for the named direct-reference contributions, with the stated eligibility and multiplicity assumptions.

The correction in §4.8 of this review does not itself add an ordinary revision or a direct fixed reference field. `requiredSubjects` is a value population.

Its nested exact references nevertheless require typed occurrence traversal. Changing its population can change:

- Nested reference occurrences and their multiplicities.
- Required eligible targets.
- Selected closure where applicable.
- Canonical profile payload and representation.
- Population manifest inputs.
- Independent authority bindings.

Those effects lie outside the fixed-edge increment of 24.

Where the historical and current profiles or claims share logical subjects, retaining both exact editions invalidates the original one-edition-per-subject hypothesis. Separately verified historical slices or an extended incidence model are necessary.

### 5.5 Exact common interface

Let \(P\) be the corrected or explicitly extended projection. Let \(F\) be the governed interpretation and \(X\) the complete applicable raw population.

The following conditions must hold on the same \(F,X\).

| Component | Required agreement |
|---|---|
| Identity | Exact registered subject and edition keys with qualified continuity |
| Declaration responsibility | Complete package domains, declaration fibres and declaring-field agreement |
| Exposure | Independent exact export populations |
| Resolution | All applicable Import occurrences, historical conversions and permitted contextual composition |
| Designations | Complete visible alias populations, governed comparison and qualified migration |
| Admissible types | Actual root schemas, inherited constraints, finite inhabitants and permitted variants |
| References | Exact eligibility, dynamic targets, typed nested paths and applicable inverse anchors |
| Ownership | Unique permitted exclusive owners and acyclic ownership at every affected segment |
| Baseline | Independently complete package and membership populations with selection isolation |
| Profile | Independent requirement and control populations equal to recorded required subjects, with exact claim and specification associations |
| Authority | External seed or competent prior authority fixing the same complete binding |
| Commitments | Correct intrinsic exclusions and agreement of recorded, computed and authorized values |
| Time | Original and current eligible populations, effective segments and recording cuts |
| Dependencies | Applicable acyclic ancestry, selection, computation and justification relations |

The required common realization remains

\[
\exists F,X\quad
\pi(F,X)=P
\land C01(F,X)
\land C02(F,X)
\land\operatorname{CommonConditions}(F,X).
\]

The existence of a restricted \(P\) proves neither this conjunction nor its nonvacuity under the full interpretation.

The candidate appropriately acknowledges that limitation.

## 6. Reconciliation of previous objections

| Previous objection | Current result |
|---|---|
| Independent package-domain omission | Repaired |
| Exposure incorrectly included in inventory converse | Repaired |
| Contextual import composition | Conditional construction retained, effective source interpretation outstanding |
| Historical alias compatibility | Structural distinction retained, actual migration evidence outstanding |
| Ancestry omitted from dependency checks | Repaired |
| Retained exact claim under a changed profile | Repaired |
| Incorrect recorded digest despite correct recomputation | Repaired |
| Joint incidence witness treated as full qualification | No such inference in the latest replacement |
| Recorded required-subject equality | Explicit correction required |
| Bootstrap seed candidate exclusion | Explicit source binding required |

## 7. Required correction and genuine dependencies

The next correction should restore the complete assigned C01–C02 argument while retaining the successful repairs.

Two locally correctable matters remain.

1. Bind the candidate payload exclusion directly to `BootstrapSeed` invariant `catalogue.json:25925`, distinguishing the detached Acceptance representation.
2. Introduce the recorded `AdmissionProfile.requiredSubjects` comparison proved in §4.8, including nonempty multiplicity, exact requirement/control membership and the effects of changed nested occurrence populations.

After these corrections, the genuine dependencies are:

- Independently authoritative complete declaration and exposure inventories.
- Governed contextual import composition and qualified historical mappings.
- Semantic continuity, alias migration, loss and requalification determinations.
- Exhaustive admissible record, value and field-classification interpretation.
- Independently eligible historical selections and complete actual dependency populations.
- Trusted requirement/control inventories, selectors, exact instance keys, claim assignments and specification associations.
- Authentic external bootstrap or competent prior authority with complete joint pins and applicable temporal evidence.
- One simultaneous admissible realization satisfying the typed, ownership, reference, selection and global constraints.

The independent inputs cannot be recovered from internally consistent manifests, provisional labels or finite incidence counts.

## 8. Custody and disposition

The original operations, receipts, ownership, unresolved outcomes, five project roles, assigned Cloud infrastructure role, CIX control state and existing holds remain unchanged.

The review used local read-only evidence and the read-only SQLite URI. No mutation, delegation, external service, generator or formalisation tooling was used.

Both official acceptance decisions and the existing formalisation hold remain intact. This review confers no official acceptance.

VERDICT: REVISE