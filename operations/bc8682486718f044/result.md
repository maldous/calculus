# R508.Transfer — Source-bound joint observation

**Operation:** `bc8682486718f044`  
**Role:** Author  
**Host:** `foo` — verified  
**Policy:** `2.0.1` — verified  
**SHA-256:** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source:** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Exclusive scope:** R508 and P0-R10

**Result.** The supporting transfer lemma holds for independently qualified disclosure interpretations. A common finite interpretation below simultaneously realises the audience obligations, authorised wording, exact aggregate, human and machine recovery, confidential additions, correction, and unsuccessful release cases.

The actual application correspondence required by R508 and P0-R10 remains unproved. Both findings retain their shared dependency.

## 1. Evidence and scope

I verified the startup instructions, selected UIF/Foo profile, local project instructions, policy document digest, `STATUS.md`, `proof-map.md`, `decisions.md`, `continuation.md`, and the 21 source digests in `sources.json`. Formal-source and archive checks were limited to file identity.

The read-only ledger URI was `file:ledger.sqlite?mode=ro`. Both parent findings remain active.

### Original operation receipts

| Operation | Scope and disposition | Verified SHA-256 |
|---|---|---|
| `bcc363403df7624f` | R508.Source, integrated | `844a7f7a0fb717c98b796ef1982e7443c9d162647fca6599fa137d51302c34a0` |
| `bc28b0460eca3f4a` | R508.Joint, integrated | `80918d7164ff729b4bceeaae590adb961e5ed3788f1fc1c3d02bbca53eea28b2` |
| `bcd6deb682955f44` | Parent review, dependency | `af9d7d8a2858becbc2c8471436ef254dc72ca29dc6187c6fd92bead63a7d9fc5` |
| `bc1b953e135c414a` | Parent correction, recorded | `ae7e48420c19f7ad2018c3d6d0fd77badeeb21907c7995daae40e6d4a8543731` |

The `analysis_attempt.parent` field of `bcd6deb682955f44` identifies `bc1b953e135c414a`. The repeated Source and Joint references in the assignment identify the same two originals.

The original C51 `evidence/approved-disclosure.md` and the extract from `inputs/requirements.md:13–21` both have digest

`8a34cad9ada7cc701c67169d3fbaebf1d9645beaf60480122982a5206990d8de`.

I also checked the historical observer originals.

| Original | Verified SHA-256 |
|---|---|
| `BUSINESS.md` | `603f46a0f3098cf861e4e46e7b3e9f2330c155286d354f0e855017d3ce09485d` |
| `ObserverBasis.md` | `7f61a27bea20d3c448123b08333f68b1776e6f4d47135ebcd3b9128f993f7fb6` |
| `HistoryCensus.md` | `e46194c128821b37481590a4b0e5cde3f1277ddd130e304d55332046e4c9c1d6` |

The proposed RC4.2 catalogue retains blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`. Its admission remains outstanding.

### Applicable interpretations

The source and joint lemmas establish different parts of the argument.

- **R508.Source §§2–4** establishes the quantifier distinction between universal laws, constructed witnesses and correspondence with a fixed application.
- **R508.Joint §§2–4** establishes the deterministic observation, source graph, recovery, possibility and finite adaptive theorems.
- **R508.Joint §§5–8** supplies a finite source grammar, independent grant specification, explicit recoveries and conservative unsuccessful cases.
- **Parent review §§8–10** preserves the objection about saturation of a known identity roster and the outstanding application inputs.

I use their results subject to those hypotheses. The correction and payment extensions below receive separate proofs because the original successful Joint construction contains no complaint corrections and fixes payment as unknown.

## 2. Governing obligations and quantifiers

### 2.1 Source trace

| Original clause | Obligation transferred here |
|---|---|
| `requirements.md:13–15` | Distinguish internal truth from observer authority. Protect existence, identity, content, status, counts, provenance, relationships, metadata and derived information across human and machine views. Reject deficient permission. Preserve withholding independently of absence. |
| `requirements.md:17` | Bind every exact permitted fact or aggregate to its independent permission. Protect information beyond the permitted result under combined observation. |
| `requirements.md:19` | Exercise confidential additions both without and with exact-count authority. Preserve protected identity and detail. |
| `requirements.md:21` | Establish the semantic observation boundary and human, machine and derived preservation. |
| `requirements.md:163,169–172` | Retain C51’s governing relationship, human explanation, audience-specific losses and greenfield mathematical construction. |
| `approved-decisions.md:13–21` | Establish the decision-maker, authorised-reviewer and restricted audience recoveries. Preserve evidence limitations and distinct information states. |
| `approved-scope.md:14,26–30` | Bind the same selection and cuts. Recover meaningful statements, order, multiplicity, units, dates, assessments and cash observations. Prevent occurrence and roster leakage. |
| `catalogue.json:13589–13592,26769–26773` | Bind the disclosure frame and independent authority, facet closure, complete inspection, derived results, exact observer equivalence and the entire semantic interface. |
| `actions.csv:18`, R508 | Establish the exact carrier, actual wording and summary binding, domains, feasibility, grants and permitted-information relation. |
| `actions.csv:11`, P0-R10 | Establish the approved outcome text and authorised total jointly. Preserve the existing observation boundary. |
| `review.csv:1502,1519–1520` | Supply nonvacuous witnesses, independent trust inputs, permitted release, complete interfaces and semantic noninterference. Retain application correspondence and independent review. |

`discoveries.csv:113,129` preserves NDR-112 and NDR-128. The governing relationship is P0-DISC-001 to C51. `links.csv:123,126,186,256` retains WR-004, WR-005 and GOV-003 as supporting links.

The economic decision in `approved-decisions.md` matters here where economic facts are recovered. This proof establishes disclosure fidelity for such facts. It does not claim general economic decision correctness.

### 2.2 Three distinct claims

Let \(d\) range over disclosure interpretations. Write

- \(Q(d)\) for independently established source, authority, feasibility, observation and recovery specifications.
- \(L(d,O)\) for the applicable disclosure laws of a renderer \(O\).
- \(J_i(d)\) for a required witness condition.
- \(B(a,d)\) for faithful representation of an independently fixed application \(a\).

The universal transfer claim has the form

\[
\forall d\,\forall O,\quad
Q(d)\Longrightarrow
\bigl(L(d,O)\iff C(d,O)\bigr),
\tag{1}
\]

where \(C\) is the mathematical criterion proved below.

The simultaneous construction claim is

\[
\exists d\,\exists O,\quad
Q(d)\land C(d,O)\land\bigwedge_i J_i(d).
\tag{2}
\]

For an independently specified application \(a\), qualification requires

\[
\exists d,\quad
B(a,d)\land Q(d)\land C(d,O_a),
\tag{3}
\]

with \(O_a\) representing that application's actual declared renderer.

The witness in (2) may be constructed. The application in (3) is fixed independently before a witness for correspondence is selected.

**Logical separation.** Suppose a constructed domain contains only a valid synthetic interpretation \(d_0\). The universal criterion and all synthetic witnesses can hold there. Choose an application whose actual source identities or reporting rule differ from every represented interpretation. Then \(B(a,d_0)\) fails, so (3) fails.

Consequently, neither (1) nor (2), separately or together, supplies the missing correspondence premise.

Conversely, a constant-zero counting rule is correct on an application whose only admissible census is empty. It is incorrect on a singleton qualifying census. Correctness on that application cannot establish the universal count law.

This establishes the precise transfer boundary identified in R508.Source.

## 3. Transfer theorem

### 3.1 Independently fixed inputs

Fix an observer \(o\), action and public comparison frame \(F\).

The complete disclosure frame identifies source and destination scopes, evaluation frame, subject, edition, effective time, evaluation cuts, internal target, typed path and requested facet.

Only independently public components may restrict the comparison population. Private target selection, existence, authority, evidence and inspection variations remain internal alternatives wherever feasible.

Let \(X\) contain the feasible alternatives under that public background. Require both coverage directions.

1. Every \(x\in X\) represents an admissible alternative.
2. Every relevant admissible alternative has a representation in \(X\) preserving the required observations and comparisons.

For each \(x\in X\), independently specify

\[
s(x)\in S,\qquad P(x)\in I,\qquad
A(x)\subseteq Y,\qquad R(x)\in Z.
\]

Here \(s\) is the selected source interpretation, \(P\) is permitted information, \(A\) is the set of lawful complete responses, and \(R\) is mandatory recoverable information.

Require

\[
x\sim_o y\iff P(x)=P(y),
\tag{4}
\]

where \(\sim_o\) is the independently established observer equivalence.

The set \(Y\) contains every jointly accessible declared semantic observation, including relevant human and machine components, shape, order, repetitions, occurrence positions, statuses, counts, errors, references, identities, provenance, metadata, fingerprints, derived results, evidence and audit outputs.

Use the independently declared observation equality. For presentation simplicity, mathematical equality below denotes equality after any authorised identification of equivalent representations.

Let \(O:X\to Y\) be deterministic.

For each separately promised interface \(j\), let \(\pi_j:Y\to Y_j\) be its observation and \(R_j\) its required source content.

### 3.2 Statement

For every such interpretation, the following criterion is necessary and sufficient for pointwise source lawfulness, complete semantic noninterference and existence of the required recovery functions:

\[
\boxed{
\begin{aligned}
&\forall x\in X,\quad O(x)\in A(x),\\
&\ker P\subseteq\ker O,\\
&\ker O\subseteq\ker R,\\
&\forall j,\quad
\ker(\pi_j\circ O)\subseteq\ker R_j.
\end{aligned}}
\tag{5}
\]

For prescribed decoders \(D_j\), additionally require their actual equations

\[
\forall x\in X,\qquad
D_j(\pi_j(O(x)))=R_j(x).
\tag{6}
\]

If the independently specified source-response relation is \(G\subseteq S\times Y\) and

\[
A(x)=\{u:(s(x),u)\in G\},
\]

the first condition is equivalently

\[
\{(s(x),O(x)):x\in X\}\subseteq G.
\tag{7}
\]

For an independent functional source specification \(g\), it becomes

\[
O(x)=g(s(x))
\quad\text{for every }x\in X.
\tag{8}
\]

Any independent requirement that a particular protected fact retain its possibilities even after an authorised release additionally requires the compatibility test in §3.5.

### 3.3 Proof

By (4), semantic noninterference means precisely

\[
P(x)=P(y)\Longrightarrow O(x)=O(y).
\]

This is the first kernel inclusion in (5).

If \(D(O(x))=R(x)\), then equal responses have equal decoded values, giving the second inclusion.

Conversely, assume the second inclusion. For any attained response \(u\), define \(D(u)\) to be \(R(x)\) for an \(x\) satisfying \(O(x)=u\). Every possible representative gives the same value by the inclusion. Thus \(D\) is well defined on the attained image and \(D\circ O=R\).

The identical argument applied to \(\pi_j\circ O\) proves the individual interface claims.

Similarly, the safety inclusion makes

\[
h(P(x))=O(x)
\]

well defined, giving the factorisation

\[
O=h\circ P.
\tag{9}
\]

Pointwise lawfulness is precisely membership in \(A(x)\). Expanding its definition gives (7), and a functional graph gives (8).

The existence of some inverse does not establish a particular decoder implementation. Equation (6) remains necessary whenever a decoder is prescribed.

This proves (5)–(8). ∎

### 3.4 Exact existence condition

For an attained permitted value \(p\), define

\[
X_p=\{x:P(x)=p\},
\qquad
B_p=\bigcap_{x\in X_p}A(x).
\]

A lawful safe renderer with joint recovery exists exactly when:

1. \(R\) is constant on each \(X_p\), with value \(r_p\).
2. There is a simultaneous selection \(b_p\in B_p\) satisfying

\[
r_p\ne r_q\Longrightarrow b_p\ne b_q.
\tag{10}
\]

For separate recoveries, require in addition that the projected selections distinguish distinct required interface values.

**Proof.** A safe renderer takes one response \(b_p\) throughout each class. Lawfulness places it in \(B_p\). Recovery makes \(R\) constant within the class and forces distinct required values to receive distinct responses.

Conversely, take \(O(x)=b_{P(x)}\). Membership in each intersection proves lawfulness. Construction proves safety. Equation (10) makes the decoder taking \(b_p\) to \(r_p\) well defined. Applying the same argument to each projected response proves the individual condition. ∎

In particular, if two permitted-equivalent alternatives mandate different disjoint responses, no deterministic lawful safe renderer exists. Refusal is a repair only when independently lawful across the class and compatible with every mandatory recovery.

### 3.5 Inference and independent release compatibility

Define

\[
K_x=\{y:P(y)=P(x)\},
\]

\[
K'_x=\{y:P(y)=P(x),\ O(y)=O(x)\}.
\]

Then

\[
\ker P\subseteq\ker O
\iff
\forall x,\quad K'_x=K_x.
\tag{11}
\]

Indeed, the reverse containment always holds. The forward containment follows because every permitted-equivalent alternative has the same response. Conversely, equality of these sets implies equality of responses on each permitted class.

Thus every attribute \(H\), including a joint tuple or relationship, satisfies

\[
H(K'_x)=H(K_x).
\tag{12}
\]

Conversely, taking \(H\) to be the identity recovers (11).

There is a further question about the authorised result itself. Let \(Q_0\) describe independently available background, \(L\) a proposed exact release, and \(H\) an independently protected attribute for which complete possibility preservation is required.

The precise compatibility condition is

\[
\boxed{
H([x]_{\ker(Q_0,L)})
=
H([x]_{\ker Q_0})
}
\tag{13}
\]

for every feasible \(x\).

If \(L=D\circ O\), then

\[
[x]_{\ker(Q_0,O)}
\subseteq
[x]_{\ker(Q_0,L)}.
\]

Therefore any protected possibility eliminated by the exact release is also eliminated by every response recovering that release. Presentation changes cannot restore it.

Equation (13) is required for those designated protections. Its scope must be supplied independently. The approved source does not identify all such attributes or resolve every possible conflict between their protection and a mandated exact aggregate.

### 3.6 Joint and adaptive observations

For a jointly accessible family \((O_j)_{j\in J}\), define \(O=(O_j)_{j\in J}\). Equality of tuples gives

\[
\ker O=\bigcap_{j\in J}\ker O_j.
\tag{14}
\]

Consequently, a common trusted \(P\) implies joint safety exactly when each component is constant on its classes.

Separate tests using different permitted relations cannot establish this conclusion without establishing the correct common relation.

For adaptive use, fix an independently specified initial cohort \(K_0\). At any attained public transcript \(t\), let the next query and termination decision depend only on that public transcript. Include every observable answer, error and refusal.

For each attained transition to answer \(a\), define

\[
K_{t,a}=\{x\in K_t:O_t(x)=a\}.
\]

If \(H(K_{t,a})=H(K_t)\) at every such transition, induction on conversation length gives

\[
H(K_n)=H(K_0)
\]

for every attained finite conversation.

For fixed observer equivalence, the corresponding induction starts with identical empty transcripts. Equal prefixes select equal queries. Equal responses on permitted-equivalent surviving states extend the prefixes equally, including termination.

These proofs require the actual surviving cohort. They make no probability, timing, undeclared channel or unlimited-background claim.

## 4. A common constructed interpretation

**All data in §§4–7 are synthetic mathematical inputs.** They demonstrate compatible inhabitation. They carry no organisational approval or historical authentication.

I retain the successful Joint construction’s decision grammar and extend its private source with complaint revisions, payment observations and independently varying review quantities.

### 4.1 Fixed frame

| Parameter | Constructed value |
|---|---|
| Action | Read decision report |
| Subject | Project D |
| Source and destination scopes | S and T |
| Decision edition | 7 |
| Effective day | 10 |
| Valid-time cut | Day 10 |
| Knowledge-time cut | Day 12 |
| Report profile | J |
| Complaint population | The complete qualifying population for D, S, edition 7 at the selected cuts |
| Public request | One report for that selection |
| Observable components | The specified human explanation and typed machine record |
| Equality | Exact messages and labelled typed values, preserving occurrence order and multiplicity |

Each successful source contains exactly one valid decision at this selection. All public envelopes are fixed within their respective audience and profile.

The internal targets and paths are the decision summary, detailed review, outcome wording, complaint total, and the separately identified payment projection. Their authority is established before rendering.

### 4.2 Source decision

Choose independently

\[
b,l,t,n,e,c\in\{0,1\}.
\]

The decision source contains the summary \(M\).

| Field | Exact source value |
|---|---|
| Subject, scope, edition | Project D, S, 7 |
| Effective day, valid cut, knowledge cut | 10, 10, 12 |
| Outcome | Deferred for \(b=0\), approved for \(b=1\) |
| Permission to proceed | No for \(b=0\), yes for \(b=1\) |
| Proof status | Partial |
| Coverage | \(8+l\) of 10 inspection units |
| Material exception | \(2-l\) inspection units remain uninspected |
| Next decision | Review the outstanding units on day 13 |

The private note is the independent bit \(n\).

The exact independent wording table is

\[
w(0)=\text{“Decision deferred.”},
\qquad
w(1)=\text{“Decision approved.”}.
\]

Set \(W=w(b)\).

Approval in this synthetic source permits proceeding with a partial inspection. Neither outcome changes the evidence status.

The decision concerns proceeding with the inspection process. The review includes a separate adverse economic assessment and does not confer an economic spending approval.

### 4.3 Detailed review source

The authorised review \(V\) includes \(M\) and the following additional fields.

| Field | Source value |
|---|---|
| Requirements | Ordered identifiers \([Q_1,Q_2]\) |
| Criteria | Inspect ten units, record outstanding units |
| Assessments | Partial, recorded |
| Inspection limit | 10 inspection units |
| Inspection shortfall | \(2-l\) inspection units |
| Capacity | \(8+c\) resource units |
| Requested quantity | 10 resource units |
| Scope and assessment basis | S and \(B_t\) |
| Economic basis | Organisation D, funding code F7, period P7, AUD, day 10 |
| Allocation limit | 100 AUD |
| Known outstanding obligations | \(100+e\) AUD |
| Proposed increment | 1 AUD |
| Recognised matched payments | None in the known obligation balance |
| Known exposure lower bound | \(101+e\) AUD |
| Proven excess lower bound | \(1+e\) AUD |
| Estimate | 104 AUD |
| Payment observation | \(p\), defined below |
| Supersession history | Edition 6 effective day 8, then edition 7 effective day 10 |
| Evidence references | Ordered sequence \([E_t,E_t,F_t]\) |
| Authority basis | \(B_t\) |
| Exclusions | The \(2-l\) uninspected units |
| Residuals | Inspect those units by day 13 |

Each distinct identifier resolves to its stipulated source record. The two occurrences of \(E_t\) deliberately reference the same record. The occurrence sequence is itself material.

The known outstanding obligations and increment are distinct, compatible, positively valued source items. The construction has no applicable release or overlapping settled item in that lower bound.

Hence known exposure is

\[
(100+e)+1=101+e,
\]

which exceeds the allocation by \(1+e\) AUD. Any additional independently qualifying nonnegative exposure cannot erase that breach.

This supplies a genuine one-unit versus two-unit assessment distinction even when cash information is unknown. No complete headroom or exact unrestricted economic total is asserted.

Both \(B_0\) and \(B_1\) are stipulated competent for the synthetic review. Neither grants access to complaint details.

### 4.4 Cash source and identity roster

Fix an independently permitted identity roster

\[
L=[A,B].
\]

These are payment-projection identities, distinct from complaint identities.

The reviewed payment slot for A has one of three source states

\[
p\in
\{\mathsf{unknown},\mathsf{absent},\mathsf{zero}\}.
\]

Their distinct source meanings are:

- \(\mathsf{unknown}\) is an explicit unresolved observation.
- \(\mathsf{absent}\) is a complete authorised inspection confirming no applicable payment entry.
- \(\mathsf{zero}\) is a present measured payment observation of 0 AUD.

For B, the independently selected state is always \(\mathsf{unknown}\).

The input occurrence sequence may be either

\[
[A,B,A]\quad\text{or}\quad[B,A,B,A].
\]

Let \(h\in\{0,1\}\) select those alternatives. Each occurrence for an identity agrees with its independently selected ledger state. The occurrence list supplies evidence for the selected state, without defining the permitted identity roster.

The review payment field is exactly the selected A observation. It cannot be computed from the number or order of source occurrences.

Missing or disagreeing observations are treated in §7.

### 4.5 Complaint source, corrections and selection

Let

\[
I=\{\alpha,\beta,\gamma\}
\]

be the potential complaint identities.

A complaint configuration is a function

\[
z:I\longrightarrow
\{\mathsf{absent},\mathsf{open},\mathsf{closed}\}
\]

with at most two occupied positions.

Write

\[
C(z)=\{i:z(i)\ne\mathsf{absent}\}.
\]

The admissible configuration set is

\[
Z=\{z:|C(z)|\le2\}.
\]

There are

\[
|Z|=\binom30+\binom31 2+\binom32 2^2
=1+6+12=19
\]

configurations.

Independently select \(z^-,z^+\in Z\).

For each identity \(i\), the source grammar contains the following revision information.

1. Its initial assertion records \(z^-(i)\), effective day 9 and known day 11.
2. If \(z^+(i)\ne z^-(i)\), one authorised correcting assertion records \(z^+(i)\), effective day 9 and known day 12. It explicitly supersedes that initial assertion.
3. When the values agree there is no correcting assertion.

An absent state here is a source-selection assertion of nonqualification at that identity. It is not an occupied complaint.

Every revision has its identity, subject D, scope S, edition 7, effective day, knowledge day and revision position. The grammar contains no other identities, unresolved aliases, additional qualifying records or duplicate revision positions.

For the selected valid cut 10 and knowledge cut \(k\in\{11,12\}\), select the latest applicable assertion for each identity among those known by \(k\). Both open and closed complaints qualify.

The independent count rule is

\[
N_k=
\sum_{i\in I}
[\text{selected state of }i\ne\mathsf{absent}].
\tag{15}
\]

In particular, the report uses \(N=N_{12}\).

**Selection proof.** At knowledge cut 11 only the initial assertion is available. Therefore the selected state is \(z^-(i)\).

At cut 12 a changed coordinate has exactly one later correcting assertion. An unchanged coordinate retains the initial assertion, which equals \(z^+(i)\). Thus every selected state is \(z^+(i)\).

Consequently,

\[
N_{11}=|C(z^-)|,\qquad
N_{12}=|C(z^+)|.
\tag{16}
\]

Each qualifying identity contributes exactly once. This proves absence of double counting across corrections. The earlier assertion remains recoverable at its earlier knowledge cut.

This is an explicit synthetic selection rule. The approved disclosure requirement does not independently prescribe this particular correction grammar.

### 4.6 Complete feasible alternatives

The successful source population is

\[
\boxed{
X=\{0,1\}^{7}\times
\{\mathsf{unknown},\mathsf{absent},\mathsf{zero}\}
\times Z\times Z
}
\tag{17}
\]

where the seven bits are \(b,l,t,n,e,c,h\).

Its cardinality is

\[
|X|=128\cdot3\cdot19^2
=\boxed{138624}.
\]

**Soundness.** Every tuple creates the unique stipulated decision, material review values, payment ledger interpretation, source occurrence list and complaint revision sequence. The source grammar admits every such independently selected tuple.

**Completeness.** From any source configuration admitted by the grammar, read the outcome, coverage, basis, private note, economic amount, capacity, occurrence sequence and payment state. At cut 11 read each initial complaint state. At cut 12 read each final state. These recover exactly one tuple in (17). The correction rule determines whether a correcting assertion exists, so no further independent revision choice is lost.

Thus the two constructions are mutually inverse. Every relevant successful alternative in this grammar is represented exactly once.

No independence between actual enterprise records is inferred from this product.

### 4.7 Held state

Take

\[
b=1,\qquad l=t=n=e=c=h=0,
\qquad p=\mathsf{unknown}.
\]

Let every initial complaint coordinate be absent. Let the corrected configuration contain only \(\alpha\) open.

This is an admitted state with

- approved outcome and permission to proceed,
- partial proof and eight of ten units inspected,
- two outstanding units,
- capacity eight and request ten,
- known exposure lower bound 101 AUD and proven excess lower bound 1 AUD,
- unknown cash observation,
- complaint total zero at knowledge day 11 and one at day 12.

All the positive audience examples below use this same population and selection.

## 5. Authority and exact response contracts

### 5.1 Independent grant partitions

Stipulate a competent source authority, valid current and historical authority for the listed results, complete permitting policy decisions, applicable scope access, satisfied sensitivity conditions and satisfied obligations.

Authority is fixed by observer, action, profile, source and destination scopes, selected inputs, paths, facets and evaluation cuts.

The following table constitutes the synthetic positive grant register before any renderer is defined.

| Observer/profile | Permitted information \(P_o\) | Mandatory recovery \(R_o\) |
|---|---|---|
| Decision maker \(m\) | \(M\) | \(M\) |
| Authorised reviewer \(v\) | \(V\) | \(V\) |
| Restricted reader \(r\) | \(W\) | \(W\) |
| Compliance reader \(q\) | \((W,N)\) | \((W,N)\) |
| Identity-only payment reader \(i\) | \(L\) | \(L\) |
| Payment-authorised reader \(a\) | \((L,p,\mathsf{unknown})\) | Same |
| Unprivileged observer \(u\) | Constant \(*\) | Constant \(*\) |

The final payment coordinate represents B.

The contexts for the two payment profiles are separately selected D03 interfaces. They do not add a payment channel to the restricted outcome or compliance report.

All independently required existence and dependent facets of displayed direct facts are granted. The outcome wording and complaint total are expressly authorised whole derived results with their selected expressions, profiles, inputs, scopes, observer and permitted consequences.

The payment-authorised profile includes authority to distinguish unknown, completely inspected absence and measured zero. Identity authority alone supplies none of these distinctions.

The synthetic register grants no positive observation of the private note, hidden complaint identities or individual complaint statuses. The absence of a positive grant does not create a public denial notice.

The trusted equivalence for each audience is agreement of its independently listed source results. Because the register is specified independently, both directions of (4) hold by the register's definition.

### 5.2 Human summary

Define the following exact sentence template. Bracketed quantities stand for the indicated source substitutions. They are printed as decimal integers.

> Project D is assessed in scope S under edition 7. The effective day is 10. The valid-time cut is day 10 and the knowledge-time cut is day 12. [W] Permission to proceed is [yes or no]. Proof is partial. Inspection covers [8+l] of 10 units. The material exception is that [2−l] units remain uninspected. The next decision is to review the outstanding units on day 13.

Use “1 unit remains uninspected” for the singular branch of the exception sentence.

The wording substitution is exactly the independent table \(w\). The permission substitution is “yes” precisely when \(b=1\).

The held human summary is therefore

> Project D is assessed in scope S under edition 7. The effective day is 10. The valid-time cut is day 10 and the knowledge-time cut is day 12. Decision approved. Permission to proceed is yes. Proof is partial. Inspection covers 8 of 10 units. The material exception is that 2 units remain uninspected. The next decision is to review the outstanding units on day 13.

Denote this encoding by \(H_m(M)\).

### 5.3 Human review

The reviewer receives \(H_m(M)\), followed by the following exact independently prescribed text with source substitutions.

> Requirement 1 is Q1. Its criterion is to inspect ten units. Its assessment is partial. Requirement 2 is Q2. Its criterion is to record outstanding units. Its assessment is recorded. The inspection limit is 10 units. The inspection shortfall is [2−l] [unit or units]. Capacity is [8+c] resource units. The requested quantity is 10 resource units. The assessment scope is S and its basis is [Bₜ]. The economic basis is organisation D, funding code F7, period P7, AUD, valued on day 10. The allocation limit is 100 AUD. Known outstanding obligations are [100+e] AUD. The proposed increment is 1 AUD. The known balance includes no matched payment twice. The known exposure is at least [101+e] AUD. The proven excess is at least [1+e] AUD. The estimate is 104 AUD. [Payment sentence] Edition 6 took effect on day 8. Edition 7 superseded it on day 10. Evidence reference 1 is [Eₜ]. Evidence reference 2 is [Eₜ]. Evidence reference 3 is [Fₜ]. The authority basis is [Bₜ]. The uninspected units are excluded. The outstanding inspection is due by day 13.

For the recognised matched-payment field, the fixed source value is additionally expressed by the sentence

> No matched payment is recognised in the known obligation balance.

This sentence occurs immediately after the sentence about the proposed increment.

The exact permitted payment sentences are:

| Source state | Sentence |
|---|---|
| Unknown | “The reported payment is unknown.” |
| Confirmed absent | “Complete inspection confirms no applicable payment entry.” |
| Observed zero | “The observed payment is 0 AUD.” |

Use distinct identifier spellings B0, B1, E0, E1, F0 and F1 for the corresponding indexed identifiers. Use “unit” for one and “units” otherwise.

The exclusions and residuals refer to the exact outstanding quantity already displayed in the summary and shortfall fields. Their source meaning is recovered through that quantity and day 13.

Call this encoding \(H_v(V)\).

### 5.4 Restricted human reports

The reader receives exactly

\[
H_r(W)=W\Vert\text{“ Complaint total withheld.”}.
\]

Compliance receives exactly

\[
H_q(W,N)=
W\Vert\text{“ Complaint total is ”}
\Vert\operatorname{decimal}(N)\Vert\text{“.”}.
\]

Here \(\Vert\) means concatenation. Decimal encodings are precisely “0”, “1” and “2”.

The held responses are respectively

> Decision approved. Complaint total withheld.

and

> Decision approved. Complaint total is 1.

The unprivileged observer receives exactly

> Withheld.

The identity-only payment profile receives exactly

> Identity A. Payment withheld. Identity B. Payment withheld.

The payment-authorised profile receives “Identity A.” followed by its prescribed payment sentence and then “Identity B. The reported payment is unknown.” The sentences are separated by one space.

The identity order is always A then B.

### 5.5 Machine views and complete observation

Let \(J_M\) be the typed labelled tuple consisting of every field of \(M\) in §4.2, preserving units, days, Boolean permission, outcome and proof-status enumerations.

Let \(J_V\) be \(J_M\) followed by all fields of §4.3 in their prescribed order. Requirements, criteria, assessments, history and evidence references are ordered sequences with explicit occurrence positions.

In particular, the detailed machine view retains

\[
\begin{aligned}
&(\text{coverage},8+l,10,\text{inspection units}),\\
&(\text{capacity},8+c,\text{resource units}),\\
&(\text{requested},10,\text{resource units}),\\
&(\text{excess lower bound},1+e,\text{AUD}),\\
&(\text{payment},p),\\
&(\text{references},[(1,E_t),(2,E_t),(3,F_t)]).
\end{aligned}
\]

The economic tuple preserves the exact basis, lower-bound qualification, allocation, obligations, increment, matched-payment status and estimate. An observed zero carries its AUD unit. Unknown and confirmed absence have distinct tags and no invented numeric payload.

Let \(\bot\) denote the invariant withholding marker.

The other machine views are

\[
\begin{aligned}
J_r&=(W,\bot),\\
J_q&=(W,N),\\
J_i&=[(A,\bot),(B,\bot)],\\
J_a&=[(A,p),(B,\mathsf{unknown})],\\
J_u&=\bot.
\end{aligned}
\]

For every audience, the complete response is

\[
O_o=(H_o,J_o).
\tag{18}
\]

No additional varying identifier, diagnostic, response shape, occurrence total, source timestamp, revision count, fingerprint, raw evidence field or audit attachment is accessible in this constructed interface.

This last stipulation defines the complete synthetic carrier. Actual carrier completeness remains an application premise.

## 6. Proof of the successful source-specific guarantees

### 6.1 Exact source graph

Let \(G_o\) independently prescribe exactly the formats in §5 for the selected source results in §4, subject to the grant register.

For every \(x\in X\), the unique selected outcome determines \(W=w(b)\). The summary values are direct selected fields or the declared arithmetic \(8+l\) and \(2-l\). The review occurrences come from the ordered source record.

The payment observation is obtained from the selected reviewed ledger state. Equation (16) supplies the independently computed complaint total.

Each human response substitutes precisely these selected values in its prescribed text. Each machine response stores the corresponding typed values. No response uses the private note or a raw complaint occurrence as an additional output.

Therefore

\[
\forall o\,\forall x\in X,\qquad
(s(x),O_o(x))\in G_o.
\tag{19}
\]

The conclusion follows from the explicit source assembly and independent format specification. The graph is not inferred from the submitted output.

### 6.2 Human and machine decoders

For the human summary, recover all fixed fields from the uniquely prescribed frame text. Match exactly one of the two outcome sentences and permission words. Read the coverage and outstanding quantities as decimal integers. Recover the partial proof status and next decision from their prescribed sentences.

Thus

\[
D_m^H(H_m(M))=M.
\]

For the reviewer, first apply the summary decoder. Read the numbered requirement, criterion and assessment clauses in order. Parse the explicit numeric fields with their units and lower-bound qualifications. Match the payment sentence to exactly one of the three source states. Read the two supersession entries and three numbered evidence occurrences in order.

The indexed identifier spellings invert uniquely. The outstanding quantity supplies the exclusions and residual quantity, and the final sentence supplies the due date.

Consequently,

\[
D_v^H(H_v(V))=V.
\]

The machine decoders read the labelled typed coordinates in the prescribed order and restore each ordered sequence by occurrence position. No duplicate elimination is permitted.

Hence

\[
D_m^J(J_M)=M,\qquad
D_v^J(J_V)=V.
\]

The remaining decoders are explicit.

| Audience | Human decoder | Machine decoder |
|---|---|---|
| Restricted reader | Remove the exact withholding suffix | Select the first coordinate |
| Compliance | Match the unique wording prefix and invert the final numeral | Read the pair |
| Identity-only payment | Read each identity exactly once in displayed order | Project the two identity coordinates |
| Payment-authorised | Read the ordered identities and invert their payment sentences | Read the ordered typed pairs |
| Unprivileged | Return \(*\) | Return \(*\) |

These inverses are defined on their attained images. Invalid messages need separate externally specified validation behaviour.

Every promised separate decoder equation therefore holds. Joint decoders can use either successful interface.

### 6.3 Exact grant partitions

By inspection of the source grammar,

\[
\begin{aligned}
M(x)=M(y)
&\iff (b,l)_x=(b,l)_y,\\
V(x)=V(y)
&\iff (b,l,t,e,c,p)_x=(b,l,t,e,c,p)_y,\\
W(x)=W(y)
&\iff b_x=b_y.
\end{aligned}
\]

For \(V\), the forward implication follows respectively from the outcome, coverage, authority basis, economic amounts, capacity and payment fields. The reverse follows because these coordinates determine every review field.

The complaint total depends exactly on the final occupied cardinality.

The identity roster is fixed, and the authorised payment variation depends exactly on \(p\).

Equal permitted products therefore produce equal complete responses by substitution. Conversely, each interface independently decodes its prescribed product.

It follows that

\[
\boxed{
\begin{aligned}
\ker O_m&=\ker M,\\
\ker O_v&=\ker V,\\
\ker O_r&=\ker W,\\
\ker O_q&=\ker W\cap\ker N,\\
\ker O_i&=X^2,\\
\ker O_a&=\ker p,\\
\ker O_u&=X^2.
\end{aligned}}
\tag{20}
\]

For every constructed audience,

\[
\ker P_o=\ker O_o=\ker R_o.
\tag{21}
\]

Equations (19)–(21) and the decoder proof discharge the criterion of §3.

The equality in (21) is a property of these particular mandatory products. In general a permitted result can be optional, and safety need only give the appropriate kernel inclusion.

### 6.4 Nonvacuity

The class counts and sizes are determined independently by the source coordinates.

| Audience | Number of classes | Size of each class |
|---|---:|---:|
| Decision maker | 4 | 34,656 |
| Reviewer | 96 | 1,444 |
| Restricted reader | 2 | 69,312 |
| Compliance | 6 | Depends on total |
| Identity-only payment | 1 | 138,624 |
| Payment-authorised | 3 | 46,208 |
| Unprivileged | 1 | 138,624 |

For compliance, fixing \(b\) leaves \(64\cdot3\cdot19=3648\) choices outside the final complaint configuration. At totals \(0,1,2\), the class sizes are respectively

\[
3648,\quad21888,\quad43776.
\]

Their sum is \(69312\), the reader-class size.

Thus the exact permitted and hidden variations coexist in the same nonempty model. The successful proof does not depend on singleton comparison classes.

### 6.5 D01 — Confidential addition without count authority

Fix every noncomplaint coordinate and the initial configuration. Choose any final configuration \(z\) with fewer than two occupied identities. Change one absent position to open or closed, obtaining \(z'\).

Then

\[
|C(z')|=|C(z)|+1.
\]

The source wording is unchanged. The reader's human withholding suffix and machine withholding marker remain identical.

Therefore

\[
O_r(x)=O_r(x'),\qquad O_u(x)=O_u(x').
\]

All visible counts, statuses, shapes and results of those profiles agree.

The same argument applies to every other profile lacking complaint information in its permitted product.

In particular, the empty configuration and the singleton \(\alpha\)-open configuration exercise the required zero-to-one confidential addition.

### 6.6 D02 — Exact authorised total

For the same alternatives, equation (16) gives

\[
N(x')=N(x)+1.
\]

Compliance consequently recovers the correct changed total in both human and machine form.

For every two states with the same wording and final count,

\[
O_q(x)=O_q(y).
\]

Thus the permitted total does not make complaint identity, status, initial revision, correction count, source note or raw history independently observable.

For every fixed positive count \(k\in\{1,2\}\) and every identity \(i\):

- At \(k=1\), choose either \(i\) or a distinct identity.
- At \(k=2\), choose a pair containing \(i\) or the pair excluding \(i\).

In both cases all other noncomplaint coordinates and the initial configuration can remain fixed.

When \(i\) is present, either open or closed status is possible without changing the total.

Therefore no positive total determines an individual membership or status under the independently stipulated background of this example.

Measured zero determines that the qualifying population is empty. This is an intrinsic consequence of the exact aggregate. The construction does not promise preservation of every membership possibility across count changes.

### 6.7 D03 — Material explanation and reviewer recovery

Fix the same outcome and complaint configuration. Compare \(l=0\) and \(l=1\).

The summary must distinguish eight inspected and two outstanding from nine inspected and one outstanding. An output giving only outcome wording and count would identify these states, although their required summaries differ. It violates the recovery inclusion.

The constructed summary distinguishes both states.

Next fix \(b,l\) and vary \(t\). The summary is unchanged, while authority basis and evidence identifiers differ. A reviewer interface returning only the summary fails recovery. The detailed interface distinguishes the records.

Independently vary \(e\). The known economic excess lower bound changes from 1 AUD to 2 AUD with no necessary change in wording, inspection coverage, authority basis or capacity.

Independently vary \(c\). Capacity changes from eight to nine resource units without changing the economic assessment.

The detailed human and machine records distinguish both comparisons.

Deleting one occurrence of \(E_t\), reversing the supersession history, replacing the estimate with the increment or omitting the AUD basis violates the prescribed source graph and the corresponding labelled decoder.

Finally, setting \(b=1\) leaves the proof status partial and preserves the inspection exception. Approval does not manufacture completed evidence.

### 6.8 Payment privacy and meaningful absence

For either value of \(h\), the independently fixed permitted identity roster is exactly \([A,B]\).

Since rendering traverses that roster once, changing the number or order of source occurrences cannot change either payment response.

Under identity-only authority, varying \(p\) also leaves both payment slots withheld. Thus neither the unknown, absent nor zero branch can be inferred from the payment response.

Under the independently authorised payment profile, the three distinct sentences and typed tags recover their respective source meanings exactly.

This proves

\[
\begin{aligned}
O_i(x)&=O_i(y)\quad\text{for all }x,y,\\
O_a(x)&=O_a(y)\iff p_x=p_y.
\end{aligned}
\]

The distinction between an absent entry and an observed zero is explicit. Withholding remains a fourth response meaning. It cannot serve as evidence for either state.

### 6.9 Correction preservation

Consider the following admissible source transitions.

| Initial state | Corrected state | \(N_{11}\) | \(N_{12}\) |
|---|---|---:|---:|
| No occupied identity | \(\alpha\) open | 0 | 1 |
| \(\alpha\) open | \(\alpha\) closed | 1 | 1 |
| \(\alpha\) open | No occupied identity | 1 | 0 |
| \(\alpha\) open | \(\beta\) open | 1 | 1 |
| \(\alpha,\beta\) open | \(\beta\) open | 2 | 1 |

Equation (16) proves every row.

The second row prevents counting an open and its corrected closed assertion as two complaints. The fourth row demonstrates identity substitution without a changed aggregate.

Fix the final configuration and vary \(z^-\). All successful outputs in (18) are unchanged, including all revision-dependent internal differences.

Fix instead the initial configuration and vary the final qualifying cardinality. The compliance total changes exactly as required, while the restricted reader remains unchanged.

The historical knowledge selection remains distinguishable from the current selection internally. It is not exposed as an extra report field.

If an application lets the same observer query both cuts, the combined product must be requalified. The present single-cut authority cannot establish safety of that larger transcript automatically.

### 6.10 Combined outputs in the construction

For each observer, both declared interfaces are deterministic functions of the same independently permitted product. Equation (14) therefore proves joint safety.

For any finite adaptive sequence selecting between that observer's existing two components, equal permitted products yield equal prefixes and equal next answers. The induction from §3.6 establishes identical transcripts.

The private note \(n\) can be toggled while preserving every response of every audience. The raw payment occurrence bit \(h\) can likewise be toggled.

This demonstrates protection of genuine independent internal variations in the common model.

## 7. Authority failures, unsuccessful selections and inspection

### 7.1 Grant conditions

For a proposed direct disclosure facet \(f\), the independently supplied positive conditions include:

- Competent applicable grant.
- Complete qualified permit for the action and selection.
- Required access between scopes.
- Satisfied sensitivity constraints and obligations.
- Required existence and necessarily entailed facet authority.

A derived release alternatively requires the expressly authorised whole result with its exact applicable expression, profile, inputs, scope, observer and permitted-information conditions, together with the applicable preservation or explicit trusted release justification.

A successful internal read, a sensitivity label, a locator or the absence of a denial supplies none of these positive conditions by itself.

This is the trust interpretation of the candidate C51 clauses. The source graph contains only responses justified by the applicable conditions.

### 7.2 Explicit unsuccessful extension

Retain each successful source tuple as a latent configuration. Independently extend it with

\[
s_0\in\{\mathsf{valid},\mathsf{missing},\mathsf{invalid}\},
\]

\[
k\in\{\mathsf{complete},\mathsf{incomplete},\mathsf{failed}\},
\]

\[
d\in\{\mathsf{agrees},\mathsf{missing},\mathsf{disagrees}\},
\]

and, for each proposed positive result \(j\),

\[
g_j\in
\{\mathsf{permit},\mathsf{deny},\mathsf{missing},
\mathsf{unknown},\mathsf{conflict},\mathsf{incomplete}\}.
\]

The flag \(d\) describes the availability and agreement of independently required cash-source evidence. It is distinct from the explicit unknown observation in the successful grammar.

For \(q\) proposed results this private flag product has

\[
138624\cdot3^3\cdot6^q
\]

configurations.

A missing selection has no resolved source target. An invalid selection fails the independent selection check. Neither is treated as a successful source merely because latent fields exist.

For an independently specified nonempty public cohort \(K\), let the common positive gate be

\[
G_j(K)=
\bigwedge_{x\in K}
\left[
s_0(x)=\mathsf{valid}
\land g_j(x)=\mathsf{permit}
\land B_j(x)
\right],
\tag{22}
\]

where \(B_j\) contains every other applicable qualification.

For the exact complaint total, \(B_j\) includes complete inspection.

For the payment observation and any mandatory review depending on that observation, \(B_j\) includes the required agreed evidence.

Under the independently stipulated conservative private-notice profile, where common authority fails, invariant withholding is lawful throughout the cohort and no positive recovery is promised for the affected result.

The full flag product contains missing and invalid selections. Every positive gate requiring valid selection therefore fails.

For that profile take

\[
O(x)=(\text{“Withheld.”},\bot),
\qquad R(x)=*.
\]

This response belongs to every prescribed lawful set. Its response and recovery kernels are universal. Both decoders return \(*\).

Hence (5) holds throughout the unsuccessful cohort.

The successful and conservative profiles form a common model by taking their disjoint union with independently public profile labels. Within the unsuccessful profile all private flags remain comparable. The profile label is not computed from a private success or failure.

This establishes the existence of compatible successful and unsuccessful cases without privately filtering away offending alternatives.

### 7.3 Required boundary distinctions

| Internal condition | Proven or required treatment |
|---|---|
| Valid selection, complete empty census, authorised total | Exact zero is supported. |
| Valid selection, complete nonempty census, authorised total | Exact selected cardinality is required by this reporting contract. |
| Empty visible projection | Hidden records remain possible. Neither zero nor absence follows. |
| Missing, unknown, conflicting or incomplete permission | No positive release derives from that authority. |
| Explicit denial | Positive authority is absent. A visible denial requires its own qualification. |
| Missing source | No selected-source result follows. |
| Invalid source or mismatched edition | Successful same-selection recovery cannot be invoked. |
| Incomplete or failed inspection | That inspection cannot establish an exact complete aggregate. |
| Explicit unknown payment observation | Preserve the unknown source meaning when its disclosure is authorised. |
| Confirmed absent payment | Disclose only with qualified authority and complete existence inspection. |
| Observed zero payment | Preserve the present zero-valued observation and unit. |
| Missing or disagreeing cash evidence | No payment value may be manufactured from it. |
| Private authority or inspection variation | Include the alternatives and visible failures in the comparison. |
| Withholding | No inference of absence is justified by the refusal itself. |

The conservative construction does not establish permission to discard mandatory outcomes where the real application independently requires them.

### 7.4 Recorded denial

The historical `ObserverBasis.md:7–15` model has its own conditional extension.

A separately visible recorded denial requires the three closed notice registers authorising the exact fact, an explicit negative fact keyed to that decision, all three required lane lookups and absence of positive result permission.

When those inputs are independently authenticated, and the approved response graph includes the notice, the notice is a permitted result. Its recovery equation returns the authorised denial fact. No denial reason is released.

Missing ordinary permission, incomplete register evidence or an ordinary observed status cannot establish these conditions.

Their external authentication remains open.

## 8. Independent controls and attempted falsification

These controls separate the individual premises of the transfer theorem.

### 8.1 Incorrect wording with successful recovery

Replace the two outcome sentences throughout the human and machine responses by the opposite sentences. A corresponding inverse could still recover the source outcome.

The permitted partition remains unchanged because the substitution is bijective.

Nevertheless the deferred source receives the approved sentence and vice versa. Equation (19) fails.

Thus safety and invertibility alone cannot establish approved wording.

The independent source table repairs the failure.

### 8.2 Incorrect count with an empty historical census

Compare

\[
N_1(C)=|C|,
\qquad N_2(C)=0.
\]

They agree on \(\varnothing\). They disagree on \(\{\alpha\}\).

The historical empty-census example cannot identify the correct general rule. Equation (15), its independently selected population and the nonempty cases repair this mathematical deficiency within the synthetic model.

### 8.3 A wrong permission partition

If the candidate sets \(P=O\), even a renderer publishing a complaint identity satisfies

\[
\ker P\subseteq\ker O.
\]

The source-equivalence requirement (4) prevents this circular argument.

In the successful example, the \(\alpha\)-open and \(\beta\)-open alternatives have the same permitted compliance product but different complaint identities. Adding the identity defeats the independently established safety inclusion.

A too-coarse relation also fails qualification. Identifying different exact authorised totals would prohibit their mandatory distinction.

### 8.4 A secret-dependent metadata field

Append an identity-sensitive fingerprint to compliance responses.

The one-\(\alpha\) and one-\(\beta\) alternatives can then differ despite equal wording and cardinality. The extended complete response fails the safety inclusion whenever the fingerprints differ.

Removing only the printed identity does not repair that output. The additional observation must be excluded from availability or independently qualified.

### 8.5 Saturated roster objection

The parent correction's unrestricted occupancy construction has

\[
16\cdot3^3=432
\]

states. A count of three over the known three-identity roster determines every membership bit.

Its relative kernel result remains correct under the stipulated permitted relation. It cannot establish stronger preservation of all individual membership possibilities at positive totals.

The 288-state restriction avoids saturation but omits zero.

The parent review's 304-state construction retains exactly the 19 configurations used here. It includes zero and preserves individual membership alternatives at positive counts.

The extended construction preserves this property because each final configuration can be combined independently with every initial configuration and all other coordinates.

The limit of two is a constructed source restriction. There is no authority to remove a feasible full-roster case from an actual application.

### 8.6 Joint relationship and cumulative inference

The original `BUSINESS.md:11–20` histories give

| First result | Second result | Protected relationship |
|---:|---:|---|
| 0 | 0 | False |
| 0 | 1 | True |
| 1 | 1 | False |
| 1 | 0 | True |

Each result individually leaves both relationship values possible. The pair identifies the relationship by inequality.

After a first result of zero, for example, revealing the second result eliminates one relationship possibility. Equation (13) fails for the surviving cohort.

The valid repair under a profile permitting refusal is to suppress the second identifying distinction on that cohort. The proof must still verify the refusal itself.

The reused request key in the historical construction supplies another independent restriction. A single-valued source selection cannot simultaneously assign two distinct mandatory values at the same key and history. Distinct selection keys require independent authorisation.

### 8.7 Selective refusal

The five-history example in `BUSINESS.md:22` permits counts zero and one with either value of a protected fact. Count two occurs only where the fact is true.

Reporting zero and one while withholding only two makes refusal imply the protected fact.

In symbols, the protected image on the refusal cohort is a singleton, whereas the original protected image contains both values.

The conservative construction in §7 instead uses the same refusal throughout the independently specified failure cohort. Equation (11) then preserves every possibility relative to the cohort's permitted information.

### 8.8 Incompatible mandatory recovery

Take two feasible alternatives \(x,y\) with equal permitted information. Require an exact positive response at \(x\) and a visibly different mandatory refusal at \(y\), with disjoint lawful response sets.

Then

\[
B_{P(x)}\subseteq A(x)\cap A(y)=\varnothing.
\]

The existence theorem rules out a solution.

Changing the wording of the refusal cannot resolve this conflict while the lawful sets remain disjoint. The actual authority, admissible distinction or recovery requirement must receive an independent resolution.

### 8.9 Incomplete history and false independence

The event construction in `HistoryCensus.md:3–9` supplies an independent feasibility control.

Let \(a\) be a send, \(b\) a later local event and \(c\) a dependent receive, with \(a\) preceding both \(b\) and \(c\).

The exact downward-closed sets are

\[
\varnothing,\quad\{a\},\quad
\{a,b\},\quad\{a,c\},\quad\{a,b,c\}.
\]

There are five. Observing \(c\) leaves two. Observing \(c\) while observing \(a\) absent leaves none.

For any independently fixed finite uniquely indexed event roster, the characteristic word of a feasible cut satisfies exactly the supplied predecessor and observation constraints. Conversely, the support of a satisfying word is such a cut. These maps are mutually inverse, proving exhaustive duplicate-free enumeration for that grammar.

An empty event roster has one empty cut. Inconsistent observations can instead yield an empty feasible domain.

The enumeration does not authenticate missing events, causal edges, journal identities, observations or the interpretation of cuts as source and authority packets.

The same problem occurs with associations. For a duty bit \(d\) and signature bit \(s\), compare

\[
H_1=\{(0,0),(1,1)\},
\quad
H_2=H_1\cup\{(1,0)\}.
\]

Their coordinate projections agree, but only \(H_1\) satisfies \(d\Rightarrow s\) throughout.

Therefore matching marginal populations cannot establish the joint feasible alternatives needed for disclosure.

## 9. Complete trace to the assigned findings

The following table gives the mathematical result corresponding to each evidence family named in the two original actions. It does not claim a fresh formal replay of those identifiers.

| Finding and evidence family | Result established here | Remaining application premise |
|---|---|---|
| R508 — `Rights.authorized` | §§5.1, 7.1 require independent positive authority and exclude permission from successful reading or missing denial. | Authenticate actual authority, policy, access and obligations. |
| R508 — `Rights.facetClosure` | §§5.1, 7.1 separate dependent facets, necessary consequences and whole derived releases. | Establish actual facet dependencies and qualified derived-result permissions. |
| R508 — `Channels.noGainIff` | Equations (11)–(12) prove the permitted-class possibility equivalence. | Identify the complete actual classes and protected attributes. |
| R508 — `Channels.totalOrigin` | Equations (15)–(16) prove the exact selected and corrected total. | Supply authoritative actual population, correction, eligibility, duplication and inspection evidence. |
| R508 — `Channels.absentOrigin` | §§4.4, 6.8, 7.3 distinguish confirmed absence, unknown, zero and withholding. | Qualify actual existence inspection and authority to reveal the distinction. |
| R508 — `Interfaces.graphIff` | Equations (7)–(8), (19) establish source-graph equivalence and synthetic membership. | Supply the authentic wording and complete source-response graph. |
| R508 — `Interfaces.reflectSource` | §§3.2–3.3, 6.2 establish recovery of required source components, including separate interfaces. | Establish the actual source mapping and prescribed decoders. |
| R508 — `Interfaces.jointImage` | §§3.5–3.6 prove complete joint observation and possible-image preservation. | Establish every accessible component and actual joint alternatives. |
| R508 — `Audience.hidden` | §§6.5–6.10 prove invariance under hidden complaint, source occurrence, revision and note variations. | Establish actual protected facts and applicable comparison background. |
| R508 — `Projection.existingViews` | §§5.2–5.5, 6.2 preserve the stipulated existing human and machine audience distinctions. | Prove correspondence with the actual authorised projection family. |
| R508 — `Alternatives.complianceExact` | §§6.3–6.6 give exact compliance classes and membership alternatives. | Qualify the actual feasible population and aggregate-inference compatibility. |
| P0-R10 — `Channels.safe` | Equations (5), (9), (21) establish safety and factorisation. | Prove the actual output factors through its trusted permitted information. |
| P0-R10 — `Channels.necessaryAndSufficient` | §§3.2–3.4 give the exact criterion and renderer-existence theorem. | Discharge the criterion for actual inputs and mandatory promises. |
| P0-R10 — `Channels.D01` | §6.5 proves all qualifying confidential additions without count authority leave the report unchanged. | Supply the actual corresponding addition alternatives. |
| P0-R10 — `Channels.D02` | §6.6 proves exact authorised count change and equal-count confidentiality. | Establish real count authority, source correctness and protected inference compatibility. |
| P0-R10 — `Interfaces.factor` | Equation (9) establishes factorisation through independent permission. | Establish the independent actual partition. |
| P0-R10 — `Interfaces.recovered` | §6.2 supplies explicit human, machine and joint recovery. | Establish actual promised recoveries and prescribed decoder correspondence. |
| P0-R10 — `Interfaces.positiveAndDenied` | §§5–7 exhibit simultaneous positive examples and independently qualified refusal profiles. | Supply actual positive, failure and notice authority. |
| P0-R10 — `Audience.readerIff` | Equation (20) proves exact reader equality iff authorised wording agrees. | Bind that wording to the actual competent reporting rule. |
| P0-R10 — `Audience.complianceIff` | Equation (20) proves exact compliance equality iff wording and total agree. | Bind both products to actual selected sources. |
| P0-R10 — `Alternatives.joint` | §§3.6, 4.6, 6.10 establish complete joint alternatives and finite adaptive preservation for the stipulated interfaces. | Establish actual joint associations, accessible conversations and selections. |

### Source decisions and review controls

| Original requirement | Proof or unresolved condition |
|---|---|
| Decision-maker material recovery | §§4.2, 5.2, 6.2 and 6.7 |
| Authorised detailed review | §§4.3, 5.3, 6.2 and 6.7 |
| Human explanation | Exact human sentences and separate human inverses in §§5–6 |
| Preservation of partial proof under approval | §§4.2, 6.7 |
| Ordered references and repeated occurrences | §§4.3, 5.3–5.5, 6.2 |
| Meaningful units, dates and assessment quantities | §§4.3, 5.3, 6.7 |
| Cash observation tied to reviewed ledger | §§4.4, 6.8, 7.2–7.3, synthetic interpretation only |
| Permitted roster exactly once in declared order | §§4.4, 5.4–5.5, 6.8 |
| Hidden protected slots and metadata | §§5.5, 6.5, 7–8 |
| Independent outcome text | §§4.2, 5.4, 6.1, with the external rule still missing |
| Exact aggregate and correction | §§4.5, 6.6, 6.9 |
| Derived information and relationships | §§3.5–3.6, 8.5–8.7 |
| Invalid selection and incomplete permissions | §7 |
| NDR-112 | Direct and derived facets, authority, evidence and relationship controls in §§3, 5, 7–8 |
| NDR-128 | Audience-specific joint human and machine proofs in §§5–6 |
| Seven-layer layout | Optional under the approved decision. No obligation to adopt it. |
| Implementation channels | Outside the present semantic handoff unless independently declared observations. |

These results address the mathematical content of C51 T01, T18 and T19 in the stated construction. Those qualification cells retain their outstanding shared-theory, trusted-input and independent-review requirements.

## 10. What transfers to an actual application

Let \(a\) be any independently specified application.

Assume a representation \(d_a\) establishes the following facts independently of the submitted renderer.

1. \(B(a,d_a)\) holds for the selected source, authority, domains and observation interfaces.
2. \(Q(d_a)\) holds, including sound and complete feasible alternatives and the trusted observer relation in both directions.
3. The actual complete renderer, transported to \(d_a\), satisfies (5)–(8), including applicable prescribed decoder equations.
4. Designated stronger protections satisfy (13).
5. Applicable joint conversations satisfy the actual surviving-cohort conditions of §3.6.

Then the source graph proves accurate authorised source rendering. The first kernel inclusion proves complete semantic noninterference. The remaining inclusions and prescribed inverses prove recovery. Equations (11)–(14) prove the corresponding joint inference properties. The adaptive induction proves preservation throughout the qualified finite conversations.

Faithful correspondence transports those conclusions back to \(a\).

For successful reader and compliance profiles, if the actual source prescribes precisely the recoverable products \(W\) and \((W,N)\) and all other response components are lawful functions of those respective products, substitution and recovery yield

\[
\boxed{
\ker O_r=\ker W,\qquad
\ker O_q=\ker W\cap\ker N.
}
\tag{23}
\]

Therefore their respective safety requirements reduce exactly to

\[
\boxed{
\ker P_r\subseteq\ker W,\qquad
\ker P_q\subseteq\ker W\cap\ker N.
}
\tag{24}
\]

Pointwise source correctness and independent authority remain required alongside (24).

Permission to publish an aggregate does not universally require publishing it. Equation (23) applies where recovery of that aggregate is part of the independently established reporting promise.

This completes the universal transfer proof. ∎

## 11. Why the historical evidence does not discharge the application premises

`final50/UIF-Status.md:45,68–70,99,112,119` retains the shared disclosure decision and describes the earlier constructed checkpoint.

Its reader and compliance comparisons use supplied wording. The complaint census is fixed empty, so the compliance count is zero. Its decision and reviewer evidence retains incomplete proof, candidate-only coverage, 52 requirements, 52 criteria and 260 authority-reference occurrences.

Those facts are compatible with multiple incompatible reporting rules.

For example, choose any wording function agreeing with the supplied historical sentence at the tested outcome. Change its value at an untested outcome. The recorded comparison cannot distinguish the two rules.

Likewise the empty census cannot distinguish cardinality from constant zero.

The small review record in §4 cannot substitute for the historical 52 requirements, 52 criteria or 260 reference occurrences. Its proof establishes an encoding and recovery construction for a specified synthetic grammar.

The historical evidence also supplies no authority to assume that actual complaint occupancy excludes the full roster, that actual revisions follow §4.5, or that the actual permitted information partitions coincide with §5.1.

No actual unauthorised disclosure follows from those evidential gaps. They prevent the requested actual correspondence conclusion.

## 12. Exact unproved parent hypotheses

The following premises remain open for the shared application obligation.

| Hypothesis | Required independent evidence |
|---|---|
| **H1. Source selection** | Actual decision, source identities and revisions, observer, action, subject, source and destination scopes, edition, effective time, evaluation frame, both cuts, target, typed path and facet. Establish valid same-selection correspondence across the human and machine views. |
| **H2. Approved wording** | Competent reporting rule, authorised outcome sentences and permissible variations. Derive the supplied text from every applicable actual selected outcome. |
| **H3. Summary and review** | Actual material summary, permission, proof status, limitations, exceptions and next decision. Recover applicable requirements, criteria, assessments, supersession, ordered references, authority, exclusions and residuals. Establish meaningful quantities, units, dates, capacity, request, economic basis, payment state, estimate and increment, together with the actual ledger association and promised decoders. |
| **H4. Complaint total** | Authoritative eligibility and identity population, duplicate and alias treatment, scope and temporal selection, correction and suppression rules, completeness of inspection and independently computed total. Bind the aggregate expression, profile, inputs, observer and permitted consequences. |
| **H5. Authority and custody** | Competent grants, complete permitting decisions, scope access, sensitivity, obligations, facet dependencies and explicit derived-result authority. Where the application relies on them, authenticate historical replay, current permission intersections, mandates, appointments, distinct required seats, approvals, signatures, delegated records, sealed journals, revisions and knowledge cuts. |
| **H6. Feasible alternatives** | Both coverage directions for actual joint alternatives, held-state membership, public background, hidden associations, private authority changes, omitted records, invalid or missing selections, failed inspections, causal dependencies and applicable population closure. |
| **H7. Permitted information** | Establish both directions of the independently trusted observer equivalence. Identify protected attributes and background knowledge. Verify compatibility of wording, exact totals, relationships, membership and combined histories with those protections. |
| **H8. Complete carrier** | Actual human and machine interfaces, declaration of equality, visible shape, repetitions, statuses, identifiers, metadata, errors, references, provenance, fingerprints, evidence, audit outputs and applicable additional derived results. Supply the lawful response graphs and promised recovery interfaces. |
| **H9. Failure semantics** | Establish actual unknown, confirmed absence, zero, withholding, invalidity and conflict behaviour. Qualify complete existence inspection, invariant refusal, any independently visible denial or failure notice and the effects of invalid selection. |
| **H10. Application proof** | Establish source graph membership, joint safety, all required recovery equations, confidential additions, correction comparisons, material explanation and privacy for the actual renderer over the qualified interpretation. Resolve incompatible mandatory responses or protected inferences through independently established authority. |

These are the application qualifications retained by R508.Source §7, R508.Joint §11 and the parent review §10.

Historical mechanisms are required to the extent that the claimed application relies on them. The mathematical theorem does not impose their particular implementation on every possible interpretation.

## 13. Disposition

| Item | Local disposition |
|---|---|
| **R508.Transfer** | **PASS.** The universal implication, explicit common construction, source-specific proofs, independent controls and exact external dependencies are established within the assigned supporting scope. |
| **R508** | **DEPENDENCY.** Actual source wording, summary and review, trust binding, complete carrier and feasible observer alternatives remain unqualified. |
| **P0-R10** | **DEPENDENCY.** The same shared application inputs remain outstanding, including the competent outcome wording and authorised exact complaint total. |

The requested executor setting was `gpt-6.3-astra low`. Host and policy were independently verified. This analysis does not attest the underlying runtime model configuration, live Linear ownership, shared admission or infrastructure readiness.

No ledger or source was mutated. No delegation, external service, generator, formalisation or operational control action was performed. Original operations, uncertain outcomes, source custody, existing owners, project holds and CIX control state remain preserved.

The result grants no official acceptance, candidate admission, phase exit, implementation qualification, publication or production authority.

**The following verdict applies exclusively to R508.Transfer.**

VERDICT: PASS