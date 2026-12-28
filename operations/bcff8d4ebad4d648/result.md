# Independent review — R508 and P0-R10

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcff8d4ebad4d648` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy version | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned execution profile | Foo, `gpt-6.3-astra`, low, as recorded in the local ledger |
| Governing requirement | P0-DISC-001 |
| Contract | C51 |

**Independent disposition — DEPENDENCY for both findings.**

The universal disclosure theorem survives independent review. The replacement correction supplies a nontrivial common finite interpretation, and its principal mathematical claims withstand the earlier counterexamples. The application-specific source-binding objection remains justified by the original action rows and historical evidence.

The independently supplied application data needed to resolve that objection cannot be inferred from the approved requirement, the successful synthetic construction or the historical empty census.

## 1. Evidence verification

### 1.1 Source custody

All 21 SHA-256 entries in `sources.json` matched their preserved files.

The following historical documents matched their respective release manifests.

| Document | Verified SHA-256 |
|---|---|
| `BUSINESS.md` | `603f46a0f3098cf861e4e46e7b3e9f2330c155286d354f0e855017d3ce09485d` |
| `ObserverBasis.md` | `7f61a27bea20d3c448123b08333f68b1776e6f4d47135ebcd3b9128f993f7fb6` |
| `HistoryCensus.md` | `e46194c128821b37481590a4b0e5cde3f1277ddd130e304d55332046e4c9c1d6` |
| `approved-disclosure.md` | `8a34cad9ada7cc701c67169d3fbaebf1d9645beaf60480122982a5206990d8de` |

The approved disclosure document also has exactly the SHA-256 digest of `inputs/requirements.md:13–21`.

### 1.2 Reviewed artifacts

Every supplied artifact matched its receipt.

| Operation | Role or scope | Verified SHA-256 |
|---|---|---|
| `bcc80867b7827d43` | Replacement correction | `903c96918ea7e05207940a5c7e08350421946a3c7da1af0ff18b87cf7fc46d43` |
| `bcd6deb682955f44` | Independent review | `af9d7d8a2858becbc2c8471436ef254dc72ca29dc6187c6fd92bead63a7d9fc5` |
| `bc1b953e135c414a` | Earlier correction | `ae7e48420c19f7ad2018c3d6d0fd77badeeb21907c7995daae40e6d4a8543731` |
| `bced75917ed0534a` | Earlier review | `38115ae84f110341388acf369895e8201dd471962ced8324817307c9429ed435` |
| `authority-01` | Original author | `45569c998a98c0cbb979d3afa09002beeba93bd365597fa9590dc2bcb5e37953` |
| `bcc363403df7624f` | R508.Source | `844a7f7a0fb717c98b796ef1982e7443c9d162647fca6599fa137d51302c34a0` |
| `bc28b0460eca3f4a` | R508.Joint | `80918d7164ff729b4bceeaae590adb961e5ed3788f1fc1c3d02bbca53eea28b2` |

The repeated supporting receipts refer to the same two artifacts. They supply two distinct supporting results, without additional independent corroboration from repetition.

The read-only SQLite URI `file:ledger.sqlite?mode=ro` records both assigned findings as active under operation `bcff8d4ebad4d648`. The supporting lemma records expressly preserve the application evidence objection.

### 1.3 Governing clauses

| Source | Controlling obligation |
|---|---|
| `approved-disclosure.md:3` | Protect observable and inferable information for each observer, action and scope. Incomplete authority supplies no release. |
| `approved-disclosure.md:5` | Permit independently authorised exact releases while protecting additional withheld information across combined outputs. |
| `approved-disclosure.md:7` | Exercise confidential addition with and without exact count permission. |
| `approved-disclosure.md:9` | Establish the semantic observation boundary and preservation across derived, human and machine views. |
| `inputs/approved-decisions.md:13–21` | Recover audience-specific decision information, preserve explanation, distinguish internal payment states and qualify permission to expose them. |
| `inputs/approved-scope.md:14,26–30` | Bind matching selections and cuts, meaningful reviewer detail, the payment ledger and independently supplied permissions and rosters. |
| `inputs/scope-review.md:9–11` | D01, D02 and D03. |
| `inputs/catalogue.json:13589–13592,26769–26773` | Proposed C51 carrier, authority, facet dependencies and semantic observation law. |
| `actions.csv:11,18` | Verify actual outcome wording, summary, authorised total and independently qualified trust inputs. |
| `proof-map.md:14` | Stage 1.8 requires actual text, counts, complete alternatives and joint observations. |

P0-DISC-001 directly governs both findings. NDR-112 and NDR-128 retain their organisational links. WR-004, WR-005 and GOV-003 supply supporting links.

## 2. Resolution of the quantifier objection

The recurring disagreement concerns three mathematically different claims.

Let \(d\) denote a disclosure interpretation, \(Q(d)\) its independently established qualifications, and \(L(d,O)\) the disclosure obligations for a renderer \(O\).

### Universal mathematics

For every qualified interpretive structure and renderer, derive a criterion \(C\) such that

\[
\forall d\,\forall O,\quad
Q(d)\Longrightarrow
\bigl(L(d,O)\iff C(d,O)\bigr).
\]

### Nonvacuity

Exhibit a common interpretation satisfying the relevant business distinctions.

\[
\exists d\,\exists O,\quad
Q(d)\land L(d,O)\land \operatorname{Exercises}(d,O).
\]

### Application correspondence

For an independently identified application \(a\), establish a faithful binding \(B(a,d)\) to its actual sources and observations.

\[
\exists d,\quad
B(a,d)\land Q(d)\land L(d,O_a).
\]

The first two claims can be established with mathematical constructions. `inputs/requirements.md:169–172` expressly permits greenfield organisational representability without historical organisational records. `final31/UIF-D31.md:3` confirms that production records are unnecessary for continuing the mathematical work.

The additional application claim comes from the exact assigned actions in `actions.csv:11,18` and `final50/UIF-Status.md:45,112,119`.

**Independent proof of non-implication.** Consider two possible applications with identical supplied checkpoint evidence. Both have an empty observed complaint census. In the first application the reporting rule counts qualifying complaints correctly. In the second it reports constant zero. Both agree on the checkpoint and admit the same independent abstract theorem and synthetic witness. They disagree on a qualifying singleton population.

Consequently neither universal validity nor synthetic nonvacuity entails application correspondence.

Conversely, success on a particular application cannot entail the universal theorem. A renderer may satisfy every observed case while failing elsewhere.

This confirms the scope of R508.Source, particularly §§3 and 7. Its supporting PASS does not discharge either parent finding.

## 3. Independent universal disclosure proof

### 3.1 Qualified interpretation

Fix an observer \(o\), action \(a\) and independently public background \(F\).

Let \(X\) be the set of all feasible internal alternatives compatible with that background. Require both soundness and completeness.

Every \(x\in X\) represents a feasible alternative, and every relevant feasible alternative has a representation in \(X\).

Fix independently for every \(x\):

- A source interpretation \(s(x)\), including selection, edition, cuts, authority and unsuccessful outcomes.
- A permitted-information value \(P(x)\).
- A set \(A(x)\subseteq Y\) of lawful complete responses.
- A promised recovery value \(R(x)\).

The trusted observer equivalence must satisfy

\[
P(x)=P(y)\iff x\approx_o y.
\]

This is a substantive qualification of \(P\). Defining \(P\) from the submitted renderer cannot establish it.

The complete carrier \(Y\) includes jointly accessible human and machine observations, with independent equality conventions. It includes visible presence, shape, order, multiplicity, identities, references, status, counts, content, provenance, fingerprints, relationships, metadata, errors, derived values and accessible evidence.

Private selection and authority variations remain within the comparison population wherever feasible.

The source relation determining \(A(x)\) checks independently:

1. Exact observer, action, scopes, evaluation frame, target, typed path and facet.
2. Competent grant and complete applicable permitting decision.
3. Required access, sensitivity constraints and fulfilled obligations.
4. Authority for existence and necessarily entailed direct facets.
5. Specific whole-result authority or qualified preservation for derived results.
6. Correct correspondence between the selected source and the proposed response.
7. Permitted withholding, failure distinctions and prescribed presentation.

A successful internal read, locator, sensitivity label or absence of denial cannot independently satisfy these conditions.

### 3.2 Necessary and sufficient criterion

For a deterministic semantic renderer \(O:X\to Y\), define

\[
\ker f=\{(x,y)\in X^2:f(x)=f(y)\}.
\]

Then pointwise lawfulness, semantic noninterference and exact recovery by some decoder hold together if and only if

\[
\boxed{
\begin{aligned}
&\forall x\in X,\quad O(x)\in A(x),\\
&\ker P\subseteq\ker O\subseteq\ker R.
\end{aligned}}
\]

**Necessity.** Pointwise lawfulness gives membership.

If \(P(x)=P(y)\), the trusted equivalence identifies the alternatives. Noninterference requires \(O(x)=O(y)\). This proves the first inclusion.

If a decoder \(D\) satisfies \(D(O(x))=R(x)\), equality of outputs implies equality of their decoded values. This proves the second inclusion.

**Sufficiency.** Suppose the three conditions hold. Define functions on the attained images by

\[
h(P(x))=O(x),
\qquad
D(O(x))=R(x).
\]

The first inclusion makes \(h\) independent of the representative. The second does the same for \(D\). Consequently

\[
O=h\circ P,
\qquad
R=D\circ O.
\]

The first equation establishes noninterference. The second establishes exact recovery. Membership establishes pointwise lawfulness. Both functions are unique on their attained domains. ∎

Where a decoder is prescribed, its own equation must be checked. Where human and machine interfaces promise individual recovery, apply the recovery inclusion or prescribed equation separately to each.

If \(R=P\), the two kernels coincide. Optional permissions do not generally require equality of kernels.

### 3.3 Exact source correspondence

Let \(G\) be the independently specified lawful source-response relation and define

\[
A(x)=\{y:(s(x),y)\in G\}.
\]

Then

\[
\boxed{
\forall x,\ O(x)\in A(x)
\iff
\{(s(x),O(x)):x\in X\}\subseteq G.
}
\]

Both implications follow immediately from the definition of \(A(x)\).

If the applicable source rule prescribes a deterministic result \(T(s(x))\), membership requires the relevant observable coordinate to equal that result.

For example, an inaccurate constant sentence can satisfy noninterference but fails membership on any contrary selected outcome.

The proof establishes correspondence to whatever independently qualified relation \(G\) is supplied. It cannot authenticate that relation or derive its business meaning from the submissions being checked.

### 3.4 Existence and incompatibility

For each attained permitted value \(p\), define

\[
X_p=\{x:P(x)=p\},
\qquad
B_p=\bigcap_{x\in X_p}A(x).
\]

A lawful, safe renderer with exact recovery exists precisely when:

1. \(R\) is constant on each \(X_p\), with common value \(r_p\).
2. There is a simultaneous selection \(b_p\in B_p\) satisfying

\[
r_p\ne r_q\Longrightarrow b_p\ne b_q.
\]

**Proof.** Any safe renderer is constant on each \(X_p\). Its common value belongs to \(B_p\). Recovery forces \(R\) to be constant there and requires separation of unequal recovery values.

Conversely choose such a family and set \(O(x)=b_{P(x)}\). Membership follows from the intersection. Safety follows from dependence on \(P\). The separation condition makes \(D(b_p)=r_p\) well defined. ∎

This identifies two independent impossibility cases.

- Equivalent states require disjoint mandatory responses.
- Different required recovery values have only one common available response symbol.

An empty \(X\) satisfies the universal implications vacuously. A singleton \(X\) cannot establish a confidential-addition comparison. Neither discharges nonvacuity.

## 4. Combined observations and inference

### 4.1 Arbitrary jointly accessible families

For a jointly accessible family \((O_i)_{i\in J}\) with componentwise equality,

\[
\ker (O_i)_{i\in J}
=
\bigcap_{i\in J}\ker O_i.
\]

Indeed, two tuples are equal exactly when all their corresponding coordinates are equal.

The identity includes the empty family, whose kernel is \(X^2\).

Consequently testing every coordinate suffices for joint noninterference when the coordinates exhaust observation and the checks use the same independently justified population and permitted relation. Variable response shape must appear among those coordinates.

Separate recovery from a joint tuple does not imply individual recovery. For example, \((R(x),0)\) recovers \(R\) jointly while its second component cannot recover any nonconstant \(R\).

### 4.2 Preservation of feasible alternatives

For \(x\in X\), put

\[
K_x=\{y:P(y)=P(x)\},
\]

\[
K'_x=\{y\in K_x:O(y)=O(x)\}.
\]

Under noninterference every member of \(K_x\) produces the same response. Hence \(K'_x=K_x\).

Therefore every attribute \(H\), including a joint tuple of protected attributes, satisfies

\[
H(K'_x)=H(K_x).
\]

Conversely, if this equality holds for every attribute, choose the identity attribute on \(X\). The equality forces \(K'_x=K_x\), proving noninterference.

This is exact preservation of possibilities relative to the permitted information.

A separate qualification is necessary where the permission itself may destroy independently protected uncertainty. If the public background identifies one possible complainant, an authorised total of one determines that person's membership even when every name is omitted.

### 4.3 Finite adaptive conversations

Let \(K_0\) be the independently supplied initial cohort. For each attained public transcript, let the next query be selected by the public strategy and let

\[
K_{n+1}=\{x\in K_n:O_n(x)=a_n\}
\]

for the observed response \(a_n\).

Suppose every attained transition satisfies

\[
H(K_{n+1})=H(K_n).
\]

Induction yields \(H(K_n)=H(K_0)\) for every finite conversation.

For a fixed permitted equivalence, equal public prefixes select the same next query. If the complete next responses agree on equivalent alternatives, the extended prefixes agree. Induction establishes equality of complete finite transcripts, including observable termination.

Both arguments require correct surviving cohorts and qualified source selection at each step.

### 4.4 Historical falsification cases

`BUSINESS.md:11–22` provides two decisive tests.

**Joint relationship.** Let the possible response pairs be \(00,01,11,10\), with protected bit indicating inequality.

Each coordinate alone is compatible with both protected values. The pair determines the protected value exactly. After the first observation, releasing the second destroys uncertainty.

If the two answers use one request key but require different selected source slots at the same history, a single-valued source binding cannot support both. One key cannot simultaneously denote two unequal slots under the stated uniqueness requirement.

**Refusal.** Consider five histories

\[
(0,F),(0,T),(1,F),(1,T),(2,T).
\]

A policy releasing only zero and otherwise refusing leaves both protected values possible after either response. The analogous policy releasing only one also preserves both values.

Any truthful-answer-or-refusal policy dominating both must release zero and one. At count two, either releasing two or refusing uniquely identifies the protected value as true. Thus no safe policy dominates both.

These counterexamples validate the need for joint inference and refusal checks. They establish no operational defect.

## 5. Independent feasible-history construction

The finite construction in `HistoryCensus.md:3–9` can be derived directly.

Let \(E\) be a finite indexed roster. Let \(D\) contain every earlier-to-later journal edge and independently established causal dependency. Let \(q\) give partial inclusion observations.

A valid history is a word \(z\in\{0,1\}^E\) satisfying every observation and

\[
(i,j)\in D\ \land\ z_j=1
\Longrightarrow z_i=1.
\]

Each accepted word determines exactly one downward-closed observed event set. Conversely the characteristic word of every such set satisfies the constraints. Characteristic words are unique.

Induction along finite paths proves closure under composed dependencies. A required-present event with a required-absent predecessor makes the census empty.

For a send \(a\), later local event \(b\), and dependent receive \(c\), the constraints are

\[
b\Rightarrow a,\qquad c\Rightarrow a.
\]

Exactly five words survive:

\[
000,\quad100,\quad110,\quad101,\quad111.
\]

Observing \(c\) leaves \(101,111\). Requiring \(c\) and excluding \(a\) leaves none.

The empty roster has one empty inclusion word when the observations are consistent.

This proves exact enumeration relative to the supplied grammar. Authentic event identities, complete edges, observation correctness, relevant cuts and the interpretation of histories as disclosure sources still require qualification. Impossible cycles and duplicate identities cannot be excluded merely from the closure equation.

## 6. Common finite disclosure witness

**All particular values, permissions, rules, records and population restrictions in this section are synthetic.** They establish a mathematical witness for the assigned disclosure fragment.

I independently reconstruct the replacement correction's common population and make its source and observation conventions explicit.

### 6.1 Decision selection

Fix a reporting action \(A\), subject \(D\), source scope \(S\), destination scope \(T\), edition 7, effective day 10, valid-time cut 10 and knowledge-time cut 12.

The selected decision is uniquely identified by this frame.

Let four independent bits \(b,l,t,n\) determine outcome, coverage, review basis and private note.

The stipulated reporting rule is

\[
w(0)=\text{“Decision deferred.”},
\qquad
w(1)=\text{“Decision approved.”}.
\]

Write \(W=w(b)\).

The decision-maker product \(M\) is the following ordered record.

| Material field | Independently selected value |
|---|---|
| Subject and scopes | \(D,S,T\) |
| Edition and effective day | \(7,10\) |
| Valid and knowledge cuts | \(10,12\) |
| Outcome | \(W\) |
| Permission to proceed | No for \(b=0\), yes for \(b=1\) |
| Proof status | Partial |
| Coverage | \(8+l\) of 10 units |
| Material exception | \(2-l\) outstanding units |
| Next decision | Review outstanding units on day 13 |

The reviewer product \(V\) extends \(M\) by the following ordered fields.

| Review field | Selected value |
|---|---|
| Requirements | \([Q_1,Q_2]\) |
| Criteria | [Inspect ten units, record outstanding units] |
| Assessments | [Partial, recorded] |
| Limit and shortfall | \(10,2-l\) units |
| Capacity and requested quantity | \(8+l,10\) units |
| Scope and basis | \(S,B_t\) |
| Estimate and increment | 4 and 1 accounting units |
| Supersession history | Edition 6 effective day 8, edition 7 effective day 10 |
| References | \([E_t,E_t,F_t]\) |
| Authority basis | \(B_t\) |
| Exclusions and residuals | \(2-l\) outstanding units for day 13 |

Here \(B_0,B_1\) are distinct authorised basis records. The records \(E_t,F_t\) are respectively the selected inspection and assessment records. Each reference resolves to its indicated record, including the repeated occurrence.

The note \(n\) is held separately and has no positive disclosure permission.

### 6.2 Payment selection

Independently choose \(p\in\{U,A,Z\}\).

| Value | Exact selected ledger | Reviewer observation |
|---|---|---|
| \(U\) | One payment slot with unknown value | Unknown |
| \(A\) | Completely inspected empty payment population | Confirmed absent |
| \(Z\) | One observed payment of zero accounting units | Observed zero accounting units |

Append the corresponding tagged observation to \(V\).

These three records differ internally and are separately authorised for reviewer recovery. No other audience in the witness has a payment distinction.

### 6.3 Complaint selection and correction

The potential complaint identities are

\[
I=\{\alpha,\beta,\gamma\}.
\]

For each identity choose exactly one journal form.

| Form | Journal contents | Selected result |
|---|---|---|
| \(0\) | Empty | Absent |
| \(O\) | Revision 1 open | Open |
| \(C\) | Revision 1 closed | Closed |
| \(K\) | Revision 1 open followed by revision 2 closed | Closed |

All revisions concern \(D,S\), with effective day 9. Revision 1 is recorded on day 11. Revision 2 is recorded on day 12 and explicitly supersedes revision 1 at the same identity.

The selection rule takes the latest visible revision per identity. Both positive statuses qualify. Multiple references to one identity do not create additional complaints.

The complete roster is inspected.

Independently stipulate the synthetic feasibility condition that at most two identities are occupied. For a complaint configuration \(z\), define

\[
C(z)=\{i\in I:z_i\ne0\},
\qquad
N(z)=|C(z)|.
\]

The successful population is exactly

\[
X=\{0,1\}^{4}
\times\{U,A,Z\}
\times
\{z\in\{0,O,C,K\}^{3}:N(z)\le2\}.
\]

Its complaint configurations number

\[
1+3(3)+\binom32 3^2
=1+9+27=37.
\]

Thus

\[
\boxed{|X|=16\cdot3\cdot37=1776.}
\]

Every such element determines one allowed decision, payment source and complaint journal. Conversely each allowed combination determines precisely those coordinates. This establishes soundness and completeness for the stipulated grammar.

Fixing \(p=U\) and excluding \(K\) recovers the earlier 304-state construction:

\[
16(1+6+12)=304.
\]

### 6.4 Authority and permitted information

For the successful population, use five distinct observers. Stipulate competent historical and current grants, complete permitting decisions, required scope access and satisfied sensitivity and obligation conditions precisely for the indicated products.

| Audience | Permitted product \(P\) | Required recovery \(R\) |
|---|---|---|
| Decision maker | \(M\) | \(M\) |
| Authorised reviewer | \(V\) | \(V\) |
| Restricted reader | \(W\) | \(W\) |
| Compliance | \((W,N)\) | \((W,N)\) |
| Unprivileged | Constant \(*\) | Constant \(*\) |

Every source field is addressed by its position in the specified typed record, under the corresponding selected subject, scope and evaluation frame. Each directly released field has the required existence and entailed facet authority. The exact total is expressly authorised as the whole derived result counting the qualifying selected identities in the specified complaint profile.

All other positive releases are denied. In particular, the total supplies no general complaint-record permission.

The trusted equivalence is equality of these independently selected products. These definitions precede the rendering rules.

### 6.5 Exact human and machine carriers

Define each human response using a fixed sentence template and distinct decimal or identifier tokens.

**Decision maker**

> Decision for D, from S to T, edition 7, effective day 10, at valid day 10 and knowledge day 12. [Outcome sentence] Permission to proceed is [yes/no]. Evidence is partial. [Coverage] of 10 units were inspected. [Outstanding] units remain uninspected. Review the outstanding units on day 13.

**Authorised reviewer**

The same explanation followed by all the labelled review fields of §6.1 in their displayed order and the payment observation of §6.2. Preserve list order, repeated entries, units and dates. Each label has its displayed meaning and every rendered list retains all its positions.

**Restricted reader**

> [Outcome sentence] Complaint total withheld. This view contains only the authorised outcome.

**Compliance**

> [Outcome sentence] The qualifying complaint total is [N]. Individual complaint details are withheld.

**Unprivileged**

> Result withheld.

The parallel machine responses are

\[
\begin{aligned}
Y_m&=(\mathrm{summary},M),\\
Y_v&=(\mathrm{review},V),\\
Y_r&=(\mathrm{reader},W,\bot),\\
Y_c&=(\mathrm{compliance},W,N),\\
Y_u&=(\mathrm{withheld}).
\end{aligned}
\]

The symbol \(\bot\) is distinct from every number, source status and payment tag.

The complete accessible interface for each synthetic observer consists of its human and machine responses. There is no additional variable metadata. Equality is exact string equality and ordered typed-tuple equality respectively.

For each source, \(A(x)\) contains precisely the pair of independently prescribed presentations of the corresponding source product.

### 6.6 Decoder construction

The machine decoder removes the fixed tag and returns the payload. For the restricted reader it discards the constant withheld coordinate. For the unprivileged audience it returns \(*\).

The human summary decoder reads the fixed subject, scopes, edition and dates, identifies the outcome sentence and permission token, and extracts the two decimal quantities. It returns the material record with partial proof status and the fixed next decision.

The reviewer decoder first applies the summary decoder. It then reads the ordered labelled review fields and their typed values, retaining the two occurrences of \(E_t\), the authority basis, the supersession sequence and the ledger tag.

The restricted decoder extracts the first sentence. The compliance decoder extracts that sentence and the decimal count. The unprivileged decoder returns \(*\).

Every decoder is unambiguous on the attained images. The templates have fixed boundaries, distinct outcome sentences, distinct identifier tokens and fixed typed field positions.

Substitution gives, individually for each human and machine interface,

\[
D_o^H(O_o^H(x))=P_o(x),
\qquad
D_o^M(O_o^M(x))=P_o(x).
\]

Both presentations are functions of their independently selected products. Their joint observation therefore satisfies

\[
\boxed{
\begin{aligned}
\ker O_m&=\ker M,\\
\ker O_v&=\ker V,\\
\ker O_r&=\ker W,\\
\ker O_c&=\ker W\cap\ker N,\\
\ker O_u&=X^2.
\end{aligned}}
\]

Every response belongs to its prescribed source graph.

The attained product counts are respectively

\[
4,\quad24,\quad2,\quad6,\quad1.
\]

In particular, reviewer products distinguish \(b,l,t,p\), giving \(2^3\cdot3=24\). Private notes and complaint journals do not add reviewer distinctions.

This establishes simultaneous nonvacuity, individual recovery, joint safety and source correspondence within the synthetic interpretation.

## 7. Required business comparisons

### 7.1 D01 — Confidential addition without permission

Fix the decision and payment coordinates and compare

\[
z=000,\qquad z'=O00.
\]

The selected counts are zero and one.

The restricted reader has the same permitted wording in both states. Its human response, withheld marker, machine tuple, shape and metadata are identical. The unprivileged response is also identical.

The addition does not change the restricted count signal, status or derived result. Withholding establishes no absence.

An implementation exposing a new error, an extra item, a changing fingerprint or a complaint-dependent sentence on this pair fails the criterion.

### 7.2 D02 — Exact authorised count

On the same alternatives compliance recovers zero and one. The independent count rule gives those exact values.

At count one there are nine complaint configurations. At count two there are 27.

For each identity and either positive count, some configurations include that identity and others exclude it. Conditional on inclusion, open and closed selected statuses are both possible.

In particular,

\[
O00,\quad0O0,\quad K00
\]

all give the same total one. The first two differ in identity. The first and third differ in selected status and correction history.

No compliance output distinguishes them beyond the authorised count and wording.

Counting both revisions of \(K00\) produces two and contradicts the independently selected cardinality one.

**Necessary qualification.** Count zero entails that the qualifying population is empty. This is an inherent consequence of the exact authorised aggregate. A separate prohibition on learning even that consequence would conflict with releasing zero.

The previous full-roster counterexample remains valid. Over three known identities, count three establishes all membership bits. Over one known candidate, count one identifies the complainant.

The synthetic occupancy restriction resolves the positive-count identity objection within this particular witness. It cannot establish the same restriction for an independently identified application.

### 7.3 D03 — Explanation, review and privacy

Take two states agreeing on \(b,t,p,n,z\), with different \(l\).

Their outcome words and complaint counts agree. Their material coverage is eight versus nine units, and their outstanding quantity is two versus one.

A decision-maker interface returning only wording and count collapses these distinct material requirements. The constructed summary distinguishes them and recovers the correct quantities.

Next take states agreeing on \(b,l,p,n,z\) with different \(t\).

The summaries agree while the selected basis and references differ. A reviewer receiving only the summary cannot recover both required review records. The detailed reviewer view distinguishes them.

For \(b=1,l=0\), the outcome is approved, the evidence remains partial, eight units are inspected and two remain outstanding. The explanation preserves the distinction between approval and proof.

Changing \(p\) distinguishes unknown, confirmed absence and observed zero for the authorised reviewer. Every audience without that payment permission receives unchanged products.

Removing one repeated reference violates the stipulated reviewer correspondence and prescribed decoding convention. Preservation of unique identifiers alone is insufficient.

## 8. Denied, missing, invalid and incomplete cases

The successful construction establishes no entitlement to disclose a failed selection or inspection.

To make the failure analysis explicit, extend the synthetic grammar with:

- Selection \(s\in\{\mathrm{valid},\mathrm{missing},\mathrm{invalid}\}\).
- Inspection \(k\in\{\mathrm{complete},\mathrm{incomplete},\mathrm{failed}\}\).
- For each positive product \(j\), authority
  \[
  g_j\in\{
  \mathrm{permit},\mathrm{deny},\mathrm{missing},
  \mathrm{unknown},\mathrm{conflict},\mathrm{incomplete}\}.
  \]

The underlying source coordinates remain latent when selection fails.

For an independently fixed nonempty comparison cohort \(K\), let

\[
G_j(K)=
\bigwedge_{x\in K}
\left[
s(x)=\mathrm{valid}
\land g_j(x)=\mathrm{permit}
\land B_j(x)
\right].
\]

Here \(B_j\) checks the remaining authority and source conditions of the successful witness. For the count it includes \(k(x)=\mathrm{complete}\).

For this explicitly synthetic failure profile, stipulate that failure of the common gate makes invariant withholding lawful throughout \(K\) and suspends the positive recovery promise for that product.

If the gate succeeds, the successful proof applies. Otherwise the response is the same fixed withheld pair for every member. Its kernel is \(K^2\), the promised recovery is constant, and source membership follows from the independently stipulated failure rule.

The full extended population contains invalid and missing states. Its common gate therefore fails for products requiring valid selection. The earlier successful profile remains a separately specified positive instance. The proof does not authorise privately partitioning a real population according to hidden success flags.

| Case | Independently derived consequence |
|---|---|
| Complete authorised empty inspection | Exact measured zero |
| Complete authorised positive inspection | Exact selected count |
| Explicit denial | No positive permission |
| Missing permission | No positive permission |
| Unknown permission | No positive permission |
| Conflicting permission | No positive permission |
| Incomplete permission | No positive permission |
| Missing or invalid target | No established valid selected result |
| Incomplete or failed inspection | No exact total established by that inspection |
| Unknown payment | Distinct internal state |
| Confirmed absence | Requires authorised complete existence inspection |
| Withholding | Establishes no absence |

### 8.1 Private and separately authorised denial

`ObserverBasis.md:7–15` supplies a conservative private-notice model. Its common gate depends upon independently fixed alternatives, historical authority, current permissions and the selected domain.

Its separately conditional recorded-denial interpretation requires authenticated closed notice registers, an explicit keyed negative fact, all required lane lookups and absence of positive result permission.

Missing authority alone cannot establish those conditions. A visible denial distinction must still satisfy the applicable joint equivalence and source law. No dependency on that particular historical mechanism is imposed where it is not invoked.

### 8.2 Incompatible mandatory responses

Suppose \(x,y\) are permitted-equivalent, with \(x\) requiring visible zero and \(y\) requiring a distinguishable refusal.

Then

\[
A(x)\cap A(y)=\varnothing.
\]

The renderer-existence theorem proves impossibility.

A valid resolution requires independently justified authority for the distinction or compatible response obligations. Adding a hidden inspection flag to the public comparison frame would merely remove the counterexample by assumption.

This also addresses the invalid-selection objection in `inputs/approved-scope.md:14`. Equality on successful same-selection inputs cannot establish safety on unresolved or invalid selections.

## 9. Reassessment of the original objections

| Original objection | Independent finding |
|---|---|
| Renderer-defined permission makes safety circular | Sustained. The qualified theorem requires independent \(P\) and both directions of trusted equivalence. |
| A singleton population makes safety vacuous | Sustained. The 1,776-state construction exercises nontrivial comparisons. |
| Stable wording can be inaccurate | Sustained. Independent source-graph membership rejects incorrect constant wording. |
| A fixed empty census cannot validate counting | Sustained for the historical application. Positive synthetic cases distinguish constant zero from counting. |
| Wording and total collapse material coverage | Resolved within the witness by the decision-maker recovery requirement. |
| Summary alone loses reviewer evidence | Resolved within the witness by the detailed record and individual decoders. |
| Approval upgrades partial proof | Rejected by the explicit approved-but-partial example. |
| Repetitions, units or effective dates can disappear | Rejected by the prescribed ordered review correspondence. |
| Payment states are conflated | Resolved within the witness by independently selected tagged ledger observations. |
| Hidden insertion changes reader response | Rejected by D01 and complete joint equality. |
| Equal counts expose different complaint identities | Rejected within the witness by equal-count substitution. |
| Corrections create duplicate complaints | Rejected by latest-revision selection and identity cardinality. |
| Count three identifies every member of a known three-person roster | Sustained for the earlier unrestricted model. The replacement uses an explicit synthetic feasibility restriction. |
| A one-person public background exposes identity | Sustained. Actual permission compatibility remains independently required. |
| Different interface permissions establish joint safety | Rejected by the relationship and subtraction counterexamples. |
| Refusal cannot leak information | Rejected by the five-history example. |
| Joint recovery guarantees each promised interface | Rejected. The replacement supplies individual decoders. |
| Invalid selections are covered by successful-selection equality | Rejected. The conservative failure profile supplies conditional coverage. |
| Absence can be inferred from an empty visible projection | Rejected. Complete authorised inspection remains necessary. |
| A changing source selection can reuse one unique lookup key | Rejected under the historical unique-slot hypothesis. |
| Supporting lemma PASS establishes application closure | Rejected by the separate quantifiers and the supporting artifacts' express limitations. |

The principal mathematical objections from the original author draft, `bced75917ed0534a:91–178`, `bc1b953e135c414a:1000–1049`, and `bcd6deb682955f44:654–749` are therefore accounted for.

The replacement correction at `bcc80867b7827d43:253–543` resolves the construction and failure-profile objections under its stated assumptions. Its application qualification at lines 545–616 remains necessary.

## 10. Findings against the original actions

### R508 — Exact disclosure carrier and trust binding

**Mathematical component established. Application correspondence outstanding.**

The independent argument proves:

- Exact source-graph correspondence.
- Necessary and sufficient semantic noninterference and recovery.
- Compatibility conditions for renderer existence.
- Joint and individual observation results.
- Complete finite feasibility relative to an independently specified grammar.
- A common synthetic interpretation with material summary and detailed review recovery.

The historical report `final50/UIF-Status.md:68` records supplied outcome words, a fixed empty complaint census, incomplete proof status and candidate-only coverage. Its reviewer recovers 52 requirements, 52 criteria and 260 authority-reference occurrences.

The synthetic two-requirement review record cannot establish correspondence to that historical record. The numerical historical recovery claims also cannot establish that the selected words, assessments, authority and underlying occurrences agree with their independently approved sources.

`final50/UIF-Status.md:45,119` expressly retains the actual-source check.

The remaining R508 objection is therefore substantive.

### P0-R10 — Release only agreed observations

**Mathematical component established. Application correspondence outstanding.**

For any qualified successful reporting interpretation, let \(W\) be the source-derived approved wording and \(N\) the independently selected authorised complaint total.

If each restricted-reader observation is a lawful function of \(W\), and \(W\) is recoverable, then

\[
\ker O_r=\ker W.
\]

If each compliance observation is a lawful function of \((W,N)\), and both are recoverable, then

\[
\ker O_c=\ker W\cap\ker N.
\]

The forward inclusions follow from recovery. The reverse inclusions follow from the stipulated functional dependence.

Consequently safety is equivalent to

\[
\boxed{
\ker P_r\subseteq\ker W,
\qquad
\ker P_c\subseteq\ker W\cap\ker N.
}
\]

Pointwise source and authority checks remain independently necessary.

The historical example has

\[
N(\varnothing)=0.
\]

Both

\[
N_1(C)=|C|
\quad\text{and}\quad
N_2(C)=0
\]

satisfy that observation. They disagree on every nonempty \(C\).

Likewise, agreement between two wording rules on the supplied historical outcomes cannot establish their agreement on an unrepresented outcome, nor authenticate which rule was independently approved.

`final50/UIF-Status.md:99,112` preserves the shared decision. `final31/UIF-D31.md:27` retains observer authority and complete alternatives as outstanding.

No new disclosure channel is assumed.

## 11. Exact remaining shared dependency

Both findings require the following **single independently evidenced application qualification**.

| Premise | Exact missing input or verification |
|---|---|
| Actual selection | The selected decision, source identities and revisions, subject, observer, action, scopes, edition, effective time, evaluation frame, valid and knowledge cuts, targets, typed paths and applicable facets. |
| Approved wording | Competent reporting rule, exact approved outcome sentences and lawful variations, with derivation from every applicable selected outcome. |
| Summary and review | Actual material decision fields, limits, assessment content, requirements, criteria, history, ordered repeated references, authority, exclusions, residuals and ledger-derived observations. |
| Authorised total | Actual complaint eligibility, population, identity, duplicate treatment, revision and correction rules, temporal selection, inspection completeness and independently computed exact count. |
| Authority | Authentic competent grants, complete applicable permitting decisions, access, sensitivity, obligations, entailed facets, whole-result permissions and separately qualified absence or notice distinctions. |
| Feasibility | Sound and complete alternatives relative to actual public background, including relevant hidden records, private grant variations, missing targets, invalid selections and failed inspections. Establish held-state membership. |
| Permitted information | Both directions of the independently trusted equivalence, including compatibility with protected identity, membership, relationship and combined-history inferences. |
| Observation family | Every jointly accessible human and machine observation, equality convention, visible metadata, evidence, refusal behaviour and promised individual recovery. |
| Application verification | Pointwise source membership, both kernel inclusions, prescribed decoder equations and nonvacuous D01–D03 comparisons across every applicable frame. |

The historical supplements impose additional mechanism-specific premises wherever their particular registers, journal selections or authority interpretations are relied upon.

No further abstract counterexample repair is required to identify this dependency. Manufacturing the missing selection or authority data would invalidate the independence premise.

## 12. Final disposition and custody

| Scope | Independent disposition |
|---|---|
| R508.Source | Supporting quantifier distinction confirmed |
| R508.Joint | Supporting universal mathematics and conditional construction confirmed |
| Replacement correction `bcc80867b7827d43` | Mathematical argument confirmed within its expressly declared scope |
| **R508** | **DEPENDENCY — actual source, summary, carrier and trust qualification** |
| **P0-R10** | **DEPENDENCY — same application qualification, including approved wording and authorised total** |

The approved original requirement supports the universal mathematics and the constructed finite witness. The assigned action rows retain a separate correspondence obligation that the available evidence does not discharge.

This is a local mathematical review only. No official acceptance, phase exit, semantic freeze, candidate admission, implementation qualification, operational readiness or ownership transfer follows.

Original operations, uncertain outcomes, current owners, source custody, both acceptance holds, the formalisation hold and the observed CIX control state remain unchanged.

VERDICT: DEPENDENCY