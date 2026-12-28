# Independent review — structures/37–42

**Disposition: REVISE.** The author establishes useful conditional constructions and a sound finite octet carrier. The range witness and its incidence extension require correction. The bootstrap construction also needs a more precise account of the independently pinned commitments and grant.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc4c59d24203404f` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bc061e38146dc54f` |
| Candidate SHA-256 | `33b3b70ba74a8c94c99cf9c5a66fb13fcc5c32752285671c24db5b2393a3d10d` |
| Scope | `structures/37` through `structures/42` |

The requested executor configuration is `gpt-6.3-astra low`. Runtime model and effort were not independently attested.

The ordinary read-only SQLite connection reported a lock. An immutable read-only URI confirmed the recorded roles and identical six-item scopes in the database snapshot. I make no assertion about subsequently committed ledger changes.

### Source verification

| Evidence | Rechecked SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `ledger.json` | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The incidence supplement was inspected without execution. The integrated frame result identified in `proof-index.md:33` is applicable only to its administrative projection.

## 2. Review findings

| ID | Local result | Principal finding |
|---|---|---|
| structures/37 | Conditional construction supported | Representability and external semantic pins remain to be established. |
| structures/38 | Revision required | Independent commitments and the bootstrap grant need explicit binding conditions. |
| structures/39 | Supported | Direct nonempty carrier and exact equality proof. |
| structures/40 | Conditional construction supported | Exact domain and predicate premises remain outstanding. |
| structures/41 | Conditional construction supported | The temporal construction requires a qualified eligibility boundary and an admissible common frame. |
| structures/42 | Revision required | Incorrect enumeration code, insufficient domain-witness premises and missing static checks for empty ranges. |

The following findings distinguish defects that can be repaired mathematically from missing common-model evidence.

## 3. structures/37 — InterpretationProfile

**Source:** `catalogue.json:25716–25814, 26261–26339, 12801–12841`, C27, C31, C35 and C43.

**Candidate:** lines 50–119.

The construction correctly places mathematical interpretation before ordinary bounded arithmetic. Let the external meta interpretation supply

\[
(e,q,l,u,d,r,v,h,s)
\]

with \(q>0\) reduced, \(l\le u\), \(d>0\), and the stated exact editions and rounding mode.

The ordinary integer carrier

\[
I_{l,u}=\{z\in\mathbb Z\mid l\le z\le u\}
\]

contains \(l\) and has \(u-l+1\) elements. This handles singleton integer ranges. For each pair of distinct integer ticks \(i,j\),

\[
(i-j)q\ne0,
\]

so the positive time quantum distinguishes their instants under the fixed epoch and scale.

Copying the duplicated fields from the same meta interpretation establishes agreement. The temporal, Unicode and digest choices remain independently meaningful only when their exact interpretations are supplied. The candidate correctly retains this dependency.

### Boundary requiring clarification

C35 gives mathematical interpretation to meta integers and rationals. The ordinary profile separately declares `decimalPrecision` as an Integer.

Consider \(l=u=0\) and \(d=1\). The meta arithmetic satisfies nonempty bounds and positive precision. If the ordinary Integer component is checked against the bounded carrier, \(d\notin I_{l,u}\).

The correction should distinguish the externally interpreted parameter positions from ordinary bounded values explicitly. If duplicated profile quantities are checked as ordinary bounded integers, require their representability. If they inherit the external parameter interpretation, identify that interpretation as a premise of the construction.

The author's numerical instance avoids the issue because \(12\in[-10^6,10^6]\). It also accommodates the displayed recording positions.

The profile does not establish an actual qualified LanguageProfile, Unicode edition, algorithm interpretation or shared package agreement.

**Finding:** retain the conditional construction with the parameter-interpretation boundary made explicit.

## 4. structures/38 — BootstrapSeed

**Source:** `catalogue.json:702, 8587–8620, 25815–25928`, C02, C13, C22, C34, C36–C38, C44–C47 and C50. `requirements.md:50,55`, MUT-003 and MUT-008.

**Candidate:** lines 121–203 and 636–648.

### 4.1 Independent selection and commitment

The author correctly separates the seed from ordinary recursive payload construction. Preassigned exact identities avoid recursive expansion of descriptive references. A finite acyclic fingerprint dependency relation permits evaluation in a topological order.

The remaining binding argument is too weak at lines 178–185. Equality between independently supplied commitment values and candidate-computed fingerprints does not by itself establish equality of the underlying selected populations.

The incidence construction explicitly retains complete keys and content for equality checks. Its fingerprint function has no assumed injectivity.

A mathematical countermodel to the disputed implication takes distinct normalized populations \(P_1\ne P_2\) and a fingerprint function with

\[
H(P_1)=H(P_2).
\]

The equality of the displayed fingerprints holds while the independently prescribed population has changed. This is a logical counterexample to inferring content equality from fingerprint equality alone. It makes no assertion about a particular algorithm.

### Required replacement

Let \(M^\star\) and \(S^\star\) be the independently established normalized trusted population and candidate selection. Let \(M(A)\) and \(S(B)\) be the corresponding populations reconstructed from the proposed profile and candidate.

Require both exact semantic comparisons

\[
M(A)=M^\star,\qquad S(B)=S^\star
\]

and the commitment equations

\[
\begin{aligned}
Z.\mathrm{populationManifest}
 &=A.\mathrm{populationManifest}=H(M^\star),\\
Z.\mathrm{selectionDigest}
 &=B.\mathrm{selectionDigest}=H(S^\star).
\end{aligned}
\]

The first pair defeats the countermodel directly. The second establishes commitment correspondence.

The independently established objects must retain complete claim, control, specification, selector and instance bindings under C22 and C45. Candidate payloads cannot determine which of those bindings are required.

The exact trusted profile and its applicable digest correspondence must also remain pinned under the bootstrap declaration at line 702. The structure supplies an exact profile reference and population manifest. The correction should explain how the independently fixed profile itself is authenticated without adding an undeclared seed component or silently treating its population commitment as a commitment to every profile field.

### 4.2 Grant and exercises

The candidate correctly requires a materialised nondelegable grant with the prescribed principal, scope, actions and interval.

C13 additionally binds assessment, warrant, exclusion and attestation to that same grant or a narrower seed-bound permission. The construction should quantify over actual initial exercises.

For every proposed initial exercise \(e\), require:

1. Its exact action belongs to the seed's permitted initial actions.
2. Its principal, scope, candidate, profile and effective time satisfy the seed.
3. Its authority is the materialised grant or a permitted narrower seed-bound permission.
4. Applicable conditions, revocation, policy and authority requirements hold in the same qualified view.
5. No exercise confers authority for evolution.

The singleton action population at candidate line 195 is a shape witness for `1..*`. It cannot establish coverage of a bootstrap requiring distinct assessment, warrant, exclusion, attestation and admission actions. The necessary action population depends on the actual required exercises.

The issuer must resolve to an exact Principal. The source does not impose a general distinct-issuer requirement on the seed tuple. The candidate may choose distinct identities for an example, provided this choice is identified as an additional construction assumption.

### 4.3 Nonvacuity

A bounded interval \([0,1)\) contains zero and excludes one. This proves the proposed interval boundary. It supplies no evidence of actual competent authority, trusted issuance, applicability of the AdmissionProfile or complete initial coverage.

**Finding:** revise the commitment implication and exercise-level grant proof. Independent trust material, actual manifests, competent authority and the qualified candidate remain genuine dependencies.

## 5. structures/39 — OctetSequence

**Source:** `catalogue.json:25929–25937, 24635–24661`, C27 and C28.

**Candidate:** lines 205–243.

The construction is sound.

Let

\[
O=\{z\in\mathbb Z\mid0\le z\le255\}.
\]

For each natural number \(n\), let \(O^n\) denote the functions from \(\{0,\ldots,n-1\}\) into \(O\). Define the carrier by the disjoint union

\[
\mathcal O=\coprod_{n\in\mathbb N}O^n.
\]

Every element is finite and ordered. The equality relation

\[
(n,x)\sim(m,y)
\iff n=m\land \forall i<n,\ x(i)=y(i)
\]

is an equivalence relation by equality of lengths and pointwise equality.

The empty function gives the unique length-zero sequence. The singletons \([0]\) and \([255]\) meet the inclusive bounds. Unequal order distinguishes \([0,255]\) from \([255,0]\), and unequal length distinguishes \([0]\) from \([0,0]\).

Neither \(-1\) nor \(256\) belongs to \(O\). No text conversion enters the construction. Any such conversion requires its separately declared encoding.

The carrier includes sequences of arbitrary finite length. Finiteness of individual values does not impose a common maximum length. Digest-specific restrictions remain separate.

**Finding:** the atomic structure's inhabitation and equality obligations are discharged directly.

## 6. structures/40 — ParameterBinding

**Source:** `catalogue.json:24930–24963, 25041–25194, 25938–25963`, C03, C28, C29, C30 and C31.

**Candidate:** lines 245–303.

Let \(D\) be the finite set of distinct root lexical identities and \(\Gamma\) their exact declared domain assignment.

For each \(x\in D\), let \(V_x\) contain the qualified tagged Values whose exact domain is \(\Gamma(x)\).

The possible assignments are

\[
\prod_{x\in D}V_x.
\]

Each assignment yields the population

\[
\{(x,v_x)\mid x\in D\}.
\]

Conversely, an exact-total frame population with unique names determines one element of this product by selecting the sole value at each name. These constructions are inverse under the declared binding-population equality.

The empty declaration set yields exactly one empty assignment. A nonempty declaration set requires each constituent carrier to be inhabited.

### Attempted falsifiers

- Two occurrences with the same name violate uniqueness even if their supplied values agree.
- A missing declaration binding violates totality.
- A supplied undeclared name violates exact population equality.
- A Value with the right apparent Boolean payload and a different domain revision fails exact domain matching.
- A known Value with no payload fails the tagged Value invariant.
- An unknown Value with a Boolean payload also fails that invariant.

The distinction between known false and unknown without payload is preserved. C31 permits explicit status inspection. It supplies no general coercion from unknown to false.

The Boolean example requires a domain whose governing predicate admits the proposed Boolean payloads. The author states this condition. The example remains conditional on its actual selected domain and well-founded predicate.

**Finding:** the binding correspondence and status distinctions are supported. Qualified domain inhabitation remains outstanding.

## 7. structures/41 — EvaluationFrame

**Source:** `catalogue.json:25964–26047, 26176–26232`, C29–C31, C34, C38, C44, C47, C50 and C51.

**Candidate:** lines 305–381.

### 7.1 Temporal population

For an independently fixed eligible revision population \(E\) and a single trusted journal \(J\), the proposed definition

\[
V=\{r\in E\mid
r.journal=J,\;
r.recordedAt\le k,\;
r.recordedSequence\le w\}
\]

correctly implements the two inclusive cutoffs.

With two eligible revisions at timestamp zero and sequences one and two, the cut \((k,w)=(0,1)\) includes only the first. The cut \((0,2)\) includes both. This independently confirms the candidate's equal-time example.

The authoritative journal must itself satisfy C44's uniqueness and strict sequencing requirements. The TemporalView must pin the exact visible revisions and commitment including its recording boundary. The eligible population and selection must be independent of candidate submissions.

An omitted eligible revision remains an error even if a digest is computed consistently over the incomplete submitted population.

The frame equations

\[
F.validAt=U.validAt,\qquad
F.recordedThrough=U.knownAt
\]

hold by construction. Valid-time applicability still requires its own check. Recording visibility alone cannot establish it.

Cross-journal composition remains outside the stated single-journal construction and requires independently qualified composition under C44.

### 7.2 Policy and completeness

Suppose the complete independently selected policy population has been evaluated using the C38 within-policy rules. The C47 aggregate is the maximum under

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The empty result is `notApplicable`. A deny dominates every other result. Without a deny, indeterminate dominates permit. These cases exhaust the four outcomes.

Unknown applicability cannot be discarded to manufacture the empty case. Policy permission and competent grant are separate necessary conditions.

The independent selection must cover the actual action, principal, subject, context and bitemporal view. Likewise, a dataset identity alone cannot establish completeness. C50 requires its trusted view, exact eligible population or selector and digest, supporting evidence and absence of circular population justification.

The candidate's Boolean variable example requires no closed dataset query. An empty dataset population is therefore consistent with that example under the stipulated frame. An empty independently established policy population still yields no permission.

### 7.3 Composition boundary

A fully qualified instance needs the root's exact language, baseline, context, domain revisions and eligible temporal population simultaneously. Historical resolution and applicable policy retirement restrictions continue through nested reference traversal.

The internal evaluation result supplies no independent permission to disclose the result, the frame, its status or its population counts under C51.

**Finding:** retain the conditional single-journal frame construction. The external eligibility, selection and completeness premises remain open.

## 8. structures/42 — VariableRange

**Source:** `catalogue.json:10168–10181, 10439–10451, 12201–12205, 24964–24992, 25041–25194, 26048–26079, 26777–26789`, C28–C32, C40, C48 and C50.

**Candidate:** lines 383–523 and 574–613.

### 8.1 Incorrect ValueSort code

Candidate line 581 assigns

\[
D_B.sort=\mathrm{Boolean}.
\]

The exact enumeration at `catalogue.json:12201–12205` declares `boolean`. The primitive payload name `Boolean` differs from the controlled ValueSort code.

The corrected declaration is

\[
D_B.sort=\texttt{boolean},\qquad
D_L.sort=\texttt{list},\qquad
D_L.elementDomain=D_B.
\]

This retains the proof that one exact domain revision cannot simultaneously carry both sorts.

### 8.2 The positive list witness is insufficiently justified

Candidate lines 466–483 suppose a qualified list domain having the indicated element domain, then select the list \([\mathrm{false},\mathrm{true}]\).

That implication fails.

A qualified list domain may refine its elements by an additional predicate on the entire list. For example, consider an admissible domain with the Boolean element domain and a predicate admitting precisely lists of length one.

The domain is inhabited by \([\mathrm{false}]\). Its element domain is correct. The proposed two-element literal violates its predicate.

This counterexample preserves list sort, element typing, finiteness and both Boolean values. It defeats the stated sufficiency of the witness premises.

The dependent example encounters the same defect for the empty list and the outer collection.

### Required replacement

Explicitly require qualified domain revisions satisfying

\[
\begin{aligned}
&\mathrm{Accept}_{D_B}(\mathrm{false}),\\
&\mathrm{Accept}_{D_B}(\mathrm{true}),\\
&\mathrm{Accept}_{D_L}([\mathrm{false},\mathrm{true}]).
\end{aligned}
\]

For the dependent example additionally require

\[
\mathrm{Accept}_{D_L}([])
\]

and an exact outer collection domain \(D_O\) whose element domain is \(D_L\) and whose predicate admits

\[
[[],[\mathrm{false},\mathrm{true}]].
\]

Each predicate requires a finite, well-founded interpretation using the pinned language and an admissible context.

A transparent conditional construction takes predicates admitting every structurally conforming value in the relevant domain, provided exact typed expressions implementing those predicates and their well-founded evaluation have been established. The exact predicate expressions and their governing Boolean result interpretation remain part of the common-model obligation.

The length-one counterexample is then excluded by the explicit list-admission premise. If retaining its restrictive predicate, a valid positive range instead uses the singleton literal and produces one assignment.

### 8.3 Empty ranges require static element-domain checking

Candidate line 406 requires each produced element to conform to the binder domain. That condition is necessary. Alone it is insufficient.

Take a source with a known empty list of exact Integer element domain and a Boolean binder. There is no produced element violating the stated pointwise condition. The assignment population is empty.

Nevertheless, `VariableRange` requires the range element domain to conform to the binder. An empty list cannot erase its declared element domain.

Require, before enumeration, that the result domain of \(E_i\) have an admissible collection interpretation with declared element domain \(D_i'\), and establish the source-qualified conformance relation

\[
D_i'\preceq D_i.
\]

Taking the exact same revision for \(D_i'\) and \(D_i\) suffices for the displayed witness. No additional subtyping rule is assumed.

Then check the actual values as required. The Integer-list counterexample fails the static condition even with zero occurrences.

The same static checking must cover later ranges after an earlier empty range, including lexical scope, absence of forward references, expression typing and any independently required completeness references. Unreachable prefixes cannot justify vacuous acceptance of an invalid declaration.

### 8.4 Corrected finite assignment theorem

Let \(R_1,\ldots,R_n\) be a finite, statically valid ordered range list. Assume each source evaluation required at a reachable prefix produces a qualified known finite collection with the required completeness evidence.

Let \(P_0\) contain the unique empty range assignment, with its empty occurrence history.

Given a finite occurrence-indexed population \(P_{i-1}\), for each prefix \(p\) let \(J_i(p)\) be the finite occurrence population of the corresponding source collection. Set

\[
P_i=\coprod_{p\in P_{i-1}}J_i(p).
\]

Each member \((p,j)\) extends the assignment of \(p\) by the value at occurrence \(j\) for the fresh lexical binder \(x_i\).

Then

\[
|P_i|=\sum_{p\in P_{i-1}}|J_i(p)|.
\]

This is finite by induction. Every extension preserves earlier assignments and supplies a conforming value for the new binder. The induction establishes complete lexical binding after \(n\) ranges.

Distinct assignments are obtained by forgetting occurrence history only when the required observation permits that quotient.

The construction handles all relevant boundaries.

- Zero ranges give exactly one empty assignment.
- An empty range contributes zero extensions for that prefix.
- Repeated list or bag values retain their distinct occurrences.
- A nonknown source cannot be substituted by an empty collection.
- A failed source evaluation retains the applicable unresolved or invalid disposition.
- A head requires bound identifiers, known canonical arguments and membership of its derived ground atom in the independently closed active domain.

For the corrected two-element list witness, there are exactly two extensions. For the dependent outer list witness, the two prefixes contribute zero and two extensions respectively, giving two final extensions.

`Rule.activeDomain` remains mandatory. The optional range-level completeness reference for a literal source does not discharge it.

### 8.5 Recursive composition

The candidate's support-bit argument is correct under C40 and C48 once the actual typed assignment population, declared ground domain and dependency classification are supplied.

For fixed lower strata and independent inputs, let \(G\) be the finite permitted ground-atom population. Derived support lies in

\[
\mathcal P(G\times\{+,-\}).
\]

A monotone inflationary consequence operator adds at most \(2|G|\) distinct bits. Iteration from empty derived support stabilizes after at most that many strict increases.

For every fixed point \(Y\), induction using monotonicity gives \(X_j\subseteq Y\). The stationary result is therefore least.

For fair individual applications, every addition remains below the least common closed population. Finiteness permits only finitely many strict additions. Fairness forces every persistently enabled consequence to have been incorporated at stabilization. The resulting population is closed and hence equals the least result.

This argument requires monotonicity of the entire within-stratum consequence computation, including any dynamically evaluated range source. A source whose membership changes nonmonotonically with growing derived support cannot be silently treated as fixed.

The author's `qualifies` example correctly demonstrates the danger. Positive support alone qualifies, while subsequently acquiring negative support destroys qualification. Such dependence requires the C48 classification and lower-stratum treatment.

**Finding:** retain the conditional assignment and fixed-point arguments after repairing static typing, exact sort codes, domain predicate admission and range-source dependency coverage.

## 9. Cross-family compatibility and projection

### 9.1 Corrected administrative projection

The original `frame.md` import-free statement is contradicted by its positive Import population. Corrective review `bc008c98cadd0647:176–263` supplies the repair implemented in `frame_v2.py`.

Keep the single Import with

\[
owner(I_0)=P_1,\qquad target(I_0)=P_0.
\]

Assign rank one to \(P_1\) and zero to the other four packages. The sole import strictly decreases rank. Its two required endpoint occurrences remain present.

The corrected administrative counts are preserved.

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

This supports the reviewed administrative construction only. Its provisional label assignments cannot establish full type admissibility, bootstrap trust, closure of nested references or temporal eligibility.

### 9.2 Exact interface

Let \(\pi\) retain the fixed-policy incidence relations, ordinary subject and metadata occurrences, administrative schema assignments, selected membership, import ranks and the projected recording and commitment information.

A proposed full interpretation \(I\) must supply, in addition:

1. Exact primitive, language and domain interpretations.
2. Typed payloads satisfying actual schema and domain predicates.
3. Qualified nested occurrences with typed paths, multiplicities, historical resolution and appropriate eligibility.
4. Independent bootstrap, policy, completeness and temporal populations.
5. Exact joint selection and partition resolutions.
6. Well-founded predicate, fingerprint and assurance dependencies.
7. Qualified active domains, lexical assignments and stratified rule dependencies.

For a literal list witness requiring both Boolean and list domains, \(\pi(I)\) cannot be identical to the unchanged singleton-ValueDomain projection. The two exact domain sorts differ.

The author correctly identifies the need for an extension.

### 9.3 Count verification

Adding one ordinary ValueDomain subject contributes one subject, an envelope and a revision descriptor. Four fixed envelope edges and one fixed revision edge are required. The new `elementDomain` link adds one more fixed edge.

The local increment is therefore

\[
(\Delta N,\Delta A,\Delta E)=(1,3,6).
\]

The reference policy at `catalogue.json:16296–16305` permits the proposed exact element-domain link with forward bound \(0..1\), unrestricted inverse multiplicity and no ownership.

The author's intermediate arithmetic is correct.

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base plus list domain | 293 | 676 | 2,028 | 5,064 |
| Enlarged plus list domain | 293 | 855 | 2,565 | 6,356 |

A new BaselineMember contributes its three fixed membership references and the five metadata references. Selecting the existing Boolean domain, new list domain and existing Context therefore adds three subjects, nine anchors and 24 fixed edges.

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base intermediate selection | 296 | 679 | 2,037 | 5,088 |
| Enlarged intermediate selection | 296 | 858 | 2,574 | 6,380 |

For the dependent example, selecting one additional outer list domain referencing the inner list domain adds another ordinary domain and another BaselineMember. Under exactly those changes,

\[
(\Delta members,\Delta N,\Delta A,\Delta E)=(1,2,6,14).
\]

The resulting intermediate counts become:

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base dependent-range extension | 297 | 681 | 2,043 | 5,102 |
| Enlarged dependent-range extension | 297 | 860 | 2,580 | 6,394 |

These are fixed-incidence arithmetic results. They exclude any further subjects or edges needed by actual predicate expressions, interpreted schemas, authority, completeness, assurance, selection closure or additional active-domain requirements.

### 9.4 Admissible types and global constraints

The original seven-family selection does not select ValueDomain or Context. Adding their ordinary records without an eligible resolution path cannot establish the requested evaluation environment.

The correction must identify the actual joint selection or another source-qualified resolution for every required target. Exact references preserve historical identity. Logical references must resolve uniquely at the declared partition, baseline and bitemporal cut under C34.

In particular, a proposed distinct issuer adds an ordinary Principal if none exists. Selecting that additional principal would also require a corresponding membership descriptor. Whether it must be selected depends on the exact applicable resolution and qualification conditions.

The new domain hierarchy must satisfy its actual predicates. A provisional kind label and the `elementDomain` edge cannot establish this. Nor can the presence of a single projected Completeness record establish independently closed datasets or a Rule active domain.

All affected selection commitments, recording metadata, overlay commitments and independent seed bindings require reconciliation. Added fixed references must preserve restricted inverse bounds, ownership acyclicity, scope and segment applicability, package compatibility and retention. Nested references require C36 and C46 traversal independently of the fixed-edge counts.

The corrected import rank can be retained through the displayed extension. Full package interpretation and responsibility assignment remain separate.

**Conclusion:** the construction preserves the corrected administrative subconstruction and must extend its population for the typed examples. It does not establish a complete admissible joint extension.

## 10. Required correction and remaining dependencies

The following defects are correctable within this assigned mathematical scope.

| Candidate location | Required correction |
|---|---|
| Lines 93–105 | State the interpretation of duplicated primitive parameter quantities and any representability conditions. |
| Lines 178–185 | Establish independent equality of normalized selections and trusted populations alongside commitment correspondence. |
| Lines 153–166, 195–201 | Bind every applicable initial exercise to the permitted seed authority and distinguish singleton shape from actual action coverage. |
| Lines 401–410 | Establish static element-domain conformance even for empty and unreachable ranges. |
| Lines 466–491 | Supply whole-list predicate admission for every proposed literal, including the empty list and the outer collection. |
| Line 581 | Use the exact `boolean` ValueSort enumeration code. |
| Lines 505–519 | Include range-source dependencies in the actual monotonicity and stratification premises. |
| Lines 574–665 | Preserve the distinction between intermediate fixed-edge arithmetic and a typed, jointly selected, globally admissible extension. |

The genuine external dependencies after those corrections are the common qualified language and primitive editions, actual domain predicates and their well-founded interpretation, independently selected trust material and competent grant, complete admissible candidate and trusted populations, qualified temporal and policy selections, completeness evidence and the actual finite rule domain and dependency graph.

No reviewed incidence witness supplies those premises. The author appropriately leaves unconditional simultaneous inhabitation open, but the identified local proof defects require revision before that remaining dependency disposition is justified.

This review preserves the existing operations, custody, owners, uncertainty, five project roles, Cloud infrastructure role, CIX control state, formalisation hold and both official acceptance holds. It confers no official acceptance.

VERDICT: REVISE