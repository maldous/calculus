# C02 qualification — independent review

**Operation** `bc87777b7fee1f40`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** 2.1.0, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

**Reviewed submission** `operations/bc7562d040cfff46/result.md`  
**Verified SHA-256** `20d64471f0a4d2ab289a454d8d1bbcebddfce7e030c794193fa3cd28ca342e87`

The requested executor designation is `gpt-6.3-astra`, low effort. I have not independently established the runtime model and effort from an executor receipt.

## 1. Review disposition

The author correctly identifies all ten methods as applicable and preserves their open qualification status. Several conditional mathematical arguments are useful. The submission nevertheless requires correction before integration.

The principal correctable defects concern progress under intermittent allocation, historical recovery, exact profile ownership, the scope of compatibility transport, and the distinction between deterministic structural reconstruction and reproducible commitment evaluation.

There are also genuine outstanding dependencies. Correcting the arguments will not, by itself, establish whole-contract qualification.

| Cell | Gates | Review disposition |
|---|---|---|
| C02/T21 | A04 A06 A09 A10 | Revise the progress theorem and resource assumptions |
| C02/T22 | A04 A07 A09 | Revise recovery and reconciliation conditions |
| C02/T23 | A02 A10 A11 | Conditional structural result retained, complete correspondence outstanding |
| C02/T24 | A01 A05 A08 A12 | Clause-level evidence dependency |
| C02/T25 | A07 A08 A12 | Revise parent-specific falsification and warrant coverage |
| C02/T26 | A09 A10 A12 | Conditional invalidation result retained, independent regression outstanding |
| C02/T27 | A01 A11 | Revise changed-profile construction and transport hypotheses |
| C02/T28 | A01 A07 A08 | Revise observable population and combined-view conditions |
| C02/T29 | A04 A06 A10 | Revise cost accounting and representation assumptions |
| C02/T30 | A08 A10 A12 | Revise commitment reproducibility theorem |

No cell has a justified whole-contract exclusion. No cell receives full qualification from this review.

## 2. Source authority and dependency verification

The following path abbreviations apply throughout.

| Abbreviation | Local path |
|---|---|
| BC | `/home/user/Documents/UIF-Business-Calculus` |
| V | `/home/user/Documents/UIF-views23.U8PeM6hm` |
| I | `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs` |
| Author | `BC/operations/bc7562d040cfff46/result.md` |

The normative candidate is RC4.2, blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The controlling sources are `V/catalogue.csv:3`, `I/catalogue.json:13346`, `V/review.csv:52–61`, the gate definitions in `V/final50/UIF-Status.md:82–95`, and the method definitions at lines 261–270 of that status document. C41–C50 control conflicting earlier wording. C51 independently governs the disclosure consequences considered here.

The applicable source hashes checked against `BC/sources.json` matched, including the catalogue, review matrix, parent and link inventories, actions, approved decisions, approved scope, qualification ledger and status evidence.

The reviewed programme remains subject to `BC/STATUS.md`, `proof-map.md`, `decisions.md`, `continuation.md` and `proof-index.md`. In particular, the joint-model exit at stage 2.2, the full projection exit at stage 3.2 and the qualification and acceptance exits at stages 5.1–5.2 remain separate.

### 2.1 Parent chains

The existing ledger was inspected through `file:ledger.sqlite?mode=ro`. The current reviewer operation has the specified author operation as its parent. The author has no earlier parent.

The following supporting chains agree with the recorded parent relationships and the independently recomputed artifact hashes.

| Chain | Operation | SHA-256 |
|---|---|---|
| Minimum author | `bc6b0c1a2672ec45` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| Minimum review | `bc29a54929a6e64d` | `a76ca52219c23494e9a52eca89b997fb59b78972f5f3a2fc24fb8b9f004be013` |
| Minimum integration | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| Original Frame | `bc9665b6b87f6f46` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Original Frame review | `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Frame correction | `bcdb20db923d724b` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| Correction review | `bc49347276e3b043` | `35e085c280dc06e417dcbd86a8af53b7f9ba74ba1b4d3d60399891af556669bf` |
| Frame integration | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The original Minimum and Frame artifacts are `BC/drafts/incidence/closure.md` and `BC/drafts/incidence/frame.md` respectively. Other operation artifacts follow `BC/operations/<operation>/result.md`.

The contextual parent chain `bcef751e7751dd4c → bc3ba9a27ef59246` also matches the ledger and artifact hashes.

The supplementary files have the following verified hashes.

| File under `BC/drafts/incidence/` | SHA-256 |
|---|---|
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `incidence.py` | `95dab73c6c62b8d29d6207d15892fe5ba67c65bbc05183d039b3a95a483cffa8` |

These files were treated as static evidence. No checker was executed.

### 2.2 Permitted mathematical imports

`BC/proof-index.md:19,33` identifies the relevant integrated results.

- `operations/bc6bfd01e6638d43/result.md` supplies the least-population and feasibility result for its fixed incidence assumptions.
- `operations/bcdadddfb52bdb4b/result.md`, especially §§7–10 and 12–13, supplies the corrected administrative projection, restricted commitment order and recording construction.

Neither result proves full C02 qualification. No under-review C02 result has been assumed as a discharged premise.

## 3. Common contract analysis

### 3.1 Results that survive independent review

The author’s distinction between logical identity, exact revision identity and partition-qualified selection is sound under C34.

Write

\[
s=(n,k,l),\qquad r=(n,k,l,e).
\]

For baseline revision \(b\), a selection is a finite partial function

\[
M_b:(p,s)\rightharpoonup r
\]

with the subject of \(r\) equal to \(s\). Exact descriptor coverage must be checked before passing to an extensional map. Otherwise duplicate occurrences can disappear in the representation.

The detached-invariance result in Author §3.2 is valid under its stated fixed interpretation. If \(P\) projects onto precisely the subject fields, then

\[
P(x)=P(y)\implies H(E(P(x)))=H(E(P(y))).
\]

No injectivity assumption is needed. C26 and C49 prevent using the converse as mathematical identity.

The permutation argument in §3.3 is valid for an independently validated finite extensional population and deterministic normalization respecting that equality. It supplies no authority to reorder lists or discard bag multiplicities.

The dependency-order induction in §3.5 is also sound for a fully identified finite acyclic graph and deterministic total local functions. A sink exists in every nonempty finite directed acyclic graph under the author's dependency orientation. Evaluating and removing such a sink establishes existence by induction. Agreement on previously evaluated dependencies establishes uniqueness. The empty graph has the unique empty evaluation.

These results establish conditional structural properties.

### 3.2 Manifest interpretation requires greater precision

Author §3.3 introduces the object

\[
B_b=(I,K_b,\{(b,p,s,M_b(p,s),d_I(M_b(p,s)))\}).
\]

C02 requires the exact package pins and normalized membership entries, including selected revision payload digests. The author additionally places \(I\) in the committed object.

That can be a proposed encoding convention if the committed interpretation identifier is itself finite, independently pinned and qualified. An entire meta-interpretation need not be a serializable value. It may include the interpretation of the procedure constructing the commitment.

The correction must distinguish:

1. The external parameters used to interpret the commitment.
2. The actual normative commitment fields.
3. Any additional explicitly authorized representation fields.

The same separation is needed for the profile. C02, C17, C37 and C45 impose related but distinguishable obligations concerning the child pins, independent selectors, complete responsibility inventory and applicable controls. The proof must indicate which information is committed, independently supplied, derived and checked for consistency. Combining all four into an unspecified \(Q_q\) conceals the actual dependency edges.

An externally supplied selector definition cannot establish its own completeness simply by appearing inside the resulting manifest.

### 3.3 Historical example

The example in Author §3.5 proves that a two-level commitment dependency can be acyclic. It does not exhibit a fully eligible historical selection.

For the valid structural example, fix distinct preassigned baseline revisions \(b_0,b_1\). Require that every commitment dependency of \(b_0\) belongs to a previously resolved finite population. Let \(b_1\) commit the exact resulting payload digest of \(b_0\). Then the new chain is

\[
D_{b_1}\longrightarrow d(b_0)\longrightarrow D_{b_0}.
\]

If the payload of \(b_1\) similarly participates in \(b_0\)'s selection, the two payload-to-selection edges and the two selection-to-payload edges yield a directed cycle.

Historical eligibility additionally requires the relevant scope, independent selection, temporal view, preassigned revision correspondence and authority. The author acknowledges some of these conditions. The correction must retain the example as an ordering witness only.

## 4. Exact interface with the corrected incidence construction

### 4.1 Original defect and correction

`BC/drafts/incidence/frame.md:20,31` supplies a positive population of every ordinary family while proposing no imports.

`operations/bc008c98cadd0647/result.md:176–263` correctly identifies the contradiction. `I/catalogue.json:1153–1181,13644–13667` supplies the mandatory Import owner and target obligations.

The static correction in `frame_v2.py:4–21` assigns

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0,
\]

with ranks \(1\) and \(0\), respectively. A self-import cannot satisfy strict decrease because it would require \(r(P)>r(P)\).

Both package endpoints are already selected. Neither Import edge creates a reverse payload edge from a selected Package to the Import occurrence. The correction preserves the two mandatory field occurrences and the population totals.

### 4.2 Projection and preservation criterion

Define \(\pi_F\) to retain the corrected Frame's:

- typed family populations and fixed-policy-labelled relations,
- owner incidence,
- namespace, partition and projected scope,
- subject and revision designators,
- schema, type and term assignments,
- envelope and descriptor occurrence correspondence,
- baseline membership and package pins,
- projected commitment dependencies and journal observations.

For an enriched mathematical structure \(X\), exact preservation means an isomorphism

\[
\alpha:\pi_F(X)\cong F
\]

preserving every retained relation and its applicable ordering, equality and occurrence distinctions.

The map may consistently rename provisional labels. Replacing a value already used as an exact pinned commitment input requires reevaluation of the affected commitments. Label symmetry alone supplies no historical authorization.

The independently checked projected counts are:

| Projection | Members | Ordinary subjects | Total anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The selected population is

\[
3+5+3(95)=293.
\]

The three singletons are Namespace, Scope and Principal. The three groups of 95 are Schema, TypeDefinition and Term.

Supplying mathematical annotations that do not alter retained data can preserve these counts. This includes a seed as an exempt external object, subject to its actual interpretation.

### 4.3 Necessary extensions

A simultaneous historical construction with multiple baseline revisions, or a genuine changed-profile history, cannot preserve the complete single-edition projection unchanged.

The following lower-bound argument sharpens Author §3.6.

Let \(q_0\ne q_1\) be exact profile revisions and \(C_i\) their exact child-claim populations. By `I/catalogue.json:17220–17230`, each AdmissionClaim revision has exactly one profile target, and that target is an exact revision. Therefore

\[
C_0\cap C_1=\varnothing.
\]

Otherwise a common claim revision would have two distinct mandatory profile targets. Consequently,

\[
|C_0\cup C_1|=|C_0|+|C_1|.
\]

In the author's one-to-two changed-profile example, at least three exact claim revisions must be represented across both profiles.

This is a bound on revision occurrences. It does not automatically imply three distinct logical subjects or three additional ordinary-family anchors under the original least-vector theorem.

Similarly, `I/catalogue.json:13980–14002` gives an exact baseline owner and exact selected revision for each BaselineMember. A single descriptor revision cannot simultaneously have two distinct exact baseline owners.

For fresh, disjoint baseline descriptor populations of sizes \(m_0,m_1\), their union contains \(m_0+m_1\) descriptor revisions. Historical sharing at other levels must respect the exact owner and revision policies.

Where \(a\) genuinely additional ordinary occurrences each require distinct envelope and revision metadata, the all-occurrence increment is \(3a\), before further forced additions. This does not establish a revised global minimum or the additional edge total.

The correction must also preserve the following unresolved conditions.

- Full type admissibility and concrete inhabitation can eliminate kind-only projected inhabitants.
- The seven-family selection does not contain the exact Requirement, AdmissionClaim and CriterionSpecification populations needed for a general profile construction.
- Adding those families to a selection changes the selection and its descriptor population.
- Independently supplied profile inventories still require a valid joint resolution policy.
- Package responsibilities, dynamic references, nested paths, establishment of trust, temporal eligibility, disclosure and justification must hold on the same enlarged structure.
- The 52 Obligation anchors in the enlarged projection do not establish 52 warranted parent propositions.

Thus the corrected Frame is compatible with a restricted part of the proposed analysis. Whole-contract evolution and changed-profile qualification require an extension with newly established global constraints.

## 5. Cell-by-cell adversarial review

### C02/T21 — Availability, resources and liveness

**Source:** `V/review.csv:52`, `V/final50/UIF-Status.md:261`, C02, C13, C40, C48 and applicable allocation and recovery contracts.  
**Gates:** A04, A06, A09, A10.

**Finding: the progress theorem is false as presently quantified.**

Author §4.4 assumes eventual availability of continuously required allocations and service for continuously enabled evaluations.

Consider one task requiring one valid allocation and one service step. At every even instant the resource becomes available. Before any service it is withdrawn. At every odd instant the scheduler can supply service while the resource is unavailable.

The allocation becomes available repeatedly. The task is never continuously enabled. Weak fairness for continuously enabled tasks therefore imposes no obligation on this schedule. The task never completes despite finite work and unlimited cumulative budget.

For a task requiring multiple resources, alternating availability can additionally prevent simultaneous allocation forever.

**Required repair.** For each pending task with completed dependencies, require eventual jointly valid allocation with sufficient uninterrupted service, or a proved resumable discipline with persistent progress. A sufficient scheduling condition is:

> Whenever a task remains pending with its dependencies satisfied, a valid combination of resources and service eventually performs at least one persistent unit of its remaining work.

Suppose every task has a finite natural-number work measure and there is a last destructive recovery. After that recovery, select a dependency-ready unfinished task. The condition eventually decreases its remaining measure. Induction on that measure establishes completion of the task. Induction on the remaining directed acyclic graph establishes completion of all tasks.

The empty graph terminates immediately. With exhausted budget before decisive evidence, the unresolved obligation remains explicitly incomplete. C40 prohibits promotion to completeness. A proven violation can still establish that particular violation.

The author’s capacity inequality is necessary within its qualified divisible-resource interpretation. A complete allocation proof additionally needs the exact simultaneous resource demands, temporal intervals, release and fencing conditions, and preservation of recoverable work. The approved OPS-008 accounting interpretation remains applicable where relevant.

**Outstanding:** actual bounds, joint resource semantics, recovery progress and one complete candidate satisfying them.

### C02/T22 — Recovery, compensation and rollback

**Source:** `V/review.csv:53`, status line 262, C10, C13, C33, C42, C44, C49 and C50.  
**Gates:** A04, A07, A09.

The rejected-commit induction in Author §5.1 is sound when \(A\) means the protected semantic authority and active selection and no other transition changes that authority.

For \(n\) consecutive rejected operations,

\[
A_n=A_0
\]

follows immediately by induction using the one-step rejection law. An appended rejection receipt distinguishes the complete operational states.

**Defect in §5.2.** Defining successful recovery to re-establish the previous authority assumes part of the conclusion. Exact reconstruction of a previously accepted view does not independently establish present authority to reactivate it.

Take a baseline accepted at \(t_0\) with a grant expiring at \(t_1\). At \(t_2>t_1\), the exact archived baseline and its original acceptance remain reconstructible. The expired grant supplies no current authority to perform a new admission or unrestricted recovery action.

The historical-reconstruction conclusion survives. Present recovery additionally requires the independently competent recovery route, current applicable permissions and satisfaction of its integrity, qualification and settlement conditions.

**Reconciliation defect.** Author §5.3 needs exact distinction between external-effect occurrence and semantic disposition. These are independent axes under C10 and C33.

The corrected case analysis must cover:

| Semantic determination | Effect evidence | Consequence |
|---|---|---|
| Rejected | Effect established | Preserve semantic authority and resolve the external consequence |
| Rejected | Effect unresolved | Preserve authority and original uncertainty |
| Committed | Effect unresolved | Preserve the authoritative receipt while withholding any unsupported effect conclusion |
| Settled applicable replay | Matching scoped operation and input, required effect resolved | Return the immutable prior result without fresh attempt, receipt or delta |
| Any | Changed input under the same operation identity | Conflict |

C42 requires replay lookup before fresh attempt allocation. A compensation, where authorized, is a separate linked operation. Neither reconciliation nor compensation erases the original evidence.

**Outstanding:** the actual independent recovery authority, complete manifest and integrity evidence, exact settlement predicates and joint transition interpretation.

### C02/T23 — Projection, round-trip and migration

**Source:** `V/review.csv:54`, status line 263, `V/actions.csv:15`, C02, C26–C28, C34, C44–C46, C50 and C51.  
**Gates:** A02, A10, A11.

Author §6.1 supplies a useful conditional representation theorem.

For a fixed interpretation with genuinely total, mutually inverse component representations, structural induction reconstructs finite values. Exact references terminate the representation traversal without expanding reference cycles. Retaining the entire identity-indexed record population then reconstructs relations, histories and manifest dependencies.

This establishes

\[
RF(x)\equiv_I x
\]

on the stated source domain. The reverse direction additionally requires that the declared representation conditions exclude every nonrepresentable redundant encoding, or that the representation equality explicitly identifies those encodings.

For example, two permitted encodings of the same unordered map can decode to the same map. Re-encoding produces only one canonical enumeration. Literal representation equality fails unless canonicality or an appropriate quotient is supplied.

The author’s digest-only impossibility argument survives. Two otherwise identical subject payloads with distinguishable detached acceptance records have the same subject digest and different authorized review observations. A single-valued inverse from that digest cannot recover both.

The same argument applies to a lost historical watermark or removed partition identity where the authorized observation distinguishes them.

The remaining obligation is R411. It requires the complete declared source and target domains, constructor correspondence, preservation and reflection of nested occurrence paths, interpretation and status, and specifically authorized losses. The proposed tagged representation does not establish that full mapping.

**Outstanding:** exact total domain correspondence and authorized observation-specific loss inventory.

### C02/T24 — Standards crosswalk and conformance

**Source:** `V/review.csv:55`, status line 264 and its standards-reuse and source-custody sections, `I/ledger.json:215–223,257`.  
**Gates:** A01, A05, A08, A12.

The standards source is recorded as `e781ec596395a9ac737df79540db9d01366762a2`. The inventory has 2,234 entries, including 2,231 unresolved dispositions. The historical status preserves thirteen held areas.

These aggregates cannot establish a C02-specific standards comparison.

The author’s equivalence criterion is mathematically appropriate provided the correspondence relation covers both declared domains. For semantic predicates \(U,S\) and correspondence \(R\), the equivalence condition is

\[
\forall(x,y)\in R,\quad U(x)\iff S(y).
\]

Totality on both domains is essential. The empty relation satisfies the formula vacuously. A relation containing only successful examples fails to test relevant negative cases.

Examples of necessary separating tests include:

- identical locators with different immutable content,
- compatible subject payloads with distinct detached acceptance,
- a complete submitted manifest that omits an independently required claim,
- an authentic signature from an identity without the required authority.

These tests demonstrate distinctions that a crosswalk must preserve. They establish no correspondence to an unidentified standard.

**Genuine dependency:** the applicable external standard editions, precise normative clauses, permitted source material, exceptions and interpretation evidence, followed by the actual clause-by-clause comparison and remaining conformance obligations.

The local evidence inspected does not supply that complete chain. Absence of the evidence cannot justify exclusion or certification.

### C02/T25 — Traceability and assurance completeness

**Source:** `V/review.csv:56`, status line 265 and lines 50–55, `V/parents.csv:2–53`, `V/links.csv`, `V/actions.csv:14`, C17, C37, C45, C46 and C50.  
**Gates:** A07, A08, A12.

The original 52-parent count is correct.

\[
10+8+10+8+8+8=52.
\]

P0-DISC-001 remains a separate approved obligation. Its inclusion in the wider foundation does not increase the original R317 parent population.

The nine governing links in Author §8.2 agree with the source inventory. Several proposed falsifiers, however, test neighboring propositions without isolating the actual parent claim.

The replacement comparison should use the following distinctions.

| Parent | `V/links.csv` line | Required separating case |
|---|---:|---|
| SEM-001 | 3 | Two editions or namespaces collapse under locator-based identity |
| SEM-007 | 53 | Equivalent pinned inputs yield different canonical outputs |
| SEM-010 | 75 | Retirement makes an earlier exact contextual membership unrecoverable |
| MUT-005 | 102 | A receipt omits or misbinds its attempt, disposition, before/after baseline, admitted revisions or detached integrity |
| WR-003 | 116 | A changed dependency is accepted under unchanged artifact authority or locator |
| WR-010 | 137 | Reconstruction or initial acceptance requires an already deployed instance of the candidate |
| DEL-006 | 159 | A mutable branch movement changes the supposedly fixed delivery baseline |
| GOV-003 | 178 | Evidence lacking the required executor, provenance, baseline, validity or independent verification is admitted |
| OPS-005 | 233 | Candidate-selected trust or an unpinned qualification criterion establishes recovery |

For example, a receipt reporting an unsettled external effect as committed is a useful challenge, but it does not isolate all mandatory MUT-005 receipt fields. Likewise, unauthorized self-admission does not exhaust WR-010's deployment-independent reconstruction obligation.

The rank induction in Author §8.3 is sound for a finite, independently resolved, acyclic justification graph with established leaves and sound local rules.

However, the hypothesis that every selected nonleaf rule preserves the required evidential strength already contains substantial method-specific proof work. It cannot be discharged by counting graph vertices.

A valid parent warrant requires, for each exact approved parent \(P_i\),

\[
\exists x\;(H_i(x)\land D_i(x))
\]

and

\[
\forall x\;(H_i(x)\land D_i(x)\Rightarrow P_i(x)),
\]

together with establishment of the actual assumptions, qualified mandatory decomposition, complete responsibility inventory, applicable positive criteria and exact evidence effectiveness.

For simultaneous qualification, independent satisfiability is insufficient. For instance,

\[
H_1\land D_1=(z=0),\qquad
H_2\land D_2=(z=1)
\]

are separately satisfiable and jointly inconsistent. R317 therefore requires the common admissible interpretation.

The reviewed status explicitly records **zero of 52 issued subject, criterion, control and proof mappings** in its pinned material. It describes an evidence route requiring at least 52 effective applicability revisions and the relevant current and prior Evidence bodies. These are route-specific requirements whose unproved premises remain material.

**Outstanding:** exact independently selected instance populations and actual noncircular warrant derivations for all 52 approved parent editions within the same model.

### C02/T26 — Independent review and regression

**Source:** `V/review.csv:57`, status line 266, C13, C44, C46, C49 and C50.  
**Gates:** A09, A10, A12.

The separation in Author §9.1 is correct. Initial admission under the bounded external seed does not require a fictional independent initial admission reviewer. Evolution requires the prior-authority route and candidate-independent assessment. Programme review and independent acceptance remain separate.

The reverse-dependency result in §9.3 is correct for a complete dependency graph.

Let \(u\to v\) mean that \(u\) depends on \(v\). For changed inputs \(\Delta\), set

\[
R=\{u\mid\exists v\in\Delta,\ u\to^*v\}.
\]

Then \(u\notin R\) implies that no changed premise is reachable from \(u\). This follows directly from the definition.

The actual reuse theorem requires unchanged dependency discovery as well as unchanged old inputs. Adding a new eligible determination can invalidate a prior completeness conclusion even though every old positive record is identical. Consequently the selectors and their eligible populations must be compared across the two versions. Changes to the dependency-discovery logic itself also invalidate the corresponding evidence.

The Import counterexample is an effective independent regression case. The original degree-valid self-import demonstrates why the previous finite checks cannot establish the stronger ordering requirement.

The regression inventory in Author §9.4 is prospective. It does not include a complete independently reviewed result for each challenge against one accepted candidate.

**Outstanding:** immutable historical evidence bindings, complete changed-dependency inventory, independent regression results at the current candidate and the distinct acceptance reviews. No regression execution is inferred under the existing hold.

### C02/T27 — Compatibility and interoperability

**Source:** `V/review.csv:58`, status line 267, C02, C13, C17, C26–C28, C34, C37, C45, `I/catalogue.json:17220–17254`.  
**Gates:** A01, A11.

**Defect in the changed-profile construction.**

Author §10.3 treats the original exact claim \(c\) as retained in the proposed profile, with an additional claim \(d\).

The mandatory exact profile target of AdmissionClaim prevents literal reuse of \(c\) across distinct profile revisions.

Let

\[
\operatorname{profile}(c)=q_0.
\]

If that same exact claim belongs to \(q_1\), its mandatory profile target must also equal \(q_1\). Functionality implies \(q_0=q_1\), contradicting the assumed changed profile.

**Replacement construction.**

Choose distinct exact profile revisions \(q_0,q_1\). Choose distinct exact claim revisions \(c_0,c_1,d_1\) with

\[
\begin{aligned}
\operatorname{profile}(c_0)&=q_0,\\
\operatorname{profile}(c_1)&=q_1,\\
\operatorname{profile}(d_1)&=q_1.
\end{aligned}
\]

Let the trusted selector for \(q_0\) require one applicable requirement and the independently authorized selector for \(q_1\) require that requirement and a second one. Resolve their exact specification pins, including the nonempty mandatory applicable sets. Require every responsibility key to refer to the appropriate candidate, context, partition and segment.

The old and new exact populations are

\[
C_0=\{c_0\},\qquad C_1=\{c_1,d_1\}.
\]

They are disjoint and have different cardinalities. There is no total bijection. A correspondence \(c_0\mapsto c_1\) may preserve a requirement-level meaning under independently proved conditions. It does not transport an old exact claim judgment automatically, and it supplies no judgment about \(d_1\).

This construction repairs the cardinality argument at the exact-reference level. Full admissibility still requires the joint authority, eligibility and evidence conditions.

**Further defect in §10.2.** The author invokes dependency-edge correspondence to prove preservation of acyclicity. Structural bijection and operation commutation alone do not automatically establish equality of the actual commitment-dependency relations.

Require explicitly that the induced vertex correspondence \(\phi_G\) satisfy

\[
u\to_I v
\iff
\phi_G(u)\to_J\phi_G(v).
\]

A directed cycle then maps to a directed cycle in each direction. Mere preservation of visible designators would permit a target interpretation to introduce a hidden dependency.

**Outstanding:** independently qualified version interpretations, exact profile and package correspondence, actual changed-profile authority, and full obligation transport or explicitly delimited migration loss.

### C02/T28 — Usability, operability and accessibility semantics

**Source:** `V/review.csv:59`, status line 268, `I/approved-decisions.md:11–21`, C02, C44, C45, C49–C51.  
**Gates:** A01, A07, A08.

The decoder criterion in Author §11.2 is correct on the image of the representation.

For permitted observation \(O_a\) and representation \(U_a\),

\[
U_a(x)=U_a(y)\implies O_a(x)=O_a(y)
\]

is necessary and sufficient for a decoder on \(\operatorname{im}(U_a)\). Necessity follows by applying the decoder. Sufficiency follows because each nonempty representation fibre has a unique observation value.

The reverse implication prevents additional distinctions relative to the specified observation equality. Both directions are needed where an interface must expose precisely the authorized information.

**Missing cases.** The approved audience requirements are more extensive than the table in Author §11.1.

The decision maker must recover subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision. The authorized reviewer must additionally recover applicable requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals, preserving meaningful order, multiplicity, units and effective dates. A human explanation is required.

In particular, the following four cases are semantically distinct:

1. Unknown.
2. Confirmed absent.
3. Observed zero.
4. Withheld.

The observer may lack authorization to learn which case applies. The correction must separate the internal distinctions from the permitted response.

**Combined-view counterexample.** Suppose a reviewer is allowed to see an individual quantity \(x\) and a proposed view exposes \(x+y\), where \(y\) is protected. The pair determines \(y\) by subtraction. Assessing the two releases solely through individually stated field permissions misses this disclosure.

The observation function must therefore cover the jointly available views and derived results, including metadata and refusal behavior, under C51's actual release conditions.

An invariant refusal for an externally fixed query can avoid revealing existence. A displayed empty list cannot establish absence without authorized complete inspection.

**Outstanding:** the complete authorized observation functions, corresponding human and agent interpretations, independently established disclosure permissions and joint-view noninterference. Actual accessibility and usability testing remain deferred.

### C02/T29 — Performance and scalability complexity

**Source:** `V/review.csv:60`, status line 269, C02, C27, C34, C40, C46 and C48.  
**Gates:** A04, A06, A10.

The author’s finite graph termination argument, comparison-count estimates and independent-choice counting arguments are substantially correct.

For \(n\) vertices and \(m\) dependency edges, maintaining reverse adjacency and unresolved counts yields at most \(n\) completions and \(m\) edge removals. A stalled nonempty residual graph contains a cycle.

For \(a\) independently optional keys with \(r_i\) eligible exact revisions each, the unconstrained search space has size

\[
\prod_{i=1}^{a}(1+r_i).
\]

With \(r_i=1\) this is \(2^a\). Zero eligible revisions for a mandatory key gives zero possible complete selections. The empty product is one. Eligibility, authority and closure can reduce these counts.

For a finite monotone C40 stratum of \(g\) ground atoms, at most \(2g\) strict support-bit additions are possible. At most \(2g+1\) complete rounds suffice for an iteration that makes a strict addition in each nonfinal round and tests completion in the final round. C48's stratification conditions remain necessary.

**Defect in the reported structural bound.**

Author §12.3 charges \(L\) for materialized commitment inputs without separately bounding the cost of producing those inputs. Output size alone does not bound arbitrary normalization, representation or validation effort.

For example, a deterministic representation procedure may determine the same length-\(L\) output after examining every permutation of an unordered population. Its output length remains small while its work grows factorially. Determinism and termination alone do not exclude this procedure.

A long primitive input whose encoded representation is short also defeats a storage bound that counts only occurrences and materialized output length.

**Required repair.** Let \(S\) denote the complete encoded size of the explicitly supplied input, including variable-length primitives and parameters. Let \(C_{\rm build}\) bound dependency discovery and validation outside the separately costed comparisons. Let \(E_v\) bound production of the actual local commitment input, including normalization costs not already charged. Retain \(h_v\) as the cost of its pinned procedure.

A sufficient conditional accounting is

\[
\begin{aligned}
T=O\bigg(&S+t+n+m+C_{\rm build}\\
&+c_e\big[(r+u)\log_2(r+2)
+k\log_2(k+2)\big]\\
&+\sum_v(E_v+h_v)\bigg).
\end{aligned}
\]

This assumes a suitable comparison order, a comparison sort with the stated worst-case guarantee, explicitly represented graph adjacency and a cost model charging variable-length operations appropriately.

Working storage must include \(S\), retained graph and index structures, materialized outputs and the independently bounded peak procedure workspace.

Where no compatible total order is available, pairwise finite equality checks can establish extensional matching at quadratic comparison cost, provided equality itself is decidable. Such checks do not supply a canonical byte representation.

**Outstanding:** bounds for complete dependency discovery, representation construction, primitive interpretation, inference, authority and evidence verification on the joint candidate. Measured production performance remains deferred.

### C02/T30 — Portability and reproducibility

**Source:** `V/review.csv:61`, status line 270, C02, C26–C28, C34, C44, C49 and C50.  
**Gates:** A08, A10, A12.

Author §13.1 identifies a useful semantic input inventory. The historical-view distinction in §13.3 is also correct. Reproducing the original accepted judgment requires its original view and bindings, while a later determination can legitimately differ.

**Defect in §13.2.** The semantic induction moves from equivalent unordered structures to equivalent commitment inputs at every dependency vertex without a sufficient representation-commutation premise.

Consider two realizations that agree on the same extensional set \(\{a,b\}\). One materializes the representation in the order \(a,b\), the other in the order \(b,a\). Both interpret membership identically. Their serialized commitment inputs can differ. A later manifest containing the resulting actual fingerprint values can consequently differ.

The issue arises before any claim about byte-identical final evidence. Literal fingerprint values can already participate in structural predicates such as matching independently pinned selections.

**Required repair.** Separate two theorems.

1. **Structural reconstruction.** Under commuting interpretations of every constructor, status, reference and typed equality, induction establishes equivalent abstract payloads and extensional manifest structures before commitment realization.
2. **Commitment reconstruction.** For every commitment vertex \(v\), require that corresponding local inputs produce corresponding commitment results under the declared comparison relation. For exact historical pins, require equality of the actual required commitment values.

The second theorem follows by induction in dependency order. At a dependency-free vertex the representation and procedure correspondence supplies the result. At each later vertex the induction hypothesis supplies correspondence of the already determined commitments, and the local commutation premise supplies correspondence of the next result.

Identical deterministic encoding of equivalent structures, identical procedure and identical parameter profile are sufficient for literal byte and commitment reproduction.

No universal canonical byte realization follows from C27 alone. The version and source hashes establish custody of the reviewed inputs, while the reproducibility of the complete semantic and commitment interpretation remains a separate obligation.

**Outstanding:** actual qualified representation conventions, exact procedure and historical input pins, total constructor interpretation and independently controlled reproduction evidence.

## 6. Required correction and remaining dependencies

A replacement submission must preserve all ten assigned cells and resolve the following correctable mathematical defects.

| Priority | Correction |
|---|---|
| 1 | Replace weak allocation fairness with a progress condition sufficient for persistent work reduction |
| 2 | Distinguish historical reconstruction from current recovery authority and complete the settlement cases |
| 3 | Separate normative committed input from external interpretation and independently resolved inventory |
| 4 | Use distinct exact child-claim revisions across changed profile revisions |
| 5 | Establish actual dependency-edge correspondence in both directions |
| 6 | Bind parent-specific falsifiers to the exact approved propositions |
| 7 | Include the complete approved audience observations and jointly available disclosure channels |
| 8 | Account for representation construction, dependency discovery and variable-size input costs |
| 9 | Separate abstract structural reconstruction from portable commitment realization |

The genuine dependencies remaining after those repairs are:

- A single admissible common population with all applicable type, reference, package, historical, authority and assurance constraints established.
- Independent initial and subsequent authority, both exact manifest populations and complete historical eligibility evidence.
- Established resource, recovery, settlement and total evaluation predicates for that population.
- Complete R411 correspondence and authorized losses.
- Applicable standards editions and normative clause evidence.
- Independently grounded R317 warrants for all 52 approved parent editions.
- Independently reviewed regression and reproducibility evidence for the exact candidate.

The author's admission that these dependencies remain open is appropriate. The existence of correctable failures in the intermediate theorems prevents a dependency-only disposition for the submission as a whole.

## 7. Custody and execution boundary

This is a local mathematical reviewer result for `bc87777b7fee1f40`. The source artifacts, original operations, ownership, uncertainty and approval boundaries remain unchanged. The five project roles and separate Cloud infrastructure role are preserved. No CIX control change, external service access, delegation, mutation, generator execution or formalisation activity was undertaken.

No official acceptance, standards conformance, whole-model qualification or independent acceptance is conferred.

VERDICT: REVISE