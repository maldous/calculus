# R508 and P0-R10 — complete replacement correction

**Operation** `bcc80867b7827d43`  
**Role** Correction  
**Verified host** `foo`  
**Policy** 2.0.1  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Disposition — DEPENDENCY for both findings.** The universal mathematical criterion and a common, nontrivial finite disclosure instance are established below. The original application-specific source-binding objection survives. The approved requirement determines the obligations but does not supply the particular reporting inputs needed to discharge them.

## 1. Evidence and scope

All 21 entries in `sources.json` matched their SHA-256 pins. The approved disclosure document is byte-identical to `inputs/requirements.md:13–21`.

The following scoped artifacts matched their supplied receipts.

| Artifact | Verified SHA-256 |
|---|---|
| R508.Source · `bcc363403df7624f` | `844a7f7a0fb717c98b796ef1982e7443c9d162647fca6599fa137d51302c34a0` |
| R508.Joint · `bc28b0460eca3f4a` | `80918d7164ff729b4bceeaae590adb961e5ed3788f1fc1c3d02bbca53eea28b2` |
| Reviewer · `bcd6deb682955f44` | `af9d7d8a2858becbc2c8471436ef254dc72ca29dc6187c6fd92bead63a7d9fc5` |
| Correction · `bc1b953e135c414a` | `ae7e48420c19f7ad2018c3d6d0fd77badeeb21907c7995daae40e6d4a8543731` |
| Reviewer · `bced75917ed0534a` | `38115ae84f110341388acf369895e8201dd471962ced8324817307c9429ed435` |
| Author · `authority-01` | `45569c998a98c0cbb979d3afa09002beeba93bd365597fa9590dc2bcb5e37953` |

The historical human-readable evidence also matched its release manifests.

| Document | Verified SHA-256 |
|---|---|
| `BUSINESS.md` | `603f46a0f3098cf861e4e46e7b3e9f2330c155286d354f0e855017d3ce09485d` |
| `ObserverBasis.md` | `7f61a27bea20d3c448123b08333f68b1776e6f4d47135ebcd3b9128f993f7fb6` |
| `HistoryCensus.md` | `e46194c128821b37481590a4b0e5cde3f1277ddd130e304d55332046e4c9c1d6` |
| `approved-disclosure.md` | `8a34cad9ada7cc701c67169d3fbaebf1d9645beaf60480122982a5206990d8de` |

The read-only ledger at `file:ledger.sqlite?mode=ro` associates both active findings with this original operation. The supporting lemmas have distinct scopes. Neither grants parent closure.

### Governing clauses

| Source | Applicable obligation |
|---|---|
| `approved-disclosure.md:3–9` | Observer-specific authority, protection against inference, exact independently authorised releases, confidential-addition checks and preservation across views. |
| `approved-decisions.md:13–21` | Material summary, detailed review, human explanation, restricted observations and separately authorised status distinctions. |
| `approved-scope.md:14,26–30` | Same-selection correspondence, payment-ledger binding, independent roster selection and meaningful assessment detail. |
| `scope-review.md:9–11` | D01, D02 and D03 business comparisons. |
| `catalogue.csv:52`, `catalogue.json:13589–13592,26769–26773` | Proposed C51 frame, facets, authority and joint semantic observation law. |
| `actions.csv:11,18` | Actual outcome wording, summary and authorised total, together with trusted domains and alternatives. |
| `proof-map.md`, Stage 1.8 | Independent grants, actual text and counts, complete alternatives and joint-view testing. |

P0-DISC-001 directly governs. NDR-112 and NDR-128 retain their organisational links. WR-004, WR-005 and GOV-003 remain supporting links.

## 2. Correct quantification

Write \(Q(d)\) for independently established qualifications of an interpretation \(d\), and \(L(d,O)\) for lawful, safe, recoverable disclosure by renderer \(O\).

Three obligations must remain separate.

1. **Universal mathematics.** For every qualified interpretation and deterministic renderer, establish an exact criterion equivalent to \(L(d,O)\).
2. **Joint nonvacuity.** Exhibit one qualified interpretation and renderer satisfying the required comparisons together.
3. **Application correspondence.** For the independently identified application \(a\), establish a faithful representation \(B(a,d)\) and verify its actual renderer.

The third obligation has the form

\[
\exists d\,[B(a,d)\land Q(d)\land L(d,O_a)].
\]

The second does not entail the third. An existential witness can choose its own synthetic source population. The application correspondence must preserve the independently identified population.

Conversely, `requirements.md:169–172` permits greenfield mathematical construction without historical organisational records. A historical enterprise execution is unnecessary for proving the first two obligations.

This resolves the recurring quantifier objection in R508.Source while retaining the specific application checks in both action rows.

## 3. Universal disclosure theorem

### 3.1 Independently supplied interpretation

Fix an observer, action and public background \(F\).

Let \(X\) contain exactly all feasible internal alternatives compatible with \(F\). Every represented alternative must be feasible, and every relevant feasible alternative must be represented. Private selection, authority and failure variations remain in \(X\) wherever possible.

For every \(x\in X\), independently specify

- \(s(x)\), the source interpretation at the exact evaluation frame, including unsuccessful selections;
- \(P(x)\), the permitted information;
- \(A(x)\subseteq Y\), the lawful complete responses;
- \(R(x)\), the content promised recoverable.

Require

\[
P(x)=P(y)\iff x\sim_o y,
\]

where \(\sim_o\) is the independently trusted observer equivalence.

The carrier \(Y\) comprises every jointly accessible declared semantic observation, including human and machine outputs, shape, ordering, multiplicity, status, errors, identifiers, references, provenance, metadata, fingerprints, derived values and accessible evidence. Use independently declared equality throughout.

The lawful-response relation enforces competent authority, complete permitting decisions, scope access, sensitivity, obligations, source correspondence and facet dependencies. Missing, unknown, conflicting or incomplete authority supplies no positive release.

Direct dependent facets require their necessary authorised antecedents. A separately authorised whole derived result binds its expression, profile, inputs, scope, observer and permitted information. Its release supplies no general permission over its inputs.

### 3.2 Necessary and sufficient criterion

For every deterministic \(O:X\to Y\), lawful disclosure, semantic noninterference and recovery by some decoder hold simultaneously exactly when

\[
\boxed{
\forall x\in X,\ O(x)\in A(x),
\qquad
\ker P\subseteq\ker O\subseteq\ker R.
}
\]

Here \(\ker f=\{(x,y):f(x)=f(y)\}\).

**Proof.** Lawfulness gives membership. Noninterference gives the first inclusion. A decoder satisfying \(d(O(x))=R(x)\) gives the second by substitution.

Conversely define

\[
h(P(x))=O(x),\qquad d(O(x))=R(x).
\]

The respective inclusions establish independence of representatives. Thus \(O=h\circ P\) and \(R=d\circ O\). Both functions are unique on their attained domains. Membership supplies pointwise lawfulness. ∎

A prescribed decoder requires its own equation. Each interface promising separate recovery requires that equation independently.

If all permitted information must be recovered, take \(R=P\). The two kernels then coincide. Optional permissions impose no general obligation to reveal everything permitted.

### 3.3 Exact source graph

Let \(G\) be the independently specified relation between source interpretations and lawful responses, retaining all frame and authority information needed to define the relation.

Set

\[
A(x)=\{y:(s(x),y)\in G\}.
\]

Then

\[
\forall x,\ O(x)\in A(x)
\iff
\{(s(x),O(x)):x\in X\}\subseteq G.
\]

This follows by expanding membership in both directions.

For a mandatory deterministic source result \(T(s(x))\), the corresponding coordinate of \(G\) requires equality to that result. Consequently graph membership proves actual source correspondence even when multiple presentations are otherwise permitted.

Constant incorrect wording or constant zero can satisfy noninterference. They fail this graph condition on contrary sources.

### 3.4 Existence

For each attained \(p\), define

\[
X_p=P^{-1}(p),\qquad
B_p=\bigcap_{x\in X_p}A(x).
\]

A lawful safe renderer permitting the required recovery exists exactly when \(R\) is constant on each \(X_p\), with value \(r_p\), and there exists a simultaneous selection

\[
b_p\in B_p,\qquad
r_p\ne r_q\Rightarrow b_p\ne b_q.
\]

**Proof.** Given a renderer, take \(b_p=h(p)\). Lawfulness gives membership and recovery gives separation.

Conversely take \(O(x)=b_{P(x)}\). Membership and safety follow immediately. Separation makes \(d(b_p)=r_p\) well defined. ∎

Two lawful singleton response sets in one permitted class can be disjoint. Two different mandatory recoveries can also share the same sole lawful symbol. These demonstrate both independent failure modes.

An empty domain satisfies the universal implications vacuously. A singleton cannot exercise a protected comparison. Neither establishes the required nonvacuity.

## 4. Joint views and inference

For any complete jointly accessible family with componentwise equality,

\[
\ker((O_i)_{i\in J})=\bigcap_{i\in J}\ker O_i.
\]

The equality follows from tuple equality, including the empty family. Variable shape must itself be represented.

Thus component checks suffice for safety when they share the same independently established \(X,P\) and exhaust the accessible family. Different permission relations cannot simply be combined.

For any attribute \(H\), let

\[
K_x=\{y:P(y)=P(x)\},\qquad
K'_x=\{y\in K_x:O(y)=O(x)\}.
\]

Safety implies \(K'_x=K_x\), hence \(H(K'_x)=H(K_x)\). Conversely, equality of these images for every attribute includes the identity attribute and therefore implies safety.

This establishes no additional inference relative to permitted information. Independently prohibited inferences require a further check that the permitted values themselves preserve the required uncertainty.

### Adaptive observations

Given the preceding public transcript, let its feasible surviving cohort be \(K_n\). For the next observation \(a\), retain

\[
K_{n+1}=\{x\in K_n:O_n(x)=a\}.
\]

If every attained transition preserves \(H(K_{n+1})=H(K_n)\), induction gives \(H(K_n)=H(K_0)\) for every finite conversation.

Likewise, under fixed permitted equivalence, equal prefixes select the same next publicly determined query. Equal complete responses extend the prefixes equally. Induction gives transcript equality, including observable termination.

These statements require the actual surviving cohort and authorised source selection at every step.

### Historical challenges

`BUSINESS.md:11–22` supplies two decisive counterexamples.

- Four possible count pairs \(00,01,11,10\) individually leave both values of inequality possible. Together they determine inequality. Reusing one key for incompatible source selections cannot establish a unique source binding.
- Counts zero and one each occur with both protected Boolean values. Count two occurs only with true. Revealing zero and one while refusing exactly two makes refusal establish true. Revealing only zero or only one separately leaves both values possible in each response class. Thus there is no safe policy dominating both under the stated truthful-answer-or-refusal restriction.

Similarly, revealing \(u\) and \(u+v\) jointly recovers \(v\). Under count-only permission, \((1,0)\) and \((0,1)\) expose the failure.

These are semantic counterexamples. No operational defect or additional implementation channel follows.

## 5. Independent finite feasibility

For a finite indexed event roster \(E\), give each event one inclusion bit. Let \(D\) contain the independently supplied causal edges and earlier-to-later journal edges. Let \(q\) specify partial inclusion observations.

Define the census as all words \(z\in\{0,1\}^{E}\) satisfying

\[
(i,j)\in D\land z_j=1\Rightarrow z_i=1
\]

and all specified observations.

Every accepted word determines a downward-closed observed event set. Conversely its characteristic word represents every such set and is unique. Repeated application along a path gives transitive closure. Observing a present event and an absent predecessor makes the census empty.

The empty roster has one empty word when observations are consistent.

For a send \(a\), later local event \(b\) and dependent receive \(c\), the constraints are \(b\Rightarrow a\) and \(c\Rightarrow a\). Exactly

\[
000,\ 100,\ 110,\ 101,\ 111
\]

survive. Observing \(c\) leaves two words. Requiring \(c\) and excluding \(a\) leaves none.

This independently establishes the finite census result in `HistoryCensus.md:3–9`. Authentic identities, complete dependencies, valid source interpretation and the exclusion of impossible cycles remain qualifications of any application using it.

## 6. Common finite disclosure instance

**Every particular value, authority rule and population restriction below is synthetic.** The construction demonstrates mathematical admissibility for the assigned disclosure fragment.

### 6.1 Source selection

Fix subject \(D\), source scope \(S\), destination scope \(T\), edition 7, effective day 10, valid-time cut 10 and knowledge-time cut 12.

There is exactly one decision at this selection. Four independent bits \(b,l,t,n\) determine its outcome, coverage, review basis and private note.

The independently stipulated outcome table is

\[
w(0)=\text{“Decision deferred.”},\qquad
w(1)=\text{“Decision approved.”}.
\]

Let \(W=w(b)\).

The material summary \(M\) contains the following ordered fields.

| Field | Selected source value |
|---|---|
| Subject, scopes, edition | \(D,S,T,7\) |
| Effective day and cuts | \(10,10,12\) |
| Outcome and proceed permission | Deferred and no if \(b=0\), approved and yes otherwise |
| Proof status | Partial |
| Coverage | \(8+l\) of 10 units |
| Material exception | \(2-l\) uninspected units |
| Next decision | Review outstanding units on day 13 |

The authorised review \(V\) contains \(M\) and the following evidence.

| Field | Selected source value |
|---|---|
| Requirements | \([Q_1,Q_2]\) |
| Criteria | [Inspect ten units, record outstanding units] |
| Assessments | [Partial, recorded] |
| Limit, shortfall | \(10,2-l\) units |
| Capacity, requested quantity | \(8+l,10\) units |
| Scope, basis | \(S,B_t\) |
| Estimate, increment | 4 and 1 accounting units |
| Supersession | Edition 6 effective day 8, then edition 7 effective day 10 |
| References | \([E_t,E_t,F_t]\) |
| Authority | \(B_t\) |
| Exclusion and residual | \(2-l\) units outstanding for day 13 |

Each \(B_t\) is a distinct competent authority record. \(E_t\) records the selected inspection and \(F_t\) records the selected assessment. References resolve to those exact records. The note \(n\) is separately held.

For payment, introduce an independent variable

\[
p\in\{U,A,Z\}.
\]

Its selected ledger is respectively a payment slot recording unknown value, a completely inspected empty payment roster, or a single observed payment of zero accounting units. Extend \(V\) with the corresponding tagged payment state. Its authority permits those distinctions to the reviewer.

These are three different internal sources. The payment decoder reads the tag and, for \(Z\), the selected measured value and unit.

### 6.2 Complaint census and correction

Fix potential identities \(I=\{\alpha,\beta,\gamma\}\). Each identity independently has one of four journal forms.

| Form | Records at the selected cuts | Selected status |
|---|---|---|
| \(0\) | None | Absent |
| \(O\) | Revision 1, open | Open |
| \(C\) | Revision 1, closed | Closed |
| \(K\) | Revision 1, open, followed by correcting revision 2, closed | Closed |

Every revision concerns \(D,S\), effective day 9. Revision 1 is recorded on day 11 and revision 2 on day 12. Revision 2 explicitly supersedes revision 1 for the same identity. There are no other records.

Selection uses the latest visible revision for each identity. Repeated references to one revision never create another complaint. Both selected positive statuses qualify. The complete roster is independently inspected.

The synthetic business domain admits at most two occupied identities. Define

\[
C(z)=\{i:z_i\ne0\},\qquad N(z)=|C(z)|.
\]

The complete successful population is

\[
X=\{0,1\}^{4}\times\{U,A,Z\}
\times\{z\in\{0,O,C,K\}^{3}:|C(z)|\le2\}.
\]

The number of complaint configurations is

\[
1+3\cdot3+\binom32\,3^2=37.
\]

Consequently

\[
|X|=16\cdot3\cdot37=1776.
\]

Every element gives exactly the stipulated records. Conversely every allowed journal, decision and payment selection uniquely determines its coordinates. Hence the population is sound and complete for this grammar.

The earlier 304-state construction is recovered by fixing \(p=U\) and excluding \(K\). Indeed \(16(1+6+12)=304\). The extension exercises correction and payment distinctions without weakening the earlier comparison.

### 6.3 Independent authority

For this successful instance stipulate competent historical and current grants, complete permitting decisions, the required scope access and satisfied sensitivity and obligation constraints exactly for the following products. All other positive releases are denied.

| Observer | Independently permitted and required product |
|---|---|
| Decision maker | \(M\) |
| Authorised reviewer | \(V\) including payment state |
| Restricted reader | \(W\) |
| Compliance | \((W,N)\) |
| Unprivileged observer | The unique constant product |

The count grant authorises the exact selected cardinality as a whole derived result. No audience receives complaint identities, complaint statuses, raw journal revisions or private notes. The reviewer receives the specified review identities and references under separate authority.

Trusted equivalence is equality of the indicated source products. This definition is prior to rendering. The public frame does not include private note, identity occupancy, revision form or private decision details.

### 6.4 Human and machine views

Use exact strings and ordered typed tuples as the respective equality conventions.

The summary human view uses this fixed sentence template, replacing every bracketed field with its selected value.

> Decision for [subject], from [source] to [destination], edition [edition], effective day [effective], at valid day [valid] and knowledge day [knowledge]. [Outcome sentence] Permission to proceed is [permission]. Evidence is partial. [coverage] of 10 units were inspected. [outstanding] units remain uninspected. Review the outstanding units on day 13.

The reviewer receives that explanation followed by the ordered labelled fields of \(V\) in §6.1, including all repeated references and the payment state. Render each list with its entries in order, each integer in decimal and each identifier as its distinct stipulated token.

The restricted reader receives

> [Outcome sentence] Complaint total withheld. This view contains only the authorised outcome.

Compliance receives

> [Outcome sentence] The qualifying complaint total is [N]. Individual complaint details are withheld.

The unprivileged observer receives

> Result withheld.

Machine views are respectively the ordered tagged tuples

\[
(\mathrm{summary},M),\quad
(\mathrm{review},V),\quad
(\mathrm{reader},W,\bot),\quad
(\mathrm{compliance},W,N),\quad
(\mathrm{withheld}).
\]

Here \(\bot\) is distinct from every number and every payment-state tag. These two views exhaust each synthetic observer’s accessible interface. There are no additional variable metadata fields.

Each lawful response set is the singleton containing the stipulated pair of renderings of its independently selected source product.

### 6.5 Decoders and proof

The machine decoders remove the fixed outer tag and discard the reader’s constant withheld coordinate.

The human summary decoder reads the uniquely labelled fields in the fixed sentence order. The two outcome sentences are distinct. Decimal quantities determine coverage and outstanding units. The reviewer decoder additionally reads the labelled field sequence, preserving list positions, repetitions, dates and units. The reader decoder extracts the first sentence. Compliance additionally extracts the decimal total. The unprivileged decoder returns the unique constant product.

Every decoder is unambiguous on its attained image because the vocabulary is fixed, the identifiers are distinct and the field boundaries are fixed.

Substituting the selected values into each template and applying its decoder returns the corresponding source product. In particular, the reviewer recovers the two occurrences of \(E_t\), the basis, the ledger-derived payment state and the supersession sequence.

Every rendering therefore belongs to its source graph. Each is a function of precisely its authorised product and separately recovers that product. The universal theorem gives

\[
\begin{aligned}
\ker O_m&=\ker M,\\
\ker O_v&=\ker V,\\
\ker O_r&=\ker W,\\
\ker O_c&=\ker W\cap\ker N,\\
\ker O_u&=X^2.
\end{aligned}
\]

Human and machine recovery hold independently, hence also jointly.

The numbers of attained products are respectively \(4,24,2,6,1\). For example, reviewer products distinguish \(b,l,t,p\), giving \(2^3\cdot3=24\).

## 7. Required cases and independent challenges

### D01 — Confidential addition without count permission

Fix all decision coordinates and payment state. Compare \(000\) with \(O00\).

The reader’s wording, withheld marker, shape, metadata and machine tuple agree exactly. The unprivileged response also agrees. The reader cannot distinguish absence from the added confidential complaint.

### D02 — Independently authorised exact count

On the same pair compliance recovers zero and one respectively.

At count one there are nine complaint configurations. At count two there are 27. For either positive count every identity occurs in some configurations and is excluded in others. Every occupied identity can independently have an open or closed selected status.

Consequently neither positive count identifies a particular complaint or its status. Replacing \(O00\) by \(0O0\) preserves all restricted outputs. Replacing \(O00\) by \(K00\) changes selected status and correction history while preserving the total.

Zero entails an empty qualifying population. That consequence belongs to the exact authorised aggregate. Withholding does not entail it.

The earlier full-roster objection is genuine. If all three identities can be occupied, count three determines every membership bit. If only one potential complainant is independently known, count one identifies that person. Redacting names cannot repair those implications.

The synthetic occupancy restriction resolves these positive-count examples within its explicitly declared domain. It provides no evidence that a historical application has the same restriction. Any stronger protected relationship must be tested against its own independently specified possible values.

### D03 — Explanation and privacy

Take equal \(b,t,p,z,n\) and different \(l\). Wording and total agree, while coverage is eight versus nine and outstanding units are two versus one.

A decision-maker view retaining only wording and total would identify these states and violate recovery of \(M\). The specified summary distinguishes them.

Take equal \(b,l,p,z,n\) and different \(t\). Summaries agree while authority bases and references differ. A summary-only reviewer view fails recovery of \(V\). The constructed reviewer view recovers both alternatives.

Approval with \(l=0\) still reports partial evidence, eight inspected units and two outstanding units. No approval upgrades proof status.

Changing \(p\) distinguishes unknown, confirmed absence and measured zero for the authorised reviewer. The remaining observers receive unchanged products. Removing a repeated reference defeats the prescribed reviewer decoder even when all unique identifiers remain.

### Additional falsification results

| Proposed shortcut | Result |
|---|---|
| Constant approved wording | Fails source correspondence on deferred decisions. |
| Constant zero | Fails source correspondence and exact recovery on positive populations. |
| Copy the private note into wording | Splits an otherwise permitted-equivalent pair. |
| Attach an identity-sensitive fingerprint | Equal-count substitutions can become distinguishable. |
| Count both revisions in \(K00\) | Returns two for one selected identity and fails source correspondence. |
| Treat an empty visible projection as a complete census | Hidden qualifying records defeat the conclusion. |
| Choose \(P=O\) | Makes the safety inclusion tautological and supplies no trusted authority. |
| Test only one feasible state | Cannot exercise confidential additions or substitutions. |
| Recover only from the combined tuple | Does not establish recovery from either individually promised view. |

These cover the substantive separating objections in both preceding reviews.

## 8. Missing, denied, invalid and incomplete cases

Extend the finite population independently with a selection flag from

\[
\{\mathrm{valid},\mathrm{missing},\mathrm{invalid}\},
\]

an inspection flag from

\[
\{\mathrm{complete},\mathrm{incomplete},\mathrm{failed}\},
\]

and a permission flag for each positive product from

\[
\{\mathrm{permit},\mathrm{deny},\mathrm{missing},
\mathrm{unknown},\mathrm{conflict},\mathrm{incomplete}\}.
\]

The underlying records remain latent when selection fails.

For a fixed nonempty independently specified comparison cohort \(K\), define a conservative common gate for product \(j\) by

\[
G_j(K)=
\bigwedge_{x\in K}
\bigl[
\mathrm{valid}_j(x)\land
\mathrm{permit}_j(x)\land
B_j(x)
\bigr],
\]

where \(B_j\) enforces all remaining competent authority and source conditions. A count requires complete inspection. Confirmed absence requires authorised complete existence inspection.

For this failure profile stipulate independently that when the gate fails, common withholding is lawful and positive recovery for that product is suspended throughout \(K\). Replace the entire affected product by its fixed withheld rendering.

If the gate succeeds, the successful proof applies. Otherwise every member receives the same response for that product. The source graph permits it, its kernel is universal on \(K\), and its required recoverable product is constant. Thus the criterion holds in both cases.

The full extended population includes unsuccessful selections, so a common gate requiring validity fails there. A separately established successful cohort exercises the positive construction. Arbitrary private subdivision into successful and unsuccessful cohorts is impermissible.

| Condition | Consequence |
|---|---|
| Complete authorised empty census | Measured zero. |
| Complete authorised nonempty census | Exact selected cardinality. |
| Missing, conflicting, unknown or incomplete permission | No positive authority follows. |
| Explicit denial | No positive release. Visibility of the denial requires further authority. |
| Failed or incomplete inspection | No exact total established by that inspection. |
| Missing or invalid selection | No valid selected result established. |
| Unknown value | Distinct internal state, visible only where authorised. |
| Confirmed absence | Requires authorised complete existence inspection. |
| Withholding | No evidence of absence. |

The ordinary private-notice rule agrees with `ObserverBasis.md:7–15`. Its separate recorded-denial interpretation additionally requires authenticated closed notice registers, an explicit keyed negative fact, all required lane lookups and absence of positive result permission. Ordinary missing permission cannot establish those conditions.

If an independent contract instead mandates a visible zero on one state and a distinguishable refusal on a permitted-equivalent state, their lawful response sets have empty intersection. The existence theorem proves impossibility. A valid repair requires independently justified separation or compatible response requirements.

The same reasoning covers an invalid selection changing refusal. Valid same-selection equality alone cannot justify that distinction.

## 9. R508 and P0-R10 against the original application

### R508 — Exact disclosure carrier and trust binding

The universal graph, authority, joint-interface and recovery criteria are established. The finite construction binds its wording, material summary, reviewer detail, payment state and complaint selection to its own independent synthetic records.

`final50/UIF-Status.md:45,68,119` records a materially different historical example. It uses supplied outcome words and a fixed empty complaint census. Its executive and reviewer retain incomplete proof status and candidate-only coverage. Its reviewer recovers 52 requirements, 52 criteria and 260 authority-reference occurrences.

The finite construction cannot establish those historical source bindings. The full historical summary and authorised review relationship remain unverified against the actual selected inputs.

### P0-R10 — Release only agreed observations

For every successful application in which the independently authorised products are exactly \(W\) for the reader and \((W,N)\) for compliance, suppose both products are recoverable and all other accessible components are lawful functions of the respective products.

Projection and substitution then give

\[
\boxed{
\ker O_r=\ker W,\qquad
\ker O_c=\ker W\cap\ker N.
}
\]

Consequently the exact safety conditions are

\[
\boxed{
\ker P_r\subseteq\ker W,\qquad
\ker P_c\subseteq\ker W\cap\ker N.
}
\]

Pointwise source correspondence and authority remain necessary independently.

The historical fixed empty census cannot distinguish

\[
N_1(C)=|C|,\qquad N_2(C)=0.
\]

Both give zero on the recorded empty population. They disagree on every nonempty population.

Similarly, two wording rules can agree on every supplied outcome represented at a checkpoint while differing on an unrepresented outcome. The supplied agreement cannot establish the competent reporting rule.

`final50/UIF-Status.md:99,112` explicitly preserves the shared decision. `final31/UIF-D31.md:27` retains observer authority and complete alternatives as open.

## 10. Exact remaining dependency

One independently evidenced application qualification remains necessary for both findings.

| Input | Unproved premise |
|---|---|
| **Actual selection** | Selected decision and record identities, revisions, observer, action, subject, scopes, evaluation frame, edition, effective time, both cuts, targets, typed paths and same-selection human/machine correspondence. |
| **Approved wording** | Competent reporting rule, authorised variations and derivation of each applicable published sentence from the selected outcome. |
| **Summary and review** | Actual material fields, limits, assessments, criteria, history, ordered repeated references, authority, exclusions, residuals, ledger-derived observations and prescribed recovery equations. |
| **Authorised total** | Actual eligibility, identity, duplicate, revision, correction and temporal-selection rules, complete inspection and independently computed aggregate. |
| **Authority** | Authentic applicable grants, qualified policy decisions, access, sensitivity, obligations, necessary facets and separately qualified derived-result, absence and notice permissions. |
| **Feasibility** | Sound and complete alternatives relative to actual public background, including relevant private authority changes, unsuccessful selection and inspection, causal coverage and held-state membership. |
| **Permitted information** | Both directions of trusted equivalence and compatibility of the exact releases with independently protected identity, membership, relationship and combined-history inferences. |
| **Observation boundary** | Actual accessible human and machine family, equality conventions, metadata, evidence, failure responses, adaptive observations and individual recovery commitments. |

Given these inputs, the remaining verification is precisely source-graph membership, both kernel inclusions, every prescribed decoder equation and the required nonvacuous comparisons for each applicable frame.

No additional disclosure channel is assumed. Internal solver text, operational timing and undeclared implementation channels remain outside the assigned semantic boundary.

## 11. Conclusion and custody

The replacement establishes the universal criterion, renderer existence, source correspondence, individual and joint recovery, finite adaptive preservation, feasibility construction, unsuccessful-response treatment and a common 1,776-state synthetic witness covering D01–D03.

The original reviewers’ mathematical counterexamples are resolved within their stated hypotheses. Their application-specific objection remains independently justified. R508.Source and R508.Joint supply the corresponding supporting results without establishing the missing historical inputs.

Both findings therefore retain one shared dependency. No official acceptance, phase exit, candidate admission or implementation qualification follows. Original operations, ownership, custody, uncertain outcomes, existing holds and CIX control state remain unchanged.

VERDICT: DEPENDENCY