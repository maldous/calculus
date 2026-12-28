# R508.Joint — Joint disclosure, source correspondence and recovery

**Operation** `bc94164394a29640`  
**Role** Author  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Scope** R508 and P0-R10, supporting lemma R508.Joint exclusively.

**Local mathematical conclusion.** The universal disclosure criterion and its nontrivial finite construction are established. The independent application evidence objection remains outstanding for both parent findings.

## 1. Evidence and authority

The read-only ledger inspection using `file:ledger.sqlite?mode=ro` established the following receipt chain. Both artifact hashes matched.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcd6deb682955f44` | Independent review | `af9d7d8a2858becbc2c8471436ef254dc72ca29dc6187c6fd92bead63a7d9fc5` |
| `bc1b953e135c414a` | Correcting author, identified through `analysis_attempt.parent` | `ae7e48420c19f7ad2018c3d6d0fd77badeeb21907c7995daae40e6d4a8543731` |

The 20 non-Lean entries in `sources.json` matched their recorded digests. The historical `BUSINESS.md`, `ObserverBasis.md` and `HistoryCensus.md` matched the digests recorded by the independent reviewer. No formalisation or generator was executed.

The governing clauses are as follows.

| Source | Applicable obligation |
|---|---|
| `inputs/requirements.md:13–21` | P0-DISC-001, including independent exact release, confidential additions, joint inference and withholding |
| `inputs/approved-decisions.md:13–21` | Audience-specific recovery, human explanation, material distinctions and partial evidence |
| `inputs/approved-scope.md:14,26–30` | Same-selection correspondence, independent roster selection, invalid sources and detailed assessments |
| `catalogue.csv:52` | Proposed C51 disclosure frame, facet closure, trusted release authority and complete semantic observations |
| `actions.csv:11,18` | P0-R10 and R508 share the actual reporting-source qualification obligation |
| `proof-map.md`, stage 1.8 | Independent grants, actual wording, counts, complete alternatives and joint views |
| `final50/UIF-Status.md:45,68,99,112,119` | Historical construction and outstanding application binding |
| `final31/UIF-D31.md:27` | Observer authority and complete alternatives remain open |

P0-DISC-001 is the direct requirement. WR-004, WR-005 and GOV-003 retain supporting status. NDR-112 and NDR-128 retain their approved organisational links.

## 2. Universal mathematical setting

Fix any observer \(o\) and independently established public frame \(F\), including the applicable action, scopes, evaluation parameters and public interface.

Let \(X\) represent the feasible alternatives for that frame. Qualification requires both directions.

1. Every represented alternative has a feasible source interpretation.
2. Every relevant feasible source configuration has a representation.

Private variations in target existence, source validity, authority, inspection success and hidden records must remain comparable wherever feasible.

For each \(x\in X\), independently establish the following objects.

| Object | Meaning |
|---|---|
| \(s(x)\) | Source interpretation, including selection, identity, edition, cuts, applicable typed paths and facets, or an appropriate unsuccessful selection |
| \(P(x)\in I\) | Exactly the permitted information |
| \(A(x)\subseteq Y\) | Lawful complete responses |
| \(R(x)\in Z\) | Required recoverable information |
| \(O(x)\in Y\) | The candidate's actual complete deterministic response |

The carrier \(Y\) includes every jointly accessible semantic observation under its declared equality. This includes human and machine results, visible presence, shape, order, multiplicity, identifiers, status, errors, counts, references, provenance, fingerprints, metadata and accessible evidence artifacts.

For the trusted observer equivalence relation \(\sim_o\), require

\[
P(x)=P(y)\iff x\sim_o y.
\]

An equivalence-class representation always exists mathematically. Its existence supplies no authority for selecting the business relation.

The independent response sets must enforce competent grants, complete applicable policy decisions, scope access, sensitivity and obligation constraints, and the necessary entailed facets. A separately authorised whole result must bind its expression, profile, inputs, scope, observer and permitted information.

Internal truth and successful inspection alone establish no release permission.

## 3. Universal disclosure theorem

For every function \(f\) on \(X\), define

\[
\ker f=\{(x,y)\in X^2:f(x)=f(y)\}.
\]

### Theorem 1 — Lawfulness, safety and recovery

For every choice of the preceding independently established inputs and every deterministic complete renderer \(O:X\to Y\), the following are equivalent.

**(a)** Every response is lawful, permitted-equivalent alternatives have equal complete responses, and some decoder recovers all promised information.

**(b)**

\[
\boxed{
\begin{aligned}
&\forall x\in X,\quad O(x)\in A(x),\\
&\ker P\subseteq\ker O\subseteq\ker R.
\end{aligned}}
\]

**Proof.**

Assume (a). Pointwise lawfulness gives membership. Safety gives the first inclusion. For a recovering decoder \(d\),

\[
O(x)=O(y)
\implies d(O(x))=d(O(y))
\implies R(x)=R(y).
\]

This proves the second inclusion.

Conversely, assume (b). Define functions on the attained images by

\[
h(P(x))=O(x),\qquad d(O(x))=R(x).
\]

The first inclusion makes \(h\) independent of its representative. The second makes \(d\) independent of its representative. Therefore

\[
O=h\circ P,\qquad R=d\circ O.
\]

The first equality proves safety, the second proves recovery, and membership establishes lawfulness. Both functions are unique on their attained domains. ∎

When \(R=P\), the kernels coincide. Permission alone need not entail a recovery promise.

For each separately promised interface \(i\), require

\[
\ker(\pi_i\circ O)\subseteq\ker R_i.
\]

For a prescribed decoder \(d_i\), the stronger implementation-specific equation is

\[
\forall x\in X,\qquad d_i(\pi_i(O(x)))=R_i(x).
\]

Joint recovery cannot substitute for recovery from an independently promised individual view.

An empty \(X\) satisfies the universal assertions vacuously. Application requires an independently established held state \(x_*\in X\) and alternatives exercising the distinctions claimed.

### Theorem 2 — Exact source correspondence

Let \(G\subseteq S\times Y\) be an independently specified lawful source-response relation, incorporating the applicable authority and failure rules. Put

\[
A(x)=\{u:(s(x),u)\in G\}.
\]

Then

\[
\forall x,\ O(x)\in A(x)
\iff
\{(s(x),O(x)):x\in X\}\subseteq G.
\]

For a functional source rule \(g\), this becomes

\[
\forall x,\qquad O(x)=g(s(x)).
\]

For any required source component \(q:S\to Z\), recovery exists exactly when

\[
O(x)=O(y)\implies q(s(x))=q(s(y)).
\]

**Proof.** Expand membership in \(A(x)\). Functional graph membership is equality to the specified output. Apply Theorem 1's recovery argument with \(R=q\circ s\). ∎

Consequently, a stable but inaccurate sentence can satisfy safety while failing source correspondence.

### Theorem 3 — Existence of a lawful safe renderer

For each attained permitted value \(p\), define

\[
X_p=\{x:P(x)=p\},\qquad
B_p=\bigcap_{x\in X_p}A(x).
\]

A lawful safe renderer recovering \(R\) exists precisely when both conditions hold.

1. \(R\) is constant, with value \(r_p\), on each \(X_p\).
2. There exists a simultaneous selection \(b_p\in B_p\) such that
   \[
   r_p\ne r_q\implies b_p\ne b_q.
   \]

**Proof.** Any qualifying renderer supplies the selection \(b_p=h(p)\) from Theorem 1. Lawfulness establishes membership in the intersection. Recovery establishes constancy and separation.

Conversely, define \(O(x)=b_{P(x)}\). Intersection membership establishes lawfulness. Dependence on \(P(x)\) establishes safety. Separation makes \(d(b_p)=r_p\) well defined. ∎

Nonempty individual response sets are insufficient. Mandatory incompatible responses within one permitted class produce an empty intersection. Distinct mandatory recoveries admitting only one common output also make recovery impossible.

## 4. Joint outputs, inference and adaptive observations

### 4.1 Joint equality

For any indexed family of observable components, with componentwise equality,

\[
O(x)=(O_i(x))_{i\in J},
\]

one has

\[
\boxed{\ker O=\bigcap_{i\in J}\ker O_i.}
\]

**Proof.** Two tuples are equal exactly when every corresponding component is equal. Taking all pairs of input states gives the displayed intersection. ∎

Thus joint safety is equivalent to safety of every component against the **same** feasible domain and trusted permitted relation.

Variable presence, errors and response shape must themselves be components. For \(J=\varnothing\), the kernel is \(X^2\), and only constant required information can be recovered on a nonempty domain.

Every deterministic inference from a safe joint output is constant on permitted classes by substitution. A separately released derived result retains its own source and authority obligations.

### 4.2 Exact preservation of possible inferences

Define

\[
K_x=\{y:P(y)=P(x)\},
\]

\[
K'_x=\{y:P(y)=P(x),\ O(y)=O(x)\}.
\]

The following are equivalent.

1. \(\ker P\subseteq\ker O\).
2. \(K'_x=K_x\) for every \(x\).
3. For every set \(D\), every attribute \(H:X\to D\) and every \(x\),
   \[
   H(K'_x)=H(K_x).
   \]

**Proof.** Safety establishes \(K_x\subseteq K'_x\). The reverse inclusion follows from the definition. Equal sets have equal images. Conversely, choose \(D=X\) and \(H\) to be the identity. Equality of the sets implies safety. ∎

This includes joint attributes and relationships.

An additional independent trust check remains necessary. If \(Q\) describes prior public or permitted background and \(L\) is a proposed exact release, put \(P=(Q,L)\). Where a protected attribute \(H\) must retain all previously possible values, require

\[
\forall x,\qquad
H([x]_{\ker P})=H([x]_{\ker Q}).
\]

Failure makes exact recovery of \(L\) incompatible with that protection. Changing presentation cannot restore eliminated possibilities while retaining exact recovery.

### 4.3 Adaptive outputs

Consider any finite conversation. Let \(K_0\) be its independently feasible initial cohort. At each attained public transcript \(t\), let the next query and applicable public policy depend only on \(t\). Include the full response, including refusal and visible termination, in the next transcript.

For a response \(a\), define

\[
K_{t,a}=\{x\in K_t:O_t(x)=a\}.
\]

For every attained transition, suppose the applicable independent protection requires and establishes

\[
H(K_{t,a})=H(K_t).
\]

Then for every attained transcript of finite length \(n\),

\[
H(K_n)=H(K_0).
\]

**Proof.** The assertion at length zero is reflexivity. If it holds after \(j\) responses, the transition hypothesis gives

\[
H(K_{j+1})=H(K_j)=H(K_0).
\]

Induction proves the result for every finite length. ∎

For a fixed permitted relation, requiring each next complete response to agree for permitted-equivalent states sharing the preceding transcript similarly proves equality of the entire transcript by induction. Equal prefixes select equal next queries, and the response condition extends equality by one step.

The surviving cohort must be carried forward. Resetting it between queries invalidates the inference argument.

### 4.4 Separating cases

`BUSINESS.md:11–22,28` supplies the following challenges.

**Joint relationship.** On the four Boolean pairs \((a,b)\), each coordinate alone leaves both values of \(a\mathbin{\mathrm{xor}}b\) possible. The pair determines the relationship. Giving the first answer and invariantly withholding the second preserves both possibilities. A single request key cannot represent two incompatible mandatory source selections at the same history.

**Refusal leakage.** Consider

\[
(0,0),(0,1),(1,0),(1,1),(2,1),
\]

where the first coordinate is a count and the second is protected.

Reporting only zero preserves both protected values in both response groups. Reporting only one does likewise. Reporting every zero and one leaves \((2,1)\) alone, whether two is disclosed or refused. The protected value is then determined.

Consequently, independently safe release choices need not admit a safe union.

## 5. Exact finite feasibility construction

The historical event grammar in `HistoryCensus.md:3–9` supplies a separate finite completeness argument.

Let \(E\) be a finite independently established roster of indexed events, \(D\) the supplied precedence relation including journal-local precedence, and \(m:E\to\{0,1,*\}\) the held partial observations.

A feasible cut \(C\subseteq E\) respects the observations and satisfies

\[
v\in C,\ (u,v)\in D\implies u\in C.
\]

Map every cut to its characteristic word in a fixed enumeration of \(E\). Conversely, map each satisfying word to its support.

These operations are mutual inverses. The edge implications and held observations are identical under the two representations. This proves soundness, completeness and absence of duplicate encodings. Iterating the edge implication establishes closure over every finite dependency path.

For \(A_1\) preceding both \(A_2\) and \(B_1\), the complete census is

\[
000,\quad100,\quad110,\quad101,\quad111.
\]

Observing \(B_1\) leaves \(101,111\). Observing \(B_1\) while observing \(A_1\) absent leaves no feasible cut. An empty roster with consistent observations has exactly one cut.

Roster authenticity, identity uniqueness, causal completeness, exclusion of impossible dependencies and interpretation of cuts as reporting sources remain external qualifications.

## 6. Complete nontrivial disclosure construction

The following construction integrates the independent review's 304-state witness. All its particulars are synthetic mathematical inputs. They do not assign semantics to unresolved historical application data.

### 6.1 Source grammar

Fix one report for subject \(D\), source scope \(S\), destination scope \(T\), edition 7, effective day 10, valid-time cut 10 and knowledge-time cut 12.

There is exactly one selected decision. Take four independent bits

\[
b,l,t,n\in\{0,1\}.
\]

The summary \(M(b,l)\) contains exactly these fields.

| Field | Source value |
|---|---|
| Subject, scope, edition | \(D,S,7\) |
| Effective day and cuts | \(10,10,12\) |
| Outcome | Deferred if \(b=0\), approved if \(b=1\) |
| Permission to proceed | No if \(b=0\), yes if \(b=1\) |
| Proof status | Partial |
| Coverage | \(8+l\) of 10 units inspected |
| Material exception | \(2-l\) units uninspected |
| Next decision | Review outstanding units on day 13 |

The synthetic decision rule permits approval with partial evidence. Approval preserves the partial status and outstanding units.

The detailed review source \(V(b,l,t)\) contains \(M\) followed by these fields.

| Field | Source value |
|---|---|
| Requirements | \([Q_1,Q_2]\) |
| Criteria | [inspect ten units, record outstanding units] |
| Assessments | [partial, recorded] |
| Limit and shortfall | \(10\) and \(2-l\) units |
| Capacity and request | \(8+l\) and \(10\) units |
| Scope and basis | \(S,B_t\) |
| Reported payment state | Unknown |
| Estimate and increment | \(4\) and \(1\) accounting units |
| Supersession history | Edition 6 effective day 8, followed by edition 7 effective day 10 |
| Evidence references | \([E_t,E_t,F_t]\) |
| Authority basis | \(B_t\) |
| Exclusions | The \(2-l\) uninspected units |
| Residuals | Inspection of those units by day 13 |

All named identifiers are distinct except the deliberate repeated occurrence. Each reference resolves to its corresponding identifier-bearing source record. Both authority bases are valid for the synthetic decision.

The private note \(n\) is recorded separately.

Fix the independent wording table

\[
w(0)=\text{“Decision deferred.”},
\]

\[
w(1)=\text{“Decision approved.”}.
\]

Define \(W=w(b)\). The table takes only the selected outcome as its input.

### 6.2 Complaint source and exact census

Fix the independently known potential identity roster

\[
I=\{\alpha,\beta,\gamma\}.
\]

Each position is absent, open or closed. A present position has exactly one complaint for the selected subject and scope, edition 7, effective day 9 and recorded day 11. Both statuses qualify.

The roster key establishes identity. There are no other records, corrections or duplicates. The synthetic feasibility rule permits at most two occupied positions.

Define

\[
C(z)=\{i\in I:z_i\ne\mathrm{absent}\},
\qquad N(z)=|C(z)|.
\]

Independent inspection covers all three positions.

The successful domain is exactly

\[
X=\{0,1\}^{4}\times
\left\{
z\in\{\mathrm{absent},\mathrm{open},\mathrm{closed}\}^{3}:
|C(z)|\le2
\right\}.
\]

Every tuple constructs one source configuration by the declared grammar. Conversely, reading the four source bits and three roster states reconstructs exactly one tuple from every permitted configuration. All stipulated records meet the selected cuts.

The complaint population has

\[
\binom30+\binom31 2+\binom32 2^2
=1+6+12=19
\]

configurations. Hence

\[
\boxed{|X|=16\cdot19=304.}
\]

For a held witness choose \(b=1\), \(l=t=n=0\), with only \(\alpha\) open. The wording is “Decision approved.” The measured complaint count is one. Coverage is eight of ten and proof remains partial.

### 6.3 Independent synthetic authority

Stipulate a competent independent authority with agreeing historical and current registers, complete applicable permitting decisions, satisfied scope access, sensitivity constraints and obligations for precisely these grants.

| Observer | Permitted information \(P_o\) | Required information \(R_o\) |
|---|---|---|
| Decision maker \(m\) | \(M\) | \(M\) |
| Authorised reviewer \(v\) | \(V\) | \(V\) |
| Restricted reader \(r\) | \(W\) | \(W\) |
| Compliance \(c\) | \((W,N)\) | \((W,N)\) |
| Unprivileged \(u\) | \(*\) | \(*\) |

The detailed grants cover the displayed facets and their necessary existence, units, dates and occurrences. Wording and aggregate grants independently authorise those whole results. No observer receives the private note. Neither restricted audience receives complaint records, identities or statuses.

Define the trusted equivalence for each observer by equality of the indicated source result before selecting a renderer. For \(u\), every pair is equivalent.

This establishes the required representation in both directions within the synthetic model.

### 6.4 Lawful responses and explicit decoders

Use exact equality of labelled scalars and ordered sequences, retaining units, dates and repeated occurrences.

For either detailed source tuple \(U=M,V\), prescribe these two representations.

- \(H(U)\) is a human explanation with one labelled sentence per scalar in the table order. Sequence entries are separately numbered in source order. Units, dates, statuses, outstanding quantities and repeated references are printed explicitly.
- \(J(U)\) is the machine tuple of the same labelled scalar values and numbered sequence entries in the same order.

The scalar dictionaries use distinct representations for each value of each field. Labels and sequence positions are fixed by the independently stipulated schema.

Define the detailed decoders on the attained representations as follows.

1. \(D_H^U\) reads each prescribed label, converts its displayed scalar through the inverse field dictionary, and reconstructs each sequence in increasing displayed position.
2. \(D_J^U\) reads the typed labelled scalars and reconstructs each sequence from its numbered entries.

A repeated identifier at positions one and two remains two entries. Neither decoder deduplicates a sequence.

For the restricted and compliance views, define

\[
H_r(W)=W\ \Vert\ \text{“ Complaint total withheld.”},
\]

\[
H_c(W,N)=W\ \Vert\ \text{“ Complaint total is ”}
\ \Vert\ \operatorname{decimal}(N)\ \Vert\ \text{“.”}.
\]

Here \(\Vert\) denotes concatenation and \(\bot\) is the fixed withholding marker.

The complete responses are

\[
\begin{aligned}
O_m&=(H(M),J(M)),\\
O_v&=(H(V),J(V)),\\
O_r&=(H_r(W),(W,\bot)),\\
O_c&=(H_c(W,N),(W,N)),\\
O_u&=(\text{“Withheld.”},\text{“Withheld.”}).
\end{aligned}
\]

The remaining decoders are explicit.

| Interface | Human decoder | Machine decoder |
|---|---|---|
| Restricted reader | Remove the fixed withholding suffix and recover the exact wording | Select the first coordinate |
| Compliance | Match the unique wording prefix, then invert the decimal representation of \(0,1,2\) | Return the ordered pair |
| Unprivileged | Return \(*\) | Return \(*\) |

For decision maker and reviewer, the joint decoder applies the corresponding human decoder to the first coordinate. For reader and compliance it applies the corresponding machine decoder to the second coordinate. For the unprivileged observer it returns \(*\).

The stipulated lawful response set for each state and observer is the singleton containing the prescribed complete response obtained from that state's independent source data. No additional variable diagnostics or metadata are exposed.

### 6.5 Proof of source correspondence and recovery

For every \(x\in X\), the independently selected outcome is \(b\). Therefore its prescribed wording is exactly \(w(b)\).

Both detailed representations use the same source selection. Scalar decoding inverts each field dictionary. Numbered sequence reconstruction restores each entry at its original position. Consequently, for \(U=M,V\),

\[
D_H^U(H(U))=U=D_J^U(J(U)).
\]

In particular, both copies of \(E_t\) survive.

For each complaint identity, its contribution is one precisely when its unique qualifying record exists. Complete inspection and the closed synthetic grammar give

\[
N(z)=\sum_{i\in I}
\mathbf 1_{\{z_i\ne\mathrm{absent}\}}.
\]

Thus the compliance total is the exact source cardinality, including measured zero.

The restricted suffix is fixed. Removing it recovers exactly \(W\). The compliance wording dictionary and decimal numerals are injective on their attained domains. Its human decoder therefore recovers exactly \((W,N)\). The machine equations follow by projection.

Both unprivileged decoders recover the unique required value.

This proves pointwise lawful source membership and every prescribed individual decoder equation.

### 6.6 Proof of joint safety

Equality of \(M\) determines both decision-maker encodings. Either encoding reconstructs \(M\). The same argument applies to \(V\).

Equality of \(W\) determines both reader outputs, and either output recovers \(W\). Equality of \((W,N)\) determines both compliance outputs, and either output recovers that pair.

The unprivileged output is constant. Therefore

\[
\begin{aligned}
\ker O_m&=\ker M,\\
\ker O_v&=\ker V,\\
\ker O_r&=\ker W,\\
\ker O_c&=\ker W\cap\ker N,\\
\ker O_u&=X^2.
\end{aligned}
\]

For every observer,

\[
\boxed{\ker P_o=\ker O_o=\ker R_o.}
\]

Theorem 1 now establishes simultaneous lawfulness, semantic safety and exact recovery across all 304 states.

Any adaptive sequence selecting from that observer's prescribed human and machine views preserves equality of transcripts on the same permitted classes. Every next response is a function of the same permitted source result and the public prefix. Section 4.3 therefore applies.

## 7. Nonvacuity and protected alternatives

The attained class counts are independently calculable.

| Observer | Classes | Reason |
|---|---:|---|
| Decision maker | 4 | Independent \(b,l\) |
| Reviewer | 8 | Independent \(b,l,t\) |
| Restricted reader | 2 | Two authorised sentences |
| Compliance | 6 | Two sentences and three totals |
| Unprivileged | 1 | Fixed refusal |

Each reader class has \(8\cdot19=152\) states.

For each fixed outcome, compliance classes at counts zero, one and two contain respectively

\[
8,\qquad48,\qquad96
\]

states. Their sum is 152.

For every identity \(i\) and either positive count, feasible alternatives exist containing \(i\) and excluding \(i\). At count one choose \(i\) or another identity. At count two choose a pair containing \(i\) or the other two identities. Each present identity can independently be open or closed.

Thus no positive total determines an individual complaint's membership or status in this grammar.

Measured zero entails an empty qualifying population. That entailment is intrinsic to the exact result. If a stronger protection forbids even that deduction, disclosure of exact zero is incompatible with that protection.

The correcting author's unrestricted 432-state construction permits all three positions to be occupied. Its relative kernel calculation remains valid, but count three determines all membership bits for a known roster. The reviewer's 304-state construction avoids that saturation case while retaining zero-versus-one comparisons.

The feasibility restriction is synthetic. It cannot be imposed on historical data without independent evidence.

### Required business checks

| Case | Result |
|---|---|
| D01, confidential addition without count permission | Reader and unprivileged outputs remain identical in their entirety |
| D02, confidential addition with count permission | Compliance changes from measured zero to one while the reader's marker remains fixed |
| Identity substitution at count one or two | Both restricted audiences retain their complete outputs |
| Open-to-closed substitution | Both restricted audiences retain their complete outputs |
| Private-note change | All five outputs remain unchanged |
| Outcome change | All outcome-authorised audiences distinguish the result |
| Coverage eight versus nine | Decision maker and reviewer distinguish the source summaries |
| Basis \(B_0\) versus \(B_1\) with fixed summary | Reviewer distinguishes the detailed source |
| Approval with partial evidence | Both detailed views retain partial status and outstanding units |

For D03, two states with equal wording and count but different \(l\) require different summaries. A decision-maker response containing only wording and count fails the recovery inclusion. Likewise, two equal summaries with different \(t\) defeat a reviewer interface containing only the summary.

Deleting one repeated reference violates source correspondence and the specified sequence decoder equation.

The construction's payment observation is fixed as unknown. It establishes neither historical cash-ledger correspondence nor general payment-state variation.

## 8. Denial, invalidity, missing inputs and incomplete inspection

### 8.1 Explicit conservative extension

Extend the 304 configurations with independent private flags

\[
s_0\in\{\mathrm{valid},\mathrm{missing},\mathrm{invalid}\},
\]

\[
k\in\{\mathrm{complete},\mathrm{incomplete},\mathrm{failed}\},
\]

and, for each proposed positive result \(j\),

\[
g_j\in\{\mathrm{permit},\mathrm{deny},\mathrm{missing},
\mathrm{unknown},\mathrm{conflict},\mathrm{incomplete}\}.
\]

The underlying configurations supply latent source data. Missing selection has no resolved target. Invalid selection fails the required identity or edition check. Neither supplies a valid selected result.

For an independently fixed nonempty public cohort \(K\), define

\[
G_j(K)=
\bigwedge_{x\in K}
\left[
s_0(x)=\mathrm{valid}
\land g_j(x)=\mathrm{permit}
\land B_j(x)
\right],
\]

where \(B_j\) comprises the independently applicable authority, selection, scope, sensitivity and obligation conditions. For an exact total it also requires \(k(x)=\mathrm{complete}\).

Stipulate the conservative failure profile of `ObserverBasis.md:7–15`. Where common qualified authority fails, invariant withholding is lawful throughout the cohort and no positive recovery is promised for that result.

For the full extended cohort, every positive gate requiring valid selection fails because missing and invalid alternatives occur. Define

\[
O(x)=(\text{“Withheld.”},\text{“Withheld.”}),
\qquad R(x)=*.
\]

Its decoder returns \(*\) from either component. Its kernel is the universal relation. Membership follows from the stipulated failure contract, and both kernel inclusions hold.

This supplies a nonempty unsuccessful-inspection construction covering every flag combination. The successful construction remains independently available on its qualified public profile.

A candidate cannot privately partition the alternatives into successful and unsuccessful cohorts to justify different outputs.

### 8.2 Exhaustive release distinctions

| Internal condition | Consequence |
|---|---|
| Valid selection, qualified grant, complete inspection, empty qualifying population | Exact measured zero is supported |
| Same conditions with qualifying records | The exact cardinality is supported |
| Empty visible projection containing possible hidden entries | Neither absence nor zero follows |
| Missing, unknown, conflicting or incomplete authority | No positive release derives from it |
| Explicit denial | Positive release fails. Knowledge of denial requires separate authority |
| Missing or invalid target | No successful selected-source result follows |
| Incomplete or failed inspection | That inspection cannot establish a complete exact total |
| Confirmed absence | Disclosure requires authorised existence inspection and completeness |
| Unknown value | Preserve its internal distinction. Disclosing that distinction requires authority |
| Withholding | Supplies no evidence of absence |
| Private change in permission or success | Compare across the variation, including errors, shape and refusal |
| Independently authorised failure distinction | Apply its exact source, response and recovery rules, including joint safety |

The separate recorded-denial model in `ObserverBasis.md:9` requires three closed authenticated notice registers, an explicit negative fact keyed to the decision, all three applicable lane lookups and no positive result permission. Missing ordinary permission does not establish those premises. The historical model discloses no denial reason.

Where a contract mandates a positive answer in one state and a distinguishable refusal in another state of the same permitted class, their lawful response intersection is empty. Theorem 3 proves impossibility.

The conservative extension cannot justify abandoning a mandatory recovery promise in an application that retains one.

## 9. Falsification of weaker conclusions

| Proposed shortcut | Counterexample |
|---|---|
| Safety establishes truthful wording | Constant “Decision approved.” is stable but incorrect for deferred sources |
| Safety establishes exact counting | Constant zero is stable but incorrect for every nonempty census |
| A held example establishes universal safety | Every deterministic renderer is stable on a singleton |
| Candidate-selected permissions establish authority | Taking \(P=O\) makes the safety inclusion tautological |
| Separate marginal protections establish joint protection | The Boolean relationship example in §4.4 |
| Refusal is automatically harmless | The five-history example in §4.4 |
| Equal counts protect identity under arbitrary background | A known three-member roster with count three determines all memberships |
| A digest is harmless metadata | An identity-sensitive digest distinguishes equal-count substitutions |
| An empty projection establishes absence | Hidden qualifying records can produce the same empty visible projection |
| Valid-source equality handles invalid selection | A distinguishable invalid-source refusal can separate previously equivalent states |

Each counterexample identifies an independent hypothesis used in the integrated theorem.

## 10. Application to the two parent findings

### R508 — Exact disclosure carrier and trust binding

The supporting lemma establishes the exact graph criterion, the necessary and sufficient kernel conditions, finite feasibility within the stated grammars, explicit recovery and joint inference preservation.

The historical application still requires the actual independent inputs.

`final50/UIF-Status.md:68` records supplied outcome words and a fixed empty complaint census. Its executive and reviewer example retains incomplete proof status, candidate-only coverage, 52 requirements, 52 criteria and 260 authority-reference occurrences.

The synthetic summary and detailed review records cannot establish correspondence to that historical population.

### P0-R10 — Release only agreed observations

For every qualified successful profile where the reader's complete output is determined by recoverable wording \(W\), and compliance's complete output is determined by recoverable wording and count \((W,N)\),

\[
\boxed{
\begin{aligned}
\ker O_r&=\ker W,\\
\ker O_c&=\ker W\cap\ker N.
\end{aligned}}
\]

Determination gives one inclusion in each equality. Recovery gives the reverse inclusion by applying the decoder to equal outputs.

Consequently the exact safety conditions are

\[
\boxed{
\begin{aligned}
\ker P_r&\subseteq\ker W,\\
\ker P_c&\subseteq\ker W\cap\ker N.
\end{aligned}}
\]

Pointwise source correspondence and authority remain separate requirements.

The historical empty-census observation cannot identify the correct aggregate rule. The functions

\[
N_1(C)=|C|,\qquad N_2(C)=0
\]

agree on the empty population and disagree on every nonempty population.

Likewise, two wording functions can agree on the supplied historical outcome and disagree on another outcome. Historical agreement does not select the competent wording rule.

## 11. Precisely unresolved parent hypotheses

The independent review objection is preserved in full. R508 and P0-R10 retain one shared application dependency.

| Unproved hypothesis | Required independent application evidence |
|---|---|
| Actual reporting selection | Selected decision and source identities, subject, scopes, edition, effective time, both cuts, typed paths and human/machine selection correspondence |
| Approved wording | Competent outcome-to-text rule, authorised variations and proof that every actual sentence follows from the selected outcome |
| Summary and reviewer binding | Actual material fields, assessments, limits, exceptions, criteria, ordered references, authority, supersession, exclusions and residuals, with prescribed recovery equations |
| Complaint selection and counting | Authoritative eligibility, identity and duplicate rules, temporal selection, corrections, exhaustive inspection and independently computed exact total |
| Release authority | Authentic applicable grants, complete policy decisions, scope access, sensitivity, obligations, entailed facets, derived-result authority and separate absence or notice permissions |
| Feasible alternatives | Sound and complete actual domains for the observer's public background, including relevant private changes, missing and invalid targets, unsuccessful inspections and authority variations |
| Permitted information | Independent observer equivalence in both directions and compatibility of exact releases with protected identity and relationship inferences |
| Complete response carrier | Actual accessible human and machine views, visible metadata, equality conventions, lawful failure responses, adaptive access where applicable and promised decoders |
| Actual verification | A feasible held state and sufficient alternatives, pointwise graph membership, both kernel inclusions and every prescribed decoder equation for each applicable frame |

These premises are necessary to apply the lemma to the existing findings. The approved disclosure requirement does not itself supply their values.

## 12. Scope and disposition

The result covers deterministic declared semantic observations and finite adaptive conversations under the stated hypotheses. It makes no claim about probabilities, undisclosed background knowledge, internal solver text, operational timing, resources, transport or other undeclared implementation channels.

The requested executor setting was `gpt-6.3-astra low`. Its effective runtime configuration was not independently verified. The host, policy digest, local source pins and named mathematical receipts were verified.

**R508.Joint passes as a local supporting lemma.** Its universal proof and explicit finite construction establish the requested mathematical result.

**R508 and P0-R10 remain dependent on the application evidence in §11.** No parent closure, stage 1.8 exit, semantic freeze, official acceptance, publication, ownership transfer or runtime qualification follows.

Original operations, uncertain outcomes, custody, independent review requirements, existing holds and CIX control state remain unchanged.

VERDICT: PASS