# R508.Joint — Integrated mathematical proof

**Operation** `bc28b0460eca3f4a`  
**Role** Integrator  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Scope** Supporting lemma R508.Joint, exclusively for R508 and P0-R10.

**Local disposition — PASS for R508.Joint only.** The universal disclosure theorem, complete finite construction, explicit decoders and conditional failure construction are established. Both parent findings retain their shared independent application-evidence dependency.

## 1. Evidence and integration boundary

The read-only ledger inspection using `file:ledger.sqlite?mode=ro` confirmed the following operation relationships. Each artifact matched its recorded SHA-256 digest.

| Operation | Role and scope | Verified SHA-256 |
|---|---|---|
| `bc94164394a29640` | Author, R508.Joint | `0af0475104004ecd9533578760c979f875378a71c4d827673804517508f39adb` |
| `bca5e055f4fe7a4c` | Reviewer, R508.Joint | `edf272b1d3a180692c27073cc50bd04c28122dd801070bc7b29760462a38801f` |
| `bcd6deb682955f44` | Reviewer, R508 and P0-R10 | `af9d7d8a2858becbc2c8471436ef254dc72ca29dc6187c6fd92bead63a7d9fc5` |
| `bc1b953e135c414a` | Correcting author identified through the parent review's `analysis_attempt.parent` | `ae7e48420c19f7ad2018c3d6d0fd77badeeb21907c7995daae40e6d4a8543731` |

The current operation descends from the named-lemma review. The parent review has a separate dependency disposition.

All 21 entries in `sources.json` matched their SHA-256 pins. Formal source was checksum-verified only. No formalisation tooling, generators or source execution were used.

The additional historical documents matched the digests recorded by the independent reviewers.

| Document | Verified SHA-256 |
|---|---|
| `BUSINESS.md` | `603f46a0f3098cf861e4e46e7b3e9f2330c155286d354f0e855017d3ce09485d` |
| `ObserverBasis.md` | `7f61a27bea20d3c448123b08333f68b1776e6f4d47135ebcd3b9128f993f7fb6` |
| `HistoryCensus.md` | `e46194c128821b37481590a4b0e5cde3f1277ddd130e304d55332046e4c9c1d6` |
| `approved-disclosure.md` | `8a34cad9ada7cc701c67169d3fbaebf1d9645beaf60480122982a5206990d8de` |

The requested executor setting was `gpt-6.3-astra low`. Its effective runtime configuration was not independently observable.

### Governing source clauses

| Source | Applicable obligation |
|---|---|
| `inputs/requirements.md:13–21` | P0-DISC-001 establishes observer-specific disclosure, independent permission, exact authorised releases, combined inference and confidential-addition checks. |
| `inputs/approved-decisions.md:13–21` | Requires material decision recovery, detailed reviewer recovery, human explanation, preservation of partial evidence and independent permission for status distinctions. |
| `inputs/approved-scope.md:14,26–30` | Requires same-selection correspondence, independent roster selection, invalid-source sensitivity, meaningful ordered occurrences and substantive assessments. |
| `catalogue.csv:52` | Proposed C51 identifies the disclosure frame, complete semantic observation carrier, facet closure, authority conditions and independently fixed permitted information. |
| `actions.csv:11,18` | Identifies the remaining R508 and P0-R10 application checks. |
| `proof-map.md`, stage 1.8 | Requires independent grants, actual text, counts, complete alternatives and joint-view testing. |
| `continuation.md`, disclosure paragraph | Limits the earlier nine-population experiment to finite illustrative evidence. |
| `final50/UIF-Status.md:45,68,99,112,119` | Records the historical supplied wording, empty complaint census and outstanding application qualification. |
| `final31/UIF-D31.md:27` | Retains the open observer-authority and complete-alternatives obligations. |

P0-DISC-001 is the direct requirement. WR-004, WR-005 and GOV-003 remain supporting links. NDR-112 and NDR-128 retain their organisational links.

The approved material determines the disclosure obligations while leaving the actual reporting population, wording rule, authority records and complaint-selection rule to independent qualification.

## 2. Universal disclosure theorem

### 2.1 Independently established inputs

Fix an observer \(o\), action and independently public frame \(F\).

The applicable frame identifies the source and destination scopes, evaluation frame, target selection, typed path, disclosure facets and applicable observer context. A privately varying selection or authority fact cannot be placed in the public frame merely to exclude a difficult comparison.

Let \(X\) be the set of feasible internal alternatives compatible with that public frame.

Its application qualification requires both directions.

1. Every member of \(X\) represents a feasible alternative.
2. Every feasible alternative relevant to the claimed protection is represented in \(X\).

For every \(x\in X\), independently specify

\[
\begin{aligned}
s(x)&\in S &&\text{source interpretation},\\
P(x)&\in I &&\text{permitted information},\\
A(x)&\subseteq Y &&\text{lawful complete responses},\\
R(x)&\in Z &&\text{required recovery}.
\end{aligned}
\]

The source interpretation includes unsuccessful selections and incomplete inspections where relevant.

Require the trusted observer equivalence to satisfy

\[
x\sim_o y\quad\Longleftrightarrow\quad P(x)=P(y).
\]

This is a two-directional representation requirement. Artificially distinguishing alternatives can conceal unauthorised disclosure. Artificially identifying alternatives can prohibit independently authorised distinctions.

The response carrier \(Y\) includes the entire jointly accessible declared semantic output under its specified equality. It includes applicable human and machine views, shape, order, multiplicity, identities, statuses, errors, references, metadata, provenance, fingerprints, derived values and accessible evidence.

The lawful sets \(A(x)\) independently enforce the applicable authority and source conditions. These include competent grants, complete applicable policy decisions, required scope access, sensitivity constraints, obligations, necessary entailed facets and separately authorised whole derived results.

Let

\[
O:X\longrightarrow Y
\]

be any deterministic complete renderer.

For any function \(f\) on \(X\), define

\[
\ker f=\{(x,y)\in X^2:f(x)=f(y)\}.
\]

### 2.2 Theorem 1 — Lawfulness, safety and recovery

For every choice of the preceding inputs and every deterministic renderer \(O\), the following propositions are equivalent.

**(a)** Every response is lawful, permitted-equivalent alternatives produce identical complete observations, and a decoder recovers the required information from each attained observation.

**(b)**

\[
\boxed{
\begin{aligned}
&\forall x\in X,\quad O(x)\in A(x),\\
&\ker P\subseteq\ker O\subseteq\ker R.
\end{aligned}}
\]

**(c)** Every response is lawful and there exist functions on attained images

\[
h:P(X)\longrightarrow Y,\qquad
d:O(X)\longrightarrow Z
\]

such that

\[
O=h\circ P,\qquad R=d\circ O.
\]

#### Proof

Assume (a).

Lawfulness gives pointwise membership in \(A(x)\).

Safety gives

\[
P(x)=P(y)\implies O(x)=O(y),
\]

which is the first kernel inclusion.

For the recovering decoder \(d\),

\[
O(x)=O(y)
\implies d(O(x))=d(O(y))
\implies R(x)=R(y).
\]

This proves the second inclusion and establishes (b).

Assume (b). Define

\[
h(P(x))=O(x).
\]

If two representatives have the same permitted value, the first kernel inclusion gives the same response. Thus \(h\) is well defined.

Define

\[
d(O(x))=R(x).
\]

If two representatives have the same response, the second kernel inclusion gives the same required recovery. Thus \(d\) is well defined.

Their definitions give the two factorisation equations. Pointwise membership is already assumed. This establishes (c).

Finally, assume (c). Equal permitted values give equal responses by applying \(h\). Applying \(d\) recovers the required value at every state. Together with membership, this establishes (a). ∎

Both functions are unique on their attained images. No extension to unattained values or computational implementation is required for this theorem.

When \(R=P\),

\[
\boxed{\ker P=\ker O=\ker R.}
\]

When some release is optional, its permission alone does not create a recovery obligation.

### 2.3 Individual interface recovery

Let \(\pi_i:Y\to Y_i\) select an independently promised interface and let \(R_i:X\to Z_i\) be its required result.

A decoder from that interface exists exactly when

\[
\boxed{\ker(\pi_i\circ O)\subseteq\ker R_i.}
\]

The proof repeats the second factorisation argument using \(\pi_i\circ O\).

If a particular decoder \(d_i\) is prescribed, its correctness requires the stronger equation

\[
\forall x\in X,\qquad
d_i(\pi_i(O(x)))=R_i(x).
\]

Joint recovery alone cannot establish recovery from each human or machine interface.

### 2.4 Theorem 2 — Exact source correspondence

Let

\[
G\subseteq S\times Y
\]

be an independently specified lawful source-response relation, including the applicable authority and failure rules. Define

\[
A(x)=\{u:(s(x),u)\in G\}.
\]

Then

\[
\boxed{
\forall x,\ O(x)\in A(x)
\iff
\{(s(x),O(x)):x\in X\}\subseteq G.
}
\]

#### Proof

For every \(x\), membership in \(A(x)\) means exactly that \((s(x),O(x))\in G\). Universal quantification gives the stated graph inclusion in both directions. ∎

For a functional specification \(g\) on attained source interpretations, the condition reduces to

\[
\forall x,\qquad O(x)=g(s(x)).
\]

For any required source component \(q:S\to Z\), recovery from the complete response exists exactly when

\[
O(x)=O(y)\implies q(s(x))=q(s(y)).
\]

Necessity follows by applying the decoder to equal responses. Sufficiency follows by defining the decoder on each attained response using its common source-component value.

This separates truthful source correspondence from observational stability. Constant approved wording can be stable over every permitted class while contradicting a deferred source decision.

### 2.5 Theorem 3 — Existence of a qualifying renderer

For each attained \(p\in P(X)\), put

\[
X_p=\{x:P(x)=p\},
\qquad
B_p=\bigcap_{x\in X_p}A(x).
\]

A lawful safe renderer recovering \(R\) exists if and only if both conditions hold.

1. \(R\) is constant on each \(X_p\), with value \(r_p\).
2. There is a simultaneous selection \(b_p\in B_p\) satisfying

\[
r_p\ne r_q\implies b_p\ne b_q.
\]

#### Proof

Suppose a qualifying renderer exists.

Safety makes its response constant on each \(X_p\). Call that response \(b_p\). Lawfulness places \(b_p\) in every lawful set for that class, hence in \(B_p\).

Recovery gives

\[
R(x)=d(b_p)
\]

throughout \(X_p\). This establishes constancy.

If \(b_p=b_q\), applying the same decoder gives \(r_p=r_q\). The required separation follows by contraposition.

Conversely, suppose the two conditions hold. Define

\[
O(x)=b_{P(x)}.
\]

Membership in the intersection gives lawfulness. Dependence only on \(P(x)\) gives safety.

Define

\[
d(b_p)=r_p.
\]

The separation condition makes this definition independent of the selected class representing an attained response. It follows that \(d(O(x))=R(x)\) for every \(x\). ∎

Nonempty individual lawful sets are insufficient. They may have empty intersection within a permitted class. Distinct mandatory recoveries may also be forced to share a single available response.

For an empty \(X\), the universal conditions hold vacuously. An application claim requires independently evidenced nonemptiness, a feasible held state and alternatives exercising the claimed protections.

## 3. Joint outputs and inference

### 3.1 Arbitrary jointly accessible families

For any indexed family of responses with componentwise equality, let

\[
O(x)=(O_i(x))_{i\in J}.
\]

Then

\[
\boxed{\ker O=\bigcap_{i\in J}\ker O_i.}
\]

#### Proof

For every \(x,y\),

\[
\begin{aligned}
O(x)=O(y)
&\iff \forall i\in J,\ O_i(x)=O_i(y)\\
&\iff (x,y)\in\bigcap_{i\in J}\ker O_i.
\end{aligned}
\]

This proves equality of relations. ∎

Consequently, joint safety is equivalent to safety of every component against the **same** permitted relation and feasible domain.

Variable presence, visible omission, sequence length, failure status and response shape must be represented wherever observable.

For the empty family, the intersection is \(X^2\). On a nonempty domain such a response can recover only a constant required value.

Every deterministic inference \(f(O(x))\) is constant on permitted classes whenever \(O\) is safe, by substitution.

An observer who can combine several audiences' outputs requires the complete accessible family and that observer's independently established permission relation. Separate audience proofs do not automatically qualify that combined access.

### 3.2 Exact preservation of possible inferences

For each \(x\), define

\[
K_x=\{y:P(y)=P(x)\},
\]

\[
K'_x=\{y:P(y)=P(x),\ O(y)=O(x)\}.
\]

Then

\[
\boxed{
\ker P\subseteq\ker O
\iff
\forall x,\ K'_x=K_x.
}
\]

#### Proof

Always \(K'_x\subseteq K_x\).

Suppose the kernel inclusion holds. Every \(y\in K_x\) has \(O(y)=O(x)\), so \(y\in K'_x\). Thus the sets are equal.

Conversely, suppose equality holds for every \(x\). Whenever \(P(y)=P(x)\), membership in \(K_x=K'_x\) gives \(O(y)=O(x)\). ∎

Equivalently, for every set \(D\), every attribute \(H:X\to D\) and every \(x\),

\[
H(K'_x)=H(K_x).
\]

The forward implication follows by taking images of equal sets. For the converse choose \(D=X\) and \(H=\mathrm{id}_X\).

This includes attributes representing relationships and joint tuples.

### 3.3 Independent protection against the authorised result itself

The preceding equivalence preserves possibilities relative to independently permitted information.

Suppose \(Q\) describes prior background, \(L\) is a proposed exact release and \(H\) is an independently protected attribute subject to complete possibility preservation.

Compatibility additionally requires

\[
\boxed{
H([x]_{\ker(Q,L)})=H([x]_{\ker Q})
}
\]

for every feasible \(x\).

If this equality fails, exact recovery of \(L\) eliminates a previously possible protected value.

Indeed, whenever \(L=d\circ O\),

\[
[x]_{\ker(Q,O)}
\subseteq
[x]_{\ker(Q,L)}.
\]

Taking \(H\)-images shows that a response recovering \(L\) cannot restore a possibility already eliminated by \(L\).

Consequently, a competent grant and the independently required protection must be checked for compatibility. Authorising an aggregate does not automatically prove every identity or relationship inference harmless.

## 4. Adaptive outputs

Fix an independently supplied initial cohort \(K_0\).

At each attained public transcript \(t\), let the next query and applicable public policy depend only on that transcript. Include every observable response, refusal, error and termination distinction.

Write \(K_t\) for the surviving alternatives. For an attained response \(a\), put

\[
K_{t,a}=\{x\in K_t:O_t(x)=a\}.
\]

Suppose a designated protected attribute \(H\) satisfies

\[
H(K_{t,a})=H(K_t)
\]

for every attained transition.

### Theorem 4 — Finite adaptive preservation

For every natural number \(n\) and every attained conversation of length \(n\),

\[
\boxed{H(K_n)=H(K_0).}
\]

#### Proof

At length zero, the conclusion is immediate.

Assume it holds at length \(n\). For the next attained transition,

\[
H(K_{n+1})=H(K_n)=H(K_0).
\]

Induction proves the conclusion for every finite length. ∎

For a fixed permitted equivalence, complete transcript equality follows by a parallel induction.

Two permitted-equivalent states begin with the same public prefix. Equal prefixes choose the same next query. If the complete next responses agree for these states at the attained prefix, their extended transcripts agree. This includes the observable choice to terminate.

The hypotheses must apply to the actual surviving cohort. Resetting the analysis to the original population before every query can conceal cumulative inference.

### 4.1 Combined relationship counterexample

`BUSINESS.md:11–20` supplies four feasible histories.

| First count | Second count | Protected fact |
|---:|---:|---|
| 0 | 0 | False |
| 0 | 1 | True |
| 1 | 1 | False |
| 1 | 0 | True |

Let the protected fact be \(H(a,b)=a\mathbin{\mathrm{xor}}b\).

Either coordinate alone leaves both protected values possible. Together they determine \(H\).

After observing \(a=0\), the surviving histories are \(00,01\). Revealing \(b=0\) eliminates \(01\), so the transition fails possibility preservation.

An invariant second refusal preserves both possibilities.

The historical example also reuses one request key with different source selections. If a single slot is required for each key and history, incompatible selections cannot both be accepted.

### 4.2 Refusal counterexample

`BUSINESS.md:22` supplies the five feasible count and protected-value pairs

\[
(0,0),(0,1),(1,0),(1,1),(2,1).
\]

Under the truthful-answer-or-refusal rule, reporting only zero leaves both protected values possible in both response groups.

Reporting only one does likewise.

Reporting every zero and one isolates \((2,1)\) in the remaining response group. Either reporting two or refusing only two reveals the protected value.

Thus separately safe release choices need not possess a safe union. Refusal itself belongs to the observation carrier.

These results concern deterministic semantic observations and finite conversations. They establish no probabilistic, timing, transport or other implementation-channel guarantee.

## 5. Exact finite construction of feasible alternatives

The following auxiliary construction establishes completeness relative to an independently supplied finite event grammar, as described in `HistoryCensus.md:3–9`.

Let \(E\) be a finite indexed roster of events, let \(D\) contain the supplied precedence edges including journal-local order, and let

\[
m:E\to\{0,1,*\}
\]

specify observed absence, observed presence or an unconstrained position.

Define the census

\[
\mathcal W=
\left\{
w\in\{0,1\}^{E}:
\begin{array}{l}
(u,v)\in D\implies w_v\le w_u,\\
m(e)\ne *\implies w_e=m(e)
\end{array}
\right\}.
\]

### Proposition 5 — Exact event census

The words in \(\mathcal W\) are in bijection with downward-closed event cuts respecting every held observation.

#### Proof

For each qualifying cut \(C\), define its characteristic word by

\[
w_e=1\iff e\in C.
\]

Downward closure gives the edge conditions. Agreement with observations gives the remaining bit conditions.

Conversely, for every \(w\in\mathcal W\), define

\[
C_w=\{e:w_e=1\}.
\]

The edge conditions make \(C_w\) downward closed under the supplied edges. Repeated application gives closure under every finite dependency path. The held-bit conditions give observation agreement.

The two constructions are mutual inverses because each event has a unique index. ∎

For the three events \(A_1,A_2,B_1\), with \(A_1\) preceding both other events, the complete census in that order is

\[
000,\quad100,\quad110,\quad101,\quad111.
\]

Observing \(B_1\) leaves \(101,111\). Observing \(B_1\) and absence of \(A_1\) leaves no feasible word.

An empty roster has one empty word under consistent observations.

Roster authenticity, unique event identities, adequate causal dependencies, exclusion of impossible dependencies and interpretation of event cuts as reporting inputs remain independent qualifications.

## 6. Complete nontrivial finite disclosure construction

The integrated witness uses the independently reviewed 304-state construction. All particular values, grants and feasibility restrictions in this section are synthetic mathematical inputs.

### 6.1 Decision source

Fix one report for subject \(D\), source scope \(S\), destination scope \(T\), edition 7, effective day 10, valid-time cut 10 and knowledge-time cut 12.

There is exactly one selected decision.

Choose four independent bits

\[
b,l,t,n\in\{0,1\}.
\]

The summary \(M(b,l)\) contains exactly the following fields.

| Field | Source value |
|---|---|
| Subject, scope and edition | \(D,S,7\) |
| Effective day and evaluation cuts | \(10,10,12\) |
| Outcome | Deferred when \(b=0\), approved when \(b=1\) |
| Permission to proceed | No when \(b=0\), yes when \(b=1\) |
| Proof status | Partial |
| Coverage | \(8+l\) of 10 units inspected |
| Material exception | \(2-l\) uninspected units |
| Next decision | Review outstanding units on day 13 |

The synthetic decision rule permits approval with partial evidence. Approval preserves the partial status and the outstanding quantity.

The detailed review source \(V(b,l,t)\) contains the entire \(M\) followed by the following fields.

| Field | Source value |
|---|---|
| Requirements | \([Q_1,Q_2]\) |
| Criteria | [Inspect ten units, record outstanding units] |
| Assessments | [Partial, recorded] |
| Limit and shortfall | \(10,\ 2-l\) units |
| Capacity and request | \(8+l,\ 10\) units |
| Scope and basis | \(S,B_t\) |
| Reported payment state | Unknown |
| Estimate and increment | \(4,\ 1\) accounting units |
| Supersession history | Edition 6 effective day 8, followed by edition 7 effective day 10 |
| Evidence references | \([E_t,E_t,F_t]\) |
| Authority basis | \(B_t\) |
| Exclusions | The \(2-l\) uninspected units |
| Residuals | Inspection of those units by day 13 |

The identifier families are distinct except where a reference is deliberately reused. Each reference resolves to its stipulated identifier-bearing source record. Both authority bases are valid for the synthetic decision.

The private note \(n\) is separately recorded.

The independent wording table is

\[
\begin{aligned}
w(0)&=\text{“Decision deferred.”},\\
w(1)&=\text{“Decision approved.”}.
\end{aligned}
\]

Define

\[
W=w(b).
\]

The wording table reads only the selected outcome.

### 6.2 Complaint population

Fix the independently known potential identity roster

\[
I=\{\alpha,\beta,\gamma\}.
\]

Each position has one state from

\[
\{\mathrm{absent},\mathrm{open},\mathrm{closed}\}.
\]

A present position represents exactly one complaint for the selected subject and scope, edition 7, effective day 9 and recorded day 11. Both present statuses qualify.

Identity is the roster key. There are no additional records, corrections or duplicates.

The synthetic grammar independently restricts occupancy to at most two positions. All three positions are inspected completely.

Define

\[
C(z)=\{i\in I:z_i\ne\mathrm{absent}\},
\qquad
N(z)=|C(z)|.
\]

The successful feasible domain is

\[
\boxed{
X=\{0,1\}^4\times
\left\{
z\in\{\mathrm{absent},\mathrm{open},\mathrm{closed}\}^3:
|C(z)|\le2
\right\}.
}
\]

Every tuple determines a unique source configuration by the preceding definitions.

Conversely, every configuration allowed by the grammar determines its selected outcome bit, coverage bit, basis bit, private note and three roster states. These recover exactly one tuple in \(X\).

This proves both feasibility directions relative to the supplied grammar.

The complaint configurations number

\[
\binom30 2^0+\binom31 2^1+\binom32 2^2
=1+6+12=19.
\]

Therefore

\[
\boxed{|X|=16\cdot19=304.}
\]

A held state is given by \(b=1,\ l=t=n=0\), with only \(\alpha\) open.

It has approved wording, exact complaint count one, coverage eight of ten, partial proof status and two outstanding units.

### 6.3 Independent authority

Stipulate a competent independent authority whose historical and current registers agree, with complete applicable positive policy decisions, satisfied scope access, sensitivity conditions and obligations for exactly the following grants.

| Observer | Permitted information \(P_o\) | Required recovery \(R_o\) |
|---|---|---|
| Decision maker \(m\) | \(M\) | \(M\) |
| Authorised reviewer \(v\) | \(V\) | \(V\) |
| Restricted reader \(r\) | \(W\) | \(W\) |
| Compliance \(c\) | \((W,N)\) | \((W,N)\) |
| Unprivileged observer \(u\) | \(*\) | \(*\) |

The summary and reviewer grants include the applicable displayed facets and their necessary existence, units, dates and occurrences.

The wording and aggregate grants independently authorise those whole results.

No observer receives the private note. Neither restricted audience receives complaint records, complaint identifiers or individual complaint statuses as output fields.

All other direct and derived releases lack authority within this model.

Before defining a renderer, establish the trusted equivalence for each observer by agreement of the corresponding independently selected source result.

For the unprivileged observer every pair is equivalent.

These definitions supply both directions of the trusted-equivalence representation. Injectivity of \(w\) makes wording equality equivalent to equality of the selected outcome bit.

### 6.4 Complete responses

Use exact equality of labelled scalar values and ordered sequences, retaining units, dates, statuses, multiplicity and occurrence positions.

For \(U=M,V\), prescribe two representations.

- \(H(U)\) contains a labelled human sentence for each scalar in the source table order. Sequence entries are individually numbered in source order. Units, dates, proof status, outstanding quantities and repeated references are explicitly printed.
- \(J(U)\) contains the corresponding labelled typed machine tuple, retaining sequence positions.

For each scalar field, use its injective displayed dictionary. Identifiers retain their distinct symbols, quantities retain their numeral and unit, dates retain their day number, and enumerated outcomes retain their distinct textual values. Labels and sequence positions are independently fixed by the schema.

For the restricted reader and compliance audience, prescribe

\[
H_r(W)=
W\Vert\text{“ Complaint total withheld.”},
\]

\[
H_c(W,N)=
W\Vert\text{“ Complaint total is ”}
\Vert\operatorname{decimal}(N)\Vert\text{“.”}.
\]

Here \(\Vert\) denotes concatenation, and \(\bot\) is the fixed withholding marker.

The full responses are

\[
\boxed{
\begin{aligned}
O_m&=(H(M),J(M)),\\
O_v&=(H(V),J(V)),\\
O_r&=(H_r(W),(W,\bot)),\\
O_c&=(H_c(W,N),(W,N)),\\
O_u&=(\text{“Withheld.”},\text{“Withheld.”}).
\end{aligned}
}
\]

The independent source and format contracts prescribe the singleton lawful response for each source and audience. No additional variable diagnostic, identifier or metadata field is observable.

### 6.5 Explicit decoders

For either detailed source tuple \(U=M,V\), define the human decoder \(D_H^U\) on attained representations by the following operations.

1. Read each prescribed field label.
2. Invert the corresponding scalar dictionary.
3. Restore the quantity units, dates and enumerated statuses.
4. Reconstruct each sequence in increasing displayed occurrence position.
5. Assemble the source tuple in its specified field order.

Define \(D_J^U\) by reading the typed labelled scalar values and restoring each numbered sequence in position order.

Neither decoder deduplicates repeated identifiers.

The remaining decoders are as follows.

| Audience | Human decoder | Machine decoder |
|---|---|---|
| Restricted reader | Remove the exact fixed withholding suffix and return the remaining wording | Select the first coordinate |
| Compliance | Match the unique wording prefix, remove the fixed count phrase and terminal full stop, and invert the decimal numeral \(0,1,2\) | Return the ordered pair |
| Unprivileged | Return \(*\) | Return \(*\) |

The decision-maker and reviewer joint decoders apply their human decoder to the first coordinate.

The reader and compliance joint decoders apply their machine decoder to the second coordinate.

The unprivileged joint decoder returns \(*\).

These definitions are complete on attained response images.

### 6.6 Proof of source correspondence and decoder correctness

For every \(x\in X\), the selected outcome is \(b\). The independent wording table therefore supplies exactly \(w(b)\).

Both detailed representations use the same selected source, edition and evaluation cuts.

For every scalar at a prescribed label, the decoder applies the inverse of its injective dictionary. It therefore reconstructs the original value. For every sequence, the occurrence position identifies exactly the original entry. Hence

\[
\boxed{
D_H^U(H(U))=U=D_J^U(J(U)),
\qquad U=M,V.
}
\]

In particular, the first two occurrences of \(E_t\) in

\[
[E_t,E_t,F_t]
\]

remain separately recoverable.

For every roster position \(i\), its contribution to the qualifying complaint count is exactly one when its unique qualifying complaint is present and zero otherwise. The complete inspection and closed synthetic grammar give

\[
N(z)=
\sum_{i\in I}
\mathbf 1_{\{z_i\ne\mathrm{absent}\}}
=|C(z)|.
\]

This proves exact source cardinality, including measured zero.

For the reader, removing the fixed suffix recovers \(W\). Machine projection also returns \(W\).

For compliance, the two wording prefixes are distinguishable, and the three decimal numerals have distinct representations. Its human decoder recovers precisely \((W,N)\). The machine decoder returns that pair directly.

For the unprivileged observer, both decoders return the unique required value.

Every response therefore belongs to the prescribed lawful set and satisfies every separately promised decoder equation.

### 6.7 Proof of simultaneous safety

Equality of \(M\) determines both decision-maker encodings by substitution. Either encoding reconstructs \(M\), proving the converse implication.

The same reasoning applies to \(V\).

For the reader, equality of \(W\) determines the complete response. Either component recovers \(W\).

For compliance, equality of \((W,N)\) determines the complete response. Either component recovers the pair.

For the unprivileged observer, the response is constant.

Consequently,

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

Thus, for every observer in the construction,

\[
\boxed{\ker P_o=\ker O_o=\ker R_o.}
\]

Theorem 1 establishes lawfulness, semantic safety and exact recovery simultaneously over all 304 successful states.

Any finite adaptive sequence selecting from an observer's prescribed human and machine views also preserves transcript equality on that observer's permitted classes. Each next response depends only on the permitted source result and the preceding public transcript. The induction in Section 4 applies.

## 7. Nonvacuity and separating cases

### 7.1 Attained classes

The number of permitted classes follows directly from the independent source variations.

| Observer | Classes | Distinguishing source values |
|---|---:|---|
| Decision maker | 4 | \(b,l\) |
| Reviewer | 8 | \(b,l,t\) |
| Restricted reader | 2 | \(b\) |
| Compliance | 6 | \(b,N\) |
| Unprivileged | 1 | Constant |

Each reader class contains

\[
8\cdot19=152
\]

states.

For each fixed outcome, compliance classes at counts zero, one and two contain respectively

\[
8,\qquad48,\qquad96
\]

states.

Their sum is 152.

For every identity \(i\), both positive counts admit a state containing \(i\) and a state excluding \(i\).

- At count one, choose \(i\) or another identity.
- At count two, choose a pair containing \(i\) or the other two identities.

For every present identity, either complaint status remains possible.

Hence no positive count determines an individual complaint's membership or status in this grammar.

Measured zero entails an empty qualifying population. That consequence is intrinsic to exact zero. An independent protection prohibiting even that deduction would be incompatible with exact zero recovery.

### 7.2 Preservation of the earlier objection

The parent correcting author's unrestricted construction has

\[
16\cdot3^3=432
\]

states.

Its relative kernel calculation remains valid. However, a count of three over a known three-identity roster determines all membership bits.

The independent parent's 304-state construction removes this saturation case while retaining zero-versus-one comparisons and identity uncertainty at every positive count.

The restriction to at most two occupied positions is an independently stipulated property of this synthetic grammar. It cannot be imposed on an actual application without evidence.

Even the 304-state construction does not preserve every possible joint membership vector across count changes. Exact count recovery itself determines a property of that vector.

### 7.3 Required business checks

| Case | Verified consequence |
|---|---|
| D01. Add a confidential complaint without count permission | Reader and unprivileged responses remain identical in their entirety. |
| D02. Add a confidential complaint with exact count authority | Compliance changes from measured zero to one. The reader's withholding marker remains fixed. |
| Substitute \(\beta\) for \(\alpha\) at count one | Reader and compliance outputs remain unchanged. |
| Change open to closed | Neither restricted output changes. |
| Change private note \(n\) | All five complete outputs remain unchanged. |
| Change outcome \(b\) | Every outcome-authorised audience recovers the changed outcome. |
| Change coverage from eight to nine | Decision maker and reviewer distinguish the summaries. Restricted responses remain unchanged. |
| Change basis \(B_0\) to \(B_1\) with fixed summary | Reviewer recovers the changed basis and references. Other audiences remain unchanged. |
| Approve with partial evidence | Both detailed views preserve partial status and outstanding units. |
| Delete a repeated reference | The prescribed source graph and ordered recovery equation fail. |

### 7.4 D03 — Explanation and privacy

Consider two states with equal \(b,N\) and different \(l\).

A decision-maker response containing only the wording and count identifies those states, although their coverage and material exceptions differ. Therefore

\[
\ker O_m\not\subseteq\ker M
\]

for that weaker response.

Now consider two states with equal \(b,l\) and different \(t\).

A reviewer response containing only the summary identifies those states, although their authority bases and evidence references differ. It fails the required reviewer recovery inclusion.

The constructed detailed encodings distinguish both pairs. Their decoders recover the required material fields from each human and machine view separately.

The payment observation is fixed as unknown throughout this witness. No historical cash-ledger binding or general payment-state implementation follows from it.

## 8. Denial, invalidity, missing inputs and incomplete inspection

### 8.1 Explicit conservative finite extension

Extend the 304 underlying configurations with independent private flags

\[
s_0\in
\{\mathrm{valid},\mathrm{missing},\mathrm{invalid}\},
\]

\[
k\in
\{\mathrm{complete},\mathrm{incomplete},\mathrm{failed}\},
\]

and, for each proposed positive result \(j\),

\[
g_j\in
\{\mathrm{permit},\mathrm{deny},\mathrm{missing},
\mathrm{unknown},\mathrm{conflict},\mathrm{incomplete}\}.
\]

The underlying configuration supplies latent source data.

A missing selection has no resolved target. An invalid selection fails its required selection check. Neither provides a valid selected-result interpretation.

For an independently fixed nonempty public cohort \(K\), define the common positive gate

\[
G_j(K)=
\bigwedge_{x\in K}
\left[
s_0(x)=\mathrm{valid}
\land g_j(x)=\mathrm{permit}
\land B_j(x)
\right],
\]

where \(B_j\) includes the independently applicable authority, selection, scope, sensitivity and obligation conditions. For an exact complaint total it additionally requires \(k(x)=\mathrm{complete}\).

Following the conservative private-notice profile in `ObserverBasis.md:7–15`, stipulate that where common qualified authority fails, invariant withholding is lawful throughout that cohort and no positive recovery is promised for that result.

The full extended cohort contains missing and invalid selections. Every positive gate requiring valid selection therefore fails.

Define

\[
O(x)=
(\text{“Withheld.”},\text{“Withheld.”}),
\qquad R(x)=*.
\]

Both individual decoders and the joint decoder return \(*\).

The response belongs to every stipulated lawful set. Its kernel and the recovery kernel are universal. Therefore

\[
\ker P\subseteq X_{\mathrm{ext}}^2
=\ker O=\ker R.
\]

Theorem 1 establishes lawfulness, safety and recovery under this conservative failure profile.

For any finite number \(q\) of proposed positive results, the full independent flag product has

\[
304\cdot3\cdot3\cdot6^q
\]

configurations. Every listed flag combination occurs. The construction supplies a nonempty failure model independently of the successful profile.

The successful 304-state construction remains available on its independently qualified public profile.

A renderer cannot privately partition alternatives into successful and unsuccessful cohorts to justify visibly different responses. Cohort selection and the failure contract require independent authority.

### 8.2 Release distinctions

| Internal condition | Consequence |
|---|---|
| Valid selection, qualified grant, complete inspection and empty qualifying population | Exact measured zero is supported. |
| Same conditions with qualifying records | The authorised total is their exact cardinality. |
| Empty visible projection with possible hidden records | Neither absence nor zero follows. |
| Missing, unknown, conflicting or incomplete authority | No positive release derives from that authority. |
| Explicit denial | Positive release fails. Knowledge of denial requires separate authority. |
| Missing target | No selected-source result follows. |
| Invalid selection | The successful source theorem does not apply. Any visible failure remains subject to joint safety. |
| Incomplete or failed inspection | That inspection cannot establish a complete exact total. |
| Confirmed absence | Disclosure requires independently authorised and complete existence inspection. |
| Unknown value | Retain its internal meaning. Its visible distinction requires authority. |
| Withholding | Supplies no evidence of absence. |
| Private variation in permission or success | Retain the alternatives in the comparison, including errors, shape and refusal. |
| Independently authorised failure distinction | Apply its precise source, response, authority and recovery conditions. |

### 8.3 Separately authorised recorded denial

The conditional historical model in `ObserverBasis.md:9` permits a distinguishable recorded denial only under additional independently authenticated premises.

These include three closed notice registers authorising knowledge of the exact fact, an explicit negative record keyed to the decision, all three applicable lane lookups and absence of positive result permission.

Under those premises, a prescribed denial notice may be represented as an independently authorised result. Its decoder returns the authorised denial fact. No denial reason is included.

A missing ordinary grant, incomplete evidence or an ordinary status observation cannot supply these premises.

The register interpretation and authority remain external application qualifications.

### 8.4 Incompatible mandatory responses

Suppose \(P(x)=P(y)=p\), with a mandatory positive response at \(x\) and a mandatory distinguishable refusal at \(y\).

If their lawful sets are disjoint, then

\[
B_p\subseteq A(x)\cap A(y)=\varnothing.
\]

Theorem 3 proves that no deterministic safe renderer can fulfil both obligations.

Likewise, if required recoveries differ within one permitted class, the first condition of Theorem 3 fails.

The conservative refusal construction therefore cannot justify abandoning a mandatory positive recovery that an independent application contract retains.

## 9. Independent falsification of weaker claims

| Weaker claim | Counterexample |
|---|---|
| Stability establishes truthful outcome wording | Constant “Decision approved.” remains stable while contradicting deferred sources. |
| Stability establishes an exact aggregate | Constant zero remains stable while contradicting every nonempty qualifying population. |
| A single held example establishes universal safety | Every deterministic renderer is stable on a singleton domain. |
| Candidate-selected permissions establish authority | Choosing \(P=O\) makes the safety inclusion tautological. |
| Nonempty lawful sets guarantee existence | Two states in one permitted class may have disjoint mandatory response sets. |
| Joint recovery establishes individual recovery | One component can contain the entire result while another is constant. |
| Separate marginal possibility checks establish joint protection | The Boolean relationship example in Section 4.1. |
| Refusal is automatically harmless | The five-history example in Section 4.2. |
| An exact count always preserves identity uncertainty | Count three over a known three-member roster determines every membership. |
| A digest is harmless metadata | An identity-sensitive digest distinguishes equal-count substitutions. |
| Empty projection establishes absence | Hidden qualifying records can produce the same visible empty projection. |
| Valid-source equality covers invalid selection | A distinguishable invalid-source refusal can separate otherwise permitted-equivalent alternatives. |
| Aggregate permission establishes record permission | Equal-count alternatives with different complaint identities have the same authorised total. |
| Partial evidence becomes complete upon approval | The approved state with eight inspected units still has two outstanding units. |

Each counterexample identifies a separate premise used in the integrated proof.

## 10. Disposition against the exact parent findings

### R508 — Exact disclosure carrier and trust binding

The supporting lemma establishes the following mathematical components.

- The complete declared observation carrier can be represented jointly.
- The source-response graph provides an exact criterion for lawful source correspondence.
- Independent permitted equivalence and the kernel inclusions provide necessary and sufficient semantic safety and recovery conditions.
- The renderer existence theorem detects incompatible protected classes and mandatory responses.
- A complete 304-state witness realises nonconstant outcomes, exact aggregates, meaningful summaries, detailed assessments, ordered repeated references and separately recoverable views.
- The conservative failure extension establishes a qualifying unsuccessful-response model under its explicit contract.

The actual application's source binding remains unproved.

`final50/UIF-Status.md:45,68,119` records supplied outcome words, a fixed empty complaint census, incomplete proof status and candidate-only coverage. Its reviewer example retains 52 requirements, 52 criteria and 260 authority-reference occurrences.

The smaller synthetic detailed records cannot establish correspondence for that historical population.

**R508 remains dependent on independent application evidence.**

### P0-R10 — Release only agreed observations

For every successful profile with independently authorised, correctly sourced wording \(W\) and exact total \(N\), suppose all remaining response components are lawful functions of the applicable recoverable product.

Suppose additionally that the reader recovers \(W\) and compliance recovers \((W,N)\).

Then

\[
\boxed{
\begin{aligned}
\ker O_r&=\ker W,\\
\ker O_c&=\ker W\cap\ker N.
\end{aligned}}
\]

#### Proof

For the reader, equal wording determines the whole response by the functional hypothesis. Equal responses recover equal wording by the decoder equation.

For compliance, equal wording and equal count determine the whole response. Equal complete responses recover both values.

The two applications of mutual kernel inclusion prove the equalities. ∎

Consequently, exact semantic safety is equivalent to

\[
\boxed{
\begin{aligned}
\ker P_r&\subseteq\ker W,\\
\ker P_c&\subseteq\ker W\cap\ker N.
\end{aligned}}
\]

Pointwise authority and source correspondence remain separate necessary conditions.

The historical empty census cannot determine the correct aggregate rule. Consider

\[
N_1(C)=|C|,\qquad N_2(C)=0.
\]

Both agree on the empty census. They disagree on every nonempty qualifying population.

Likewise, two wording functions can agree on a supplied historical outcome while disagreeing on another outcome.

The historical observation cannot identify the competent source rule in either case.

`final50/UIF-Status.md:99,112` and `final31/UIF-D31.md:27` retain this shared application dependency.

**P0-R10 remains dependent on the same independent application evidence.**

No new disclosure channel is assumed. Internal solver text and operational timing remain excluded unless independently declared observations.

## 11. Precisely unproved parent hypotheses

The independent application objection recorded by `bcd6deb682955f44` remains valid in full.

R508 and P0-R10 require one shared application qualification with the following unresolved premises.

| Hypothesis | Independent evidence still required |
|---|---|
| **Actual reporting selection** | Selected decision and source identities, subject, source and destination scopes, edition, effective time, both evaluation cuts, typed paths, applicable facets and correspondence between human and machine selections. |
| **Approved outcome wording** | Competent outcome-to-text rule, lawful variations and proof that every actual rendered sentence derives from the independently selected outcome. |
| **Actual summary and review** | Source binding of material facts, permission to proceed, proof status, coverage, limits, exceptions, criteria, substantive assessments, ordered references, authority, supersession, exclusions and residuals. Include applicable ledger-derived observations and prescribed recovery equations. |
| **Complaint population and total** | Authoritative eligibility, roster or population specification, identity and duplicate rules, temporal selection, corrections, completeness of inspection and independently computed exact cardinality. |
| **Release authority** | Authentic applicable historical and current grants, complete policy decisions, scope access, sensitivity, obligations, entailed facets, exact derived-result authority and separate absence or failure-notice authority. |
| **Feasible alternatives** | Independent soundness and completeness relative to the actual public background, including hidden records, private grant variations, missing and invalid targets, unsuccessful selections and inspection failures. |
| **Permitted information** | Independent observer equivalence and its representation in both directions, including compatibility of authorised aggregates with protected identity and relationship inferences. |
| **Complete observation carrier** | Actual jointly accessible human and machine outputs, declared equality, visible metadata, evidence access, errors, refusal behaviour, permitted adaptive conversations and individual recovery promises. |
| **Actual verification** | A feasible held state and sufficient alternatives exercising the claimed protections, followed by source-graph membership, both kernel inclusions and every prescribed decoder equation for each applicable frame. |

These are the application premises of the existing obligations in `actions.csv:11,18`. The approved disclosure requirement and the synthetic construction do not independently supply their actual values.

## 12. Integration conclusion and custody

The exact candidate `bc94164394a29640` and its independent review `bca5e055f4fe7a4c` support the integrated result.

The mathematical proof covers the universal criterion, source correspondence, renderer existence, arbitrary joint families, finite adaptive conversations, finite feasibility census, complete 304-state construction, explicit individual and joint decoders, meaningful separating cases and conditional unsuccessful responses.

The earlier full-roster inference objection is preserved and addressed within the finite witness. Its resolution depends on an explicitly synthetic feasibility restriction.

The result is confined to deterministic declared semantic observations under independently specified hypotheses. It makes no claim about probability changes, undisclosed background information, internal solver text, operational timing, resources, transport or undeclared implementation channels.

| Scope | Local disposition |
|---|---|
| **R508.Joint** | **PASS — supporting mathematical lemma** |
| R508 | DEPENDENCY — actual source and trust qualification |
| P0-R10 | DEPENDENCY — same shared application qualification |

No official acceptance, stage exit, semantic freeze, ownership transfer, runtime qualification or publication follows. Original operations, uncertain outcomes, current owners, source custody, project-specific holds and the observed CIX control state remain unchanged.

VERDICT: PASS