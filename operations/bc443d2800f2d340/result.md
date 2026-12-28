# Independent review — NDR-116 to NDR-120

**Operation** `bc443d2800f2d340`  
**Role** Reviewer, Foo local  
**Verified hostname** `foo`  
**Policy** `2.1.0`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

**Candidate reviewed** `operations/bc15cb89eaf2c148/result.md`  
**Verified candidate SHA-256** `29a5ec741bd20adc6c31c0167c205277a9aedd37719007b026d833e1aca91649`

The read-only ledger confirms the author receipt, reviewer relationship and exact five-item scope. The installed policy and reviewed source policy have identical digests. The applicable non-formal source pins and supplementary discovery evidence were checked locally.

This review remains separate from commissioning. Existing roles, ownership, original operations, Cloud infrastructure custody, CIX state, acceptance holds and formalisation hold remain unchanged.

## 1. Review determination

**The candidate requires revision.** Its principal separation arguments are useful, and its refusal to claim complete common-model satisfaction is justified. However, independently correctable defects remain within the mathematical fragment itself.

| Discovery | Independent finding | Disposition |
|---|---|---|
| NDR-116 | The historical test separates current and stale mappings. The dependency example lacks a typed bridge between rules and terms. | Revise |
| NDR-117 | The three-way vocabulary distinction is demonstrated conditionally. The proposed shared construction does not establish its resolution environments. | Revise |
| NDR-118 | The tagged representation round trip is correct on its image. Its relationship to contextual resolution and eligible catalogue representations remains unproved. | Revise |
| NDR-119 | The directed-edge construction works on its restricted domain. The price-loss counterexample fails to establish admissible equal representations. | Revise |
| NDR-120 | The prerequisite conjunction and illustration distinction are sound abstractions. The permission-separation argument omits necessary witness conditions. | Revise |

These are separate from the outstanding common-model dependency. Correcting them would improve the candidate without itself establishing official acceptance or resolving R411.

## 2. Source and proof obligations

The controlling discovery records are `discoveries.csv`, lines 117–121, and `inputs/approval.json`, lines 743–772. All five belong to Foundation. All five retain **Accepted mapping = No**.

`inputs/approved-decisions.md`, line 9, requires preservation and a counterexample when a proposed composition collapses a distinction. It expressly withholds approval of proposed compositions.

The corresponding five records in `inputs/discovery.json.gz` retain provisional admission, open entailment, open correspondence, open formal witness and open general proof. The scoped evidence associated with NDR-118 and NDR-119 does not establish actual catalogue correspondence.

I independently recovered the following governing parent obligations from `parents.csv`, lines 2, 5, 7, 11, 14 and 26, and `inputs/requirements.md`, lines 31, 34, 36, 40, 50 and 69.

| Parent | Governing contracts | Required distinction |
|---|---|---|
| SEM-001 | C01, C02 | Logical identity, exact edition and declaring namespace |
| SEM-004 | C01, C06, C15 | Definition, assertion and observation |
| SEM-006 | C01, C14, C16 | Versioned interpretation and qualified migration |
| SEM-010 | C02, C15, C20 | Historical membership and context |
| MUT-003 | C08, C13, C17 | Independently authorised admission after bootstrap |
| WR-007 | C09, C12, C17 | Fidelity profile, preserved properties, deviations and evidence |

The candidate's table of contracts outside direct governing links at lines 584–594 is consistent with these parent links. Those additional contracts remain supporting obligations. Their presence cannot discharge a missing governing clause.

### Independent separation criterion

Fix an independently specified admissible domain \(X\), an observation \(P:X\to Z\), and a proposed representation \(e:X\to Y\).

A decoder on the represented image exists exactly when

\[
\forall x,x'\in X,\quad
e(x)=e(x')\Longrightarrow P(x)=P(x').
\]

Necessity follows by applying the decoder to equal representations. For sufficiency, assign each element of \(e(X)\) the unique observation shared by its preimages.

The candidate's proof at lines 97–122 establishes this result correctly.

Three qualifications matter throughout this review.

1. Both members of a separating pair must belong to the specified domain, or the proof must explicitly be a test of rejection of malformed candidates.
2. Equality must encompass every component available to the proposed decoder, including retained exact references and common frame data.
3. Recovering \(P(x)\) establishes recovery of that observation. Recovering \(x\) itself additionally requires \(P\) to separate the applicable source equivalence classes.

These follow from `semantic-foundation.md`, lines 5–7 and 17–21, and `catalogue.json`, C27, line 13471.

## 3. NDR-116 — Canonical familiar-to-formal mapping

**Sources:** `inputs/examples.json`, line 170, `Views.csv`, line 3, `pairs.tsv`, line 51, `catalogue.json`, lines 1078–1090, 6088–6100, 7543–7555, 13341, 13406 and 13471.

### Independent separating case

Let the independently selected register associate *Quick response* with edition \(q_2\) at the current frame. Let

\[
R(q_1)\ne R(q_2),\qquad
\operatorname{limit}(q_1)=10\text{ min},\qquad
\operatorname{limit}(q_2)=5\text{ min}.
\]

Compare two submissions bearing the same familiar designation. One carries \(q_2\), the other \(q_1\).

For the observation

\[
P(m)=
\bigl(R(\operatorname{target}(m)),
      \operatorname{limit}(\operatorname{target}(m))\bigr),
\]

the two submissions have unequal observations and equal display text. Therefore display text alone cannot recover their actual targets or meanings.

Equivalently, relative to the independent register, one submission satisfies the target test and the other fails. This establishes the historical separating case without assuming the stale submission is an admitted mapping.

### Objection 116.1 — An untyped dependency

Candidate lines 81 and 146–159 introduce \(q_1,q_2\) as rule editions. Line 186 subsequently puts \(q_2\) in `Term.dependencies`.

The catalogue declares the target of `Term.dependencies` to be **Term**, with exact revision resolution and set collection semantics, lines 1078–1090. C04, line 13356, requires conformity to the declared target type.

The candidate supplies no identification of \(q_2\) as a Term and no typed correspondence from a Term to that rule edition. This prevents the example from witnessing the claimed catalogue construction.

**Required correction.** Introduce distinct exact Term revisions \(t_{\mathrm{rule}}\) and \(t_{\mathrm{unit}}\) as genuine interpretation dependencies. Supply the independent correspondence between \(t_{\mathrm{rule}}\) and the intended rule edition \(q_2\).

The set

\[
\{t_{\mathrm{rule}},t_{\mathrm{unit}}\}
\]

is invariant under enumeration order. A selector taking the first enumerated element gives different results under the two enumerations. Consequently enumeration order cannot implement a well-defined canonical selector on that set.

This refutes that selector. Establishing that the complete proposed composition cannot determine the target would additionally require two admissible interpretations agreeing on all information available to the composition and disagreeing on the target.

### Objection 116.2 — Glossary stability is assumed

Candidate lines 172–178 assume that both glossary revisions faithfully map to the same target and derive equality. The implication is valid, but the example requires preservation until an approved semantic change is recorded.

The proof must exhibit the revision rule or applicable invariant responsible for preserving the target when no such change occurs. C14 governs migration and compatibility. It does not independently supply the familiar designation's correspondence.

**Result.** The historical separation survives. The typed composition and revision-preservation proof require correction.

## 4. NDR-117 — Synonyms, contextual meanings and distinct concepts

**Sources:** `inputs/examples.json`, line 171, `inputs/scenarios.json`, lines 1301–1385, `catalogue.json`, lines 1018–1090, 2218–2245, 13341, 13366 and 13411.

### Independent separating construction

Take two distinct exact Term revisions \(t_c,t_n\), with unequal scoped logical identities. Let the first denote the connector feature and the second the numbered network field.

Use disjoint, explicitly selected resolution populations \(S_c,S_n\). Within \(S_c\), assign *connector* and *port* to \(t_c\). Within \(S_n\), assign *port* to \(t_n\).

The resulting finite lookup relation contains

\[
\begin{aligned}
(c_c,\text{connector},t_c),\\
(c_c,\text{port},t_c),\\
(c_n,\text{port},t_n).
\end{aligned}
\]

The first two rows establish synonymy within a scope. The latter two demonstrate contextual variation. The unequal exact subjects establish distinct concepts independently of their labels.

Dropping the context identifies the two *port* inputs and loses their distinct targets. Conversely, enforcing different identities for every distinct spelling incorrectly separates *connector* and *port* in \(S_c\).

C01 permits alias uniqueness to be checked separately within each resolution scope. The construction therefore supplies a valid finite separation under its expressly stated scope hypothesis.

### Objection 117.1 — The scope selection remains unconstructed

Candidate lines 223–245 choose the desired lookup results. Lines 262–284 correctly acknowledge that `Context.purpose` does not establish the lookup population.

This becomes a defect at line 565, where the author claims that the NDR-117 construction supplies the designations used in NDR-118. No Finance or Operations lookup entries occur in the constructed relation.

A counterexample is immediate. Keep all three displayed lookup rows and let both financial designation lookups be undefined. Every displayed NDR-117 equation remains true, while the asserted cross-discovery provision fails.

**Required correction.** Extend the finite relation with the two supported business vocabulary lookups and explicitly establish their common exact subject. Show that the resolution populations, package imports and contexts satisfy C01 and that revisions preserve the required historical lookup under C15 and C20.

The construction must distinguish an undefined scope selection from an empty complete lookup result, and both from a conflicting population.

### Objection 117.2 — SC-17 cannot discharge vocabulary lookup

The candidate accurately reproduces the five SC-17 outcomes. The source explicitly limits the example's contribution to revision selection, replacement, missing values, conflicting limits and absent units.

The author appropriately rejects a general textual interpretation theorem from SC-17. The same limitation applies to using those five outcomes as evidence for missing or ambiguous alias resolution.

**Result.** The three-way finite distinction survives. Its extension to the common contextual lookup population requires revision.

## 5. NDR-118 — Preserve identity and meaning across vocabulary

**Sources:** `inputs/examples.json`, line 172, `Views.csv`, line 4, `pairs.tsv`, line 52, `catalogue.json`, lines 1063–1075, 3388–3430, 6133–6145, 13406, 13436, 13471 and 13506.

### Independent verification of the restricted theorem

For an applicable observation domain \(Z\), let

\[
E_v(z)=(l_v,z),\qquad D_v(l_v,z)=z.
\]

Then

\[
D_vE_v=\operatorname{id}_Z,\qquad
E_vD_v=\operatorname{id}_{E_v(Z)}.
\]

For any vocabulary sequence, the successive decoder-encoder pairs cancel. Induction proves preservation of \(z\) through every finite supported sequence.

The candidate's algebra at lines 315–350 is correct. Nonemptiness follows by selecting one exact O-17 observation containing its parties, cap and expiry.

### Independent separating cases

For payment naming, preserve the two distinct observations

\[
(\text{capture identity},\text{capture outcome}),
\quad
(\text{settlement identity},\text{settlement outcome}).
\]

A rendering that assigns the capture outcome to the settlement identity fails comparison on the second component. A rendering retaining only the payment label cannot in general distinguish the two underlying identities.

For O-17, holding the exact source reference fixed while altering the represented cap demonstrates failure of the candidate readback against the independent source observation.

The latter is a **rejection test**. It does not establish the existence of two well-formed immutable source revisions with equal revision identity and different caps.

### Objection 118.1 — The representation carries its answer

The tagged construction copies the entire required observation into the representation. This supplies a legitimate existence proof for a mathematical coding, but no catalogue mapping has been exhibited that supplies the second component.

In particular:

- `Term.aliases` contains alternate labels of a Term.
- `Projection.sourceRevision` identifies the projected revision.
- `IdentityBinding` concerns principal identification and external designation.

None of these declarations alone establishes the representation's recoverable parties, cap, expiry or role assignments.

A system retaining just the exact source reference may recover the cap by authorised historical dereferencing. A system lacking that authorised access may fail. The candidate must specify which resources its decoder can use before asserting a loss or an inverse.

### Objection 118.2 — The common-model claim does not follow from the observation inverse

Let \(x\ne x'\) differ in some required contextual qualification omitted from \(P\), with \(P(x)=P(x')\). Then

\[
E_v(P(x))=E_v(P(x')).
\]

The tagged construction still satisfies both of its displayed equations while failing recovery of that qualification.

**Required correction.** Fix the independently required observation and source equivalence, prove that \(P\) separates exactly the required classes, and bind each vocabulary's admissible representations and actual readbacks to the same selected historical subject. Include the conditions governing authorised dereferencing and any expressly scoped loss.

**Result.** The restricted round trip and historical payment separation survive. The catalogue correspondence and shared resolution construction remain incomplete.

## 6. NDR-119 — Diagrams as qualified formal projections

**Sources:** `inputs/examples.json`, line 173, `Views.csv`, line 5, `pairs.tsv`, line 53, `catalogue.json`, lines 6088–6100, 6133–6145, 7213–7285, 13381, 13396, 13406, 13421, 13471 and 16032–16066.

### Independent verification of the diagram construction

Write each represented delivery as

\[
z=(r,s,t,n,u,b),
\]

with exact obligation identity \(r\), ordered supplier and recipient \(s,t\), quantity and unit \(n,u\), and deadline \(b\).

Create one directed edge per tuple with its exact identity and attributes. Decode by recovering the ordered endpoints and attached attributes.

For every finite set \(A\) of such tuples with pairwise distinct obligation identities, each member produces exactly one decodable edge, and every produced edge originates in a member. Thus

\[
D(E(A))=A.
\]

The reverse equation holds on the represented edge sets. Empty populations, singleton populations and parallel obligations with different identities are covered.

For \(S1\ne R1\), replacing

\[
S1\xrightarrow{10}R1
\]

with

\[
R1\xrightarrow{10}S1
\]

preserves the unordered endpoint set and quantity but changes the ordered roles. A comparison using only unordered endpoints and quantity cannot detect the required difference.

This verifies the historical directional separation.

### Objection 119.1 — The price-loss counterexample does not establish equal complete representations

Candidate line 407 retains exact source revision and common projection data. Line 409 also retains exact obligation identity. Line 445 then chooses two deliveries differing only in price and concludes that their diagrams are equal.

That conclusion requires further hypotheses.

If price belongs to the immutable source payload, varying it normally changes the exact source revision. The retained revision then distinguishes the two complete diagrams.

If both diagrams retain the same exact revision and the decoder can consult its authorised source, the price may be recovered by historical lookup.

If price is independently determined outside the retained source revision, the candidate must construct that independent variation and show it is consistent with one selected frame.

The asserted equality therefore does not follow from the construction.

**Concrete repair.** Define the particular reduced observation being tested as the visible delivery edge content with price and any price-determining source access excluded. Consider two otherwise equal delivery observations with prices \(p_1\ne p_2\), provided both are admissible for that reduced observation.

Then

\[
e_{\mathrm{visible}}(z,p_1)
=e_{\mathrm{visible}}(z,p_2)=z,
\]

while the required price observations differ. The separation criterion excludes a price decoder from that visible content alone.

This repair establishes only the loss of price from the reduced visible content. It does not establish loss from the complete source-qualified projection.

### Objection 119.2 — Qualification requires the actual profile

The candidate correctly observes that `FidelityProfile.qualification` has lower bound zero. C17 nevertheless requires a nonempty applicable mandatory criterion population for an applicable claim and independent selection of the governing profile.

Consequently a structurally permissible empty qualification set cannot establish a passing fidelity determination.

The author must supply the exact binding between the diagram language, source type, preservation expression, deviations, applicable mandatory specifications and independent assessment. The inverse on the encoder image does not determine how otherwise supported diagrams with additional or malformed elements are classified.

**Result.** Directed-role and obligation-identity preservation survive on the constructed domain. The price counterexample and actual qualification composition require revision.

## 7. NDR-120 — Illustration, normative specification and authority

**Sources:** `inputs/examples.json`, line 174, `Views.csv`, line 6, `pairs.tsv`, line 54, `catalogue.json`, lines 3523–3610, 6148–6160, 13376, 13401, 13406, 13421, 13526 and 13571.

### Independent separation

Let \(L\) denote the existence of the illustration, \(N\) the applicable safety specification, \(G\) an effective competent grant and \(P\) the qualified permit from the complete applicable policy population.

The listed warehouse prerequisites entail

\[
W=N\land G\land P.
\]

The candidate correctly limits this expression to the listed prerequisites. It does not establish the sufficiency of those prerequisites for every possible execution condition.

With \(L=1\) and \(P=1\), the assignments

\[
(N,G)=(0,0),(1,0),(0,1),(1,1)
\]

give \(W=0,0,0,1\), respectively. Thus the illustration alone does not determine satisfaction of these prerequisites.

C38 and C47 independently establish that a competent grant and a qualified applicable permit are necessary for authority. C14 prevents external workflow status from overriding satisfaction.

### Objection 120.1 — A Boolean assignment is not a catalogue witness

Candidate lines 503–516 supply a correct truth table. They do not establish that each row is realised by an admissible catalogue population.

In particular, the grant requires an independently rooted issuance chain, the applicable action, principal, scope, conditions, validity and revocation treatment. The policy population must be independently complete and the decision evaluated at the applicable bitemporal view.

The invoice example at lines 520–528 provides an intended positive and negative pair, but the authority-chain construction remains assumed.

### Objection 120.2 — Revoking one grant need not change permission

Candidate line 534 asserts that holding the action set fixed and changing the grant status from granted to revoked changes permission.

Consider a principal with two independently effective grants \(g_1,g_2\), each covering the same action, scope and instant. Let the independently selected complete policy population yield permit.

Revoking \(g_1\) leaves \(g_2\) effective. Both action sets can remain unchanged, and permission remains available through \(g_2\).

The original implication therefore fails without a uniqueness or exclusion hypothesis. Moving the instant to one grant's upper endpoint has the same defect if another competent grant remains effective.

**Concrete repair.** Fix a complete authority population in which exactly one effective grant chain can authorise the action. Hold the selected permit, illustration, projection status, principal, action, context and all other applicable conditions fixed.

Construct one view with that chain effective and another with its authorising grant effectively revoked under the applicable bitemporal rules. Keep the recorded action references unchanged and exclude every alternative authorising chain.

Then the observation

\[
(\operatorname{Projection.status},
  \operatorname{Authority.actions})
\]

is the same in both cases, while competent grant availability changes from true to false.

A decoder of that observation cannot determine competent grant availability. Under the independently established policy and remaining authorisation premises, the same pair separates the authority determination.

This repair preserves the distinction between an existing grant record, its action set, its effective status and the resulting authority.

### Objection 120.3 — Admission and execution need separate derivations

MUT-003 governs admission following bootstrap. The warehouse and invoice examples concern execution authority. C13 and C17 prevent a candidate from establishing its own admission authority, while C38 and C47 regulate effective grant and policy selection.

The candidate must maintain both derivations separately and establish the applicable connection where admission is relied upon. An execution grant cannot substitute for candidate-independent admission evidence.

**Result.** The conceptual separation survives. The unconditional revocation assertion is false and needs the stated repair.

## 8. Joint composition

The central outstanding defect appears in candidate lines 563–580.

For supported maps \(e_1,e_2\) with matching intermediate domains, the cancellation calculation is valid if

\[
d_1e_1=\operatorname{id}_X,\qquad
d_2e_2=\operatorname{id}_Y.
\]

But the general separation lemma establishes an identity of the form

\[
d_1e_1=P_1,
\]

which need not be the identity on the original source domain. Substitution yields

\[
d_1d_2e_2e_1=P_1
\]

under the second cancellation hypothesis. It does not establish recovery of the original source unless the first observation is complete for the required equality.

The author must distinguish preservation of the selected observation from reconstruction of all required business semantics.

A corrected joint proof must exhibit one admissible population with:

1. Typed Term dependencies and exact formal-target correspondence.
2. Explicit contextual resolution populations covering the glossary and both business vocabularies.
3. Historical selection preserving the exact business subjects through vocabulary changes.
4. Compatible diagram observations, projection references and evaluated fidelity expressions.
5. Independently applicable normative records, complete authority and policy selections, and the appropriate assurance populations.
6. Explicit domains and equalities at every intermediate representation, including access restrictions and declared losses.

The finite fragment in candidate lines 75–95 does not supply these joins. The assertion that suitable components can coexist under a shared identity discipline is weaker than constructing their simultaneous interpretation.

`proof-map.md`, stages 2.1, 2.2 and 3.2, and `catalogue.json`, R411, lines 24451–24454 and 27438–27443, support retaining the common-model and qualification obligations.

## 9. Remaining dependencies and correction boundary

The following genuinely unresolved inputs remain after the local mathematical corrections.

| Dependency | Required input |
|---|---|
| NDR-116 | Independently governed edition-qualified designation correspondence and its mapping-expression interpretation |
| NDR-117 | Context-to-resolution binding, applicable declaration populations, imports and historical lookup rules |
| NDR-118 | Actual vocabulary domains, complete required observation, authorised readback resources and field-level correspondence |
| NDR-119 | Supported diagram language, fidelity profile, evaluated preservation expression, authorised losses and applicable qualification evidence |
| NDR-120 | Typed normative applicability, complete authority and policy populations, effective chains and independent assurance bindings |
| Joint | An admissible common-population extension satisfying the relevant field policies, refined contracts, historical selections and applicable disclosure constraints |

No locally integrated evidence was supplied for these dependencies.

The candidate appropriately identifies much of this missing evidence. Its dependency disposition does not resolve the independently correctable errors in NDR-116, NDR-119 and NDR-120 or the unsupported cross-discovery joins.

A replacement author proof should retain the valid restricted constructions, correct those errors, and explicitly distinguish conditional mathematical results from demonstrated common-model composition.

No official mapping, semantic freeze, acceptance, commissioning action or change of custody follows from this review.

VERDICT: REVISE