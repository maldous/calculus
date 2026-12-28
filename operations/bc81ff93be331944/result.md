# Independent mathematical review — SEM-001 through SEM-004

## 1. Acknowledgement and disposition

| Item | Verified evidence |
|---|---|
| Operation | `bc81ff93be331944` |
| Role | Reviewer |
| Host | `foo` |
| Ledger-recorded model and effort | `gpt-6.3-astra`, low |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bc54afdc55120d41` |
| Candidate SHA-256 | `3494e83fb905370c4b728a95790dc5a0bbadcdabfb0aa3e7f75d5e55e551b7b5` |

**Determination.** The replacement resolves the previously identified local mathematical objections. Its restricted separation and reconstruction arguments survive independent examination. Full coverage remains dependent on independently established semantic interpretations, authoritative evidence and simultaneous realization in an admissible population.

The supplied integrated parent-evidence list is empty. None of the four parents receives a pass.

## 2. Authority and evidence

The read-only SQLite frontier identifies this reviewer operation, its predecessor and precisely the four assigned parents.

The governing proposed catalogue is `v1.0-rc4.2-proposed`, with verified SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The approved propositions and falsifiers agree between `parents.csv:2–5` and `requirements.md:31–34`. The governing assignments agree with `links.csv:2–36`.

| Parent | Earlier required | Additional governing |
|---|---|---|
| SEM-001 | C01 C02 | C21 C23 C26 C32 C34 C41 C49 |
| SEM-002 | C03 C04 C05 | C21 C27 C28 C29 C31 C32 C35 C36 C41 C43 C46 |
| SEM-003 | C05 C06 C20 | C21 C26 C28 |
| SEM-004 | C01 C06 C15 | C26 C30 C39 |

SEM-003 uses the approved replacement falsifier. The references `Handoff.insufficient` and `Handoff.exactTuples` supply its recorded provenance. The argument below independently establishes the separating case.

### Receipt verification

All five supplied receipt hashes match their local artifacts.

| Operation | Verified SHA-256 |
|---|---|
| `bc54afdc55120d41` | `3494e83fb905370c4b728a95790dc5a0bbadcdabfb0aa3e7f75d5e55e551b7b5` |
| `bc274f70438da840` | `ee957776f6c2b4e65229943ca784a69767b5fcb8a6c9aacc98f1501cc16a0b11` |
| `bce2d4a48acfa54e` | `11fa1c9f315b55c5bc648699b399595fae37e7a5fc7e567bb7fefff9b3903f2d` |
| `bc157e7340869147` | `6792dadbad3df67be70b0bae9eccce3ba7bd17c8120ab0043e715ad0aba3c3de` |
| `bc34f48aed63e44c` | `9d9f3c03686cbdf642c0aa0f66655a7019405067db79dfb32aec6b5920860f40` |

The earlier objections concerning canonical continuity, count bases, Boolean predicate interpretation, participant resolution, reconstruction scope, claim extension and population arithmetic are addressed individually below.

I also verified the integration receipt hashes against the ledger for Incidence.Minimum, Eligibility, Dynamic, Frame, Packages and Time identified in `proof-index.md`. Their mathematical scope remains restricted to their respective incidence, eligibility, administrative, package and temporal hypotheses.

---

## 3. SEM-001 — Canonical identity

### Approved proposition

Every record revision has stable logical identity, exact edition and declaring namespace. Locators never substitute for identity.

The falsifier challenges both revision separation and independent reassignment of meaning.

### 3.1 Revision separation

C01, C02 and C34, `catalogue.json:13341,13346,13506`, establish the relevant identity coordinates and preassignment requirements.

For arbitrary represented revisions \(x,y\), write

\[
s(x)=(n_x,k_x,\ell_x),\qquad
r(x)=(s(x),e_x).
\]

Assume these coordinates are established and immutable for the represented revisions.

Product equality gives

\[
r(x)=r(y)
\iff
s(x)=s(y)\land e_x=e_y.
\]

Consequently,

\[
s(x)=s(y)\land e_x\ne e_y
\implies r(x)\ne r(y).
\]

This remains true when content, names, locators and fingerprints coincide.

Conversely, replacing a locator while retaining all identity coordinates preserves the exact revision key. Changing a namespace or record kind changes the scoped subject key even when the opaque logical identifier is unchanged.

The incompatible-payload case under a single exact key is an integrity conflict. It cannot establish two valid distinct editions.

**Finding.** Candidate §2.2 proves revision separation under the required identity and immutability hypotheses.

### 3.2 Independent reassignment challenge

The original author proof relied on a functional declaration assignment. The subsequent correction introduced continuity links whose interpretation required independent justification.

The latest replacement, §§2.3–2.4, distinguishes those premises explicitly.

For each declaration subject \(s\), let \(A_s\) be the complete relevant assignment population. Suppose every assignment has independently established declaration evidence determining its origin \(o(a)\). Define

\[
O_s=\{o(a):a\in A_s\}.
\]

Require nonempty \(A_s\), established origins throughout, a singleton \(O_s\), and the applicable identity-preservation conditions on subsequent changes.

If two assignments \(a,b\in A_s\) independently introduce their respective meanings, sound origin evidence gives

\[
o(a)\ne o(b).
\]

Both belong to \(O_s\), contradicting \(|O_s|=1\).

A purported continuation that shares an origin but violates an applicable preservation condition fails the separate continuation test.

This is a valid rejection theorem under the stated evidence hypotheses.

### 3.3 Counterexample replay

Take

\[
s=(N,\mathrm{Term},L)
\]

and exact editions \(1,2\), independently introduced by packages \(P_1,P_2\).

Each edition can individually satisfy a single-active-edition condition. The edition keys are distinct. Neither property excludes independent reassignment.

With independently established origins \(u_1\ne u_2\),

\[
O_s=\{u_1,u_2\}.
\]

The repaired test rejects the population. Adding an unsupported continuation edge changes neither origin.

For a positive case, retain two editions and provide independently justified succession from one declaration origin, satisfying all applicable identity-preservation conditions. The singleton test and edition distinction then coexist.

The earlier connectivity objection is resolved. The origin construction is an analytical evidence test whose application still requires actual authoritative evidence.

### 3.4 Selection, inheritance and evidence

C34 and `TypedReference`, `catalogue.json:24772–24774`, require separately represented exact, logical and external alternatives.

At each baseline \(B\), partition \(P\) and scoped subject \(s\),

\[
|\operatorname{Active}(B,P,s)|\le1.
\]

Logical resolution additionally requires precisely one visible eligible target under its explicit temporal and partition coordinates. Missing and ambiguous results remain unresolved.

This permits historical editions while excluding simultaneous conflicting active membership under one key.

The remaining governing restrictions are compatible with the construction.

- C21, line 13441, prohibits implicit type-identity collapse and requires qualified identity-preserving changes.
- C23 retains contextual lifecycle anchors and qualifiers.
- C26, line 13466, distinguishes content, computational fingerprints and contextual evidence occurrences.
- C32 and C41, lines 13496 and 13541, preserve the root feature identity while allowing independently identified refinements.
- C49, line 13581, requires exact verification bindings. A valid signature alone cannot establish declaration authority.

**Disposition.** The local identity and falsifier arguments survive review. Application requires complete authoritative declaration assignments, package succession evidence, historical resolution and applicable migration evidence.

---

## 4. SEM-002 — Typed and cardinal attributes

### Approved proposition

Feature domains, applicability and both bounds are expressible. Reference values identify their exact permitted type.

The falsifier requires rejection of established mandatory absence and out-of-domain values without coercion.

### 4.1 Effective feature construction

C03–C05, `catalogue.json:13351–13361`, establish tagged values, reference contracts and cardinality obligations. C28, C32 and C41, lines 13476, 13496 and 13541, govern occurrence representation, inheritance and effective feature identity.

Fix a concrete subject \(x\), frame \(F\) and root feature \(f\). Let \(D\) be the complete resolved inherited and refining declaration population.

The construction requires exact ancestry, a single effective root key, independent applicability decisions and preservation of the root representation.

Let \(A\subseteq D\) comprise established applicable declarations. An unresolved applicability judgment blocks dependent acceptance.

For each \(d\in A\), let \(V_d(F)\) contain the structurally admissible known values satisfying its qualified predicate.

Then

\[
v\in\bigcap_{d\in A}V_d(F)
\iff
\forall d\in A,\ v\in V_d(F).
\]

A failing applicable predicate therefore excludes the proposed value. An inapplicable child cannot suppress an independently applicable inherited restriction.

An empty applicable family supplies no predicate restriction by itself. Applicability and permission remain separate judgments.

The candidate correctly preserves representation when narrowing multiplicity. In particular, a list whose maximum becomes one remains a list.

### 4.2 Independent numerical proof

For every applicable numerical constraint \(d\), fix its lower and upper bounds \(m_d,u_d\), with explicit unbounded upper limits allowed. Let \(c_d(O,F)\) be its established count on a complete population.

The numerical condition is

\[
\bigwedge_d m_d\le c_d(O,F)\le u_d.
\]

Group constraints only when their counting functions agree throughout the relevant population domain.

For each nonempty class \(Q\), define

\[
L_Q=\max_{d\in Q}m_d,\qquad
U_Q=\min_{d\in Q}u_d.
\]

Writing \(c_Q\) for the common count,

\[
\bigwedge_{d\in Q}m_d\le c_d\le u_d
\iff
L_Q\le c_Q\le U_Q.
\]

The forward implication follows because the common count dominates every minimum and is bounded by every maximum. Conversely, for each \(d\in Q\),

\[
m_d\le L_Q\le c_Q\le U_Q\le u_d.
\]

Taking the conjunction across classes proves the construction.

The empty constraint family contributes true. A class with \(L_Q>U_Q\) is infeasible. Feasible individual classes need a common realizing population.

**Counterexample replay.** Two permitted occurrences of one logical participant yield

\[
c_{\mathrm{occ}}=2,\qquad c_{\mathrm{logical}}=1.
\]

The conditions \(c_{\mathrm{occ}}\ge2\) and \(c_{\mathrm{logical}}\le1\) both hold. Combining them into \([2,1]\) would incorrectly reject the population.

Candidate §§3.3–3.4 correctly preserves the two distinct counting functions.

### 4.3 Mandatory absence and value statuses

The `FeatureValue` invariants at `catalogue.json:25006–25039` explicitly distinguish population completeness, occurrence count and value status.

For any applicable mandatory structural feature with minimum \(m\ge1\), after permitted initialization, an established complete empty population satisfies

\[
|O|=0<m.
\]

It is rejected.

The default condition at line 1370 permits one typed occurrence only for an applicable omitted initial feature where one occurrence satisfies the bounds.

Consequently:

| Case | Independent determination |
|---|---|
| Complete empty mandatory population after initialization | Rejected |
| Permitted default satisfying applicable bounds | One initialized occurrence |
| Minimum greater than one with only one proposed default | Insufficient |
| Explicit unknown, invalid or withheld input | Default substitution prohibited |
| Incomplete population | Cannot establish either applicable bound |
| Known slot carrying an unknown value | Structural count may hold, known-value compliance remains unresolved |
| One occurrence containing an empty list | One occurrence |
| Complete zero scalar occurrences | Absent |
| Complete zero collection occurrences | Known empty collection |

The distinction between structural count and semantic admissibility is essential.

### 4.4 Boolean witness repair

The predecessor `bce2d4a48acfa54e:427–429` incorrectly used \(p(b)=b\) while admitting both Boolean values.

The latest correction, §§3.7, uses

\[
p(b,F)=\mathrm{true}
\quad\text{for every }b\in\mathbb B.
\]

Let the root feature be scalar, applicable, without a default, with exact Boolean domain and bounds \([1,1]\).

For either \(b\in\mathbb B\),

\[
|[b]|=1,\qquad b\in\mathbb B,\qquad p(b,F)=\mathrm{true}.
\]

Both Boolean singletons satisfy the local constraints.

The empty population violates the minimum. A two-element population violates the maximum. A textual value representing the word “true” fails the structural domain check, irrespective of the constant-true predicate.

C29–C31, lines 13481–13491, support structural validation, explicit interpretation and rejection of implicit coercion.

The prior Boolean counterexample is resolved.

### 4.5 Exact reference domains

C31, line 13491, requires exactly one of an exact `recordType` and a nonempty `recordKinds` set for the applicable meta-record alternative.

C03 independently requires a ReferenceContract for a reference-valued feature. `ReferenceContract.target`, lines 8218–8231, requires an exact TypeDefinition.

For the `recordType` alternative, let \(T_D\) denote the domain type and \(T_C\) the contract target. A resolved internal target \(y\) must satisfy

\[
\operatorname{Conforms}(y,T_D,F)
\land
\operatorname{Conforms}(y,T_C,F).
\]

An eligible instance of an exact concrete entity type \(T\), with both requirements targeting \(T\), supplies a positive local type test.

Replacing it with an unrelated type \(U\) fails conformance while preserving occurrence count. The test rejects that replacement.

For the meta-record alternative, membership

\[
k(y)\in K_D
\]

is necessary. It does not independently prove satisfaction of the mandatory contract target.

The replacement expressly identifies the missing source-supported correspondence between meta-record kinds and permitted TypeDefinition targets. The reviewed evidence does not supply that correspondence.

C04 also requires the actual authorized mode, scope, time and applicable reference policy. A bare locator cannot satisfy an external-reference contract.

### 4.6 Recursive and global obligations

C28, C36 and C46, lines 13476, 13516 and 13566, require typed traversal, explicit occurrence paths and independently established justification dependencies.

The construction must retain list indices, map keys, set identities and bag multiplicities. Derived ReferenceOccurrence metadata is excluded from recursive re-traversal.

For every applicable policy, all affected anchors and temporal segments must be checked, including zero-edge anchors. Metadata references cannot silently contribute participant edges. The justification graph must include the independently derived dependencies and have independently established leaves.

Local feature validity cannot discharge those global checks.

**Disposition.** The effective-domain, count, absence and Boolean separation proofs survive review. Full coverage requires qualified domain interpretations, complete applicable populations and the meta-record/contract-target correspondence.

---

## 5. SEM-003 — N-ary relation preservation

### Approved proposition

Relation identity, role identity, participant type and order are preserved jointly.

The approved falsifier requires distinguishing distinct ternary populations with identical labelled pair projections.

### 5.1 Exact participant resolution

C06 and C20, `catalogue.json:13366,13436`, require role correlation, participant conformance and applicable exact reference policies.

`RoleBinding.participant`, lines 2353–2366, and its resolved policy, lines 14148–14158, explicitly require exact revision resolution.

For every admissible binding \(b\), the stored participant reference must therefore satisfy

\[
\theta_b=\operatorname{Exact}(r(y_b)).
\]

A logical designator resolving uniquely to the same revision still fails this field-specific requirement. An external locator fails as well.

Candidate §4.2 corrects the earlier omission.

### 5.2 Reconstruction

Retain the exact relation table, applicable relation-type and role declarations, and one row per binding occurrence,

\[
H(b)=
\bigl(
r(b),r(\rho_b),r(d_b),
p_b,\theta_b,r(y_b),r(T_b)
\bigr).
\]

Here \(\rho_b\) is the owning relation, \(d_b\) the role definition, \(p_b\) the prescribed position information, \(y_b\) the participant, and \(T_b\) its established concrete type.

Let \(E(W)\) denote this representation and \(\mathcal R(W)\) its explicitly retained observables.

A decoder restores each relation, groups bindings by exact owner and role, restores participant and type information, and orders the groups where required by the retained positions.

Every original binding is recovered because its exact binding key occurs once. No extra binding is introduced because every reconstructed binding originates in an encoded row.

Permitted repetitions remain distinct through binding identity. Empty groups are recoverable from the relation and declaration tables.

Thus

\[
G(E(W))=\mathcal R(W).
\]

Consequently,

\[
E(W_1)=E(W_2)
\implies
\mathcal R(W_1)=\mathcal R(W_2).
\]

This establishes the claimed observables. It supplies no reconstruction theorem for omitted authority, lifecycle or qualification evidence.

### 5.3 Independent ternary countermodel

For \(\epsilon\in\{0,1\}\), define

\[
P_\epsilon=
\{(a,b,c)\in\{0,1\}^3:
a\oplus b\oplus c=\epsilon\}.
\]

Explicitly,

\[
P_0=\{000,011,101,110\},
\]

\[
P_1=\{001,010,100,111\}.
\]

Fix any labelled pair \(a,b\). There is precisely one completion

\[
c=a\oplus b\oplus\epsilon.
\]

The same argument applies to either remaining labelled pair.

Each of the three projections therefore contains all four binary pairs exactly once for both populations.

Yet

\[
000\in P_0,\qquad 000\notin P_1.
\]

Any proposed decoder using only the three labelled pair populations receives identical input for both cases. It cannot recover both distinct answers.

The correlated representation retains the common exact relation owner and therefore distinguishes the two cases.

A pair representation carrying a joinable common relation owner contains additional information beyond the challenged projections.

### 5.4 Nonvacuity and order

For each parity population separately, choose four relation revisions, one relation type with three roles, twelve distinct binding revisions and two compatible participant instances.

Give each relation exactly one binding per role.

Every relation then has three bindings. Each role has four bindings across the population. Each participant occurs twice in each labelled role and six times overall.

This realizes the local correlation and degree obligations under the stated participant-reuse assumptions.

The order test

\[
((1,u),(2,v))
\quad\text{versus}\quad
((1,v),(2,u))
\]

for distinct participants has equal unordered participant sets and unequal ordered sequences. The retained position information distinguishes them.

Duplicate required positions violate C06. Nullable positions require an express permission.

Where participant reuse is prohibited across roles, distinct role-specific participant copies preserve the parity argument. They alter the corresponding population requirements.

**Disposition.** The exact-participant, reconstruction, parity and order arguments survive review. Actual concrete types, permitted reuse, role contracts, cross-instance participation and joint selection remain outstanding.

---

## 6. SEM-004 — Definitions, assertions and observations

### Approved proposition

Definition, assertion and observation are separately typed. Provenance and contextual pinning prevent conflation.

The falsifier requires that a claim alone cannot redefine its subject or constitute a measured observation.

### 6.1 Source-derived occurrence separation

C01, C06, C15, C26, C30 and C39 govern the relevant distinctions.

The catalogue distinguishes Assertion and Observation record kinds at lines 173–176 and 311–314. Observation fields at lines 4003–4077, 8428–8457 and 8473–8502 require independently supplied measurement information.

The `AssertionKind.observed` alternative at lines 10920–10927 denotes an observation claim. It remains an Assertion occurrence.

For a stored population \(W\), let

\[
D(W)=\{x\in W:k(x)\text{ is a declaration kind}\},
\]

\[
A(W)=\{x\in W:k(x)=\mathrm{Assertion}\},
\]

\[
O(W)=\{x\in W:k(x)=\mathrm{Observation}\}.
\]

The distinct record-kind coordinates make these restrictions pairwise disjoint.

C30, line 13486, additionally requires canonical proposition construction to use the exact signature, known typed ordered arguments and qualified known qualifiers. Constructing a proposition does not assert its truth.

### 6.2 Claim-extension proof

Assume old revisions persist unchanged, \(a\) is a fresh Assertion, and the actual stored population difference is

\[
W'\setminus W=\{a\}\cup M,
\]

where \(M\) contains no declaration, Assertion or Observation.

For any \(z\in D(W')\), either \(z\in W\) or \(z\in\{a\}\cup M\).

The latter case contradicts the kind restrictions. Hence \(z\in D(W)\). Persistence proves the reverse inclusion.

The identical reasoning applies to Observation.

The only added Assertion is \(a\). Therefore

\[
D(W')=D(W),
\]

\[
O(W')=O(W),
\]

\[
A(W')=A(W)\cup\{a\}.
\]

The proof derives preservation from the actual typed population difference. It remedies the earlier transition-proof objection.

The same argument extends to additional supporting records whenever the added population contains no declaration or Observation. The Assertion equality must then include every added Assertion.

### 6.3 Separating population

Start with a declaration establishing a Boolean feature on subject \(s\), with no corresponding measured Observation.

Add an Assertion claiming the feature is true. The preceding theorem preserves the declaration and Observation populations.

Now add a separately identified eligible Observation recording false with its own observer, measurement domain, instant, provenance and context.

Both occurrences coexist. The claim does not change the measured value. The measurement does not erase the claim.

Changing the Assertion classification to observed also fails to create a separate Observation occurrence.

This rejects the approved falsifier at the stored-occurrence level.

### 6.4 Context and effective conclusions

C15, line 13411, distinguishes temporal coordinates and requires historical resolution. C26, line 13466, makes assertion and observation occurrence identities independent and binds evidence to its contextual occurrence.

C39, line 13531, distinguishes initial declarations from observed facts.

For a selection predicate \(S_F\), define

\[
D_F(W)=\{x\in D(W):S_F(x)\}
\]

and analogously \(O_F(W)\).

When selection decisions on existing declarations and observations are preserved, the stored-occurrence theorem gives

\[
D_F(W')=D_F(W),\qquad
O_F(W')=O_F(W).
\]

Without that preservation premise, changed eligibility or a different baseline can change effective conclusions while leaving stored occurrences intact.

The candidate correctly retains this boundary.

**Disposition.** The typed separation and claim-extension proofs survive review. Measurement fitness, observing provenance, authority, contextual eligibility and effective inference require independent evidence.

---

## 7. Cross-family compatibility

### 7.1 Corrected incidence projection

The following evidence hashes match.

| Evidence | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The original frame's import-free wording conflicts with its positive Import population.

The corrective review, lines 235–263, and `frame_v2.py:4–23` assign

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assigning ranks \(1,0\) respectively makes the sole import edge strictly decreasing. Both mandatory endpoints exist and the projected import graph is acyclic.

This preserves the indicated counts. Full package interpretation and authority remain separate.

### 7.2 Exact interface and preservation decision

Let \(\Pi\) retain the following information.

1. Indexed ordinary revision anchors and family kinds.
2. Corresponding Envelope and detached Revision occurrences.
3. Named fixed-policy incidences with actual endpoints.
4. Administrative membership, exact revision pins and baseline.
5. Projected scope, temporal segment, recording positions and visibility.
6. Corrected Import endpoints.
7. Restricted metadata and selection-digest dependencies.

A strict extension must provide injections preserving retained anchors, all claimed old incidences and immutable old content. A reconstructed extension may replace provisional assignments and must re-establish every affected condition.

The four parents require information beyond \(\Pi\).

| Parent | Required enrichment |
|---|---|
| SEM-001 | Authoritative declaration assignments, historical editions and continuity |
| SEM-002 | Effective features, applicability, typed domains, occurrence values and reference paths |
| SEM-003 | Correlated bindings, participant designators, concrete types and positions |
| SEM-004 | Declaration content, propositions, claims, measurements and contextual provenance |

**The submitted construction requires a reconstructed extension for the actual modular type assignments.**

The fixed construction uses the modular endpoint assignment in `drafts/incidence/incidence.py:53`, inherited by `frame.py`. In particular, the first Instance and first RelationType both point to TypeDefinition zero under their respective mandatory policies.

C21, line 13441, requires a concrete entity representation for the former and a relation representation for the latter. One unchanged TypeDefinition cannot have both incompatible representation kinds.

The relevant policies are `RelationType.type`, lines 13788–13797, and `Instance.type`, lines 14088–14097.

Thus strict preservation of all those specific endpoints cannot realize the proposed concrete entity and relation classifications. Reassigning compatible provisional type anchors is necessary. The correction permits this reconstruction.

A count-preserving projected repair can use distinct existing TypeDefinition anchors for entity and relation, redirect the participant type and applicable contract target consistently, and retain the required RelationType injection. Such reassignment still needs complete schema and declaration compatibility checks.

### 7.3 Independent population arithmetic

The corrected frame supplies the following restricted populations.

| Population | Selected | Ordinary revisions | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The base ordinary count is

\[
95+4+3(94)+2+292=675.
\]

The enlarged construction requires five Instances because five Resources require distinct Instance targets under the corresponding inverse restriction. Four is the increase from the base.

For one parity population, the required increments are as follows.

| Family | Required | Base increment | Enlarged increment |
|---|---:|---:|---:|
| Relation | 4 | 3 | 1 |
| RoleDefinition | 3 | 1 | 1 |
| RoleBinding | 12 | 10 | 6 |
| Instance | 2 | 1 | 0 |
| **Total** | | **15** | **8** |

The mandatory fixed payload incidence increments from the base are

\[
3(1)+1(3)+10(2)+1(1)=27.
\]

With five metadata edges for each added ordinary revision,

\[
27+5(15)=102.
\]

From the enlarged population,

\[
1(1)+1(3)+6(2)+5(8)=56.
\]

The resulting reconstructed restricted counts agree with the candidate.

| Construction | Ordinary revisions | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|
| Base parity extension | 690 | 2,070 | 5,160 |
| Enlarged parity extension | 862 | 2,586 | 6,406 |

These calculations exclude the twelve dynamic participant references. They concern one parity alternative at a time.

They also assume no further required type, package, membership or other semantic additions.

### 7.4 Fixed role realization

Choose one RelationType with three RoleDefinitions. Assign four Relations to it and partition twelve bindings into four triples.

Within each triple, give the bindings their common relation owner and one distinct role each.

Every Relation then owns three bindings, every RoleDefinition receives four bindings, and each relation has one occurrence of each role.

The inverse minima in `drafts/incidence/closure.md:18–19` hold. The relevant fixed ownership arrows retain their family direction.

For the reviewed modular examples, the original binding-owner and binding-role assignments can be retained in this degree fragment by completing the missing role of each existing relation and supplying the required new relation triples. The necessary type reconstruction remains independent of that fact.

The dynamic participant assignments additionally require exact references, eligibility and contract satisfaction.

### 7.5 Admissible types and joint selection

The 95 kind-matching schema labels establish a structural projection only.

In addition to the incompatible entity/relation endpoint problem, a Boolean occurrence domain and a reference occurrence domain require compatible distinct domain interpretations. Refinement ancestry, concrete realizability and participant conformance require explicit witnesses.

The frame selects Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. Its 293 selected payloads do not include the principal relation, binding, Assertion and Observation examples.

Their stored existence therefore cannot establish simultaneous eligibility.

The reviewed Incidence.Packages construction independently gives eight packages, 296 selected payloads and 681 ordinary subjects, or 2,043 metadata-inclusive anchors. Including its additional Import in selection gives 297 selected payloads and 682 ordinary subjects.

Those figures apply to that package construction. They do not determine the common semantic manifest.

For newly required ordinary revisions \(h_k\), excluding new BaselineMember occurrences, put \(h=\sum_k h_k\). Let \(m\) count additional membership occurrences.

Under the existing frame convention,

\[
\Delta N=3(h+m).
\]

If \(d_k\) is the mandatory fixed payload reference count per added revision of kind \(k\), then

\[
\Delta E_{\mathrm{fixed}}
=
\sum_kd_kh_k+5h+8m.
\]

The membership coefficient follows from its three mandatory payload references, `catalogue.json:13980–14013`, and five metadata edges.

Changes in fan-out, optional references, package pins and baseline roots require additional accounting.

The final qualified population count is undetermined.

### 7.6 Global constraints

The independent extension obligation requires one population satisfying all of the following simultaneously.

1. Complete canonical declaration assignments and authorized continuity.
2. Exact field-level schema admission and compatible concrete types.
3. An independently determined manifest or expressly authorized dataset population.
4. Eligible fixed, dynamic and nested references with the correct modes.
5. Complete forward, inverse and participation checks across all affected anchors and segments.
6. Unique exclusive ownership across the combined ownership population and acyclicity.
7. Compatible persistent reference assignments across temporal segments.
8. Consistent metadata, exact identity, recording visibility and acyclic digest dependencies.
9. Independently justified contextual provenance and derivational dependencies.

The reviewed incidence lemmas support restricted components of these obligations. Their individual witnesses do not establish a simultaneous solution.

For example, changing a Boolean payload to text can preserve the projected fixed incidences while invalidating SEM-002. Independently reassigning declaration meaning can preserve the projected revision coordinates while violating SEM-001.

These counterexamples exclude the converse implication from projected satisfaction to full qualification.

---

## 8. Final determination

| Parent | Independently sustained result | Exact remaining dependency |
|---|---|---|
| SEM-001 | Revision separation, locator independence and conditional rejection of competing declaration origins | Complete authoritative origin assignments, package succession, historical resolution and migration evidence |
| SEM-002 | Effective-domain restriction, count-specific bounds, mandatory absence rejection and repaired Boolean witness | Qualified domain interpretations, complete populations and source-supported meta-record/contract-target correspondence |
| SEM-003 | Exact participant enforcement, correlated reconstruction, ternary separation and order preservation | Compatible concrete types, role contracts, participation rules and jointly eligible realization |
| SEM-004 | Typed occurrence separation and claim-extension preservation | Independently established observing provenance, measurement fitness, contextual eligibility and effective inference evidence |

The common outstanding dependency is an admissible enriched population meeting the global conditions in §7.6, including reconstructed compatible type assignments and an independently established selection.

The candidate correctly identifies its restricted results and remaining application dependencies. I found no surviving instance of the prior Boolean, continuity, count-basis, participant-mode or claim-extension proof errors.

This review preserves all existing roles, original operations, receipts, ownership, uncertain outcomes, custody, CIX control state, formalisation hold and official acceptance holds. No mutation, delegation, external service interaction, generator execution or formalisation was performed. No official acceptance follows.

VERDICT: DEPENDENCY