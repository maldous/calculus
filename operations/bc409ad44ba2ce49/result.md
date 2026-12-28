# UIF Business Calculus — C23 and C24

**Author submission for independent mathematical review**

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc409ad44ba2ce49` |
| Role | Author |
| Hostname | `foo` |
| Recorded executor | `gpt-6.3-astra`, low |
| Policy | `2.1.0` |
| Reviewed policy source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Exclusive scope | C23, C24 |
| Catalogue Git blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |

The policy text matches its installed manifest and the requested digest. The read-only ledger confirms the operation, assigned role, scope and recorded executor configuration. Actual runtime inference settings were not independently observable.

All 21 entries in `sources.json` passed SHA-256 verification. I read the applicable startup instructions, project overlay, programme checkpoint, decision register, continuation, proof map, proof index and relevant source registers. I examined the incidence construction and its correction without executing either checker.

This submission preserves the five project roles, separate Cloud infrastructure role, observed CIX control state, existing custody, original operations, acceptance holds and formalisation hold. No external service, mutation, delegation or generator was used.

## 1. Result and precise scope

The two contracts admit compatible mathematical constructions over a common, independently selected and typed population. Their local classification and suppression laws can be proved directly.

Two stronger conclusions do not follow from the supplied evidence.

1. The existing corrected incidence witness itself satisfies C23 and C24.
2. The independently grounded populations and competent endorsements required for full qualification already exist in that witness.

The first conclusion has a concrete cardinality counterexample. The second requires external premises explicitly retained by the source contracts.

I give the construction, local proofs, counterexamples, required extension and remaining dependencies below.

## 2. Source authority and reusable results

The applicable normative rows are `catalogue.csv:24–25`, corresponding to C23 and C24. I use the following refinements only where they constrain those two contracts.

| Source | Constraint used |
|---|---|
| C04, line 5 | Exact reference resolution, admissibility and ownership |
| C07, line 8 | Effective state uniqueness, observation and dimension consistency |
| C15, line 16 | Distinct temporal coordinates and half-open validity |
| C17–C19, lines 18–20 | Independent assessment closure, effective assessment keys and template completeness |
| C34, line 35 | Canonical identities and partition-qualified selection |
| C36–C39, lines 37–40 | Nested references, subject-qualified responsibility, bitemporal authority and total classification |
| C44–C46, lines 45–47 | Exact journal cuts, independent manifests and typed occurrence paths |
| C49–C50, lines 50–51 | Verification, complete determination populations and historical replacement |

The normative catalogue JSON has SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`. The contract CSV has SHA-256 `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78`.

### 2.1 Reviewed supporting results

I used the proof index to identify the following restricted results.

| Result | Verified artifact SHA-256 | Permitted use |
|---|---|---|
| Lifecycle.Extremes, draft | `3effd38cfcab3e4bcea2afb72e6487e58c1b0aa55ec3b516fdf5ce471a26e88e` | Complete Boolean completion semantics and endpoint argument |
| Lifecycle.Extremes, integration `bc2e6e95d987a147` | `113f657c46e2db8c851a9f62a6cd41badd60c4b86fd73d410e09b0b2578095ca` | Reviewed classifier theorem, conditional on grounded inputs |
| Incidence.Frame, original draft | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` | Restricted administrative construction |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` | Import contradiction and repair |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` | Corrected incidence assignment, inspected as evidence |
| Incidence.Frame, integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` | Restricted corrected frame result |

The classifier proof is rederived below. No reviewed result is used to establish its own independent input population.

## 3. Common interpretation interface

Fix an arbitrary finite interpretation \(I\) with the following data. These are hypotheses of the mathematical construction, with unresolved realisation obligations identified in §8.

### 3.1 Identities and selection

Let

\[
s=(n,k,i),\qquad r=(s,e)
\]

denote a canonical subject identity and an exact revision identity. In particular, equality of revisions entails equality of namespace, record kind, logical identifier and revision identifier.

Let \(B\) denote an exact candidate baseline and \(\pi\) a partition. Its active selection is a partial function

\[
M_B:(\pi,s)\rightharpoonup r
\]

satisfying \(\operatorname{subject}(M_B(\pi,s))=s\) wherever defined.

There is at most one selected revision per membership key. Exact historical revisions remain independently resolvable where the reference contract permits historical resolution.

Fix a context \(c\), a valid-time instant \(t\), and a held temporal view

\[
V=(J,w,\kappa,E_V),
\]

where \(J\) is the journal, \(w\) its inclusive sequence watermark, \(\kappa\) its inclusive known-time cutoff and \(E_V\) the independently established eligible visible revision population.

For each eligible journal revision \(r\), visibility requires

\[
\operatorname{journal}(r)=J,\qquad
\operatorname{seq}(r)\leq w,\qquad
\operatorname{recordedAt}(r)\leq\kappa.
\]

The selected population must equal the independently resolved eligible population at these cutoffs. Matching a digest alone does not prove that equality.

A cross-journal interpretation requires its own qualified composition.

### 3.2 Typed resolution

Use a partial resolution relation

\[
\operatorname{Resolve}_{I,B,\pi,c,t,V}(u)=r.
\]

A successful exact resolution establishes the reference's full identity, declared kind, applicable reference policy, scope, permitted historical or active status, and required type conformance.

A claimed kind token is insufficient. For instance, writing `Resource` beside an identifier resolving to an Environment does not establish a Resource anchor.

The same resolution operation applies to nested qualifiers and assessment references at their respective declared paths. It does not confer authority.

### 3.3 Distinct temporal coordinates

For snapshots and assessments retain the relevant coordinates separately.

| Coordinate | Meaning |
|---|---|
| \(t\) | Evaluation or decision valid time |
| \(\kappa\) | Knowledge cutoff |
| \(w\) | Recording sequence cutoff |
| \(o\) | Observation instant, when required |
| \(a_d\) | Assessment instant of determination \(d\) |
| \(r_d\) | Recording instant of \(d\) |
| \([l_d,u_d)\) | Assessment validity interval |
| \(b_d\) | Effective supersession boundary, when required |

No equality among these coordinates is inferred from their numerical representation.

### 3.4 Independent populations

Two independently derived populations are required.

- \(R\) contains all applicable snapshot keys requiring evaluation in the selected frame, together with their grounded evidence inputs.
- \(D_V\) contains the complete eligible detached assessment population for the held view, including relevant historical predecessors, successors, competing determinations and evidence dependencies.

Neither population is defined by collecting only rows submitted by a candidate claiming success.

The C23 and C24 constructions use this same interpretation, candidate, identities, reference semantics, temporal coordinates and authority basis.

---

## 4. C23 — Contextual lifecycle subjects

### 4.1 Exact standard template declarations

The authoritative declarations are `catalogue.json:13306–13336`, the enumeration register beginning at line 11025, the additional ResourceStatus member at lines 12591–12594, and `lifecycleRules` at lines 26988–27262.

Let \(\mathcal T=\{Q,D,H,R,C\}\) denote the five exact registered standard template revisions in a selected interpretation.

Their declarations are as follows.

| Template | Permitted anchor kinds | Qualifier signature | Initial member |
|---|---|---|---|
| QualificationStatus \(Q\) | Baseline, Artifact, RealisationBinding | Empty | `pending` |
| DeploymentStatus \(D\) | Environment, RealisationBinding | Empty | `undeployed` |
| HealthStatus \(H\) | Resource, Environment, RealisationBinding | Empty | `unknown` |
| ResourceStatus \(R\) | Resource | One immutable `allocationDomain` Identifier | `unknown` |
| ComplianceStatus \(C\) | Control | One exact `evaluatedSubject` TypedReference | `unassessed` |

The exact member populations are

\[
\begin{aligned}
E_Q={}&\{\text{pending, passed, failed, unknown, invalidated}\},\\
E_D={}&\{\text{undeployed, deploying, deployed, retiring, retired, uncertain}\},\\
E_H={}&\{\text{starting, healthy, degraded, failed, recovering, unknown}\},\\
E_R={}&\{\text{available, reserved, allocated, draining, released,}\\
       &\qquad\text{quarantined, unknown}\},\\
E_C={}&\{\text{notApplicable, unassessed, compliant, noncompliant,}\\
       &\qquad\text{excepted, unknown}\}.
\end{aligned}
\]

Their cardinalities are \(5,6,6,7,6\), respectively.

In particular, the ResourceStatus enumeration contains seven members. Reading only its first contiguous six entries omits the later `unknown` declaration and makes the required initial and ambiguous result unrepresentable.

### 4.2 The anchor alone does not determine a dimension

The fragment's assertion that a typed anchor determines the standard dimension requires qualification.

**Counterexample.** Let \(x\) be an exact Environment revision. Both

\[
(D,x,())\quad\text{and}\quad(H,x,())
\]

are admitted by their respective standard anchor declarations.

They have identical anchor revisions and identical empty qualifier tuples. Their enumerations, initial members and classifiers differ.

Similarly, a RealisationBinding admits three standard dimensions. A Resource can participate in both health and allocation status.

Consequently no function from anchor kind, or even from an exact anchor alone, to a unique standard dimension satisfies the complete register.

**Repair.** Use an explicitly selected exact template and validate its anchor and qualifier signature. The typed sum

\[
\coprod_{\tau\in\mathcal T}
\{(x,q):\operatorname{Admissible}_\tau(x,q)\}
\]

has a well-defined projection to \(\tau\). Its summand tag is essential.

This repair follows C23 and C39 without restricting any permitted anchor kind.

### 4.3 Construction of exact lifecycle subject keys

For each exact anchor revision \(x\), resolve its actual catalogue kind \(k(x)\).

Define the five admissibility relations by

\[
\begin{array}{ll}
A_Q(x,q) &\iff k(x)\in\{\mathrm{Baseline,Artifact,RealisationBinding}\}
                 \land q=(),\\[2pt]
A_D(x,q) &\iff k(x)\in\{\mathrm{Environment,RealisationBinding}\}
                 \land q=(),\\[2pt]
A_H(x,q) &\iff k(x)\in\{\mathrm{Resource,Environment,RealisationBinding}\}
                 \land q=(),\\[2pt]
A_R(x,q) &\iff k(x)=\mathrm{Resource}
                 \land q=(\operatorname{allocationDomain}(x)),\\[2pt]
A_C(x,q) &\iff k(x)=\mathrm{Control}
                 \land q=(y)
                 \land y\text{ is an admissible resolved exact evaluated subject}.
\end{array}
\]

Each occurrence also requires successful resolution under its applicable reference and type contract. The Resource identifier must belong to its declared Identifier domain and agree with the wrapper's immutable allocation partition.

The standard subject key is

\[
K_\tau(x,q)=(\tau,x,q).
\]

This implements `LifecycleSubjectKey` at `catalogue.json:713–714`, `LifecycleDimensionTemplate.keyContract` at lines 9793–9806, and `StateSnapshot.subjectKey` at lines 9808–9821.

No optional extra qualifier is admitted into a standard key.

#### Identity preservation theorem

For any two admissible standard keys,

\[
K_\tau(x,q)=K_{\tau'}(x',q')
\]

if and only if

\[
\tau=\tau',\qquad x=x',\qquad q=q'.
\]

**Proof.** The key is an ordered typed tuple. Equality is componentwise. Conversely, equality of its three coordinates yields equality of the tuple. ∎

In particular:

- Resource key equality entails identical allocation-domain identifiers.
- Compliance key equality entails identical exact evaluated-subject revisions, including their kinds.
- Equality of the anchor alone does not entail equality of either qualified key.
- A common human-readable label does not identify revisions in distinct namespaces or kinds.

For example, the two keys

\[
(C,h,(y_1)),\qquad(C,h,(y_2))
\]

are unequal for distinct evaluated subjects even when \(h\) is the same Control.

This prevents compliance becoming a property of the abstract Control alone.

### 4.4 Snapshot frame and independently grounded roster

A lifecycle subject key is only one component of an effective state identity.

For a machine \(m\), its dimension \(d\), exact context \(c\), candidate \(B\), snapshot view \(v\) and half-open segment \(S\), define the comparison key

\[
F=(m,d,K_\tau(x,q),c,B,v,S).
\]

The partition and temporal cut are retained in the surrounding interpretation. If two evaluations use different cuts they must retain their own provenance even when their displayed state keys and labels coincide.

The following conditions are required for every selected standard snapshot \(\sigma\).

1. Its exact `subject` resolves to \(x\).
2. Its exact machine resolves to \(m\), whose subject type admits \(x\) under the qualified type interpretation.
3. Its standard dimension \(d\) belongs to \(m\) and binds the exact template \(\tau\).
4. Its subject key is exactly \(K_\tau(x,q)\).
5. Its context, baseline, view and validity agree with \(F\).
6. Its state resolves to the state of \(d\) carrying the computed member code.
7. Its classifier inputs and supporting evidence are grounded against that same target and frame.
8. For an observed snapshot the observation instant is present and satisfies the applicable observation and visibility conditions, including membership in \(S\).

These requirements use `catalogue.json:2713–2727,2848–2952,6808–6837,9658–9687,10453–10482,14400–14470`.

In particular, `StateSnapshot.subject` explicitly requires conformance to both the exact machine subject type and the template subject set. The latter does not establish the former.

Let \(R\) be the independently established finite roster of applicable effective keys. For each \(F\in R\), construct exactly one effective state assignment \(g(F)\) using §4.6.

Require the submitted assignment to have domain exactly \(R\) and to equal \(g\) there.

**Proof of coverage and uniqueness.** Domain equality excludes omission and addition of effective keys. Functionality gives a unique assigned state at each key. A duplicated serialized row cannot establish a second effective state or compensate for a missing distinct key. Diagnosis of duplicate source occurrences must preserve their independent identities and applicable collection semantics. ∎

A candidate cannot demonstrate completeness by defining \(R\) as its own submitted rows. If the actual roster is \(\{F_1,F_2\}\) and the candidate supplies only \(F_1\), all checks applied solely to supplied rows can succeed while \(F_2\) remains unclassified.

#### Standard snapshot separation

C39 explicitly requires one standard template and one exact key per standard snapshot. It governs the earlier compatible-key wording.

Accordingly, construct separate standard snapshots for \(Q,D,H,R,C\) even where their anchors and qualifier structures coincide.

In particular:

- Deployment and health on the same Environment require separate standard snapshots.
- Health and allocation on the same Resource require separate standard snapshots.
- Compliance for two evaluated subjects requires separate keys and snapshots.

The construction does not require merging custom dimensions. A domain-specific extension can declare a finite typed qualifier signature and retain its own template identity. Sharing is admissible only where its governing key structure and other applicable rules permit it. No custom extension changes a standard signature.

### 4.5 Exact state populations and initial declarations

For every standard dimension \(d\) bound to \(\tau\), construct

\[
S_d=\{s_{d,e}:e\in E_\tau\},
\]

with distinct identities for distinct pairs \((d,e)\).

Set

\[
\operatorname{dimension}(s_{d,e})=d,\qquad
\operatorname{memberCode}(s_{d,e})=e.
\]

Let \(i_\tau\) denote the registered initial member. Set

\[
\operatorname{initial}(d)=s_{d,i_\tau}.
\]

**Proof.**

For every \(e\in E_\tau\) there is a constructed state \(s_{d,e}\), establishing exhaustiveness.

If two constructed states of \(d\) have the same member code, then their indexing pairs coincide, establishing uniqueness.

No state constructed for \(d\) carries an out-of-enumeration code.

All five registered initial members belong to their corresponding enumerations. Hence the initial state exists, is unique and belongs to its own dimension.

States belonging to different dimensions remain distinct even when their textual codes agree. ∎

The initial declaration supplies initial semantics only. An observed fact requires a separate grounded observation. For example, initial deployment `undeployed` does not establish present observed absence of a deployment.

### 4.6 Complete deterministic classification

For template \(\tau\), let \(P_\tau\) be its exact finite ordered input registry. The fallback \(q_\tau\) is `uncertain` for deployment and `unknown` otherwise.

The following table reproduces the ordered predicate names and the complete incompatibility relation by one-based positions in each row.

| Template | Ordered inputs | Incompatible pairs |
|---|---|---|
| \(Q\) | failed, passed, invalidated, pending | 12, 23, 24 |
| \(D\) | retiring, deploying, retired, deployed, undeployed | 12, 34, 45, 23, 35 |
| \(H\) | failed, degraded, healthy, recovering, starting | 12, 13, 23, 45 |
| \(R\) | quarantined, draining, allocated, reserved, released, available | 16, 36, 46, 35, 45 |
| \(C\) | notApplicable, excepted, noncompliant, compliant, unassessed | 13, 14, 12, 34, 24, 45 |

Each predicate's output label is its registered name.

For each applicable \(F\), independently determine a disposition for each registered input from

\[
\{\mathrm{true},\mathrm{false},\mathrm{unknown},\mathrm{conflict}\}.
\]

Missing evidence produces unknown. It does not supply an established false fact.

A malformed claimed registry, an unresolved reference or a missing required evidence binding fails its own validation. The classifier's treatment of missing support cannot convert malformed records into valid evidence.

If any input is conflicting, or an incompatible pair is established true, assign \(q_\tau\).

Otherwise define

\[
L=\{p:p\text{ is established true}\},\qquad
U=\{p:p\text{ is unknown}\},\qquad H=L\cup U.
\]

The Boolean completions are exactly

\[
\mathcal X=\{X:L\subseteq X\subseteq H\}.
\]

For \(X\in\mathcal X\), let \(f_\tau(X)\) equal \(q_\tau\) when \(X\) contains an incompatible pair. Otherwise let it equal the first registered true predicate's output, with \(q_\tau\) for the empty set.

The classification is

\[
g_\tau(F)=
\begin{cases}
y,&\{f_\tau(X):X\in\mathcal X\}=\{y\},\\
q_\tau,&\text{otherwise}.
\end{cases}
\]

This preserves incompatible completions in the calculation as uncertain outcomes.

#### Totality and determinism theorem

For every established template, grounded applicable frame and input disposition vector, this construction returns exactly one member of \(E_\tau\).

**Proof.**

The registry is finite. The conflict guard either applies or does not apply.

If it applies, the registered ambiguity member is unique and belongs to the enumeration.

Otherwise \(L\subseteq H\), so \(\mathcal X\) is nonempty and finite. Every completion has either an incompatible pair, no true predicate, or a unique first true predicate in the registered order. Thus \(f_\tau\) is a function into \(E_\tau\).

Its image on \(\mathcal X\) is either a singleton or has at least two elements. The two branches of the definition are disjoint and exhaustive. Both return a member of \(E_\tau\). ∎

#### Endpoint proof

The reviewed Lifecycle.Extremes result can be established directly here.

The result equals \(f_\tau(L)\) if \(f_\tau(L)=f_\tau(H)\), and equals \(q_\tau\) otherwise, following the conflict guard.

If the endpoint values differ, two actual completions already disagree.

If both endpoints give \(q_\tau\), either all completions return \(q_\tau\) or the image is nonsingleton and the classification again returns \(q_\tau\).

If both endpoints give the same named result \(y\neq q_\tau\), then \(H\) contains no incompatible pair. No subset of \(H\) contains one. The winning predicate lies in \(L\), and no earlier predicate lies in \(H\). Every intermediate completion has that same first predicate.

These cases prove the result.

Endpoint agreement on ambiguity does not demonstrate unanimous ambiguity. For QualificationStatus with `failed` and `passed` unknown and all other inputs false, both endpoints return `unknown`, while the completion containing only `passed` returns `passed`.

#### No unsupported positive result

Suppose \(g_\tau(F)=y\neq q_\tau\). The all-unknowns-false completion \(L\) must return \(y\). Its winning predicate is therefore established true.

This excludes deriving `passed`, `healthy` or `compliant` from the mere absence of an established failure.

An established predicate can survive irrelevant uncertainty. For instance, established `healthy`, unknown `recovering`, and all other health inputs false give `healthy` in both completions. Changing the unknown predicate to `failed` gives incompatible outcomes and therefore `unknown`.

This is the precise C39 refinement of classification on established inputs.

### 4.7 Applicability and subject preservation

Applicability is evaluated independently of the classifier's priority order.

- Established applicable keys enter the required roster.
- Established nonapplicability requires the applicable justification and exclusion conditions.
- Unresolved applicability blocks qualification.

A classifier cannot establish its own applicability by selecting `notApplicable`.

For all changes in role, lifecycle member, supporting disposition and classification that preserve the underlying anchor reference, projection onto the underlying subject gives

\[
\operatorname{subject}(x)
\]

before and after the change. No classifier branch assigns a replacement subject identity.

Likewise, changing independently measured shared capacity does not change the immutable Resource allocation-domain identifier. Any capacity effect on actual allocation evidence must be established separately.

### 4.8 Nonempty C23 construction

Choose independently admissible exact revisions

- Artifact \(a\),
- Environment \(e\),
- Resource \(r\) with allocation domain \(\delta\),
- Control \(h\),
- a permitted exact evaluated subject \(y\).

Choose five appropriately typed machines and five owned standard dimensions, the exact registered templates and enumerations, and the 30 states constructed above.

Take one common context, candidate and interval \([0,10)\), and five distinct snapshot records.

| Snapshot key | Established true predicate | All other registered inputs | Effective member |
|---|---|---|---|
| \((Q,a,())\) | pending | False | pending |
| \((D,e,())\) | deployed | False | deployed |
| \((H,e,())\) | healthy | False | healthy |
| \((R,r,(\delta))\) | allocated | False | allocated |
| \((C,h,(y))\) | unassessed | False | unassessed |

For an observed example use observation instant \(4\) and a held cut that includes its recording.

The deployment and health snapshots deliberately share an exact Environment and have different templates. Each input vector has a single compatible completion and the indicated output. The five initial declarations remain separate from these observations.

This proves nonemptiness of the local key, state and classifier construction under its explicit catalogue-resolution and evidence hypotheses. It does not establish the five actual evidence endorsements.

---

## 5. C24 — Assessment replacement and no resurrection

### 5.1 Assessment representation

Use the assessment fields in `catalogue.json:4678–4797,9523–9582,10078–10091`, the disposition register at lines 11385–11414 and the exact supersedes policy at lines 17652–17661.

For each determination \(d\in D_V\), retain:

- its immutable exact revision and logical identity;
- its exact criterion revision, including its logical criterion identity;
- the exact candidate and context;
- its applicable assurance-instance and partition bindings;
- its assessor, authority, evidence, disposition, rationale and limitations;
- \(a_d,r_d,\operatorname{seq}(d),[l_d,u_d)\);
- the set \(P_d\) of explicitly named predecessor assessment revisions;
- the supersession boundary \(b_d\), mandatory when \(P_d\neq\varnothing\).

The disposition vocabulary is exactly

\[
\{\mathrm{pass},\mathrm{fail},\mathrm{unknown},
  \mathrm{notApplicable},\mathrm{notAssessed}\}.
\]

Let

\[
K(d)=(\operatorname{criterionLogicalId}(d),
       \operatorname{criterionRevision}(d),B_d,c_d).
\]

The applicable instance and partition bindings must also agree wherever the governing coverage and admission contracts require them.

For an evaluation on segment \(S\), C18's effective comparison key is \((K(d),S)\), with the applicable instance bindings retained.

The evaluation segment is not a demand that predecessor and successor have identical stored validity intervals. Such a demand would prevent the explicitly required expiry example.

### 5.2 Exact validation of visible replacement edges

Use the orientation

\[
p\longrightarrow d\quad\Longleftrightarrow\quad p\in P_d.
\]

The source record \(d\) refers to the predecessor \(p\) by its exact revision.

Before relying on a visible replacement, establish all of the following.

1. The named predecessor exists and resolves uniquely in the required historical population.
2. The endpoints are distinct.
3. They agree on the exact replacement key and required instance bindings.
4. \(a_p<a_d\).
5. The effective boundary exists and \(a_d\leq b_d\).
6. The replacement is authorised under the applicable independently established authority, action, scope and temporal conditions.
7. Reference, journal, eligibility and population-completeness checks succeed.

A nonempty predecessor set requires the boundary. The field has multiplicity \(0..1\), so the construction uses the single stated boundary for the named predecessors of that assessment.

No additional contractual restriction is inferred for an unused optional boundary on a determination with no predecessors.

An invalid or uncertain visible edge blocks qualification. The requested conservative validator may reject the whole selected book if any such edge exists. This is a safe strengthening of the impacted-key blocking condition. It can reject an otherwise unaffected key and therefore does not prove exact availability for unaffected keys.

### 5.3 Strict assessment order implies acyclicity

**Theorem.** Every validated supersession graph is acyclic.

**Proof.** Suppose it contains a directed cycle

\[
d_0\longrightarrow d_1\longrightarrow\cdots
\longrightarrow d_n=d_0
\]

of positive length.

Every validated edge gives strict inequality of assessment instants. Transitivity yields

\[
a_{d_0}<a_{d_1}<\cdots<a_{d_n}=a_{d_0},
\]

contradicting irreflexivity of the strict instant order. ∎

A self-edge requires \(a_d<a_d\), which is impossible.

Equal assessment times cannot establish an edge under this profile, even when recording sequences differ.

The same-key condition is independent of acyclicity. A cross-criterion edge can increase assessment time and remain invalid.

### 5.4 Permanent suppression

For a validated held book define

\[
\operatorname{Supp}_V(p,t)
\iff
\exists d\in D_V:
p\in P_d\ \land\ b_d\leq t.
\]

The quantifier ranges over the complete validated visible history. It does not range over the currently effective assessments alone.

For any assessment with predecessors, define

\[
\operatorname{Started}(d,t)
\iff b_d\leq t.
\]

For an assessment without predecessors, its assessment and validity checks govern its contribution without an inferred replacement boundary.

Define current eligibility at evaluation time by

\[
\begin{aligned}
\operatorname{Current}_V(d,t)\iff{}&
d\in D_V\\
&\land a_d\leq t\\
&\land l_d\leq t<u_d\\
&\land(P_d=\varnothing\ \lor\ b_d\leq t)\\
&\land\neg\operatorname{Supp}_V(d,t).
\end{aligned}
\]

Other applicable assessment and evidence qualification requirements must be checked on the resulting population. An uncertain authority or missing verification must not be used to silently discard a conflicting assessment and manufacture unanimity.

For a particular effective key define

\[
A_V(K,t)=
\{d\in D_V:K(d)=K\land\operatorname{Current}_V(d,t)\},
\]

with the exact applicable instance and segment restrictions understood.

#### Boundary theorem

For every validated edge \(p\to d\):

1. If \(t<b_d\), that edge does not suppress \(p\), and \(d\) cannot contribute as its successor.
2. If \(t\geq b_d\), then \(p\notin A_V(K(p),t)\).
3. If \(t'\geq t\geq b_d\), the edge continues to suppress \(p\) at \(t'\).

**Proof.**

For the first case the boundary inequality is false. The edge cannot witness suppression, and the contribution guard for \(d\) fails.

For the second case \(d\) witnesses the existential definition of \(\operatorname{Supp}_V(p,t)\). The final conjunct of current eligibility for \(p\) fails.

For the third case \(b_d\leq t\leq t'\). The same immutable edge witnesses suppression at \(t'\). ∎

The proof does not use \(t<u_d\), current eligibility of \(d\), or the absence of a further successor to \(d\).

Consequently expiry, subsequent suppression and absence of a currently qualifying replacement cannot reactivate \(p\).

This monotonicity concerns valid time inside a fixed validated historical view. A later view that introduces uncertainty must be evaluated under its own closure and authority checks. It cannot rewrite the earlier view.

### 5.5 Conflict, absence and pass

The effective population must be evaluated as a whole.

For an applicable assessment key, a positive assessment result requires at least

\[
\begin{aligned}
&\operatorname{Complete}(D_V,K,t),\\
&\operatorname{ValidBook}(D_V),\\
&A_V(K,t)\neq\varnothing,\\
&\forall d\in A_V(K,t):
  \operatorname{disposition}(d)=\mathrm{pass},\\
&\text{all applicable evidence, authority, independence and}\\
&\text{verification requirements are established.}
\end{aligned}
\]

This is a positive assessment gate. It does not replace the broader acceptance predicate.

The following consequences are immediate.

- Empty effective population gives unknown or incomplete assessment status.
- An unsuppressed current failure precludes unanimous pass.
- A current unknown or notAssessed assessment cannot establish pass.
- `notApplicable` by itself supplies no authorised exclusion.
- Conflicting effective dispositions block qualification.
- Multiple compatible positive determinations may support the same result subject to the remaining governing checks. Their distinct identities are retained.
- No comparison of assessment timestamps alone removes a competing current determination.

**Proof.** Nonemptiness excludes vacuous universal success. If an effective assessment fails any required positive condition, the universal positive condition fails. A conflict contains an effective disposition incompatible with the claimed positive result, so the positive gate cannot hold. ∎

An invalid book is blocked independently of whether its remaining rows appear positive.

### 5.6 Explicit nonempty historical construction

Use a discrete instant domain sufficiently large to represent the following times. Fix one exact criterion revision, candidate, context and applicable instance.

Give the assessments below distinct immutable identities, competent endorsements and the indicated dispositions. The example assumes their evidence and eligibility have been independently established where required.

| Assessment | Assessed | Recorded | Sequence | Validity | Disposition | Supersedes | Boundary |
|---|---:|---:|---:|---|---|---|---:|
| \(p\) | 1 | 1 | 1 | \([1,30)\) | pass | None | — |
| \(d\) | 3 | 4 | 2 | \([3,9)\) | fail | \(p\) | 5 |
| \(e\) | 6 | 7 | 3 | \([6,11)\) | pass | \(d\) | 8 |
| \(f\) | 14 | 15 | 4 | \([14,25)\) | pass | None | — |

Both strict assessment inequalities hold, and \(5\geq3\), \(8\geq6\).

Take a later held cut with \(\kappa=30\) and watermark \(4\), containing all four assessments and their required historical support.

| Valid-time segment | Effective assessment set | Assessment consequence |
|---|---|---|
| \(t<1\) | \(\varnothing\) | Unknown/incomplete |
| \([1,5)\) | \(\{p\}\) | Positive subject to endorsements |
| \([5,8)\) | \(\{d\}\) | Fail |
| \([8,11)\) | \(\{e\}\) | Positive subject to endorsements |
| \([11,14)\) | \(\varnothing\) | Unknown/incomplete |
| \([14,25)\) | \(\{f\}\) | Positive subject to endorsements |
| \([25,30)\) | \(\varnothing\) | Unknown/incomplete |
| \(t\geq30\) | \(\varnothing\) | Unknown/incomplete |

Verification follows directly.

- At \(t=3\), \(d\) is assessed and valid but cannot contribute before \(5\).
- At \(t=5\), \(p\) is suppressed inclusively.
- At \(t=7\), \(e\) does not contribute before \(8\).
- At \(t=8\), \(d\) is suppressed. Its earlier replacement of \(p\) remains effective.
- At \(t=9\), expiry of \(d\) does not restore \(p\).
- At \(t=11\), expiry of \(e\) leaves no effective assessment despite \(p\)'s stored validity extending to \(30\).
- At \(t=14\), a fresh independently authorised assessment establishes a new positive result in the later held view.
- At \(t=25\), the half-open upper endpoint excludes \(f\).

This exhibits a valid replacement, further replacement, expiry, an empty effective population and a new assessment restoring positive support.

It does not require reactivation of any retired predecessor.

### 5.7 Bitemporal replay

Consider the same example at \(t=5\).

An earlier held view with watermark \(1\) and known-time cutoff \(3\) contains \(p\) and excludes \(d\). The effective result in that view is \(p\).

A later held view with watermark \(2\) and cutoff \(4\) contains the recorded, authorised replacement. The effective result at valid time \(5\) is \(d\).

The earlier result remains reproducible under its original view. The later result is a distinct determination.

For the equal-recording-time boundary, take two otherwise eligible records with the same recording instant and consecutive sequences \(j,j+1\). The cut at \(w=j\) excludes the latter even though both satisfy the recording-time inequality.

Thus the sequence watermark cannot be replaced by a timestamp comparison.

### 5.8 Additional falsification cases

| Modification | Consequence |
|---|---|
| Set \(a_d=a_p\) | Strict assessment ordering fails |
| Set \(b_d=2<a_d=3\) | Boundary invalid |
| Omit \(b_d\) while retaining \(p\in P_d\) | Required field dependency fails |
| Replace \(p\) with an absent predecessor | Historical endpoint resolution fails |
| Change the criterion revision of \(d\) | Exact same-key check fails |
| Change only the candidate or context of \(d\) | Same-key check fails |
| Add \(d\in P_d\) | Self-edge fails |
| Remove replacement authority | Qualification blocked |
| Leave authority uncertain | Qualification blocked |
| Add an independent current fail overlapping \(f\) | Conflict blocks positive qualification |
| Keep only \(p\) after \(d\) expires | Incomplete historical population |
| Make \(d\)'s validity end before its boundary | No qualifying contribution from \(d\) at the boundary, while a valid effective edge still retires \(p\) |
| Set boundary equal to assessment time | Permitted by the non-strict boundary inequality |
| Introduce a replacement effective after the evaluation instant | No action from that edge yet |

The penultimate validity case is important. C24 supplies the boundary lower bound and permanent suppression rule. It does not license silently adding a requirement that a replacement must still be current whenever its edge suppresses a predecessor. Any separate source constraint on establishing such a replacement must be checked independently.

#### Counterexample to current-only suppression

Suppose suppression is calculated using only assessments whose validity contains \(t\).

At \(t=12\) in the four-assessment example, both \(d\) and \(e\) have expired and \(f\) has not started. The erroneous algorithm finds no current replacement of \(p\), whose stored validity still contains \(12\), and returns pass.

The correct definition retains the immutable edge \(p\to d\). Since \(5\leq12\), \(p\) remains suppressed and the effective population is empty.

The smallest repair is to quantify suppression over the complete validated visible history before filtering assessment validity.

#### Counterexample to latest-wins

Take two independently eligible current assessments of one key, with assessed instants \(2\) and \(3\), dispositions fail and pass, and no replacement edge.

Both are effective. Choosing the latter returns pass despite the conflicting effective population.

The correct construction retains both and blocks positive qualification.

---

## 6. Composition of C23 and C24

### 6.1 Shared assessment input

The two constructions agree on exact subjects, candidate, context, partition, valid segment and held view.

Where a lifecycle fact depends on an assessment, use the independently grounded effective assessment population from §5 for that same frame.

A QualificationStatus `passed` input requires the registered complete nonvacuous passing condition. A ComplianceStatus `compliant` input likewise requires the relevant complete applicable passing condition for its exact evaluated subject.

These conditions cannot be discharged merely by observing a single effective `pass` label.

The external grounding must account for the full applicable criterion and control population, method, evidence, authority and required independence.

### 6.2 No resurrection through lifecycle classification

**Theorem.** Suppose an assessment \(p\) is the only potential positive assessment supporting a particular lifecycle fact, and it has been validly suppressed at the held view by time \(t\). The C23 classifier cannot obtain an established positive fact from \(p\) at \(t\).

**Proof.**

By §5.4, \(p\notin A_V(K(p),t)\).

The grounding of the lifecycle input requires the effective assessment population. Thus \(p\) cannot witness current positive support.

If no other established source supplies the fact, its positive truth remains unestablished. By §4.6, a named positive classifier result requires its winning predicate in the established true set \(L\).

Accordingly, the omitted retired assessment cannot produce the positive lifecycle result. ∎

At \(t=12\) in the example, the old assessment \(p\) cannot restore a `passed` qualification fact. At \(t=15\), \(f\) can contribute new positive support if every other required premise is established.

An effective failure or unresolved conflict receives its independently grounded disposition. No priority rule may convert contradictory evidence into a positive lifecycle classification.

### 6.3 No identity collapse through shared evidence

Suppose two compliance keys use the same Control \(h\) and different evaluated subjects \(y_1,y_2\).

Even if the same evidence artifact is referenced, their keys differ by §4.3. The responsibility and applicability checks must establish evidence relevance separately for the two exact subject instances.

A determination or exclusion for \(y_1\) cannot silently discharge \(y_2\).

The same argument applies to two Resource allocation partitions. Shared aggregate capacity cannot identify their allocation-status keys.

### 6.4 Common nonvacuity

The five-snapshot construction and four-assessment construction can share a common interpretation of:

- exact identities and type resolution;
- one context and candidate;
- one independently held journal view;
- a common instant domain;
- independently fixed roster and historical assessment populations;
- consistent qualified evidence bindings.

Use the five snapshots on a segment contained in the relevant evaluation horizon, placing assessments on the same journal with distinct sequence positions from other recorded revisions.

The numerical positions \(1,\ldots,4\) in §5.6 represent their ordering within the example. In a larger shared journal replace them by strictly increasing positions preserving the required visibility cuts.

Nothing in the classifier requires identifying its template identity with an assessment identity, and nothing in the suppression relation requires identifying a snapshot with a predecessor.

This gives a nonempty local semantic construction conditional on common grounding. It does not establish a complete 97-family interpretation or external authority.

---

## 7. Compatibility with the corrected incidence frame

### 7.1 Exact inherited projection

The original `frame.md` establishes a restricted fixed-policy incidence construction.

The corrective review `bc008c98cadd0647` identifies an inconsistency between positive Import population and the original import-free wording.

I retain its correction as implemented in `frame_v2.py`.

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Ranks \(1\) for \(P_1\) and \(0\) for \(P_0\) give a strict decrease. The sole package import is acyclic. Both packages remain in the projected member list.

The correction preserves the following restricted counts.

| Projection | Selected members | Ordinary subjects | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged example | 293 | 854 | 2,562 | 6,350 |

The fixed policies exclude the twelve fields whose field target is TypedReference. The label choices for individual anchors are provisional.

### 7.2 Why the existing frame cannot be preserved unchanged

The base and enlarged `frame_v2` examples have only unit seeds for the following families.

- LifecycleDimensionTemplate
- EnumerationDefinition
- StateMachine
- StateDimension
- State
- StateSnapshot
- Assessment

None of the enlarged seeds for Relation, Obligation, Receipt and Resource establishes the required five standard lifecycle declarations and their exact state populations.

A single State cannot realise even the five distinct QualificationStatus member codes when member codes are single-valued and unique within the dimension.

More generally, simultaneous representation of the five standard dimensions requires at least

\[
5+6+6+7+6=30
\]

State records in the five-dimension construction.

The corrected base frame therefore has a direct cardinality obstruction.

The separate temporal projection also illustrates the insufficiency of counts. Its `temporal-fields.csv` records one dimension, two states, no dimension-template edge, no state member codes, and no snapshot subject key or classifier inputs. Its 104 assessments have no supersedes edges in that projection. Those counts alone do not exhibit C23's standard lifecycle construction or C24's replacement cases.

### 7.3 A concrete extension of the fixed incidence counts

For a simultaneous positive example choose five machines, one per standard template, five dimensions and five snapshots, together with five templates and enumeration definitions.

This is a sufficient construction for the local incidence calculation. Five machines are a design choice to avoid presupposing a common machine type for unlike anchors. Minimality of the machine count is not claimed.

Take four assessments to support the history in §5.6.

Relative to the original base frame:

| Family | Original | Proposed | Increase |
|---|---:|---:|---:|
| LifecycleDimensionTemplate | 1 | 5 | 4 |
| EnumerationDefinition | 1 | 5 | 4 |
| StateMachine | 1 | 5 | 4 |
| StateDimension | 1 | 5 | 4 |
| State | 1 | 30 | 29 |
| StateSnapshot | 1 | 5 | 4 |
| Assessment | 1 | 4 | 3 |
| **Total** | | | **52** |

Thus the restricted ordinary population becomes

\[
675+52=727.
\]

The one-envelope and one-revision-descriptor convention gives

\[
3\cdot727=2181
\]

anchors.

These are counts of a proposed extension of the fixed incidence population before extending its selection and adding further semantic dependencies.

#### Fixed-edge calculation

The relevant mandatory fixed-policy contributions are:

| Source family | Additional mandatory fixed edges |
|---|---:|
| LifecycleDimensionTemplate, one enumeration per extra record | 4 |
| EnumerationDefinition, one term per extra record | 4 |
| StateMachine, one subject type per extra record | 4 |
| StateDimension, owner and initial per extra record | 8 |
| State, one dimension per extra record | 29 |
| StateSnapshot, machine, baseline, state and context per extra record | 16 |
| Assessment, criterion, assessor, baseline, authority and context per extra record | 15 |
| Envelope and Revision, five mandatory edges per extra ordinary record | 260 |
| **Total additional mandatory fixed edges** | **340** |

Activate the optional fixed `StateDimension.template` field for all five standard dimensions, adding five edges.

Add the two assessment replacement edges \(p\to d\) and \(d\to e\), represented by the two `Assessment.supersedes` references.

The corresponding restricted total is therefore

\[
5058+340+5+2=\boxed{5405}.
\]

This number excludes optional evidence edges, additional assurance and authority populations, dynamic subject references, nested qualifier references, and additional baseline membership descriptors. It cannot be used as the final qualified population count.

The same seven-family selection of 293 can be retained temporarily for this restricted incidence calculation. It cannot serve as the final lifecycle selection.

### 7.4 Preservation of fixed degree and ownership conditions

The affected restricted inverse inequalities include

\[
n(\mathrm{StateDimension})\geq n(\mathrm{StateMachine}),
\]

and

\[
n(\mathrm{State})\geq n(\mathrm{StateDimension}).
\]

The selected counts satisfy

\[
5\geq5,\qquad30\geq5.
\]

Assign dimension \(d_\tau\) to its corresponding machine \(m_\tau\). Each machine has one owned dimension.

Assign exactly the states \(s_{d_\tau,e}\) to \(d_\tau\). Each state has one dimension, every dimension has a nonempty state population, and the five designated initial states are distinct.

The additional template references each have one permitted target. The two assessment supersedes references are distinct exact predecessor revisions under the allowed \(0..*\) multiplicity.

No new ownership cycle is introduced by these assignments. The State-to-dimension and dimension-to-machine ownership directions remain strictly descending along the existing ownership-family ordering.

Other ownership assignments of the corrected incidence frame can be retained where they remain eligible. Any existing transition must be reassigned, if necessary, to preserve its dimension and endpoint requirements within the new state population.

This establishes the indicated restricted degree and ownership extension. It does not establish semantic eligibility of unchanged modular edges.

### 7.5 Admissible types and nested references

The extension must replace the frame's provisional root test with actual type interpretation wherever full qualification depends on it.

For every new anchor and machine pair establish

\[
\operatorname{Conforms}_I(x,\operatorname{subjectType}(m))
\]

and the standard template kind test separately.

For every Resource qualifier establish agreement with the actual immutable identifier.

For every Compliance qualifier traverse the exact evaluated-subject TypedReference as a nested occurrence with its own declared path, identity and admissibility.

In the five-snapshot example there are five direct `StateSnapshot.subject` references. They belong to the dynamic reference population outside the 355 fixed families of policies. The five corresponding anchor occurrences in lifecycle subject keys must also be interpreted consistently, and the compliance key contains its additional evaluated-subject occurrence.

These are occurrence obligations. Repeated paths to one target do not create additional distinct target identities. Metadata traversal does not create unlicensed participant or ownership edges.

Additional TypeDefinition, Term, Package or other records may be required to realise the machine type and enumeration declarations. The fixed count calculation does not prove that the existing provisional 95 root types suffice.

### 7.6 Joint selection and resulting counts

Let \(M_0\) be the original projected 293-member selection.

Let \(M_{\mathrm{req}}\) be the independently established selection of required candidate payloads for the common interpretation. Its membership must account for the actual lifecycle subjects, applicable machines, dimensions, states, templates, enumeration definitions, criteria and their governed reference closure.

Define

\[
m=|M_{\mathrm{req}}\setminus M_0|,
\qquad
h=|M_0\setminus M_{\mathrm{req}}|.
\]

Where the original selection is preserved as a subset, \(h=0\). Otherwise the projected selection itself must be replaced by the independently justified one, retaining its historical identity and original evidence.

The resulting member population has size

\[
293+m-h.
\]

With one BaselineMember per selected key, the corresponding net additional membership-record count is \(m-h\), subject to the exact partition-qualified membership construction.

For an extension preserving \(M_0\), let \(z\) denote additional ordinary subjects beyond the 52 displayed increases and the new membership descriptors.

Under the same one-edition administrative counting convention, the resulting ordinary and metadata-anchor counts become

\[
N=727+m+z,\qquad A=3N.
\]

Each new BaselineMember contributes three mandatory fixed payload edges and five metadata edges. If \(e_z\) counts the additional fixed edges attributable to the \(z\) further subjects including their metadata, and \(e_o\) counts further activated optional or additional fan-out edges without double counting, then the corresponding fixed edge total is

\[
5405+8m+e_z+e_o.
\]

This is a parameterised accounting identity for the stated extension choices. The actual values require the complete independently resolved joint population.

Detached assessments must remain outside the candidate payload selection. Candidate membership, visible journal membership and detached assessment eligibility are different populations, even when they share one interpretation.

### 7.7 Global constraints retained

The extended construction must continue to satisfy:

1. The corrected package import assignment and the applicable package responsibilities.
2. Unique scoped and partition-qualified identities.
3. Exact schema and governed payload type admission.
4. Reference eligibility, temporal applicability and ownership across all affected segments.
5. Independent candidate membership and commitment.
6. Detached historical assessment visibility and complete journal manifests.
7. Grounded, well-founded assurance dependencies, including actual verification and completeness evidence.
8. Absence of a recursive dependence of candidate commitment on its own detached assessment or acceptance.

For commitment ordering, preallocate the exact identities of selected payloads and form their contents using declared references. Calculate membership and selected payload fingerprints under the governing encoding before finalising the candidate commitment. Attach detached assessments only once their exact candidate target is fixed.

If a required selected field instead demands the completed fingerprint of the commitment that depends on that same payload, the original ordering proof no longer applies. That dependence must be separately resolved. The fixed incidence construction cannot erase it.

The common example also requires replacing the frame's single \([0,1)\) semantic segment with the relevant temporal segmentation. The fixed graph may serve as a static incidence projection, while actual eligibility and effective edges are checked per applicable segment. A static count cannot establish temporal continuity.

---

## 8. Exact remaining dependencies

The following obligations remain open for full satisfaction under the common interpretation.

| Dependency | Required input or proof | Consequence if absent |
|---|---|---|
| C23 exact template registration | Exact admitted template, enumeration and dimension revisions, including all member codes, initial members, expressions and input registries | A matching textual label cannot establish the governing template |
| C23 external type resolution | Independently qualified type catalogue and conformance interpretation for each actual anchor and machine subject type | A supplied kind identifier cannot establish admissibility |
| C23 qualifier grounding | Immutable Resource partition identifier and admissible exact evaluated-subject reference for every selected occurrence | Effective subject identity remains unestablished |
| C23 independent roster | Complete applicable snapshot population, valid segmentation, view bindings, justified exclusions and observation evidence | Candidate rows cannot establish coverage |
| C23 fact grounding | Independent evidence and competent disposition for every registered fact, including conflict and uncertainty | The classifier theorem cannot establish actual facts |
| C24 historical population | Independently closed eligible detached assessment archive for each held view, including predecessor chains and competing results | Missing replacements or conflicts can manufacture pass |
| C24 endorsement | Actual competent assessment and replacement grants, independently verified evidence, applicability, verification and required independence | An authorised replacement or positive result cannot be established |
| C24 temporal binding | Exact recording journal, sequences, cutoffs, validity, assessment and boundary instants, with preserved original views | Historical reconstruction and suppression cannot be established for the actual book |
| Joint interpretation | One admissible population extending or replacing the provisional frame with correct types, references, membership, selection commitments and assurance dependencies | Separate local witnesses cannot prove simultaneous qualification |

The independent input requirements are genuine source boundaries. Constructing arbitrary `true` labels for them would make the positive examples circular.

## 9. Disposition by contract

| Contract | Established mathematical result | Remaining boundary |
|---|---|---|
| C23 | Exact typed-key construction, separation across templates, identity preservation, complete member populations, explicit initial states, applicability guard and total completion-based classifier | Independently resolved catalogue, actual typed anchors, exact rosters and grounded evidence |
| C24 | Strict-order acyclicity, same-key validation, boundary exclusion, permanent suppression, historical replay, conflict blocking and fresh positive restoration | Complete independent historical archive and competent assessment and replacement endorsements |

The anchor-only uniqueness assertion fails for Environment and RealisationBinding. Its template-tagged replacement is proved above. The corrected incidence projection also requires population and selection extension before these contracts can be realised simultaneously.

No official acceptance, common-model qualification or change of custody follows from this author submission. Independent mathematical review remains required.

VERDICT: DEPENDENCY