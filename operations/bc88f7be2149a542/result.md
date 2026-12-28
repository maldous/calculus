# UIF Business Calculus — discovery preservation proofs

**Operation** `bc88f7be2149a542`  
**Role** Author  
**Verified host** `foo`  
**Policy** `2.0.1`  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The read-only ledger identifies this operation as the running author attempt for precisely the five assigned discoveries. All five current dispositions are `unassessed`. The requested executor setting is `gpt-6.3-astra low`. Its actual model and reasoning configuration have not been independently established.

This is local mathematical analysis. Original custody, outstanding decisions, existing ownership, execution holds and independent acceptance requirements remain unchanged.

## 1. Result

Each of the five distinctions admits a concrete separating construction. Several proposed field combinations nevertheless lose information required by their corresponding discovery. In particular, the proposed admission fields cannot independently represent competent business receipt, and a delegation chain cannot independently represent contractual accountability.

| Discovery | Separating construction | Remaining common-model obligation |
|---|---|---|
| NDR-022 | Equal-text requirements with different participant assignments | Exact requirement-to-participant relationship |
| NDR-023 | Equal delivery outcomes with different normative origins | Commitment identity, undertaking and discharge interpretation |
| NDR-024 | Competent receipt without enterprise admission | Independent receiving determination |
| NDR-025 | Subcontracted performance with retained accountability | Explicit responsibility and assignment relationships |
| NDR-027 | Substitution preserving one outcome while violating another | Complete outcome correspondence and qualified realisation |

The proofs below establish the distinctions and identify precisely where the proposed composition requires additional interpretation evidence. They do not establish joint satisfaction of the entire catalogue.

## 2. Source basis

The applicable evidence is the pinned discovery inventory, approval register, requirements, proposed catalogue and parent/contract registers.

| Source | Relevant clauses |
|---|---|
| `discoveries.csv` | Lines 23–26 and 28 |
| `inputs/approval.json` | Lines 173–196 and 203–208 |
| `inputs/requirements.md` | Lines 33, 49, 80, 86, 98–99, 116 and 122 |
| `inputs/catalogue.json` | RC4.2 proposed families, fields, reference policies and contracts identified below |
| `parents.csv` | Lines 4, 13, 30, 36, 41–42 and 52 |
| `catalogue.csv` | Exact normative contract rows cited below |
| `routes.csv` | Lines 23–26 and 28 |
| `challenges.csv` | Lines 76–79 and 81 |
| `semantic-foundation.md` | Reduction, identity, interpretation, time and support clauses |
| `continuation.md` | Traceability and first composition review |
| `proof-map.md` | Stages 1.10, 2.1, 2.2 and 3.2 |

The checked non-Lean source pins matched `sources.json`. The local challenge and route indexes supply proposed interpretations and examples. Their presence establishes traceability, without changing an accepted mapping.

The approved discovery classifications are Foundation throughout. NDR-027 retains its optional Roles test module designation. The common-model proof cannot make that optional module a mandatory premise of the foundational distinction.

## 3. Common mathematical setting

### 3.1 Frame and interpretation

Fix a frame

\[
F=(E,P,B,C,v,k,w)
\]

with interpretation edition \(E\), partition \(P\), exact baseline selection \(B\), context \(C\), valid instant \(v\), inclusive knowledge cut \(k\) and retained journal watermark \(w\).

Let \(\mathcal M_F\) denote a finite population interpreted at that frame. Each record has its scoped logical identity and exact revision. All references used by a construction must resolve under their declared policies.

Throughout the proofs, a statement that two records are distinct means their relevant exact identities differ. Equal descriptive text, equal predicates or equal work status do not identify records.

The common background obligations are as follows.

1. **Identity and typing.** C01–C03, C21 and C28 require correctly typed records, applicable features, compatible participant types and qualified identity.
2. **References and cardinalities.** C04, C05 and C20 require resolution, forward and inverse cardinalities, ownership consistency, scope compatibility and historical retention.
3. **Relations.** C06 preserves relation identity, role correlation and applicable ordering.
4. **Authority.** C08, C38 and C47 require applicable grants and independently resolved policy permission. Association alone supplies no authority.
5. **Assurance.** C09, C17, C18, C22 and C50 require independently established populations, applicable criteria, effective evidence and sound determinations.
6. **Time.** C15 and C38 distinguish validity, observation, recording, determination and admission. Historical determinations retain their original views.

These are hypotheses for lifting a local construction into an admissible population. No isolated example discharges the entire list.

### 3.2 Separation lemma

Let \(X\) be a class of admissible situations, \(e:X\to Y\) a proposed representation and \(q:X\to Z\) a required observation.

Preservation of \(q\) requires a function \(d_q\) satisfying

\[
\forall x\in X,\qquad d_q(e(x))=q(x).
\]

Consequently,

\[
e(x)=e(y)\Longrightarrow q(x)=q(y).
\]

**Proof.** Apply \(d_q\) to both sides of the assumed representation equality and substitute the two preservation equations. ∎

Thus a single pair of situations with equal representations and different required observations refutes the representation's sufficiency.

Conversely, a representation retaining the complete arguments of \(q\), with their original identities and interpretation, preserves \(q\) by projection and evaluation. This converse concerns the declared observation. It supplies no automatic proof of other operations, disclosure or admissibility.

### 3.3 Shared finite construction

Use the following distinct participants:

\[
H=\text{Harbour},\quad
B_y=\text{Bay},\quad
J=\text{Jules},\quad
D=\text{Ben},\quad
M=\text{Mira},\quad
A=\text{Ava}.
\]

Use distinct requirement identities \(r_1,r_2,r_N,r_S\), distinct delivery identities \(d_N,d_S,d_X\), and distinct obligations \(o_N,o_S,o_M\).

Choose a common initial valid interval \([0,10)\), with \(v=5\). For the local examples, assume the relevant declarations have been recorded by \(k\), are visible within \(w\), and have no superseding events at this cut.

These choices exhibit nonempty mathematical carriers. They are illustrative witnesses. They do not assert that an already qualified catalogue population contains those records.

Whenever a negative example changes a fact, all independent facts are held fixed. A negative example concerning an invalid attempted determination is evaluated against the existing valid population. No invalid record is silently inserted into an admitted selection.

## 4. NDR-022 — Requirements between participants

**Approved test:** F022.  
**Earlier scenario:** SC-14.  
**Source:** `discoveries.csv:23`, `requirements.md:33,80,122`, `parents.csv:4,30`, `routes.csv:23`, `challenges.csv:76`.

### 4.1 Required distinction

A requirement's content does not determine who issued it, who received it or the delivery relationship in which it applies.

For each requirement occurrence, the required observation must recover its associated participant roles with their correlation intact.

Write

\[
T\subseteq R\times I\times U
\]

for the mathematical observation of requirement identity, issuer and recipient. This notation describes the observation to be preserved. It does not introduce a new catalogue family.

### 4.2 Separating case

Take two requirements with identical descriptive text and desired outcome \(p\).

Construct

\[
T_0=\{(r_1,H,J),(r_2,B_y,D)\}
\]

and

\[
T_1=\{(r_1,H,D),(r_2,B_y,J)\}.
\]

Both situations have the same requirement identities, desired predicates, issuer assignments and overall participant population.

Let every requirement list both \(J\) and \(D\) as interested stakeholders. This is compatible with the declared meaning of `Requirement.stakeholders`, which records interested principals.

The following data are therefore identical in the two situations:

- `Requirement.source` for each requirement;
- `Requirement.stakeholders` for each requirement;
- `Requirement.desired`;
- the available relation type.

Nevertheless,

\[
(r_1,H,J)\in T_0,\qquad
(r_1,H,J)\notin T_1.
\]

By the separation lemma, those data alone cannot recover the recipient assignment.

The witness remains valid even when the source is directly the accountable principal. If the source is an artifact, control or parent requirement, the issuer identification requires additional interpretation as well.

### 4.3 Stronger correlation falsifier

SEM-003 expressly requires distinguishability even when all labelled binary projections agree.

For three two-element carriers indexed by \(0,1\), construct

\[
T_e=\{(i,j,l):i+j+l\equiv0\pmod 2\},
\]

\[
T_o=\{(i,j,l):i+j+l\equiv1\pmod 2\}.
\]

Explicitly,

\[
T_e=\{000,011,101,110\},
\]

\[
T_o=\{001,010,100,111\}.
\]

Every fixed pair of coordinates has exactly one completion in each population. Consequently, every labelled binary projection is the full two-by-two product in both populations.

However, \(000\in T_e\) and \(000\notin T_o\).

This proves that storing every pairwise summary still fails to preserve general ternary correlation.

The stronger witness concerns the general SEM-003 obligation. It does not impose two issuers or two recipients on any particular business requirement.

### 4.4 Parent, field and contract composition

**SEM-003** supplies the required general relationship semantics. **DEL-001** supplies traceability when the relationship gives rise to derived delivery obligations.

A sufficient structural construction, subject to catalogue typing, retains:

- a distinct exact `Relation` occurrence;
- its concrete `Relation.type`;
- the exact `RoleBinding.owner` of every binding;
- `RoleBinding.role` and `RoleBinding.participant`;
- `RoleBinding.position` whenever the corresponding role is ordered;
- an exact, reconstructible association with the requirement occurrence.

C05 checks the declared role and participation bounds. C06 preserves correlation by grouping bindings under the same relation identity. C20 checks the participant references. C21 checks concrete instantiation and participant conformance.

For every such well-formed representation, decode by grouping bindings by exact owner, selecting each declared role and recovering the associated requirement. Unique required roles give the corresponding tuple. Ordered roles retain their positions. Distinct relation owners preserve separate occurrences even when their participant tuples coincide.

Applying this decoder to the encoding of any admissible tuple population returns precisely that population, up to irrelevant storage order. Each original tuple contributes its own grouped bindings, and no binding can migrate to another owner during decoding.

**C09** becomes relevant when evidence about fulfillment is assessed. **C13** becomes relevant when the resulting candidate is admitted. **C15** fixes which relationship revisions are effective at the selected cut.

Neither C13 nor C15 supplies the missing recipient role.

### 4.5 Edge cases and remaining premise

An empty stakeholder collection is permitted by the declared `0..*` multiplicity. It cannot establish the absence of a recipient. Multiple interested parties cannot determine which party received the requirement. A relation type declaration without a realised relation supplies no participant occurrence.

**Remaining premise N22.** Supply the catalogue-valid interpretation binding each relevant requirement revision to its participant relationship, including the declared roles, eligible participant representations, reference contracts, cardinalities and any exact requirement-to-relation association. Establish that this association survives the operation and temporal rules.

The separating proof is complete. The proposed three-field route alone is insufficient.

## 5. NDR-023 — Delivery commitments responding to requirements

**Approved test:** F023.  
**Earlier scenario:** SC-08.  
**Source:** `discoveries.csv:24`, `requirements.md:80`, `parents.csv:30`, `routes.csv:24`, `challenges.csv:77`, `catalogue.json:4228–4257,15059–15082`.

### 5.1 Required distinction

Two undertakings can promise the same item while responding to different requirements. Evidence discharging one undertaking cannot be transferred to the other merely because the promised outcomes have equal descriptions.

### 5.2 Construction

Let \(r_N\) and \(r_S\) be the North and South Depot requirements. Let Jules undertake to deliver the same pump model in response to each.

Construct two obligations with common delivery predicate \(p\), distinct subjects \(d_N,d_S\), common selected baseline \(b\), responsible scope \(s_J\), and distinct stable keys \(k_N,k_S\).

| Field | North | South |
|---|---|---|
| `Obligation.subject` | \(d_N\) | \(d_S\) |
| `Obligation.outcome` | \(p\) | \(p\) |
| `Obligation.baseline` | \(b\) | \(b\) |
| `Obligation.ownerScope` | \(s_J\) | \(s_J\) |
| `Obligation.stableKey` | \(k_N\) | \(k_S\) |
| `OriginBinding.origin` | \(r_N\) | \(r_S\) |

Introduce distinct binding occurrences \(a_N,a_S\), with

\[
a_N.\mathrm{obligation}=o_N,\quad a_N.\mathrm{origin}=r_N,
\]

\[
a_S.\mathrm{obligation}=o_S,\quad a_S.\mathrm{origin}=r_S.
\]

Each binding has exactly one obligation owner and one typed origin. Each obligation has one bound origin, satisfying the stated minimum for an accepted actionable obligation.

### 5.3 Separation

Suppose a representation reduces obligation identity to delivery outcome.

Then

\[
e(o_N)=p=e(o_S).
\]

The required origin observations differ:

\[
q_{\mathrm{origin}}(o_N)=\{r_N\},\qquad
q_{\mathrm{origin}}(o_S)=\{r_S\}.
\]

Since \(r_N\ne r_S\), outcome-only coding fails by the separation lemma.

A stronger failure arises if the representation keeps the two obligation identities and the unordered set of origins but discards their association. Exchange the two origin endpoints. The sets of obligations and origins remain unchanged, while the answer to “which requirement does \(o_N\) answer?” changes.

### 5.4 Preservation theorem for origin composition

For every finite admissible set of obligations \(O\) and exact binding population \(L\), define

\[
\operatorname{Origins}_L(o)=
\{a.\mathrm{origin}:a\in L,\ a.\mathrm{obligation}=o\}.
\]

Retain the exact binding occurrences and their endpoints.

For every \(o\in O\), decoding by the displayed comprehension returns exactly its original origin set.

**Proof.** An origin is decoded precisely when a retained binding has the specified obligation owner and origin endpoint. This is both necessary and sufficient for membership in the original set by its definition. Exact endpoint resolution prevents a binding for another obligation or another revision from qualifying. ∎

The argument works for multiple origins. It requires no unjustified assumption that every obligation has exactly one requirement origin.

### 5.5 Discharge separation

Assume the North and South obligations have independently fixed applicable criteria \(c_N,c_S\), with evidence \(e_N\) verified for the North delivery, exact baseline and context.

Assume \(e_N\) has no established applicability to \(c_S\), and there is no other qualifying South evidence.

Under C09, C17 and C18, the North evidence cannot establish a passing South determination through equality of pump descriptions. The necessary exact criterion and applicability premises are absent.

The North determination may qualify when all its own mandatory premises hold. The South determination remains unestablished. Missing evidence does not establish that South delivery failed.

This directly separates work completion, evidence applicability and normative discharge.

### 5.6 Parent and contract composition

DEL-001 requires typed origin, target, baseline and stable key. The proposed pair `Obligation.outcome` and `OriginBinding.origin` omits several of those components, including the binding's obligation endpoint.

C08 governs authorised derivation. C09 governs assurance. C14 prevents external projection status from overriding satisfaction. C13 constrains promotion of any resulting candidate. C15 and C38 prevent later changes from silently altering the original evaluation.

The proposed catalogue contains an `Obligation` family but no separately named `Commitment` family. The occurrence of the enumeration value `commitment` at `catalogue.json:12148` denotes a transaction enforcement phase. It cannot establish a business undertaking.

**Remaining premise N23.** Specify the approved interpretation identifying which obligations represent a participant's delivery undertaking, who undertook it, how the undertaking responds to its exact origins, and which effective determination discharges it. Supply the corresponding typed subject and participant bindings.

Origin preservation is proved. The identification of an obligation with a business commitment remains conditional.

## 6. NDR-024 — Competent receiving acceptance

**Approved test:** F024.  
**Earlier scenario:** SC-08.  
**Source:** `discoveries.csv:25`, `requirements.md:86,98`, `parents.csv:36,41`, `routes.csv:25`, `challenges.csv:78`.

### 6.1 Required distinction

A competent receiver may accept a particular delivery while admission of an enterprise baseline remains pending.

The discovery requires a receiving determination that is separately recoverable from baseline admission.

### 6.2 Separating construction

Fix an exact sensor delivery \(d_X\), delivery obligation \(o_X\), receiving context \(c_D\), prior admitted baseline \(b_0\) and candidate \(b_1\).

Assume:

- Ben has an applicable receiving grant \(g_D\) for \(d_X\) in \(c_D\);
- Ava has a distinct applicable evolution grant \(g_A\) for admission of \(b_1\);
- neither grant supplies the other's action;
- the relevant receiving policy permits Ben's action;
- no enterprise admission has yet occurred.

Consider two histories with identical baseline selections, candidates, admission grants and enterprise admission records.

In \(X_0\), Ben has competently accepted \(d_X\).

In \(X_1\), Ben has not yet made that determination.

Both histories have the same enterprise admission observation:

\[
\operatorname{Admitted}(b_1)=\mathrm{false}
\]

where this Boolean records the stipulated absence of an admission event in the complete example.

Their receiving observations differ:

\[
\operatorname{ReceivedAccept}(D,d_X,X_0)
\ne
\operatorname{ReceivedAccept}(D,d_X,X_1).
\]

Therefore enterprise admission alone cannot encode business receipt.

This construction also distinguishes possession of a grant from exercise of that grant. Ben has the same receiving authority in both histories.

### 6.3 Direct examination of the proposed fields

The proposed catalogue specifies:

- `Acceptance.candidate` as a baseline candidate;
- `Acceptance.prior` as prior accepted authority, apart from bootstrap;
- `Acceptance.assessor` as the principal determining admission;
- `Acceptance.authority` as initial seed-derived or prior-authority evolution grant;
- `Acceptance.decision` as admission disposition;
- `Acceptance.coverage` as mandatory for acceptance;
- `Acceptance.view` as the immutable original decision view.

These declarations establish the meaning of the `Acceptance` family.

Replacing the enterprise assessor with Ben and using \(g_D\) as the admission authority would assert a power that the example explicitly excludes. Replacing the delivery with a baseline candidate changes the subject of the determination. Neither construction preserves the discovery.

`Satisfaction.obligation` identifies an evaluated obligation. It cannot alone establish the receiving actor, receiving action, authority or determination.

### 6.4 Conditional valid composition

A possible structural route uses a separately identified receiving criterion and assessment.

For a receiving criterion \(c_R\), retain the exact:

- delivery subject and obligation;
- applicable receiving criterion;
- `Assessment.assessor`;
- `Assessment.authority`;
- `Assessment.evidence`;
- baseline, context, disposition and validity;
- effective assessment selection;
- associated satisfaction determination where applicable.

Assume a qualified interpretation establishes that this particular assessment constitutes exercise of the receiving action and that the assessment's disposition has the required receiving meaning.

Then define the receiving observation by resolving that assessment and checking all required arguments.

For every population satisfying this interpretation, changing an unrelated enterprise admission record leaves the receiving observation unchanged when all of its dependencies are fixed. Conversely, changing the receiving determination changes its observation without requiring a new enterprise admission.

**Proof.** The receiving observation depends only on the specified receiving determination and its resolved dependencies. Substitution of equal dependency values preserves its result. The receipt occurrence is distinct from the enterprise admission occurrence, so the two histories above are distinguishable by the first observation. ∎

This proof specifically depends on the stated interpretation. C09 does not independently declare every assessment to be a commercial acceptance.

### 6.5 Competence and temporal falsifiers

A receiving grant valid on \([0,5)\) cannot authorise exercise at \(v=5\).

A grant for another delivery cannot establish authority for \(d_X\).

A measurement establishing delivery conformity does not alone establish that Ben exercised his receiving authority.

A receiving grant with an unresolved condition cannot establish competent permission under C08 and C47.

A valid receipt does not discharge DEL-007. Enterprise evolution still requires prior admitted authority, a candidate-independent assessment, the required coverage and the applicable admission grant under C13.

The bootstrap exception does not permit an ordinary receiver to admit a later candidate through a seed bypass.

### 6.6 Remaining premise

**Remaining premise N24.** Provide an independently identifiable receiving determination, its exact subject and action, the approved competence and authority conditions, its relationship to delivery satisfaction, and its distinction from C13 admission. Establish that the determination is expressible in the common population without changing the declared meaning of `Acceptance`.

This is a substantive missing interpretation. The proposed admission-field route is refuted as a sufficient representation of business receipt.

## 7. NDR-025 — Responsibility across subcontracting

**Approved test:** F025.  
**Earlier scenario:** SC-08.  
**Source:** `discoveries.csv:26`, `requirements.md:80,116`, `parents.csv:30,52`, `routes.csv:26`, `challenges.csv:79`.

### 7.1 Required distinction

The discovery preserves contractual accountability independently of who performs subcontracted work and independently of any delegated authority.

Write the relevant observations as

\[
\operatorname{Accountable}(J,H,o_N),
\]

\[
\operatorname{Assigned}(M,o_M),
\]

and, where a grant is actually delegated,

\[
\operatorname{Delegated}(g_J,g_M).
\]

The three expressions denote distinct observations required by the example.

### 7.2 Separating construction

Retain the North obligation \(o_N\) from Section 5.

Introduce assembly work \(o_M\) with a distinct stable key and exact assembly subject. Give it an independently traceable permitted origin. Where assembly is a prerequisite of the delivery, retain that prerequisite association.

Compare two situations.

| Observation | Situation \(X_0\) | Situation \(X_1\) |
|---|---|---|
| Harbour remains customer | Yes | Yes |
| Jules remains accountable | Yes | No |
| Mira performs assembly | Yes | Yes |
| Assembly assignment | Same | Same |
| Grant population | Same | Same |
| Obligation owner scope | Same organisational scope | Same organisational scope |

The second situation represents a changed accountability allocation. It is an alternative business situation for testing representational sufficiency. It does not assert that an unauthorised contractual transfer is valid.

`Obligation.ownerScope` identifies a responsible boundary. There is no declaration establishing that every such boundary identifies exactly one accountable principal.

The two situations may therefore have identical owner-scope and grant data while differing in accountability.

By the separation lemma, those fields cannot generally recover the accountable principal.

### 7.3 Independent grant counterexample

Keep Jules accountable and Mira assigned throughout.

In \(Y_0\), Mira already possesses applicable independent authority for the assembly action. No parent-to-child delegation is required.

In \(Y_1\), Mira receives a valid narrower delegated grant.

Both situations exhibit subcontracted performance with Jules retaining accountability. Their delegation observations differ.

Consequently, an interpretation requiring a delegation occurrence for every subcontract would reject the first situation without a source-backed premise.

Conversely, granting Mira authority to perform assembly establishes permission under the relevant conditions. It does not establish that Mira accepted a work assignment or that Jules ceased to be accountable.

### 7.4 Preservation under explicit responsibility composition

Suppose the admissible interpretation retains exact typed relationships for:

1. the principal accountable to Harbour for \(o_N\);
2. the principal assigned to \(o_M\);
3. the connection between the assembly work and the delivery;
4. any applicable delegation chain.

Let \(A,W,L,G\) be their respective finite occurrence populations.

Retain complete occurrence identities and endpoints.

For every obligation \(o\), reconstruct

\[
A_o=\{(p,h):(p,h,o)\in A\},
\]

\[
W_o=\{p:(p,o)\in W\}.
\]

Also reconstruct the work dependency population \(L\) and grant population \(G\) by their retained endpoints.

Then the decoding of the complete representation returns the original four populations.

**Proof.** For each population, exact endpoint membership is preserved in both directions by retention. Grouping by owner or obligation cannot introduce an occurrence absent from the original population. The four populations retain their distinct relation meanings. Their product therefore reconstructs componentwise. ∎

Where multiplicity or order is material, retain occurrence identities and positions in addition to the displayed endpoint sets.

### 7.5 Contract composition

DEL-001 protects the subcontracted work's traceability and its separation from the customer-facing obligation.

OPS-007 governs any actual delegation through:

- `Delegation.parentGrant`;
- `Delegation.childGrant`;
- `Delegation.delegator`;
- `Delegation.delegate`;
- `Delegation.valid`.

C04 and C20 require exact reference resolution and ownership consistency. They prohibit deriving permission merely from association.

C08, C38 and C47 require an authorised issuance chain, permitted action, validity, subset restrictions and applicable policy. Effective revocation of an ancestor invalidates descendant exercise.

C09 prevents work completion from becoming automatic satisfaction. C13 governs subsequent admission. C15 preserves the correct temporal distinctions.

None of these contracts implies that authority delegation transfers contractual accountability.

### 7.6 Edge cases and remaining premise

If a parent grant is nondelegable, a child exercise cannot be justified through it.

If the parent is revoked, descendant exercise loses the relevant authority. The historical contractual relationship does not thereby disappear.

Where all assembly is performed by Mira, the stipulated accountability of Jules remains observable.

The construction does not require assembly and delivery to share one owner scope. Compatible distinct scopes require the applicable reference-crossing rules.

**Remaining premise N25.** Supply the exact typed interpretation of contractual accountability, work assignment, customer relationship and subcontract linkage. Establish how these relationships coexist with the catalogue's owner scope and optional grant chain, including any permitted change of accountable party.

The delegation rules are sufficient for their own authority obligations. They are insufficient as a standalone representation of subcontracting responsibility.

## 8. NDR-027 — Alternatives and capability substitution preserving outcomes

**Approved test:** ADV-B15.  
**Optional test module:** Roles.  
**Source:** `discoveries.csv:28`, `requirements.md:49,99`, `parents.csv:13,42`, `routes.csv:28`, `challenges.csv:81`.

### 8.1 Required distinction

Substitution depends on preservation of promised outcomes in the declared operating context. Sharing a capability label or output schema does not establish that preservation.

The required comparison must retain the complete applicable outcome population and the operating conditions under which comparison is claimed.

### 8.2 Outcome preservation theorem

Fix a context \(c\), a nonempty independently specified input population \(D_c\), and a nonempty independently specified family of applicable required predicates \(Q_c\).

For a provider \(p\), assume that each relevant input \(x\in D_c\) has a defined, known, correctly typed result \(f_p(x)\) under the fixed operating conditions.

Define the observation

\[
V_p(x,q)=q(x,f_p(x))
\]

for every \(x\in D_c\), \(q\in Q_c\).

Suppose the original provider satisfies every promised outcome:

\[
\forall x\in D_c\ \forall q\in Q_c,\qquad
V_p(x,q)=\mathrm{true}.
\]

Then the replacement \(p'\) preserves these promised outcomes exactly when

\[
\forall x\in D_c\ \forall q\in Q_c,\qquad
V_{p'}(x,q)=\mathrm{true}.
\]

Equivalently, under the original provider's satisfaction premise,

\[
\forall x\in D_c\ \forall q\in Q_c,\qquad
V_{p'}(x,q)=V_p(x,q).
\]

**Proof.** For every fixed pair \((x,q)\), the original value is true by hypothesis. Equality with that value is therefore equivalent to the replacement value being true. Universal quantification over the fixed product gives both directions. ∎

The result preserves the selected outcome observations. It does not assert that the implementations, raw outputs or capabilities are identical.

### 8.3 Explicit positive and negative witnesses

Use the archived example in `routes.csv:28`.

Let

\[
D=\{1,2,3\}
\]

represent order sizes. Let the outcome coordinates be elapsed minutes and delivered item count. The two promised outcomes are

\[
q_t(n,(t,m))\equiv t\le30,
\]

\[
q_m(n,(t,m))\equiv m=n.
\]

For a concrete witness choose

\[
f_X(n)=(25,n),\qquad
f_Y(n)=(28,n),
\]

\[
f_Z(n)=(28,\min(n,2)).
\]

The selected times instantiate the source's thirty-minute bound.

| Load | Original \(X\) | Replacement \(Y\) | Replacement \(Z\) |
|---:|---|---|---|
| 1 | \((25,1)\) | \((28,1)\) | \((28,1)\) |
| 2 | \((25,2)\) | \((28,2)\) | \((28,2)\) |
| 3 | \((25,3)\) | \((28,3)\) | \((28,2)\) |

For every \(n\in D\), both \(X\) and \(Y\) satisfy both predicates. Thus \(Y\) preserves the declared outcomes.

For \(Z\), at \(n=3\),

\[
28\le30,\qquad 2\ne3.
\]

The time predicate passes and the completeness predicate fails.

Any representation retaining only the time outcome gives identical observations for \(Y\) and \(Z\), although one substitution preserves all promises and the other fails. The separation lemma refutes such a representation.

The example checks six required input-predicate combinations for each provider. Its coverage is confined to the three declared loads and the two declared promises.

### 8.4 Sensor example

The local challenge additionally requires range and accuracy in the installed operating context.

Let \(I\) be the required operating range and let the independently fixed accuracy requirement be \(\epsilon\).

Suppose the original and proposed sensors both have established coverage of every \(x\in I\), and for each such \(x\) the applicable measurement error is at most \(\epsilon\).

Then both satisfy the required range and accuracy observations by universal instantiation.

If a replacement covers only \(I'\subsetneq I\), choose

\[
x_0\in I\setminus I'.
\]

At \(x_0\), the required coverage predicate fails. Accurate measurements throughout \(I'\) cannot discharge that missing coverage.

This is a genuine separating case whenever \(I\setminus I'\) is nonempty. It makes no assumption about the numerical range or accuracy threshold omitted by the challenge.

Changing the promise from \(I\) to \(I'\) changes the requirement being tested. It requires its own approved change and affected requalification.

### 8.5 Parent, field and contract composition

The proposed route names:

- `Capability.output`;
- `Requirement.desired`;
- `Constraint.expression`;
- `Transformation.invariants`.

These fields contribute different parts of the comparison.

`Capability.output` is an optional schema reference. Equal output schemas establish compatible declared output structure only.

`Requirement.desired` supplies a normative outcome predicate.

`Constraint.expression` supplies a typed expression governed by its language and scope.

`Transformation.invariants` supplies the declared constraints preserved across applicable changes.

A sufficient comparison additionally requires fixed input and operating conditions, applicable requirement and constraint selection, and an established correspondence between implementation results and the required predicates.

The proposed catalogue provides relevant structural candidates through `Capability.input`, `Capability.conditions`, `Transformation.sourcePredicate`, `Transformation.targetPredicate`, `Transformation.preconditions`, `Transformation.requiredCapability`, and `RealisationBinding`.

In particular, `RealisationBinding.mapping` is explicitly a mapping from implementation properties to required semantics. Its status is expressly distinct from qualification.

**MUT-002** requires explicit preconditions, outcomes and invariants and disallows an invariant-violating transition. C07, C10, C19 and C23 govern the applicable state and transition conditions.

**GOV-005** requires applicability review and requalification of affected criteria when the implementation or baseline changes. C09, C14, C15, C18, C24 and C50 prevent unsupported inheritance of old qualification.

The additional candidate contracts compose as follows.

| Contract | Necessary contribution |
|---|---|
| C03 | Known typed values and valid outcome evaluation |
| C04 | Exact references to schemas, requirements, subjects and implementations |
| C08 | Authorised evaluation and applicable business action |
| C13 | Independent admission when the substitution changes an admitted candidate |

These contracts do not imply the universal outcome correspondence.

### 8.6 Edge cases

**Empty input population.** Universal truth over an empty set cannot establish the required nonvacuous capability witness.

**Missing outcome.** If an independently required criterion is omitted, equality on the remaining predicates proves only the reduced comparison.

**Unknown result.** A non-known value cannot be treated as an established passing value. A missing measurement cannot establish either compliance or a measured violation.

**Conflicting evidence.** Opposing support does not qualify under C18.

**Nondeterministic execution.** The function theorem applies directly only to the stated single-result interpretation. A generalisation to multiple possible results requires an independently specified quantifier over executions and an adequate population of relevant executions. Selecting one favourable result does not prove a universal guarantee.

**Changed operating context.** Results established in one installation cannot automatically establish another installation's outcomes.

**Existing violation.** If the original provider already violates a promise, equality of the two outcome vectors might preserve that violation. The original satisfaction premise is essential to the claimed substitution result.

**Unbounded domains.** Finite tests prove the displayed finite comparison. A larger domain requires a general argument or independently justified coverage.

### 8.7 Remaining premise

**Remaining premise N27.** Supply the independently selected complete input and outcome population, the exact interpretation of operating conditions, the qualified realisation mapping for each candidate, the applicable execution quantification, and the effective evidence establishing outcome correspondence and requalification.

The finite ADV-B15 distinction is proved. A general conclusion over unspecified capabilities remains unsupported.

## 9. Joint composition and nonvacuity

### 9.1 Product argument

Let the five required observations be

\[
Q=(Q_{22},Q_{23},Q_{24},Q_{25},Q_{27}).
\]

Suppose a single admissible population provides each of the interpretations N22–N27 identified above, using consistent shared identities and the same applicable frame.

For each discovery \(i\), let \(e_i\) encode its full observation dependencies, and let \(d_i\) be the corresponding proved decoder.

Define

\[
e(x)=(e_{22}(x),e_{23}(x),e_{24}(x),e_{25}(x),e_{27}(x)).
\]

Define \(d\) by componentwise decoding.

For every admissible \(x\),

\[
\begin{aligned}
d(e(x))
&=(d_{22}(e_{22}(x)),\ldots,d_{27}(e_{27}(x)))\\
&=(Q_{22}(x),\ldots,Q_{27}(x))\\
&=Q(x).
\end{aligned}
\]

This proves simultaneous observational preservation under the stated hypotheses.

The construction does not require physically duplicating shared records. An exact shared occurrence may be referenced by multiple components provided the ownership, cardinality and scope contracts remain satisfied.

### 9.2 Why the witness is nonvacuous

The explicit fragment contains:

- two different issuer-recipient assignments;
- two distinct commitments with equal delivery predicates;
- one receiving event independent of enterprise promotion;
- an accountable supplier and a distinct subcontracted performer;
- three nonempty loads and two independently distinguishable promises;
- a successful replacement and a failing replacement.

Each distinction therefore has a concrete mathematical witness and a falsifying loss of information.

The unresolved question is whether all those witnesses inhabit one fully interpreted catalogue population.

The common-model proof must additionally establish:

1. concrete admissibility of the participant, requirement, relationship, obligation, evidence and implementation records;
2. consistent identity and reference resolution across the shared frame;
3. complete applicable ownership and cardinality checks, including zero-edge anchors;
4. valid authority chains and independently selected policy populations;
5. complete warranted assurance populations and correct temporal selection;
6. preservation under the relevant operations and independently authorised observations.

A Cartesian product of individually consistent fragments does not itself prove these conditions. Shared keys, exclusive ownership, incompatible scope restrictions or conflicting assessments could prevent the product from being admissible.

## 10. Dependency disposition

| Dependency | Exact missing input |
|---|---|
| N22 | Qualified requirement-to-relationship binding, issuer and recipient roles, participant conformance and reference contracts |
| N23 | Approved interpretation of an undertaking, its obligor, normative origins and exact discharge rule |
| N24 | Receiving determination and competence semantics distinct from baseline admission |
| N25 | Contractual accountability, assignment and subcontract relationships independent of grant delegation |
| N27 | Complete promised-outcome comparison, admissible operating domain, realisation correspondence and affected requalification |
| Joint model | One admissible population satisfying the above bindings together with applicable reference, authority, temporal and assurance contracts |

The approved test identities are retained. No accepted mapping is inferred from the provisional parent links, challenge examples or proposed catalogue. The original acceptance and formalisation holds remain intact.

**Author conclusion.** All five discovery distinctions have separating cases. The proposed partial representations have been tested against those cases, with loss of information demonstrated where applicable. Full common-model preservation depends on the six explicit inputs above. Neither an official acceptance nor an independent review result follows from this analysis.

VERDICT: DEPENDENCY