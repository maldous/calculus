# UIF Business Calculus — independent parent review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc535338f825fd40` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bc7ee8706e9a2743` |
| Candidate SHA-256 | `72b093fa939e80f899167e7b7c0c9c68665bcf657adf5173ee91731e9c342f75` |

The read-only ledger identifies this operation as reviewer for exactly the four assigned parents, following the stated correction. It records `gpt-6.3-astra` and low effort. Actual runtime settings were not independently attested.

**Review finding.** The correction resolves the principal mutation objections and supplies the previously missing historical comparisons. One correctable gap remains in the historical reconstruction theorem. Its initial membership hypothesis does not establish visibility at the original historical view. The remaining joint qualification dependencies are genuine and distinct from that error.

## 1. Evidence and authority

All 21 source pins in `sources.json` matched. The three supplied prior receipt hashes also matched.

| Prior operation | Role | SHA-256 |
|---|---|---|
| `bc7ee8706e9a2743` | Correction | `72b093fa939e80f899167e7b7c0c9c68665bcf657adf5173ee91731e9c342f75` |
| `bc3b7a326a4f6842` | Reviewer | `8ea7cc243e72fdab25fe35185cfa84e2f43fa94947209177323860290afede13` |
| `bc9155e98a4e9049` | Author | `784678cb75eade2fdc70e8c7f1ad2e2122ac4f0bcc69ac28043ce0cd077cc434` |

The approved propositions and falsifiers agree between `requirements.md:39–40,48–49` and `parents.csv:10–13`. None has an approved wording change.

The responsibility assignments in `links.csv:66–92` are as follows.

| Parent | Earlier governing | Additional governing | Supporting only |
|---|---|---|---|
| SEM-009 | C08 C17 | C24 C30 C40 C44 C47 C48 C50 | — |
| SEM-010 | C02 C15 C20 | C24 C28 C34 C36 C38 C44 C50 | C23 |
| MUT-001 | C08 C10 | — | — |
| MUT-002 | C07 C10 C19 | C23 | C39 |

C33 and C42 apply through C10's normative refinement provisions. The supporting links retain their stated status.

The catalogue trace entries at `catalogue.json:18074–18108` do not establish substantive parent qualification.

No integrated evidence was supplied for automatic application. The reviewed supporting results retain their individual assumptions and scope.

## 2. Historical warrant comparison

### 2.1 Current disposition

`proof-index.md:50` and the read-only ledger establish the current `Warrants.Transfer` chain.

| Operation | Role | Disposition |
|---|---|---|
| `bc9df3700bfbf14e` | Author | Supporting draft |
| `bc95c63cb93e2b42` | Reviewer | Recorded PASS |
| `bc92fb4ab9242e45` | Integrator | Integrated PASS |

The earlier review's observation that integration was running has been superseded.

The following artifact hashes matched.

| Artifact | SHA-256 |
|---|---|
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Historical query register | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |
| Transfer review | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| Transfer integration | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |

The integrated result establishes correspondence and the conditional transfer principle. It establishes **zero unrestricted parent transfers**.

### 2.2 Independent comparison

The four historical query descriptions agree with `transfer.csv:10–13` and the historical parent register. The four historical dispositions report premise `sat`, countermodel `unsat`, full parent `OPEN`.

| Parent | Historical premise | Historical conclusion tested | Witness extras |
|---|---|---|---:|
| SEM-009 | `coverage4 a` | Equal key masks, unique submitted keys, required key present | 29 |
| SEM-010 | Present `nResolve` result | Agreement with supplied selection, partition, subject and visibility | 0 |
| MUT-001 | `nTransformOK transformN writeN` | Declared transformation lookup, identity and action `#b10` | 0 |
| MUT-002 | `nCommit` and present proposed revision | Dimension, type, target state and effect agreement | 22 |

Source locations are `normative-warrants-queries.json:144–187,189–203,205–218,220–257`.

For each parent, let \(A,B\) denote the intended antecedent and conclusion, and \(P,Q\) the historical premise and conclusion. Historical reuse requires both

\[
\exists m\in M\,A(m)
\]

and

\[
\forall m\in M,\quad
A(m)\land\neg B(m)
\Rightarrow
\exists n\in N\,\bigl(P(n)\land\neg Q(n)\bigr).
\]

The second condition would transfer an intended falsifier into the historical countermodel class. Witness extras cannot restrict the intended countermodel class without additional justification.

The correction properly avoids deriving acceptance from the historical dispositions.

## 3. SEM-009 — Completeness

**Approved requirement.** Completeness is a scoped, time-bound attestation with explicit coverage and evidence.

**Approved falsifier.** Omitting a known conflicting assessment cannot turn a closed population into a pass.

### 3.1 Independent derivation

The compulsory components follow from `catalogue.json:2623–2712,6778–6807,10768–10796,14280–14339,16404–16415`.

They include an exact baseline, nonempty covered predicate signatures, scope, validity interval, attestor, nonempty evidence, dataset, coverage expression, exact view and population digest.

Fix an interpretation, applicable scope, covered predicates, dataset, baseline, evaluation instant \(t\), selector and trusted view \(V\).

For one authoritative journal, define the eligible visible population by

\[
H_V=\{r\in E_J:
\operatorname{sequence}(r)\le w_V
\land \operatorname{recordedAt}(r)\le k_V\}.
\]

Here \(E_J\) is independently established. The two bounds are inclusive under C44.

Let \(P_a\) be the population resolved by the attestation's selector over the applicable eligible material.

A qualified use requires the following.

1. The attestation's scope, predicates, dataset and baseline match the consuming evaluation.
2. Its half-open validity interval contains \(t\).
3. Its coverage expression has a closed, typed evaluation environment.
4. The independently resolved selector and population agree with the committed population.
5. The relevant evidence, verification, authority and applicability determinations qualify at that view.
6. Completeness justification is independently grounded and acyclic.

These conditions follow from C08, C17, C30, C36, C44, C47 and C50, particularly `catalogue.json:13376,13421,13486,13516,13556,13586`.

The digest alone cannot establish completeness. C44 expressly requires trusted eligibility selection, and C50 excludes circular population certification.

### 3.2 Falsifier

Fix an exact assessment key, candidate, context, applicable segment and temporal view. Let \(H\) contain the complete eligible assessment history, including the supersession chain.

For each predecessor \(x\), determine suppression using visible authorised replacements with the same applicable key, strictly later assessment time and reached effective boundary.

C24 at `catalogue.json:13456` requires suppression to persist after the replacement expires or is itself superseded.

Consequently, suppression must be determined from the complete historical chain before restricting the remaining records to current applicability.

Suppose \(a_+\) and \(a_-\) are incompatible effective assessments at the fixed key and view.

A submission omitting \(a_-\) cannot establish passing coverage.

* If the submission purports to contain the complete required history, its population differs from the independently established population.
* If effective assessments are reconstructed independently, both incompatible assessments remain effective and C24 blocks qualification.

C17 independently blocks unresolved conflict and missing required assessments.

The argument also handles omission of several records. For an omitted replacement, the independently reconstructed suppression relation remains unchanged. A submission unable to establish that relation cannot claim a qualified pass.

A genuine change of recording view or valid supersession changes the premises and is outside the omission-only counterexample.

### 3.3 Nonvacuity and historical limitation

A singleton covered population with one explicitly selected fact, nonempty evidence, an applicable attestor and valid interval \([0,4)\) at \(t=1\) satisfies the local representation and coverage conditions. Its authority and evidence still require independent qualification.

For the negative case, take two opposing assessments with recording instant zero, sequences one and two, overlapping validity and no replacement. At watermark two both are visible. Removing the adverse assessment from the submitted account cannot change the independently established effective population.

The historical key-mask test loses this distinction. Both accounts can project to the same required assurance key.

The historical residual concerning actual journal-derived conflicting evidence, determination and applicability populations remains open.

**Finding.** The corrected scoped representation and effective-conflict rejection arguments withstand review. Actual qualification requires the independently established populations, evidence, authority and justification graph.

## 4. SEM-010 — Historical reconstruction

**Approved requirement.** Exact revision membership and context survive later changes or retirement.

**Approved falsifier.** A historical reference cannot resolve silently to the latest revision.

### 4.1 Correctable failure in the base case

The correction's §5.1 assumes

\[
S_B(p,s)=r
\]

and concludes at extension length zero that historical resolution returns \(r\), relying on membership existence and uniqueness.

This implication is incomplete.

C34 at `catalogue.json:13506` distinguishes baseline membership from qualified logical resolution. Logical resolution requires explicit partition, baseline, valid time and knowledge time, together with exactly one visible revision.

C44 at `catalogue.json:13556` independently requires both recording cutoffs and trusted eligibility.

Membership does not establish visibility at an arbitrary supplied historical view.

### 4.2 Separating counterexample

Take one journal, one partition and a scoped subject \(s\). Let revision \(r\) have recording instant zero and sequence two.

Choose a baseline with

\[
S_B(p,s)=r.
\]

Choose the supplied historical view with known time zero and sequence watermark one.

Then

\[
\operatorname{recordedAt}(r)\le0,
\qquad
\operatorname{sequence}(r)=2>1.
\]

Thus \(r\notin H_V\).

The membership equation holds, and no competing revision exists at that membership key. Nevertheless the supplied view cannot establish a qualified logical lookup returning \(r\).

Preserving the same membership and view through any number of extensions preserves this failure.

This example challenges the correction's stated initial hypotheses. It does not purport to be an admissible historical reference with successful original resolution.

The distinction matters because the historical query itself assumes a present resolution result. Removing that antecedent requires an independent existence argument.

### 4.3 Smallest replacement proof

Fix an original **admissible historical lookup occurrence** with the following data.

* An exact original baseline \(B\), partition \(p\), scoped subject \(s\) and revision \(r\).
* Original membership \(S_B(p,s)=r\).
* The original valid instant, applicable segment and trusted temporal view \(V\).
* Independently established eligibility and visibility of \(r\) at that view.
* The required original namespace, kind, reference mode, scope, applicability, package pins and interpretation.
* Retained material sufficient to reconstruct the original lookup and its context.

Then, for every finite sequence of permitted historical extensions preserving the applicable C02, C15, C20, C34, C38 and C44 obligations, the original qualified lookup returns \(r\).

**Base case.** Original membership supplies the candidate revision. Original visibility, validity and contextual compatibility establish its eligibility. C34 supplies uniqueness and prohibits partition or namespace fallback. The original logical lookup therefore returns \(r\).

For an exact reference, equality of the complete revision identity and the required kind and namespace checks establish the corresponding exact result under the original reference policy.

**Inductive step.** Suppose the original lookup is reconstructible after \(j\) permitted extensions.

The next permitted extension retains historical revision content and historical resolution under C20. C34 retains the original membership commitment and interpretation arguments. C38 and C44 preserve the original visible population. Later corrections create new determinations without rewriting the original view.

Therefore the original eligible target remains \(r\), with the same lookup coordinates and original interpretation. Uniqueness again excludes every different revision.

Induction proves preservation.

The separating counterexample now fails the explicit original visibility hypothesis. It cannot enter the positive theorem. A view with sufficient watermark and the required independent eligibility establishes the missing local premise.

### 4.4 Nested references and contextual history

C28 and C36 at `catalogue.json:13476,13516` require recursive examination of finite typed composites.

Structural induction applies to scalar leaves, reference occurrences, products, tagged alternatives and collections. Preserve the declared path, active variant, occurrence identity, multiplicity, ordering and original reference arguments wherever applicable.

Apply the repaired reference theorem separately to each originally admissible occurrence. The result preserves nested resolution without requiring recursive expansion of the entire reference graph.

The same original temporal view must reconstruct assessment, applicability and verification histories. C24 and C50 prevent later determinations from silently rewriting earlier effective populations.

C23 remains supporting only.

### 4.5 Falsification and historical residual

Take distinct editions \(r_0,r_1\) of the same subject, both recorded at zero with sequences one and two.

Choose an originally admissible lookup selecting \(r_0\) at watermark one. A later baseline selects \(r_1\), followed by an authorised retirement removing the active subject while preserving history.

A latest-revision resolver returns \(r_1\) for the original lookup and contradicts its exact membership. An active-only resolver loses the historical result after retirement. Timestamp-only resolution cannot distinguish the two recordings.

The historical `nResolve` implication constrains a supplied present result. It does not establish the continued availability of the original material, original context or nested references across subsequent changes.

**Finding.** The correction requires revision of its base-case hypotheses and proof. The historical preservation argument otherwise has the appropriate structure. Actual retained membership, interpretation, temporal population and nested material remain qualification dependencies.

## 5. MUT-001 — Defined transformations

**Approved requirement.** A transformation declares subject type, source, target, action and intended effect independently of a particular execution.

**Approved falsifier.** An undefined transformation cannot authorise a write.

### 5.1 Declaration theorem

For each well-formed exact transformation revision \(T\), define

\[
D(T)=
(\operatorname{subjectType}(T),
\operatorname{sourcePredicate}(T),
\operatorname{targetPredicate}(T),
\operatorname{action}(T),
\operatorname{effect}(T)).
\]

The compulsory declaration fields and reference policies occur at `catalogue.json:3178–3312,6943–6972,14568–14639,16428–16451`.

Each coordinate has multiplicity one. Its declared type or exact reference policy determines the admissible value.

The intended effect has a nonempty finite clause collection. `catalogue.json:25271–25350` requires unique clause identities, typed targets, exact actions, expected outcomes, reconciliation specifications and declared acyclic dependencies.

A finite acyclic dependency graph admits a topological enumeration. Otherwise repeated predecessor traversal would eventually repeat a vertex and yield a cycle.

Hence the declaration supplies an intended effect structure independently of any occurrence executing it.

For two interpretations retaining the same exact transformation declaration and applicable interpretation, all five coordinates agree componentwise regardless of the execution populations.

### 5.2 Write-domain objection

The correction resolves the earlier author's unrestricted occurrence-binding objection for the represented catalogue domain.

`catalogue.json:431–434` identifies `Mutation` as the proposed semantic write set. Its operation and transformation references are compulsory at `5518–5540`. The applicable authority reference is compulsory at `5593–5600`, and the write set is nonempty at `6973–6982`.

Quantify over

\[
W_M=\{(m,w):m\text{ is a well-formed Mutation},
\ w\in\operatorname{writeSet}(m)\}.
\]

For every \((m,w)\in W_M\), the exact transformation field supplies one resolved transformation \(T_m\).

An absent transformation violates its lower multiplicity. Multiple distinct governing targets violate its upper multiplicity. An unresolved or wrong-kind target violates the reference policy. A target missing a compulsory declaration coordinate violates transformation well-formedness.

Thus no well-formed represented semantic write proposal can obtain its governing declaration from an undefined transformation.

C08 independently prevents rule conclusions from directly mutating state.

The optional `Receipt.mutation` field at `catalogue.json:5684–5690` does not supply a counterexample. An operation receipt lacking that reference does not establish an authorised semantic state change.

The remaining distinction is between declaration existence, applicability and actual execution correspondence. The catalogue proof establishes the first. It does not establish that every observed implementation write conforms to its declared subject, action, authority and effect.

### 5.3 Nonvacuity and historical residual

A declaration with admissible values \(x_0,x_1\), a source selecting \(x_0\), a target selecting \(x_1\), a declared action and a singleton semantic effect requiring \(x_1\) demonstrates execution-independent declaration structure.

The same declaration may govern separate well-formed proposals with distinct operation identities.

The historical `nTransformOK` conclusion checks transformation identity, declaration lookup and one action representation. Deleting the intended effect from an expanded description could preserve those observations while violating current well-formedness.

The historical residual concerning full predicates, preconditions, applicability, invariants and capabilities therefore remains material.

**Finding.** The correction resolves the semantic write-domain error. Actual applicability, authority and execution correspondence remain independently necessary.

## 6. MUT-002 — Preconditions, outcomes and invariants

**Approved requirement.** Preconditions, invariants and outcomes are explicit; state dimension membership constrains transitions.

**Approved falsifier.** A transition to a state in another dimension or a change violating an invariant cannot commit.

### 6.1 Explicitness and dimension membership

The transformation fields, compulsory transition guard and structured effect declarations establish the representation of conditions and intended outcomes.

`Transformation.invariants` at `catalogue.json:3237–3249` expressly denotes constraints preserved across applicable changes. Its multiplicity is `0..*`. An empty local collection cannot establish that no independently applicable machine, inherited or contextual invariant exists.

For each exact dimension \(d\), define

\[
S_d=\{q:\operatorname{dimension}(q)=d\}.
\]

`State.dimension` at `catalogue.json:14388–14398` is single-valued and exact.

For \(d\ne e\), membership of \(q\) in both \(S_d\) and \(S_e\) would imply \(d=e\). Accordingly,

\[
S_d\cap S_e=\varnothing.
\]

C07 at `catalogue.json:13371` requires initial and transition endpoints to belong to the same dimension. The exact transition endpoint policies occur at `14472–14507`.

Therefore a transition declared in \(d\) from \(q\in S_d\) to \(z\in S_e\), where \(e\ne d\), is invalid.

C19 and C23 at `13431,13451` additionally require the applicable template bindings, appropriate subject keys, exhaustive member codes where applicable, valid initial member and one effective state per applicable segment.

An initial declaration supplies no observation instant. General reachability remains deferred under C19. C39 retains its supporting status.

### 6.2 Whole-delta invariant rejection

Fix the original active selection \(S\), a mutation \(m\), its complete proposed delta \(\Delta\), and the proposed joint result \(S'\).

C33 at `catalogue.json:13501` distinguishes create, replace and retire. C42 at `13546` constrains partition, scoped subject and revision agreement.

For each affected segment \(\sigma\), let \(I_{m,\sigma}\) contain the independently applicable invariant obligations under their declared interpretations.

Suppose

\[
\exists\sigma\ \exists\iota\in I_{m,\sigma}:
\neg\operatorname{Preserves}(\iota,S,\Delta,S',\sigma).
\]

By the declared preservation obligation, the proposed change is invalid. C10 at `13386` requires atomic candidate validation. C33 requires rejection of the whole delta for an invalid operation.

Consequently no source-conforming fresh semantic commitment of this delta is possible.

The cross-dimension violation independently establishes invalidity under C07 and receives the same C33 disposition.

This repairs the earlier inference from atomicity alone. Completeness of an actual validator remains a separate correspondence requirement.

### 6.3 Independent falsification attempts

| Case | Construction | Required result |
|---|---|---|
| Individual invariant | \(x\ge0\), replacement \(1\mapsto-1\) | Reject |
| Joint invariant | \(x+y\le10\), initial \((4,4)\), proposed \((6,6)\) | Reject entire delta |
| Retirement only | At least one active member, retire the sole member | Reject |
| Interior validity | Required certificate valid on \([0,5)\cup[6,10)\), required throughout \([0,10)\) | Reject |
| Dimension mismatch | \(q_0\in S_d,\ z\in S_e,\ d\ne e\) | Reject |

The joint case defeats isolated intention checks because each isolated sum is ten while the joint sum is twelve.

The retirement case admits no new active revision. C33 explicitly permits that shape of delta, subject to validity. A check restricted to proposed revisions misses it.

The certificate case reproduces the historical register's concern. Readings at one and nine both succeed, while the invariant fails throughout \([5,6)\).

Checking a finite temporal partition suffices only when its constancy or other sufficient coverage property is independently established.

For positive local nonvacuity, choose \(q_0,q_1\in S_d\), \(z\in S_e\), an established guard, precondition \(x>0\), invariant \(x\ge0\), target \(x=2\), and change \(1\mapsto2\). All displayed local conditions hold simultaneously.

Fresh commitment additionally requires the C33 receipt and exact delta conditions. Replay introduces no new delta. Uncertain external effects cannot establish semantic commitment.

### 6.4 Historical residual

The historical antecedent explicitly requires a present proposed revision. Retirement-only changes lie outside that antecedent.

Its dimension, type, state and content equalities also leave joint invariants and interior temporal validity unestablished.

The 22 witness extras cannot justify restricting the approved claim to that replacement example.

**Finding.** The correction resolves the earlier normative rejection objection and addresses the joint, retirement-only and interior-time counterexamples. Complete invariant discovery, typed evaluation and actual admission correspondence remain qualification dependencies.

## 7. Cross-family incidence compatibility

### 7.1 Corrected projection

The following artifact hashes matched.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The import-free wording in `frame.md:31` conflicts with its positive Import population.

Corrective review §§5.1–5.3 and `frame_v2.py` retain one Import with owner package \(1\) and target package \(0\). The rank vector \((0,1,0,0,0)\) strictly decreases along that edge.

The reviewed corrected `Incidence.Frame` result is integrated at `bcdadddfb52bdb4b`. Its disposition is confined to the projection.

| Projection | Selected members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These are the recorded projection counts. No checker was executed.

### 7.2 Exact preservation interface

Let \(G\) denote the corrected projected population and \(M\) a proposed extension.

Require a kind-preserving injection \(j:V_G\hookrightarrow V_M\) with consistent relabelling of provisional identities.

For every retained fixed field \(f\), require

\[
E_f^M\cap(j(V_G)\times j(V_G))
=(j\times j)(E_f^G).
\]

Additionally preserve the original metadata correspondence, corrected import, selection membership, original projected eligibility and recording cut, and already fixed commitment arguments.

For immutable retained source payloads, preservation also requires equality of their complete already committed outgoing field populations after relabelling. The displayed induced-subgraph equality alone would permit adding a new outgoing edge to a new anchor.

New incident edges require independent forward and inverse cardinality checks. Any change to an immutable retained payload requires a successor revision or a revised projection.

Historical lookup preservation additionally requires the repaired original admissibility and visibility conditions from §4.3.

### 7.3 Required extensions and counts

The four constructions cannot all be realised by retaining only the original provisional labels.

| Parent | Required distinctions |
|---|---|
| SEM-009 | Distinct eligible assessment occurrences, evidence, selectors and supersession histories |
| SEM-010 | Multiple editions of one subject, retained earlier membership and later selections |
| MUT-001 | Typed declarations, structured effects and corresponding mutation intentions |
| MUT-002 | Additional dimensions, states, transition occurrences and applicable joint constraints |

For the displayed three-state positive construction, retaining the original single dimension and state requires another dimension and two more states.

The original transition's compulsory endpoints cannot be changed into distinct states while retaining its immutable edges. An additional transition or successor revision is necessary.

The four added ordinary occurrences contribute seven compulsory payload-level fixed references.

* The additional dimension contributes its owner and initial state.
* The two additional states contribute one dimension reference each.
* The additional transition contributes its dimension, source and target.

`Transition.transformation` is optional at `catalogue.json:14508–14518`. It contributes separately if populated.

These seven references exclude metadata, further closure and optional bindings. The invalid cross-dimension case remains a rejected proposal.

For \(\Delta R\) new ordinary revisions under the retained metadata convention, the anchor totals become

\[
2025+3\Delta R
\quad\text{or}\quad
2562+3\Delta R.
\]

For a strict edge-preserving extension, the fixed-edge totals become

\[
5058+\sum_f\Delta E_f
\quad\text{or}\quad
6350+\sum_f\Delta E_f.
\]

A new baseline with \(m\) new membership payloads contributes \(m+1\) ordinary revisions and \(3m\) membership references before baseline pins, metadata and further closure.

Another edition increases revision count without necessarily increasing logical subject count.

No exact final joint population size follows from these four propositions.

### 7.4 Admissible types and global constraints

The projected root kind test cannot establish full schema admission.

A common extension must independently establish the exact dataset and coverage types, closed expression environments, machine subject conformance, template keys, effect targets, write-intention variants, evidence and authority targets.

The 293-member selection contains Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. It does not establish the operational and assurance selections required here.

The extension must resolve all applicable forward and inverse counts, zero-edge anchors, ownership uniqueness, acyclicity, dynamic and nested references, package responsibility, partition-qualified resolution, historical visibility, temporal applicability and independently grounded assurance dependencies on the same interpretation.

The reviewed `Joint.Partition` construction has its own membership assumptions. Its counts cannot be substituted into this frame without a common embedding.

## 8. Required correction and residual dependencies

| Parent | Review disposition | Outstanding requirement |
|---|---|---|
| SEM-009 | Scoped argument sustained | Independent eligible histories, selectors, evidence, attestor authority and determination qualification |
| SEM-010 | **Correctable proof error** | Establish original lookup admissibility, visibility and applicability before induction, then demonstrate retained historical material |
| MUT-001 | Semantic declaration argument sustained | Applicable action, subject, authority and actual execution correspondence |
| MUT-002 | Normative rejection argument sustained | Complete invariant discovery and evaluation over joint changes and affected segments, actual admission correspondence |

The next correction must restore all four assigned claims in full. For SEM-010, it must distinguish membership existence from successful original historical resolution and explicitly exclude the watermark counterexample from the positive theorem.

The genuine common dependency is a jointly admissible interpretation supplying independently established premise populations and exact candidate-bound evidence. C17 and C25 additionally require satisfiable premises, established assumptions, qualified mandatory decomposition, exact conclusions and acyclic justification.

The corrected incidence projection and integrated historical transfer comparison do not supply that qualification.

All original operations, receipts, custody, owners, uncertain outcomes, five project roles, separate Cloud infrastructure role, observed CIX control state, official acceptance holds and formalisation hold remain unchanged. This review confers no official acceptance.

VERDICT: REVISE