# Independent mathematical review — C05 and C06

**Disposition — REVISE.** The replacement repairs the previous participation-count error and establishes several useful conditional results. Two correctable gaps remain in the qualifier argument and the claimed compatibility with the reviewed incidence frame. The complete common-interpretation claim remains unproved.

## 1. Acknowledgement and evidence

| Item | Verified evidence |
|---|---|
| Operation | `bce33bcb6b27b643` |
| Role | Reviewer |
| Scope | C05 and C06 exclusively |
| Hostname | `foo` |
| Policy version | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Ledger-recorded executor | `gpt-6.3-astra`, low |
| Candidate | `bc1ebf889e568b46` |

The installed policy Markdown matches the digest recorded in its manifest. The read-only ledger frontier identifies this operation as reviewer of the candidate for both assigned contracts. The executor settings are recorded in the ledger. Independent runtime attestation was unavailable.

I verified the following artifact hashes.

| Artifact | SHA-256 |
|---|---|
| Correction `bc1ebf889e568b46` | `712c6e45ea865182c0ac6c43af4367943e281a66895bf4c7e18fdd92b76880a2` |
| Previous review `bc2d615b11c61141` | `3eae60bbce24af1f3b82cd92dc3decbc2b4b9c29071418eab29039a0357c71dd` |
| Author `bc45ff8f4a222e45` | `71d4200501c0909af5dc05f48703565100959ebdc3cea209ad218eda5aa6d120` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The applicable non-formal pins in `sources.json` agree with their recorded hashes.

The primary source clauses are `catalogue.csv:6–7`, `catalogue.json:13361,13366`, `parents.csv:3–5` and `requirements.md:32–34,174`. The numbered references below use those pinned files. Candidate line numbers refer to `operations/bc1ebf889e568b46/result.md`.

The supplied locally integrated evidence list is empty. I use the reviewed incidence results identified in `proof-index.md` only to determine the scope of the structural projection.

## 2. Review of C05 — Cardinality

### 2.1 Findings

| Obligation | Finding |
|---|---|
| Nonnegative finite bounds and explicit unboundedness | Established |
| Five registered binding count units | Established on the stated carriers |
| Independent applicable anchors, including zero-edge cases | Conditional equivalence established |
| Alternative grouping and composite keys | Conditional coverage established |
| Separate field, participation and tuple counts | Previous error repaired |
| Every affected half-open segment | Conditional reduction established |
| Inherited bounds and invariants | Preservation argument established under its hypotheses |
| Authorised migration | Necessary proof obligations identified |
| Complete common-population satisfaction | Outstanding |

### 2.2 Bounds and distinct counting

The declarations in `catalogue.json:1603–1662,1723–1767,8248–8277` support inclusive minima, finite maxima and explicit unbounded maxima.

For a finite population \(S\), the candidate's predicate

\[
\ell\leq |S|\;\land\;(u=\infty\lor |S|\leq u)
\]

is correct when \(\ell\in\mathbb N\) and \(u\in\mathbb N\cup\{\infty\}\).

A finite upper bound below the minimum admits no count. An unresolved maximum cannot establish unboundedness.

For the binding populations considered in the candidate, define the five keys independently.

| Unit | Key |
|---|---|
| `participantLogical` | Scoped logical participant identity |
| `participantRevision` | Exact participant revision |
| `binding` | Exact binding occurrence identity |
| `relationLogical` | Scoped logical relation identity |
| `relationRevision` | Exact relation revision |

These match `catalogue.json:11835–11862`, which binds the enumeration to both relevant count-unit fields.

For each key function \(k_\mu\), define

\[
b\sim_\mu b'\iff k_\mu(b)=k_\mu(b').
\]

Assuming established equality on the declared carrier, the map

\[
S/{\sim_\mu}\longrightarrow k_\mu[S],
\qquad [b]\longmapsto k_\mu(b)
\]

is bijective. Its cardinality is exactly the required number of distinct units. The construction includes the empty population.

Candidate Lemma 1 is sound.

The conclusion applies to the specified binding populations. Feature occurrence counts and other reference populations require their own declared carriers.

### 2.3 Independent groups and zero-edge anchors

The three modes are explicitly registered at `catalogue.json:11817–11834`. The optional selectors and mandatory grouping and applicability expressions occur at `1693–1797`.

The necessary quantifier order is

\[
\forall c,f,h\;\forall i\in I_{c,f,h},
\quad
A_{c,f,h}(i)
\Longrightarrow
\operatorname{Within}_{\ell_c,u_c}
\left(
\left|
\{k_{\mu_c}(b):b\in B_f,\ J_{c,f,h}(i,b)\}
\right|
\right).
\]

The independently established domain \(I\) must contain every applicable key, including those with empty counted populations. It must also exclude invented obligations.

I checked the following separating cases.

1. Two independently eligible anchors with counts \(1,0\) refute enumeration from observed bindings when the minimum is one.
2. Two different groups, each containing one binding, satisfy maximum one independently. Their union violates it.
3. An independently required empty group fails minimum one even when all observed groups pass.
4. For an anchor role and a counted role, matching occurrences in different relations cannot establish correlation.
5. Two matching anchor occurrences in a single relation cannot duplicate a counted binding under distinct binding identity.
6. An unrestricted Cartesian product of potential anchor roles can introduce combinations excluded by the actual applicability predicate.

Candidate Lemma 2 correctly handles these cases **given** exact \(I,A,J\). It does not derive these objects from arbitrary declaration payloads.

The catalogue does not independently resolve every omitted-selector interpretation. The candidate appropriately retains that dependency.

### 2.4 Independent recheck of the previous material objection

The previous reviewer correctly identified an omission in the author receipt.

The mandatory `RoleDefinition.referenceContract` field is established by `catalogue.json:8203–8217,17016–17025`. Its contract has independently declared inverse bounds, count unit and applicability at `8248–8277,8338–8367`.

The fixed `RoleBinding.participant` field has an exact-revision target and unrestricted inverse multiplicity under `14148–14157`.

These produce three separate comparisons.

For an applicable participant revision \(a\), the fixed participant-field inverse is

\[
F(a)=
\left|
\{E(b):E(p(b))=E(a)\}
\right|.
\]

For a role-local participation contract,

\[
P(d,a)=
\left|
\{k_{\mu_{\rho(d)}}(b):
d(b)=d,\ 
\operatorname{Matches}_{\rho(d)}(p(b),a)\}
\right|.
\]

For the tuple-role bound,

\[
T(r,d)=
\left|
\{E(b):r(b)=r,\ d(b)=d\}
\right|.
\]

Where an interpretation requires a union of governed populations, that union must be formed before taking the distinct image.

#### Counterexample replay

Take the previous reviewer's population.

| Binding | Relation | Role | Participant | Position |
|---|---|---|---|---:|
| \(b_1\) | \(r\) | \(d\) | \(p\) | 0 |
| \(b_2\) | \(r\) | \(d\) | \(p\) | 1 |
| \(b_3\) | \(r\) | \(e\) | \(q\) | 0 |

Let role \(d\) permit repeated participants and require two bindings. Let its participation contract count `relationRevision`.

Direct evaluation gives

\[
F(p)=2,\qquad P(d,p)=1,\qquad
T(r,d)=2,\qquad T(r,e)=1.
\]

Consequently:

- Participation bounds \(1..1\) pass at \(p\).
- Participation minimum two fails at \(p\).
- The tuple bounds \(2..2\) and \(1..1\) pass.
- A separately applicable target \(p'\) with no incident binding has participation count zero.

Substituting \(F\) for \(P\) reverses both participation outcomes.

Candidate lines 233–359 repair this error. The three comparisons use the same binding population and retain both occurrences.

The repair also correctly recognises that sharing a reference-contract revision does not establish a particular aggregation interpretation.

### 2.5 Reference-mode compatibility

One additional qualification is necessary when applying the repaired equations.

`catalogue.json:11865–11880` declares three reference modes. The tagged `TypedReference` structure at `24687–24774` prescribes different components for exact, logical and external references.

For the registered participant field, the stored occurrence must satisfy the exact-revision variant. A logical-at-baseline or external-qualified variant cannot be substituted merely because it independently identifies the same business subject.

A compatible interpretation involving a separate role-level resolution must establish both obligations:

1. The stored participant reference has the required exact internal components.
2. The role contract's independently interpreted resolution authorises that endpoint under its declared mode.

If the governing interpretation instead requires the same stored reference to possess two mutually exclusive tags, the conjunction is infeasible.

The candidate's exact-revision example avoids this conflict. Its broader compatibility condition remains conditional on the interpretation of the role contract.

### 2.6 Temporal coverage

The exact requirement follows from C05 and C15, `catalogue.csv:6,16`.

Let \(H\) be the complete affected valid-time region at the appropriate recording cut. Let \(\Phi(t)\) be the conjunction of all required comparisons at valid time \(t\).

The obligation is

\[
\forall t\in H,\ \Phi(t).
\]

For any partition into nonempty half-open cells on which the complete evaluated inputs are constant, choose \(t_C\in C\).

Then

\[
\left(\forall t\in H,\ \Phi(t)\right)
\iff
\left(\forall C,\ \Phi(t_C)\right).
\]

The forward direction follows by restriction. For the reverse direction, each \(t\) belongs to a cell whose representative has identical evaluated inputs.

The candidate now includes contract-selection and count-unit changes among the relevant boundaries. This repairs the previous temporal omission.

Two independent falsifiers confirm the need for the stronger premise.

- A target active over \([0,3)\) with qualifying occurrences only over \([0,1)\cup[2,3)\) violates minimum one throughout \([1,2)\).
- Keeping the repeated-participant counterexample fixed while changing its contract count unit from `relationRevision` to `binding` changes the participation count from one to two without changing any binding.

The candidate correctly retains pointwise verification when a complete finite constancy partition has not been established.

### 2.7 Feature cardinality and inheritance

SEM-002 requires rejection of an absent mandatory attribute and an out-of-domain value. The governing refinements include C28, C32 and C41 at `catalogue.csv:29,33,42`.

The `FeatureValue` invariants at `catalogue.json:25006–25037` distinguish complete occurrence populations, value status and the exact feature declaration.

For a common counting basis, the candidate's formula

\[
\ell^*=\max_j\ell_j,\qquad u^*=\min_j u_j
\]

is equivalent to conjunction of the active interval comparisons. The argument is exact for a finite nonempty declaration family.

The following qualifications remain essential.

- Applicability is independently evaluated for each inherited declaration.
- Different counting bases require separate comparisons unless their equivalence has been established.
- Unknown equality cannot establish distinctness.
- An incomplete population cannot establish an applicable minimum **or maximum**.
- A known occurrence with an unknown value can establish structural participation without establishing a qualified known value.
- A known empty nested collection contributes one outer occurrence when it occupies one feature slot.

The candidate's root-feature and representation argument is consistent with these clauses.

For ordinary refinement, retaining every applicable parent obligation as a conjunct proves

\[
\Phi_{\mathrm{child}}(x)\Longrightarrow
\Phi_{\mathrm{parent}}(x).
\]

Feasibility still requires a witness. The candidate correctly distinguishes that requirement from implication.

### 2.8 Authorised migration

The migration boundary is governed by C05, C14 and the migration declarations at `catalogue.json:6178–6297`.

A weakening from minimum two to minimum one admits a one-occurrence observation excluded by the original contract. Ordinary implication fails.

For an authorised transformation \(T\), the candidate correctly requires exact source and destination revisions, the affected meaning, compatibility, explicitly permitted loss, authority, reassessment and preservation of historical interpretation.

A concrete migration claim would additionally require evidence establishing those requirements for the actual transformation and its affected population.

No such transformation is supplied. There is no basis to infer migration authority.

### 2.9 C05 disposition

The previous material counting error is repaired. The conditional counting, temporal and inheritance arguments survive independent review.

Full C05 satisfaction still depends upon complete independent population and declaration interpretations, including the shared construction issue in §4.

## 3. Review of C06 — Relations and propositions

### 3.1 Findings

| Obligation | Finding |
|---|---|
| Independent relation headers and binding identity | Established on retained structure |
| Role ownership and participant conformance | Correctly required, qualification outstanding |
| At least two declared roles and two bindings | Established as separate checks |
| Ternary population separation | Established |
| Ordered positions and distinctness | Established in ordinary profile |
| Exceptional nullable positions | Conditional preservation only |
| Predicate arity and ordered argument domains | Established under qualified typing |
| Exact qualifier declarations | Correct source recovered, application incomplete |
| Nullary and unary independence | Established structurally |
| Assertion distinguished from mutation and observation | Established for the specified semantic extension |
| Complete common-population satisfaction | Outstanding |

### 3.2 Core relation obligations

The registered policies at `catalogue.json:13788–13809,14123–14157` require:

\[
|D(t)|\geq2
\]

for each accepted relation type and

\[
|B(r)|\geq2
\]

for each accepted realised relation.

These are independent.

A type with two roles can have a relation with only one binding. Conversely, two bindings can refer to a single role of a deficient relation type.

The candidate also requires, for each binding \(b\),

\[
\operatorname{owner}(d(b))=t(r(b))
\]

and qualified participant conformance to both the role-permitted type and the applicable contract target.

C21, `catalogue.csv:22`, requires concrete entity and relation-kind distinctions, compatible identity, inherited restrictions, disjointness and applicable ontological constraints.

The candidate correctly leaves effective conformance as a substantive premise.

### 3.3 Exact reconstruction

Retain the independently enumerated relation headers and exact occurrence records

\[
W(b)=
\bigl(E(r(b)),E(b),E(d(b)),E(p(b)),\pi(b)\bigr).
\]

The two-sided inverse holds on the represented structure under the following hypotheses.

1. Exact binding identities are unique.
2. Each incidence coordinate resolves functionally.
3. Relation and role registries are retained.
4. Position presence and declared exceptional representations are retained.
5. Other semantic fields required for the claimed observation are independently retained.

Decoding restores one occurrence per binding identity, with its owner, role, participant and position. Re-encoding restores each component.

Conversely, decoding an encoded occurrence restores its original incidence coordinates. Independent relation headers preserve an empty or deficient relation for subsequent rejection.

This establishes candidate Lemma 5.

The inverse preserves grouped counts when grouping, anchor enumeration, equality and the applicable declarations are themselves retained. The inverse alone cannot reconstruct unrecorded contextual inputs.

### 3.4 Independent SEM-003 falsifier

The clarified requirement at `requirements.md:174` concerns different **populations** with identical labelled pair projections.

Consider

\[
U=\{000,011,101,110\},
\]

\[
V=\{001,010,100,111\}.
\]

For every pair of coordinate labels and assigned pair of bits, there is exactly one completion of even parity and exactly one completion of odd parity.

Thus each labelled pair projection is the full four-element binary product, with multiplicity one in both populations.

Nevertheless,

\[
000\in U,\qquad 000\notin V.
\]

Assign one distinct relation identity to each triple, three role definitions and one binding per role.

The keyed inverse reconstructs each triple from the occurrences sharing its relation key. Equality of the keyed representations would imply equality of the reconstructed populations, contradicting the displayed difference.

The candidate's separating argument is sound.

### 3.5 Position and nullable cases

`catalogue.json:1633–1662,2353–2382` distinguishes ordering, participant distinctness, participant presence and the optional integer position field.

For an ordinary ordered role, the position function

\[
\pi:B(r,d)\to\mathbb Z
\]

must be total and injective.

The following cases remain distinct.

| Case | Result |
|---|---|
| Missing position in the ordinary ordered profile | Reject |
| Equal positions within one ordered relation-role pair | Reject |
| Equal positions in different roles | Permissible absent another restriction |
| Different positions with repeated participant identity | Reject when `distinct` is required |
| Binding lacking its mandatory participant | Reject under the ordinary registered policy |
| Exceptional nullable position | Requires an independently declared meaning |

The catalogue's optional storage multiplicity does not establish an exception to ordered-position presence or authorise an unfilled participant binding.

The candidate establishes reconstruction of an already supplied exceptional discriminator and payload. It does not establish the admissibility or occurrence-count semantics of every possible exceptional carrier.

That limitation is correctly identified.

### 3.6 Predicate argument order and arity

The controlling fields occur at `catalogue.json:2383–2472`. The nested `PropositionKey` structure at `26108–26138` requires an exact predicate revision and ordered known typed arguments.

For a signature with arity \(n\) and argument domains

\[
(D_1,\ldots,D_m),
\]

canonical application requires

\[
n=m=j,\qquad n\geq0,
\]

where \(j\) is the argument-list length, together with admissibility of the known value at every corresponding domain.

The distinction between list length and distinct target count is material. The declaration \((D,D)\) has arity two although its distinct target image has cardinality one.

For known unequal \(u,v\in D\),

\[
(u,v)\neq(v,u).
\]

The candidate correctly preserves both positions.

The independent nullary and unary constructions also hold under their stated signature and domain premises. Neither requires a realised relation or binding occurrence.

### 3.7 Correctable gap — exact qualifier references and effective feature keys

The correction identifies an important source omitted from earlier receipts.

`Predicate.qualifierTypes` at `catalogue.json:6718–6732,16356–16365` supplies an exact set of permitted `AttributeDefinition` revisions.

However, candidate lines 669–699 require every qualifier binding to have a *permitted effective feature key*. The proof then uses uniquely keyed qualifier equality.

This does not explicitly establish the separate exact-declaration obligation.

The source distinguishes three pieces of information.

| Source | Required information |
|---|---|
| `catalogue.json:6718–6732` | Predicate's permitted exact qualifier declarations |
| `catalogue.json:25010–25016` | Exact feature declaration carried by a `FeatureValue` |
| `catalogue.json:25035–25037` | Canonical root identity and effective declaration intersection |
| `catalogue.json:26084–26104` | Exact predicate qualifier feature and prohibition of duplicate feature keys |
| `catalogue.json:26129–26138` | Complete known qualifier bindings and canonical typed equality |

The exact declaration reference and the effective root key serve different purposes.

#### Counterexample

Let \(a\) be a root feature declaration. Let \(a'\) be a distinct refinement with the same feature origin and a different exact declaration identity.

Assume both use compatible scalar Boolean representations, identical bounds and the same Boolean domain.

Let the predicate permit exactly

\[
Q_q=\{E(a)\}.
\]

Consider two proposed qualifier bindings.

\[
K=\{(E(a),\mathrm{known},[\mathrm{false}])\},
\]

\[
K'=\{(E(a'),\mathrm{known},[\mathrm{false}])\}.
\]

Both have the same root feature key. Both have one known Boolean occurrence. Neither contains duplicate root keys.

A test checking only permitted root keys, occurrence bounds and typed values cannot distinguish them.

Nevertheless, the second binding carries an exact declaration outside \(Q_q\). A shared origin alone does not establish authorisation to substitute \(a'\) for \(a\).

All references can resolve successfully in this counterexample. Resolution of \(a'\) is insufficient to establish its permission as this predicate's qualifier.

The candidate's condition that nested identities resolve under their governing policies does not explicitly prove this additional membership comparison.

#### Smallest repair

For every actual qualifier binding \(w\), independently retain and check

\[
e(w)=E(\operatorname{feature}(w)),
\]

\[
g(w)=L(\operatorname{root}(\operatorname{feature}(w))).
\]

Let \(Q_q\) be the exact permitted declaration set. Require

\[
\forall w\in K,\quad e(w)\in Q_q,
\]

unless an independently justified declaration rule expressly establishes a permitted effective replacement.

Also require

\[
\forall w,w'\in K,\quad
g(w)=g(w')\Longrightarrow w=w'.
\]

Then, for each independently applicable effective qualifier root:

1. Resolve its complete permitted declaration and refinement population.
2. Establish the applicable domain intersection, immutable representation and count bases.
3. Recover the complete known occurrence population.
4. Check all applicable bounds, ordering and distinctness requirements.
5. Establish the typed equality of the resulting structural qualifier values.

The exact permission check rejects \(K'\). The root uniqueness check rejects a proposition containing both \(K\)'s and \(K'\)'s occurrences under separate declarations of the same root, even if both declarations are permitted.

These two checks address independent failures.

The repaired structural-identity proof must preserve the declared canonical equality policy. It must not automatically identify two exact declaration references merely because they share a root.

#### Remaining interpretation dependency

The candidate's example uses a root feature of entity type \(U\) as a predicate qualifier at lines 857–889.

The source supplies the qualifier declaration carrier. It does not establish, solely by that reference, how every subject-type-dependent feature applicability expression is evaluated in a proposition's qualifier context.

The example therefore remains conditional on an independently established qualifier-context interpretation. This is a genuine dependency beyond the exact-membership repair.

### 3.8 Assertion semantics

SEM-004 at `requirements.md:34` requires separation of definitions, assertions and observations.

The assertion fields at `catalogue.json:2473–2622` include proposition, kind, polarity, context, validity, asserting principal, provenance, optional authority, evidence and supersession.

The construction rule at `catalogue.json:26983–26985` separately confirms that constructing a proposition creates no assertion, truth support or mutation.

For the candidate's state

\[
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A,\mathcal O),
\]

an assertion-only extension

\[
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A,\mathcal O)
\longmapsto
(\mathcal D,\mathcal R,\mathcal Z,
\mathcal A\cup\{a\},\mathcal O)
\]

preserves the other four projections immediately.

This establishes the claimed separation for that state extension.

An assertion classified as observed remains an assertion occurrence. It does not manufacture an independently evidenced measurement. Opposing claims need not mutate their subjects.

The proof does not establish authority for an actual assertion transaction, authenticity of provenance, or qualification of the contextual records. The candidate correctly retains those limitations.

## 4. Cross-family compatibility

### 4.1 Reviewed structural scope

The original `drafts/incidence/frame.md` makes incompatible statements about its positive Import population and its proposed absence of imports.

Corrective review `bc008c98cadd0647`, §5.3, and `frame_v2.py:4–19` give the source-consistent assignment

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign rank one to \(P_1\) and zero to \(P_0\). The unique import edge strictly decreases rank.

This preserves the reviewed structural counts.

| Quantity | Base | Enlarged example |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The integration `bcdadddfb52bdb4b`, particularly lines 92–106 and 477–505, establishes a specific seven-family selection, fixed incidence, metadata, schema assignments, structural closure, fingerprint ordering and recording visibility.

It does not establish complete C05 or C06 qualification.

### 4.2 Endpoint reassignment is necessary

The candidate correctly identifies the original modular assignment's conflict.

The initial instance and relation-type declaration both target the first type definition in the provisional construction.

C21 requires a concrete entity type for an instance and a relation-kind type for the realised relation.

One representation-kind classification cannot satisfy both requirements.

The repaired assignment

\[
\operatorname{type}(x_0)=
\operatorname{type}(x_1)=U,
\]

\[
\operatorname{type}(t)=V,\qquad U\ne V,
\]

together with

\[
\operatorname{participantType}(d_i)=U,\qquad
\operatorname{target}(\rho_i)=U,
\]

and

\[
\operatorname{referenceContract}(d_i)=\rho_i
\]

is structurally appropriate.

The relation-type target has inverse maximum one under `catalogue.json:13788–13797`. A single relation-type declaration targeting \(V\) satisfies that comparison. The relevant other singleton targets have unrestricted inverse multiplicities.

The endpoint changes preserve the corresponding forward counts.

Concrete admissibility of \(U,V\), including their joint compatibility with the structural schema roots, remains to be established.

### 4.3 Recheck of the local witness

At the candidate's single segment \([0,1)\), retain the same two participant revisions and two role contracts.

| Occurrence | Role | Participant | Position |
|---|---|---|---:|
| \(b_0\) | \(d_0\) | \(x_0\) | 0 |
| \(b_1\) | \(d_1\) | \(x_1\) | 0 |

The roles have bounds \(1..1\). The participation contracts have bounds \(0..1\), with count units `binding` and `relationRevision` respectively.

Direct calculation gives

| Comparison | \(x_0\) | \(x_1\) |
|---|---:|---:|
| Fixed participant inverse | 1 | 1 |
| Participation through \(d_0\) | 1 | 0 |
| Participation through \(d_1\) | 0 | 1 |
| Anchor \(d_0\), counted role \(d_1\) | 1 | 0 |

Both per-tuple role counts are one.

The two positions are equal across separate roles, so there is no within-role collision.

The independently eligible anchor \(x_1\) receives zero through the specified cross-role constraint. Raising its minimum to one produces the desired failure while preserving the tuple bounds.

This is a nonempty witness for the stated local arithmetic, correlation and ordering mechanisms.

The Boolean feature and predicate example also exercises a nonempty qualifier occurrence, subject to the exact declaration and contextual checks identified in §3.7.

### 4.4 Correctable gap — the enlarged selection cannot be recovered by forgetting semantic fields

Candidate lines 1023–1025 assert that forgetting the stronger information recovers a member of the corrected structural projection class after endpoint changes and extensions.

Lines 1077–1097 simultaneously require a stronger selection containing business and contextual records.

The precise reviewed frame theorem does not support the former assertion for the latter selection.

The original frame construction at `drafts/incidence/frame.py:4,11–12,30–34` fixes

\[
C=\{
\mathrm{Namespace},
\mathrm{Scope},
\mathrm{Principal},
\mathrm{Package},
\mathrm{Schema},
\mathrm{TypeDefinition},
\mathrm{Term}
\}.
\]

Its membership set is exactly

\[
M_0=\{x:\operatorname{kind}(x)\in C\}.
\]

The corrected checker retains this requirement through its invocation of the original verification.

#### Counterexample

Take the base frame and add the existing instance \(x_0\) to the selected membership. Add its required membership descriptor and associated metadata. Leave all other ordinary payloads and selection keys unchanged.

The resulting membership is

\[
M_1=M_0\cup\{x_0\}.
\]

It has 294 members.

Forgetting the participant's type proof, its attribute interpretation, its declaration qualifications and its other semantic information still leaves \(x_0\) as an instance and a selected member.

Consequently,

\[
M_1\ne
\{x:\operatorname{kind}(x)\in C\}.
\]

The reviewed seven-family membership condition fails.

This conclusion is independent of whether the new instance is perfectly typed and whether every added fixed reference satisfies its degree bound.

To recover the old membership, one must remove the new membership occurrence or project the selection itself. Such a projection changes the represented selection, its descriptors, its commitment and potentially its recording positions.

It cannot establish preservation of the expanded selection by merely forgetting stronger semantic fields.

The candidate acknowledges the need for a stronger selection, but it does not distinguish the two projection targets precisely enough to prove the asserted recovery.

### 4.5 Required replacement interface

The compatibility argument should distinguish the following objects.

- \(F_0\), the reviewed seven-family frame.
- \(F_+\), an enlarged structural incidence frame with independently prescribed membership.
- \(\mathcal M\), a proposed common interpretation satisfying the substantive declarations.

The desired forgetful map is

\[
\pi_+:\mathcal M\longrightarrow F_+.
\]

It retains the actual enlarged selection and structural incidence while forgetting only the additional semantic proof data.

The codomain \(F_+\) must independently satisfy the following conditions.

| Component | Required agreement |
|---|---|
| Identity | Scoped logical identities and exact revisions shared across retained populations |
| Fixed incidence | Every registered fixed field's applicable forward and inverse comparisons |
| Dynamic references | Actual participant endpoints and their independently qualified compatibility |
| Business types | Concrete entity and relation-kind endpoints compatible with the schema population |
| Role registry | Owners, participant types, bounds, ordering, distinctness and exact role contracts |
| Tuple population | Independent headers, occurrence keys, positions and all incidence coordinates |
| Predicate registry | Exact predicates, terms, ordered domain declarations and permitted qualifier revisions |
| Features | Exact references, root keys, complete occurrence populations and applicable restrictions |
| Assertions | Independent typed occurrence identities and qualified contextual dependencies |
| Membership | Exact prescribed enlarged selection with correctly keyed membership descriptors |
| Time | Common recording cut and all affected valid-time populations |
| Global constraints | Ownership, uniqueness, eligibility, inherited restrictions, historical resolution and applicable authority |
| Metadata | Matching envelopes, revision descriptors and acyclic evaluation of the enlarged commitment |

A separate restriction or reconstruction map

\[
\rho:F_+\longrightarrow F_0
\]

could be proved for a deliberately chosen compatible subpopulation.

Such a map would need to establish which additional subjects and memberships are removed, what happens to modified endpoints, how closure survives, and how the original metadata, commitment and recording interpretation are recovered.

No such map is needed merely to prove that \(F_+\) extends the structural method of \(F_0\).

The smallest repair is therefore to remove the unsupported recovery assertion and prove an explicit **generalised frame lemma** for the enlarged membership. The reviewed frame supplies the base construction and reusable local incidence arguments.

### 4.6 Population and edge arithmetic

The candidate's incremental arithmetic is correct under its stated one-edition assumptions.

Let \(k\) existing payload subjects become new members and \(s\) new ordinary payload subjects be introduced and selected. Assume no removals and no additional unselected payload subjects.

Then

\[
\Delta M=k+s,
\]

\[
\Delta O=k+2s,
\]

\[
\Delta A=3(k+2s).
\]

The \(s\) new payloads and \(k+s\) new membership descriptors account for the ordinary-subject increment.

Each new membership descriptor contributes three membership edges. Each additional ordinary subject contributes five metadata edges in the reviewed projection.

For net remaining fixed payload-edge change \(e\),

\[
\Delta F=3(k+s)+5(k+2s)+e.
\]

For the candidate's component example with \(k=0,s=2,e=2\),

\[
(\Delta M,\Delta O,\Delta A,\Delta F)
=(2,4,12,28).
\]

The two additional mandatory fixed payload edges are the instance type and reference-contract target. The expression-valued contract fields require their own nested interpretation.

For the selection counterexample in §4.4, taking \(k=1,s=0,e=0\) gives

\[
(\Delta M,\Delta O,\Delta A,\Delta F)
=(1,1,3,8).
\]

The resulting structural counts would be

\[
(294,676,2028,5066)
\]

before any other changes.

This confirms numerically that even a single extra selected business subject changes the reviewed frame's exact membership and structural totals.

The complete construction requires further subjects and edges for both arities, their propositions, applicable selectors, qualifier declarations, business types where necessary, and all dependent contextual records.

The displayed component increment cannot serve as the total for that construction.

### 4.7 Joint selection and global constraints

The partition correction in `drafts/incidence/partition.md` establishes why the actual partition must participate in the lookup key.

The replacement table has verified SHA-256

`c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf`.

Its 325 members, 720 ordinary subjects, 2,160 anchors and 5,511 edges describe that particular table.

Those counts cannot be transferred to the candidate's different population.

For each required logical reference, the enlarged interpretation must resolve the baseline, partition, namespace, kind and scoped logical subject identity against the correct valid time and recording cut. Exact, logical and external variants must retain their declared components.

A single jointly admissible population must additionally establish:

1. Completeness of the independently prescribed selection.
2. Eligibility of every applicable target and every required zero-edge anchor.
3. Compatibility of the structural roots and concrete business types.
4. Exact role contracts and declaration-compatible dynamic participant references.
5. Joint exclusive-owner uniqueness and acyclicity.
6. Applicable type, identity, inheritance, disjointness and relation-uniqueness constraints.
7. Qualified feature, predicate, assertion and contextual declarations.
8. Acyclic metadata and selection-commitment evaluation after enlargement.
9. Appropriate recording history and complete affected-segment coverage.

The candidate identifies most of these as premises. It does not exhibit a complete enlarged frame that discharges them.

## 5. Disposition of the previous objections

| Previous objection | Independent result |
|---|---|
| Mandatory role-level reference contracts omitted | Repaired |
| Fixed, participation and per-tuple counts conflated | Repaired |
| Declared inverse count units omitted | Repaired for the stated binding populations |
| Reference-contract changes omitted from segment coverage | Repaired conditionally |
| Provisional business-type endpoints incompatible | Correctly diagnosed and locally reassigned |
| Complete common construction and global compatibility | Incomplete |

The correction also recovers the previously overlooked `Predicate.qualifierTypes` declaration carrier. Its exact declaration-permission check still requires the repair in §3.7.

## 6. Required correction and remaining dependencies

### Correctable proof deficiencies

1. **Separate qualifier permission from root identity.** Retain the exact declaration named by each qualifier occurrence, verify its permission under the predicate, and independently enforce effective-root uniqueness and applicable inherited restrictions.

2. **Replace the frame recovery claim.** Define the enlarged structural codomain explicitly. Establish its membership, reference closure, metadata and incidence conditions under the extended construction. Any claim of recovery of the original seven-family frame needs a separate restriction or reconstruction proof.

3. **Re-establish the complete assigned conjunction.** Carry the repaired qualifier and projection conditions through one common population, preserving the already corrected participation, temporal and tuple arguments.

### Genuine outstanding inputs

| Scope | Missing evidence |
|---|---|
| C05 | Complete independent target and composite-group domains, omitted-selector interpretation, qualified grouping and applicability expressions, and actual governed population selection |
| C05 | Role-contract aggregation and resolution compatibility, including logical and external modes wherever exercised |
| C05 | Complete affected-time coverage or an established constancy partition |
| C05 | Actual migration authority, affected meaning, permitted loss and reassessment wherever weakening is claimed |
| C06 | Qualified participant conformance and simultaneous admissibility of concrete business types |
| C06 | Exact exceptional nullable declarations and their occurrence semantics wherever exercised |
| C06 | Effective qualifier-context interpretation, declaration permissions, domain admissibility and established typed equality |
| C06 | Qualified assertion contexts, principals, provenance and applicable authority and evidence |
| Shared | Independently prescribed enlarged membership and a compatible common interpretation satisfying the relevant global constraints |

The repaired arithmetic and tuple reconstruction are useful local mathematical results. They do not establish the complete assigned contracts.

The two identified proof gaps are correctable from the existing source distinctions and reviewed frame scope. Consequently, a dependency-only disposition would be premature.

All original operations, roles, custody, owners, uncertain outcomes, acceptance holds, formalisation suspension and observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: REVISE