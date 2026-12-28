# SEM-001–SEM-004 — Replacement mathematical proof

**Operation** `bc54afdc55120d41`  
**Role** Correction  
**Verified host** `foo`  
**Requested and ledger-recorded execution** `gpt-6.3-astra`, low  
**Verified policy** 2.0.1  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

## 1. Authority, scope and disposition

This replaces the previous mathematical draft in full.

The two outstanding review objections are resolved at the level of the mathematical construction.

- Canonical declaration continuity is established conditionally from independently justified declaration assignments. Connectivity alone supplies no evidence of semantic continuity.
- The Boolean nonvacuity witness uses a constant-true domain predicate. Both Boolean values satisfy it.

The separation results below are valid within their stated hypotheses. Establishing their simultaneous realization in the proposed catalogue still requires independent inputs identified in §7.

### 1.1 Evidence verification

The read-only ledger confirms the four assigned parents, correction role and predecessor `bc274f70438da840`. The 21 source hashes in `sources.json` match.

The governing proposed catalogue is `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The approved propositions and falsifiers are recorded in `parents.csv:2–5` and `requirements.md:31–34`. The corresponding governing assignments are in `links.csv:2–36`.

| Parent | Earlier required contracts | Additional governing contracts |
|---|---|---|
| SEM-001 | C01 C02 | C21 C23 C26 C32 C34 C41 C49 |
| SEM-002 | C03 C04 C05 | C21 C27 C28 C29 C31 C32 C35 C36 C41 C43 C46 |
| SEM-003 | C05 C06 C20 | C21 C26 C28 |
| SEM-004 | C01 C06 C15 | C26 C30 C39 |

SEM-003 uses the approved replacement falsifier. The historical references `Handoff.insufficient` and `Handoff.exactTuples` establish its recorded provenance. The argument in §4 is independently mathematical.

All four supplied receipt hashes match.

| Operation | Verified SHA-256 |
|---|---|
| `bc274f70438da840` | `ee957776f6c2b4e65229943ca784a69767b5fcb8a6c9aacc98f1501cc16a0b11` |
| `bce2d4a48acfa54e` | `11fa1c9f315b55c5bc648699b399595fae37e7a5fc7e567bb7fefff9b3903f2d` |
| `bc157e7340869147` | `6792dadbad3df67be70b0bae9eccce3ba7bd17c8120ab0043e715ad0aba3c3de` |
| `bc34f48aed63e44c` | `9d9f3c03686cbdf642c0aa0f66655a7019405067db79dfb32aec6b5920860f40` |

The supplied integrated parent-evidence list is empty. Consequently no parent-level premise is discharged by that list.

### 1.2 Reviewed supporting results

The following integration receipt hashes agree with the ledger and the corresponding files identified by `proof-index.md`.

| Supporting result | Integration operation | Applicable scope |
|---|---|---|
| Incidence.Minimum | `bc6bfd01e6638d43` | Least positive fixed-policy incidence vector |
| Incidence.Eligibility | `bc05c87dfa09f047` | Feasibility under specified eligible pairs |
| Incidence.Dynamic | `bc982b0d7c04ef4b` | Dynamic typed-reference eligibility and extension |
| Incidence.Frame | `bcdadddfb52bdb4b` | Corrected administrative projection |
| Incidence.Packages | `bc66bef6e0fe8a40` | Projected package responsibilities |
| Incidence.Time | `bcfb5baca6f75948` | Compatibility of persistent references across frames |

These results support only the indicated hypotheses. In particular, the structural schema projection does not discharge the outstanding field-level admission obligation.

### 1.3 Common mathematical setting

Consider arbitrary finite represented populations \(W\) under a fixed catalogue interpretation \(I\).

Whenever evaluation is involved, fix an explicit frame \(F\) containing the relevant baseline, partition, context, valid time, transaction visibility and independently determined datasets.

Distinguish throughout:

1. An immutable stored revision.
2. Its logical subject.
3. Its eligibility in a particular frame.
4. A selected occurrence.
5. Its interpreted semantic content.
6. The evidence supporting a qualification judgment.

Equality at one level does not imply equality at every other level.

A local witness below establishes satisfiability of its specified constraints. A full witness would additionally have to satisfy the common admission, selection and global constraints in §6.

---

## 2. SEM-001 — Canonical identity

### 2.1 Approved proposition and falsifier

Every record revision has stable logical identity, exact edition and declaring namespace. Locators never substitute for identity.

Distinct revisions of one subject must remain distinguishable. One logical identity must not receive independent meanings.

The governing identity clauses are C01, C02 and C34, respectively `catalogue.json:13341,13346,13506`, together with the refinement and evidence restrictions identified in §1.

### 2.2 Logical and exact identity

For every represented record revision \(x\), retain

\[
s(x)=(n_x,k_x,\ell_x),
\]

where \(n_x\) is its declaring namespace, \(k_x\) its record kind and \(\ell_x\) its opaque logical identifier.

Its exact revision key is

\[
r(x)=(n_x,k_x,\ell_x,e_x),
\]

where \(e_x\) is its preassigned revision identifier.

The hypotheses are that these coordinates are established, immutable for the represented revision, and checked for consistency across its applicable metadata.

For arbitrary revisions \(x,y\), product equality gives

\[
r(x)=r(y)
\iff
n_x=n_y\land k_x=k_y
\land\ell_x=\ell_y\land e_x=e_y.
\]

Therefore

\[
s(x)=s(y)\land e_x\ne e_y
\Longrightarrow r(x)\ne r(y).
\]

This proves revision separation.

The proof holds when two revisions have identical content, fingerprints, names or locators. None of those observations supplies an equality between distinct edition coordinates.

Conversely, changing only a locator leaves the four identity coordinates unchanged.

A purported second incompatible payload under the same exact immutable key is an integrity conflict. It cannot be admitted as an additional edition without a separate revision identifier.

C02 permits preassignment before computing content-dependent evidence. Ordinary payloads receive their required administrative metadata. The stated exemptions for envelopes, revision descriptors, seed data and non-record structures prevent recursive enveloping.

### 2.3 Canonical declaration assignment

Revision separation alone does not establish canonical meaning.

For each represented declaration subject \(s\), let \(A_s\) be the complete population of declaration assignments relevant to its origin and subsequent interpretation.

For each \(a\in A_s\), separately establish:

- The exact declaration and declaring namespace.
- Its declaring package and applicable authority.
- Its originating declaration act, or the historical evidence connecting it to such an act.
- Any necessary succession, refinement or identity-preserving migration authorization.

These are evidence obligations. Merely naming two assignments alike or placing an edge between them does not satisfy them.

An **origin** here means an independently identified declaration act under its applicable authority, considered with any independently justified equivalence of historical declaration evidence. It is an analytical representation of the evidence required to test C01 and C21. It introduces no additional catalogue field.

Write \(o(a)\) for the established origin of assignment \(a\). If evidence fails to determine an origin, the canonical-assignment test remains unresolved.

For a represented declaration subject define

\[
O_s=\{o(a)\mid a\in A_s\}.
\]

The validation conditions are

\[
A_s\ne\varnothing,\qquad
o\text{ established on all of }A_s,\qquad
|O_s|=1.
\]

In addition, each subsequent declaration must satisfy the independently applicable preservation or authorized-change conditions. A shared historical origin alone cannot justify an incompatible subsequent change.

**Theorem.** Under complete and sound assignment evidence, these conditions exclude two independent declaration origins for one logical subject.

**Proof.** Suppose that two independently established declaration assignments \(a,b\in A_s\) give the subject independent meanings. Independence of their declaration acts, under the established authority evidence, gives

\[
o(a)\ne o(b).
\]

Both origins belong to \(O_s\), whence

\[
|O_s|\ge2.
\]

This contradicts the singleton test. If instead the alleged reassignment descends from the existing origin but fails an applicable identity-preservation condition, it fails the separate continuation test. Neither case is admitted. ∎

The proof derives the rejection consequence from the evidence test. It does not derive the truth of the evidence from the subject key.

### 2.4 Repair of the continuity counterexample

Take a subject

\[
s=(N,\mathrm{Term},L)
\]

and two assignments

\[
a_1=(s,1,P_1),\qquad a_2=(s,2,P_2).
\]

Suppose each package independently introduces a different normative meaning under this subject. Let their independently established origins be \(u_1\ne u_2\).

The exact keys are distinct. Each edition could separately satisfy a single-edition membership constraint. Nevertheless,

\[
O_s=\{u_1,u_2\}.
\]

The canonical-assignment test rejects the population.

Adding an unsupported edge labelled continuation changes neither origin. The counterexample remains rejected.

For a positive witness, let the second edition instead be an authorized revision descending from \(u_1\), with the required preservation evidence. Then

\[
O_s=\{u_1\},
\qquad
r(a_1)\ne r(a_2).
\]

Thus stable logical identity and distinct historical editions coexist.

The crucial external fact is whether the historical continuity evidence is sound. A graph containing paths to a common vertex cannot establish that fact independently.

### 2.5 Resolution and associated distinctions

C34 and `TypedReference`, `catalogue.json:24772–24774`, distinguish three reference alternatives.

- Exact references carry the scoped subject and revision identity.
- Logical references additionally specify their resolution baseline, partition, valid time and knowledge time.
- External references use their separately qualified external alternative.

For each baseline \(B\), partition \(P\) and subject \(s\), require

\[
\left|\{r(x)\mid x\text{ actively selected at }(B,P,s)\}\right|\le1.
\]

A logical reference succeeds only when its prescribed resolution determines exactly one eligible visible revision. Zero results and ambiguous results remain unresolved. There is no implicit latest-edition fallback.

This admits two historical editions under different applicable selections while excluding their simultaneous active selection under one membership key.

Further consequences follow from the governing contracts.

- C01 requires alias uniqueness in the applicable resolution scope and exact import revisions.
- C21 prevents an equivalence proof or type relationship from silently collapsing identities.
- C32 and C41 retain the root feature identity while giving refining declarations their own identities and exact ancestry.
- C23 requires the applicable typed anchor and lifecycle qualifiers. A lifecycle or capability change does not by itself replace subject identity.
- C26 separates exact content equality, evidence occurrence identity and computational fingerprints.
- C49 binds verification to its specified subject, revision, statement and procedure. A valid signature alone establishes neither semantic authority nor applicability.

**Result.** Both approved identity attacks are rejected by the stated construction under independently established declaration and historical evidence. The proposed frame supplies revision coordinates but cannot independently establish that evidence.

---

## 3. SEM-002 — Typed and cardinal attributes

### 3.1 Approved proposition and falsifier

Feature domains, applicability and both bounds must be expressible. Reference values must identify their exact permitted type.

An absent mandatory attribute or an out-of-domain value must be rejected without coercion.

Relevant source provisions include C03–C05, C27–C32, C35–C36, C41, C43 and C46. The controlling effective-feature clauses are `catalogue.json:13496,13541`.

### 3.2 Effective feature construction

Fix any eligible concrete subject \(x\), frame \(F\), and root feature identity \(f\).

Resolve the finite inherited and refining declaration population \(D(x,f,F)\) through the permitted type hierarchy and exact refinement links.

Require:

1. The root declaration and occurrence representation are established.
2. Refinement ancestry is acyclic.
3. Each refinement has its own declaration identity and resolves to the applicable original root.
4. Every declaration's applicability is evaluated independently.
5. No unrelated feature is merged merely because it has the same name.
6. Bindings are unique per effective root key.

Write \(A\subseteq D(x,f,F)\) for the declarations established applicable.

An unresolved applicability decision blocks the corresponding acceptance judgment. An inapplicable child does not suppress an independently applicable inherited requirement.

For each applicable declaration \(d\), let \(V_d(F)\) contain precisely the structurally correct values satisfying its qualified predicate under \(F\).

The effective admissible domain is

\[
V_{\mathrm{eff}}(F)=\bigcap_{d\in A}V_d(F).
\]

For every proposed known value \(v\),

\[
v\in V_{\mathrm{eff}}(F)
\iff
\forall d\in A,\ v\in V_d(F).
\]

The forward implication is intersection elimination. The reverse implication is intersection introduction.

Consequently, rejection by a single applicable domain excludes that value. Conflicting applicable predicates cannot be resolved by selecting a convenient subset.

An empty applicable family contributes no applicable predicate restriction. It does not independently establish applicability, permission or the admissibility of a supplied occurrence.

The root representation remains immutable absent a qualified migration. In particular, narrowing a list maximum to one leaves its representation a list.

### 3.3 Occurrences and bounds

For each feature population, distinguish occurrence count from payload content.

Let \(O\) denote the complete finite population of feature occurrences after any permitted initialization.

A population containing one occurrence whose value is an empty list has count one. A population with no occurrences has count zero.

For any applicable numerical constraint \(d\), let

\[
m_d\in\mathbb N,\qquad
u_d\in\mathbb N\cup\{\infty\}
\]

be its declared bounds, and let \(c_d(O,F)\) be its actual count.

The count includes the applicable anchor, grouping, segment, counted unit and equality interpretation. Distinct logical identities, exact revisions, typed values and occurrences may give different results.

For every complete population on which these counts are established, the exact numerical acceptance condition is

\[
\bigwedge_{d\in A_{\mathrm{num}}}
m_d\le c_d(O,F)\le u_d.
\]

Partition \(A_{\mathrm{num}}\) into classes \(Q\) whose members have the same counting function throughout the relevant population domain.

For each nonempty class put

\[
L_Q=\max_{d\in Q}m_d,\qquad
U_Q=\min_{d\in Q}u_d.
\]

Writing \(c_Q\) for the common count gives

\[
\bigwedge_{d\in Q}m_d\le c_d\le u_d
\iff
L_Q\le c_Q\le U_Q.
\]

**Proof.** If every original constraint holds, the common count is at least every lower bound and at most every upper bound. It therefore lies in the displayed intersection.

Conversely, for each \(d\in Q\),

\[
m_d\le L_Q\le c_Q\le U_Q\le u_d.
\]

Thus every original constraint holds. Taking the conjunction over all classes establishes the result. ∎

The empty numerical family contributes true. An explicit unbounded maximum behaves as \(\infty\). If \(L_Q>U_Q\), that class is infeasible.

Nonempty intervals in different classes do not prove that one population simultaneously realizes them.

### 3.4 Counterexample to indiscriminate bound intersection

Let a permitted repeated participation contain two occurrences of the same logical participant.

Then

\[
c_{\mathrm{occ}}=2,\qquad c_{\mathrm{logical}}=1.
\]

The requirements

\[
c_{\mathrm{occ}}\ge2,\qquad
c_{\mathrm{logical}}\le1
\]

are simultaneously satisfied.

Combining them as a single interval \([2,1]\) would incorrectly reject this population.

The construction retains the two counting functions separately. It therefore returns the correct result without requiring two active editions of one subject.

### 3.5 Structural domains and predicate evaluation

C03 and C27–C31 require typed values and pinned denotational interpretation.

For a known payload \(v\), admissibility requires:

1. Its declared tagged alternative and structural components agree with the exact domain.
2. Required nested elements, keys and component types are established.
3. Equality, unit, precision and other primitive interpretations are pinned.
4. The applicable typed predicate establishes true.

Structural validation precedes predicate evaluation. A permissive predicate cannot convert a structurally ill-typed payload into a valid value.

C35 and C43 require the appropriate mathematical parameters for primitive domains, quantities and conversions. In particular, compatible dimensions and basis are necessary for the permitted quantity conversions. Absolute and difference quantities retain their distinct interpretations.

C29 and C30 exclude implicit host coercion and unsupported evaluation. Finite syntax alone does not justify circular predicate interpretation.

C32 and C41 distinguish scalar, list, set and bag representations. Ordering, distinctness and known equality requirements remain applicable even when a bound is narrowed.

### 3.6 Mandatory absence and defaults

Suppose an applicable structural feature requires \(m\ge1\) occurrences.

After permitted initialization, if its complete occurrence population is empty, then

\[
|O|=0<m.
\]

The minimum fails. Hence an established absent mandatory feature is rejected.

The initialization rule in `catalogue.json:1370` permits one typed default occurrence only for an applicable omitted initial feature when one occurrence satisfies the applicable conditions.

Therefore:

- An explicit unknown, invalid or withheld input cannot be replaced by that default.
- One default cannot satisfy a minimum greater than one.
- A supplied out-of-domain value cannot be repaired through the omission rule.
- A successfully initialized feature containing its permitted default is no longer absent.

`FeatureValue`, `catalogue.json:25006–25039`, further distinguishes incomplete populations from known populations containing unknown-valued slots.

A known occurrence with an unknown value may satisfy structural occurrence count. It does not establish known domain compliance.

An incomplete population cannot establish either applicable numerical bound. It must not be converted into an empty population to manufacture a rejection or a successful maximum test.

For scalar access, established zero occurrences produce absence. For a complete collection population, zero occurrences produce the corresponding known empty collection.

### 3.7 Corrected Boolean nonvacuity witness

Take a concrete entity type with one root scalar feature \(f\), exact Boolean occurrence domain, established true applicability, no default, and bounds

\[
m_f=u_f=1.
\]

Choose the declared pure domain predicate

\[
p(b,F)=\mathrm{true}
\qquad\text{for every }b\in\mathbb B.
\]

This is a constant-true predicate on the structurally established Boolean domain.

For every \(b\in\mathbb B\),

\[
|[b]|=1,\qquad b\in\mathbb B,\qquad p(b,F)=\mathrm{true}.
\]

Hence both singleton populations

\[
[\mathrm{true}],\qquad [\mathrm{false}]
\]

satisfy the local feature constraints.

The prior identity predicate \(p(b)=b\) would have excluded the false singleton. The corrected predicate has no such defect.

| Proposed population | Determination |
|---|---|
| \([\mathrm{true}]\) | Admitted |
| \([\mathrm{false}]\) | Admitted |
| \([]\) | Rejected by the minimum |
| \([\mathrm{true},\mathrm{false}]\) | Rejected by the maximum |
| \([\mathrm{Text}(\text{“true”})]\) | Rejected by structural type |
| One unknown-valued occurrence | Count established, known-value compliance unresolved |
| Explicit invalid value | Cannot establish admissible known Boolean content |

The textual example remains rejected even though the predicate is constant true. Its structural Boolean membership fails first.

This supplies a nonempty model and both required negative cases.

### 3.8 Exact reference-domain construction

C31, `catalogue.json:13491`, requires a reference domain to specify exactly one of:

- An exact `recordType`.
- A nonempty permitted `recordKinds` set for the appropriate meta-record alternative.

C03 additionally requires a ReferenceContract for a reference-valued feature. The mandatory contract target is specified at `catalogue.json:8218–8231`.

Let \(D\) be the exact occurrence domain, \(C\) its applicable contract, and \(\theta\) the stored typed reference.

Resolution and validation must establish the appropriate reference variant, target, field policy, scope, applicability and temporal eligibility.

For the `recordType` alternative, let \(T_D\) be the declared type and \(T_C\) the contract target. For an internally resolved target \(y\), require both

\[
\operatorname{Conforms}(y,T_D,F)
\quad\text{and}\quad
\operatorname{Conforms}(y,T_C,F).
\]

Conformance includes the permitted type hierarchy under C21. Equality of names or possession of an identifier does not establish it.

For a positive local instance, take an exact entity type \(T\), a self-consistent reference domain with `recordType` \(T\), a contract targeting \(T\), and an eligible exact instance of \(T\). A singleton reference to that instance satisfies the type component of the test.

Replacing it with an eligible instance of an unrelated type \(U\), with no permitted conformance to \(T\), fails the test despite identical occurrence count.

For the meta-record alternative require

\[
k(y)\in K_D
\]

for the declared nonempty permitted set \(K_D\), together with the independently established relationship to the mandatory contract target.

Kind membership alone cannot prove that second relationship.

Exact, logical and external variants remain disjoint. An external reference must meet its expressly applicable qualification rules. It cannot be replaced by a bare URI or silently treated as an internal target.

**Unresolved correspondence.** A complete claim covering the meta-record alternative requires the source-supported type interpretation connecting the permitted meta-record kind to the mandatory ReferenceContract target. The existence of a kind label supplies no proof of that correspondence.

### 3.9 Nested references and global bounds

C28, C36 and C46 require traversal of every finite typed composite using its actual component paths.

Retain list indices, map keys, set identities, bag multiplicities and tagged alternatives. Preserve occurrence identity where repeated references are permitted.

The derived reference-occurrence metadata is excluded from recursive traversal. Metadata dependencies remain distinct from participant edges unless an applicable contract explicitly identifies them.

For each relevant policy, group eligible occurrences by the specified anchor, counted unit, temporal segment and equality parameters. Check all applicable forward and inverse bounds, including anchors having zero edges.

The check must include every affected half-open segment. A local feature count cannot establish a global inverse bound.

C46 additionally requires independently grounded derivational dependencies for qualification evidence. Descriptive references alone cannot establish those dependencies.

**Result.** The construction expresses applicability, structural domain, exact reference restrictions and both numerical bounds. It rejects established mandatory absence and structural or predicate failure. Complete qualification remains conditional on the interpretations, population completeness and reference correspondence specified above.

---

## 4. SEM-003 — Joint preservation of n-ary relations

### 4.1 Approved proposition and falsifier

Relation identity, role identity, participant type and order must be preserved jointly.

Distinct populations of ternary relations must remain distinguishable even when all three labelled pair projections coincide.

The governing clauses are C05, C06, C20, C21, C26 and C28. C06 is recorded at `catalogue.json:13366`.

### 4.2 Exact participant policy

For every represented binding \(b\), require:

- One exact owning Relation revision \(\rho_b\).
- One exact RoleDefinition revision \(d_b\) belonging to its relation type.
- The required stored participant reference \(\theta_b\).
- An independently resolved eligible participant revision \(y_b\).
- Its established concrete type \(T_b\).
- Its position where required by the role's ordering rule.

`RoleBinding.participant`, `catalogue.json:2353–2366`, and its resolved policy at `14148–14158` require exact revision resolution.

Accordingly,

\[
\theta_b=\operatorname{Exact}(r(y_b)).
\]

A logical reference that happens to resolve uniquely to the same participant fails this field-specific exactness condition. An external locator fails it as well.

The participant must conform to the role's permitted kind and subtype, together with its applicable reference contract and temporal, scope and retention conditions.

The binding's forward requirement does not discharge inverse participation requirements.

### 4.3 Correlated encoding

For an admissible finite population \(W\), retain the exact relation table, applicable exact relation-type and role declarations, and one row per binding occurrence

\[
H(b)=
\bigl(
r(b),r(\rho_b),r(d_b),
p_b,\theta_b,r(y_b),r(T_b)
\bigr).
\]

Here \(p_b\) retains the actual prescribed position information, including the permitted absence of a position where appropriate.

Retain the effective interpretation of orderedness, multiplicity, participant conformance and the relevant reference policy.

Write \(E(W)\) for this representation and \(\mathcal R(W)\) for precisely these relation observables.

### 4.4 Reconstruction theorem

Define \(G\) by the following reconstruction.

1. Restore every relation using the exact relation table.
2. Attach each binding to the relation identified by its owner coordinate.
3. Within each owner, group bindings by exact role identity.
4. Recover the participant reference, resolved revision and concrete type.
5. For ordered groups, recover sequence using the required unique positions.
6. For unordered groups, preserve individual binding identities and applicable multiplicities.

**Theorem.**

\[
G(E(W))=\mathcal R(W)
\]

for every population satisfying the representation hypotheses.

**Proof.** Every original relation is present in the exact relation table. Every binding has its own retained exact key and occurs once in the encoded binding population.

Its owner and role coordinates uniquely restore its original group. Its reference, participant and type coordinates restore its typed participation. For ordered groups, position uniqueness restores the order. For unordered groups, binding identity prevents equal participants from erasing permitted repetitions.

No additional binding can appear during reconstruction because each reconstructed binding arises from one encoded row.

Any permitted empty role group remains recoverable from the relation and declaration tables. The reconstruction therefore recovers exactly the stated observables. ∎

It follows that

\[
E(W_1)=E(W_2)
\Longrightarrow
\mathcal R(W_1)=\mathcal R(W_2).
\]

This injectivity result concerns the represented observables. It makes no recovery claim about omitted authorization or lifecycle information.

### 4.5 Approved ternary counterexample

Let three labelled roles \(A,B,C\) have binary participant choices.

Define

\[
P_0=\{000,011,101,110\}
\]

and

\[
P_1=\{001,010,100,111\}.
\]

Equivalently,

\[
P_\epsilon=
\{(a,b,c)\in\{0,1\}^3:
a\oplus b\oplus c=\epsilon\}.
\]

For every fixed pair \((a,b)\) there is exactly one completion

\[
c=a\oplus b\oplus\epsilon.
\]

The same argument applies to every fixed pair \((a,c)\) and \((b,c)\).

Consequently, for either value of \(\epsilon\), each labelled pair projection contains all four binary pairs exactly once.

| Projection | \(P_0\) | \(P_1\) |
|---|---|---|
| \(AB\) | 00, 01, 10, 11 | 00, 01, 10, 11 |
| \(AC\) | 00, 01, 10, 11 | 00, 01, 10, 11 |
| \(BC\) | 00, 01, 10, 11 | 00, 01, 10, 11 |

Nevertheless,

\[
000\in P_0,\qquad 000\notin P_1.
\]

Suppose a function of the three labelled pair populations recovered every original ternary population. Applied to these two inputs, it would receive identical arguments and be required to return different results. This is impossible.

The correlated representation distinguishes the populations because it retains the common exact relation owner of the three role bindings.

A pair representation retaining a joinable common owner likewise has additional information beyond the three challenged pair projections.

### 4.6 Nonempty realization and order

For each parity population separately choose:

- Four distinct Relation revisions.
- One applicable RelationType with three distinct RoleDefinitions.
- Twelve distinct RoleBinding revisions.
- Two distinct eligible participant Instances of a compatible concrete entity type.

For each relation, use exactly one binding to each role. Assign the participant designated by the corresponding tuple coordinate.

Take compatible role bounds of one per relation and permit the repeated use of a participant across roles and relations.

Every relation has three bindings. Every participant occurs twice in each labelled role and six times overall.

The construction satisfies the binary/n-ary core minima of two roles and two bindings. Each individual role receives exactly its required per-relation occurrence. All twelve participant references use exact revisions.

This is a positive realization of the correlation and degree fragment under the stated reuse and participation assumptions.

For a separate order test, let one ordered role permit two participants \(u\ne v\). Compare

\[
((1,u),(2,v))
\quad\text{and}\quad
((1,v),(2,u)).
\]

Their unordered participant sets agree. Their ordered sequences differ, and the stored position coordinates distinguish them.

Two bindings occupying the same required unique position violate C06. A nullable position is admissible only where expressly permitted.

C05 requires independent checking of cross-instance participation. If a profile prohibits repeated use across roles, the two-participant realization must be enlarged or replaced. The parity argument itself survives through distinct role-specific participant copies.

C20 separately preserves exact historical resolution and restricts retirement that would leave active references unresolved.

**Result.** The encoding proves joint preservation of the stated observables and rejects the approved pair-projection falsifier. Complete realization requires actual admissible declarations, contracts and jointly eligible populations.

---

## 5. SEM-004 — Definitions, assertions and observations

### 5.1 Approved proposition and falsifier

Definition, assertion and observation must be separately typed. Provenance and contextual pinning must prevent conflation.

A claim about a subject cannot by itself redefine the subject or constitute a measured observation.

The applicable clauses are C01, C06, C15, C26, C30 and C39.

### 5.2 Typed occurrence construction

Let \(W\) be a stored population of independently identified revisions.

Define its restrictions

\[
D(W)=\{x\in W:k(x)\text{ is an applicable declaration kind}\},
\]

\[
A(W)=\{x\in W:k(x)=\mathrm{Assertion}\},
\]

\[
O(W)=\{x\in W:k(x)=\mathrm{Observation}\}.
\]

The source distinguishes Assertion and Observation at `catalogue.json:173–176,311–314`. The applicable declaration kinds remain separate from both.

Because each represented record has its own exact kind coordinate, these occurrence classes are pairwise disjoint.

The construction retains:

| Occurrence | Required semantic information |
|---|---|
| Declaration | Exact declaration identity, declaring authority, applicable normative content |
| Assertion | Exact assertion identity, proposition, claim information, provenance and contextual pins |
| Observation | Exact observation identity, subject, measured value, observer, observation instant, measurement information, provenance and contextual pins |

The Observation requirements are evidenced at `catalogue.json:4003–4077,8428–8457,8473–8502`.

### 5.3 Proposition and assertion

C30, `catalogue.json:13486`, requires a canonical proposition to use its exact predicate signature, known typed ordered arguments and qualified known qualifiers.

Constructing that proposition does not assert its truth.

C06 further distinguishes an assertion from mutation. An assertion can concern an existing subject without becoming an operation that modifies the subject.

An Assertion classified as observed retains its Assertion record kind. The classification cannot supply an independently identified Observation occurrence or its measurement provenance.

### 5.4 Claim-extension theorem

Let \(W'\) be formed from \(W\) under the following explicit transition hypotheses.

1. Every old revision persists unchanged.
2. There is one fresh Assertion occurrence \(a\).
3. The additional detached metadata population \(M\) contains no declaration, Assertion or Observation.
4. The exact population difference is

\[
W'\setminus W=\{a\}\cup M.
\]

**Theorem.**

\[
D(W')=D(W),
\]

\[
O(W')=O(W),
\]

and

\[
A(W')=A(W)\cup\{a\}.
\]

**Proof.** Take \(z\in D(W')\). Either \(z\in W\) or \(z\in\{a\}\cup M\).

In the second case its kind would have to be both a declaration kind and one of the newly admitted non-declaration kinds. This contradicts the transition hypotheses.

Hence \(z\in D(W)\). Persistence supplies the reverse inclusion.

The identical argument for Observation gives \(O(W')=O(W)\).

For Assertion, persistence retains every old Assertion. The only new occurrence having that kind is \(a\). Hence the displayed equality for \(A(W')\). ∎

The conclusion follows from the actual typed population difference. It is not assumed as a transition premise.

### 5.5 Separating example

Let a declaration establish a Boolean feature on a subject \(s\).

Initially take a population \(W_0\) containing that declaration and no Observation concerning its measurement.

Add a positive Assertion \(a\) claiming that the feature is true.

By §5.4, the resulting population \(W_1\) satisfies

\[
D(W_1)=D(W_0),
\]

and

\[
O(W_1)=O(W_0).
\]

Thus the claim creates neither a revised definition nor a measurement.

Now introduce a separately identified eligible Observation \(o\) recording false, with its own observer, measurement provenance, instant and contextual pins.

The resulting population \(W_2\) contains both the positive Assertion and the negative measured value.

The Assertion has not transformed the measurement into true. The measured value has not erased the original claim.

Changing only the Assertion's classification to observed likewise creates no Observation.

This rejects the approved falsifier.

### 5.6 Selection, context and effective conclusions

C15, `catalogue.json:13411`, distinguishes observation, occurrence, valid, recording, commit and admission instants. Historical resolution and half-open temporal applicability remain separate requirements.

C26 identifies evidence through its contextual occurrence, subject, procedure, baseline and context. Equal content or coincident fingerprints cannot substitute for those coordinates.

C39, `catalogue.json:13531`, separates an initial declaration from an observed fact. Missing evidence and contradictory support cannot silently manufacture an established favorable result.

For a fixed selection predicate \(S_F\), define

\[
D_F(W)=\{x\in D(W):S_F(x)\},
\]

with \(O_F(W)\) defined analogously.

If the extension preserves the selection decision on every existing declaration and Observation, §5.4 immediately gives

\[
D_F(W')=D_F(W),\qquad
O_F(W')=O_F(W).
\]

This additional hypothesis is necessary. A different baseline, changed eligibility or modified inference inputs can change effective conclusions without changing stored declarations.

Where recording a claim requires additional ordinary supporting records, the same preservation proof applies whenever the actual added population contains no declaration or Observation and the old revisions persist. The formula for the Assertion population must then account for all newly introduced Assertions.

**Result.** Separately typed occurrences and the proved extension invariant reject claim-only redefinition and measurement. Actual measurement fitness, contextual eligibility and effective inference remain independently evidenced obligations.

---

## 6. Compatibility with the corrected incidence projection

### 6.1 Exact evidence boundary

The relevant files have the following verified hashes.

| Evidence | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The original frame's import-free wording conflicts with its positive Import population.

The corrective review, §§5.1–5.3, and `frame_v2.py:4–23` retain one Import and give it the endpoints

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign ranks

\[
\operatorname{rank}(P_1)=1,\qquad
\operatorname{rank}(P_0)=0.
\]

The only import strictly decreases rank, so the projected import graph is acyclic. Both mandatory forward counts remain one. This resolves the identified contradiction.

The exact package revisions, applicability and full import-resolution semantics require additional checks.

### 6.2 Projection interface

Let \(\Pi\) retain the following data from an enriched population.

1. Indexed ordinary revision anchors and family kinds.
2. Corresponding Envelope and detached Revision occurrences.
3. Named fixed-policy incidences with actual endpoints.
4. Projected administrative membership, baseline and exact revision pins.
5. Projected scope, time segment, recording positions and visibility.
6. The corrected Import endpoints.
7. The restricted metadata and selection-digest dependency order.

A **strict preservation** claim requires injections from the original projected anchors into the enriched population preserving all retained fields and every claimed old incidence, with no alteration of immutable old content.

A **reconstructed extension** may replace provisional labels or incidences. It must repeat every affected projected proof and identify the correspondence between old and new roles in the construction.

These cases must remain distinct.

| Parent | Additional information required beyond \(\Pi\) |
|---|---|
| SEM-001 | Declaration assignments, authority, origin evidence, multiple historical editions and resolution |
| SEM-002 | Effective declarations, applicability, typed values, predicates, count functions, reference paths |
| SEM-003 | Correlated exact bindings, role interpretation, participant types, dynamic references and positions |
| SEM-004 | Typed declaration, proposition, assertion and observation payloads, provenance and contextual eligibility |

The forgetful direction is immediate. Every qualifying enriched population induces a projection satisfying its retained applicable restrictions.

The converse fails. Replacing a Boolean value with text can preserve all projected fixed incidences while violating SEM-002. Two independently assigned meanings can likewise share a structural subject key without satisfying SEM-001.

### 6.3 Starting counts

The corrected administrative construction supplies the following restricted counts.

| Population | Selected | Ordinary revisions | Metadata-inclusive anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The base comprises 95 ordinary kinds, four additional Package anchors, 94 additional anchors in each of Schema, TypeDefinition and Term, the two necessary role-family increments, and 292 additional BaselineMember anchors.

Thus

\[
95+4+3(94)+2+292=675.
\]

Each ordinary revision has its own Envelope and detached Revision occurrence, yielding \(3(675)=2025\) anchors.

The enlarged population includes five Resources and consequently requires five distinct Instance targets under the applicable inverse restriction. The resulting Instance count is five. Four is only the increment from the base.

### 6.4 Exact parity-fragment arithmetic

Under the two-participant realization in §4, the required family populations are:

| Family | Required | Base | Enlarged |
|---|---:|---:|---:|
| Relation | 4 | 1 | 3 |
| RoleDefinition | 3 | 2 | 2 |
| RoleBinding | 12 | 2 | 6 |
| Instance | 2 | 1 | 5 |

For the base construction the ordinary increment is

\[
(4-1)+(3-2)+(12-2)+(2-1)=15.
\]

The mandatory fixed payload edge increment is

\[
3(1)+1(3)+10(2)+1(1)=27.
\]

Each added ordinary revision contributes five further metadata edges under the frame convention. Hence

\[
\Delta E_{\mathrm{fixed}}=27+5(15)=102.
\]

For the enlarged construction the ordinary increment is

\[
(4-3)+(3-2)+(12-6)+0=8,
\]

with fixed-edge increment

\[
1(1)+1(3)+6(2)+5(8)=56.
\]

Therefore the reconstructed restricted counts are:

| Parity extension | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|
| From base | 690 | 2,070 | 5,160 |
| From enlarged | 862 | 2,586 | 6,406 |

The twelve dynamic participant references are outside these fixed-edge totals.

These are counts for one parity population at a time. The counterexample compares alternative populations. It does not require selecting both alternatives simultaneously.

### 6.5 Fixed incidence realization

Use one RelationType with three RoleDefinitions. Assign all four Relations to that type.

Partition the twelve bindings into four triples. Give each triple a distinct Relation owner. Within each triple assign exactly one binding to each appropriate RoleDefinition.

Consequently:

- Every Relation owns three bindings.
- The RelationType owns three RoleDefinitions.
- Every binding has one owner and one role.
- Each role receives four bindings across the constructed relations.
- The per-relation occurrence of each role is exactly one.

The projected inverse minima of two for Relation ownership of RoleBindings and RelationType ownership of RoleDefinitions are satisfied.

Assign each role an exact participant type and compatible ReferenceContract. The two participant Instances share the compatible concrete entity type. The local participant contract uses no exclusive ownership.

The modified ownership arrows terminate in the prescribed Relation or RelationType families. They preserve the relevant fixed-family direction.

This demonstrates the restricted fixed-role realization when the remaining unchanged endpoint assignments permit it.

If the original concrete assignments of an existing binding conflict with these triples, the role incidence must be reconstructed. The numerical calculation does not prove strict preservation of every original endpoint.

### 6.6 Admissible types and provisional labels

The 95 original root labels implement a kind-matching projection. They cannot establish field-level schema admission.

C21 distinguishes representation kind from ontological classification. Therefore the concrete entity type for the participant Instances and a concrete relation representation must be compatible with their respective uses.

A single unchanged TypeDefinition cannot simultaneously have incompatible representation kinds.

Likewise, the Boolean occurrence domain and a reference occurrence domain cannot be represented by one unchanged declaration bearing incompatible domain sorts.

The enriched population must establish:

- Exact schema admission for each affected payload.
- Correct concrete entity and relation types.
- Valid RoleDefinition and relation-type correspondence.
- Effective feature ancestry and representation.
- Exact domain, predicate and reference-contract compatibility.
- Applicable proposition and measurement declarations.

Existing anchors may be reused only when all their actual restrictions allow the proposed assignments. Otherwise the population and its counts must increase.

An inability to reuse a provisional label is a construction issue. It does not justify weakening a semantic requirement.

### 6.7 Packages and joint selection

The frame's 293 selected payloads belong to Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

This selection excludes the main relation, binding, Assertion and Observation examples.

Consequently, their mere existence among the stored anchors cannot establish joint eligibility for these four propositions.

The reviewed package construction supplies a separate projected arrangement with eight Package subjects, 296 selected payloads and 681 ordinary subjects, giving 2,043 metadata-inclusive anchors. Selecting the additional Import under that administrative construction would give 297 selected payloads and 682 ordinary subjects.

Those figures demonstrate the effect of package reconstruction and additional membership. They do not prescribe the intended semantic manifest.

For the present construction, independently identify every required selected member or explicitly authorized dataset participant. Then close that population under the applicable reference and interpretation requirements.

The two-edition identity witness additionally requires lifting the frame's single-edition-per-subject convention while preserving C34's active selection constraint.

Let \(h_k\) count newly required ordinary revisions of kind \(k\), excluding new BaselineMember occurrences. Write

\[
h=\sum_kh_k.
\]

If \(m\) additional BaselineMember occurrences are required, the metadata-inclusive anchor increment is

\[
\Delta N=3(h+m).
\]

Under the existing one-occurrence mandatory-field convention, let \(d_k\) count mandatory fixed payload references per added ordinary revision of kind \(k\). Then

\[
\Delta E_{\mathrm{fixed}}
=
\sum_kd_kh_k+5h+8m.
\]

The \(8m\) term consists of three mandatory member payload references and five metadata references per new membership occurrence.

Additional fan-out, optional incidences, new baseline roots and altered package assignments require separate accounting.

**The final jointly qualified count is undetermined.** Fixing it from the projected counts would assume the missing schema, eligibility and manifest decisions.

### 6.8 Global compatibility obligations

For a single enriched witness, all of the following must hold together.

1. **Identity and authority.** Exact keys, canonical origins, historical evidence, package responsibilities and authorized changes agree.
2. **Schema admission.** Each actual payload satisfies its exact interpreted schema, including the applicable predicates.
3. **Selection.** The independently expected manifest agrees with the represented selected population and its exact revisions.
4. **References.** All fixed, dynamic and nested references have compatible modes, targets and eligible endpoints.
5. **Bounds.** All forward, inverse and participation counts satisfy their own counting functions at every applicable anchor, including zero-edge anchors.
6. **Ownership.** Exclusive ownership is unique across the combined ownership population, and the required ownership graph is acyclic.
7. **Time.** Segment-specific solutions agree wherever immutable reference designators persist. One feasible assignment per segment does not itself provide a compatible global assignment.
8. **Content and recording.** Exact content, metadata, selection commitments and recording positions remain consistent. Any added digest dependency must preserve the required evaluation order.
9. **Provenance.** Declaration, assertion, observation and qualification evidence preserve their exact contextual subjects and independently justified dependencies.

The reviewed incidence results supply methods for restricted parts of these checks. They do not prove that all nine conditions have a common solution for the present semantic construction.

---

## 7. Remaining dependencies and final determination

### 7.1 Corrections completed

| Review objection | Replacement result |
|---|---|
| Canonical identity inferred from a functional lineage or mere connectivity | Complete independently evidenced origin population, singleton test and separate continuation validation |
| Intersection of bounds using different counting functions | Exact conjunction partitioned by identical counting functions |
| False Boolean admitted by identity predicate | Constant-true predicate on the structurally typed Boolean domain |
| Missing exact participant policy | Exact revision designator required for every RoleBinding participant |
| Reconstruction overclaim | Equality restricted to the explicitly retained relation observables |
| Claim preservation assumed directly | Derived from persistence and the typed population difference |
| Enlarged Instance undercount | Five resulting Instances, with four additional to the base |
| Import-free contradiction | One Import from Package 1 to Package 0 |
| Projection treated as a complete witness | Explicit distinction between preserved projection, reconstruction and full qualification |

### 7.2 Exact outstanding inputs

| Parent | Established mathematical result | Independent input still required |
|---|---|---|
| SEM-001 | Revision separation, locator independence and rejection of competing evidenced origins | Complete authoritative declaration assignments, package continuity, historical resolution and applicable migration evidence |
| SEM-002 | Effective-domain construction, exact bound conjunction, mandatory absence rejection, typed negative cases and corrected Boolean witness | Qualified domain interpretations, complete applicable populations and source-supported meta-record/contract-target correspondence |
| SEM-003 | Exact correlated reconstruction, ternary separation, positional preservation and restricted degree realization | Compatible concrete types, exact role contracts, participation constraints and a jointly eligible selected realization |
| SEM-004 | Disjoint occurrence typing, claim-extension preservation and independent measurement separation | Actual observing provenance, contextual eligibility, relevant authority and effective inference evidence |

A further shared dependency is a common admissible population satisfying §6.8, with a verified independent manifest and field-level interpretation. Separate witnesses for individual restrictions cannot discharge that dependency.

### 7.3 Custody

This is local mathematical analysis only. All four parents remain open. The active operation, previous receipts, source custody, existing owners, uncertain outcomes, official acceptance holds and formalisation hold are preserved.

No mutation, delegation, external service interaction, generator execution, formalisation or control-state change was performed.

VERDICT: DEPENDENCY