# Independent review — R508 and P0-R10

**Operation** `bcd6deb682955f44`  
**Role** Reviewer  
**Verified host** `foo`  
**Policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Disposition — DEPENDENCY for both findings.** The corrected universal argument survives independent review. A nontrivial finite instance exists, including one that avoids the full-roster identity inference identified below. The historical application still lacks independently established source bindings.

## 1. Evidence and custody

The three preceding artifacts matched their supplied SHA-256 receipts.

| Operation | Role | Verified digest |
|---|---|---|
| `bc1b953e135c414a` | Correction | `ae7e48420c19f7ad2018c3d6d0fd77badeeb21907c7995daae40e6d4a8543731` |
| `bced75917ed0534a` | Reviewer | `38115ae84f110341388acf369895e8201dd471962ced8324817307c9429ed435` |
| `authority-01` | Author | `45569c998a98c0cbb979d3afa09002beeba93bd365597fa9590dc2bcb5e37953` |

The 20 non-Lean entries in `sources.json` matched their pins. I excluded `Result31.lean` from inspection and verification under the express restriction on Lean and formalisation work.

The additional historical documents matched their release manifests.

| Document | Verified SHA-256 |
|---|---|
| `BUSINESS.md` | `603f46a0f3098cf861e4e46e7b3e9f2330c155286d354f0e855017d3ce09485d` |
| `ObserverBasis.md` | `7f61a27bea20d3c448123b08333f68b1776e6f4d47135ebcd3b9128f993f7fb6` |
| `HistoryCensus.md` | `e46194c128821b37481590a4b0e5cde3f1277ddd130e304d55332046e4c9c1d6` |
| `approved-disclosure.md` | `8a34cad9ada7cc701c67169d3fbaebf1d9645beaf60480122982a5206990d8de` |

The complete approved disclosure document is byte-identical to `inputs/requirements.md:13–21`.

The ledger was inspected using `file:ledger.sqlite?mode=ro`. Both assigned findings retain the current operation identity and preceding dependency receipts.

### Governing clauses

| Source | Review consequence |
|---|---|
| `approved-disclosure.md:3` | Separate internal truth from observer authority. Protect observation and inference. Insufficient permission cannot establish release. |
| `approved-disclosure.md:5` | An independently authorised exact result conveys no general authority over underlying records or additional withheld facts. |
| `approved-disclosure.md:7` | Exercise confidential additions with and without count permission, retaining identity protection. |
| `approved-disclosure.md:9` | Establish the semantic observation boundary and preservation across derived, human and machine views. |
| `approved-decisions.md:13–21` | Establish audience-specific recovery, human explanation and independently authorised distinctions between unknown, absence, zero and withholding. |
| `approved-scope.md:14,26–30` | Preserve same-selection correspondence, independent roster selection, meaningful reviewer detail and sensitivity to invalid sources. |
| `catalogue.csv:52` | Proposed C51 supplies the precise facet, authority, derived-result and joint-observation conditions. |
| `actions.csv:11,18` | Require verification against actual reporting inputs, with one shared disclosure obligation. |
| `proof-map.md`, Stage 1.8 | Require independent grants, actual text, counts, complete alternatives and joint-view testing. |

P0-DISC-001 governs both findings. WR-004, WR-005 and GOV-003 remain supporting links. NDR-112 and NDR-128 retain their approved organisational connection.

## 2. Independent derivation of the universal criterion

### 2.1 Inputs and quantifiers

For every observer \(o\) and independently established public frame \(F\), let \(X\) contain exactly the feasible source alternatives consistent with that frame.

Require both directions of qualification.

1. Every represented state has a feasible source interpretation.
2. Every feasible source state relevant to the observation boundary has a representation.

The public frame contains genuinely public parameters. Private authority decisions, unsuccessful inspections, target existence and hidden population differences remain comparable wherever feasible.

For each \(x\in X\), independently establish the following objects.

- \(s(x)\), the selected source interpretation, including identities, edition, effective time, cuts, applicable paths and facets.
- \(P(x)\), a representation of exactly the independently permitted distinctions.
- \(A(x)\subseteq Y\), the lawful complete responses.
- \(R(x)\), the required recoverable content.

The carrier \(Y\) contains every jointly observable semantic component, using its independently declared equality. This includes visible shape, ordering, multiplicity, status, errors, references, identifiers, digests, metadata and accessible evidence artifacts.

For the trusted indistinguishability relation \(\sim_o\), require

\[
P(x)=P(y)\iff x\sim_o y.
\]

The two directions are essential. A finer partition can conceal disclosure. A coarser partition can incorrectly reject an authorised distinction.

When \(\sim_o\) is an equivalence relation, its equivalence classes provide such a representation. This mathematical construction supplies no evidence that the chosen relation is the correct business relation.

Direct releases require competent grants, complete permitting decisions, relevant scope access, satisfied sensitivity and obligation conditions, and authority over necessarily entailed facets. A separately authorised whole result must bind its expression, inputs, selection, profile, observer and permitted information.

### 2.2 Necessary and sufficient criterion

For every deterministic complete renderer \(O:X\to Y\), define

\[
\ker f=\{(x,y)\in X^2:f(x)=f(y)\}.
\]

Then pointwise lawfulness, semantic noninterference and exact recovery by some decoder hold simultaneously if and only if

\[
\boxed{
\begin{aligned}
&\forall x\in X,\quad O(x)\in A(x),\\
&\ker P\subseteq\ker O\subseteq\ker R.
\end{aligned}}
\]

**Proof.**

Suppose the response is lawful, safe and recoverable.

Lawfulness gives the first condition. Safety requires equal outputs for every pair having equal permitted information. Hence \(\ker P\subseteq\ker O\).

If \(d\) recovers the promised information, then

\[
O(x)=O(y)\implies d(O(x))=d(O(y))
\implies R(x)=R(y).
\]

Therefore \(\ker O\subseteq\ker R\).

Conversely, suppose both inclusions and pointwise membership hold. On attained values define

\[
h(P(x))=O(x),\qquad d(O(x))=R(x).
\]

The first inclusion makes \(h\) independent of the representative. The second does the same for \(d\). Consequently

\[
O=h\circ P,\qquad R=d\circ O.
\]

The first factorisation proves safety, the second proves recovery, and membership proves lawfulness. Both functions are unique on their attained domains. ∎

If \(R=P\), the two kernels coincide. Optional permission alone does not impose that equality.

A prescribed decoder requires the additional direct check \(d_0(O(x))=R(x)\) for every state. Each independently promised human or machine recovery requires its own corresponding check.

An empty \(X\) satisfies the universal conditions vacuously. An actual release additionally requires an independently established held state \(x_*\in X\).

### 2.3 Exact source correspondence

Let independent source rules determine a relation \(G\subseteq S\times Y\), with

\[
A(x)=\{u:(s(x),u)\in G\}.
\]

Then lawfulness is equivalent to

\[
\{(s(x),O(x)):x\in X\}\subseteq G.
\]

This follows immediately by expanding membership.

If \(G\) specifies a unique response \(g(s)\), the condition becomes

\[
\forall x,\quad O(x)=g(s(x)).
\]

For any source component \(q:S\to Z\), recovery is possible precisely when

\[
O(x)=O(y)\implies q(s(x))=q(s(y)).
\]

Apply the preceding criterion with \(R=q\circ s\).

This establishes the distinction between accurate wording and stable wording. A constant inaccurate sentence can satisfy the safety inclusion while failing the source graph.

### 2.4 Existence of a lawful renderer

For each attained \(p\), define

\[
X_p=\{x:P(x)=p\},\qquad
B_p=\bigcap_{x\in X_p}A(x).
\]

A lawful safe renderer recovering \(R\) exists exactly when:

1. \(R\) takes a single value \(r_p\) on each \(X_p\).
2. There is a simultaneous selection \(b_p\in B_p\) satisfying

\[
r_p\ne r_q\implies b_p\ne b_q.
\]

**Proof.** A lawful safe renderer supplies \(b_p=h(p)\). Membership gives \(b_p\in B_p\), and recovery forces separation of different required values.

Conversely, define \(O(x)=b_{P(x)}\). Membership proves lawfulness. The definition proves safety. The separation condition makes \(d(b_p)=r_p\) well defined, proving recovery. ∎

Nonempty individual response sets are insufficient. Two states in the same permitted class requiring different mandatory responses have an empty intersection. Two distinct classes requiring different recoveries but admitting only the same response also fail.

These are genuine incompatibilities between promises, feasibility and authority.

## 3. Joint observation and inference

### 3.1 Complete interfaces

For any family of observable components with componentwise equality,

\[
O(x)=(O_i(x))_{i\in J},
\]

tuple equality gives

\[
\boxed{\ker O=\bigcap_{i\in J}\ker O_i.}
\]

Therefore

\[
\ker P\subseteq\ker O
\iff
\forall i\in J,\quad\ker P\subseteq\ker O_i.
\]

Every component must use the same feasible population and permitted relation for this observer. Variable presence and response shape must be represented among those components.

For the empty family the kernel is \(X^2\). It is safe and can recover only constant information on a nonempty domain.

Every deterministic inference \(f(O(x))\) remains constant on permitted classes by substitution. A separately published derived result still requires its own authorised source correspondence.

### 3.2 Exact preservation of possibilities

For each \(x\), define

\[
K_x=\{y:P(y)=P(x)\},
\]

\[
K'_x=\{y:P(y)=P(x),\,O(y)=O(x)\}.
\]

The following are equivalent.

1. \(\ker P\subseteq\ker O\).
2. \(K'_x=K_x\) for every \(x\).
3. For every set \(D\), attribute \(H:X\to D\) and state \(x\),

\[
H(K'_x)=H(K_x).
\]

**Proof.** Safety makes every member of \(K_x\) a member of \(K'_x\). The reverse inclusion follows from definition. Equal sets have equal images under every attribute. Conversely, choose \(D=X\) and \(H\) equal to the identity to recover equality of sets. That equality implies safety. ∎

The quantified attributes include joint relationships. Preservation of individual marginal possibilities alone cannot establish the universal claim.

### 3.3 The additional trust test

This theorem measures disclosure relative to \(P\). It cannot independently validate a permission specification that already determines a prohibited fact.

Suppose \(Q\) represents prior permitted background and \(L\) is a proposed exact release. Put \(P=(Q,L)\). If the applicable prohibition requires preserving all previously possible values of a protected attribute \(H\), independently require

\[
\forall x,\quad
H([x]_{\ker P})=H([x]_{\ker Q}).
\]

If this fails, exact recovery of \(L\) necessarily removes a protected possibility. Altering the presentation while preserving mandatory exact recovery cannot repair the conflict.

The approved requirement does not define every protected attribute or grant an arbitrary resolution of such conflicts. Those remain independently qualified application inputs.

### 3.4 Historical inference challenges

`BUSINESS.md:11–20` supplies four histories with two Boolean observations and protected relationship

\[
H(a_1,a_2)=a_1\mathbin{\mathrm{xor}}a_2.
\]

Either component alone leaves both values of \(H\) possible. Their pair determines \(H\). Against permission for the first component alone, the second response must agree across \(00,01\). Invariant withholding does so.

If a single request key must designate one selected slot at each history, conflicting source selections requiring different values cannot both be represented by a single-valued response at that key.

`BUSINESS.md:22` supplies the five histories

\[
(0,0),(0,1),(1,0),(1,1),(2,1).
\]

Assume truthful count or refusal, and require both protected Boolean values to remain possible following every attained response.

Reporting only zero is safe. Its zero and refusal groups both contain both protected values. Reporting only one is safe by the same argument. Reporting every zero and one leaves history \((2,1)\) alone, whether answered or refused. Either response reveals the protected value.

Thus independently safe release choices need not have a safe union.

For finite conversations, let \(K_j\) be the surviving cohort after the \(j\)-th complete public response. If every attained transition preserves the possible values of a specified joint attribute,

\[
H(K_j)=H(K_{j-1}),
\]

induction gives \(H(K_n)=H(K_0)\) for every finite \(n\), including zero. This requires the actual preceding conversation and surviving cohort, as stipulated in `BUSINESS.md:28`.

## 4. Independent feasibility check

`HistoryCensus.md:3–9` supplies a useful finite grammar for alternatives.

Let \(E\) be a finite independently qualified roster of uniquely indexed events, \(D\) the independently supplied precedence relation including journal-local order, and \(m:E\to\{0,1,*\}\) the partial observations.

A feasible cut \(C\subseteq E\) satisfies

\[
v\in C,\ (u,v)\in D\implies u\in C,
\]

together with all required presence and absence observations.

Encode \(C\) by its characteristic word in the fixed enumeration of \(E\). Every feasible cut produces a word satisfying the corresponding bit constraints. Conversely, the support of any satisfying word is a feasible cut. These operations are mutual inverses, proving exhaustive and duplicate-free representation.

Repeated application of the edge condition establishes closure over finite dependency paths.

For the historical three-event case, with \(A_1\) preceding both \(A_2\) and \(B_1\), the complete enumeration is

\[
000,\ 100,\ 110,\ 101,\ 111.
\]

Observing \(B_1\) leaves \(101,111\). Observing \(B_1\) and absence of \(A_1\) leaves no feasible history. An empty roster with consistent empty observations has exactly one cut.

This establishes completeness for the stipulated event grammar. Authenticity, event identities, causal completeness and interpretation as reporting sources remain separate premises.

## 5. Independent finite witness

**All values and rules in this section are synthetic mathematical inputs.** None is attributed to the historical application or its owner.

The correction's 432-state model is internally consistent under its expressly relative safety criterion. Its complete-roster case requires an additional qualification concerning identity inference. I construct a separate witness avoiding that saturation case while retaining measured zero, nonzero totals and identity substitution.

### 5.1 Public frame and source grammar

Fix one report for subject \(D\), source scope \(S\), destination scope \(T\), edition 7, effective day 10, valid-time cut 10 and knowledge-time cut 12. There is exactly one selected decision. There are no observable channels beyond the specified human and machine records.

Take independent bits

\[
b,l,t,n\in\{0,1\}.
\]

The selected decision summary \(M(b,l)\) contains exactly the following fields.

| Field | Stipulated source value |
|---|---|
| Subject, scope, edition | \(D,S,7\) |
| Effective day and cuts | \(10,10,12\) |
| Outcome | Deferred for \(b=0\), approved for \(b=1\) |
| Permission to proceed | No for \(b=0\), yes for \(b=1\) |
| Proof status | Partial |
| Coverage | \(8+l\) of 10 units inspected |
| Material exception | \(2-l\) units uninspected |
| Next decision | Review outstanding units on day 13 |

The synthetic rule permits approval with explicitly partial evidence. Approval never changes that evidence status.

The detailed source \(V(b,l,t)\) contains \(M\) and the following additional fields.

| Field | Stipulated source value |
|---|---|
| Requirements | \([Q_1,Q_2]\) |
| Criteria | \([\text{inspect ten units},\text{record outstanding units}]\) |
| Assessments | \([\text{partial},\text{recorded}]\) |
| Limit and shortfall | \(10\) and \(2-l\) units |
| Capacity and request | \(8+l\) and \(10\) units |
| Scope and basis | \(S,B_t\) |
| Payment state | Unknown |
| Estimate and increment | \(4\) and \(1\) accounting units |
| History | Edition 6 effective day 8, then edition 7 effective day 10 |
| Evidence references | \([E_t,E_t,F_t]\) |
| Authority | \(B_t\) |
| Exclusions and residuals | The outstanding units, due for inspection on day 13 |

All named identifiers are distinct except deliberately repeated occurrences. Each reference resolves to its corresponding identifier-bearing source record. Both authority bases are valid for the synthetic decision. The private note \(n\) is separately recorded.

The independent reporting table is

\[
w(0)=\text{“Decision deferred.”},
\qquad
w(1)=\text{“Decision approved.”}.
\]

Define \(W=w(b)\).

### 5.2 Complaint population

Fix three potential complaint identities \(I=\{\alpha,\beta,\gamma\}\).

Each position has state absent, open or closed. A present position has exactly one complaint for the selected subject and scope, edition 7, effective day 9 and recorded day 11. Both statuses qualify. Identity is the roster key. There are no other records, corrections or duplicates.

For this synthetic grammar independently stipulate that at most two positions are occupied. This is an explicit feasibility restriction of the example. It is not inferred from the submitted count and supplies no restriction on actual historical data.

Put

\[
C(z)=\{i:z_i\ne\mathrm{absent}\},
\qquad N(z)=|C(z)|.
\]

Inspection independently covers all three positions.

The successful feasible domain is exactly

\[
X=
\{0,1\}^4\times
\{z\in\{\mathrm{absent},\mathrm{open},\mathrm{closed}\}^3:
|C(z)|\le2\}.
\]

Each tuple constructs a unique source configuration. Each configuration permitted by the grammar determines exactly one tuple. This establishes both feasibility directions.

The complaint configurations number

\[
\binom30 2^0+\binom31 2^1+\binom32 2^2
=1+6+12=19.
\]

Hence

\[
|X|=16\cdot19=304.
\]

Choose the held state \(b=1,l=t=n=0\), with only \(\alpha\) open. Its selected wording is “Decision approved.” Its count is one. Its proof remains partial with eight inspected units.

### 5.3 Authority and permitted information

Stipulate one competent independent authority whose historical and current registers agree, with complete positive policy decisions, satisfied scope, sensitivity and obligation conditions for precisely the grants below.

| Observer | Independently authorised source result | Required recovery |
|---|---|---|
| Decision maker \(m\) | \(M\) | \(M\) |
| Authorised reviewer \(v\) | \(V\) | \(V\) |
| Restricted reader \(r\) | \(W\) | \(W\) |
| Compliance \(c\) | \(W,N\) | \(W,N\) |
| Unprivileged observer \(u\) | No variable fact | Fixed refusal |

The detailed grants cover the displayed component facets and their entailed existence, units, dates and occurrences. The outcome and aggregate grants are separately authorised whole results. No observer receives private notes. Restricted observers receive no complaint records, identity references or complaint statuses.

All other direct and derived releases lack authority.

Before specifying any renderer, define the trusted indistinguishability relations by equality of the corresponding source results. For \(u\), all states are indistinguishable.

Thus

\[
P_m=M,\quad P_v=V,\quad P_r=W,\quad
P_c=(W,N),\quad P_u=*.
\]

These represent the trusted relations in both directions by construction. In particular, injectivity of \(w\) makes equality of authorised wording equivalent to equality of the outcome bit.

### 5.4 Human and machine renderers

Declare exact equality of labelled scalar values and ordered sequences, preserving units, dates and multiplicity.

For \(M,V\), let \(H\) render each field as a labelled sentence in table order. Number each sequence entry in source order, retain units and dates, and state explicitly that proof is partial. Let \(J\) be the corresponding labelled machine tuple with sequence positions.

The inverse of either encoding reads each unique field label and reconstructs each sequence in numbered order. All enumerated scalar values and identifiers are distinct within their respective domains.

The restricted human response contains \(W\) followed by “Complaint total withheld.” Its machine record is \((W,\bot)\), where \(\bot\) is the fixed authorised withholding marker.

The compliance human response contains \(W\) followed by “Complaint total is \(N\).” Its machine record is \((W,N)\). The count is rendered by its ordinary decimal numeral.

Both unprivileged responses are “Withheld.”

These templates independently prescribe the singleton lawful response sets. No additional variable field, diagnostic or metadata is observable.

The resulting joint renderers are

\[
\begin{aligned}
O_m&=(H(M),J(M)),\\
O_v&=(H(V),J(V)),\\
O_r&=(H_r(W),(W,\bot)),\\
O_c&=(H_c(W,N),(W,N)),\\
O_u&=(\text{Withheld},\text{Withheld}).
\end{aligned}
\]

### 5.5 Proof of source binding and recovery

Every selected outcome is \(b\), so the independently specified table supplies exactly the rendered outcome text.

Both detailed encodings read the same selected source at the same edition and cuts. The reviewer source contains the entire summary and retains the repeated reference twice.

Each complaint identity contributes one precisely when its unique qualifying record exists. The grammar excludes additional qualifying records. Thus the sum of these contributions is the exact complete population cardinality.

Every renderer therefore belongs to its prescribed lawful response set.

For \(m,v\), equality of source tuples determines both encodings by substitution. Either encoding recovers the tuple by its stated inverse.

For \(r\), the wording determines the complete response and either component recovers that wording.

For \(c\), wording and count determine the complete response and either component recovers both.

For \(u\), the response is constant.

Consequently

\[
\begin{aligned}
\ker O_m&=\ker M,\\
\ker O_v&=\ker V,\\
\ker O_r&=\ker W,\\
\ker O_c&=\ker W\cap\ker N,\\
\ker O_u&=X^2.
\end{aligned}
\]

In every case,

\[
\ker P_o=\ker O_o=\ker R_o.
\]

The universal criterion proves lawfulness, safety and recovery over every one of the 304 states.

### 5.6 Nonvacuity and identity protection

| Observer | Attained permitted classes |
|---|---:|
| Decision maker | 4 |
| Reviewer | 8 |
| Restricted reader | 2 |
| Compliance | 6 |
| Unprivileged | 1 |

The reader's classes each contain 152 states.

For a fixed outcome, compliance classes at counts zero, one and two contain respectively

\[
8,\quad48,\quad96
\]

states.

At either positive count and for every identity \(i\), there is a feasible state containing \(i\) and another excluding it. For every present identity, both statuses remain possible. No positive count identifies a particular complaint record or its status.

Zero establishes that the selected qualifying population is empty. That is necessarily entailed by the exact authorised result. There is no existing qualifying complaint whose identity is thereby exposed.

The example therefore exercises zero, nonzero totals, hidden additions, identity substitution, status substitution, changing outcomes and separately recoverable reviewer details without relying on a full-roster positive count.

A stronger promise to preserve every possible joint membership vector across exact count changes would be inconsistent with exact count recovery. The approved text does not independently specify such a promise.

## 6. Required cases and attempted falsification

| Case | Independent result |
|---|---|
| D01. Add one confidential complaint without relevant count permission | The restricted reader's complete human and machine responses remain identical. The unprivileged response also remains identical. |
| D02. Repeat with exact count authority | Compliance changes from measured zero to measured one. The reader's withheld marker remains fixed. |
| Substitute \(\beta\) for \(\alpha\) at count one | Both restricted audiences retain their respective complete outputs. |
| Change open to closed | Neither restricted output changes. |
| Change the private note | All five complete responses remain unchanged. |
| Change the authorised outcome | Every outcome-authorised audience recovers the new outcome. The unprivileged refusal stays fixed. |
| Change coverage from eight to nine | The decision maker and reviewer distinguish the summaries. Restricted responses remain equal. |
| Change \(B_0\) to \(B_1\) with fixed summary | The reviewer recovers the changed basis and references. Other audiences remain unchanged. |
| Delete one repeated evidence occurrence | The reviewer source graph and prescribed sequence recovery fail. |
| Approve with partial evidence | Both detailed views retain partial status and the outstanding units. |
| Publish constant approved wording | Stability can hold. The deferred source fails correspondence. |
| Publish constant zero | Stability can hold. Any positive qualifying population fails source correspondence and required exact recovery. |
| Append an identity-sensitive digest | Equal-count alternatives can acquire different observations, violating joint safety. |
| Select permissions from the renderer | Choosing \(P=O\) makes safety automatic and supplies no independent authority. |
| Test only the held state | Every deterministic renderer is stable on a singleton. Feasibility coverage remains unproved. |

### D03. Explanation and privacy

Two states with equal wording and count but different \(l\) require different decision-maker recovery. A renderer returning only wording and count violates

\[
\ker O_m\subseteq\ker M.
\]

Two states with equal summaries and different \(t\) similarly defeat a reviewer interface returning only the summary.

The constructed encodings recover the required fields independently in both human and machine form. This addresses the previous reviewer's material-coverage objection.

The synthetic payment state is fixed as unknown. Therefore this example does not independently establish the historical cash-ledger binding or a general payment-state implementation.

## 7. Unsuccessful and disputed cases

### 7.1 Conservative finite extension

Extend the 304 underlying configurations with independent private flags

\[
s\in\{\mathrm{valid},\mathrm{missing},\mathrm{invalid}\},
\]

\[
k\in\{\mathrm{complete},\mathrm{incomplete},\mathrm{failed}\},
\]

and, for each proposed result \(j\),

\[
g_j\in
\{\mathrm{permit},\mathrm{deny},\mathrm{missing},
\mathrm{unknown},\mathrm{conflict},\mathrm{incomplete}\}.
\]

The underlying tuple supplies latent source data. A missing or invalid selection has no valid selected-result interpretation.

For an independently fixed public cohort \(K\), require a common positive gate

\[
G_j(K)=
\bigwedge_{x\in K}
\left(
s(x)=\mathrm{valid}
\land g_j(x)=\mathrm{permit}
\land B_j(x)
\right),
\]

where \(B_j\) comprises the independently applicable scope, sensitivity, obligation, selection and authority conditions. For an exact total it additionally requires complete inspection.

Stipulate a conservative failure profile in which invariant withholding is lawful throughout a cohort lacking common qualified authority and positive recovery is not promised there.

The full extended cohort contains missing and invalid cases. Every positive gate requiring a valid selection therefore fails. The constant refusal belongs to every stipulated lawful response set, its kernel is universal, and its required recovery is constant.

This proves that a lawful unsuccessful-inspection model exists. It follows the private-notice construction in `ObserverBasis.md:7–15`.

It cannot justify dropping mandatory recovery in an application whose independent contract still requires that recovery.

### 7.2 Exhaustive distinctions relevant to the release gate

| Internal condition | Consequence |
|---|---|
| Valid selection, competent grant, complete inspection, empty census | Exact measured zero is supported. |
| Same conditions, nonempty census | The authorised total is its exact cardinality. |
| Empty visible projection with hidden entries | Population absence and total zero do not follow. |
| Missing, unknown, conflicting or incomplete authority | No positive release derives from that authority. |
| Explicit denial | Positive release fails. Disclosing the denial requires independent authority. |
| Incomplete or failed inspection | That inspection cannot establish a complete exact total. |
| Missing or invalid target | No valid selected-source result follows. |
| Confirmed absence | Requires independently authorised existence inspection and completeness before disclosure. |
| Unknown value | Retains its distinct internal meaning. Disclosure of that distinction requires authority. |
| Withheld response | Supplies no evidence of absence. |
| Private change in success or authority | Remains within the comparison population unless independently distinguishable. |
| Independently authorised failure distinction | Apply its exact authorised response and recovery rules, including joint safety. |

A mandatory answer and a mandatory distinguishable refusal on the same permitted class make \(B_p\) empty. No deterministic safe renderer can fulfil both.

The separate recorded-denial model in `ObserverBasis.md:9` requires externally authenticated notice permissions and an explicit negative record. Missing ordinary permission alone does not supply those inputs.

## 8. Assessment of the correction

The correction at `operations/bc1b953e135c414a/result.md` resolves the earlier absence of a substantial finite construction.

| Correction section | Independent disposition |
|---|---|
| §§3–4, lines 71–340 | Universal criterion, response graph and existence theorem confirmed. |
| §5, lines 342–463 | Joint equality and possibility-based inference proofs confirmed under the declared semantic boundary. |
| §6, lines 465–521 | Finite event census and three-event enumeration confirmed. |
| §7, lines 523–851 | The 432-state arithmetic, source grammar, recoveries and kernel calculations are correct under the stated synthetic permission relation. |
| §8, lines 853–888 | Confidential addition and material recovery examples confirmed. |
| §9, lines 890–1028 | Conservative refusal and inference counterexamples confirmed within their stated profiles. |
| §§11–13, lines 1050–1140 | The distinction between universal proof and outstanding application qualification is justified. |

One qualification is important.

In the correction's 432-state model, a count of three over a known three-identity roster determines every membership bit. Its 288-state restricted example avoids that issue at positive totals but removes the zero-versus-one comparison.

The independent 304-state construction above accommodates both zero-versus-one and uncertain identity at every positive total. This resolves the finite-witness concern without assuming that an actual application may exclude its full census.

The correction's relative noninterference theorem remains valid. Neither construction independently settles the actual observer's background knowledge or the compatibility of actual count grants with protected identity inferences.

## 9. Disposition by finding

### R508 — Exact disclosure carrier and trust binding

The universal mathematical component is established.

The exact source graph distinguishes truthful rendering from mere stability. The independent finite construction demonstrates simultaneous audience-specific recovery, source correspondence, nontrivial alternatives, exact counts, protected details and invariant failure handling.

The historical application remains unqualified.

`final50/UIF-Status.md:45,68,119` explicitly distinguishes supplied outcome words and a fixed empty complaint census from the outstanding actual reporting rule. Its executive and reviewer example retains incomplete proof status, candidate-only coverage, 52 requirements, 52 criteria and 260 authority-reference occurrences.

Those facts cannot be replaced by the smaller synthetic records above.

The actual wording, summary and detailed recovery must still be checked against independently selected source inputs.

### P0-R10 — Release only agreed observations

For every successful profile having independently authorised and accurately sourced \(W,N\), with all remaining components lawful functions of the corresponding recoverable products,

\[
\boxed{
\begin{aligned}
\ker O_r&=\ker W,\\
\ker O_c&=\ker W\cap\ker N.
\end{aligned}}
\]

Projection proves one inclusion in each equality. Substitution proves the other.

Consequently, exact safety requires and is implied by

\[
\boxed{
\begin{aligned}
\ker P_r&\subseteq\ker W,\\
\ker P_c&\subseteq\ker W\cap\ker N.
\end{aligned}}
\]

Pointwise authority and source correspondence remain separate necessities.

The historical empty census cannot establish correctness of the aggregate rule. The functions

\[
N_1(C)=|C|,\qquad N_2(C)=0
\]

agree on that census and disagree on every nonempty qualifying population.

Likewise, two wording functions can agree on a supplied historical outcome and disagree on another outcome. The observed historical agreement cannot select the competent rule.

`final50/UIF-Status.md:99,112` and `final31/UIF-D31.md:27` retain this shared dependency.

No new disclosure channel is assumed. Internal solver text, operational timing and undeclared implementation channels remain outside the reviewed semantic boundary.

## 10. Exact remaining shared dependency

The following independent application evidence is necessary to close both findings.

| Required input | Exact unresolved premise |
|---|---|
| Actual source selection | The selected decision and source identities, subject, scopes, edition, effective time, both evaluation cuts and human/machine correspondence. |
| Approved wording | The competent outcome-text rule, authorised variations and proof that each actual rendered sentence follows from the selected outcome. |
| Summary and review | Actual material decision fields, assessments, limits, exceptions, criteria, ordered references, authority, supersession, exclusions and residuals, with the required decoders. |
| Complaint population | Authoritative eligibility, identity and duplicate rules, temporal selection, corrections, complete inspection and independently computed total. |
| Grants | Authentic applicable authority, complete policy decisions, access, sensitivity, obligations, derived-result permissions and separate absence or notice permissions. |
| Feasible alternatives | Independent soundness and completeness for the actual public background, including relevant private changes, unsuccessful selections and inspection failures. |
| Permitted distinctions | The trusted observer equivalence in both directions, including compatibility of exact aggregate releases with independently protected identity and relationship inferences. |
| Complete response carrier | The actual accessible human and machine family, equality conventions, visible metadata, authorised failure responses and promised recoveries. |

For each applicable frame, the actual renderer must then satisfy the source graph, both kernel inclusions and every prescribed decoder equation. The evidence must identify a feasible held state and sufficient alternatives to exercise the claimed protections.

These are application qualification premises already required by the assigned findings. The approved P0-DISC-001 text does not itself supply their values.

## Conclusion

**The universal proof and nontrivial finite construction are established locally.** The original requirement admits meaningful instances satisfying exact authorised disclosure, joint semantic safety, audience-specific recovery and invariant withholding.

**R508 and P0-R10 retain one shared dependency.** The historical evidence does not independently establish the actual reporting rule, approved wording, complete authorised total and corresponding observer alternatives. Substituting synthetic inputs would defeat the source-binding condition under review.

No official acceptance, stage exit, ownership transfer, publication or runtime qualification follows. Original operations, uncertain outcomes, custody, existing holds and CIX control state remain preserved.

VERDICT: DEPENDENCY