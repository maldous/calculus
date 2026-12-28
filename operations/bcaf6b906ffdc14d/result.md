# Joint family construction — families/46–50

**Operation** `bcaf6b906ffdc14d`  
**Role** Author, local mathematical analysis  
**Host** `foo`, verified  
**Policy** 2.1.0, verified against the installed policy text  
**SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

This analysis preserves the existing project roles, assigned Cloud infrastructure role, original operations, custody, holds and CIX control state. It makes no official acceptance claim. The requested model and effort are recorded as user-supplied execution information.

## 1. Result and scope

The five assigned families admit a simultaneous **conditional semantic construction**. Their mandatory fields and reference incidences can coexist, including a genuine observation, a discrepancy, a normative requirement, a corresponding safeguard and a derived obligation.

The proposed partition repair is sufficient for its stated membership property. It does not establish the interpretation conditions needed to qualify these five families. In particular, the corrected table still contains an unmapped control, a missing admission-criterion connection, absent semantic declarations and cross-scope references whose authority has not been established.

I give a replacement construction below, distinguish its exact incidence consequences from its semantic assumptions, and identify the outstanding composition premises.

| ID | Family | Local result |
|---|---|---|
| families/46 | Requirement | Complete field construction and conditional normative interpretation |
| families/47 | Control | Complete field construction requiring extension of the projected mapping |
| families/48 | Observation | Complete field construction conditional on measurement, provenance and frame qualification |
| families/49 | ModelGap | Concrete drift witness with an explicit supporting observation |
| families/50 | Obligation | Concrete typed derivation with owned origin and criterion, conditional on their common interpretation |

The stage 2.1 criterion in `proof-map.md` requires a common interpretation of the families, fields and reference policies with nonvacuous witnesses. Five independently consistent records, or a numerically valid incidence projection, would be insufficient.

## 2. Evidence and independent checks

The five ledger statements agree with the supplied assignments. I inspected the ledger through its read-only SQLite URI.

The following source digests were recalculated.

| Source | SHA-256 |
|---|---|
| `inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `inputs/approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `inputs/approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The governing family declarations are `catalogue.json`, lines 299–327, together with the named entries of `fields`, `referencePolicies`, `structures`, `enumerations` and `contracts`.

The reviewed results indexed under `Incidence.Frame`, `Joint.Table`, `Joint.Partition` and `Coverage.JointSlots` concern different propositions. I use their constructions only within the scope rechecked below. In particular, the experimental assurance population in `Coverage.JointSlots` does not establish a trusted inventory for this operation.

## 3. The common incidence interface

### 3.1 Frame correction

The original frame admits a degree-valid self-import. If its sole import has owner and target both Package 0, all local mandatory forward cardinalities can hold while the package import graph contains a cycle of length one. C01 prohibits that cycle.

The repair in review `bc008c98cadd0647` and `frame_v2.py` replaces this by

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign rank one to \(P_1\) and zero to every other package. The only import strictly decreases rank. A nonempty directed cycle would strictly decrease rank and return to its initial rank, which is impossible.

This preserves the corrected frame's counts. Its base projection contains 293 selected subjects, 675 ordinary records, 2,025 records including metadata anchors and 5,058 displayed edges.

The frame's five package labels and kind-only admission predicates are provisional. The later joint table expands the package interpretation and structural population. The five assigned families require the following package responsibilities in that interpretation.

| Family | Declaring package | Joint package index |
|---|---|---:|
| Requirement | `uif.assurance` | 1 |
| Control | `uif.assurance` | 1 |
| Observation | `uif.core.knowledge` | 5 |
| ModelGap | `uif.core.knowledge` | 5 |
| Obligation | `uif.assurance` | 1 |

The index is a witness coordinate. It carries no semantic authority independently of the package declaration.

### 3.2 Independent partition proof

Write \(M_i\) for selected subject \(i\), \(0\leq i<325\), and \(O_j\) for ordinary subject \(j\), \(0\leq j<720\).

For each \(i\), let \(r_i\) be the unique index with \(O_{r_i}=M_i\). Direct inspection establishes that the ordinary subjects and selected subjects are distinct within their respective lists, and that the replacement has exactly the following membership columns.

\[
\begin{aligned}
\operatorname{baseline}(i)&=0,\\
\operatorname{partition}(i)&=0,\\
\operatorname{revision}(i)&=r_i.
\end{aligned}
\]

All information outside the membership partition column agrees between the two serialized tables. The original partition column equals \(i\bmod 2\).

Under the stated one-edition, common-namespace, visible-final-cut hypotheses, the replacement therefore induces the partial function

\[
(B_0,S_0,N_0,k,j)\longmapsto r_i
\quad\text{when }M_i=(k,j).
\]

Existence follows from the membership row. Uniqueness follows from distinctness of selected subjects and the single outgoing entry of each membership column. No fallback to another partition is used.

The six displayed selected logical references have endpoints as follows.

| Reference | Endpoints |
|---|---|
| `Scope.owner` | \(0\to0,\ 1\to1\) |
| `Authority.principal` | \(0\to0,\ 1\to1\) |
| `Membership.member` | \(0\to0\) |
| `Membership.group` | \(0\to1\) |

Principal 0 and Principal 1 occur at selected positions 17 and 18 respectively. Each is targeted three times.

In the original table, position 17 is in partition 1. Thus the three references to Principal 0 fail lookup in partition 0. Changing any other row cannot supply that exact identity. Moving row 17 alone repairs precisely those logical lookups.

For the stronger property of representing the complete selected population in partition 0, every odd row must change. There are 162 odd indices between 0 and 324. The replacement changes precisely these rows, attaining the lower bound.

The resulting count is independently confirmed.

| Quantity | Replacement |
|---|---:|
| Selected subjects | 325 |
| Ordinary records | 720 |
| Ordinary records with their envelope and revision anchors | 2,160 |
| Fixed edges | 5,498 |
| Displayed dynamic edges | 13 |
| Total displayed edges | 5,511 |

This proves the numerical and partition-qualified membership claim under the specified visibility hypothesis. It does not establish the visibility hypothesis itself.

### 3.3 Location of the five witnesses

The replacement contains exactly one ordinary record of each assigned kind.

| Subject | Ordinary position | Envelope scope | Selected |
|---|---:|---:|---|
| Requirement 0 | 406 | 0 | No |
| Control 0 | 347 | 1 | No |
| Observation 0 | 379 | 1 | No |
| ModelGap 0 | 375 | 1 | No |
| Obligation 0 | 378 | 0 | No |

The intended common evaluated subject, Instance 0, is ordinary position 368, with envelope scope 0 and type 95.

Consequently, the following inference is invalid.

> The selected population resolves its displayed logical references, therefore the five ordinary records are selected, eligible and semantically valid.

The premise leaves all five records outside the selected population. It also leaves their exact-reference scope conditions open.

## 4. Mathematical construction

### 4.1 Quantifiers and hypotheses

Let \(\mathcal I\) be any interpretation satisfying the following interface.

1. **Identity and time.** There is an exact baseline \(B\), partition \(S\), namespace \(N\), context \(K\), journal cut \(J\) and nonempty half-open valid segment \(V\). All references used below have exact visible editions in their applicable populations at the required times.
2. **Entity.** There is a concrete entity \(x\) of an admissible declared type \(T\), with a declared Boolean property \(m\). The measurement declaration fixes \(T\), its Boolean domain \(D\), the interpretation context and the eligible subject population containing \(x\).
3. **Values.** The exact Boolean domain \(D\) admits distinct known values \(0_D\) and \(1_D\). Its structural interpretation and refinement are well-founded.
4. **Expressions.** An exact language profile and typed evaluation frames interpret the expressions constructed below, with the required subject and context bindings.
5. **Origins.** A specification artifact \(a\), responsible principal \(p\), provenance record \(v\), and qualified measurement activity exist with the relationships prescribed below.
6. **Scope.** Each direct and embedded reference is in the same permitted scope or has an independently established applicable crossing. The relevant valid and recorded-time conditions hold throughout each affected segment.
7. **Assurance.** For the assurance branch, an independent population source fixes the applicable requirement, control and specification instances and their exact subject keys. All additional assurance records used in that branch satisfy their own independently established contracts.

For every such \(\mathcal I\), I construct a simultaneous assignment of the five families' fields. The basic field construction uses hypotheses 1–6. The admission interpretation additionally requires hypothesis 7.

These hypotheses are substantive. Sections 8 and 9 distinguish the locally demonstrated components from those whose simultaneous realization remains open.

### 4.2 A nonconstant normative predicate

Use a Boolean measurement parameter \(z\) of domain \(D\). Define

\[
P(z)\equiv \operatorname{eq}(z,1_D).
\]

The root is an `apply` expression with operator `eq`, two ordered operands and Boolean result domain. Its first operand is the variable \(z\). Its second is the literal known Boolean \(1_D\). All three nodes pin the same exact language profile and the appropriate result domain.

The variable declaration appears in the root lexical parameter list. The evaluation frame supplies exactly the declared bindings. No variable acquires a value from ambient state.

The corresponding applicability expression is the known Boolean literal true, interpreted in the applicable frame. For the chosen interpretation, the subject-specific measurement input is bound explicitly to the measurement of \(x\) in \(K\). The binding must be established by the interpretation interface. Equality testing alone does not establish that the input was measured from \(x\).

Under the known-input rules,

\[
P(0_D)=\mathrm{false},\qquad
P(1_D)=\mathrm{true}.
\]

The first equality follows from the distinctness of the two Boolean payloads. The second follows from reflexivity within the same exact domain. The expression is therefore satisfiable and falsifiable.

This is a finite acyclic expression with a declared language, root parameters, ordered operands and no extraneous tagged components. It uses the `Expression` and `Value` invariants and C03, C28, C30 and C31.

If an enclosing interpretation requires the evaluated subject or context to occur as explicit expression parameters, the root must additionally declare their exact reference domains and receive the corresponding exact typed values. The original joint table does not provide these domain declarations merely by containing an `Instance` and a `Context`.

### 4.3 Shared notation

Use the following ordinary subjects.

\[
\begin{array}{lll}
R=\mathrm{Requirement}_0,& C=\mathrm{Control}_0,&
Y=\mathrm{Observation}_0,\\
G=\mathrm{ModelGap}_0,& W=\mathrm{Obligation}_0,&
x=\mathrm{Instance}_0.
\end{array}
\]

Let \(t_C\) be the canonical term describing the normative safeguard and \(t_m\) the canonical term describing the measured property.

Let \(\rho(x)\) denote the exact typed reference to \(x\). Its populated variant components are

\[
(\mathrm{exactRevision},N,\mathrm{Instance},
  \operatorname{id}(x),\operatorname{rev}(x)).
\]

The logical-resolution baseline, partition, valid-time and known-time components and the external-reference component are absent. The separate baseline fields of the containing records remain populated.

For the example, fix \(u\in V\) as the observation instant. Choose a recording cut at which the observation is available. An observed value is never inferred solely from the desired predicate.

## 5. Family proofs

### 5.1 families/46 — Requirement

**Source.** `catalogue.json`, family `Requirement`, its seven field declarations, applicable reference policies, `Priority`, `RequirementStatus`, C09, C13 and C15. See also GOV-001 and GOV-002.

Assign the following fields.

| Field | Assignment |
|---|---|
| `source` | Exact specification artifact \(a\) |
| `stakeholders` | Empty set |
| `desired` | \(P\) |
| `constraints` | Empty set |
| `priority` | `normal` |
| `applicability` | Known true |
| `status` | `approved`, conditional on independent normative approval |

**Field proof.** `source` has one target in the allowed union `Artifact/Control/Requirement/Principal`. The chosen artifact must actually originate the specification. A reference to an unrelated artifact would satisfy the target-kind test while violating its meaning.

Both optional reference sets have cardinality zero, which is permitted. Neither contributes an ownership edge. The four mandatory value fields have one value each. `normal` is the named ordinary scheduling precedence and `approved` denotes admitted normative intent.

The chosen desired expression can be true or false on admitted inputs. Hence a desired outcome exists independently of any assertion that it has been achieved.

For every applicable reference population containing \(R\), the selected artifact receives one incoming `Requirement.source` edge from this witness. Its inverse bound is \(0..*\). Other eligible targets of this policy may receive zero such edges. There is no positive inverse minimum to discharge for the unused alternatives.

**Approval boundary.** C13 excludes a candidate's self-authorization. If independent approval has not been established, replace `approved` by `captured` for the standalone field witness. That replacement proves a recorded-intent witness only. It cannot supply the approved requirement needed by the assurance population constructed below.

C09 also separates approval of normative intent from a passing assessment or satisfaction determination. In particular, \(R\) may be approved while \(P(0_D)\) is false.

### 5.2 families/47 — Control

**Source.** `catalogue.json`, family `Control`, its four fields, C09, C13, C15, C22 and the subject-qualified refinements C37 and C45. See GOV-001 and GOV-002.

Assign

| Field | Assignment |
|---|---|
| `term` | Exact safeguard term \(t_C\) |
| `requirement` | Exact \(R\) |
| `outcome` | \(P\) under the same subject-specific binding |
| `applicability` | Known true |

The chosen control expresses the safeguard that the measured property must hold for the evaluated subject.

The mandatory term has precisely one target. The optional requirement reference has one target, within its upper bound. Both inverse bounds are unrestricted above and permit zero on other eligible targets. The two mandatory expressions are well-formed under §4.

This construction deliberately adds the optional `Control.requirement` edge. The original joint table leaves it empty.

**Why the edge is required here.** The chosen control is applicable. C22 requires an applicable standalone control to map to a selected claim through the corresponding requirement and to be included in that claim's claimed controls. The numerical range \(0..1\) permits omission in the raw field schema. It does not discharge the conditional mapping obligation.

Consider a submitted population containing \(C\), an applicable claim for \(R\), and no `Control.requirement` edge. Every local control multiplicity can hold. Nevertheless, there is no mapped requirement at the required field. The C22 condition fails.

The repair is to assign the edge \(C\to R\), and, for the matching admission claim \(A\), the edge \(A.\mathrm{controls}\ni C\). The control coverage must refer to the corresponding claim coverage on the same evaluated subject, partition, baseline, context and segment.

**Semantic entailment.** For this particular witness the claim conclusion and the control outcome are the same typed predicate. Under identical bindings,

\[
\forall z\in\{0_D,1_D\},\quad P(z)\Rightarrow P(z).
\]

The premise is feasible at \(1_D\). At \(0_D\) the implication remains valid but neither the claim nor the control is established.

This proves a nonvacuous mathematical entailment available for a control-specific warrant. It does not supply the independently qualified warrant method, proof binding, authorized issuer, exact artifacts or assessment population required by C22 and C25.

### 5.3 families/48 — Observation

**Source.** `catalogue.json`, family `Observation`, its nine fields, `Observation.subject` reference policy, `TypedReference`, `Value`, C03–C06 and C15. See OPS-001, GOV-003 and C49.

Assign

| Field | Assignment |
|---|---|
| `subject` | \(\rho(x)\) |
| `value` | Known Boolean \(0_D\) |
| `observedAt` | \(u\) |
| `observer` | Exact \(p\) |
| `provenance` | Exact \(v\) |
| `context` | Exact \(K\) |
| `baseline` | Exact \(B\) |
| `measurement` | Exact \(t_m\) |
| `domain` | Exact \(D\) |

**Typing proof.** The known value has domain \(D\), status `known` and exactly one Boolean payload false. The selected Boolean sort permits the payload. No enumeration, record, reference or collection component is used to reinterpret it.

The dynamic subject policy requires the declared observation subject kind, exact measurement domain and context. Under hypothesis 2, \(x\) is a conforming subject. The measurement declaration fixes \(D\) and \(K\). The exact observation fields use those same identities.

There is one outgoing edge for each of the seven reference fields, counting the dynamic subject edge. The other two fields are values. Each inverse lower bound is zero and upper bound unbounded. Adding these edges imposes no exclusive ownership.

The `TypedReference` contains the exact revision variant only. It cannot be replaced by an arbitrary identifier, a locator, a reference to a different revision having the same display name, or a logical lookup lacking partition and time coordinates.

**Measurement proof.** Define the witness history so that the responsible activity at \(u\) measures \(m(x)=0_D\), records that result, and identifies its responsible principal through \(v\). Then the observation records an actual measurement in that history. The desired expression has no role in generating the measured datum.

If independence is required by the applicable procedure, eligibility additionally requires the established separation of the observer and other relevant participants. Reusing Principal 0 in several fields of the incidence table does not establish that separation.

**Temporal proof.** The observation instant belongs to its applicable valid segment. Its recording position and visibility cut are independently specified. At any view preceding its recording, the record cannot be used as a visible recorded observation, even if that view's valid-time coordinate equals \(u\).

At a later cut, a retroactive correction must retain historical interpretation. Neither the observation's value nor its recorded visibility can be overwritten to make a previous evaluation appear successful.

### 5.4 families/49 — ModelGap

**Source.** `catalogue.json`, family `ModelGap`, its six fields, `GapKind`, the `ModelGap.subject` reference policy, C03–C06 and C15. See OPS-002.

Assign

| Field | Assignment |
|---|---|
| `subject` | \(\rho(x)\) |
| `baseline` | Exact \(B\) |
| `description` | “The observed Boolean property is false where the applicable requirement requires true.” |
| `classification` | `drift` |
| `expected` | \(P\) |
| `observations` | Singleton set \(\{Y\}\) |

The projected table has an empty `ModelGap.observations` field. The assigned drift witness extends that field by one edge.

**Classification proof.** The applicable desired condition is \(P\). The observation is known and has the declared measurement domain. Its subject, baseline and interpretation agree with those of the expected condition.

Therefore

\[
\operatorname{applicable}(R,x,K,B)=\mathrm{true},
\qquad
P(\operatorname{value}(Y))=P(0_D)=\mathrm{false}.
\]

Thus the observed state differs from the applicable desired state, exactly the declared meaning of `GapKind.drift`.

All mandatory fields have one value or target. The singleton observation set has cardinality one and contains no duplicate. The three reference fields have permitted forward and inverse multiplicities.

**Distinguishing cases.**

| Situation | Consequence |
|---|---|
| Known measured false and applicable desired true | The constructed drift case |
| Known measured true and applicable desired true | This drift justification fails |
| Measurement unknown | No established drift follows |
| Missing required semantic information | An `incompleteModel` witness may use the appropriate missing-information statement and an empty observation set |
| Required ability established unavailable | May support `missingCapability`, subject to the capability evidence |
| Established incompatible claims | May support `conflict` with the relevant incompatible claims retained |

An empty `observations` set is permitted by its multiplicity. It cannot by itself prove that an actual observed discrepancy exists.

In particular, replacing \(0_D\) by a nonknown value with no payload removes the known inequality used in the proof. The source distinguishes unknown from false. Classifying that modified example as established drift would violate OPS-002.

### 5.5 families/50 — Obligation

**Source.** `catalogue.json`, family `Obligation`, its seven fields, the `OriginBinding` and `Criterion` inverse policies, `WorkStatus`, C09, C13, C15 and C22. See DEL-001, DEL-002 and GOV-002.

Assign

| Field | Assignment |
|---|---|
| `subject` | \(\rho(x)\) |
| `outcome` | \(P\) |
| `baseline` | Exact \(B\) |
| `prerequisites` | Empty set |
| `ownerScope` | Exact \(S\) |
| `stableKey` | A fresh scoped identifier \(w\) |
| `workStatus` | `derived` |

The origin is realized by an owned `OriginBinding` \(L\) with

\[
L.\mathrm{obligation}=W,\qquad L.\mathrm{origin}=R.
\]

The governing origin union is `Requirement/Control/Observation/ModelGap`. Requirement is an admissible alternative. Here it is also the actual source of the required condition.

Use an owned criterion \(Q\) with the following assignment.

| Criterion coordinate | Assignment |
|---|---|
| `obligation` | \(W\) |
| `predicate` | \(P\) |
| `mandatory` | true |
| `applicability` | Known true |
| `procedures` | Singleton containing the qualified measurement procedure |
| `fidelity` | The exact applicable fidelity profile |
| `independence` | The applicable typed participant-separation predicate |
| `threshold`, `unit` | Absent for this direct Boolean test |
| `specification`, `context`, `admissionClaim` | Exact matching records when used for admission |

**Derivation proof.** The origin specifies the same normative predicate on the same evaluated subject as the obligation. Hence the constructed outcome derives from the typed origin. It does not arise solely because some unrelated predicate happens to have the same Boolean value at the sample point.

The `OriginBinding.obligation` and `Criterion.obligation` inverse minima are each one. The constructed obligation receives exactly one child of each kind. Each child has precisely one owner and neither is shared through an additional ownership edge. The resulting ownership fragment consists of two edges directed between the owner and its respective children and has no directed ownership cycle.

The prerequisite set is empty, satisfying its \(0..*\) bound. In this fragment there is no prerequisite cycle. The stable key is unique in its declared scope because the constructed obligation is the sole member of that scoped key population. In a larger population, freshness must be checked against every existing key in that scope.

For multiple obligations derived from different normative origins, the construction extends by an injection from their distinct scoped responsibilities into the available identifier set. Each receives its own required owned children. Identification of different obligations merely because they share the same expected Boolean predicate is inadmissible.

**Work and satisfaction.** `derived` denotes identification of the work. The observation in §5.3 presently falsifies the required outcome. Consequently the construction makes no satisfied or closed determination. Even changing the work status to `completed` would not supply a passing assessment.

## 6. Joint assurance obligations

### 6.1 Exact subject keys

For the single-instance assurance branch, fix the independently expected keys

\[
\begin{aligned}
k_R&=(R,x,S,B,K,V),\\
k_C&=(C,x,S,B,K,V).
\end{aligned}
\]

Each coordinate that denotes a record is an exact qualified reference. Use the catalogue's `AssuranceSubjectKey` coordinate semantics.

The two keys differ in the normative member. They agree in the evaluated subject, partition, candidate, context and segment.

Let \(A\) be the claim for \(k_R\), \(U\) its claim coverage, \(Z\) the control coverage for \(k_C\), \(F\) the mandatory specification owned by \(R\), and \(E\) its criterion coverage.

Require simultaneously

\[
\begin{aligned}
A.\mathrm{requirement}&=R,&
A.\mathrm{controls}&=\{C\},&
A.\mathrm{criteria}&=\{F\},\\
U.\mathrm{claim}&=A,&
Z.\mathrm{control}&=C,&
Z.\mathrm{claimCoverage}&=U,\\
E.\mathrm{claimCoverage}&=U,&
E.\mathrm{specification}&=F,&
E.\mathrm{criterion}&=Q,\\
Q.\mathrm{admissionClaim}&=A,&
Q.\mathrm{specification}&=F,&
Q.\mathrm{context}&=K.
\end{aligned}
\]

The specification must have predicate \(P\), true applicability, mandatory status and compatible procedure and fidelity requirements. The criterion must actually instantiate that specification.

The obligation has baseline \(B\), subject \(x\) and the requirement origin constructed in §5.5. All coordinates therefore agree on the intended responsibility.

### 6.2 Exact coverage is stronger than cardinality

Suppose the independently expected population contains both \(x_0\) and \(x_1\) for the same requirement. Its expected requirement keys are

\[
(R,x_0,S,B,K,V),\quad (R,x_1,S,B,K,V).
\]

Two submitted entries for \(x_0\) give the correct numerical count of two while leaving the required key for \(x_1\) absent.

Equality of cardinalities therefore does not prove coverage. Equality of normalized exact key sets and uniqueness of their corresponding entries are required.

Conversely, for a finite independently enumerated expected key set \(E_0\), assigning one distinct entry to each \(e\in E_0\), permitting no additional entries, and verifying the entry's complete key proves the required bijection. Injectivity follows from distinct keys. Surjectivity follows by the construction for every expected key.

This is the combinatorial part of the coverage construction. Independent determination of \(E_0\) and eligibility of its members remain separate premises.

### 6.3 No vacuous admission

For the selected example, the applicable criterion is mandatory and the measured outcome is false. The example cannot be used as an applicable passing claim.

Independently established future evidence of \(1_D\) may supply an outcome satisfying \(P\). Such a change still requires its own exact assessment, validity, evidence fitness, applicable independence, authority and warrant. Substituting an intended future observation for the currently recorded false observation would invalidate the historical interpretation.

A warranted implication and a satisfiable premise do not establish the actual premise. C09, C17, C22, C24, C25, C37, C45, C46 and C50 remain effective.

## 7. Exact incidence consequences

### 7.1 Minimal displayed overlay for the constructed responsibility

Starting with `joint-partition.json`, retain all existing ordinary identities and displayed edges. Under the assumption that its existing terms, domain and supporting records can be assigned the required semantics, the following additions implement the displayed reference part of §§5–6.

| Added edge | Number |
|---|---:|
| `Control.requirement` | 1 |
| `AdmissionClaim.controls` | 1 |
| `ModelGap.observations` | 1 |
| `ControlCoverage.claimCoverage` | 1 |
| `CriterionCoverage.criterion` | 1 |
| `Criterion.admissionClaim` | 1 |
| `Criterion.specification` | 1 |
| `Criterion.context` | 1 |
| **Total** | **8** |

The existing `OriginBinding.origin` uses the first union alternative, Requirement. The existing `CriterionSpecification.owner` likewise uses Requirement. The existing obligation, origin, criterion and requirement indices are all zero, so these coordinates already agree.

Every added edge fills an empty optional position with one target or adds an element to an empty set. The new targets are existing records. The newly populated references do not introduce another owner for the existing owned origin or criterion.

This gives the following **conditional numerical overlay**.

| Quantity | Before | After |
|---|---:|---:|
| Selected subjects | 325 | 325 |
| Ordinary records | 720 | 720 |
| Records with metadata anchors | 2,160 | 2,160 |
| Fixed edges | 5,498 | 5,506 |
| Displayed dynamic edges | 13 | 13 |
| Total displayed edges | 5,511 | 5,519 |

The eight added edges are sufficient for the displayed links in this particular construction. They are not a claim of minimum global edit distance, nor a count of all nested semantic references.

For example, adding the derived singleton navigation set `CoverageAttestation.expectedControls` would contribute one further fixed edge. It does not replace the exact control-instance coverage requirement.

### 7.2 Additional declaration capacity

The field assignment cannot assume that the existing domain and term labels already have their required meanings.

One sufficient declaration extension for consideration is to introduce fresh canonical safeguard and measurement terms, and, where explicit reference-valued root parameters are necessary, two fresh reference domains.

* The subject domain has reference sort and exact target type \(T\).
* The context domain has reference sort and the closed meta-record-kind set containing `Context`.
* Neither reference domain is simultaneously assigned both reference alternatives.
* The Boolean domain remains separate.

The Boolean domain must not be reused as either reference domain. C31 requires reference domains to select exactly one permitted target mechanism.

For a more general extension with \(d\) new ordinary declaration records, each with its own envelope and revision, the ordinary-record count becomes \(720+d\), and the corresponding anchored count becomes \(2160+3d\), before any further membership or supporting records are introduced.

The five mandatory metadata edges per additional ordinary record contribute \(5d\) displayed fixed edges. Its own mandatory and chosen optional reference fields contribute further edges. For the illustrative two-term, two-reference-domain extension, the four declaration records contribute twenty metadata edges, four term namespace/package edges and one subject-domain `recordType` edge. Exporting the two new terms adds two further edges.

Thus that specific detached declaration extension contributes 27 displayed fixed edges, before any rebinding of existing coordinates, additional support records or new selection membership. Rebinding an existing single-target edge changes its destination without changing its cardinality.

This arithmetic does not establish that the resulting declarations are usable within the selected interpretation. In particular, exports, package pins, admissible type declarations, root interpretations, domain refinements and complete nested reference traversal must be rechecked.

### 7.3 Selection consequences

The detached eight-edge overlay changes no selected subject and no displayed selected source field.

If the common interpretation instead requires new selected declarations or normative members, selection must be extended. Let \(s\) be the number of newly selected existing or newly introduced ordinary subjects, with one fresh `BaselineMember` record for each and no additional changes.

The corresponding count transformation is

\[
\begin{aligned}
\text{selected}&=325+s,\\
\text{ordinary}&=720+d+s,\\
\text{anchored}&=2160+3(d+s).
\end{aligned}
\]

Each fresh membership contributes three mandatory membership edges and five mandatory metadata edges. Thus the membership contribution alone is \(8s\) displayed fixed edges.

This formula assumes that the added members have already been counted among the original ordinary subjects or the \(d\) new declarations. It excludes further objects required by closure.

For example, selecting Requirement and Control from the existing ordinary population would give a lower-level membership count of 327, with two additional membership records. It would also require a closure analysis of their referenced sources, expressions, declarations, normative inventory and applicable package commitments. The number 327 alone is not a completed selection witness.

Any selected-content change requires reconstruction of the normalized selection commitment, applicable manifests, exact payload digests and affected evidence. C33, C34 and C44 prevent reuse of an unchanged historical fingerprint for a changed selected interpretation.

## 8. Remaining joint constraints

### 8.1 Scope and authority

The original table assigns scope 1 to Control, Observation and ModelGap, while Instance 0 has scope 0. The constructed `Control.requirement` edge also goes from scope 1 to scope 0.

The displayed `ScopeAccess` record runs from Scope 0 to Scope 1. It cannot establish an unrestricted reverse permission.

The following is therefore a concrete obstruction to unconditional reuse of the projected labels.

Take an interpretation in which that single directional access is the only permitted crossing. Then `Observation.subject` from the scope-1 observation to the scope-0 instance has no established crossing permission. Its kind, cardinality and revision can all be correct. The applicable reference policy nevertheless fails.

There are two source-consistent approaches.

1. Construct a fresh interpretation placing the relevant records and supporting targets in a common authorized scope, and recheck every affected reference, envelope and declaration.
2. Preserve the existing scope coordinates and supply independently authorized crossings for every required direction, action, valid segment and subject.

The first changes provisional scope coordinates. The second requires additional authority evidence and potentially additional records. Neither permission follows from common baseline membership.

### 8.2 Admissible types and nested values

The projected root test admits records by kind. Full admission requires the exact schema's payload interpretation, including the fields, tagged structures, predicates and references used by the witness.

For the shared construction, the following properties are indispensable.

* The evaluated Instance is a concrete admissible entity under its exact type, with compatible inherited identity and feature conditions.
* The measurement property is defined on that type and uses the declared Boolean domain.
* The observation and expected predicate agree on the measurement interpretation.
* The obligation outcome is applicable to the same subject as its typed origin.
* The term describing the control has its canonical safeguard meaning.
* All nested expression domains, language pins and reference-valued arguments resolve in their applicable populations.
* Domain refinement evaluation is well-founded.

For example, a Boolean domain whose predicate recursively invokes validation of that same domain without a decreasing interpretation measure is not repaired merely by using a finite expression tree. C30 explicitly excludes that reasoning.

Likewise, permitting every payload having the correct record-kind label would accept a known Boolean value with no payload. The `Value` invariant rejects it. This separates schema-kind agreement from semantic admission.

### 8.3 Global reference policies

For every applicable segment and every active source, the assigned reference fields must be checked against their declared targets and forward bounds. For every applicable target, including targets with no incoming edge, the inverse counts must be checked over the complete required population.

The new edges in §7 do not exhaust this obligation. The interpretation must also handle

* exact resolution at the historical cut;
* union-target aggregation;
* nested reference occurrences;
* cross-scope eligibility;
* retirement restrictions and historical preservation;
* immutable editions and permitted changes;
* the independently active populations of owned origins and criteria.

The five witnesses create no direct n-ary relation or new participation count. The subject references are not additional participant edges merely because they point to an existing participant of the joint binary relation. C06 and C46 require preservation of that distinction.

### 8.4 Assurance and historical integrity

The single-subject construction must be embedded in an independently fixed claim/control inventory. If the governing population contains additional requirements, controls, evaluated subjects, specifications or segments, the corresponding responsibilities must be instantiated without omission.

The larger structural construction in `Coverage.JointSlots` uses 52 requirement editions and two subject positions, yielding 104 claim keys and 104 control keys. That arithmetic follows from the Cartesian product and the distinction of normative-member kinds. It supplies no basis for declaring those 52 editions or those two subjects to be the actual complete authority-fixed inventory here.

Initial admission requires the externally fixed bootstrap conditions of C13. Evolution requires prior admitted authority and the applicable independent assessment conditions. Effective assessment selection, supersession, evidence applicability, verification and complete trusted views remain governed by the later refinements.

The constructed failed observation must remain visible to the corresponding historical evaluation, including under any later successful remediation.

## 9. Exact unresolved premises

The following dependencies prevent an unconditional common-model qualification.

| Dependency | Required evidence or construction | Affected IDs |
|---|---|---|
| D1 | A joint admissible schema and type interpretation for the five payloads, Instance 0, its measurement declaration, exact Boolean domain and any required reference domains | 46–50 |
| D2 | Well-founded interpretation of the language, domain predicates, expression parameter bindings and exact evaluation frames, establishing the measurement-to-subject connection | 46–50 |
| D3 | A common scope assignment or complete authorized directed crossings for all direct and embedded references, including the existing scope-1 to scope-0 references | 46–50 |
| D4 | A qualified measurement history, provenance activity, observer eligibility and any applicable independence or authenticity evidence | 48, 49 and the assurance use of 46, 47, 50 |
| D5 | An independently established normative requirement source and approval, trusted applicable control inventory, exact selectors, mandatory specifications and subject-instance population | 46, 47, 50 |
| D6 | A single complete interpretation of the typed origin, criterion procedure, fidelity, independence and exact specification instantiation, together with any asserted claim or control warrant | 46, 47, 50 |
| D7 | Joint selection, exact journal visibility, package and declaration closure, nested reference population, applicable inverse counts and reconstructed commitments for whichever extension is adopted | 46–50 |

These are premises of the common qualification claim. The field and incidence constructions above do not discharge them by stipulation.

## 10. Disposition

The partition replacement resolves the original logical-reference defect under its stated visibility conditions. The eight-edge overlay repairs the displayed mapping and discrepancy links for the constructed single-subject responsibility. The Boolean example supplies a genuine separating case between a normative outcome, a recorded false measurement, an established discrepancy and an unsatisfied derived obligation.

The remaining dependencies concern simultaneous semantic realization, authority and eligible populations. Their absence prevents treating this construction as a fully qualified common interpretation of families/46 through families/50.

VERDICT: DEPENDENCY