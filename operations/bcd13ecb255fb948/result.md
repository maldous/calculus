# UIF Business Calculus — Independent review of C05 and C06

**Operation** `bcd13ecb255fb948`  
**Role** Reviewer  
**Candidate** `bc72be04bc960246`  
**Disposition** Revision required

The correction resolves the preceding review’s exact-qualifier-permission objection and replaces the invalid recovery of the original seven-family selection. Its cardinality and tuple-reconstruction arguments establish useful conditional results.

Two correctable proof gaps remain. The generalized frame lemma overstates visibility, and the qualifier validation procedure does not establish that every supplied binding belongs to the independently applicable qualifier population. Neither contract has unconditional satisfaction under the common interpretation.

## 1. Acknowledgement and evidence

| Item | Verified result |
|---|---|
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Operation | `bcd13ecb255fb948` |
| Ledger scope | C05, C06 |
| Ledger role | `reviewer` |
| Ledger predecessor | `bc72be04bc960246` |
| Ledger-recorded model and effort | `gpt-6.3-astra`, low |

The installed policy Markdown and checkout policy Markdown match the manifest digest. Executor settings are ledger evidence without independent runtime attestation.

The ledger was consulted through `file:ledger.sqlite?mode=ro`. All 21 entries in `sources.json` matched their recorded hashes. All five supplied receipt hashes matched.

| Operation | SHA-256 |
|---|---|
| `bc72be04bc960246` | `060f9bb49de7c56734c8231d0058c8e1dc517df091597e45b61f94c81d7b1d42` |
| `bce33bcb6b27b643` | `54ab68fc24b601164875b339c81d31cde418fc7d601fa8a02123173f9800ec1a` |
| `bc1ebf889e568b46` | `712c6e45ea865182c0ac6c43af4367943e281a66895bf4c7e18fdd92b76880a2` |
| `bc2d615b11c61141` | `3eae60bbce24af1f3b82cd92dc3decbc2b4b9c29071418eab29039a0357c71dd` |
| `bc45ff8f4a222e45` | `71d4200501c0909af5dc05f48703565100959ebdc3cea209ad218eda5aa6d120` |

The structural evidence also matched the candidate’s recorded hashes.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The supplied integrated contract-evidence list is empty. The indexed incidence results are usable only within their reviewed structural hypotheses.

No generator, formalisation tool or executable checker was run. No mutation, delegation, external service access or change of custody was undertaken.

## 2. Governing interpretation

The controlling obligations are `catalogue.csv:6–7`, `parents.csv:3–5` and `requirements.md:32–34,174`.

The review uses one interpretation \(\mathcal M\) throughout.

For each required assessment frame \(f\), let

- \(R_f\) be the complete effective relation population.
- \(D_f\) be the complete effective role-declaration population.
- \(B_f\) be the complete effective binding population.
- \(P_f\) be the independently determined potential participant population.
- \(E(x)\) and \(L(x)\) denote exact revision and scoped logical identity.
- \(r(b),d(b),p(b),\pi(b)\) denote the resolved relation, role, participant and position of binding \(b\).
- \(\rho_f(d)\) denote the exact participation contract governing role \(d\).

The frame includes the relevant baseline, partition, context, scope, valid instant, recording cut, declarations and enforcement phase.

Every count and reconstruction below uses these same resolved occurrences. Independent choices of incompatible populations for different clauses would invalidate their conjunction.

## 3. C05 — Cardinality

### 3.1 Bounds and distinct units

The bound construction in candidate §§3.1–3.2 is correct under established completeness and equality.

`catalogue.json:24663–24685` supplies the tagged upper-bound representation. An admissible finite alternative contains a nonnegative maximum. An unbounded alternative omits it.

For \(\ell\in\mathbb N\), \(u\in\mathbb N\cup\{\infty\}\) and finite \(n\), define

\[
W_{\ell,u}(n)
\iff
\ell\le n\land(u=\infty\lor n\le u).
\]

This correctly handles zero, equality at either finite endpoint, unbounded maxima and inconsistent finite intervals. An inconsistent interval has no satisfying population.

The five count units at `catalogue.json:11835–11862` yield the following keys.

| Unit | Key |
|---|---|
| `participantLogical` | \(L(p(b))\) |
| `participantRevision` | \(E(p(b))\) |
| `binding` | \(E(b)\) |
| `relationLogical` | \(L(r(b))\) |
| `relationRevision` | \(E(r(b))\) |

For an applicable governed binding population \(S\),

\[
N_\mu(S)=|\{k_\mu(b):b\in S\}|.
\]

The map from the equivalence classes of bindings under equal declared keys to the key image is well-defined, injective and surjective. Consequently its cardinality is precisely the distinct-unit count.

This argument requires an established identity interpretation. A provisional label does not determine logical equivalence.

### 3.2 Independent anchors and grouping

The relevant declaration fields and mode registry are `catalogue.json:1663–1842,11817–11834`.

For each constraint \(c\), frame \(f\) and required enforcement phase \(h\), the candidate introduces an independently interpreted candidate-key population \(I\), applicability predicate \(A\), and governed occurrence predicate \(J\).

Its comparison is

\[
\forall i\in I,\quad
A(i)\Rightarrow
W_{\ell_c,u_c}
\left(
N_{\mu_c}(\{b\in B_f:J(i,b)\})
\right).
\]

This is necessary and sufficient **provided** that \(I,A,J\) already have the required completeness and correspondence.

The proof survives the following boundary challenges.

- An applicable anchor without incident bindings remains in \(I\), producing count zero.
- Two bindings in different groups can satisfy a maximum of one per group while violating the same ungrouped maximum.
- An independently admissible empty group violates minimum one even when every observed group satisfies it.
- Multiple matching anchor occurrences within one tuple do not multiply the same counted binding under the candidate’s existential correlation.

The candidate correctly distinguishes `perRelation`, `perAnchor` and `composite`.

The composite case remains dependent on an independently qualified interpretation of admissible combinations. An unrestricted Cartesian product can add forbidden combinations. An observed-combinations-only construction can omit required zero-count comparisons.

Neither optional selector storage nor the existence of a grouping expression establishes its complete meaning.

### 3.3 Registered fields, participation and tuple multiplicity

The correction repairs the omissions identified in `bc2d615b11c61141`.

The source distinctions are material.

| Obligation | Source |
|---|---|
| Exact role participation contract | `catalogue.json:8203–8217,17016–17025` |
| Participation declaration | `catalogue.json:8218–8367,9643–9657` |
| Binding ownership and role | `catalogue.json:14124–14147` |
| Exact participant reference | `catalogue.json:14148–14157` |
| Registered counting and inverse-anchor defaults | `catalogue.csv:21` |

For a participant revision \(y\), the registered inverse count is

\[
\left|\{E(b):b\in B_f,\ E(p(b))=E(y)\}\right|.
\]

For a role-local participation obligation at applicable target \(a\), it is

\[
N_{\mu_{\rho_f(d)}}\left(
\{b\in B_f:d(b)=d\land
\operatorname{Matches}_{f,\rho_f(d)}(p(b),a)\}
\right).
\]

For a tuple \(r\) and declared role \(d\), the occurrence count is

\[
|\{b\in B_f:r(b)=r,\ d(b)=d\}|.
\]

These comparisons are genuinely different.

**Independent counterexample.** Give one relation two permitted occurrences of role \(d\), both targeting the same participant \(p\), with distinct positions. Give a second role one occurrence.

The registered participant inverse count at \(p\) is two. The role-local count under `relationRevision` is one. The per-tuple occurrence count for \(d\) is two.

Thus a participation interval \(1..1\) passes under `relationRevision` and fails under `binding`. An inverse minimum of two reverses those outcomes.

The correction now handles both directions of this counterexample.

The remaining requirement is to establish whether each actual participation obligation aggregates one role population or several, and how its resolution mode corresponds to the mandatory exact stored participant reference. Shared contract identity alone does not determine the aggregation.

### 3.4 All affected half-open segments

`catalogue.csv:6,16` requires coverage of all affected valid-time segments, including retroactive and future effects.

For every required recording cut \(\kappa\), let \(H_\kappa\) denote the complete affected valid-time region and \(\Phi_\kappa(t)\) the applicable cardinality conjunction.

The required result is

\[
\forall\kappa\;\forall t\in H_\kappa,\quad\Phi_\kappa(t).
\]

Suppose the region has a complete partition into nonempty half-open cells on each of which the evaluated comparison inputs are constant.

Choosing one representative per cell is sufficient. Every instant belongs to a cell and has the same comparison inputs as that representative. Necessity follows by restriction.

The candidate’s Lemma 4 is correct under those hypotheses.

I independently checked two failure modes.

1. A target active throughout \([0,3)\) with qualifying occurrences only on \([0,1)\cup[2,3)\) violates minimum one on \([1,2)\).
2. A participation contract changing its count unit from `relationRevision` to `binding` changes the repeated-binding example’s count from one to two without any binding endpoint changing.

The second case confirms the earlier review’s requirement to include declaration and applicability changes in the temporal partition.

A complete partition must also account for grouping, inherited obligations, selection changes, historical resolution and effective target eligibility. Its existence is not established merely by enumerating binding intervals.

### 3.5 Inheritance and migration

The governing refinements include `catalogue.csv:29,33,42` and `catalogue.json:25006–25037`.

For active obligations on the same population and counting basis,

\[
\bigwedge_j W_{\ell_j,u_j}(n)
\iff
W_{\max_j\ell_j,\min_j u_j}(n).
\]

The two directions follow separately from the definitions of maximum and minimum.

Different counting bases must keep their separate comparisons unless an equivalence has been proved. Numerical intersection alone cannot establish compatibility of distinct occurrence representations, domain predicates or invariant conditions.

The candidate correctly retains the distinctions between:

- Known zero occurrences and incomplete occurrence populations.
- Zero outer occurrences and one occurrence containing an empty collection.
- Scalar absence and a known empty collection.
- Occurrence cardinality and known-value admissibility.

Ordinary refinement requires implication of every applicable parent obligation. A child weakening a minimum from two to one fails that implication on a singleton population. Inconsistent child obligations cannot provide a concrete feasibility witness.

The migration analysis correctly identifies the need for exact affected meaning, source and destination revisions, authority, compatibility, loss disposition and reassessment under `catalogue.csv:15` and `catalogue.json:6178–6297`.

No actual migration authority has been established. The conditional migration requirements cannot be used to accept a weakening.

### 3.6 C05 finding

The corrected comparison arguments withstand the examined cardinality counterexamples.

Full C05 satisfaction remains dependent on independently established target and group populations, qualification of grouping and applicability expressions, resolution and aggregation correspondence, complete temporal coverage, inherited feasibility and any exercised migration authority.

The one-segment construction demonstrates nonvacuity for its declared choices. It cannot establish the universal common-interpretation claim.

## 4. C06 — Relations and propositions

### 4.1 Tuple identity and role correlation

The governing clauses are `catalogue.csv:7`, `catalogue.json:1528–1662,2278–2382,13788–13823,14112–14157` and SEM-003.

For every relation retain

\[
H_r=(E(r),E(t(r))).
\]

For every binding retain

\[
K_b=
(E(b),E(r(b)),E(d(b)),E(p(b)),\pi(b)).
\]

Retain the exact role registry, participation contracts, participant assignments and governing reference designators.

Under unique occurrence keys and functional joins, reconstruction creates exactly one relation per header and exactly one binding per binding row. Each recovered binding has the original relation, role, participant and position.

Every original occurrence contributes one row, and every recovered occurrence arises from one original row. Therefore reconstruction and encoding are inverse up to enumeration order.

An empty relation header survives reconstruction and can fail its minimum-binding test. This is necessary to avoid losing invalid zero-binding relations.

The argument establishes reconstruction fidelity. It does not establish role membership or participant conformance by itself.

### 4.2 Independent SEM-003 falsification attempt

The clarified falsifier at `requirements.md:33,174` concerns two populations with identical labelled pair projections.

Consider

\[
U=\{000,011,101,110\},
\qquad
V=\{001,010,100,111\}.
\]

For any pair of labelled coordinates and any assigned pair of bits, exactly one third bit produces even parity and exactly one produces odd parity.

All three pair projections therefore coincide, including multiplicities.

However \(000\in U\) and \(000\notin V\).

Encoding each triple with a distinct relation header and three correlated role bindings preserves this difference. If the keyed representations agreed, their reconstructed populations would agree, contradicting that membership distinction.

The candidate satisfies the intended SEM-003 separating example.

### 4.3 Core multiplicity and participant typing

For every accepted relation type \(t\),

\[
|D_f(t)|\ge2.
\]

For every accepted realised relation \(r\),

\[
|\{b\in B_f:r(b)=r\}|\ge2.
\]

The two requirements are separately supplied by `catalogue.json:13800–13809,14124–14133`.

Two roles with one binding violate the second requirement. Two bindings under a single declared role violate the first.

Each binding must additionally satisfy

\[
\operatorname{owner}(d(b))=t(r(b))
\]

and

\[
\operatorname{Conforms}_f
(p(b),\operatorname{participantType}(d(b))).
\]

Its participation contract must permit that same resolved participant.

The correction now retains these obligations explicitly. Concrete representation, inherited identity, disjointness, rigidity, unity and dependence remain substantive conformance dependencies under `catalogue.csv:22,29`.

### 4.4 Ordered and nullable positions

For an ordinary ordered role within relation \(r\), the position assignment must be total and injective on its binding occurrences.

The candidate correctly rejects equal ordinals within one ordered relation-role pair and missing ordinary ordered positions.

Equal ordinals in distinct roles do not violate this local injectivity requirement. The source describes the ordinal within the ordered role at `catalogue.json:2353–2382`.

No compulsory first ordinal or consecutiveness follows from the cited declaration.

An exceptional nullable position requires an applicable declaration establishing its ordering and occupancy semantics. A missing participant cannot be admitted as an ordinary binding merely by allowing a missing ordinal.

The candidate appropriately leaves exceptional nullable interpretation unresolved.

### 4.5 Predicate signatures

`catalogue.json:2383–2472,6718–6732,14160–14195,16356–16365` supplies the exact predicate, argument domains and permitted qualifier references.

A valid signature retains

\[
(E(q),E(\operatorname{term}(q)),n_q,
(D_1,\ldots,D_{n_q}),Q_q).
\]

For argument sequence \((v_1,\ldots,v_j)\), require

\[
j=n_q,\qquad
\forall i,\quad v_i\text{ known and admissible in }D_i.
\]

The candidate preserves the distinction between the ordered list \((D,D)\) and its singleton target image. It also preserves the difference between \((v,w)\) and \((w,v)\) when the corresponding typed values differ.

The nullary and unary constructions require no realised relation when their own signature, argument and qualifier dependencies require none. Their formation does not establish truth support.

These arguments are correct under qualified domain interpretation.

### 4.6 Previous qualifier objection resolved

The preceding reviewer identified the loss of exact declaration permission when using effective feature-root identity.

The correction now retains both

\[
e(w)=E(\operatorname{feature}(w))
\]

and

\[
g(w)=L(\operatorname{root}(\operatorname{feature}(w))).
\]

The two tests

\[
e(w)\in Q_q
\]

and

\[
g(w)=g(w')\Rightarrow w=w'
\]

are independently necessary.

Let \(a'\) refine \(a\), with compatible representations and equal Boolean occurrence content.

If only \(E(a)\) is permitted, a binding carrying \(E(a')\) fails exact permission despite sharing the same root.

If both exact declarations are permitted, supplying both bindings fails effective-root uniqueness.

The correction properly rejects both cases. This resolves `bce33bcb6b27b643` §3.7.

### 4.7 Correctable defect — applicability of supplied qualifiers

Candidate §4.6, particularly lines 713–752, still lacks a required implication.

The relevant source clauses are:

- `catalogue.json:2460–2472`, requiring unique predicate-declared typed qualifier bindings and complete known structural identity.
- `catalogue.json:25006–25037`, distinguishing known occurrence populations from unresolved or inapplicable status.
- `catalogue.json:26128–26138`, requiring complete known applicable qualifier bindings and excluding nonknown or invalid canonical identity components.

The candidate requires exact permission and effective-root uniqueness for supplied bindings. It then validates the occurrence populations **for every applicable root**.

It does not explicitly prove that each supplied binding belongs to that independently applicable population.

#### Counterexample

Let \(q\) permit exact qualifier declaration \(a\).

Let \(a\) be a Boolean scalar declaration with effective root \(A\). Choose a qualifier context in which the independently evaluated applicability of \(A\) is false.

Supply

\[
K=\{(E(a),\mathrm{known},[\mathrm{false}])\}.
\]

Then:

1. Exact declaration permission holds.
2. Effective-root uniqueness holds.
3. Independent applicability correctly returns no applicable root.
4. The occurrence-validation universal over applicable roots is vacuously satisfied.
5. The supplied Boolean content has established typed equality.

Nevertheless, the supplied binding is outside the independently applicable qualifier population.

The same defect permits an unresolved occurrence population to escape the candidate’s applicable-root-only validation unless a separate global canonical-component check is imposed.

The source’s requirement for complete known applicable qualifier bindings is stronger than the checks proved in Lemma 6.

#### Smallest repair

Let \(A_{q,f}\) denote the independently established applicable effective qualifier roots. Let \(K\) denote the supplied qualifier occurrences before duplicate elimination.

Require

\[
\forall w\in K,\quad
e(w)\in Q_q
\land g(w)\in A_{q,f}
\land\operatorname{KnownValid}_{q,f}(w).
\tag{Q1}
\]

Here \(\operatorname{KnownValid}_{q,f}\) includes the applicable domain predicates, occurrence representation, known population status, typed values, bounds, ordering and distinctness.

Retain effective-root injectivity

\[
\forall w,w'\in K,\quad
g(w)=g(w')\Rightarrow w=w'.
\tag{Q2}
\]

For each applicable root, establish that its required occurrence population is completely represented under the qualified encoding of zero occurrences and omission.

If the profile requires an explicit binding for every applicable root, impose

\[
g[K]=A_{q,f}.
\tag{Q3}
\]

If the profile permits omission of a known zero-occurrence optional binding, use its independently established normalization rule before imposing the corresponding completeness condition. No such convention should be inferred from optional multiplicity alone.

**Proof.** By Q1, every supplied occurrence is exact-permitted, applicable and known-valid. Q2 makes the effective-root map injective. The completeness condition supplies every required population with the representation prescribed by the profile. Consequently the normalized family contains neither an extraneous binding nor a missing required population, and each effective key occurs at most once.

On the counterexample above, \(A_{q,f}=\varnothing\), whereas \(g[K]=\{A\}\). Q1 rejects the supplied binding immediately.

The repair leaves the earlier exact-reference counterexamples rejected for their original reasons.

The actual qualifier-context applicability and optional-zero normalization rules remain external interpretation inputs. The missing supplied-binding implication is a correctable proof omission even before those rules are instantiated.

### 4.8 Assertion semantics

SEM-004 at `requirements.md:34` distinguishes definitions, assertions and observations. `catalogue.json:2473–2607,14196–14277,26138` supplies the relevant assertion and proposition fields.

For a fresh admissible assertion \(a\), the candidate defines

\[
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A,\mathcal O)
\longmapsto
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A\cup\{a\},\mathcal O).
\]

Projection onto the definition, realised-subject, proposition and observation components gives equality before and after the extension.

Thus the defined assertion-only operation neither redefines its subject nor creates a measured observation.

This is a valid conditional separation result. It requires a properly admitted assertion with the necessary principal, context, provenance, authority, validity and applicable evidence. The candidate has not established that every such obligation holds for the actual common population.

## 5. Cross-family incidence compatibility

### 5.1 Reviewed structural scope

`proof-index.md` identifies the reviewed `Incidence.Frame` result. Its structural scope is narrower than full qualification.

The original `frame.md` import-free construction was contradicted by corrective review `bc008c98cadd0647`. The corrected assignment in `frame_v2.py:5–21` is

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

The sole import strictly decreases the assigned package rank.

The correction preserves the original structural counts.

| Quantity | Corrected base frame |
|---|---:|
| Selected members | 293 |
| Ordinary subjects | 675 |
| Anchors including metadata | 2,025 |
| Fixed edges | 5,058 |

The reviewed frame explicitly selects seven families and stipulates its eligible population. It does not establish full business-type conformance, dynamic reference qualification, contextual authority or independently required business membership.

### 5.2 The projection must be extended

The candidate correctly rejects strict preservation of the original projection.

First, under the original modular endpoints, the first instance and first relation-type declaration reach the same type index. Their required entity and relation representation kinds are incompatible under `catalogue.csv:22`.

Second, selecting an existing instance \(x_0\) gives

\[
M_1=M_0\cup\{x_0\},\qquad |M_1|=294.
\]

Forgetting semantic proofs does not remove the instance from the selection. Therefore the original seven-family membership is not recovered.

The replacement interface \(F_+\) in candidate §6.3 is the appropriate direction.

For each frame, it must retain:

- Exact and logical identities with baseline and partition coordinates.
- Independently prescribed membership and membership descriptors.
- Fixed incidences and the resolved dynamic participant endpoints.
- Distinct structural roots and admissible business-type assignments.
- Relation headers, role declarations, contracts and keyed binding occurrences.
- Exact signature and qualifier references, effective feature roots and occurrence representations.
- Contextual assertion references.
- The applicable temporal frame, recording order, eligibility and commitment inputs.

A semantic projection may forget proofs while retaining those data. Recovering the original \(F_0\) would require a separate restriction and reconstruction argument.

### 5.3 Independent arithmetic check

The candidate introduces 17 existing subjects into the selection and 10 fresh selected ordinary subjects.

The fresh subjects comprise two TypeDefinitions, four Terms, one Instance, one ReferenceContract, one Predicate and one Proposition.

Thus

\[
\Delta M=17+10=27.
\]

The additional ordinary subjects include the fresh payloads and 27 membership descriptors.

\[
\Delta O=10+27=37,
\qquad
\Delta A=3(37)=111.
\]

The proposed nonmetadata fixed-edge increments are consistent with the displayed assignments.

| Change | Increment |
|---|---:|
| Two TypeDefinitions | 4 |
| Four Terms | 8 |
| Additional Instance | 1 |
| Additional ReferenceContract | 1 |
| Additional Predicate | 1 |
| Additional Proposition | 1 |
| Anchor and counted-role references | 2 |
| Unary argument domain | 1 |
| Permitted qualifier declaration | 1 |
| **Total** | **20** |

The membership and metadata increments contribute

\[
3(27)+5(37)=266.
\]

Hence

\[
\Delta F=266+20=286.
\]

The resulting proposed structural totals are

| Quantity | Base | Enlarged |
|---|---:|---:|
| Members | 293 | 320 |
| Ordinary subjects | 675 | 712 |
| Anchors | 2,025 | 2,136 |
| Fixed edges | 5,058 | 5,344 |

The two participant references are separately counted dynamic incidences.

These figures are consistent with the specified structural enlargement. They do not count every recursively embedded or dynamic reference required by full qualification.

The single-extra-member counterexample also gives

\[
(294,676,2028,5066),
\]

as the candidate now states.

### 5.4 Correctable defect — generalized visibility lemma

Candidate §6.4, Lemma 9, contains a false implication.

At line 1175, condition 8 states that the required visible population is independently specified for the recording cut.

At lines 1208–1214, the proof concludes that precisely the first \(m\) ordinary revisions are visible, and that the full cut contains every ordinary revision.

Independent specification of an eligible or required visible population does not establish that it contains every ordinary revision.

The reviewed base construction explicitly supplies the stronger premise at `drafts/incidence/frame.md:42`. The integrated result `bcdadddfb52bdb4b/result.md:672` independently stipulates eligibility of precisely the designated revisions.

#### Counterexample

Take the proposed ordinary population

\[
X=\{x_1,\ldots,x_{712}\}
\]

with recording sequence \(i\) for \(x_i\) and recording instant zero.

Preserve the proposed selected membership and all structural incidences.

Choose an unselected ordinary revision \(x_j\) and independently specify the eligible population

\[
G=X\setminus\{x_j\}.
\]

The population is independently specified. The selected members can all remain eligible. This change does not alter the fixed degree tests, membership descriptors, exact business endpoints or structural fingerprint evaluation.

At watermark \(712\),

\[
V_{712}
=\{x_i\in G:i\le712\}
=G.
\]

Therefore

\[
|V_{712}|=711\ne712.
\]

Condition 8 is satisfied, but Lemma 9’s full-visibility conclusion fails.

This is a counterexample to the generalized implication. It does not depend on any unresolved business-type interpretation.

#### Smallest repair

Let \(X=\{x_1,\ldots,x_O\}\) be the enumerated ordinary revisions. Let \(G\subseteq X\) be the independently established eligible set for the stipulated frame.

For the common recording instant zero and known time zero, prove

\[
V_m=G\cap\{x_1,\ldots,x_m\},
\qquad 0\le m\le O.
\tag{V}
\]

**Proof.** An ordinary revision \(x_i\) is visible exactly when it satisfies eligibility, the recording-time condition and the watermark condition. The recording-time condition holds by construction. The remaining conjunction is \(x_i\in G\land i\le m\), which is precisely membership in the right-hand side of (V). ∎

At the full watermark,

\[
V_O=G.
\]

The stronger conclusion \(V_O=X\) follows exactly when \(G=X\).

For the counterexample, (V) returns 711 visible revisions. For the intended enlarged demonstration, independently stipulating \(G=X\) restores all 712 visible revisions.

If only selected-member visibility is required, establish \(M_+\subseteq G\) on the appropriate subject-to-revision correspondence.

Candidate §6.7 must make its intended full-eligibility stipulation explicit. The phrase “independently stipulated eligibility” alone does not identify that set.

No external evidence is needed to repair this mathematical implication. Actual governed eligibility remains a separate dependency.

### 5.5 Joint selection and global conditions

The corrected import and enlarged candidate can coexist at the displayed structural level.

The two fresh business types separate the required entity and relation endpoints. The two declared participation contracts introduce no exclusive ownership in the example. The displayed role and binding owner edges maintain the intended direction.

The enlarged selection must nevertheless establish, on one population:

1. Exact required and forbidden membership.
2. Applicable endpoint conformance and resolution under every selected mode.
3. Complete inherited type and feature obligations.
4. All relevant fixed and dynamic inverse-anchor comparisons.
5. Functional, acyclic exclusive ownership over the entire applicable union.
6. Relation uniqueness and all applicable grouping constraints.
7. Complete nested qualifier, expression and contextual references.
8. Compatible eligibility, recording, historical resolution and commitment evaluation.
9. Every affected valid-time segment.

A newly required qualifier dependency, authority record, contextual subject or additional edition can change these counts and introduce new global constraints. The proposed numerical example cannot establish closure under arbitrary additional obligations.

## 6. Disposition of previous objections

| Previous objection | Independent finding |
|---|---|
| Missing role participation contracts | Resolved in the candidate’s interpretation and example |
| Conflation of registered, participation and tuple counts | Resolved |
| Incorrect inverse count-unit substitution | Resolved for both counterexample directions |
| Independent zero-edge anchors and groups | Correct conditional comparison, actual domains unresolved |
| Temporal changes beyond binding intervals | Correct conditional coverage argument |
| Unauthorised weakening | Correct distinction, actual exercised authority unresolved |
| Incompatible provisional business endpoints | Explicit structural reassignment supplied |
| Exact qualifier permission versus root uniqueness | Resolved |
| Recovery of seven-family membership by forgetting semantics | Invalid recovery claim removed |
| Enlarged structural arithmetic | Consistent for the specified example |
| Complete qualifier applicability | Correctable omission identified in §4.7 |
| Generalized frame visibility | Counterexample established in §5.4 |
| Full simultaneous qualification | Unresolved |

## 7. Required revision and genuine dependencies

The next correction must restore the entire assigned C05–C06 conjunction while preserving the valid counting, tuple, signature and structural results.

### Correctable proof defects

1. Add a supplied-binding applicability and known-validity condition to the qualifier theorem. Prove both exclusion of extraneous bindings and completeness of required qualifier populations. Replay the inapplicable-root counterexample.
2. Replace Lemma 9’s visibility implication with equation (V). State the stronger full-eligibility premise explicitly wherever full-prefix visibility is claimed. Replay the 711-of-712 counterexample.
3. Carry both repairs through the same enlarged selection, occurrence populations and temporal interpretation.

### Genuine remaining inputs

| Scope | Missing evidence |
|---|---|
| C05 | Complete independently applicable target, anchor and composite-group populations |
| C05 | Qualified grouping, omitted-selector, applicability and enforcement-phase interpretations |
| C05 | Participation aggregation and correspondence between declared modes and registered exact endpoints |
| C05 | Complete affected-time coverage or a proved complete constancy partition for each required cut |
| C05 | Actual migration authority, affected meaning, permitted loss and reassessment for any exercised weakening |
| C06 | Concrete participant and relation conformance, compatible identity schemes and relation uniqueness |
| C06 | Exact exceptional nullable-position declarations and their ordering, occupancy and counting interpretations |
| C06 | Qualified predicate domains, qualifier-context applicability, optional-zero encoding and declared canonical equality |
| C06 | Effective assertion context, provenance, principal, authority and evidence requirements |
| Shared | Independently prescribed common membership, eligibility, nested reference closure, metadata, history and global compatibility |

The two identified defects are repairable from the existing mathematical distinctions. A dependency-only disposition is therefore premature.

All original operations, roles, Cloud infrastructure responsibility, custody, current owners, uncertain outcomes, project-specific holds, CIX control state, semantic freeze and formalisation suspension remain unchanged. This local review confers no official acceptance.

VERDICT: REVISE