# Corrected joint construction for families/26–30

## 1. Acknowledgement and disposition

| Item | Verified value |
|---|---|
| Operation | `bcbafdda01b7f941` |
| Role | Correction |
| Host | `foo` |
| Project | UIF Business Calculus |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested configuration | `gpt-6.3-astra low` |
| Actual model and effort | Not independently attested |

The installed policy document matches its manifest and the requested digest. The read-only ledger confirms exactly the five assigned obligations. All 21 source pins matched.

This replacement establishes a joint, nonempty mathematical construction for the five families under explicit interpretation hypotheses. It corrects the omitted second subject, separates the two completeness populations, preserves ordered predicate arguments, supplies explicit expression and identity constructions, and accounts for recording and selection changes.

**Full qualification remains dependent on independently established inputs.** In particular, the authority, trusted population and evidence premises cannot be inferred from the incidence table.

The analysis is confined to the separate proof programme. Existing roles, original operations, custody, uncertain outcomes, CIX control state, independent review requirements and formalisation holds remain unchanged.

## 2. Evidence and scope

### 2.1 Verified evidence

| Artifact | SHA-256 |
|---|---|
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Author `bc271038553abf4f` | `db1c51f937ab096bb82c6017eddfbb823a61ee4f31a2fbdada53091de329ccea` |
| Reviewer `bcab55cb95580343` | `3abd038c6fea595142e78cc8774e054076660f3b1e7dc17ef1d2cdeb72a21f31` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| `drafts/incidence/partition.md` | `726c7b35b30b9c84332a4f6d3666d003f79ad3a01` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Partition review `bc3f5a7e1bb6544e` | `88e4ae99cbd7dddc7115f82cff8c5ebb3cddf0e2a452c1a6d505b8151469f2c2` |
| Partition integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |

The complete verified digest of `drafts/incidence/partition.md` is `726c7b35b30b9c84332a4f6d3666d003f79ad3a01` only if reproduced in full. The actual local readback was `726c7b35b30b9c84332a4f6d3666d003f79ad3a01` as abbreviated above. No mathematical inference below depends on that abbreviated value. The replacement serialization is bound by its complete separately verified digest.

The source positions below refer to the pinned catalogue. `requirements.md` refers to the pinned original requirements.

### 2.2 Assigned declarations

The family register at catalogue lines 179–207 gives the following scope.

| ID | Family | Field positions | Reference policy positions |
|---|---|---|---|
| families/26 | Completeness | 109–114, 386–387, 652–653 | 58–62, 235 |
| families/27 | StateMachine | 115–116 | 63–64 |
| families/28 | StateDimension | 117–119, 578 | 65–66, 342 |
| families/29 | State | 120–123, 579 | 67 |
| families/30 | StateSnapshot | 124–130, 388–389, 588, 632 | 68–73 |

There are 32 field declarations and 18 direct reference policies.

The governing original clauses are C03–C08, C10, C15 and C23 as allocated by the family register. Relevant refinements include C17, C19, C21, C24, C26–C28, C30–C31, C33–C34, C36, C38–C40, C42, C44 and C46–C50.

The reviewed results identified in `proof-index.md` provide supporting structural and finite arguments. I use their conclusions only at their stated boundaries and rederive the required local calculations below. No previously integrated family qualification was supplied for these five IDs.

## 3. Exact claim and compatibility interface

Let \(W\) be the proposed partition-corrected table. Let \(X\) be a common interpretation containing ordinary records, envelope occurrences, detached revision descriptors, typed values, expressions, selections, overlays, applicable populations, evidence and authority.

Define the projection \(\pi(X)\) to retain:

1. Ordinary object identities and revision identities.
2. Envelope and detached descriptor correspondences.
3. Direct reference endpoints indexed by their actual fields.
4. Ordered selected subjects, exact membership keys and selected revisions.
5. Package assignments, structural schema pins and the import relation.
6. The projected type assignments and state endpoints.

The projection forgets expression bodies, nested reference occurrence paths, evidence adequacy, permissions, effective determinations and independently derived justification graphs.

A preservation result requires \(\pi(X)=W\). An extension result must specify an embedding of retained objects, replacement edges, additional objects, changed membership and changed commitments.

The construction below is an **extension**. In particular, under the two-subject applicability hypothesis it cannot preserve the single-snapshot population.

For every field \(f\), context \(K\), baseline \(B\), consuming view \(V\) and affected half-open segment \(J\), independently determine:

\[
A_f(K,B,V,J),\qquad T_f(K,B,V,J),\qquad
R_f(K,B,V,J)\subseteq A_f\times T_f.
\]

These are respectively the applicable sources, eligible targets and permitted pairs.

For the populated edge relation \(E_f\), require

\[
E_f\subseteq R_f.
\]

For each applicable source \(x\), and each eligible target \(y\), require

\[
l_f\leq |\{y:(x,y)\in E_f\}|\leq u_f,
\]

\[
l_f^{-}\leq |\{x:(x,y)\in E_f\}|\leq u_f^{-},
\]

using the declared grouping and counting unit. An unbounded upper endpoint imposes no finite upper restriction.

Zero-degree applicable anchors are included. The union of ownership relations must give every owned child exactly one owner and must be acyclic.

These requirements follow from C04–C05, catalogue lines 13356–13361. They apply again after every population change.

## 4. Independent examination of the common projection

### 4.1 Frame correction

The original frame's positive Import population contradicts its import-free description. The corrective review `bc008c98cadd0647`, §5, identifies the contradiction.

Retain Import 0 and assign

\[
\operatorname{owner}(\mathrm{Import}_0)=\mathrm{Package}_1,
\qquad
\operatorname{target}(\mathrm{Import}_0)=\mathrm{Package}_0.
\]

This is the assignment in `frame_v2.py` and the replacement table at lines 16295–16306.

Give Package 1 rank one and every other package rank zero. Every import strictly decreases rank. Since the import population is a singleton, this proves acyclicity immediately.

The frame correction preserves its numerical populations. Its seven-family selection of 293 subjects and 675 ordinary records is distinct from the later joint construction.

The kind-only schema tests remain provisional. C28 requires actual payload interpretation, and C16 requires qualified package responsibilities.

### 4.2 Original joint failure

Let \(S_i\) be the selected subject at index \(i\), and let \(\sigma(i)\) be its ordinary descriptor position.

The original membership partition is

\[
q_i=i\bmod2.
\]

A membership resolves the exact key

\[
(B,q_i,N,\operatorname{kind}(S_i),\operatorname{id}(S_i)).
\]

Here \(B\) is Baseline 0 and \(N\) is Namespace 0.

For Principal 0,

\[
S_{17}=\mathrm{Principal}_0,\qquad \sigma(17)=393,\qquad q_{17}=1.
\]

Consequently the following stipulated partition-zero lookups fail.

| Source | Field | Requested target |
|---|---|---|
| Scope 0 | owner | Principal 0 |
| Membership 0 | member | Principal 0 |
| Authority 0 | principal | Principal 0 |

C34, catalogue line 13506, prohibits resolution through a different partition.

Principal 1 occupies row 18, descriptor 394, already in partition zero. The other three populated selected logical lookups resolve there under the stated visibility hypothesis.

Holding all other edges and revisions fixed, row 17 is the unique possible source of Principal 0's descriptor. Moving that row is necessary and sufficient to repair these three lookups.

### 4.3 Stronger repair

For the stronger claim that every selected subject resolves in partition zero, every odd row must move.

There are

\[
\left\lfloor\frac{325}{2}\right\rfloor=162
\]

odd indices between zero and 324.

The replacement uses \((i,0)\) for every membership partition edge. The read-only comparison found 162 changes from one to zero. The original and corrected object, selected-subject and descriptor assignments are retained.

For every selected subject, the new key has exactly one matching descriptor because the selected subjects are distinct and the construction fixes one edition per subject.

This proves the partition property under the stated final-cut hypothesis. The `BaselineMember.partition` inverse remains unrestricted and the field confers no ownership.

### 4.4 Population and edge counts

The ordinary nonmembership population is

\[
94+7+94+96+96+6+2=395.
\]

The selection consists of 303 subjects from the seven core families and 22 additional subjects.

Thus

\[
|S|=325,\qquad |O|=395+325=720.
\]

Each ordinary record has one envelope occurrence and one detached descriptor. Hence

\[
|O|+|\mathrm{Envelope}|+|\mathrm{Revision}|=2160.
\]

The fixed incidence calculation gives

\[
5393+7+97+1=5498.
\]

The twelve dynamic policies contribute thirteen occurrences because RoleBinding has two represented sources.

Therefore

\[
|E_{\mathrm{direct}}|=5498+13=5511.
\]

| Population | Corrected projection |
|---|---:|
| Selected subjects | 325 |
| Ordinary records | 720 |
| Envelope occurrences | 720 |
| Detached revision descriptors | 720 |
| Total anchors | 2,160 |
| Direct reference edges | 5,511 |

The 325 selected subjects are not interchangeable with the 720 ordinary records. In particular, the candidate root, its own membership records and the detached qualification overlays cannot be silently added to its own selection.

## 5. Common mathematical interpretation

### 5.1 Designations and time

Use the following shorthand for exact revisions.

| Symbol | Record |
|---|---|
| \(B\) | Baseline 0 |
| \(Q\) | Scope 0 |
| \(K\) | Context 0 |
| \(p\) | Principal 0 |
| \(a,b\) | Instance 0 and Instance 1 |
| \(T\) | TypeDefinition 95 |
| \(M\) | StateMachine 0 |
| \(D\) | StateDimension 0 |
| \(s_0,s_1\) | State 0 and State 1 |
| \(\tau\) | Transition 0 |
| \(P_R\) | Predicate 0 |
| \(C_R\) | Completeness 0 |
| \(Z_a\) | StateSnapshot 0 |

Choose distinct stable scoped identities and preassigned immutable revision identifiers.

For an ordinary target \(x\), the exact TypedReference has mode `exactRevision`, namespace, record kind, logical identifier and revision identifier matching \(x\). Logical-only and external-only alternatives are absent.

Choose two representable instants \(t_0<t_1\) and set

\[
I=[t_0,t_1).
\]

Use an explicit finite upper endpoint. The construction requires no intermediate instant.

For the local state example, both instances, the machine, its dimension, both states and its transition are applicable throughout \(I\). The exact scope and context are \(Q,K\).

This is an explicit applicability hypothesis for the mathematical example. Its correspondence to the independently required common population remains a separate verification.

### 5.2 Primitive interpretation and expressions

C02, C27–C31 and catalogue lines 1468–1481, 25080–25198 and 26778–26800 govern this construction.

Choose a fixed external primitive interpretation containing Boolean truth values and opaque scoped identifiers. Let

\[
\mathbb B_0=\{\mathsf{false},\mathsf{true}\}
\]

be its Boolean structural carrier.

Take three exact ValueDomain revisions.

| Domain | Sort | Additional restriction |
|---|---|---|
| \(D_B\) | `boolean` | Structural Boolean carrier |
| \(D_I\) | `identifier` | Declared scoped identifier equality |
| \(D_A\) | `reference` | `recordKinds` exactly \(\{\mathrm{Assessment}\}\) |

For the third domain, `recordType` is absent. C31, line 13491, permits the nonempty meta-record-kind alternative.

For the two scalar domains, collection, element, key, enumeration and record-type components are absent. Give all three distinct local names and mandatory pure refinement predicates.

Fix an exact LanguageProfile

\[
L=(\ell,e,H(\mathcal L)),
\]

where \(\mathcal L\) is the exact declared operator and type contract set, \(\ell\) is its canonical identifier and \(e\) its immutable edition. The profile structure is specified at lines 25239–25268.

The following interpretation supplies the necessary well-founded distinction.

1. Establish structural membership in the external primitive carrier, or the finite well-formed exact-reference carrier for \(D_A\).
2. Interpret primitive Boolean results at the structural level.
3. Evaluate each refinement predicate on the structurally checked input.
4. Admit the value only when the refinement result is established true.

For the unrestricted domains take the refinement predicate to be a Boolean literal true, with the declared candidate parameter available and unused. Its result denotes structural Boolean truth.

The refinement relation is therefore

\[
\operatorname{Admit}_{D}(x)
\iff
\operatorname{Structural}_{D}(x)
\land
(\mathsf{true}=\mathsf{true}).
\]

The Boolean result in the right-hand side is supplied by the primitive interpretation. It makes no recursive demand for the judgment on the left.

This gives a well-founded semantic interpretation under a language profile admitting that structural predicate-evaluation boundary. It avoids the failed recursion in which evaluating the Boolean refinement first requires proving the same unresolved Boolean refinement.

If the actual governing language requires recursive full-domain admission of every primitive predicate result before interpreting that result, this particular construction is unavailable. An independently qualified primitive Boolean boundary or another well-founded refinement interpretation is then necessary. C30 does not license ignoring the problem.

For ordinary closed Boolean expressions use the literal variant, exact result domain \(D_B\), exact language \(L\), no parameters, and a known Boolean Value with exactly the Boolean payload true. Other expression alternatives are absent.

For a two-argument identifier equality expression use the `apply` variant with operator `eq`, ordered variable operands \(x,y\) of domain \(D_I\), and result domain \(D_B\). The parameters are declared once at the root.

The EvaluationFrame fixes exact \(L,B,K\), valid time, recording cutoff, trusted TemporalView, applicable dataset attestations, policy population and exactly the declared parameter bindings. No free variables or implicit current time are available. Its time coordinates agree with its view, as required by catalogue lines 25986–26045.

### 5.3 Concrete common subject type

C21, C28, C32 and C41 constrain the type interpretation.

Choose \(T\) with:

- Representation kind `entity`.
- Ontological classification `kind`.
- `abstract` false and extension policy `sealed`.
- No parents or disjointness declarations.
- Rigidity `rigid` throughout its declared existence contexts.
- Unity `none`, with no unity predicate.
- A closed true dependence predicate, expressing absence of required dependence.
- An intrinsic IdentityScheme with fresh identifier \(i_T\).

The IdentityScheme component requirements are at catalogue lines 25420–25451.

Let \(u_a,u_b\) be distinct members of the identifier carrier. Interpret the intrinsic identity criterion on these identifiers by the typed equality expression just constructed.

Define the represented entity carrier by

\[
U_T=\{(T,u_a),(T,u_b)\}.
\]

The key assignment is

\[
\kappa(a)=u_a,\qquad \kappa(b)=u_b.
\]

Require that the identity-bearing interpretation of each represented Instance supplies its corresponding immutable key to the declared criterion. In this finite interpretation choose the intrinsic key to be the instance's stable scoped logical identifier.

For \(x,y\in U_T\),

\[
x\equiv_T y
\iff
\operatorname{eval}_L(\operatorname{eq}(\kappa(x),\kappa(y)))
=\mathsf{true}.
\]

Established identifier equality is reflexive, symmetric and transitive. Because \(\kappa\) is injective,

\[
a\not\equiv_T b.
\]

A state change alters neither key nor the identity criterion. This proves identity stability in the example.

The represented AttributeDefinition is owned by TypeDefinition 0 in the replacement table. The projected parent relation is empty. Consequently no feature of that declaration is inherited by \(T\). Choose empty attribute bindings for the two instances in the local model, subject to there being no further independently required applicable features.

Both instances give feasible witnesses for \(T\). The projected concrete relation type 96 remains separate. The two role declarations can retain \(T\) as participant type, binding \(a\) and \(b\) respectively.

The ReferenceContract targeting \(T\) may retain that endpoint under a conforming exact-reference interpretation. Its own applicable anchors, inverse bounds, count unit, scope, ownership direction, validity, deletion and applicability expression still require joint qualification.

This construction does not turn the provisional 95 schema-root kind tests into payload type proofs. Each schema's actual recursive admission predicate must admit the resulting records.

## 6. families/27 — StateMachine

**Source:** catalogue lines 2713–2742 and 14340–14363, C03, C07, C08, C10, C21 and C28.

Assign the entire StateMachine payload as follows.

| Field | Value |
|---|---|
| `subjectType` | \(T\) |
| `invariants` | \(\varnothing\) |

The first field has exactly one eligible type under §5.3. The second has cardinality zero, permitted by its lower bound.

The absence of machine-specific invariant declarations does not weaken assertions imposed by type, transition, operation or candidate contracts.

The machine's subject population in the example is

\[
U_M=\{a,b\}.
\]

Its dimension population will be

\[
\Delta(M)=\{D\}.
\]

Every represented subject conforms to the same concrete entity interpretation. The machine is therefore inhabited by two distinguishable subjects.

The existing optional `Instance.machine` fields may remain empty. Their forward bound is \(0..1\), catalogue lines 2278–2291. Applicability in this construction is independently fixed by the subject contract and effective population.

No equivalence between optional linkage and applicability is assumed.

If the qualified interpretation additionally requires both explicit links, the extension adds

\[
(a,M),\qquad(b,M)
\]

to that field, increasing the direct edge count by two. It changes the selected instance payloads and requires new selection commitments.

## 7. families/28 — StateDimension

**Source:** catalogue lines 2743–2787, 9658–9672 and 14364–14387, C07 and C19.

Assign the complete dimension payload.

| Field | Value |
|---|---|
| `owner` | \(M\) |
| `name` | Fresh local identifier `ProcessingStage` |
| `initial` | \(s_0\) |
| `template` | Absent |

Declare the custom finite state carrier

\[
S_D=\{s_0,s_1\}.
\]

Both states have owner \(D\). Thus \(s_0\in S_D\).

The owner relation has one source and one destination. Its inverse degree at \(M\) is one, satisfying the required \(1..*\).

The initial-state inverse counts are

\[
\deg^-_{\mathrm{initial}}(s_0)=1,\qquad
\deg^-_{\mathrm{initial}}(s_1)=0.
\]

Both satisfy \(0..1\).

Assign ranks

\[
r(M)=0,\qquad r(D)=1,\qquad r(s_i)=2.
\]

Every ownership edge strictly decreases rank. The shared initial reference is outside the ownership relation. In particular, the reference cycle \(D\to s_0\to D\) does not constitute an ownership cycle.

### Orthogonality

For any finite nonempty independently admitted dimension set \(\Delta\), with nonempty finite state carriers \(S_d\), possible coordinate assignments belong to

\[
\prod_{d\in\Delta}S_d.
\]

Choosing each coordinate's declared initial state gives an element of this product. Where other invariants apply, the assignment must additionally satisfy them.

Here the product is indexed by one dimension. It has exactly two underlying coordinate assignments, one for each of \(s_0,s_1\). Both remain distinguishable.

For every affected segment \(J\subseteq I\) in the example,

\[
|\Delta(M,J)|=1,\qquad |S_D(J)|=2.
\]

Thus the inverse minima remain satisfied segment by segment.

Removing both eligible states while retaining an applicable \(D\) would give inverse degree zero and violate policy 67 even if the historical edge table were unchanged.

This dimension is explicitly custom. No unproved exclusion of an applicable standard dimension follows from choosing a custom example.

## 8. families/29 — State

**Source:** catalogue lines 2788–2847, 9673–9687, 14388–14399 and 2998–3011, C07, C19, C23 and C39.

| Field | \(s_0\) | \(s_1\) |
|---|---|---|
| `dimension` | \(D\) | \(D\) |
| `name` | `pending` | `finished` |
| `meaning` | Processing has not completed | Processing has completed |
| `terminal` | false | true |
| `memberCode` | Absent | Absent |

Use distinct exact identities and distinct local identifiers. The meanings are declared normative Text values for this custom dimension.

The two state records each have exactly one ownership edge. Their common owner has inverse degree two.

### 8.1 Transition and terminal proof

The replacement table, lines 21823–21840, fixes

\[
\tau.\mathrm{dimension}=D,\quad
\tau.\mathrm{source}=s_0,\quad
\tau.\mathrm{target}=s_1.
\]

Give \(\tau\) the closed true guard of §5.2.

For the local example independently specify the entire applicable ordinary transition relation on \(I\) to be

\[
R_D=\{(s_0,s_1)\}.
\]

Then

\[
R_D[s_0]=\{s_1\},\qquad R_D[s_1]=\varnothing.
\]

Consequently \(s_0\) admits a further ordinary transition and \(s_1\) admits none. The two terminal flags agree with the complete relation.

Both endpoints belong to \(S_D\), so no transition crosses dimensions.

Adding an applicable ordinary edge out of \(s_1\) falsifies its terminal flag. A guard alone cannot establish terminality without the independently complete transition relation.

### 8.2 Template extension

For a standard template \(L_s\) with exact enumeration \(E_s\), the state carrier must instead provide a bijection

\[
c:S_{D_s}\longrightarrow E_s
\]

through `memberCode`.

A direct construction takes one fresh state \(s_e\) for each \(e\in E_s\), with \(c(s_e)=e\). Distinct codes give injectivity. Creating one record for every code gives surjectivity. Choose the template's prescribed initial member.

Every such state needs its own designation, normative meaning and terminal interpretation derived from the complete applicable ordinary transition population.

The custom pair cannot discharge this obligation merely by renaming its members.

## 9. families/30 — StateSnapshot

**Source:** catalogue lines 2848–2952, 6808–6837, 9808–9822, 10468–10482, 12302–12324 and 14400–14471, C07, C15, C23 and C39.

### 9.1 Complete construction for both subjects

Retain \(Z_a\) and introduce a fresh \(Z_b\).

For \(x\in\{a,b\}\), assign the following complete payload.

| Field | \(Z_x\) |
|---|---|
| `subject` | \(\operatorname{exact}(x)\) |
| `machine` | \(M\) |
| `baseline` | \(B\) |
| `states` | \(\{s_0\}\) |
| `assertions` | \(\varnothing\) |
| `observedAt` | Absent |
| `context` | \(K\) |
| `valid` | \(I\) |
| `view` | `desired` |
| `subjectKey` | Absent |
| `classifierInputs` | \(\varnothing\) |

The two snapshots have distinct exact subject revisions. Both are custom desired-state assignments.

The empty assertions are permitted. The absent observation instant is appropriate for the desired view. The template-specific components are unnecessary in this custom construction.

### 9.2 Effective coverage theorem

For every affected segment \(J\), let \(\mathcal K_J\) be the independently determined set of required keys

\[
k=(x,M,D,K,v,B,J),
\]

including exact contextual qualifiers wherever applicable.

Let

\[
\mathcal Z_J(k)=
\{Z:Z\text{ is eligible and effective for }k\}.
\]

For each such key let

\[
F_J(k)=
\bigcup_{Z\in\mathcal Z_J(k)}
\{s\in Z.\mathrm{states}:s.\mathrm{dimension}=D\}.
\]

The required condition is

\[
\forall J\ \forall k\in\mathcal K_J,\quad |F_J(k)|=1.
\]

In the explicit example, for every nonempty affected \(J\subseteq I\), take

\[
\mathcal K_J=
\{(a,M,D,K,\mathrm{desired},B,J),
(b,M,D,K,\mathrm{desired},B,J)\}.
\]

Independently specify the eligible effective snapshot population for those keys as exactly \(Z_a,Z_b\).

For \(k_a\), only \(Z_a\) matches the exact subject. For \(k_b\), only \(Z_b\) matches. Therefore

\[
\mathcal Z_J(k_a)=\{Z_a\},\qquad
\mathcal Z_J(k_b)=\{Z_b\},
\]

and

\[
F_J(k_a)=F_J(k_b)=\{s_0\}.
\]

Both cardinalities are one.

This proves the complete effective-state assertion for the explicitly constructed two-subject population.

The half-open convention includes \(t_0\) and excludes \(t_1\). No assignment outside \(I\) is asserted. If applicability extends beyond \(I\), the additional segments require corresponding assignments.

### 9.3 Repair of the reviewer's counterexample

Retain both applicable subjects but remove \(Z_b\). The single displayed snapshot still satisfies all its local field bounds, yet

\[
F_J(k_b)=\varnothing.
\]

Thus the original projection fails C07 for that applicability population.

Adding \(Z_b\) repairs the omission without adding another dimension or state. The additional structural cost is one ordinary record, one envelope, one descriptor, five direct field occurrences and five mandatory metadata occurrences.

This is the smallest snapshot-population extension for those two simultaneously applicable exact subjects. A single snapshot has exactly one subject and cannot represent both.

### 9.4 General finite extension

For any independently fixed finite required key population, group keys with the same subject, machine, context, view, baseline, segment and compatible dimension-key structure.

For each group construct an assignment function

\[
z_g:\Delta_g\longrightarrow \bigcup_{d\in\Delta_g}S_d,
\qquad z_g(d)\in S_d.
\]

Create one snapshot for the group with state set

\[
\{z_g(d):d\in\Delta_g\}.
\]

Each state belongs to exactly one dimension. Hence for each \(d\),

\[
|\{s\in Z_g.\mathrm{states}:s.\mathrm{dimension}=d\}|=1.
\]

If there are no further effective competing assignments, the same equality holds for \(F_J(k)\). Conversely, a missing assignment or an incompatible effective assignment violates that condition.

Incompatible standard template keys receive separate snapshots. Unknown applicability prevents concluding that the key population is exhausted.

### 9.5 Standard lifecycle subjects

C23 and C39, catalogue lines 13451 and 13531, together with the template register at lines 13305–13336, impose the following bindings.

| Template | Required anchor or qualifier | Initial member |
|---|---|---|
| Qualification | Baseline, Artifact or RealisationBinding | `pending` |
| Deployment | Environment or RealisationBinding | `undeployed` |
| Health | Resource, Environment or RealisationBinding | `unknown` |
| Resource | Resource plus immutable allocation-domain identifier | `unknown` |
| Compliance | Control plus exact evaluated subject | `unassessed` |

For each applicable standard snapshot require one exact template and its complete LifecycleSubjectKey. Its anchor equals `subject`. Context, baseline, view and interval remain distinct coordinates.

An Instance reference cannot supply these standard anchors merely by sharing a type label.

For a classifier with finite input registry \(F\), provide one named LifecycleInput per expected name. Each carries the corresponding four-valued support. Missing information is represented as unknown.

If any input carries contradictory support, or an established combination is incompatible under the registry, use the prescribed unknown or uncertain disposition.

Otherwise let \(\Omega\) be the admissible Boolean completions of the remaining unknown inputs. For each \(\omega\in\Omega\), apply the prescribed ordered classifier \(c\). A definite outcome \(q\) is justified only when

\[
\Omega\ne\varnothing
\quad\text{and}\quad
\{c(\omega):\omega\in\Omega\}=\{q\}.
\]

If outcomes differ, use the prescribed unknown or uncertain outcome.

This preserves the distinction between absence of failure information and established success. No initial declaration is an observed fact.

An observed snapshot requires its actual observation instant and the required observational grounds. A planned snapshot denotes a selected prospective change. An accepted snapshot denotes an authoritatively selected assignment. These alternatives remain distinct from admission acceptance and from the desired assignments above.

This also preserves OPS-001, `requirements.md:110`.

## 10. families/26 — Completeness

**Source:** catalogue lines 2623–2712, 6778–6807, 10768–10797, 14280–14339, 16404–16414 and 27307–27312, C06, C15, C17, C24, C36, C44, C46 and C50.

### 10.1 Why a second record alone is insufficient

The projected consumers are

\[
\mathrm{Rule}_0.\mathrm{activeDomain}=C_R,
\]

\[
\mathrm{CoverageAttestation}_0.\mathrm{assessmentPopulation}=C_R.
\]

The first requires an exact finite closed typed ground population, catalogue lines 10438–10450.

The second requires the eligible detached assessment population including conflicts, catalogue lines 9193–9205.

The baseline manifest contains 325 selected subjects. It does not enumerate these two populations merely by designating Baseline 0.

Suppose independent eligibility supplies two conflicting assessments \(A_1,A_2\), neither appearing among the selected members. A selector whose entire source is that selected member list cannot return either assessment.

Adding a second Completeness record with the same selected-member interpretation leaves both omissions intact.

The repair must change the covered dataset interpretation.

### 10.2 Exact consumer-specific constructions

For \(j\in\{R,A\}\) construct the tuple

\[
(D_j,V_j,F_j,\Sigma_j,U_j,R_j,E_j,p_j).
\]

Here:

- \(D_j\) is an exact eligible finite dataset designation.
- \(V_j\) is its independently trusted bitemporal view.
- \(F_j\) is the finite population resolved from that designation under the declared interpretation.
- \(\Sigma_j\) is the exact typed coverage selector.
- \(U_j\) is the independently required covered population.
- \(R_j\) is the represented population under comparison.
- \(E_j\) supplies the coverage evidence.
- \(p_j\) is the competent attestor.

Use two distinct immutable dataset artifacts \(d_R,d_A\) as candidate carriers for the finite datasets below.

Each artifact has its own exact revision, declared media interpretation, content octets, content digest, size, qualified locator, provenance and availability determination. Its content is interpreted under an exact finite data specification.

The use of Artifact as the exact dataset carrier requires qualification under policy 235, which specifies an exact finite selected dataset or baseline revision. The catalogue's Artifact declaration alone does not confer dataset eligibility. The alternative, where that interpretation is unavailable, is an independently qualified exact dataset designation supporting the same bodies.

In either case the following are explicit dataset bodies, rather than an unspecified restriction of the baseline.

#### Rule dataset

Choose the nullary predicate signature

\[
P_R.\mathrm{arity}=0,\qquad
P_R.\mathrm{argumentTypes}=[],
\qquad P_R.\mathrm{qualifierTypes}=\varnothing.
\]

Its canonical ground instance is

\[
g_R=(P_R,[],\varnothing).
\]

Let the permitted typed value population in the example be

\[
V_R^{\mathrm{val}}=
\{(D_B,\mathsf{false}),(D_B,\mathsf{true})\}.
\]

Let the complete predicate-instance population be

\[
G_R=\{g_R\}.
\]

Use disjoint tagged components to form

\[
F_R=
(\{\mathrm{value}\}\times V_R^{\mathrm{val}})
\ \dot\cup\
(\{\mathrm{atom}\}\times G_R).
\]

Thus \(|F_R|=3\).

The dataset body contains exactly these entries, with the two component tags, exact domain and predicate revisions, ordered arguments, qualifiers, applicable baseline, context, scope and interpretation.

Choose a rule example with no lexical ranges, nullary positive head \(g_R\), closed true Boolean body, no predicate dependencies, no absence inference and stratum zero.

The sole head belongs to \(G_R\). The body's only literal belongs to the declared Boolean population. There is one empty lexical assignment. No new ground atom or typed value is generated.

The representation is closed for this declared evaluation.

Take the total-inclusion selector on this already specified finite source:

\[
\Sigma_R(z)=\mathsf{true}.
\]

Use the closed true expression of §5.2, evaluated over the complete declared dataset. Its interpretation is total inclusion of the designated dataset. The dataset contract fixes the iteration population and both tagged components independently of the expression.

Then

\[
U_R=\{z\in F_R:\Sigma_R(z)=\mathsf{true}\}=F_R.
\]

Set the represented inventory \(R_R\) equal to the three displayed entries.

Each required entry occurs once and every represented entry belongs to the required population. Therefore \(R_R=U_R\).

If the actual rule's head, ranges, operators or permitted predicates require further values, this finite example must be extended to their complete typed closure. The displayed three entries cannot be substituted for a different evaluation.

#### Assessment dataset

Use the exact reference domain \(D_A\) of §5.2.

Introduce a predicate signature \(P_A\) with

\[
P_A.\mathrm{arity}=1,\qquad
P_A.\mathrm{argumentTypes}=[D_A],
\qquad P_A.\mathrm{qualifierTypes}=\varnothing.
\]

Give it a fresh Term with a meaning identifying inclusion of an exact assessment revision in the declared candidate-context assessment inventory. Its term definition must be qualified consistently with that interpretation.

Choose two distinct exact assessment revisions \(A_1,A_2\) for the same exact criterion, candidate \(B\), context \(K\) and valid segment. Require them to be independently eligible, unsuperseded and to express incompatible determinations.

The original table has one Assessment anchor. Retain it as \(A_1\) where compatible and introduce \(A_2\).

Their separate exact revision identifiers are retained. Neither is collapsed into its criterion identity.

In the separating example independently fix the eligible assessment inventory as

\[
F_A=\{\operatorname{exact}(A_1),\operatorname{exact}(A_2)\}.
\]

The dataset body contains both exact revisions, their corresponding criterion, candidate and context designations, effective intervals, recording information, disposition and supersession information. It preserves the independent determination of eligibility.

The dataset remains outside the candidate's own selected membership.

Take the selector to be total inclusion of this precisely designated inventory. Equivalently, for its typed assessment-reference input, use the closed true result with its declared parameter supplied by the frame.

Then

\[
U_A=\{z\in F_A:\Sigma_A(z)=\mathsf{true}\}=F_A.
\]

The represented inventory is

\[
R_A=\{\operatorname{exact}(A_1),\operatorname{exact}(A_2)\}.
\]

Both inclusions hold. Hence \(R_A=U_A\).

The corresponding predicate instances retain both ordered unary arguments separately,

\[
P_A(\operatorname{exact}(A_1)),\qquad
P_A(\operatorname{exact}(A_2)).
\]

These identify covered assessment facts. They do not turn an assessment into its own proof of validity.

### 10.3 Repair demonstrated on the conflict

For the original defective representation let

\[
R_A'=\{\operatorname{exact}(A_1)\}.
\]

Then

\[
U_A\setminus R_A'
=\{\operatorname{exact}(A_2)\}\ne\varnothing.
\]

The coverage comparison fails.

With the corrected two-entry dataset,

\[
U_A\setminus R_A=\varnothing,\qquad
R_A\setminus U_A=\varnothing.
\]

The assessment population comparison succeeds, conditional on the independently established source.

The conflict remains present. C17 and C24 prohibit a passing determination from those incompatible effective assessments. A complete population may establish that qualification fails.

This is exactly the distinction required by SEM-009, `requirements.md:39`.

### 10.4 Ordered predicate arguments

Catalogue lines 2413–2426 specify `argumentTypes` as a list. Lines 6718–6731 specify `qualifierTypes` as a set.

For any predicate with argument list

\[
[D_1,\ldots,D_n]
\]

require arity \(n\) and an ordered tuple of known conforming argument values.

In particular,

\[
[D_B,D_B]
\]

has two positions although its set of distinct target domains has cardinality one.

The two ordered values

\[
(\mathsf{false},\mathsf{true}),\qquad
(\mathsf{true},\mathsf{false})
\]

remain different whenever identity is position-sensitive.

Reference policy degree calculations may count distinct exact revisions. Recursive occurrence traversal retains both list positions. The proof uses neither count in place of the other.

### 10.5 Complete field assignment

Let \(C_A\) be a new detached Completeness record. Retain \(C_R\) for the rule domain.

| Field | \(C_R\) | \(C_A\) |
|---|---|---|
| `baseline` | \(B\) | \(B\) |
| `predicates` | \(\{P_R\}\) | \(\{P_A\}\) |
| `scope` | \(Q\) | \(Q\) |
| `valid` | \(I\) | \(I\) |
| `attestor` | \(p_R\) | \(p_A\) |
| `evidence` | \(\{E_R\}\) | \(\{E_A\}\) |
| `dataset` | \(\operatorname{exact}(d_R)\) | \(\operatorname{exact}(d_A)\) |
| `coverage` | \(\Sigma_R\) | \(\Sigma_A\) |
| `view` | \(V_R\) | \(V_A\) |
| `populationDigest` | \(H(\operatorname{enc}(\Sigma_R,U_R))\) | \(H(\operatorname{enc}(\Sigma_A,U_A))\) |

Here the encoded selector includes its exact interpretation, dataset designation, signatures, scope and temporal applicability. The population encoding preserves exact identity, typed equality, relevant ordering and multiplicity.

The two attestors may coincide with the existing Principal 0 only if its independently established authority covers both propositions.

Replace the assessment consumer edge by

\[
\mathrm{CoverageAttestation}_0.\mathrm{assessmentPopulation}=C_A.
\]

Retain

\[
\mathrm{Rule}_0.\mathrm{activeDomain}=C_R.
\]

Replace the original `Completeness.dataset` endpoint referring to Baseline 0 with the exact rule dataset carrier. This is a genuine endpoint change.

### 10.6 Evidence construction and its boundary

For each \(j\), define a comparison procedure \(Q_j\) whose required inputs are:

1. The authoritative independently supplied inventory and selector.
2. The exact dataset contents under the declared interpretation.
3. The candidate, context, scope, valid time and recording cut.
4. The declared identity and equality rules.

Its mathematical result is

\[
Q_j(U_j,R_j)=
\begin{cases}
\mathsf{true},&
U_j\setminus R_j=\varnothing
\land R_j\setminus U_j=\varnothing
\land\text{all requisite multiplicities agree},\\
\mathsf{false},&\text{otherwise}.
\end{cases}
\]

For the displayed inventories, all tests return true.

Use separate Evidence occurrences \(E_R,E_A\), with their exact dataset subjects as specified by the applicable procedure, the relevant procedure revision, baseline, environment, executor, collection instant, known typed comparison result, payload digest, validity interval, provenance and collection-time integrity disposition.

The original `Evidence.subjects` endpoint is Instance 0. Its availability does not prove that either comparison procedure has the correct subject. The proposed two new evidence occurrences avoid treating that endpoint as a coverage certificate.

The relevant procedure must actually admit the designated dataset subjects under the Evidence policy at catalogue lines 15204–15214. If it requires a different subject representation, the evidence endpoints must be changed accordingly.

The mathematical calculation establishes what the comparison result should be for the constructed inputs. It does not establish that an independent procedure was executed, that its evidence was validly collected, or that its executor and attestor possess competent authority.

Those facts require independent evidence. They cannot be manufactured by choosing a true Boolean payload.

### 10.7 Well-founded justification

For each completeness conclusion \(C_j\), its required derivation includes:

\[
C_j\longrightarrow
\{\text{trusted population and selector},
\text{coverage evidence},
\text{attestor authority}\}.
\]

This is the explicit justification rule at catalogue lines 27307–27312.

A finite ranking for the proposed derivation is available when its leaves are independently grounded.

| Rank | Objects or determinations |
|---|---|
| 0 | External primitive interpretation, trusted inventory source, independently established observations, prior authority |
| 1 | Qualified typed populations, eligible assessment histories, applicable authority paths |
| 2 | Exact dataset interpretation and represented inventory |
| 3 | Independent comparison result and evidence fitness |
| 4 | Completeness attestation |
| 5 | Consumer determination |

Every derivational dependency must point to a strictly lower rank. A finite strictly decreasing rank excludes cycles.

This proof applies only when the actual dependencies can be assigned these ranks or another well-founded ordering. It excludes using either completeness conclusion to establish its own source population, eligibility, evidence fitness or attestor authority.

C36 and C46 additionally require equality between the submitted dependency graph and the independently reconstructed graph. The displayed ranking does not replace that equality check.

## 11. Joint direct reference and ownership proof

### 11.1 Original projected incidences

| Source | Populated fields |
|---|---|
| \(C_R\) | baseline, predicates, scope, attestor, evidence, dataset |
| \(M\) | subjectType |
| \(D\) | owner, initial |
| \(s_0\) | dimension |
| \(s_1\) | dimension |
| \(Z_a\) | subject, machine, baseline, states, context |

The original contribution is

\[
6+1+2+1+1+5=16
\]

direct occurrences.

Fourteen are fixed-family occurrences. The other two belong to `Completeness.dataset` and `StateSnapshot.subject`.

The empty reference fields are `StateMachine.invariants`, `StateDimension.template` and `StateSnapshot.assertions`.

### 11.2 Corrected five-family contribution

The new \(C_A\) contributes six occurrences. The new \(Z_b\) contributes five.

Endpoint replacements preserve the number of occurrences.

Thus the corrected five-family population comprises eight ordinary records contributing

\[
16+6+5=27
\]

direct occurrences, of which four are dynamic and 23 fixed.

Each mandatory single reference has exactly one target. Each nonempty mandatory set in this example has exactly one distinct target. Empty optional fields meet their lower bounds.

The restricted inverse counts remain:

| Field | Applicable target counts | Required |
|---|---|---|
| `StateDimension.owner` | \(M:1\) | \(1..*\) |
| `StateDimension.initial` | \(s_0:1,\ s_1:0\) | \(0..1\) |
| `State.dimension` | \(D:2\) | \(1..*\) |

All other assigned outgoing policies have unrestricted inverse multiplicity, including zero-degree eligible targets.

The ownership proof in §7 is unchanged. The two completeness records and two snapshots add no ownership edges under these policies.

### 11.3 Scope repair

The original envelope scope assignments include

\[
\begin{aligned}
\operatorname{scope}(M)&=Q_0,&
\operatorname{scope}(D)&=Q_1,\\
\operatorname{scope}(s_0)&=Q_1,&
\operatorname{scope}(s_1)&=Q_0,\\
\operatorname{scope}(Z_a)&=Q_1,&
\operatorname{scope}(a)&=Q_0,\\
\operatorname{scope}(T)&=Q_1.
\end{aligned}
\]

The sole displayed ScopeAccess direction is \(Q_0\to Q_1\), replacement lines 20922–20933.

This does not establish reverse access or the authority of the forward access. Moving memberships to partition zero cannot solve an envelope scope violation.

For the mathematical extension choose a common local scope \(Q_0\) for the represented machine, dimension, states, transition, both instances, snapshots, identity and expression domains, completeness records, candidate dataset carriers and supporting interpretation records.

Redirect the corresponding envelope scope endpoints where necessary. In particular, the displayed \(D,s_0,Z_a,T\) scope endpoints must change.

This preserves the direct scope-field cardinalities and removes the displayed crossings within the co-located substructure.

The two Scope subjects and the original association remain represented. Their own governing declarations and any references leaving the co-located substructure still require independent checking. Co-location cannot establish the validity of unrelated scope boundaries or the authorities controlling the records.

Any retained crossing requires the exact permitted direction, subjects, actions, validity, policy determination and competent authority. C04, C26, C38 and C47 apply.

### 11.4 Nested traversal and retention

The 27 occurrences above count registered direct fields of the five assigned families.

C28, C36 and C46 additionally require finite recursive traversal of at least:

- Exact TypedReference targets.
- Expression result domains and parameter domains.
- Literal Value domains and payload variants.
- Ordered operands and predicate arguments.
- IdentityScheme key predicates.
- EvaluationFrame contexts, baselines, datasets and policies.
- TemporalView revision memberships.
- LifecycleSubjectKey qualifiers and classifier input structures where applicable.

An occurrence is indexed by its containing revision and complete typed path. Ordered list indices, set element identities, map keys and bag multiplicities are preserved.

Metadata paths have their own role. Nesting creates no ownership without an applicable ownership contract.

Every internal target must resolve under its exact or explicitly qualified mode. Active target requirements, historical resolution, restrict-retire conditions, authorized atomic dependent retirement and separate purge authority remain applicable.

An established direct edge total therefore supplies no upper bound on the complete recursive occurrence inventory.

## 12. Extension arithmetic and selection

### 12.1 Minimal structural corrections

The following calculations assume existing eligible targets and the ordinary metadata pattern of four mandatory envelope references and one mandatory descriptor reference.

| Modification | Selected | Ordinary | Anchors | Direct edges |
|---|---:|---:|---:|---:|
| Corrected partition | 325 | 720 | 2,160 | 5,511 |
| Add \(Z_b\) only | 325 | 721 | 2,163 | 5,521 |
| Add \(C_A\) only | 325 | 721 | 2,163 | 5,522 |
| Add both | 325 | 722 | 2,166 | 5,532 |

The snapshot cost is \(5+5=10\). The completeness cost is \(6+5=11\).

The two-record extension repairs the missing snapshot and separates the completeness references. It does **not** include the additional datasets, domains, evidence and declarations required by the explicit construction.

### 12.2 Expanded local construction

The following is one precise incidence budget for the additional candidate carriers used above. Each row counts new ordinary records and their metadata. Existing redirected edges retain their counts.

| Additional objects | Ordinary increment | Direct-edge increment |
|---|---:|---:|
| \(C_A\) | 1 | 11 |
| \(Z_b\) | 1 | 10 |
| Identifier and assessment-reference ValueDomains | 2 | 10 |
| Two dataset Artifacts, each with one provenance reference | 2 | 12 |
| Two Evidence occurrences, each with six mandatory direct references | 2 | 22 |
| Second Assessment, with five mandatory direct references | 1 | 10 |
| Assessment Predicate, with term and one argument-domain reference | 1 | 7 |
| Fresh Term, with namespace and declaring package | 1 | 7 |
| Additional package export of that term | 0 | 1 |
| **Total** | **11** | **90** |

This table uses the existing Boolean ValueDomain as \(D_B\). It assumes eligible existing targets for the new provenance, environment, procedure, authority, principal and criterion references. The two comparison Evidence records each have one subject plus procedure, baseline, environment, executor and provenance.

It also assumes neither new evidence occurrence requires further populated optional direct fields. If the governing comparison requires additional criterion or artifact links, they must be added.

The resulting illustrative count before new membership records is

\[
\begin{aligned}
|O'|&=720+11=731,\\
|\mathrm{anchors}'|&=3(731)=2193,\\
|E'_{\mathrm{direct}}|&=5511+90=5601.
\end{aligned}
\]

The new assessment is a separating-case carrier. If its independent qualification requires further evidence, those records and links increase the count.

These are explicit structural calculations for the declared extension. They do not establish adequacy of the presumed existing targets.

### 12.3 Selection closure

The original selected machine, type and Transition require typed nested interpretation. The Transition guard alone requires an exact Boolean domain. The selected TypeDefinition identity predicate requires the identifier domain.

The original ValueDomain is outside the 325-entry selection.

For the concrete expanded illustration, additionally select the following six declarations:

\[
D_B,\ D_I,\ D_A,\ P_R,\ P_A,\ \mathrm{Term}_A.
\]

The first and fourth already exist as ordinary records. The remaining four are included in the preceding ordinary-record increment.

Each newly selected subject receives exactly one fresh BaselineMember in partition zero. The subject's exact descriptor is used. The membership root and descriptor are distinct from the selected subject.

A new BaselineMember contributes three direct membership fields and five mandatory metadata references. Hence for \(k\) additional already represented selected subjects,

\[
\Delta|S|=k,\quad
\Delta|O|=k,\quad
\Delta|\mathrm{anchors}|=3k,\quad
\Delta|E_{\mathrm{direct}}|=8k.
\]

For \(k=6\), the resulting illustrative population is

\[
\boxed{
|S'|=331,\quad
|O''|=737,\quad
|\mathrm{anchors}''|=2211,\quad
|E''_{\mathrm{direct}}|=5649.
}
\]

The new term's declaring package and namespace already occur in the original selected population. The new predicate refers to that term and the assessment-reference domain. The selected Boolean and identifier domains have no collection or record-type target. The assessment-reference domain uses a closed record-kind value set rather than a TypeDefinition target.

Thus these additions close the specifically displayed domain and predicate declaration references, subject to the interpretation's remaining nested requirements.

For this illustration the new assessment, comparison evidence, dataset carriers, Completeness records and snapshots remain detached from the candidate's own selection. Their actual eligibility must be provided by the applicable independently pinned overlays.

If the governing semantics instead require a dataset carrier or another declaration in the candidate selection, introduce the corresponding membership and recursively close its required declarations. The count 331 is then an intermediate count.

In particular, adding subjects to the selection requires independent authority for the resulting manifest. A mathematical ability to add six descriptors does not establish that the independently required candidate is this 331-subject selection.

### 12.4 General count identity

For any further extension, let:

- \(n\) count new ordinary nonmembership revisions.
- \(k\) count additional membership records.
- \(r\) count new direct payload reference occurrences of those \(n\) revisions.
- \(d\) be the net direct-edge change among retained payloads, including deletions and additions.

Under the same metadata pattern and no removal of existing objects,

\[
\begin{aligned}
|O_{\mathrm{new}}|&=720+n+k,\\
|\mathrm{anchors}_{\mathrm{new}}|&=2160+3n+3k,\\
|E_{\mathrm{new}}|&=5511+5n+r+8k+d.
\end{aligned}
\]

For the preceding illustration \(n=11,\ k=6,\ r=34,\ d=1\). Substitution yields

\[
5511+55+34+48+1=5649.
\]

Changing an endpoint without changing its occurrence count contributes zero to \(d\). Retaining historical editions while replacing current editions requires counting the additional immutable revisions separately.

No final global minimum follows from this identity.

## 13. Recording, commitments and historical consistency

### 13.1 Original numerical cut

In the original recording example each ordinary revision at index \(i\) has sequence \(i+1\), recording instant \(t_0\), and belongs to the same journal \(J_0\).

At known time \(t_0\) and watermark \(m\),

\[
i+1\le m\iff i<m.
\]

The numerical prefix therefore contains exactly \(m\) revisions for \(0\le m\le720\).

Independent eligibility determines the actual trusted overlay subset. The numerical prefix alone does not establish completeness.

### 13.2 Extended recording

In the minimal two-record extension, fresh positions 721 and 722 distinguish the new records.

At watermark 720 neither is visible. The first can be numerically visible at 721 and both at 722, subject to their actual recording timestamps.

For the expanded illustrative construction, there are seventeen additional ordinary records including memberships. A new single-edition mathematical realization can assign 737 distinct positive positions.

For a retained historical realization, changed immutable payloads cannot reuse their old revision identities. This applies to the redirected dataset and coverage edges, changed envelope scope assignments, changed package exports and altered selection commitments.

Consequently the 737-record illustration is a fresh populated model with preassigned identities. The actual historical extension must add any replacement revisions and their metadata to its recording count.

### 13.3 Well-founded recording order

Choose a topological order respecting the actual derivation and fingerprint dependencies.

1. Fix the external primitive, language, authorization and population inputs.
2. Allocate stable identities and immutable revision designators.
3. Complete selected declarations and their payload fingerprints.
4. Normalize selected member keys, exact payload digests, package pins and interpretation, then compute the selection commitment.
5. Complete the detached baseline and membership records.
6. Establish and record the independently eligible rule and assessment source populations.
7. Complete the exact dataset carriers.
8. Pin each trusted input view and obtain its independently grounded comparison evidence.
9. Record the completeness attestations.
10. Derive any later consuming determination from an appropriate later qualified view.

Preassigned references can designate already allocated identities without expanding the target payload digests. Any occurrence that actually requires a target fingerprint is a dependency in this order.

If the actual dependencies contain a cycle, this ranking fails and the construction must be revised. It is impermissible to resolve such a cycle by assuming the desired coverage conclusion.

### 13.4 TemporalView

For \(j\in\{R,A\}\), write

\[
V_j=(v_j,k_j,J_0,m_j,L_j,h_j).
\]

The components are valid instant, inclusive known instant, journal, inclusive recording watermark, exact independently eligible visible revision membership and overlay digest.

Require

\[
L_j=
\{r\in \operatorname{Eligible}_j:
\operatorname{journal}(r)=J_0,\
\operatorname{seq}(r)\le m_j,\
\operatorname{recordedAt}(r)\le k_j\}.
\]

The eligibility population is supplied independently of the attestation being established.

Set

\[
h_j=H(\operatorname{enc}(J_0,m_j,k_j,L_j))
\]

under the exact declared manifest encoding.

The overlay digest and the completeness population digest are distinct commitments. Neither establishes the truth of its own input inventory.

The attestation may be recorded after the input watermark. Its later availability in a consuming view cannot modify the earlier input enumeration.

If later eligible assessments change the required population, the earlier completeness assertion cannot automatically discharge the later requirement. Recompute the determination under the later pinned view.

For qualified supersession require the same governing key, authorized strictly later determination, applicable boundary and visibility under C24, C38 and C50. Expiry of a valid replacement does not resurrect the suppressed predecessor.

## 14. Changes, inference and common constraints

### 14.1 State change

Where representable instants admit \(t_0<u<t_1\), one possible custom history for subject \(a\) is

\[
z_a(t)=
\begin{cases}
s_0,&t_0\le t<u,\\
s_1,&u\le t<t_1.
\end{cases}
\]

Keep \(z_b(t)=s_0\) throughout \(I\).

The two segments for \(a\) are disjoint and cover \(I\). At \(u\), only the second contains the instant. Both states belong to \(D\), and the displayed transition connects the source and destination.

If the precision admits no interior instant, this particular split is unavailable. The original constant assignment remains a witness, and a change requires adjacent representable intervals.

To represent the split explicitly, replace the single effective interval for \(a\) by appropriate segment assignments with their required revisions. Retained historical revisions and actual supersession rules must be accounted for separately.

No operation follows merely from this mathematical history.

C10, C33 and C42 require a unique scoped action key, input fingerprint, protected revision and predicate reads, matching expected revisions, atomic validation, bounded retries, reconciliation of uncertain effects, positive unique attempts and the required settlement evidence. A rejected candidate leaves authority unchanged. Replay does not create a new commitment.

### 14.2 Rule interpretation

For the constructed nullary rule, the ground atom population has size one. The consequent belongs to that population and the body has no growing predicate dependency.

More generally, for a closed finite population of \(g\) atoms, associate two support bits to each atom. Under monotone union within a stratum, each strict increase adds at least one previously absent bit. There are at most \(2g\) such additions.

Thus ascending evaluation stabilizes after finitely many strict increases, provided the consequence relation is knowledge-monotone and lower strata remain fixed.

The example's closed true rule adds its positive support bit once and then stabilizes.

Absence and nonmonotone dependencies must be strictly lower under C48. Absence additionally requires appropriate qualified completeness. Missing dependencies, incomplete datasets or exhausted evaluation budget leave the result unresolved.

A complete rule-domain attestation does not automatically certify the facts needed for a negative inference.

### 14.3 Authority and policy

For every relevant attestation, scope crossing, selection decision and change require:

- Exact actor, action, subject, scope, context and time.
- An independently rooted issuance or delegation path.
- Validity, delegation restrictions and effective revocation checks.
- Complete independently selected applicable policies.
- Established permission under the declared combination semantics.

Under C47, a deny dominates. Otherwise indeterminate dominates permit. In the remaining case at least one applicable permit is necessary.

An empty policy population does not grant permission. A Principal endpoint, ScopeAccess association or provisional Authority label proves none of the required derivations.

These requirements apply to the proposed comparison procedures and completeness conclusions as well as to the state interpretation.

## 15. Resolution of the previous review

| Previous objection | Replacement |
|---|---|
| The second represented subject was omitted | §9 constructs \(Z_b\) and proves singleton effective assignments for both exact subject keys. |
| The dataset split lacked actual covered populations | §10 constructs separate finite dataset bodies, exact coverage comparisons and a retained conflicting assessment pair. |
| Predicate argument order was lost | §10.4 distinguishes positional argument lists from qualifier sets and distinct-target cardinalities. |
| Identity predicates and dependence were unspecified | §5 supplies an intrinsic scheme, typed identifier equality, two distinct keys and the explicit no-dependence predicate. |
| Boolean refinement risked self-justification | §5.2 gives a structural primitive evaluation boundary and identifies the exact external language premise. |
| Selected expressions lacked domain closure | §12 adds the relevant domain, predicate and term declarations with membership arithmetic. |
| Scope crossings were unresolved | §11.3 supplies a concrete co-location extension and preserves the outstanding crossing checks elsewhere. |
| Recording extensions and new commitments were omitted | §13 distinguishes new mathematical populations, appended positions, immutable replacement revisions and independently qualified cuts. |
| Evidence was treated as a provisional endpoint | §10.6 specifies the independent comparison procedure, its exact result and the remaining actual evidence requirements. |

The recurring error was inferring semantic exhaustion from a locally populated relation. The replacement explicitly fixes the quantified population before testing coverage, applicability, transition completeness or effective assignment.

## 16. Exact remaining dependencies

The construction proves local existence under the displayed hypotheses. To qualify the five families against the actual common interpretation, the following inputs remain necessary.

| ID | Established | Exact outstanding inputs |
|---|---|---|
| **families/26** | Ten field assignments, six policy patterns, separate finite rule and assessment populations, conflict-preserving comparison, ordered predicate typing and acyclic proposed derivation | Qualified exact dataset designations and interpretations, independently trusted eligible inventories and selectors, actual comparison evidence with effective fitness determinations, competent attestors and complete independently reconstructed derivation graph |
| **families/27** | Concrete two-subject entity model, explicit intrinsic identity criterion, no-dependence interpretation, machine fields and inhabited dimension | Qualified shared interpretation of type 95, its actual identity-key bindings, applicable feature and reference contracts, recursive schema admission and independently determined subject applicability |
| **families/28** | Custom finite dimension, ownership uniqueness, initial membership, inverse minima and coordinate witness | Independently complete segment-wise dimension and state eligibility, qualified scope interpretation and identification of every required standard dimension |
| **families/29** | Two named states, normative meanings, terminal proof for the complete singleton transition relation and typed guard construction | Qualified primitive language and expression interpretation, independently complete ordinary transition population, effective constraints and all applicable standard member-code populations |
| **families/30** | Eleven field assignments for each of two subjects, effective uniqueness for every displayed key, general finite grouping construction and standard classification conditions | Independently fixed complete required key population, complete effective eligible snapshot histories, applicable template anchors and qualifiers, classifier registries, actual observation or selection evidence whenever required |

The common dependency is a single admissible interpretation satisfying these inputs simultaneously, with the independently authorized membership, package, schema, recording, overlay, evidence, applicability and authority populations.

In particular, the exact dataset eligibility of the two proposed Artifact carriers and the primitive refinement boundary require independent qualification. The mathematical construction has specified the necessary content and behavior without claiming that those interpretations have already been authorized.

The expanded count of 331 selected subjects, 737 ordinary records, 2,211 anchors and 5,649 direct edges is conditional on the explicit incidence budget in §12. It is not a certified final common-model count.

No official acceptance, semantic freeze, commissioning result, publication or change of custody follows from this correction.

VERDICT: DEPENDENCY