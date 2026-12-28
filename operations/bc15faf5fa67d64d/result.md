# Independent mathematical review — C23 and C24

**Operation** `bc15faf5fa67d64d`  
**Role** Reviewer  
**Candidate** `bc409ad44ba2ce49`  
**Disposition** **REVISE**

The author establishes the principal classifier and historical suppression results. I found a false identity assertion, an incomplete snapshot validation argument, and insufficient treatment of interval boundaries and joint realisation. These are correctable mathematical issues in addition to the genuine external dependencies.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Hostname | `foo` |
| Policy version | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Recorded executor | `gpt-6.3-astra`, low |
| Recorded sandbox | Read-only |
| Candidate SHA-256 | `043185b4e8e8b57e7f4cbb7cfad8ac8367dd365cf5c029ec559a3622b8ab94b5` |

The ledger confirms the reviewer operation, parent, scope and recorded executor configuration. Actual inference settings were not independently observable.

All 21 source pins passed digest verification. I also verified the six supporting artifact digests identified in the author's §2.1, including the corrective incidence review and `frame_v2.py`.

I used the policy and project instructions, programme checkpoints, proof index, pinned catalogue, original incidence construction, corrective review and relevant integrated results. SQLite access used the read-only URI. The mathematical arguments below are independent derivations.

No mutation, delegation, external service, generator or formalisation execution occurred. The five project roles, separate Cloud infrastructure role, CIX control state, original receipts, ownership, custody and existing holds remain unchanged.

## 2. Governing sources

The principal sources are `catalogue.csv:24–25`, with the following applicable refinements.

| Source | Review obligation |
|---|---|
| C07, line 8 | Effective state uniqueness and observation |
| C15, line 16 | Temporal coordinates and half-open intervals |
| C18–C19, lines 19–20 | Effective assessment keys, state exhaustiveness and classifier inputs |
| C34, line 35 | Partition-qualified selection and exact identity |
| C38–C39, lines 39–40 | Bitemporal authority and total classification |
| C44, line 45 | Independent journal visibility |
| C50, line 51 | Historical determination closure and permanent suppression |

The exact source registers in `catalogue.json` further constrain both constructions. In particular, the supplied fragment descriptions cannot override those registers.

## 3. C23 — Contextual lifecycle subjects

### 3.1 Standard declarations and anchor ambiguity

The author's five standard template declarations agree with `catalogue.json:13306–13336`. The standard key representation is specified at lines 713–714.

| Template | Permitted anchors | Additional qualifier | Initial | Members |
|---|---|---|---|---:|
| Qualification | Baseline, Artifact, RealisationBinding | None | pending | 5 |
| Deployment | Environment, RealisationBinding | None | undeployed | 6 |
| Health | Resource, Environment, RealisationBinding | None | unknown | 6 |
| Resource | Resource | Immutable allocationDomain | unknown | 7 |
| Compliance | Control | Exact evaluatedSubject | unassessed | 6 |

The additional ResourceStatus `unknown` declaration at `catalogue.json:12591–12594` is essential.

I independently confirm the author's counterexample to the fragment's assertion that the typed anchor determines the dimension.

Take an admissible exact Environment revision \(x\). Both deployment and health admit \(x\) with empty qualifier tuples. Their enumeration bindings and initial members differ. Consequently, anchor kind and exact anchor identity cannot determine a unique standard template.

The template-tagged construction repairs this ambiguity.

For every standard template revision \(\tau\), admissible exact anchor \(x\) and correctly typed qualifier tuple \(q\), define

\[
K_\tau(x,q)=(\tau,x,q).
\]

Componentwise equality preserves every required qualifier, the anchor revision and its kind. The dimension and machine must still be established through their own references.

### 3.2 Finding C23-R1 — False Resource identity assertion

**Candidate location:** §4.3, line 275.

The author states that equality of the anchor alone does not entail equality of either qualified key.

This is false for ResourceStatus under the author's own admissibility relation.

Let \(x\) be an exact Resource revision and \(\delta(x)\) its immutable allocation-domain identifier. For fixed exact ResourceStatus template \(R\),

\[
A_R(x,q)\implies q=(\delta(x)).
\]

Therefore, for any two admissible ResourceStatus keys with the same exact template,

\[
x=x'
\implies
\delta(x)=\delta(x')
\implies
K_R(x,q)=K_R(x',q').
\]

This follows from `catalogue.json:713–714,5923–5936`, where `Resource.allocationDomain` has multiplicity one and identifies the allocation partition.

The submitted blanket assertion fails even on a one-resource population.

**Required correction.** Distinguish three propositions.

1. An exact anchor generally fails to determine the standard template.
2. Within a fixed ResourceStatus template, an exact admissible Resource anchor determines its required allocation-domain qualifier.
3. Within a fixed ComplianceStatus template, an exact Control anchor need not determine the evaluated subject.

For the third proposition, distinct admissible evaluated subjects \(y_1\ne y_2\) give

\[
K_C(h,(y_1))\ne K_C(h,(y_2)).
\]

The allocation-domain qualifier remains mandatory and participates in identity even though the exact Resource revision determines its value.

Different allocation partitions require appropriately distinct Resource wrappers. Shared capacity cannot substitute for this distinction.

### 3.3 Finding C23-R2 — The effective function does not validate the submitted snapshot structure

**Candidate locations:** §§4.4–4.6.

The author establishes functionality of an effective assignment indexed by

\[
F=(m,d,K_\tau(x,q),c,B,v,S).
\]

That is a useful mathematical result. Exact satisfaction additionally requires a correspondence between the submitted snapshot structures and the effective assignment.

The relevant source clauses are:

- `catalogue.json:2848–2952`, especially `StateSnapshot.states`, a set of multiplicity \(1..*\) containing exactly one state per applicable dimension.
- `catalogue.json:9808–9821`, requiring the exact standard subject key and agreement with the subject.
- `catalogue.json:10468–10482`, requiring complete classifier inputs except for initial declarations.
- `catalogue.json:26562–26585`, requiring unique and complete input names.
- C39, requiring one standard template and exact key per standard snapshot.

#### Counterexample

Take one deployment dimension \(d\), admissible Environment \(x\), established deployed classification and a complete independently selected roster containing exactly one effective key \(F\).

Submit a snapshot whose state set is

\[
\{s_{d,\mathrm{deployed}},s_{d,\mathrm{retired}}\}.
\]

The effective function

\[
g(F)=s_{d,\mathrm{deployed}}
\]

still has the correct domain, unique value and correct classifier output. The submitted snapshot violates the one-state-per-applicable-dimension condition.

An analogous defect occurs when the submitted classifier-input set contains two distinct products with the same input name and different support values. A mathematical disposition function can still be supplied independently while that submitted set violates its own invariant.

The author's construction gives valid singleton examples. Its general coverage proof does not establish rejection of these malformed submissions.

#### Required repair

For every selected standard snapshot \(\sigma\), independently establish the applicable dimension set \(D_\sigma\) and require

\[
\forall d\in D_\sigma,\quad
\left|\{s\in\operatorname{states}(\sigma):
                  \operatorname{dimension}(s)=d\}\right|=1.
\]

Require every submitted state to belong to an applicable dimension, and require the selected states to equal the independently computed states.

For effective standard classifications, let \(P_\tau\) be the registered input-name set and \(I_\sigma\) the submitted lifecycle-input set. Require

\[
\forall p\in P_\tau,\quad
|\{i\in I_\sigma:\operatorname{name}(i)=p\}|=1
\]

and prohibit names outside \(P_\tau\).

For the unique input carrying each name, require its support to agree with the independently established disposition for that exact frame.

These conditions reject both counterexamples. They distinguish a missing evidential fact, represented by unknown support, from a malformed certificate omitting its required input entry.

Initial declarations require their separate C39 treatment. They use the registered initial member and cannot establish an observed fact.

### 3.4 Classification theorem independently confirmed

The reviewed `Lifecycle.Extremes` integration, operation `bc2e6e95d987a147`, §7, explicitly requires correspondence between the submitted and independently derived dispositions. Its endpoint theorem applies after that correspondence has been established.

I checked the author's classifier orders and incompatibility pairs against `catalogue.json:26988–27262`. They agree.

Fix any grounded applicable standard key. Let \(L\) contain established true inputs, \(U\) unknown inputs and \(H=L\cup U\).

Conflicting support and incompatible established true inputs immediately give the declared ambiguity output \(q\).

Otherwise the completion population is

\[
\mathcal X=\{X:L\subseteq X\subseteq H\}.
\]

It is finite and nonempty. Give incompatible completions output \(q\), and compatible completions their first true ordered output, with fallback \(q\).

The completion classifier is therefore total and deterministic.

For independent verification of the endpoint reduction:

- If \(f(L)\ne f(H)\), two completions disagree.
- If both endpoint outputs are \(q\), the final result is \(q\), whether or not intermediate completions agree.
- If both endpoint outputs are the same named member \(y\), then \(H\) contains no incompatible pair. The winning predicate belongs to \(L\), and no earlier predicate belongs to \(H\). Every intermediate completion consequently returns \(y\).

Thus the endpoint calculation agrees with the full completion classifier.

In particular, every named output requires an established winning predicate because \(L\) itself is a completion.

Three useful separating cases survive independent scrutiny.

| Inputs | Required result |
|---|---|
| Qualification failed and passed both established true | unknown |
| Health healthy true, recovering unknown, others false | healthy |
| Health healthy true, failed unknown, others false | unknown |

Unresolved applicability remains an independent qualification blocker. Neither an initial declaration nor the classifier's `notApplicable` output establishes its own justification.

### 3.5 C23 nonvacuity and remaining boundary

The five-template construction has exactly

\[
5+6+6+7+6=30
\]

states when each template is represented by one dimension with exactly its registered members. Assigning one distinct state for every dimension-member pair proves exhaustiveness, uniqueness and the existence of the five designated initial states.

The five proposed input vectors produce their displayed classifier outcomes under the stated grounding hypotheses.

This establishes nonemptiness of the local classifier construction. It leaves the following exact inputs outstanding.

- Admitted template, enumeration, machine and dimension revisions.
- Actual catalogue resolution and machine subject-type conformance for each anchor.
- Resource wrapper identity and permitted compliance evaluated-subject resolution.
- Independently established snapshot and applicability rosters.
- Grounded evidence dispositions and actual observation bindings.
- Validation of the submitted state and classifier-input sets described above.

## 4. C24 — Assessment replacement and no resurrection

### 4.1 Independent reconstruction

Fix a trusted held view \(V\), complete eligible historical assessment population \(D_V\), and exact replacement key

\[
K(d)=(\operatorname{criterionLogicalId}(d),
      \operatorname{criterionRevision}(d),
      B_d,c_d).
\]

Retain the applicable partition and assurance-instance bindings. For an effective evaluation also retain its valid segment.

The relevant field declarations are `catalogue.json:9523–9582,10078–10091`, with the exact predecessor reference policy at lines 17652–17661.

For every visible predecessor edge \(p\to d\), require independently:

1. Exact, unique resolution of \(p\).
2. Distinct endpoints and matching replacement keys.
3. Strict assessment ordering \(a_p<a_d\).
4. A defined boundary \(b_d\ge a_d\).
5. Competent replacement authority at the relevant bitemporal view.
6. Complete historical and competing populations.

The single optional `supersessionFrom` field is mandatory for a nonempty predecessor set. Its boundary applies to the named predecessor set of that determination.

An uncertain or invalid visible edge blocks qualification. Whole-book rejection is the permitted conservative validator within this assignment. It cannot establish availability of unaffected keys.

### 4.2 Acyclicity

Suppose a positive-length directed cycle exists:

\[
d_0\to d_1\to\cdots\to d_n=d_0.
\]

Strict assessment ordering entails

\[
a_{d_0}<a_{d_1}<\cdots<a_{d_0},
\]

contradicting irreflexivity.

This also excludes self-edges and equal-assessment-time replacements. Recording order cannot repair either failure.

Cross-key replacement remains independently invalid even when the assessment instants increase strictly.

The author's argument is correct.

### 4.3 Permanent suppression and boundary cases

Define suppression over the complete visible validated history:

\[
\operatorname{Supp}_V(p,t)
\iff
\exists d\in D_V:
p\in P_d\land b_d\le t.
\]

For any validated edge \(p\to d\):

- Before \(b_d\), this edge supplies no suppression and \(d\) cannot contribute as its replacement.
- At \(b_d\), the edge suppresses \(p\) inclusively.
- For every subsequent instant, the same historical edge continues to witness suppression.

No hypothesis of continued validity or continued effectiveness of \(d\) occurs in this proof.

Consequently, expiry of \(d\), further replacement of \(d\), or absence of a new effective positive determination cannot resurrect \(p\).

The result also handles a successor with several predecessors and several successors naming the same predecessor. Suppression is existential over valid historical edges. One effective edge suffices, irrespective of the status of the others.

### 4.4 Finding C24-R1 — Explicit unbounded validity is missing

**Candidate location:** §§3.3 and 5.4.

The author represents validity by \([l_d,u_d)\), with current eligibility requiring \(t<u_d\).

The authoritative `Interval` definition at `catalogue.json:637–638,24611–24634` instead supplies an inclusive start and an `IntervalEnd` that is either an exclusive finite end or explicitly unbounded.

The submitted predicate is incomplete unless the range and comparison of \(u_d\) are extended explicitly.

#### Counterexample

Let \(p\) be an independently eligible assessment with assessment instant \(1\), validity starting at \(1\), explicitly unbounded end, no predecessor and no successor.

For every finite evaluation instant \(t\ge1\), its validity condition holds.

No finite \(u_p\) represents that interval over an unbounded instant domain. An omitted endpoint also fails the explicit source invariant.

#### Required repair

For an interval with start \(l\) and end \(e\), define

\[
\operatorname{Contains}((l,e),t)
\iff
l\le t\land
\begin{cases}
t<u,&e=\operatorname{finite}(u),\\
\mathrm{true},&e=\operatorname{unbounded}.
\end{cases}
\]

Require \(l<u\) in the finite case.

Then define

\[
\begin{aligned}
\operatorname{Current}_V(d,t)\iff{}&
d\in D_V
\land a_d\le t\\
&\land\operatorname{Contains}(\operatorname{valid}(d),t)\\
&\land(P_d=\varnothing\lor b_d\le t)\\
&\land\neg\operatorname{Supp}_V(d,t).
\end{aligned}
\]

The counterexample now remains current throughout its unbounded validity.

If a later valid replacement suppresses it at \(5\), it remains excluded for every \(t\ge5\), including after the replacement expires. The permanent suppression proof is unchanged.

The same explicit interval convention is required for C23 snapshot segments.

### 4.5 Conflict and absence

For fixed key \(K\), define

\[
A_V(K,t)=
\{d\in D_V:K(d)=K\land\operatorname{Current}_V(d,t)\}.
\]

A positive current assessment result requires a complete, validated book, a nonempty effective population, unanimous applicable passing dispositions and independently established evidence, authority and verification conditions.

The candidate correctly excludes vacuous pass.

| Effective population or defect | Consequence |
|---|---|
| Empty | Unknown/incomplete |
| Pass and fail | Conflict blocks qualification |
| Pass and unknown | Positive unanimity fails |
| Only notAssessed | No positive result |
| Only notApplicable | Separate authorised exclusion required |
| Later pass without replacement of an effective fail | Conflict remains |
| Invalid visible replacement | Conservative book rejection |
| Missing historical successor | Completeness fails |

An established failure can have its own stronger negative consequences under the wider assurance interpretation. The local positive-result gate need only establish that such a population cannot qualify positively.

### 4.6 Historical example and replay

I independently recomputed the candidate's four-assessment example.

| Valid interval | Effective population |
|---|---|
| Before 1 | Empty |
| \([1,5)\) | \(p\) |
| \([5,8)\) | \(d\) |
| \([8,11)\) | \(e\) |
| \([11,14)\) | Empty |
| \([14,25)\) | \(f\) |
| From 25 onward | Empty |

At \(12\), the original pass \(p\) remains within its stored validity. The permanent edge from \(p\) to \(d\) nevertheless excludes it. A validator that filters by current successor validity before examining supersession incorrectly restores pass.

The fresh assessment \(f\) supplies new positive support at \(14\) in the later held view, subject to the independent endorsement premises.

The earlier and later replay examples also work. At valid time \(5\), a held view excluding the recording of \(d\) retains \(p\). A later qualified view including \(d\) suppresses \(p\). Original historical results remain bound to their original views.

Two records at an identical recording instant but on opposite sides of the sequence watermark furnish the required counterexample to timestamp-only visibility.

### 4.7 Further boundary checks

I found no requirement in C24 that replacement boundaries increase along every path.

For example, choose

\[
a_p=1,\quad a_d=2,\quad a_e=3,\qquad
b_d=10,\quad b_e=5,
\]

with authorised same-key edges \(p\to d\to e\).

At \(6\), \(e\) can suppress \(d\), while the edge from \(p\) to \(d\) has not yet taken effect. If \(p\) and \(e\) are otherwise current and disagree, qualification is blocked.

At \(10\), the historical edge from \(p\) to \(d\) becomes effective even though \(d\) has already been superseded.

The author's suppression predicate handles this case correctly. Imposing an additional pathwise boundary ordering would require separate source authority.

Likewise, a replacement whose validity has expired by its boundary supplies no current positive support at that boundary. Provided its historical edge is otherwise validly authorised and established, the no-resurrection rule still applies.

## 5. Cross-family compatibility

### 5.1 Exact inherited projection

The original `drafts/incidence/frame.md` contains the import-free contradiction identified in corrective review `bc008c98cadd0647`, §§5.1–5.3.

The repair inspected in `frame_v2.py` assigns

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Package ranks \(1\) and \(0\) establish strict decrease along the sole import edge.

This preserves the restricted counts.

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The reviewed integration `bcdadddfb52bdb4b` retains the limited administrative scope. It supplies neither complete governed type admission nor the required lifecycle and assessment populations.

### 5.2 Count extension

I independently confirm the author's proposed restricted extension arithmetic.

| Family | Additional subjects | Additional mandatory payload edges |
|---|---:|---:|
| LifecycleDimensionTemplate | 4 | 4 |
| EnumerationDefinition | 4 | 4 |
| StateMachine | 4 | 4 |
| StateDimension | 4 | 8 |
| State | 29 | 29 |
| StateSnapshot | 4 | 16 |
| Assessment | 3 | 15 |
| **Total** | **52** | **80** |

The 52 additional ordinary subjects contribute 260 mandatory metadata edges. The five standard template links and two supersession references contribute seven further edges.

Thus, for this restricted choice,

\[
N=675+52=727,
\]

\[
A=3N=2181,
\]

\[
E=5058+80+260+5+2=5405.
\]

The ownership construction can assign one dimension to each machine and the exact required states to each dimension. The initial states are distinct and belong to the correct dimensions, as required by `catalogue.json:14364–14398`.

The arithmetic is valid for the stated fixed-policy projection. It excludes dynamic subject occurrences, nested qualifiers, additional semantic dependencies and the final selection extension.

### 5.3 Finding J-R1 — The common example does not establish a joint interpretation

**Candidate locations:** §§6.4 and 7.6–7.7.

The candidate correctly acknowledges unresolved common grounding. Its argument that the two constructions can share a frame establishes compatibility of their displayed identifiers and local equations. It does not establish simultaneous satisfaction of the semantic constraints.

The distinction matters for the author's particular examples.

The qualification snapshot in §4.8 declares `pending` true and every other input false throughout \([0,10)\). The assessment example has a current failure throughout \([5,8)\).

If this assessment belongs to the applicable qualification population of that same Artifact and establishes a current applicable failure, then the qualification `failed` predicate cannot remain false on that segment.

This is a counterexample to unconditional composition of the displayed input vectors.

It does not prove that every joint model is impossible. The applicable assessment-to-subject relation has not been fixed.

#### Required repair

There are two admissible routes, subject to source-grounded evidence.

1. Establish that the four assessments concern an independently identified assurance population whose determinations do not establish the qualification predicates of the displayed Artifact.
2. Establish the relevant assessment-to-subject bindings and recompute lifecycle inputs and snapshots on every affected segment.

For the second route, form the finite common refinement from relevant validity starts, finite validity ends, assessment times, effective boundaries and any other changes in applicability or evidence.

For a fixed held view and any resulting segment \(S\), prove that each relevant comparison governing current assessment membership is constant on \(S\). The historical suppression predicate is then constant because it is a finite disjunction of constant comparisons. With the independent evidence and applicability dispositions also constant, the classifier is constant on that segment.

If the assessment failure establishes the Artifact's failure on \([5,8)\), its qualification classifier must reflect that fact, subject to its conflict guard. A single `pending` snapshot spanning that interval cannot discharge the requirement.

Additional snapshot records, their references and applicable selection changes must be counted if the segment refinement demands them.

### 5.4 Exact interface required for extension

A qualifying extension must supply a common interpretation with all of the following data.

| Interface | Required condition |
|---|---|
| Identity | Exact namespace, kind, logical identity and edition |
| Selection | Independent partition-qualified active membership and historical resolution |
| Type interpretation | Actual machine subject-type conformance, template kind admission and qualifier domains |
| Snapshot roster | Independent exact applicable keys and segment coverage |
| Assessment roster | Complete eligible historical population with all conflicting and superseding determinations |
| Journal | Shared qualified cut or explicitly qualified cross-journal composition |
| Evidence | Exact subject, criterion, candidate, context, procedure and applicability correspondence |
| Authority | Competent assessment and replacement endorsements, independently established |
| Global constraints | Ownership, reference closure, commitment ordering and grounded assurance dependencies |

The corrected import assignment can be retained. The unit populations for the standard lifecycle families must be extended. The provisional root-kind test must be supplemented by governed type interpretation.

The original 293-member selection cannot by itself establish the required joint lifecycle payload selection. Detached assessments remain outside the candidate payload commitment.

For an independently established required membership set \(M_{\rm req}\), write

\[
m=|M_{\rm req}\setminus M_0|,
\qquad
h=|M_0\setminus M_{\rm req}|.
\]

Then

\[
|M_{\rm req}|=293+m-h.
\]

For the particular extension retaining the original selection, using one edition and one descriptor of each metadata kind per ordinary subject, the author's conditional accounting remains valid:

\[
N=727+m+z,\qquad A=3N,
\]

\[
E=5405+8m+e_z+e_o.
\]

Here \(z\) must include every additional ordinary subject required by the corrected grounding and segmentation, and the edge terms must account for their actual fixed references without duplication.

These equations do not determine the final cardinalities. The missing independent populations determine those values.

## 6. Required correction and genuine dependencies

| Finding | Required disposition |
|---|---|
| C23-R1 | Correct the false Resource anchor implication and distinguish template ambiguity from qualifier dependence. |
| C23-R2 | Prove exact submitted snapshot-state and classifier-input correspondence, including uniqueness, completeness and malformed cases. |
| C24-R1 | Extend validity membership to explicit unbounded ends and repeat the boundary proof. |
| J-R1 | Specify the actual assessment-to-lifecycle grounding relation or prove a compatible segment-refined construction. Recalculate affected counts. |

Even after these corrections, the following genuine external dependencies remain.

- **C23:** An independently qualified type catalogue, actual anchor and qualifier resolution, exact machine and template registration, and complete grounded snapshot rosters.
- **C24:** Independently closed historical and competing assessment populations, competent endorsements, trusted journal manifests and actual evidence qualification.
- **Joint interpretation:** A single admissible population satisfying the required references, selection, temporal segmentation, commitment and assurance constraints together.

The candidate's strict-order acyclicity proof, permanent suppression theorem, historical replay example, classifier endpoint argument and restricted incidence arithmetic survive review.

The identified correctable defects prevent a dependency-only disposition of the submitted proof. The review confers no official acceptance, semantic freeze, mapping admission or change to existing holds.

VERDICT: REVISE