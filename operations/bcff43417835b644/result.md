# Independent mathematical review — families/26–30

**Operation** `bcff43417835b644`  
**Role** Reviewer, separate user-directed proof programme  
**Host** `foo`, verified  
**Policy** `2.1.0`, verified against the installed manifest  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The read-only ledger identifies this operation as the reviewer for exactly the five assigned obligations. The requested executor setting is `gpt-6.3-astra`, low effort. Actual model admission and effort were not independently observable.

## 1. Review disposition

The correction `bcbafdda01b7f941` resolves several substantive objections to the original construction. In particular, it supplies a second custom snapshot, distinguishes the rule and assessment populations, preserves predicate argument order, and accounts for additional selection and recording requirements.

**The corrected construction still requires revision.** Its general reference condition and general snapshot construction admit mathematical counterexamples or impose unjustified restrictions. Its proposed coverage witnesses also leave a discrepancy between the mathematical comparison domains and the typed coverage expressions.

These are correctable proof defects within the assigned scope. Additional independent semantic dependencies remain after their repair.

| Obligation | Local result | Outstanding issue |
|---|---|---|
| families/26 — Completeness | Two distinct finite coverage examples and a valid conflict-separation argument | Typed selector interpretation, independently resolved datasets, evidence fitness and competent attestation |
| families/27 — StateMachine | Inhabited custom machine under a concrete conditional entity interpretation | Complete machine applicability, actual identity interpretation and compatibility with all shared declarations |
| families/28 — StateDimension | Valid custom ownership, initial membership and inverse counts | Segment-indexed eligibility and all applicable standard dimensions |
| families/29 — State | Valid custom two-state interpretation under an exhaustive singleton transition relation | Complete transition eligibility, expression interpretation and applicable standard bindings |
| families/30 — StateSnapshot | Correct two-subject desired-state example | General effective-state construction, per-record dimension coverage and full template applicability |

## 2. Evidence verification

The following local artifacts were checked against their supplied or recorded hashes.

| Artifact | SHA-256 |
|---|---|
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Original author `bc271038553abf4f` | `db1c51f937ab096bb82c6017eddfbb823a61ee4f31a2fbdada53091de329ccea` |
| Previous reviewer `bcab55cb95580343` | `3abd038c6fea595142e78cc8774e054076660f3b1e7dc17ef1d2cdeb72a21f31` |
| Correction `bcbafdda01b7f941` | `6fa79667cee9eb63d2d719fcd88d63124f1c75e7f51781d392e23cf1d5f0b4a6` |
| `frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `joint.md` | `abdb7327a430f5af29b58b1c8d3fce67f229b7228bf6395623f598d48f58f4b8` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| `partition.md` | `726c7b35b30b9c84332a4f6c64a628ba89834dba17d2a6f3666d003f79ad3a01` |
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Partition review `bc3f5a7e1bb6544e` | `88e4ae99cbd7dddc7115f82cff8c5ebb3cddf0e2a452c1a6d505b8151469f2c2` |
| Partition integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

### Evidence correction

Correction §2.1 supplies an incomplete and incorrectly transcribed digest for `partition.md`. The complete digest is the one recorded above. Its separately supplied serialization digest is correct.

The proof index identifies `Joint.Table` and `Joint.Partition` as reviewed structural results. Their applicability here is limited to the incidence and membership properties independently examined below. The supplied list of locally integrated family results is empty.

No family qualification is imported from a projected result.

## 3. Independent projection review

### 3.1 Frame and import correction

The original frame uses 293 selected subjects, 675 ordinary records, 2,025 metadata-inclusive anchors and 5,058 direct edges for its initial seed.

Its prose declares no imports, although its population includes an Import record with mandatory endpoints. The corrective review identifies the resulting defect.

The replacement in `frame_v2.py` gives the sole Import owner Package 1 and target Package 0. Assign ranks

\[
r(1)=1,\qquad r(i)=0\quad(i\ne1).
\]

The unique import strictly decreases rank, establishing acyclicity. A self-import cannot satisfy the inequality.

The corrected joint construction retains this direction with eight package labels. The proof establishes the acyclicity of that displayed import relation. C01 still requires actual package and edition resolution. The provisional package labels do not prove resolution for newly introduced declarations.

### 3.2 Original membership counterexample

Let \(S_i\) denote selected subject \(i\), and \(d_i\) its descriptor slot. The original membership partition is

\[
p_i=i\bmod2,\quad 0\le i<325.
\]

In the original construction,

\[
S_{17}=\mathrm{Principal}_0,\quad d_{17}=393,\quad p_{17}=1,
\]

while

\[
S_{18}=\mathrm{Principal}_1,\quad d_{18}=394,\quad p_{18}=0.
\]

C34 (`catalogue.json:13506`) requires partition-qualified identity resolution. The stipulated partition-zero references therefore fail exactly at the following populated selected sources.

| Source | Field | Missing partition-zero target |
|---|---|---|
| Scope 0 | owner | Principal 0 |
| Membership 0 | member | Principal 0 |
| Authority 0 | principal | Principal 0 |

The three references to Principal 1 succeed under the stipulated visibility assumptions.

With fixed identities and descriptors, row 17 is the unique row capable of supplying Principal 0. Moving that row is necessary and sufficient for the six displayed selected logical references.

For the stronger property that all selected subjects resolve in partition zero, every odd-indexed membership must move. There are precisely 162 such indices.

### 3.3 Replacement serialization

The replacement contains 325 distinct selected subjects. Comparison with the original serialization shows 162 changes from partition one to partition zero. The descriptor destinations agree with the corresponding ordered selected subjects.

The displayed logical counterexample is therefore repaired under the stipulated final visibility conditions.

The independent incidence totals are

\[
\begin{aligned}
|S|&=325,\\
|O|&=720,\\
|\mathrm{anchors}|&=2160,\\
|E_{\mathrm{fixed}}|&=5498,\\
|E_{\mathrm{dynamic}}|&=13,\\
|E|&=5511.
\end{aligned}
\]

Here \(S\) is the selected population and \(O\) is the ordinary record population. The 325 BaselineMember records belong to the latter. Their existence does not confer selection on every ordinary record.

The partition correction preserves the counts. It establishes neither cross-scope permission nor completeness of the independently required population.

## 4. Common interface and first substantive objection

### 4.1 Required interface

Let \(X\) be a finite interpretation with immutable revisions, typed payloads, metadata, membership, package assignments, trusted temporal views, applicable populations and authority determinations.

The projection \(\pi(X)\) retains ordinary identities, descriptor correspondences, direct reference endpoints, membership keys, package assignments, structural schema pins and projected type and state endpoints.

The corrected proposal requires an **extension** of the supplied projection. In particular, the second snapshot, second completeness record, added declarations, changed dataset endpoints and scope assignments prevent literal equality with the original projection.

A valid extension must specify which identities and edges survive, which revisions are replaced, the new ordinary records, the resulting exact selection and the recomputed commitments.

### 4.2 Objection R1 — Global edge containment is incorrectly quantified

Correction §3 defines, for each context, baseline, view and segment, applicable sources \(A_f\), eligible targets \(T_f\), and permitted pairs \(R_f\). It then requires the populated edge relation \(E_f\subseteq R_f\).

As written, this uses a single populated relation against every segment's eligibility relation. It is too strong for retained historical or prospective records.

C04–C05 (`catalogue.json:13356–13361`), C15 and C44 distinguish historical reference retention from current temporal applicability.

**Counterexample.** Take two disjoint valid segments

\[
J_0=[0,1),\qquad J_1=[1,2).
\]

Retain two immutable snapshot revisions \(Z_0,Z_1\) of an applicable subject. Let \(Z_0\) apply only on \(J_0\) and \(Z_1\) only on \(J_1\). Both reference the same eligible machine \(M\).

The historical relation contains

\[
E_{\mathrm{machine}}=\{(Z_0,M),(Z_1,M)\}.
\]

On \(J_0\), the applicable snapshot source population contains \(Z_0\) alone. Thus

\[
(Z_1,M)\notin A_f(J_0)\times T_f(J_0).
\]

The correction's unindexed containment fails despite the two applicable forward counts being exactly one on their respective segments.

This counterexample also applies to the history proposed in correction §14.1 whenever earlier exact revisions are retained.

### 4.3 Replacement proof

For every evaluation index

\[
q=(K,B,V,J),
\]

first determine the independently required applicable source population and the raw reference occurrences demanded at \(q\). Denote the latter by \(H_f(q)\).

Resolve every demanded occurrence under its declared mode. Require successful resolution and eligibility before performing any counting. Define

\[
E_f(q)=
\{(x,\operatorname{resolve}_q(o)):(x,o)\in H_f(q)\}.
\]

Require

\[
E_f(q)\subseteq R_f(q).
\]

Require forward and inverse bounds over the independently determined applicable anchors, including zero-degree anchors. Apply the field-specific counting unit to the occurrence population before collapsing to a relation whenever multiplicity matters.

Keep a separate historical resolution obligation for every retained exact reference. An unresolved demanded occurrence must fail the check. It cannot be removed merely by intersecting its unresolved endpoints with an eligibility relation.

In the counterexample,

\[
E_f(J_0)=\{(Z_0,M)\},\qquad
E_f(J_1)=\{(Z_1,M)\}.
\]

Each applicable source has degree one. Both immutable historical references survive.

This repairs the temporal quantification without introducing new population records.

## 5. families/26 — Completeness

### 5.1 Source obligations

The family declaration is at `catalogue.json:179–182`. Its ten fields are catalogue field numbers 109–114, 386–387 and 652–653. Its direct reference policies are 58–62 and 235.

| Field | Required witness |
|---|---|
| baseline | Exact baseline revision |
| predicates | Nonempty set of exact covered signatures |
| scope | Exact applicable boundary |
| valid | Applicable half-open interval |
| attestor | Exact principal with competent authority |
| evidence | Nonempty set of applicable supporting evidence |
| dataset | Exact eligible finite dataset or baseline revision |
| coverage | Typed expression identifying the covered population and facts |
| view | Trusted exact temporal view |
| populationDigest | Commitment to independently resolved covered population and selector |

The governing clauses include C03–C06, C15, C30, C34, C40, C44, C46, C48 and C50.

`requirements.md:39`, SEM-009, explicitly requires retention of conflicting assessments.

### 5.2 Independent verification of the consumer split

The original table contains

\[
\mathrm{Rule}_0.\mathrm{activeDomain}=C_R
\]

and

\[
\mathrm{CoverageAttestation}_0.\mathrm{assessmentPopulation}=C_R.
\]

The first consumer requires the closed typed rule domain (`catalogue.json:10438–10450`). The second requires the eligible assessment snapshot including conflicts, detached from the candidate (`catalogue.json:9193–9205`).

The original Baseline 0 membership does not enumerate either population merely because it is the dataset endpoint.

The correction constructs a separate \(C_A\), redirects the assessment consumer and proposes distinct dataset carriers. This is a valid structural remedy.

For the nullary rule example, let

\[
V_R=\{(D_B,\mathrm{false}),(D_B,\mathrm{true})\},
\qquad G_R=\{g_R\}.
\]

With disjoint component tags, the resulting inventory has three members.

There is one empty lexical assignment. A nullary positive head \(g_R\) with a known true body and no dependencies introduces no new values or ground atoms. Starting from empty derived support, the first consequence application adds positive support to \(g_R\). The next application adds nothing.

The example therefore has a finite closed denotational rule domain under the proposed expression interpretation. Execution within a particular budget remains a separate requirement.

For the assessment example, let \(A_1,A_2\) be distinct eligible unsuperseded determinations with incompatible outcomes for the same exact criterion, candidate and context.

Then

\[
U_A=\{\operatorname{exact}(A_1),\operatorname{exact}(A_2)\}.
\]

A submitted inventory containing only \(A_1\) has difference

\[
U_A\setminus R_A'=\{\operatorname{exact}(A_2)\}.
\]

The corrected inventory containing both entries has empty differences in both directions.

This proves equality of the displayed finite inventories. C17 and C24 still block a passing determination from the incompatible effective assessments.

The previous reviewer's omitted-conflict counterexample is repaired at this mathematical level.

### 5.3 Objection R2 — The typed coverage function is incomplete

Correction §§10.2 and 10.5 write the rule selector as a function on the tagged inventory,

\[
\Sigma_R(z)=\mathrm{true},
\]

while referring to the closed Boolean literal of §5.2. That literal has no lexical parameters.

The correction also describes the assessment selector alternatively as a closed literal and a result with a declared assessment-reference parameter.

These have different expression interfaces. A closed expression has an empty lexical parameter population. A unary selector has one declared parameter and requires its exact binding.

The distinction is mandatory under the Expression structure (`catalogue.json:25080–25198`), C29 and C30 (`13481–13486`).

In addition, the rule inventory contains typed Boolean values and ground predicate instances. The correction has supplied Boolean, identifier and Assessment-reference domains. It has not supplied a common tagged input domain for the three displayed entries.

A mathematical constant function exists on that heterogeneous finite set. Its existence does not construct a corresponding well-typed catalogue expression.

**Separating case.** Supply the ground atom \(g_R\) as the candidate binding to an expression whose only input domain is Boolean. The argument fails structural domain conformance even though the expression would return true without inspecting the argument. Conversely, supplying a binding to the closed literal violates its empty parameter interface.

### 5.4 Exact repair alternatives

The correction must choose one explicit interpretation and prove its typing.

1. **Closed inclusion over a preselected dataset.** Supply an independently qualified dataset interpretation under which a closed Boolean coverage expression authorizes inclusion of the entire designated finite population. The expression receives exactly its declared empty lexical bindings. The dataset interpretation must establish both tagged components, their types, equality, iteration and exhaustiveness.
2. **Typed element selection.** Construct an admitted coverage input representation containing the required alternatives. Supply its exact domain, component injections, structural conformance, equality and a unary expression whose root parameter has that domain. Establish that the expression selects exactly the independently required entries.

The first alternative is sufficient if the governing interpretation actually supports that coverage convention. The catalogue does not establish such a convention merely by permitting a Boolean expression.

For the assessment population, an exact Assessment-reference domain and one explicitly declared lexical parameter suffice for the element-selection example. Its known exact references must resolve under the pinned view.

The first repair may preserve the illustrative direct-edge count. The second may require extra value domains, types, features, selection memberships and recursively traversed expression references. No fixed numerical increment is warranted without the chosen representation.

### 5.5 Remaining qualification dependencies

Even a correctly typed selector cannot establish its own completeness.

For each consumer \(j\), the proof requires an independently resolved eligible population \(U_j\), an exact represented population \(R_j\), and the corresponding comparison evidence.

The proposition

\[
U_j=R_j
\]

must be established with the declared identity and multiplicity rules.

The proposed Artifact dataset carriers require actual eligibility under policy 235. Their provenance and content properties alone do not establish that eligibility.

The candidate also needs independently established:

- Exact temporal views and complete eligible populations under C44 and C50.
- Criterion-compatible procedure subjects under reference policy 135.
- Effective evidence fitness and applicable verification determinations.
- Competent attestor authority and complete policy selection.
- The reconstructed derivation graph required by C46 and the completeness justification rule at `catalogue.json:27307–27312`.

The rank argument in correction §10.7 is valid for dependencies that genuinely decrease under the proposed ranks. Equality with the independently reconstructed derivation graph remains open.

**Disposition for families/26:** The split and finite conflict example are supported. Full typed and independently attested coverage remains unproved.

## 6. families/27 — StateMachine

### 6.1 Fields and admissible type

Catalogue field numbers 115–116 and reference policies 63–64 (`2713–2742`, `14340–14363`) require one exact subject type and permit an empty invariant set.

The proposed assignment is

\[
M.\mathrm{subjectType}=T_{95},
\qquad M.\mathrm{invariants}=\varnothing.
\]

The joint table gives both Instance records type 95. Both participant type references and the represented ReferenceContract target also use that type.

The proposed interpretation gives \(T_{95}\) concrete entity representation, rigid kind classification, a common intrinsic scheme, no parents and no required dependence.

Let

\[
U_T=\{a,b\},\qquad \kappa(a)=u_a,\quad\kappa(b)=u_b,
\quad u_a\ne u_b.
\]

Define

\[
x\sim_T y\iff \kappa(x)=\kappa(y).
\]

Identifier equality is reflexive, symmetric and transitive. Injectivity gives \(a\not\sim_T b\). Holding the two keys fixed under state changes preserves subject identity.

The displayed AttributeDefinition belongs to TypeDefinition 0. The projected parent relation is empty. Therefore there is no inherited occurrence obligation from that declaration to type 95.

This verifies the local feasibility argument under C21, C28 and the IdentityScheme structure (`25420–25451`).

### 6.2 Remaining type and applicability obligations

The identity argument needs the declared key extraction and equality expression to agree with the actual represented entity interpretation. Injectivity of an externally chosen function does not establish that the catalogue's identity predicate receives those bindings.

The proposed Boolean refinement interpretation is plausible under the structural-first requirement of C30. Its well-foundedness depends on the declared language providing the proposed primitive truth boundary.

Furthermore, a common model must establish:

- All applicable inherited and independent feature contracts under C32 and C41.
- ReferenceContract conformance for the shared target and both role populations.
- Recursive schema admission for the selected type and machine payloads.
- Complete machine applicability for the two instances and any additional conforming subjects.

The optional `Instance.machine` field does not itself require the two links. The correction is right to distinguish optional linkage from semantic applicability. If the selected interpretation requires these links, the direct count increases by two and the selected instance commitments change.

The machine's empty invariant set cannot discharge independent transition, type or operation constraints.

**Disposition for families/27:** A nonempty custom machine has a conditional witness. Common type and applicability qualification remain open.

## 7. families/28 — StateDimension

Catalogue field numbers 117–119 and 578, with policies 65, 66 and 342, give the required dimension fields (`2743–2787`, `9658–9672`, `14364–14387`).

Use the custom dimension

\[
D=(M,\mathrm{ProcessingStage},s_0,\mathrm{absent}).
\]

Let its complete local state set be

\[
S_D=\{s_0,s_1\}.
\]

The owner references of both states target \(D\), so the declared initial state belongs to the dimension.

The restricted inverse degrees are

\[
\deg^-_{\mathrm{owner}}(M)=1,
\]

\[
\deg^-_{\mathrm{initial}}(s_0)=1,\qquad
\deg^-_{\mathrm{initial}}(s_1)=0,
\]

and

\[
\deg^-_{\mathrm{dimension}}(D)=2.
\]

They satisfy the required bounds \(1..*\), \(0..1\) and \(1..*\), respectively.

Assign ownership ranks

\[
r(M)=0,\quad r(D)=1,\quad r(s_i)=2.
\]

Every ownership reference decreases rank. The initial-state reference is shared and contributes no owner. Thus the displayed reference cycle between \(D\) and \(s_0\) is harmless for exclusive ownership.

For a finite independent dimension population \(\Delta\) with nonempty carriers \(S_d\), the initial-state function

\[
d\longmapsto \mathrm{initial}(d)
\]

belongs to

\[
\prod_{d\in\Delta}S_d.
\]

This establishes product nonemptiness. Any additional cross-dimensional invariants must still be satisfied. The custom one-coordinate example has two assignments, giving a nontrivial state carrier.

The proof remains valid on every affected segment where these applicability and eligibility populations actually hold.

**Falsification test.** Retain the historical dimension and both historical state edges while making both states ineligible on one affected segment. The active inverse degree becomes zero. The history remains populated, yet policy 67 fails.

This demonstrates why the repaired temporal interface in §4.3 is necessary.

C19 and C23 additionally require exact template binding for every applicable standard dimension. The absent template is justified only for the custom construction.

**Disposition for families/28:** The custom dimension proof is sound within its specified population. Exhaustive segment and template applicability remain dependencies.

## 8. families/29 — State

Catalogue field numbers 120–123 and 579, and reference policy 67, govern the state payloads (`2788–2847`, `9673–9687`, `14388–14399`).

| Field | \(s_0\) | \(s_1\) |
|---|---|---|
| dimension | \(D\) | \(D\) |
| name | `pending` | `finished` |
| meaning | Processing has not completed | Processing has completed |
| terminal | false | true |
| memberCode | Absent | Absent |

The two exact states are distinct. Both have a unique dimension owner. Their names and normative meanings are distinguishable.

The displayed transition has dimension \(D\), source \(s_0\) and target \(s_1\). Under the explicit assumption that the entire applicable ordinary transition relation is

\[
R_D=\{(s_0,s_1)\},
\]

the successor populations are

\[
R_D[s_0]=\{s_1\},\qquad R_D[s_1]=\varnothing.
\]

Consequently the terminal flags agree with field 123. Both endpoints belong to the initial state's dimension, satisfying C07.

**Falsification test.** Add an applicable ordinary transition from \(s_1\) to \(s_0\), retaining the terminal flag. The direct state record shapes remain valid, but \(R_D[s_1]\ne\varnothing\). The terminal interpretation fails.

The supplied completeness assumption on the transition relation is therefore essential. Qualification of the displayed guard requires the exact expression and language interpretation already identified.

For a standard dimension with exact enumeration \(E\), introduce one state \(s_e\) for every \(e\in E\) and set

\[
\mathrm{memberCode}(s_e)=e.
\]

The map is injective by distinct codes and surjective by construction. The template's initial code must designate the corresponding state. Each terminal value still needs its own applicable ordinary transition relation.

This establishes the enumeration construction conditional on the exact template and admissible declarations. The custom pair does not establish any of the five standard populations.

**Disposition for families/29:** The custom state proof is valid under its complete-transition premise. Common transition and standard-state qualification remain open.

## 9. families/30 — StateSnapshot

### 9.1 Two-subject construction

Catalogue field numbers 124–130, 388–389, 588 and 632 specify eleven fields. Policies 68–73 specify the six direct reference policies.

For each \(x\in\{a,b\}\), use the following payload.

| Field | Value |
|---|---|
| subject | Exact revision of \(x\) |
| machine | \(M\) |
| baseline | \(B\) |
| states | \(\{s_0\}\) |
| assertions | Empty |
| observedAt | Absent |
| context | \(K\) |
| valid | \(I=[t_0,t_1)\) |
| view | `desired` |
| subjectKey | Absent |
| classifierInputs | Empty |

The correction satisfies the custom field shapes. The subject conformance condition of policy 68 (`catalogue.json:14400–14410`) holds under the entity interpretation in §6 and the absence of applicable standard-template restrictions.

The desired view does not require an observation instant. The construction supplies no independent observation and makes no OPS-001 claim (`requirements.md:110`).

For every nonempty affected segment \(J\subseteq I\), assume exactly the independently required keys

\[
k_x=(x,M,D,K,\mathrm{desired},B,J),
\qquad x\in\{a,b\}.
\]

Suppose each subject has precisely the displayed applicable effective snapshot and no competing assignment.

Then the effective state set at each key is \(\{s_0\}\). Its cardinality is one.

Removing \(Z_b\) gives the empty effective state set for \(k_b\), reproducing the previous reviewer's counterexample. Adding \(Z_b\) repairs it.

Since the subject field has cardinality one, a single snapshot cannot represent both distinct exact subjects. One additional snapshot is minimal for this population under the stated snapshot-based interpretation.

### 9.2 Objection R3 — General finite grouping needs common temporal refinement

Correction §9.4 groups arbitrary finite keys by equal segment and other shared coordinates. That construction does not by itself establish consistency across overlapping segment descriptions.

Take one subject, machine, dimension, context, view and baseline. Suppose the finite input describes required coverage over

\[
J_1=[0,2),\qquad J_2=[1,3).
\]

Both keys admit the same two states.

The proposed grouping permits choosing

\[
z_1(D)=s_0,\qquad z_2(D)=s_1.
\]

Each group independently contains one state for its dimension. At every instant in \([1,2)\), both effective assignments are present. The effective state set has cardinality two.

The correction's proviso excluding further competing assignments is insufficient as a construction proof. The two constructed groups themselves generate the conflict. If the input segments are already disjoint elementary segments, this obstruction disappears, but that hypothesis must be stated and proved at the interface.

### 9.3 Replacement construction

Fix the independently determined finite population of required assignments, applicability changes, effective revisions and governing validity boundaries.

Collect their finite endpoints. Sort the distinct endpoints and form the nonempty elementary half-open segments between consecutive endpoints. Include any required outer segments under the declared interval interpretation.

Every original bounded interval is a union of those elementary segments that it contains.

On each elementary segment \(J\), determine the applicable key groups using the full subject, machine, context, view, baseline and compatible template-key structure.

Let \(\Delta_g(J)\) be the complete applicable dimension set for one such group.

For every dimension \(d\), let \(A_{g,d,J}\) be the set of eligible values satisfying all independently required conditions at that coordinate. Define the set of admissible joint assignments by

\[
P_{g,J}=
\left\{
z\in\prod_{d\in\Delta_g(J)}A_{g,d,J}:
z\text{ satisfies every applicable joint invariant}
\right\}.
\]

Require \(P_{g,J}\ne\varnothing\) for every required nonempty group. This is a feasibility obligation. It does not follow from independent nonemptiness of its coordinate carriers.

Choose one \(z_{g,J}\in P_{g,J}\). Construct one snapshot for that group and segment with

\[
Z_{g,J}.\mathrm{states}=
\{z_{g,J}(d):d\in\Delta_g(J)\}.
\]

Each state belongs to exactly one dimension. Hence, for every applicable \(d\),

\[
\left|
\{s\in Z_{g,J}.\mathrm{states}:
\mathrm{dimension}(s)=d\}
\right|=1.
\]

Distinct elementary intervals are disjoint. No two constructed snapshots for the same coordinate compete across segments. Independently retained effective histories must either agree with this assignment or be lawfully resolved under the governing temporal rules.

For the counterexample, the elementary segments are

\[
[0,1),\quad[1,2),\quad[2,3).
\]

If the inputs require coverage alone, selecting \(s_0\) throughout gives exactly one effective state everywhere. If the overlapping requirements independently demand incompatible states, \(P_{g,[1,2)}\) is empty. The appropriate result is infeasibility of those simultaneous requirements.

This repair handles coincident boundaries, overlapping windows and adjacent intervals. Empty segments require no invented snapshot. A nonempty required group with an empty admissible assignment set cannot be repaired by choosing an arbitrary state.

### 9.4 Objection R4 — Aggregate uniqueness does not establish each snapshot's field obligation

Correction §9.2 uses an aggregate union of state sets across eligible effective snapshots. C07 requires one effective state per applicable coordinate. Field 127 separately requires exactly one state per applicable dimension (`catalogue.json:2893–2907`).

Consider compatible custom dimensions \(D_1,D_2\), both applicable to the same snapshot group. Let \(s_i\) belong to \(D_i\). Introduce snapshots

\[
Z_1.\mathrm{states}=\{s_1\},
\qquad Z_2.\mathrm{states}=\{s_2\}.
\]

The aggregate union contains exactly one state for each dimension. Each individual snapshot omits an applicable dimension.

The aggregate condition alone therefore cannot prove field 127.

The replacement in §9.3 proves the per-snapshot obligation through construction of the complete applicable assignment. For arbitrary supplied histories, retain both checks:

\[
\forall Z,\ \forall d\in\Delta(Z),\quad
|\{s\in Z.\mathrm{states}:\mathrm{dimension}(s)=d\}|=1,
\]

and

\[
\forall k\in\mathcal K_J,\quad |F_J(k)|=1.
\]

Also require every included state to be eligible for its assigned dimension and machine. A state from an unrelated dimension cannot remain as an unchecked extra entry.

### 9.5 Standard lifecycle cases

C19, C23 and C39 (`catalogue.json:13431`, `13451`, `13531`) and the template register (`13305–13336`) establish the following restrictions.

| Standard template | Required subject and qualifier | Initial member |
|---|---|---|
| QualificationStatus | Baseline, Artifact or RealisationBinding | `pending` |
| DeploymentStatus | Environment or RealisationBinding | `undeployed` |
| HealthStatus | Resource, Environment or RealisationBinding | `unknown` |
| ResourceStatus | Resource and immutable allocation-domain identifier | `unknown` |
| ComplianceStatus | Control and exact evaluated-subject reference | `unassessed` |

Every standard snapshot selects one exact template. Its subject must equal the exact anchor of the LifecycleSubjectKey. Mandatory qualifiers participate in effective identity. Different templates require separate snapshots.

The custom Instance witnesses cannot discharge these anchor requirements.

A standard effective classification requires the complete input registry. For contradictory support or incompatible established facts, use the declared unknown or uncertain outcome. Otherwise a definite classification requires agreement of the prescribed classifier over the admissible completions of unresolved inputs.

The correction's completion argument is sound subject to the exact classifier registry, its incompatibility relation and the independently established input facts.

Neither missing failure evidence nor an initial declaration establishes observed success. Health and progress remain independent, and resource allocation remains distinct from shared capacity.

The common model must identify the actually applicable standard dimensions, admissible machine subject types, exact keys, qualifier values, classifiers and input evidence. No additional standard population count follows from the custom example alone.

**Disposition for families/30:** The two-subject custom witness repairs the original omission. The general construction requires the temporal and per-record corrections above.

## 10. Joint incidence and extension arithmetic

### 10.1 Assigned outgoing references

The five assigned families contain 32 field declarations and 18 direct reference policies.

The original local direct contribution is

\[
6+1+2+2+5=16.
\]

The terms count one Completeness, one machine, one dimension, two states and one snapshot respectively.

Fourteen occurrences have fixed-family endpoints. Two have dynamic exact endpoints.

Introducing \(C_A\) and \(Z_b\) increases the assigned contribution to

\[
16+6+5=27.
\]

There are 23 fixed and four dynamic occurrences.

The three restricted inverse policies retain their independently calculated degrees. The remaining assigned direct policies have unrestricted inverse multiplicity. No new ownership relation is introduced by either additional record.

### 10.2 Structural increments

Each additional ordinary record contributes one envelope and one descriptor in this projection, with five mandatory metadata references.

The correction's minimal numerical calculations are sound.

| Construction | Selected | Ordinary | Anchors | Direct edges |
|---|---:|---:|---:|---:|
| Corrected partition | 325 | 720 | 2,160 | 5,511 |
| Add second snapshot | 325 | 721 | 2,163 | 5,521 |
| Add second Completeness | 325 | 721 | 2,163 | 5,522 |
| Add both | 325 | 722 | 2,166 | 5,532 |

The correction's expanded incidence budget also sums correctly under its stated assumptions.

| Additional population | Ordinary increment | Edge increment |
|---|---:|---:|
| Second Completeness | 1 | 11 |
| Second snapshot | 1 | 10 |
| Two ValueDomains | 2 | 10 |
| Two Artifact carriers | 2 | 12 |
| Two Evidence records | 2 | 22 |
| Second Assessment | 1 | 10 |
| Additional Predicate | 1 | 7 |
| Additional Term | 1 | 7 |
| Export edge | 0 | 1 |
| **Total** | **11** | **90** |

Thus before additional memberships the illustrative result is 731 ordinary records, 2,193 anchors and 5,601 direct edges.

Selecting the proposed six additional declarations contributes six membership records, eighteen anchors and 48 direct edges.

This yields

\[
\boxed{
331\text{ selected},\quad
737\text{ ordinary},\quad
2211\text{ anchors},\quad
5649\text{ direct edges}.
}
\]

These are correct arithmetic consequences of the stated incidence budget.

### 10.3 Limits on those counts

The expanded budget is conditional on existing eligible targets for all reused edges. It does not include unprovided coverage representations, additional evidence determinations, further standard lifecycle populations, or historical replacement revisions.

For an additional ordinary population of size \(n\), with \(e\) populated direct payload occurrences and \(k\) additional memberships for already represented subjects, the corresponding increments under this metadata pattern are

\[
\Delta |O|=n+k,
\]

\[
\Delta|\mathrm{anchors}|=3(n+k),
\]

\[
\Delta|E|=5n+e+8k+\delta,
\]

where \(\delta\) records added or removed occurrences on existing records. Pure one-for-one endpoint redirects contribute zero to \(\delta\).

Replacement revisions retained alongside their predecessors must be included as actual additional historical records under the chosen representation.

The corrected general snapshot construction may create additional segment-specific records. Where a new custom snapshot contains \(d\) state references, no assertions and no additional optional reference fields, its direct payload has \(4+d\) occurrences. The same metadata pattern therefore contributes \(9+d\) direct edges.

The earlier cost ten is recovered at \(d=1\).

The complete eligible population and typed selector representation must be fixed before any final count can be certified.

## 11. Cross-family compatibility and global constraints

### 11.1 Selection and admissible types

The proposed six additional selected declarations are

\[
D_B,D_I,D_A,P_R,P_A,\mathrm{Term}_A.
\]

The existing Boolean-domain candidate and original Predicate are ordinary records outside the original selection. Adding their memberships is necessary under the proposed exact selected-expression interpretation.

The additional selected Predicate and Term require the exact declaring package, export and namespace resolution. The original Predicate 0 also uses Term 0, which already supplies the meaning of TypeDefinition 0. Their shared Term must support both interpretations without silently changing an existing declaration's meaning. SEM-006 (`requirements.md:36`) preserves that restriction.

If it cannot, a distinct compatible Term, its declaring package and export, and its membership are required. Reusing an existing term endpoint is insufficient justification for a new meaning.

The proposed selections must also close all recursively demanded references under C28 and C46. This includes expressions, value domains, identity schemes, proposition patterns, evaluation frames, temporal views and lifecycle keys.

The projected kind tests for the 95 schema roots provide no general recursive payload admission proof.

### 11.2 Scope and ownership

The original envelope scopes distribute the custom machine, dimension, states, instances and snapshots across the two scopes. The displayed ScopeAccess direction alone cannot establish every required crossing.

The correction's co-location construction eliminates the indicated internal crossings if all affected supporting records are consistently reassigned to Scope 0.

That is a projection change. Under C04, C26, C38 and C47, any remaining crossing requires independently established applicability, disposition and authority. A partition assignment cannot supply those premises.

The ownership proof must be applied to the complete ownership union after all extensions. It cannot be confined to the three local dimension and state policies.

### 11.3 Recording and temporal visibility

The original numerical recording example establishes the prefix identity

\[
i+1\le m\iff i<m.
\]

It does not establish the completeness of a trusted overlay.

A valid common model requires the exact journal, inclusive watermark, known-at cutoff, valid instant, independently selected visible revisions and corresponding commitment under C44.

The 737-record illustration can describe a fresh single-edition mathematical population. An extension preserving the existing historical records must instead retain old immutable revisions and add replacement revisions for changed payloads or applicable metadata.

The construction must respect the distinction between input views and later consuming views. Completeness recorded after its input cutoff may support a later determination without retroactively supplying its own input inventory.

C24 and C50 require effective supersession checks over the complete relevant history. Expiry of a valid replacement cannot silently reactivate a suppressed predecessor.

### 11.4 Changes and inference

The proposed state history

\[
z_a(t)=
\begin{cases}
s_0&t\in[t_0,u),\\
s_1&t\in[u,t_1)
\end{cases}
\]

is consistent with the represented transition whenever an interior instant \(u\) exists and the guard is established.

At \(u\), only the second interval applies. The example therefore respects half-open semantics. If no interior instant is available, the split cannot be inferred from the original interval.

Every actual change remains subject to C10, C33 and C42, including protected reads, exact expected revisions, atomic validation, attempt and receipt identity, replay handling and reconciliation of uncertain effects.

For finite rule domains, the correction's support-bound argument is valid. With \(g\) ground atoms there are \(2g\) independent support bits. Each strict monotone increase adds at least one bit. Consequently there are at most \(2g\) strict increases.

This validates the finite ascending-chain argument under knowledge monotonicity, exact dependency classification and fixed lower strata. C48 still requires strictly lower strata for absence and nonmonotone dependencies. Incomplete evaluation does not establish completeness.

## 12. Resolution of previous objections

| Previous objection | Independent disposition |
|---|---|
| Second represented subject omitted | Resolved for the explicitly assumed two-subject population |
| Separate consumer populations missing | Finite bodies supplied and conflict preserved. Exact dataset eligibility and selector typing remain open |
| Predicate argument order lost | Resolved. Ordered argument positions remain distinct from distinct-target counts |
| Intrinsic identity and dependence unspecified | Conditional finite interpretation supplied. Actual key bindings and common type qualification remain open |
| Boolean refinement circularity | Structural-first construction is conditionally well-founded under the proposed primitive boundary |
| Selected domain closure omitted | Six proposed additions are arithmetically accounted for. Complete recursive closure remains unproved |
| Scope crossings unsupported | Local co-location is a valid structural extension. Other crossings and authority remain open |
| Recording extension omitted | Fresh-model and retained-history counts are correctly distinguished |
| Comparison evidence assumed | Mathematical comparison supplied. Independent execution, fitness and competence remain dependencies |
| Temporal edge quantification | New correctable defect identified in §4 |
| General snapshot grouping | New correctable defects identified in §9 |

## 13. Required correction and genuine dependencies

The next correction should restore the entire five-family argument while incorporating the following locally repairable changes.

1. Index demanded reference occurrences and resolved edge populations by the actual applicability and temporal evaluation coordinates. Retain historical resolution separately.
2. Give the coverage expressions exact lexical interfaces and source-qualified dataset interpretation. Supply the additional typed representation if element-wise heterogeneous selection is intended.
3. Refine overlapping temporal requirements into elementary segments before constructing snapshots. Prove joint assignment feasibility on each segment.
4. Establish both per-snapshot dimension coverage and aggregate effective uniqueness.
5. Recompute the selection, direct-edge contribution and historical revision requirements after resolving the preceding choices.
6. Correct the `partition.md` evidence digest.

After these repairs, genuine independent dependencies remain:

- The exact common language, primitive interpretation, recursive schema predicates and identity-key bindings.
- The authoritative selected population, package resolution and complete nested reference closure.
- Independently established dataset eligibility, coverage interpretation, temporal overlays and eligible assessment histories.
- Actual applicable and verified evidence, competent authority and independently reconstructed derivation dependencies.
- Complete effective machine, dimension, state, transition and snapshot populations, including all applicable standard templates and classifier inputs.
- Joint satisfaction of the governing temporal, authority, operation, preservation and global constraints on that same interpretation.

The supplied corrected partition is suitable for the restricted incidence starting point. The local custom examples establish meaningful nonvacuity. Neither establishes the requested common-model family qualification.

All five project roles, the separate Cloud infrastructure role, original operations, existing custody, uncertain outcomes, CIX control state, commissioning boundaries, acceptance holds and formalisation hold remain unchanged. No mutation, delegation, generator execution, external service access or formalisation activity was performed. This review confers no official acceptance.

VERDICT: REVISE