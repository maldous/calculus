# R508.Transfer — Integrated mathematical proof

| Item | Acknowledgement |
|---|---|
| Operation | `bca156efd9555343` |
| Role | Integrator |
| Verified hostname | `foo` |
| Policy | 2.0.1 |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | R508, P0-R10 |
| Supporting lemma | R508.Transfer |

**Integration result — PASS for R508.Transfer.** The source quantifiers and joint observation theorem admit a common, nonempty mathematical interpretation satisfying the applicable constructed disclosure obligations. Both parent findings retain their external application dependencies.

## 1. Evidence and integration boundary

I checked the local startup instructions, policy manifest and policy document, environment profile, UIF repository instructions, project checkpoint, proof map, decisions and continuation evidence.

The read-only ledger inspection used `file:ledger.sqlite?mode=ro`. It confirms the following receipt lineage. All six artifact hashes matched their recorded values.

| Operation | Evidence | Verified SHA-256 |
|---|---|---|
| `bcc363403df7624f` | Integrated R508.Source | `844a7f7a0fb717c98b796ef1982e7443c9d162647fca6599fa137d51302c34a0` |
| `bc28b0460eca3f4a` | Integrated R508.Joint | `80918d7164ff729b4bceeaae590adb961e5ed3788f1fc1c3d02bbca53eea28b2` |
| `bc8682486718f044` | Transfer author | `fc8ee7a792a2df4f243951806eac31df09ee83c0c2c8f20d46288724259c3755` |
| `bc979ded89ff894c` | Transfer reviewer | `16c141eaa97bc61249dc1ee10b0d29cc1a6f8a4917a5ed5604e44f2e0588b80a` |
| `bcd6deb682955f44` | Parent dependency review | `af9d7d8a2858becbc2c8471436ef254dc72ca29dc6187c6fd92bead63a7d9fc5` |
| `bc1b953e135c414a` | Parent correction | `ae7e48420c19f7ad2018c3d6d0fd77badeeb21907c7995daae40e6d4a8543731` |

The parent of `bcd6deb682955f44` is `bc1b953e135c414a`. The present operation follows `bc979ded89ff894c`, whose parent is `bc8682486718f044`. The duplicated Source and Joint references identify the same two integrated originals.

The twenty non-Lean entries in `sources.json` matched their pins. I excluded `Result31.lean` under the express restriction on formalisation work.

The disclosure text at `inputs/requirements.md:13–21` has SHA-256 `8a34cad9ada7cc701c67169d3fbaebf1d9645beaf60480122982a5206990d8de`. The supplementary `BUSINESS.md`, `ObserverBasis.md` and `HistoryCensus.md` matched their recorded hashes.

Both parent findings remain `active` in the local current view.

No historical execution, live authority, formal replay or operational readiness is inferred from these checks. The requested model setting is recorded in the assignment. I have no independent runtime attestation of that setting.

## 2. Governing interpretation and quantifiers

### 2.1 Source obligations

The applicable source hierarchy is as follows.

| Source | Governing consequence |
|---|---|
| `requirements.md:13–15` | Distinguish internal truth from observer authority. Protect direct and inferred information. Deficient permission supplies no positive release. |
| `requirements.md:17` | An independently authorised exact result may be disclosed within its permission. Combined observations must preserve additional withheld information. |
| `requirements.md:19` | Exercise confidential additions with and without count authority. Protect identities and other unauthorised details. |
| `requirements.md:21,163` | Establish the semantic observation boundary and preservation across human, machine and derived results under C51. |
| `requirements.md:169–172` | Greenfield mathematical construction is admissible. Human explanation and audience-specific losses remain material. |
| `approved-decisions.md:3–5,13–21` | Recover the specified audience content at the same selection. Preserve partial evidence, four information meanings and invariant protected-slot refusal. |
| `approved-scope.md:14,26–30` | Preserve meaningful assessment distinctions, ordered evidence and cash correspondence. Select the permitted roster independently. Invalid selections require separate treatment. |
| `catalogue.json:13589–13592,26769–26773` and `catalogue.csv:52` | Apply the proposed C51 frame, authority, facet, derived-result and complete-observation conditions. |
| `actions.csv:11,18` | Establish actual reporting-rule correspondence, summary binding, authorised total, independent grants, feasibility and permitted information. |
| `review.csv:1502,1519–1520` | Retain C51 nonvacuity, defensive authority and semantic disclosure qualification. |
| `proof-map.md:14` | Preserve the Stage 1.8 requirements for actual text, counts, independent alternatives and joint testing. |

P0-DISC-001 directly governs both findings. `links.csv:123,126,186,256` retains WR-004, WR-005 and GOV-003 as supporting links.

`discoveries.csv:113,129` retains NDR-112 and NDR-128 as foundational distinctions concerning observer disclosure and audience-specific human and machine disclosure.

The seven-layer layout is optional. Human explanation remains required.

### 2.2 Three distinct propositions

Following R508.Source §§2–4, let:

- \(d\) range over interpretations within the asserted mathematical scope.
- \(Q(d)\) express independently supplied source, authority, feasibility and interface qualifications.
- \(O\) denote a complete deterministic renderer.
- \(L(d,O)\) express source lawfulness, semantic protection and required recovery.
- \(C(d,O)\) denote the criterion proved in §3.
- \(J_i(d,O)\) denote an applicable witness condition.
- \(B(a,d)\) express faithful correspondence with an independently fixed application \(a\).

The universal mathematical result is

\[
\boxed{
\forall d\,\forall O,\quad
Q(d)\Longrightarrow
\bigl(C(d,O)\iff L(d,O)\bigr).
}
\tag{1}
\]

The simultaneous construction requires

\[
\boxed{
\exists d\,\exists O,\quad
Q(d)\land C(d,O)\land\bigwedge_i J_i(d,O).
}
\tag{2}
\]

The application obligation for an actual application \(a\) requires

\[
\boxed{
\exists d,\quad
B(a,d)\land Q(d)\land C(d,O_a),
}
\tag{3}
\]

where \(O_a\) represents the actual renderer under that correspondence.

Equation (1) does not establish the antecedent for a particular application. Equation (2) establishes compatible nonvacuity for the constructed interpretation.

To demonstrate the distinction, take a constructed interpretation whose decision source is Project D, edition 7. An independently fixed application can have a different selection, wording rule or source population without any faithful correspondence to this construction. Equations (1) and (2) can hold while (3) fails.

Conversely, a constant-zero renderer is correct for a particular population restricted to the empty census. It fails on a singleton qualifying census. Success on that population cannot establish the unrestricted counting law.

This establishes the required quantifier separation.

## 3. Universal transfer theorem

### 3.1 Independently specified inputs

Fix an observer \(o\), action and independently public comparison frame \(F\).

The complete disclosure frame identifies the source and destination scopes, evaluation frame, subject, edition, effective time, cuts, internal target, typed path and requested facet.

Private target selection, existence, evidence, authority and inspection changes must remain comparable wherever independently feasible. Their occurrence in an internal frame does not make them public.

Let \(X\) represent the feasible alternatives for the public comparison frame. Require both coverage directions:

1. Every represented alternative has an admissible source interpretation.
2. Every relevant admissible source alternative has a representation preserving the applicable observations and comparisons.

For each \(x\in X\), independently establish

\[
s(x)\in S,\qquad
P(x)\in I,\qquad
A(x)\subseteq Y,\qquad
R(x)\in Z.
\]

Here \(s\) is the source interpretation, \(P\) the permitted information, \(A\) the lawful complete responses, and \(R\) the required recoverable content.

The independently trusted observer equivalence must satisfy

\[
\boxed{x\sim_o y\iff P(x)=P(y).}
\tag{4}
\]

Both implications matter. An artificially fine partition can conceal disclosure. An artificially coarse partition can forbid a required authorised distinction.

The carrier \(Y\) contains every jointly accessible semantic component under its independently declared equality. It includes applicable human and machine outputs, visible shape, order, multiplicity, statuses, counts, identities, errors, references, provenance, metadata, fingerprints, derived results, evidence and audit outputs.

For a function \(f\) on \(X\), write

\[
\ker f=\{(x,y)\in X^2:f(x)=f(y)\}.
\]

For separately promised interface \(j\), write \(\pi_j:Y\to Y_j\) for its projection and \(R_j\) for its required content.

### 3.2 Necessary and sufficient criterion

For every deterministic renderer \(O:X\to Y\), the following conditions are necessary and sufficient for source lawfulness, semantic noninterference and existence of the promised recovery functions:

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

Where a decoder \(D_j\) is prescribed, additionally require

\[
\boxed{
\forall x\in X,\quad D_j(\pi_j(O(x)))=R_j(x).
}
\tag{6}
\]

**Proof.**

Pointwise lawfulness is exactly the first condition.

By (4), semantic noninterference requires

\[
P(x)=P(y)\Longrightarrow O(x)=O(y),
\]

which is the first kernel inclusion.

If a decoder \(D\) recovers \(R\), equal observations yield equal decoded results. Hence \(\ker O\subseteq\ker R\). Applying the same argument to each promised projection gives the remaining inclusions.

Conversely, assume (5). On the attained images define

\[
h(P(x))=O(x),\qquad D(O(x))=R(x).
\]

The safety inclusion makes \(h\) independent of the chosen representative. The recovery inclusion makes \(D\) independent of the representative. Therefore

\[
\boxed{O=h\circ P,\qquad R=D\circ O.}
\tag{7}
\]

The same construction using \(\pi_j\circ O\) gives the separate recovery functions.

These functions are unique on their attained domains. Existence of a decoder does not establish a prescribed implementation, which requires (6). ∎

For an independently specified source-response relation \(G\subseteq S\times Y\), where

\[
A(x)=\{u:(s(x),u)\in G\},
\]

lawfulness is equivalent to

\[
\boxed{
\{(s(x),O(x)):x\in X\}\subseteq G.
}
\tag{8}
\]

This follows by expanding membership. If the specification is functional with prescribed response \(g(s)\), the condition becomes \(O(x)=g(s(x))\) for every \(x\).

For any required source component \(q:S\to Z'\), take \(R=q\circ s\). Its recoverability is precisely the condition that equal complete responses imply equal selected source values of \(q\).

Thus stable wording, accurate wording and recoverable wording have separate proof obligations.

### 3.3 Existence of a compatible renderer

For each attained \(p\), put

\[
X_p=\{x:P(x)=p\},\qquad
B_p=\bigcap_{x\in X_p}A(x).
\]

A lawful safe renderer with joint and separate recoveries exists exactly when:

1. \(R\) and every \(R_j\) are constant on each \(X_p\), with respective values \(r_p,r_{j,p}\).
2. There is a simultaneous choice \(b_p\in B_p\) satisfying
   \[
   r_p\ne r_q\Longrightarrow b_p\ne b_q
   \]
   and
   \[
   r_{j,p}\ne r_{j,q}
   \Longrightarrow
   \pi_j(b_p)\ne\pi_j(b_q).
   \]

For prescribed decoders require their equations on the selected responses as well.

**Proof.** A safe renderer takes one value \(b_p\) throughout each class. Lawfulness puts it in every applicable lawful set. Recovery establishes constancy and the stated separation conditions.

Conversely define \(O(x)=b_{P(x)}\). Membership proves lawfulness. The definition proves safety. The separation conditions make the assignments \(b_p\mapsto r_p\) and \(\pi_j(b_p)\mapsto r_{j,p}\) well defined. ∎

Nonempty individual lawful sets do not suffice. Disjoint mandatory responses within one permitted class make \(B_p\) empty. A common response shared by classes with distinct mandatory recoveries also fails.

An empty \(X\) satisfies the universal implications vacuously. An actual release additionally needs an independently established held state in \(X\).

### 3.4 Joint observation and inference

For a jointly accessible family \(O=(O_j)_{j\in J}\), componentwise equality gives

\[
\boxed{\ker O=\bigcap_{j\in J}\ker O_j.}
\tag{9}
\]

Consequently joint safety is equivalent to component safety against the **same** permitted relation on the **same** feasible alternatives.

For an empty family the kernel is \(X^2\). On a nonempty domain it can recover only constant information.

For each \(x\), define

\[
K_x=\{y:P(y)=P(x)\},
\]

\[
K'_x=\{y\in K_x:O(y)=O(x)\}.
\]

Then

\[
\boxed{
\ker P\subseteq\ker O
\iff
\forall x,\ K'_x=K_x.
}
\tag{10}
\]

Safety gives the missing containment \(K_x\subseteq K'_x\). Conversely equality of these classes implies safety.

It follows that for every attribute \(H:X\to D\),

\[
H(K'_x)=H(K_x).
\tag{11}
\]

Conversely, taking \(H\) to be the identity recovers equality of sets. This includes relationship attributes and joint tuples. Every deterministic inference from the observation is constant on permitted classes by substitution into (7).

A separate published derived result still needs its own lawful source correspondence.

### 3.5 Stronger protection against an authorised release

Relative safety cannot authenticate the permitted relation itself.

Let \(Q_0\) be prior permissible background, \(L\) an exact proposed release and \(H\) an independently protected attribute whose prior possibilities must all survive.

The necessary compatibility condition is

\[
\boxed{
H([x]_{\ker(Q_0,L)})
=
H([x]_{\ker Q_0})
\quad\text{for every }x.
}
\tag{12}
\]

If \(L=D\circ O\), then

\[
[x]_{\ker(Q_0,O)}
\subseteq [x]_{\ker(Q_0,L)}.
\]

Every possibility eliminated by \(L\) is therefore eliminated by any response from which \(L\) is recoverable. Changing presentation cannot restore it.

When \(O\) is also a function of \((Q_0,L)\), the two refined classes coincide. In that case (12) is sufficient for the stated preservation.

The stronger test must cover the complete relevant release or transcript. Its application requires an independent specification of protected attributes and background knowledge.

### 3.6 Finite adaptive observations

Let \(K_0\) be an independently supplied initial cohort. At an attained public transcript \(t\), let the next query and termination decision depend only on that transcript.

Include every observable answer, refusal, error and termination distinction. For attained response \(a\), define

\[
K_{t,a}=\{x\in K_t:O_t(x)=a\}.
\]

Assume at every attained transition

\[
H(K_{t,a})=H(K_t).
\]

The empty transcript preserves \(H(K_0)\). If preservation holds after \(n\) steps, the next transition gives

\[
H(K_{n+1})=H(K_n)=H(K_0).
\]

Induction proves preservation for every finite attained conversation.

For fixed permitted equivalence, equal empty prefixes start the parallel transcript argument. Equal prefixes choose equal queries, and equal responses at those prefixes extend the transcripts equally.

These conclusions require the actual surviving cohort. Resetting the alternatives after each question can conceal cumulative disclosure.

This completes the universal mathematical part of the transfer.

## 4. Common constructed interpretation

All names, values, authority records, eligibility rules and wording in §§4–7 are **synthetic mathematical inputs**. Their independence is a stipulation of this construction. They carry no authority over the historical application.

### 4.1 Frame

Fix one report with the following independently selected parameters.

| Parameter | Value |
|---|---|
| Action | Read decision report |
| Subject | Project D |
| Source and destination scopes | S and T |
| Edition | 7 |
| Effective day | 10 |
| Valid-time cut | Day 10 |
| Knowledge-time cut | Day 12 |
| Reporting profile | J |
| Public request | One report for the selected decision |
| Accessible carrier | The prescribed human explanation and labelled machine record |
| Equality | Exact messages and typed values, preserving order and multiplicity |

Each successful source has exactly one valid selected decision. The targets are the summary, detailed review, outcome wording, complaint total and separately selected payment projections.

Public envelopes are fixed within each audience and profile.

### 4.2 Decision source

Choose independent bits

\[
b,l,t,n,e,c,h\in\{0,1\}.
\]

The selected summary \(M\) contains the following fields.

| Field | Selected source value |
|---|---|
| Subject, scope, edition | Project D, S, 7 |
| Effective day and cuts | 10, 10, 12 |
| Outcome | Deferred if \(b=0\), approved if \(b=1\) |
| Permission to proceed | No if \(b=0\), yes if \(b=1\) |
| Proof status | Partial |
| Coverage | \(8+l\) of 10 inspection units |
| Material exception | \(2-l\) units uninspected |
| Next decision | Review the outstanding units on day 13 |

The private note is \(n\).

The independently supplied outcome rule is

\[
\begin{aligned}
w(0)&=\text{“Decision deferred.”},\\
w(1)&=\text{“Decision approved.”}.
\end{aligned}
\]

Set \(W=w(b)\).

Approval concerns continuing the inspection process. The separate adverse economic assessment confers no spending approval. Both outcome branches retain partial proof.

### 4.3 Detailed review source

The authorised review \(V\) consists of \(M\) and the following additional fields.

| Field | Selected source value |
|---|---|
| Requirements | Ordered \([Q_1,Q_2]\) |
| Criteria | Inspect ten units, record outstanding units |
| Assessments | Partial, recorded |
| Inspection limit and shortfall | 10 and \(2-l\) inspection units |
| Capacity and request | \(8+c\) and 10 resource units |
| Assessment scope and basis | S and \(B_t\) |
| Economic basis | Organisation D, funding code F7, period P7, AUD, day 10 |
| Allocation | 100 AUD |
| Known outstanding obligations | \(100+e\) AUD |
| Proposed increment | 1 AUD |
| Recognised matched payments | None in the known obligation balance |
| Exposure lower bound | \(101+e\) AUD |
| Excess lower bound | \(1+e\) AUD |
| Estimate | 104 AUD |
| Payment observation | \(p\), specified below |
| Supersession | Edition 6 effective day 8, superseded by edition 7 effective day 10 |
| Evidence references | Ordered \([E_t,E_t,F_t]\) |
| Authority | \(B_t\) |
| Exclusions | The \(2-l\) uninspected units |
| Residuals | Inspect those units by day 13 |

Each distinct identifier resolves to its corresponding stipulated source record. The two occurrences of \(E_t\) deliberately identify the same record. Their multiplicity is material.

Both authority bases are competent within the construction.

For the economic distinction, the known outstanding amount and proposed increment are distinct compatible items, with no overlapping settlement or applicable release in the lower bound. Any additional qualifying exposure is nonnegative. Therefore

\[
(100+e)+1=101+e>100.
\]

The known excess is at least \(1+e\) AUD. This preserves a one-unit versus two-unit breach distinction despite unknown cash evidence. It establishes neither complete headroom nor an unrestricted economic total.

### 4.4 Payment source

The independently permitted payment identity roster is

\[
L=[A,B].
\]

Payment identities are distinct from complaint identities.

The selected ledger observation for A is

\[
p\in\{\mathsf{unknown},\mathsf{absent},\mathsf{zero}\}.
\]

- \(\mathsf{unknown}\) is an explicit unresolved observation.
- \(\mathsf{absent}\) is complete authorised inspection confirming no applicable entry.
- \(\mathsf{zero}\) is a present measured observation of 0 AUD.

B has the explicit observation \(\mathsf{unknown}\).

The internal occurrence list is \([A,B,A]\) when \(h=0\), and \([B,A,B,A]\) when \(h=1\). Every occurrence agrees with the independently selected ledger state for its identity.

The reviewer payment field is exactly the selected A observation. The occurrence list does not determine the permitted roster.

### 4.5 Complaint selection and correction

Let the complete potential complaint identity set be

\[
I=\{\alpha,\beta,\gamma\}.
\]

A configuration assigns each identity one of absent, open or closed.

Define

\[
C(z)=\{i\in I:z(i)\ne\mathsf{absent}\},
\]

\[
Z=\{z:I\to
\{\mathsf{absent},\mathsf{open},\mathsf{closed}\}
:\ |C(z)|\le2\}.
\]

The occupancy bound is independently stipulated in this synthetic source grammar.

There are

\[
|Z|=\binom30+\binom31 2+\binom32 2^2
=1+6+12=19
\]

configurations.

Choose \(z^-,z^+\in Z\) independently.

For every identity \(i\):

1. An initial assertion records \(z^-(i)\), effective day 9 and known day 11.
2. If its final value differs, one authorised correction records \(z^+(i)\), effective day 9 and known day 12, explicitly superseding the initial assertion.
3. Otherwise there is no correcting assertion.

An absent assertion denotes nonqualification at that position. Each assertion carries its identity, subject, scope, edition, effective day, knowledge day and revision position.

The grammar excludes additional qualifying records, unresolved aliases and duplicate revision positions.

At valid cut 10 and knowledge cut \(k\in\{11,12\}\), select the latest applicable assertion known by \(k\) for each identity. Both open and closed complaints qualify.

The independent count expression is

\[
N_k=\sum_{i\in I}
[\text{selected state of }i\ne\mathsf{absent}].
\tag{13}
\]

At cut 11 only the initial assertions are known. At cut 12 every changed coordinate has exactly one later applicable correction. Every unchanged coordinate retains its initial value, equal to its final value.

Hence

\[
\boxed{N_{11}=|C(z^-)|,\qquad N_{12}=|C(z^+)|.}
\tag{14}
\]

Each identity contributes at most once. Earlier assertions remain available for reconstruction at the earlier knowledge cut.

The report uses \(N=N_{12}\).

### 4.6 Complete successful population

Define

\[
\boxed{
X=\{0,1\}^{7}
\times\{\mathsf{unknown},\mathsf{absent},\mathsf{zero}\}
\times Z\times Z.
}
\tag{15}
\]

Its cardinality is

\[
|X|=128\cdot3\cdot19^2
=\boxed{138624}.
\]

**Soundness.** Every tuple constructs its decision, detailed assessment, note, ledger observations, occurrence list and complaint revision sequence. All selections and corrections satisfy the stipulated grammar.

**Completeness.** From any admitted source recover the seven bits from outcome, coverage, basis, note, obligation amount, capacity and occurrence list. Recover \(p\) from the selected ledger. Read the initial and final complaint states at cuts 11 and 12. These determine every correction because a correction occurs precisely when the values differ.

The recovered tuple reconstructs the source. Conversely, reading the constructed source returns its tuple. The maps are mutual inverses.

This proves exhaustive duplicate-free representation for this grammar. It introduces no assumption of independence among actual enterprise records.

The construction extends the 304-state R508.Joint example. Forgetting \(e,c,h,p,z^-\) retains the four bits \(b,l,t,n\) and the final configuration \(z^+\), giving \(16\cdot19=304\) possibilities. Each has

\[
2^3\cdot3\cdot19=456
\]

extensions. The extended review content is justified directly below, since its additional promises exceed the smaller example.

### 4.7 Held state

Take

\[
b=1,\qquad l=t=n=e=c=h=0,\qquad
p=\mathsf{unknown}.
\]

Let all initial complaint positions be absent. Let the corrected configuration contain only \(\alpha\) open.

This is an admitted source with approved continuation, partial proof, eight inspected units, two outstanding units, capacity eight, request ten, a known exposure lower bound of 101 AUD and unknown payment.

Its complaint totals are

\[
N_{11}=0,\qquad N_{12}=1.
\]

All positive audience examples below use this same held source.

## 5. Independent authority and exact responses

### 5.1 Grant register

Before defining the renderer, stipulate competent applicable authority, valid historical and current permissions, complete permitting policy decisions, required scope access, satisfied sensitivity conditions and satisfied obligations for exactly the following successful products.

| Audience | Permitted product \(P_o\) | Mandatory recovery \(R_o\) |
|---|---|---|
| Decision maker \(m\) | \(M\) | \(M\) |
| Authorised reviewer \(v\) | \(V\) | \(V\) |
| Restricted reader \(r\) | \(W\) | \(W\) |
| Compliance \(q\) | \((W,N)\) | \((W,N)\) |
| Identity-only payment reader \(i\) | \(L\) | \(L\) |
| Payment-authorised reader \(a\) | \((L,p,\mathsf{unknown})\) | Same |
| Unprivileged observer \(u\) | Constant \(*\) | Constant \(*\) |

The final payment coordinate is B's observation.

All displayed direct facts receive the independently required existence and entailed-facet authority. The exact outcome wording and complaint total receive separate whole-result authority binding the expression, profile, selected inputs, scopes, observer and permitted consequences.

The payment-authorised profile receives authority to distinguish explicit unknown, inspected absence and measured zero. Identity-only permission supplies none of those distinctions.

No positive grant releases the private note, complaint identifiers, individual complaint statuses or raw occurrence sequence.

The payment profiles are separately selected disclosure interfaces. They introduce no payment channel into the restricted outcome or compliance report.

For each audience, trusted equivalence is independently specified as agreement on its listed source product. This establishes both directions of (4) within this interpretation.

### 5.2 Exact human summary

The independently prescribed summary uses the following template, with decimal integer substitutions.

> Project D is assessed in scope S under edition 7. The effective day is 10. The valid-time cut is day 10 and the knowledge-time cut is day 12. [W] Permission to proceed is [yes or no]. Proof is partial. Inspection covers [8+l] of 10 units. The material exception is that [2−l] units remain uninspected. The next decision is to review the outstanding units on day 13.

Use “1 unit remains uninspected” for the singular exception. Select “yes” exactly when \(b=1\). Substitute \(W\) from the independent table in §4.2.

The held summary is exactly:

> Project D is assessed in scope S under edition 7. The effective day is 10. The valid-time cut is day 10 and the knowledge-time cut is day 12. Decision approved. Permission to proceed is yes. Proof is partial. Inspection covers 8 of 10 units. The material exception is that 2 units remain uninspected. The next decision is to review the outstanding units on day 13.

Write this encoding as \(H_m(M)\).

### 5.3 Exact human review

The reviewer receives the summary followed by the following prescribed text.

> Requirement 1 is Q1. Its criterion is to inspect ten units. Its assessment is partial. Requirement 2 is Q2. Its criterion is to record outstanding units. Its assessment is recorded. The inspection limit is 10 units. The inspection shortfall is [2−l] [unit or units]. Capacity is [8+c] resource units. The requested quantity is 10 resource units. The assessment scope is S and its basis is [Bₜ]. The economic basis is organisation D, funding code F7, period P7, AUD, valued on day 10. The allocation limit is 100 AUD. Known outstanding obligations are [100+e] AUD. The proposed increment is 1 AUD. No matched payment is recognised in the known obligation balance. The known balance includes no matched payment twice. The known exposure is at least [101+e] AUD. The proven excess is at least [1+e] AUD. The estimate is 104 AUD. [Payment sentence] Edition 6 took effect on day 8. Edition 7 superseded it on day 10. Evidence reference 1 is [Eₜ]. Evidence reference 2 is [Eₜ]. Evidence reference 3 is [Fₜ]. The authority basis is [Bₜ]. The uninspected units are excluded. The outstanding inspection is due by day 13.

Use identifiers B0, B1, E0, E1, F0 and F1 for the corresponding indexed references. Use “unit” for one and “units” otherwise.

The payment sentences are exactly:

| Source state | Sentence |
|---|---|
| Explicit unknown | “The reported payment is unknown.” |
| Confirmed absence | “Complete inspection confirms no applicable payment entry.” |
| Observed zero | “The observed payment is 0 AUD.” |

The held review uses the unknown sentence, B0, references E0, E0, F0, shortfall 2, capacity 8, known obligations 100 AUD, exposure lower bound 101 AUD and excess lower bound 1 AUD.

Exclusions refer to the displayed outstanding quantity. The final sentence supplies the residual due date.

Write the complete review encoding as \(H_v(V)\).

### 5.4 Other human responses

Let \(\Vert\) denote concatenation.

\[
H_r=W\Vert\text{“ Complaint total withheld.”}
\]

\[
H_q=W\Vert\text{“ Complaint total is ”}
\Vert\operatorname{decimal}(N)\Vert\text{“.”}
\]

The decimal spellings are precisely “0”, “1” and “2”.

The held restricted response is:

> Decision approved. Complaint total withheld.

The held compliance response is:

> Decision approved. Complaint total is 1.

The identity-only response is:

> Identity A. Payment withheld. Identity B. Payment withheld.

The payment-authorised response consists of “Identity A.”, its prescribed payment sentence, and “Identity B. The reported payment is unknown.” separated by single spaces.

The held response is:

> Identity A. The reported payment is unknown. Identity B. The reported payment is unknown.

The unprivileged response is:

> Withheld.

### 5.5 Machine views

Let \(J_M\) be the labelled typed tuple of all summary fields in §4.2. It retains the outcome enumeration, Boolean permission, partial status, source scope, edition, effective day, both cuts, quantities, units, exception and next decision.

Let \(J_V\) contain \(J_M\) followed by every detailed source field in §4.3, retaining meaningful positions and units.

In particular its typed coordinates include

\[
\begin{aligned}
&(\mathrm{coverage},8+l,10,\mathrm{inspection\ units}),\\
&(\mathrm{shortfall},2-l,\mathrm{inspection\ units}),\\
&(\mathrm{capacity},8+c,\mathrm{resource\ units}),\\
&(\mathrm{requested},10,\mathrm{resource\ units}),\\
&(\mathrm{exposureLowerBound},101+e,\mathrm{AUD}),\\
&(\mathrm{excessLowerBound},1+e,\mathrm{AUD}),\\
&(\mathrm{payment},p),\\
&(\mathrm{references},[(1,E_t),(2,E_t),(3,F_t)]).
\end{aligned}
\]

The economic record also preserves the basis, allocation, obligations, increment, matched-payment status and estimate. Unknown and absence use distinct tags. Observed zero retains its AUD unit.

Let \(\bot\) be the invariant withholding marker.

The other machine responses are

\[
\begin{aligned}
J_r&=(W,\bot),\\
J_q&=(W,N),\\
J_i&=[(A,\bot),(B,\bot)],\\
J_a&=[(A,p),(B,\mathsf{unknown})],\\
J_u&=\bot.
\end{aligned}
\]

In particular, the held restricted and compliance machine responses are

\[
(\text{“Decision approved.”},\bot),
\qquad
(\text{“Decision approved.”},1).
\]

The complete response for every audience is

\[
\boxed{O_o=(H_o,J_o).}
\tag{16}
\]

There is no additional accessible varying identifier, diagnostic, response shape, source timestamp, revision count, fingerprint, raw evidence or audit attachment in this construction.

This stipulation fixes its synthetic carrier. Actual carrier completeness remains an application premise.

## 6. Proof of the source-specific guarantees

### 6.1 Source lawfulness

Let \(G_o\) independently prescribe the formats in §5 for the selected source results in §4, subject to the grant register.

For any \(x\in X\), the selected outcome gives exactly \(w(b)\). Coverage and exceptions give \(8+l\) and \(2-l\). The review uses its selected ordered evidence occurrences and economic quantities. Its payment observation comes from the selected reviewed ledger.

Equation (14) gives the independently computed complaint cardinality.

The human responses substitute precisely those selected values in the prescribed text. The machine responses retain their corresponding typed values. No additional response coordinate depends on the note or raw complaint occurrences.

Therefore

\[
\boxed{
\forall o\,\forall x\in X,\quad
(s(x),O_o(x))\in G_o.
}
\tag{17}
\]

This proves (8) for the constructed sources.

### 6.2 Recovery from each interface

For the summary human decoder, match the prescribed frame sentences and unique outcome sentence. Read the permission word, decimal coverage and exception quantities, partial status and next decision.

The two outcome sentences and the two coverage branches have distinct spellings. The fixed fields are recoverable from their explicit clauses.

Thus

\[
D_m^H(H_m(M))=M.
\]

For the reviewer, first decode the summary. Then read the numbered requirements, criteria, assessments, numerical fields, units, basis identifiers, lower-bound qualifications, supersession entries and three numbered evidence occurrences.

The payment sentences are pairwise distinct. The identifier spellings invert uniquely. The outstanding quantity and final date recover exclusions and residuals.

Hence

\[
D_v^H(H_v(V))=V.
\]

Machine decoders read the labelled typed fields and restore ordered sequences by their occurrence positions. In particular they preserve both occurrences of \(E_t\). Consequently

\[
D_m^J(J_M)=M,\qquad D_v^J(J_V)=V.
\]

The other prescribed inverses are:

| Audience | Human inverse | Machine inverse |
|---|---|---|
| Restricted | Remove the fixed withholding suffix | Read the first coordinate |
| Compliance | Match the wording and final decimal numeral | Read the complete pair |
| Identity-only | Read the two identities in order | Project ordered identities |
| Payment-authorised | Read the identities and invert the payment sentences | Read the ordered typed observations |
| Unprivileged | Return \(*\) | Return \(*\) |

Thus every promised individual decoder equation holds on its attained image. Either successful interface supplies the joint decoder.

No behaviour on malformed messages is inferred from these inverses.

### 6.3 Exact permission partitions

The source coordinates give

\[
\begin{aligned}
M(x)=M(y)&\iff(b,l)_x=(b,l)_y,\\
V(x)=V(y)&\iff(b,l,t,e,c,p)_x=(b,l,t,e,c,p)_y,\\
W(x)=W(y)&\iff b_x=b_y.
\end{aligned}
\]

For the review, the forward implication follows by reading outcome, coverage, authority basis, obligation amount, capacity and payment state. These coordinates determine every review field, proving the converse.

The complaint total depends on final occupied cardinality. The payment roster is fixed.

For every audience, equality of permitted products implies equality of complete responses by substitution. Conversely equality of either interface implies equality of the required product by §6.2.

Therefore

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
\tag{18}
\]

For this reporting contract,

\[
\boxed{\ker P_o=\ker O_o=\ker R_o.}
\tag{19}
\]

The same equalities hold for the individual human and machine carriers.

Equations (17)–(19) and the prescribed decoder equations discharge (5)–(6). The equality of all three kernels follows from the particular mandatory products chosen here. Optional permission alone requires only the applicable inclusions.

### 6.4 Nonvacuity

The independently calculated class counts are:

| Audience | Classes | States per class |
|---|---:|---:|
| Decision maker | 4 | 34,656 |
| Reviewer | 96 | 1,444 |
| Restricted | 2 | 69,312 |
| Compliance | 6 | Depends on total |
| Identity-only | 1 | 138,624 |
| Payment-authorised | 3 | 46,208 |
| Unprivileged | 1 | 138,624 |

The reviewer has five varying visible bits and three payment states, giving \(2^5\cdot3=96\) classes. The two hidden bits and both complaint configurations give \(2^2\cdot19^2=1444\) states in each class.

For a fixed compliance outcome, there are

\[
2^6\cdot3\cdot19=3648
\]

choices outside the final complaint configuration.

The final configuration has respectively one, six and twelve alternatives at totals zero, one and two. Compliance class sizes are therefore

\[
3648,\qquad21888,\qquad43776.
\]

Their sum is 69,312, exactly the restricted class size.

Every stated class is attained. The proof compares genuinely different hidden sources and distinguishes genuinely different authorised results.

### 6.5 D01 — Confidential addition

Fix all noncomplaint coordinates and the initial configuration. Let a final configuration contain fewer than two occupied identities. Change any absent position to open or closed.

The new configuration is admitted and satisfies

\[
|C(z')|=|C(z)|+1.
\]

The outcome wording is unchanged. The restricted reader's suffix, machine withholding marker, shape and status remain unchanged.

Thus

\[
O_r(x)=O_r(x'),\qquad O_u(x)=O_u(x').
\]

The same conclusion holds for every constructed profile whose permitted product excludes complaint information.

In particular the empty census and the singleton \(\alpha\)-open census exercise a zero-to-one confidential addition.

### 6.6 D02 — Independently authorised total

For the same addition, (14) gives

\[
N(x')=N(x)+1.
\]

Compliance recovers the increased total in both interfaces.

By (18),

\[
O_q(x)=O_q(y)
\iff W(x)=W(y)\land N(x)=N(y).
\]

Consequently equal-count substitutions, changes between open and closed, private note changes and initial-history changes preserve the complete compliance response whenever wording is fixed.

For any identity \(i\) and positive total:

- At total one, choose \(i\) or a different identity.
- At total two, choose a pair containing \(i\) or the complementary pair excluding it.

Each choice is compatible with the same other coordinates and initial configuration. Where \(i\) is present, either status remains possible.

Therefore no positive total in this grammar determines an individual identity's membership or status.

Exact zero entails that the selected qualifying population is empty. This implication belongs to the exact aggregate. A demand that every individual membership possibility survive disclosure of zero would conflict with exact recovery.

The independently stipulated upper bound of two preserves positive-total ambiguity in this example. It supplies no authority to remove a feasible full census from the actual application.

### 6.7 D03 — Material explanation and authorised detail

Hold the outcome and complaint configuration fixed and vary \(l\).

One summary reports eight inspected units and two outstanding. The other reports nine inspected units and one outstanding. A purported summary containing only outcome and count collapses these states and fails the recovery inclusion.

The constructed summary distinguishes them.

Hold \(b,l\) fixed and vary \(t\). The summary remains the same while the evidence and authority identifiers differ. A reviewer receiving only the summary fails detailed recovery.

Independently varying \(e\) changes the excess lower bound from one to two AUD. Independently varying \(c\) changes capacity from eight to nine resource units. Each distinction survives the complete reviewer response.

Deleting an evidence occurrence, reversing the meaningful history, replacing the estimate with the increment or dropping the currency basis violates the prescribed source correspondence.

Finally, changing \(b\) to approval leaves partial proof and the outstanding inspection visible.

This establishes the audience-specific explanation and assessment distinctions required by `approved-decisions.md:13–21` and `approved-scope.md:14,26–30` within the constructed interpretation.

### 6.8 Payment privacy and four information meanings

The permitted roster remains \([A,B]\) for both occurrence sequences. Rendering it exactly once eliminates the source occurrence count and order from the payment observation.

Under identity-only permission, varying \(p\) leaves the same fixed refusal. Under payment authority, the three human sentences and typed tags recover their respective source states.

Thus

\[
O_i(x)=O_i(y)\quad\text{for all }x,y,
\]

\[
O_a(x)=O_a(y)\iff p_x=p_y.
\]

Confirmed absence requires the stipulated complete existence inspection. Observed zero requires a present measurement. Explicit unknown retains its unresolved meaning. Withholding discloses none of these distinctions under identity-only permission.

This also proves correspondence between the synthetic reviewer payment field and the independently selected ledger observation.

### 6.9 Correction preservation

The following cases all follow from (14).

| Initial configuration | Corrected configuration | \(N_{11}\) | \(N_{12}\) |
|---|---|---:|---:|
| Empty | \(\alpha\) open | 0 | 1 |
| \(\alpha\) open | \(\alpha\) closed | 1 | 1 |
| \(\alpha\) open | Empty | 1 | 0 |
| \(\alpha\) open | \(\beta\) open | 1 | 1 |
| \(\alpha,\beta\) open | \(\beta\) open | 2 | 1 |

The second row prevents revision double counting. The fourth gives a changed identity with stable aggregate.

For fixed final configuration and other coordinates, all successful observations remain unchanged as \(z^-\) varies. Consequently the existence and number of correcting assertions are hidden in the current report.

The earlier state remains internally reconstructible. Authority to disclose the current report does not grant access to both cuts. A combined two-cut transcript needs its own qualification.

### 6.10 Joint and repeated observations

For a fixed observer, both interfaces factor through the same permitted product. Equation (9) establishes their joint safety.

Any finite adaptive choice between these existing interfaces preserves equal transcripts for permitted-equivalent alternatives by §3.6.

The independent note \(n\) and raw occurrence choice \(h\) can each be toggled without changing any constructed successful response. This exhibits hidden variation shared by all audiences.

Together §§4–6 establish the simultaneous witness required by (2).

## 7. Unsuccessful selections, deficient authority and refusal

### 7.1 Authority and facet closure

For a direct disclosure facet, require a competent applicable grant, complete qualified permitting decision, required cross-scope access, satisfied sensitivity conditions and obligations, and authority over existence and necessarily entailed facets.

A separately authorised whole derived result must bind its expression, profile, inputs, scope, observer and permitted information, with applicable preservation or explicit trusted release justification.

An internal read, locator, sensitivity label or absence of denial cannot supply these conditions.

The constructed graph admits positive direct and derived results only under their respective qualifications.

### 7.2 Nonempty conservative failure construction

Extend each successful tuple as latent data with independent private flags

\[
s_0\in\{\mathsf{valid},\mathsf{missing},\mathsf{invalid}\},
\]

\[
k\in\{\mathsf{complete},\mathsf{incomplete},\mathsf{failed}\},
\]

\[
d\in\{\mathsf{agrees},\mathsf{missing},\mathsf{disagrees}\},
\]

and for each proposed positive result \(j\),

\[
g_j\in\{\mathsf{permit},\mathsf{deny},\mathsf{missing},
\mathsf{unknown},\mathsf{conflict},\mathsf{incomplete}\}.
\]

Here \(d\) describes the availability and agreement of required payment evidence. An explicit unknown observation in an agreed source differs from missing evidence.

For \(q\) proposed results, the extended population contains

\[
138624\cdot3^3\cdot6^q
\]

configurations.

A missing selection has no resolved target. An invalid selection fails the selected-source condition. Neither acquires a valid result merely because latent data exist.

For an independently fixed nonempty public cohort \(K\), define the common positive gate

\[
G_j(K)=
\bigwedge_{x\in K}
\left[
s_0(x)=\mathsf{valid}
\land g_j(x)=\mathsf{permit}
\land B_j(x)
\right],
\tag{20}
\]

where \(B_j\) includes all remaining applicable qualifications, including historical and current authority where the selected model requires them.

For the total, \(B_j\) requires complete inspection. A payment result or mandatory payment-dependent review requires agreed payment evidence.

The full extended cohort contains missing and invalid selections. Every positive gate requiring valid selection therefore fails.

Under the independently stipulated conservative private-notice profile, invariant refusal is lawful on that cohort and no affected positive recovery is mandatory.

Set

\[
O(x)=(\text{“Withheld.”},\bot),\qquad R(x)=*.
\]

Both interface decoders return \(*\). The response belongs to every prescribed lawful set and both response and recovery kernels are universal. Therefore (5) holds.

The successful and failure populations coexist in a disjoint union indexed by independently public profile labels. Within the failure profile all private flag variations remain comparable. No profile label is computed from a private success or failure.

This proves the compatibility of positive and conservative unsuccessful cases. It does not justify suppressing a mandatory actual application recovery without independent authority.

### 7.3 Failure distinctions

| Internal condition | Consequence |
|---|---|
| Complete empty inspected population with aggregate authority | Exact zero is supported. |
| Complete nonempty inspected population with aggregate authority | The prescribed total is its selected cardinality. |
| Empty visible projection | Hidden records remain possible. Neither completeness nor zero follows. |
| Missing, unknown, conflicting or incomplete authority | No positive release derives from that authority. |
| Explicit denial | Positive permission fails. Public knowledge of denial needs separate authority. |
| Missing or invalid selection | Successful same-selection recovery cannot be invoked. |
| Failed or incomplete inspection | That inspection cannot establish an exact complete total. |
| Missing or disagreeing payment evidence | No payment value can be manufactured. |
| Explicit unknown observation | Preserve its meaning when disclosure is authorised. |
| Confirmed absence | Require independent authority and complete existence inspection. |
| Measured zero | Preserve the present zero-valued observation and unit. |
| Withholding | Supplies no evidence of absence. |

A privately varying failure must remain in the comparison. A visible change of refusal requires an independently authorised distinction.

### 7.4 Recorded denial

`ObserverBasis.md:7–15` supplies a separate conditional historical profile.

A distinguishable recorded denial requires three closed notice registers authorising knowledge of the exact fact, an explicit negative record keyed to the decision, all three required lane lookups and absence of positive result permission.

If these inputs are independently authenticated and the approved graph includes the notice, the exact denial fact can be included in \(P\) and \(R\). A prescribed notice encoding that fact provides recovery. No denial reason is released.

Ordinary missing permission cannot manufacture these premises.

The actual register interpretation and notice authority remain external.

## 8. Independent controls and previous objections

### 8.1 Wrong wording can preserve the partition

Interchange the approved and deferred sentences throughout the restricted human and machine reports. Adjust the inverse decoder accordingly.

The substitution is bijective, so the response kernel is unchanged. A decoder still recovers the underlying bit.

The deferred source nevertheless receives the approved sentence. Equation (17) fails against the independently prescribed wording table.

Restoring the exact table repairs this failure. Kernel equality alone cannot establish authorised text.

### 8.2 An empty census cannot identify the counting rule

Consider

\[
N_1(C)=|C|,\qquad N_2(C)=0.
\]

Both agree on the empty population. They differ on \(\{\alpha\}\).

The held correction in §4.7 and the cases in §6.9 distinguish the two rules. The independent selection proof in §4.5 establishes the correct rule throughout this grammar.

The historical empty-census evidence cannot supply that proof for the actual application.

### 8.3 Circular permission and incomplete alternatives

Allow a renderer to publish complaint identities and define \(P=O\). Its safety inclusion becomes automatic.

Against the independently specified compliance partition, the singleton-\(\alpha\) and singleton-\(\beta\) sources have equal wording and total. Publishing their identities distinguishes them and fails (5).

An identity-sensitive fingerprint fails by the same pair, even if the printed identifier is suppressed.

Conversely, identifying different mandatory totals in the permitted relation prevents exact lawful recovery.

Restricting the domain to the held state also makes stability vacuous. The complete population and independent equivalence in §§4–5 repair these defects for the constructed instance.

### 8.4 Full-roster identity inference

The parent correction's 432-state example permits \(16\cdot3^3\) configurations. With a known complete three-identity roster, the exact total three implies that every identity is present.

Its relative kernel theorem survives. The stronger positive-total identity claim fails.

The 288-state restriction omits the zero-to-one comparison. The dependency review's 304-state grammar restores zero while excluding saturation through its independent occupancy restriction.

The present extension retains those nineteen final configurations, including the empty configuration. Every such configuration remains compatible with all choices of initial configuration and other coordinates.

The explicit include/exclude alternatives in §6.6 therefore resolve the mathematical witness objection. The actual occupancy domain remains independently unproved.

### 8.5 Combined relationship disclosure

`BUSINESS.md:11–20` supplies the four histories

\[
00,\quad01,\quad11,\quad10
\]

with protected relationship \(H(a,b)=a\mathbin{\mathrm{xor}}b\).

Each coordinate individually leaves both values of \(H\) possible. Their pair determines \(H\).

For example, after observing the first coordinate zero, the surviving alternatives are \(00,01\). Revealing the second coordinate zero eliminates \(01\).

A common refusal for the second protected result preserves both possibilities where lawful. The stronger compatibility test must use the surviving cohort.

If a single request key must select exactly one source slot in each history, incompatible mandatory selections cannot both occupy that key. Additional selection keys would require independent qualification.

### 8.6 Selective refusal can disclose

`BUSINESS.md:22` gives the feasible pairs

\[
(0,0),(0,1),(1,0),(1,1),(2,1),
\]

where the second coordinate is protected.

Reporting only zero leaves both protected values in the zero and refusal groups. Reporting only one has the same property.

Reporting every zero and one leaves \((2,1)\) isolated whether its count is disclosed or refused. Its response determines the protected value.

Separately safe release choices can therefore have an unsafe union.

The common refusal in §7.2 preserves all possibilities within its independently specified cohort.

### 8.7 Incompatible mandatory promises

Take permitted-equivalent alternatives \(x,y\) with disjoint mandatory response sets. Then

\[
B_{P(x)}\subseteq A(x)\cap A(y)=\varnothing.
\]

By §3.3 no lawful deterministic safe renderer exists.

An independently justified change to authority, comparison scope or mandatory response is required. Merely changing the refusal sentence cannot establish compatibility.

### 8.8 Feasibility and hidden associations

`HistoryCensus.md:3–9` supplies an independent finite feasibility test.

For a finite uniquely indexed event roster, encode each cut by its characteristic word. A feasible cut gives a word satisfying every required predecessor and observation constraint. Conversely the support of any satisfying word is such a cut. The two maps are mutual inverses.

For \(a\prec b\) and \(a\prec c\), the downward-closed cuts are exactly

\[
\varnothing,\{a\},\{a,b\},\{a,c\},\{a,b,c\}.
\]

Observing \(c\) leaves two cuts. Requiring \(c\) and excluding \(a\) leaves none.

An empty roster with consistent empty observations has one empty cut. Inconsistent observations can produce an empty feasible population.

This enumeration depends on the supplied event identities, causal relationships and observations.

For a separate association control, let \(d\) represent a duty and \(s\) a signature. Compare

\[
H_1=\{(0,0),(1,1)\},
\qquad
H_2=H_1\cup\{(1,0)\}.
\]

Their coordinate projections agree. Every history in \(H_1\) satisfies \(d\Rightarrow s\), while \(H_2\) contains a violation.

Marginal population agreement therefore cannot establish joint feasibility.

### 8.9 Additional recovery controls

| Alteration | Demonstrated failure |
|---|---|
| Return only wording and total to the decision maker | Different coverage and material exceptions collapse. |
| Return only the summary to the reviewer | Different authority bases and references collapse. |
| Remove an evidence occurrence | The prescribed ordered source graph fails. |
| Reverse supersession history | Meaningful source order and dates cease to correspond. |
| Replace unknown payment with zero | The source meaning and prescribed decoder equation fail. |
| Publish the raw payment occurrence list | The hidden occurrence bit becomes observable. |
| Count both initial and corrected qualifying assertions | An open-to-closed correction produces two instead of one. |
| Treat hidden records as absent | Empty visible output incorrectly establishes source absence. |

These controls distinguish the necessity of source accuracy, relative safety, recovery, complete alternatives and independent authority.

## 9. Trace to the assigned findings

The following trace identifies the mathematical content established here and its remaining application premise. It makes no fresh formal replay claim concerning the historical theorem identifiers.

### 9.1 R508 — Exact disclosure carrier and trust binding

| Evidence family | Established result | Remaining application premise |
|---|---|---|
| `Rights.authorized` | §§5.1, 7.1 establish positive authority conditions and exclude permission from a successful read or missing denial. | Authenticate actual competent grants, permits, scope access and obligations. |
| `Rights.facetClosure` | §§5.1, 7.1 distinguish dependent facets, entailed information and exact whole-result authority. | Establish actual facet dependencies and derived-result permissions. |
| `Channels.noGainIff` | Equations (10)–(12) establish relative possibility preservation and the stronger compatibility test. | Supply actual classes, protected attributes and prior knowledge. |
| `Channels.totalOrigin` | Equations (13)–(14) establish the selected corrected cardinality. | Establish actual population, identity rules, eligibility, corrections and inspection completeness. |
| `Channels.absentOrigin` | §§4.4, 6.8, 7.3 distinguish inspected absence, unknown, zero and withholding. | Authenticate actual existence inspection and authority to reveal its result. |
| `Interfaces.graphIff` | Equations (8), (17) establish graph equivalence and constructed membership. | Supply the competent actual reporting rule and lawful response graph. |
| `Interfaces.reflectSource` | §§3.2, 6.2 establish source-component recovery and separate decoder equations. | Establish actual selected source correspondence and promised decoders. |
| `Interfaces.jointImage` | §§3.4–3.6 prove joint equality and possible-image preservation. | Identify the complete accessible carrier and actual joint alternatives. |
| `Audience.hidden` | §§6.5–6.10 prove invariance under hidden complaint, note, occurrence and revision variations. | Establish actual hidden alternatives and independently public background. |
| `Projection.existingViews` | §§5.2–5.5, 6.2 give exact constructed audience views and inverses. | Bind the actual human and machine projection family. |
| `Alternatives.complianceExact` | §§6.3–6.6 establish exact compliance classes and positive-count identity alternatives. | Qualify the actual count rule, domain and compatibility with protected inference. |

### 9.2 P0-R10 — Release only agreed observations

| Evidence family | Established result | Remaining application premise |
|---|---|---|
| `Channels.safe` | Equations (5), (7), (19) establish semantic safety and factorisation. | Establish actual factorisation through trusted permitted information. |
| `Channels.necessaryAndSufficient` | §§3.2–3.3 prove the criterion and compatible-renderer existence theorem. | Discharge the conditions for the actual response contracts. |
| `Channels.D01` | §6.5 proves confidential-addition invariance without count authority. | Establish the corresponding actual addition alternatives. |
| `Channels.D02` | §6.6 proves authorised exact count changes and equal-count confidentiality. | Authenticate actual aggregate authority and retained identity protections. |
| `Interfaces.factor` | Equation (7) establishes the permitted-information factorisation. | Establish the actual independent equivalence in both directions. |
| `Interfaces.recovered` | §6.2 supplies explicit human, machine and joint recovery. | Verify the actual prescribed recovery equations. |
| `Interfaces.positiveAndDenied` | §§5–7 provide compatible positive and conservative refusal cases, plus conditional recorded denial. | Authenticate actual positive, refusal and notice conditions. |
| `Audience.readerIff` | Equation (18) proves reader equality exactly when wording agrees. | Establish competent actual outcome wording. |
| `Audience.complianceIff` | Equation (18) proves compliance equality exactly when wording and total agree. | Bind both products to the actual selected sources. |
| `Alternatives.joint` | §§3.4–3.6, 4.6, 6.10 establish joint alternatives and finite transcript preservation. | Establish actual associations, histories and accessible conversations. |

### 9.3 Decision and qualification trace

| Applicable decision or control | Proof or boundary |
|---|---|
| Decision-maker material recovery | §§4.2, 5.2, 6.2, 6.7 |
| Authorised reviewer detail | §§4.3, 5.3, 5.5, 6.2 |
| Human explanation | §§5.2–5.4 and individual human inverses |
| Approval preserves partial proof | §§4.2, 6.7 |
| Meaningful order, repetition, units and dates | §§4.3, 5.3, 5.5, 6.2 |
| Assessment limits, excess, capacity and request | §§4.3, 6.7 |
| Reviewed payment-ledger correspondence | §§4.4, 6.8 |
| Independent permitted roster | §§4.4, 5.1, 6.8 |
| Four distinct information meanings | §§4.4, 5.3–5.5, 6.8, 7.3 |
| Invalid source and deficient authority | §7 |
| Exact aggregate and correction | §§4.5, 6.5–6.6, 6.9 |
| Derived information, metadata and relationships | §§3.4–3.6, 8.3–8.6 |
| NDR-112 | Independent authority over direct and derived facets, evidence and relationships in §§3, 5, 7–8 |
| NDR-128 | Audience-specific joint human and machine guarantees in §§5–6 |
| Optional seven-layer layout | No layout obligation introduced |
| Internal solver text and operational timing | Excluded unless independently declared observations |

The scoped construction contributes to C51 T01, T18 and T19. The outstanding shared-theory correspondence, trusted-input qualification, independent review and broader acceptance conditions remain intact.

## 10. Transfer to a separately established application

Let \(a\) be an independently fixed application. Suppose its representation \(d_a\) establishes:

1. Faithful correspondence \(B(a,d_a)\) for selection, source records, authority, feasible alternatives and observable interfaces.
2. Independent qualifications \(Q(d_a)\), including both coverage directions and the trusted equivalence in (4).
3. Pointwise graph membership and all kernel and prescribed decoder conditions of (5)–(8) for the actual renderer.
4. Compatibility (12) for every applicable stronger protection.
5. The surviving-cohort conditions of §3.6 for every applicable finite conversation.

Then source-graph membership proves accurate authorised rendering. The first kernel inclusion establishes complete semantic noninterference. The remaining inclusions and decoder equations establish promised recovery. Joint equality and the possibility argument establish the applicable inference guarantees. Induction supplies finite conversation preservation.

Faithful correspondence transports these conclusions to \(a\).

For the particular successful reader and compliance reporting contracts, suppose the actual source requires precisely \(W\) and \((W,N)\), each is recoverable, and every component of the respective complete response is a lawful function of that product.

Substitution and recovery yield

\[
\boxed{
\ker O_r=\ker W,\qquad
\ker O_q=\ker W\cap\ker N.
}
\tag{21}
\]

The respective safety requirements reduce to

\[
\boxed{
\ker P_r\subseteq\ker W,\qquad
\ker P_q\subseteq\ker W\cap\ker N.
}
\tag{22}
\]

The independent source graph and authority remain necessary.

If the aggregate is merely permitted and its recovery is optional, exact equality in (21) need not follow. The general inclusion criterion still applies.

This proves the conditional transfer to every application meeting the stated hypotheses.

## 11. Exact remaining parent dependencies

`final50/UIF-Status.md:45,68–70,99,112,119` records supplied outcome words and a fixed empty complaint census. Its historical reviewer recovers 52 requirements, 52 criteria and 260 authority-reference occurrences.

The constructed two-requirement review has no established correspondence to those records. Agreement on the supplied wording does not determine an authorised wording rule for untested outcomes. Agreement on an empty census does not distinguish actual cardinality from constant zero.

`final31/UIF-D31.md:27` independently retains open C51 authority and complete-alternatives qualification.

The following ten hypotheses remain unproved for the shared parent application.

| Hypothesis | Required independent evidence |
|---|---|
| **H1. Actual selection** | Selected decision and source identities, revisions, observer, action, subject, scopes, edition, effective time, evaluation frame, both cuts, target, typed path and facet. Valid same-selection correspondence across human and machine views. |
| **H2. Approved wording** | Competent actual reporting rule, authorised sentences and permitted variations. Derivation of every applicable rendered sentence from the selected source outcome. |
| **H3. Material summary and review** | Actual material facts, permission, proof status, coverage, exceptions, next decision, requirements, criteria, assessments, supersession, ordered references, authority, exclusions, residuals, quantities, units, dates, payment-ledger association, explanation and prescribed recoveries. |
| **H4. Authorised total** | Actual complaint eligibility, identity, duplicate and alias rules, temporal selection, corrections, suppression, complete inspection and independently computed cardinality. Exact expression, profile, inputs, observer and aggregate authority. |
| **H5. Authority and custody** | Competent grants, complete applicable permits, access, sensitivity, obligations, dependent facets and whole-result permissions. Authenticate historical and current authority, mandates, appointments, required seats, signatures, indexes, revisions, journal watermarks and cuts wherever relied upon. |
| **H6. Feasible alternatives** | Soundness and completeness of the actual joint population, held-state membership, public background, target changes, private permission changes, hidden associations, omissions, failed inspections, invalid selections, causal coverage and source authenticity. |
| **H7. Permitted information** | Both directions of the trusted equivalence. Compatibility of authorised wording and totals with protected membership, identities, relationships, prior knowledge, history and combined answers. |
| **H8. Complete observation carrier** | All accessible human and machine observations, equality conventions, shape, order, repetitions, identifiers, statuses, errors, references, metadata, provenance, fingerprints, evidence and audit outputs. Actual lawful graphs and recoveries. |
| **H9. Failure semantics** | Actual treatment of unknown, confirmed absence, measured zero, withholding, conflict and invalidity. Complete existence inspection, invariant refusal and independent permission for visible failure or denial distinctions. |
| **H10. Application proof** | Pointwise source lawfulness, joint noninterference, every prescribed decoder equation, confidential-addition and correction comparisons, explanation and privacy for the actual shared interpretation. Independent resolution of incompatible releases or protected inferences. |

These are application qualifications already demanded by the assigned findings. The synthetic witness discharges none of their actual-source authentication requirements.

No actual unauthorised disclosure follows from the absence of that evidence.

## 12. Integration disposition

| Item | Local disposition |
|---|---|
| **R508.Transfer** | **PASS** — universal transfer criterion, simultaneous nonempty construction, exact response contracts, source-specific proofs, independent controls and application boundary established. |
| **R508** | **DEPENDENCY** — actual wording and summary binding, complete carrier, independent grants, feasibility and permitted-information correspondence remain unproved. |
| **P0-R10** | **DEPENDENCY** — the shared actual reporting rule, authorised outcome text and complaint total remain unproved. |

The previous review's substantive application objection is preserved. The finite witness addresses the mathematical saturation and nonvacuity objections without importing its occupancy restriction, wording, grants or correction grammar into the historical application.

Original operations, uncertain outcomes, ownership, custody, project-specific holds and CIX control state remain unchanged. No mutation, delegation, external service, generator or formalisation work was performed.

No official acceptance, parent closure, phase exit, publication, deployment or production authority follows.

**The following verdict applies exclusively to R508.Transfer.**

VERDICT: PASS