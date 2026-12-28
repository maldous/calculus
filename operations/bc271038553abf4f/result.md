# Joint family construction for families/26–30

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc271038553abf4f` |
| Role | Author |
| Host | `foo` |
| UIF policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | `families/26` through `families/30` |

The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently attested.

All 21 source pins matched. The read-only ledger confirms this operation's author assignment and five scoped obligations. No generator or formalisation tool was executed. Existing roles, custody, original operations, uncertain outcomes, CIX control state and acceptance holds remain unchanged.

## 1. Result

A simultaneous finite construction exists for the five families' **direct field incidence, ownership, custom state semantics and snapshot assignment**, subject to the exact shared interpretation conditions below.

The proposed partition table supplies a suitable structural starting point. Two further distinctions are essential.

1. The custom state construction can retain its state endpoints and direct field counts. Its complete interpretation requires additional type, scope, applicability and temporal evidence.
2. The existing Completeness anchor cannot be qualified merely by filling its missing scalar fields. It is shared by two consumers requiring independently justified populations. Its evidence, selector, authority and temporal overlay must be constructed together.

I establish the local construction, identify where it joins the surrounding interpretation, and give counterexamples to the stronger unsupported conclusions. Full common-model qualification remains dependent on those joins.

## 2. Source basis and exact scope

The governing source is the pinned `catalogue.json`, SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

Numbering below uses one-based positions in its respective registers.

| Obligation | Family | Governing contracts |
|---|---|---|
| families/26 | Completeness | C03, C04, C05, C06, C15 |
| families/27 | StateMachine | C03, C07, C08, C10 |
| families/28 | StateDimension | C03, C07, C08, C10 |
| families/29 | State | C03, C07, C08, C10 |
| families/30 | StateSnapshot | C03, C07, C08, C10, C23 |

The later field declarations and normative refinements also govern. In particular, C19, C23, C28, C30, C31, C34, C36, C38, C39, C40, C44, C46, C48 and C50 constrain interpretations that the initial family summaries leave implicit.

The five families contain **32 field declarations and 18 direct reference policies**, comprising 16 fixed-target and two dynamically typed policies.

| Family | Field register positions | Reference-policy positions |
|---|---|---|
| Completeness | 109–114, 386–387, 652–653 | 58–62, 235 |
| StateMachine | 115–116 | 63–64 |
| StateDimension | 117–119, 578 | 65–66, 342 |
| State | 120–123, 579 | 67 |
| StateSnapshot | 124–130, 388–389, 588, 632 | 68–73 |

All subsequent field-level requirements attach to the same five obligations. The construction does not discard appended fields or treat the family contract column as exhaustive.

### Reviewed supporting evidence

The proof index records `Incidence.Frame`, `Incidence.Dynamic`, `Incidence.Eligibility`, `Joint.Table` and `Joint.Partition` among locally integrated supporting results. I use their restricted conclusions only.

For the partition repair, the checked receipt identities are:

| Evidence | SHA-256 |
|---|---|
| Independent review `bc3f5a7e1bb6544e` | `88e4ae99cbd7dddc7115f82cff8c5ebb3cddf0e2a452c1a6d505b8151469f2c2` |
| Integration `bc54909b31cc3944` | `2e17a51dd12eecf2a468b6b9ca9c1969b1f2cdaed1ce070fc259113af843b313` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The integration has a local PASS for the partition lemma. Its conclusion does not establish complete semantic qualification of this family group.

## 3. Common projection and compatibility interface

### 3.1 Corrected frame

The original `frame.md`, SHA-256 `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a`, uses positive family populations while describing an import-free construction.

The objection in `bc008c98cadd0647`, §5, is decisive. An Import record exists and requires an owner and target. The original modular assignment makes both Package 0.

The correction in `frame_v2.py`, SHA-256 `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`, supplies

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign rank one to \(P_1\) and zero to every other package. The unique import strictly decreases rank. It cannot participate in an import cycle.

This repair preserves the original frame's numerical claims. It supplies no general import-resolution theorem or justification for the provisional structural type labels.

I retain the repaired edge in the larger joint construction.

### 3.2 Partition correction

The original `joint.json` has SHA-256

`6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06`.

Let \(S\) denote its ordered list of selected subjects and let \(\sigma(x)\) denote the ordinary-object position of subject \(x\).

The candidate uses namespace 0, baseline \(B_0\), partition \(Q_0\), and one edition per subject. For a subject \(x\), define \(L(q,x)\) to contain the visible revision slots with membership key \((B_0,q,x)\).

The original assignment put membership row \(i\) in partition \(i\bmod 2\). In particular,

\[
S_{17}=\mathrm{Principal}_0,\qquad
\sigma(S_{17})=393.
\]

Consequently,

\[
L(Q_0,\mathrm{Principal}_0)=\varnothing.
\]

The affected displayed links are `Scope.owner` from Scope 0, `Authority.principal` from Authority 0, and `Membership.member` from Membership 0. All three require Principal 0.

Moving row 17 alone repairs these three lookups. It leaves other selected subjects outside the stipulated common partition.

For the stronger requirement

\[
\forall x\in S,\quad L(Q_0,x)=\{\sigma(x)\},
\]

every odd membership row must move. There are exactly 162 odd integers from 0 through 324. Assigning all rows to \(Q_0\) attains that lower bound. Each subject has one distinct full membership key and its originally prescribed revision slot.

This is the correction in `bcd92ab39122aa42`, §5, serialized in `joint-partition.json`.

The partition field has unrestricted inverse multiplicity and no ownership effect. Therefore the correction preserves the incidence totals and all nonpartition edges.

### 3.3 Population carried forward

Write \(W^\ast\) for the corrected table.

| Quantity | Value |
|---|---:|
| Selected subjects | 325 |
| Ordinary records, including membership records | 720 |
| Envelope occurrences | 720 |
| Detached revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed direct edges | 5,498 |
| Dynamic direct edges | 13 |
| Total direct edges | 5,511 |

The 325 selected subjects are a proper subset of the 720 ordinary records.

The following are the relevant positions in \(W^\ast\).

| Record | Ordinary position | Selected |
|---|---:|---|
| Baseline 0 | 13 | No |
| Completeness 0 | 344 | No |
| Context 0 | 346 | No |
| CoverageAttestation 0 | 349 | No |
| Evidence 0 | 359 | No |
| Instance 0 | 368 | Yes |
| Instance 1 | 369 | Yes |
| Predicate 0 | 392 | No |
| Principal 0 | 393 | Yes |
| Rule 0 | 413 | No |
| State 0 | 515 | Yes |
| State 1 | 516 | Yes |
| StateDimension 0 | 517 | Yes |
| StateMachine 0 | 518 | Yes |
| StateSnapshot 0 | 519 | No |
| Transition 0 | 618 | Yes |
| TypeDefinition 95 | 715 | Yes |
| ValueDomain 0 | 718 | No |

In particular, neither the snapshot nor the completeness attestation is selected merely because its target is selected.

### 3.4 Required extension relation

Let \(X\) be a proposed full interpretation. Define its direct incidence projection \(\pi(X)\) by retaining ordinary identities and editions, envelope and descriptor correspondences, fixed and dynamic direct field endpoints, and the candidate membership relation. Forget scalar payloads, recursive value structure, derived facts and independently supplied trust evidence.

The strongest preservation claim available here is conditional:

\[
\pi(X)=W^\ast
\]

is possible only if the following shared requirements can be met without changing those retained components.

- Each schema root admits its complete payload under C03, C21 and C28.
- Each exact typed target satisfies its semantic contract.
- The independently applicable source and target populations support all applicable degrees on every affected segment.
- Scope crossings, temporal visibility, authority and historical retention are qualified.
- All additional nested references are admitted and included in the correct reference inventory.
- The trusted complete populations used by the candidate, rules and detached assurance overlay are compatible.

If an additional type, domain, record, reference edge or selected subject is necessary, the appropriate relation becomes an embedding of the retained substructure into a larger interpretation. Its changed components must be reported explicitly. No equality of complete projections follows automatically.

## 4. Common mathematical construction

Let the relevant ordinary records be

\[
\begin{aligned}
B&=\mathrm{Baseline}_0,&
Q&=\mathrm{Scope}_0,&
p&=\mathrm{Principal}_0,\\
a&=\mathrm{Instance}_0,&
b&=\mathrm{Instance}_1,&
T&=\mathrm{TypeDefinition}_{95},\\
M&=\mathrm{StateMachine}_0,&
D&=\mathrm{StateDimension}_0,\\
s_0&=\mathrm{State}_0,&
s_1&=\mathrm{State}_1,\\
Z&=\mathrm{StateSnapshot}_0,&
C&=\mathrm{Completeness}_0,\\
P&=\mathrm{Predicate}_0,&
E&=\mathrm{Evidence}_0,&
K&=\mathrm{Context}_0.
\end{aligned}
\]

All symbols denote exact revisions unless a logical identity is expressly specified.

Choose distinct scoped logical identifiers, with a distinct revision designator for each immutable edition. The indices are convenient mathematical labels. They do not replace the source's canonical identifiers.

Take two ordered instants \(t_0<t_1\) in the pinned Instant interpretation and put

\[
I=[t_0,t_1).
\]

Every finite endpoint uses an explicit finite `IntervalEnd` with its instant. There is no implicit unbounded endpoint.

Choose a recording journal \(J\), one positive unique sequence per ordinary revision in the displayed order, and recording instant \(t_0\) for this finite example. At known time \(t_0\) and inclusive watermark 720, all 720 recorded revisions meet the numerical recording cut.

For any watermark \(m\in\{0,\ldots,720\}\), the numerical visible prefix is precisely the first \(m\) revisions, because a revision at zero-based position \(i\) satisfies

\[
i+1\le m\iff i<m.
\]

This proves a recording fact. Independent eligibility remains a separate premise of C44.

For an exact reference to \(x\), use the `TypedReference` variant

\[
\operatorname{exact}(x)=
(\mathrm{exactRevision},N,\operatorname{kind}(x),
\operatorname{logicalId}(x),\operatorname{revisionId}(x)).
\]

All logical-only and external-only components are absent. This satisfies the exact-variant structural invariant. It establishes neither target eligibility nor authority.

## 5. families/27 — StateMachine

### 5.1 Field construction

Use the following complete assignment for the two declared fields.

| Field | Assignment | Source |
|---|---|---|
| `subjectType` | \(T\) | Field 115, policy 63 |
| `invariants` | \(\varnothing\) | Field 116, policy 64 |

The mandatory subject-type field has exactly one target. The optional invariant set has zero members. Both inverse multiplicities are unrestricted.

An empty machine-specific invariant set is permitted by the field. It leaves inherited, subject-type, transition, candidate and operation constraints intact.

### 5.2 Admissible subject contract

The table gives

\[
\operatorname{type}(a)=\operatorname{type}(b)=T.
\]

Require the common type interpretation to make \(T\) a concrete nonabstract entity type and \(a,b\) conforming instances.

A compatible local choice is an entity with intrinsic identity, classification `kind`, rigid membership over its declared existence contexts, no parents, no disjointness declarations, unity `none`, and no domain-specific dependence. It may be sealed. Its identity scheme must furnish an actual typed key predicate retaining distinct identity for \(a\) and \(b\). Its dependence expression must have the required established interpretation.

These choices avoid dependence on inherited semantics and avoid postulating a new lifecycle identity. They do not by themselves provide the missing typed predicate bodies or qualify the other consumers of type 95.

C21 additionally requires consistency with existing role participant and reference-contract targets using that same type. Its use by this machine cannot independently redefine it.

### 5.3 Nonvacuity

The machine has an actual dimension \(D\). Both \(a\) and \(b\) are prospective conforming subjects. There is an actual state assignment for \(a\) below.

The `Instance.machine` edges in \(W^\ast\) are empty. Policy 43 permits this syntactically. The source describes that optional field as the machine applicable to the subject.

There are two possible compatible interpretations.

- Applicability is independently determined from the machine contract and subject context. The optional field remains absent.
- The common interpretation requires explicit instance-level machine designation for this assignment. Add \((a,M)\) to `Instance.machine`.

The second choice adds one fixed edge and preserves the field's forward maximum and unrestricted inverse bound. Both endpoints are already selected. It changes the submitted direct projection.

The current source evidence does not establish that an absent optional field independently proves applicability. I therefore retain explicit applicability as a condition of using \(Z\).

## 6. families/28 — StateDimension

### 6.1 Field construction

| Field | Assignment | Source |
|---|---|---|
| `owner` | \(M\) | Field 117, policy 65 |
| `name` | A fresh scoped identifier, `processing` | Field 118 |
| `initial` | \(s_0\) | Field 119, policy 66 |
| `template` | Absent | Field 578, policy 342 |

This is a **custom finite dimension**. No standard lifecycle classifier is being claimed.

The name is a local canonical designation. Its equality is scoped identifier equality. It does not create the owner's identity.

### 6.2 Ownership and initial-state proof

The dimension has exactly one owner. The machine has one inbound `StateDimension.owner` edge, meeting its inverse minimum of one.

Define

\[
\operatorname{States}(D)=\{s_0,s_1\}.
\]

The initial state is \(s_0\), and both states have dimension \(D\). Consequently,

\[
\operatorname{initial}(D)\in\operatorname{States}(D).
\]

The inverse count of `initial` at \(s_0\) is one. At \(s_1\) it is zero. Both satisfy \(0..1\).

The ownership arrows supported by these families are

\[
s_i\longrightarrow D\longrightarrow M.
\]

Assign ownership ranks \(2,1,0\) respectively. Each arrow decreases rank. Each owned object has exactly one owner. The shared initial-state reference is not an ownership arrow and creates no ownership cycle.

### 6.3 Orthogonality

For any finite family of independent custom dimensions \(D_1,\ldots,D_n\), with nonempty state sets \(S_i\), the state assignment carrier is

\[
\prod_{i=1}^{n}S_i.
\]

Two coordinates may vary independently whenever their combined assignments satisfy the common applicable constraints.

For the submitted population \(n=1\), this product is \(\{s_0,s_1\}\). It is inhabited and admits a genuine state distinction.

One dimension supplies the required minimum. It does not experimentally demonstrate independence between two simultaneous dimensions.

A stronger separating example would add a second dimension with two fresh states and change the snapshot state set to include its initial state. This adds three ordinary records, their metadata, one owner edge, one initial edge, two state-dimension edges and one snapshot-state edge before any required membership or other changes. It also requires revised applicability and selection closure. Such enlargement is unnecessary for the submitted one-dimension existence claim.

## 7. families/29 — State

### 7.1 Field construction

| Field | \(s_0\) | \(s_1\) | Source |
|---|---|---|---|
| `dimension` | \(D\) | \(D\) | Field 120, policy 67 |
| `name` | `pending` | `finished` | Field 121 |
| `meaning` | Processing has not completed | Processing has completed | Field 122 |
| `terminal` | false | true | Field 123 |
| `memberCode` | Absent | Absent | Field 579 |

The names are distinct scoped identifiers. The meanings are normative Text values for this custom example. The terminal flags are established Boolean values.

Both states have the same owning dimension. Their exact identities and designations remain distinct.

### 7.2 Cardinality and terminal semantics

Each state has exactly one outgoing ownership edge. The dimension has two incoming edges, satisfying the required inverse minimum.

The existing transition \(\tau=\mathrm{Transition}_0\) has

\[
\operatorname{dimension}(\tau)=D,\qquad
\operatorname{source}(\tau)=s_0,\qquad
\operatorname{target}(\tau)=s_1.
\]

Thus

\[
\operatorname{dimension}(s_0)
=\operatorname{dimension}(s_1)
=\operatorname{dimension}(\tau).
\]

For the finite ordinary transition population containing only \(\tau\), \(s_1\) has no outgoing ordinary transition. The declared terminal flag is consistent with that population. The nonterminal state \(s_0\) has the displayed outgoing transition.

To realize a possible ordinary change, the transition's mandatory guard must be an established true, well-typed expression in a qualified evaluation frame. A closed Boolean literal is a suitable expression shape under the Boolean-domain condition in §10. It is not necessary to infer an operation commitment from that shape.

A transition in another dimension, an additional ordinary transition leaving \(s_1\), or a false or unresolved guard invalidates the corresponding stronger claim.

### 7.3 Standard-template boundary

The absent template and absent member codes are mutually compatible for this custom dimension.

For a standard dimension, this construction is insufficient. One must bind an exact template, enumerate the full required state-code set without duplication, match its designated initial member, qualify applicability and satisfy the standard classifier and subject-key requirements.

The existence of a `LifecycleDimensionTemplate` record elsewhere in the ordinary population does not bind \(D\) to it. Conversely, the custom example cannot discharge any independently mandatory standard dimension.

## 8. families/30 — StateSnapshot

### 8.1 Field construction

| Field | Assignment | Source |
|---|---|---|
| `subject` | \(\operatorname{exact}(a)\) | Field 124, policy 68 |
| `machine` | \(M\) | Field 125, policy 69 |
| `baseline` | \(B\) | Field 126, policy 70 |
| `states` | \(\{s_0\}\) | Field 127, policy 71 |
| `assertions` | \(\varnothing\) | Field 128, policy 72 |
| `observedAt` | Absent | Field 129 |
| `context` | \(K\) | Field 130, policy 73 |
| `valid` | \(I\) | Field 388 |
| `view` | `desired` | Field 389 |
| `subjectKey` | Absent | Field 588 |
| `classifierInputs` | \(\varnothing\) | Field 632 |

Use \(K.\mathrm{scope}=Q\), as prescribed by the table, with a declared Text purpose identifying the interpretation of this desired assignment.

The desired view avoids making an observation claim and does not assert an admission decision. It is distinct from the `accepted`, `observed` and `planned` alternatives.

### 8.2 Exact state assignment

Let

\[
A(a,M,K,\mathrm{desired},B,t)
\]

be the independently determined applicable dimensions at instant \(t\).

Assume for this example that, for every \(t\in I\),

\[
A(a,M,K,\mathrm{desired},B,t)=\{D\}.
\]

The snapshot state set is \(\{s_0\}\), and \(\operatorname{dimension}(s_0)=D\). Therefore for every \(t\in I\) and every applicable dimension \(d\),

\[
\left|\{s\in Z.\mathrm{states}:
  \operatorname{dimension}(s)=d\}\right|=1.
\]

There is no state for an extraneous dimension. The assignment is total and single-valued.

The exact subject matches the machine subject type under the conformance premise of §5. The custom dimension has no bound standard template. There is consequently no standard contextual qualifier tuple to supply for this particular assignment.

No classifier result is asserted. The empty input set does not represent established negative facts.

### 8.3 Effective-state uniqueness

The field-level proof just given establishes uniqueness within \(Z\). C07 additionally requires uniqueness across effective assignments.

For every effective key

\[
k=(a,M,K,\mathrm{desired},B,D,t),
\]

require the independently selected active snapshot population to yield one effective state. In this example take the population at that key and segment to consist of \(Z\) alone.

Its effective state set is \(\{s_0\}\). Hence its cardinality is one.

At \(t=t_0\), the assignment applies. At \(t=t_1\), it no longer applies because \(I\) is half-open. An adjoining assignment may begin at \(t_1\) without overlap. No assertion is made that this particular snapshot covers later required segments.

A second effective snapshot assigning \(s_1\) at the same key and overlapping segment would violate uniqueness even if both records individually satisfied all direct field bounds. A second snapshot for another view does not create that particular collision.

### 8.4 Other view alternatives

The source imposes additional conditions on other constructions.

- `observed` requires an actual observation instant and appropriate observational grounds.
- `planned` denotes a selected prospective change.
- `accepted` denotes an authoritatively selected state assignment. It cannot be substituted for an assurance acceptance status.
- An initial standard declaration must use the initial member and cannot masquerade as an observed fact.

The present desired assignment is deliberately confined to the custom case.

### 8.5 Standard lifecycle extension

Under C23 and C39 a standard effective snapshot must select one exact standard template and the applicable exact key.

A resource key requires its allocation-domain identifier. A compliance key requires the exact evaluated subject. Such qualifiers contribute to effective identity. They cannot be erased by matching only the anchor or display label.

An Instance target cannot automatically replace a required Resource, Control, Environment, Baseline, Artifact or RealisationBinding anchor.

For a required standard snapshot the existing target assignment must therefore be reconsidered against that template. The new population must contain all required member codes, the registry of classifier inputs, and a justified complete effective input interpretation.

For unresolved flags, evaluate the admissible completions as prescribed by C39. Return a common outcome only when all completions agree and the conflict conditions permit it. Incompatible established evidence yields the prescribed unknown or uncertain result. Missing evidence cannot create a passing outcome.

This extension may require alternative subject kinds, additional dimensions, states and snapshots, and corresponding changes in selection and counts.

## 9. families/26 — Completeness

### 9.1 Required fields

The direct projection prescribes the following assignments.

| Field | Assignment | Source |
|---|---|---|
| `baseline` | \(B\) | Field 109, policy 58 |
| `predicates` | \(\{P\}\) | Field 110, policy 59 |
| `scope` | \(Q\) | Field 111, policy 60 |
| `valid` | \(I\) | Field 112 |
| `attestor` | \(p\) | Field 113, policy 61 |
| `evidence` | \(\{E\}\) | Field 114, policy 62 |
| `dataset` | \(\operatorname{exact}(B)\) | Field 386, policy 235 |
| `coverage` | Qualified selector expression \(e\) | Field 387 |
| `view` | Trusted TemporalView \(V\) | Field 652 |
| `populationDigest` | \(H(\operatorname{enc}(\Sigma,U))\) | Field 653 |

Here \(\Sigma\) is the exact interpretation of the independently fixed selector, including its scope, dataset, predicate signatures and applicable interpretation parameters. \(U\) is its independently resolved finite covered population. The expression and evidence requirements are developed below.

There are six direct outgoing reference occurrences. Both set-valued reference fields are nonempty singletons. The dataset and baseline fields may point to the same baseline revision because they are distinct fields with different declared roles. This does not establish coverage.

### 9.2 Exact completeness proposition

Fix an independently selected source population \(F\), an exact baseline \(B\), predicate signatures \(\mathcal P\), scope \(Q\), valid segment \(I\), and trusted view \(V\).

Let \(\Sigma\) be a total, typed selector on the designated finite source domain. Define

\[
U=\{x\in F:\Sigma(x)=\mathrm{true}\}.
\]

Where the coverage concerns facts rather than records alone, the elements of \(F\) must preserve the exact fact identity, predicate signature, typed arguments, qualifiers and relevant revision and context components.

Let \(R\) be the actual population represented by the proposed covered dataset for this interpretation, after resolving the same eligibility and visibility conditions.

The substantive completeness requirement is the pair of inclusions

\[
U\subseteq R,\qquad R\subseteq U.
\]

The first excludes omissions. The second excludes unrelated witnesses supplied in place of the required population.

For the two inclusions to establish coverage, \(F\) and \(\Sigma\) must be determined independently of the claimant's submitted subset. Otherwise \(F=R\) could be chosen after an omission and make the assertion vacuously true.

The source's `justificationRules` entry for Completeness expressly requires:

- a trusted independently fixed population and selector,
- evidence proving coverage,
- attestor authority.

These are three separate premises.

### 9.3 Finite nonempty coverage construction

There is a direct finite construction of the underlying coverage argument.

Let an independently fixed finite source consist of \(n>0\) distinct exact eligible entries,

\[
F=\{x_1,\ldots,x_n\}.
\]

Fix a known Boolean selector that is true on the entire declared source domain. Its intended coverage is therefore all entries of that particular domain. It must have the qualified expression interpretation described in §10.

Let the covered population be

\[
R=\{x_1,\ldots,x_n\}.
\]

For an arbitrary \(x\in U\), membership in \(F\) gives an index \(i\) with \(x=x_i\), hence \(x\in R\). Conversely, for any \(x\in R\), an index \(i\) exists and the selector is true on \(x_i\), hence \(x\in U\).

Thus \(U=R\) and \(|U|=n>0\).

A finite comparison certificate can contain the two exact identity lists with the identity correspondence \(i\mapsto i\). Verification checks every element, duplicate rule and relevant payload or fact binding under the declared equality. This supplies a concrete mathematical coverage certificate.

It does not independently establish the trustworthiness of the enumerated source, the actual eligibility of the procedure storing its result, or the attestor's authority.

The 325 selected subjects could be the source of such a comparison for a suitably declared membership coverage proposition. They cannot automatically be identified with its assessment or rule populations.

### 9.4 Coverage expression and predicate signature

The candidate `Predicate.argumentTypes` and `Predicate.qualifierTypes` sets are empty. A compatible local signature is a nullary predicate with arity zero and no qualifiers. C06 allows nullary propositions independently of realised relations.

This demonstrates that the direct signature shape is inhabitable.

For a selector over an independently restricted finite source, a Boolean literal true represents total inclusion of its already declared domain. If the source's coverage interface requires explicit element parameters, bind the required typed parameters at its root and supply exactly those frame arguments. The selector can ignore a bound parameter when the intended domain-wide predicate is constant.

This construction cannot substitute a nullary predicate for a consumer that requires a particular assessment signature or nonempty ordered argument domains. In that case additional predicate declarations or argument-domain edges are mandatory.

Nor does the constant selector independently establish the source domain. Its truth establishes inclusion only after the source and applicability conditions have been fixed.

### 9.5 Temporal view

Construct the TemporalView components as follows.

| Component | Required value |
|---|---|
| `validAt` | \(t_0\) |
| `knownAt` | \(t_0\) |
| `journal` | \(J\) |
| `recordedSequence` | The independently pinned inclusive watermark |
| `visibleRevisions` | The exact independently selected eligible visible revisions |
| `overlayDigest` | The fingerprint of the exact normalized visible manifest and its cut |

For an eligible revision \(r\), visibility requires both

\[
\operatorname{recordedAt}(r)\le V.\mathrm{knownAt}
\]

and

\[
\operatorname{sequence}(r)\le V.\mathrm{recordedSequence}.
\]

The equality case is included. A later sequence with the same recording instant remains excluded at an earlier watermark.

The candidate recording construction proves the cutoff calculation. It does not prove which of the records belong to the trusted eligible overlay.

When an attestation requires an earlier independently established population, its supporting view must be available without reliance on the attestation being justified. In particular, recording the attestation into the journal cannot be used to establish its own earlier complete population.

### 9.6 Population digest and evidence

Choose the exact declared digest algorithm edition and the required finite octet representation. Let \(\operatorname{enc}\) be the qualified canonical encoding of the complete selector and population, retaining distinctions relevant to identity and multiplicity.

Set

\[
C.\mathrm{populationDigest}
=H(\operatorname{enc}(\Sigma,U)).
\]

The source requires a digest of the independently resolved population and selector. It does not permit substituting a digest of the submitted assessment subset.

The population and overlay digests perform different duties. The former commits the covered population and selector. The latter commits the visible overlay and recording boundary.

The evidence \(E\) must actually establish the comparison and its inputs through an applicable procedure, qualified result, provenance, validity, integrity and effective determination. Its limitations must cover the intended inference.

The projected `Evidence.subjects` target is Instance 0. That endpoint does not establish the relationship required to prove the selected dataset's completeness. The common interpretation must demonstrate that the procedure's exact subject and result cover the proposition being attested. If they do not, change or enlarge the evidence subjects or introduce another evidence record.

The procedure and the trusted inventory must be established independently of the conclusion \(C\). C36 and C46 prohibit the conclusion from transitively grounding its own coverage.

### 9.7 Shared-consumer obstruction

The submitted table contains

\[
\begin{aligned}
\mathrm{Rule}_0.\mathrm{activeDomain}&=C,\\
\mathrm{CoverageAttestation}_0.\mathrm{assessmentPopulation}&=C.
\end{aligned}
\]

The corresponding source clauses are reference policies 357 and 324.

Their interpretations are materially different.

- `Rule.activeDomain` requires the exact finite closed population of typed values and predicate instances permitted in that evaluation.
- `CoverageAttestation.assessmentPopulation` requires the eligible assessment snapshot, including conflicting assessments, detached from the candidate.

The existing `Rule.completeness` field is empty. Its absence is permitted syntactically. A negative absence inference cannot obtain qualified completeness solely from that absence.

Let \(U_R\) and \(U_A\) be the independently required rule and assessment populations respectively.

A single attestation can support both consumers only if the exact qualified meaning of its dataset, signatures, coverage selector, scope, time, view, evidence and authority satisfies both contracts.

In the particularly restrictive case where each consumer interprets the attestation's entire population as its own population under a common equality,

\[
U_C=U_R\quad\text{and}\quad U_C=U_A
\]

imply

\[
U_R=U_A.
\]

No such equality follows from the table.

A broader common attestation could support both only through source-consistent, independently qualified restrictions with complete coverage of each consumer's exact required population. The restriction and its evidence cannot be inferred from matching record identifiers.

#### Separating counterexample

Suppose the finite rule ground domain contains one known Boolean value and one nullary predicate instance, while the assessment overlay contains two conflicting assessments of a criterion.

The numerical reference graph still permits both consumers to target \(C\). It also permits \(C\) to carry a singleton predicate set and one evidence record.

A certificate covering the two rule-domain elements does not thereby enumerate the two assessments. A certificate listing only one assessment omits the conflict. The first case fails the assessment-population interpretation. The second violates the completeness requirement and the falsifier in `requirements.md:39`, SEM-009.

The numerical graph and the existence of a population digest survive both failures.

#### Concrete structural repair

Where no legitimate common attestation exists, introduce a second Completeness record \(C_A\). Retain \(C\) for the rule-domain interpretation and redirect the assessment-population edge to \(C_A\).

Give each record its own exact selector, independently resolved population, trusted view, digest, evidence and competent attestor. Shared components may be reused only where their actual scope qualifies both uses.

With one predicate and one evidence target per record, and assuming all required targets already exist and qualify, this adds:

- one ordinary record,
- one envelope occurrence,
- one detached revision descriptor,
- six direct Completeness edges,
- four mandatory envelope edges,
- one mandatory revision edge.

The redirection replaces one edge without changing its count.

The resulting minimum numerical extension under those assumptions is therefore

\[
721\text{ ordinary records},\qquad
2163\text{ anchors},\qquad
5522\text{ direct edges}.
\]

The selected count remains 325 if both attestations are detached and the existing selected manifest remains qualified.

Additional predicates, domains, evidence, authorities, eligible members or nested references produce further changes. The displayed increment is solely the structural cost of splitting the record with existing eligible targets. It is not a bound on the complete semantic repair.

## 10. Shared expression and type requirements

The construction uses an expression interface for coverage, transition guards and supporting type predicates.

Let \(L\) be an exact `LanguageProfile` containing its identifier, edition and contract digest. Let \(D_{\mathrm B}\) be a qualified Boolean ValueDomain.

For a closed true literal choose:

- expression kind `literal`,
- exact result domain \(D_{\mathrm B}\),
- language \(L\),
- no lexical parameters,
- a Value whose domain is \(D_{\mathrm B}\), status is `known`, and unique payload is Boolean true,
- no variable, operator, binder, branch, feature or proposition-specific components.

This finite single-node expression has no free variables. Its evaluation can establish true under the declared literal semantics and valid domain membership.

The EvaluationFrame must supply the exact language, selected baseline, context, valid instant, recording cutoff, trusted view and required eligible datasets and policy population. Its parameter assignment is empty for the closed literal. Its two temporal coordinates agree with the TemporalView.

The existing value-domain population has one ordinary record. Its optional collection, element, key, enumeration and record-type reference edges are empty. This permits the structural choice of sort `boolean`.

There is a further requirement. `ValueDomain.predicate` is mandatory. Domain refinement must have a well-founded interpretation under C28 and C30.

A circular attempted proof would be:

1. A Boolean literal is admissible because it belongs to the Boolean domain.
2. It belongs to the Boolean domain because its predicate returns a Boolean literal whose admissibility requires that same unresolved membership.

This is not an admissibility proof.

The shared interpretation must provide a qualified primitive structural Boolean interpretation and a well-founded refinement argument, compatible with the external primitive interpretation provided under C02. A finite syntax tree alone does not settle this issue.

Further, one Boolean domain does not suffice for every possible surrounding predicate, key expression, reference operand and result. Any additional required domain sorts must receive their own admissible domains and necessary links.

Thus the local expression assignment is explicit, with its precise unresolved domain premise. It does not promote type 95's provisional designation, the schema kind test, or the single ValueDomain record into a complete type model.

## 11. Joint reference proof

### 11.1 Direct field incidences

The following are the populated edges contributed by the five families in \(W^\ast\).

| Source | Field | Targets |
|---|---|---|
| \(C\) | baseline | \(B\) |
| \(C\) | predicates | \(P\) |
| \(C\) | scope | \(Q\) |
| \(C\) | attestor | \(p\) |
| \(C\) | evidence | \(E\) |
| \(C\) | dataset | \(B\) |
| \(M\) | subjectType | \(T\) |
| \(D\) | owner | \(M\) |
| \(D\) | initial | \(s_0\) |
| \(s_0\) | dimension | \(D\) |
| \(s_1\) | dimension | \(D\) |
| \(Z\) | subject | \(a\) |
| \(Z\) | machine | \(M\) |
| \(Z\) | baseline | \(B\) |
| \(Z\) | states | \(s_0\) |
| \(Z\) | context | \(K\) |

The empty direct fields are `StateMachine.invariants`, `StateDimension.template` and `StateSnapshot.assertions`.

The two dynamic edges are `Completeness.dataset` and `StateSnapshot.subject`. The other 14 populated occurrences are fixed. The 18 policies therefore yield 16 direct occurrences for the six ordinary source records of this family group.

Every required scalar reference field has one target. Every mandatory nonempty reference set has one distinct target. Every empty set or missing scalar reference has minimum zero.

The only restricted inverse conditions in these outgoing policies are:

| Field | Target counts | Required inverse |
|---|---|---|
| `StateDimension.owner` | \(M:1\) | \(1..*\) |
| `StateDimension.initial` | \(s_0:1,\ s_1:0\) | \(0..1\) |
| `State.dimension` | \(D:2\) | \(1..*\) |

The remaining inverse intervals are \(0..*\), including zero-degree eligible targets. Both ownership fields satisfy exact owner uniqueness and the decreasing-rank argument in §6.

The construction thus preserves the displayed numerical direct reference projection.

### 11.2 Applicable populations

For each direct reference field \(f\), each applicable context and baseline \(c,B\), and each affected half-open segment \(J'\), let

\[
X_f(c,B,J'),\qquad Y_f(c,B,J')
\]

be the independently determined active source and target sets. Let \(R_f(c,B,J')\) be the independently permitted source-target relation.

The full requirement is

\[
E_f(c,B,J')\subseteq R_f(c,B,J'),
\]

together with all forward and inverse inequalities on those sets, using the source's distinct exact revision counting unit.

For the state example, the restricted inverse minima require that an accepted active \(M\) retain an eligible owned dimension, and that an accepted active \(D\) retain an eligible state. The initial-state target must remain in the same dimension and be available wherever required.

For example, keep \(D\) active while removing both its eligible states from a segment. The global table continues to have two predecessor edges. The contextual inverse degree becomes zero, violating policy 67.

Consequently the numerical proof in §11.1 applies to a consuming segment only after the independent active populations and eligibility relation have been supplied.

### 11.3 Scope crossings

This is a concrete additional issue in the proposed projection.

The envelope scopes include

\[
\begin{aligned}
\operatorname{scope}(s_0)&=Q_1,&
\operatorname{scope}(s_1)&=Q_0,\\
\operatorname{scope}(D)&=Q_1,&
\operatorname{scope}(M)&=Q_0,\\
\operatorname{scope}(Z)&=Q_1,&
\operatorname{scope}(a)&=Q_0,\\
\operatorname{scope}(T)&=Q_1,&
\operatorname{scope}(C)&=Q_0.
\end{aligned}
\]

In particular, the designation of every selected subject in membership partition zero does not make every envelope's scope zero.

The existing direct assignments therefore contain cross-scope cases, including \(D\to M\), \(s_1\to D\), \(M\to T\), and \(Z\to a,M,K\).

The table contains a ScopeAccess pattern from Scope 0 to Scope 1. It supplies neither a general reverse permission nor independently established permission for all these uses. C04 expressly prevents deriving access from association.

A scope-preserving extension must establish each required crossing with its applicable endpoint, action, validity and authority conditions. This includes nested references.

An alternative construction can co-locate the relevant subject envelopes and their dependencies in a common scope, subject to the surrounding scope requirements. Changing an existing `Envelope.scope` destination preserves the local forward count and unrestricted inverse degree. It changes the projection's actual endpoints and may require changing other scope-dependent interpretations.

Neither approach is licensed to silently erase the two-scope example or its other cross-family obligations.

### 11.4 Nested traversal and retention

The 16 direct occurrences above do not enumerate the nested reference inventory.

At minimum, the completed construction must traverse each exact TypedReference target, expression result domain, literal Value domain, effective TemporalView revision population and any qualified embedded subject key, classifier input or expression metadata.

C36 and C46 require exact typed paths, retaining the relevant collection ordering, identity and occurrence distinctions. Metadata paths remain distinguishable from participant edges. A nested reference does not create ownership without the governing contract.

Every active and historical reference must satisfy its declared retention policy. Restrict-retire does not authorize deletion that strands a required dependent. Any authorized atomic dependent retirement must preserve historical resolution. Purge requires its separate authority.

## 12. Change, rule and temporal compatibility

### 12.1 State changes

The structural transition \(\tau:s_0\to s_1\) permits the following conditional assignment construction.

Choose \(u\) strictly inside \(I\) when the declared Instant precision admits such a point. Define

\[
z(t)=
\begin{cases}
s_0,&t_0\le t<u,\\
s_1,&u\le t<t_1.
\end{cases}
\]

The two segments are disjoint and cover \(I\). Both assigned states belong to \(D\). Each instant has exactly one assigned state. The same proof works with adjoining representable intervals when there is no intermediate instant.

This is a possible assignment history, contingent on valid change authority and applicable guards. It is not an operation receipt. Representing both segments as separate snapshot records would enlarge the one-snapshot population and require their temporal and revision bindings.

C10 additionally requires the operation's unique scoped action key, matching input digest, protected revision and predicate reads, atomic candidate validation, bounded retry and uncertain-effect reconciliation, positive unique attempts, settlement receipt and exact before/after commitments. A rejected assignment must leave authority unchanged.

No operational success follows from the state graph.

### 12.2 Knowledge and negative inference

For any use of \(C\) by a rule, require an exact finite closed typed active domain, complete signed dependencies, correctly bound variables and established coverage for any absence test.

Within a monotone stratum with \(g\) finite ground atoms, two support bits per atom permit at most \(2g\) strict additions. Monotone union cannot remove an earlier bit. Therefore ascending iteration stabilizes after finitely many strict additions.

This argument assumes a finite domain, fixed lower strata, and the applicable knowledge-monotonicity condition. Absence and nonmonotone dependencies must be strictly lower under C48. Budget exhaustion or incomplete input produces an unresolved result.

In particular, the absence of a displayed assertion supporting \(Z\) does not establish its negation. Nor can omission of a conflicting assessment establish completeness. Classical Boolean truth, completed zero support, unknown evaluation and conflict remain distinct.

### 12.3 Historical overlays

The effective visible population must preserve exact original views. A later authorized correction can produce a new determination. It cannot rewrite the original view.

For effective supersession, require the same exact governing key, a qualified later revision, the applicable boundary and visibility in the relevant view. Once a valid replacement suppresses an earlier result, expiry of the replacement cannot by itself resurrect the earlier result.

Completeness established at one view cannot be transferred into another without rechecking the independent eligible population and selector.

## 13. Effect on the projected counts and selection

The different extensions have distinct consequences.

| Construction | Ordinary records | Selected subjects | Direct edges |
|---|---:|---:|---:|
| Corrected \(W^\ast\) | 720 | 325 | 5,511 |
| Scalar custom state and snapshot assignments only | 720 | 325 | 5,511 |
| Add explicit Instance 0 machine link | 720 | 325 | 5,512 |
| Split Completeness using existing eligible targets | 721 | 325 | 5,522 |
| Split Completeness and add machine link | 721 | 325 | 5,523 |

The later rows assume that all unchanged targets remain eligible and the candidate membership remains appropriate. They count registered direct edges. They exclude any newly required nested occurrence inventory.

Changing scope destinations alone does not alter direct endpoint cardinalities. It changes the actual edge relation.

Adding new domains, admissible schema types, evidence, standard lifecycle subjects or required declarations may enlarge the carrier. No exact final count can be deduced before those independently required populations are resolved.

The existing structural state records are selected. The Completeness record, StateSnapshot record, Predicate, Context, Evidence and Rule in this projection are outside the selected subject list.

A consuming interpretation must establish which of those records belong in a detached overlay, which declarations must be selected, and which are supplied through independently qualified interpretation pins.

If a new ordinary declaration must enter the candidate list, it needs an exact matching membership descriptor, closure under its dependencies and recomputation of the normalized selection commitment. The original baseline root, its own membership descriptors and detached assessment or acceptance overlays remain excluded from their own candidate selection under C02 and C34.

The original 325 selected subjects are therefore a verified structural count and cannot be treated as independently established exhaustive admission coverage.

## 14. Remaining dependencies by obligation

| Obligation | Established here | Exact missing input for full qualification |
|---|---|---|
| families/26 | All ten field shapes, six direct policies, explicit finite coverage argument and consumer-separation repair | Independently fixed selector and eligible population for each actual consumer, qualified expression domains, trusted view, actual coverage evidence, competent attestor and acyclic justification |
| families/27 | Subject-type link, permissible empty machine invariant set, inhabited dimension and assignment | Complete admissible interpretation of TypeDefinition 95 and its shared consumers, actual applicability, qualified scope and inherited constraints |
| families/28 | Mandatory ownership, nonempty state carrier, exact initial membership, custom dimension and local designation | Independently established active population on every required segment, cross-scope qualification and any required standard-template extensions |
| families/29 | Two distinct named states, ownership, terminal interpretation and consistent same-dimension transition endpoints | Complete applicable transition population, typed guard semantics, all required standard member-code populations if applicable, historical and change constraints |
| families/30 | All eleven field assignments, exact custom subject shape, one state per applicable dimension, half-open assignment and view separation | Qualified subject-type conformity, independently fixed applicability and effective snapshot population, context and scope eligibility, and any required standard keys and classifier inputs |

The common unresolved premise is a single interpretation \(X\) satisfying those conditions simultaneously, with complete recursive schema and reference qualification, trusted selection and overlay populations, temporal eligibility, authority and the surrounding governing contracts.

In particular, neither the partition repair nor the numerical state construction supplies the independently trusted evidence needed for Completeness. The shared-consumer counterexample prevents promoting that missing premise to a consequence of the existing table.

## 15. Disposition

The construction establishes a nonempty joint local witness for the explicitly described structural and custom state properties. It gives a concrete finite coverage argument and a precise extension when the two Completeness consumers cannot share one qualified attestation.

The remaining dependencies concern the common typed interpretation, independently fixed populations, trusted evidence and authority. They are necessary to discharge the assigned criterion of qualification against that common interpretation.

No official acceptance, semantic freeze, commissioning result or change of custody follows. The existing formalisation and acceptance holds remain intact.

VERDICT: DEPENDENCY