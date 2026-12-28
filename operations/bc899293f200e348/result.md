# R317.D4 — Exact revision-indexed warrant binding

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc899293f200e348` |
| Role | Author |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Predecessor review | `bc3ba9a27ef59246` |
| Review SHA-256 | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Earlier author through `analysis_attempt.parent` | `bcef751e7751dd4c` |
| Earlier author SHA-256 | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The policy document digest and both receipt digests match. All 21 source pins match. The read-only ledger identifies the current author operation and the predecessor relationship. The requested executor configuration is `gpt-6.3-astra low`. Runtime model settings are not independently attested.

**Disposition.** The supporting mathematical lemma is established below, including its exact hypotheses, construction, rejection properties and a nonempty finite example. Its instantiation on the complete R317 interpretation remains outstanding.

## 1. Scope and source obligations

The parent criterion is `actions.csv:14`, repeated in `final50/UIF-Status.md:115`. It requires ranked lifting for every outstanding original parent on the complete C01–C40 interpretation.

The present lemma addresses D4 in §6 of the predecessor review. It supplies the binding step required before invoking that lifting argument.

The relevant source clauses are as follows.

| Source | Binding requirement |
|---|---|
| `catalogue.csv:18`, C17 | Independent claim selection, exact mandatory decomposition, nonempty applicable criteria, complete assessments and qualified parent entailment. |
| `catalogue.csv:23`, C22 | Committed selection, exact specification coverage, candidate-specific criteria, typed origins, mapped controls and control-specific implications. |
| `catalogue.csv:25`, C24 | Effective assessment selection at exact criterion revision, candidate and context, with qualified supersession. |
| `catalogue.csv:26`, C25 | Exact warrant claim, candidate, context, validity, method, premises, conclusion, checker and proof material. |
| `catalogue.csv:37`, C36 | Independently derived closed justification graph, including actual derivational dependencies. |
| `catalogue.csv:38`, C37 | Exact subject-key coverage, subject-qualified control warrants and independent proof-binding agreement. |
| `catalogue.csv:50`, C49 | Exact signed statement and observed verification, with separate authority and applicability requirements. |
| `catalogue.csv:51`, C50 | Independently complete determination populations and exact bitemporal effectiveness. |
| `final50/UIF-Status.md:43,52–54` | Revision-specific links remain necessary. The reviewed material supplies zero of the 52 issued mappings. |

The following catalogue declarations determine particularly important multiplicities.

- `inputs/catalogue.json:4228–4256` gives each `OriginBinding` one exact obligation and one typed exact origin. An obligation can have several origin bindings.
- `inputs/catalogue.json:9254–9261,10034–10041` gives claim and control coverage an optional single warrant reference, required for the corresponding applicable pass.
- `inputs/catalogue.json:9959–9966` gives each warrant one proof-binding value.
- `inputs/catalogue.json:10349–10390,10409–10416` requires exact subject keys on admission claims, control coverage and warrants, with an independently closed required-subject population.
- `inputs/catalogue.json:26343–26399` defines the six-component `AssuranceSubjectKey` and requires equality in every component. Its universal-claim invariant requires an independently complete finite subject set and establishment for every member.

These clauses distinguish a unique coverage occurrence from a unique mathematical justification. The distinction is essential to the lemma.

## 2. Mathematical setting

Fix one interpretation \(X\), one trusted profile revision, one candidate evaluation and its trusted recorded view. All selections below refer to this same interpretation and their applicable evaluation frames.

A revision reference denotes its complete resolved identity, including the applicable namespace, logical identity and edition. Equality below is equality of those references or their specified typed values. A matching display name, locator, predicate text or content fingerprint alone is insufficient.

### 2.1 Subject keys

Write a subject key as

\[
k=(n,s,\pi,b,c,I),
\]

where the components are respectively the exact normative requirement or control revision, evaluated typed subject, scope partition, candidate baseline, evaluation context and canonical effective segment.

Let \(K_R\) and \(K_C\) be the independently selected required requirement and control keys. Their normative types distinguish them.

Put

\[
K=K_R\mathbin{\dot\cup}K_C.
\]

Write \(A_R\subseteq K_R\) and \(A_C\subseteq K_C\) for the keys independently established applicable.

An excluded key remains in \(K\). A missing or unresolved entry also remains visible. Unknown applicability cannot supply membership in a justified exclusion population.

For \(k\in K_R\), write \(a_k\) for its selected admission claim and \(r_k\) for its requirement revision.

### 2.2 Specification and criterion indices

For each \(k\in A_R\), let \(M_k\) be the independently fixed mandatory specification revisions for \(a_k\), and let

\[
M_k^+\subseteq M_k
\]

be the applicable mandatory specifications.

The required criterion indices are the dependent pairs

\[
J=\{(k,m):k\in A_R,\ m\in M_k^+\}.
\]

The index includes the subject key even when two subjects use the same specification.

Write \(q_{k,m}\) for a selected criterion revision and \(o_{k,m}\) for its obligation revision.

For an applicable pair, define the origin condition

\[
\operatorname{Origin}(k,m,q,o)
\]

to mean that \(q\) belongs to \(o\), its specification is exactly \(m\), and an exact typed origin binding of \(o\) establishes the required relation to \(r_k\), either directly or by the separately qualified decomposition allowed by C22.

The second case requires the actual decomposition justification. Predicate similarity cannot supply it.

### 2.3 Control indices

For each \(t\in A_C\), write \(u_t\) for its exact control revision.

Let \(L\subseteq A_C\times A_R\) be the independently required responsibility relation for the selected controls and claims.

A pair \((t,k)\in L\) must satisfy the applicable C22 mapping conditions, including

\[
u_t.\mathrm{requirement}=r_k,
\qquad
u_t\in a_k.\mathrm{controls}.
\]

The coverage references must agree with that pairing.

The subject condition additionally requires the exact evaluated subject and applicable frame correspondence, or the expressly qualified universal case of C37.

In the latter case the proof must bind an independently complete domain \(U\), establish its result for every \(x\in U\), and demonstrate that the evaluated subject belongs to \(U\).

The requirement and control normative components are generally different. Therefore complete equality between their two subject keys is not the correct mapping test.

### 2.4 Proof targets

There are two sorts of required targets.

\[
T_R=\{(\mathrm{parent},k):k\in A_R\},
\]

\[
T_C=\{(\mathrm{control},t,k):(t,k)\in L\}.
\]

Let \(T=T_R\mathbin{\dot\cup}T_C\).

For each target \(z\in T\), let \(B_z\) denote the independently expected proof binding, including all applicable exact components required by C25 and C37.

These include the following.

1. The warranted claim and subject key, with the exact control revision for a control warrant.
2. The candidate, context, applicable interval, partition and segment.
3. The selected assumptions, decomposition and applicable dependencies.
4. The precise required conclusion.
5. The allowed method, qualified theory or protocol, scope and any bound.
6. The required proof or observation material, artifact digests, verifier, checker version and observed result.

The expected binding may specify an independently qualified set of admissible alternatives. In that case agreement means membership in that exact permitted set. This does not authorize the submission to choose the expectation retrospectively.

For a parent target, the deductive judgement has the form

\[
H_k\land D_k\Longrightarrow P_k,
\qquad
D_k=\bigwedge_{m\in M_k^+}D_{k,m},
\]

where \(P_k\) is the approved requirement predicate under its exact subject interpretation.

For a mapped control target, the corresponding required implication is

\[
H_{t,k}\land P_k\Longrightarrow O_t,
\]

where \(O_t\) is the exact required control outcome. The warrant must also retain the required decomposition and dependency material.

These expressions name the source obligations. They do not assert their validity in advance.

## 3. Exact binding lemma

### Theorem D4

For every fixed interpretation \(X\), trusted selection and evaluation frame as above, assume the following conditions.

**B1. Independent demand.** The profile, manifest commitment, required subject keys, specification selections, applicable control responsibilities and expected proof bindings are fixed independently of the offered evidence. Exact revision resolution is unambiguous on every referenced object used below.

**B2. Exact subject coverage.** The submitted coverage occurrences have exactly the expected keys, with one occurrence per key, including missing and excluded entries. Every applicable requirement key has its correctly keyed selected claim. Every applicable control has the required selected mapping through its coverage and claim references.

**B3. Exact criterion coverage.** For every \(k\in A_R\), the mandatory specification coverage occurrences are exactly those for \(M_k\), with one occurrence per specification. The set \(M_k^+\) is nonempty.

For every \(m\in M_k^+\), its applicable coverage occurrence selects exactly one criterion revision \(q\), whose specification, mandatory status, applicability, context and originating obligation satisfy the applicable C22 conditions. Its obligation baseline is \(b\) from \(k\). The required origin condition holds.

All assessment references used for a positive disposition bind that exact criterion and its required frame. Their effectiveness is a separate premise of positive qualification.

**B4. Exact control responsibility.** Every applicable control has a required mapped applicable claim. Its selected coverage references realize all required responsibility mappings and no unauthorized mapping. Every mapping satisfies the exact control, claim and subject-domain conditions of §2.3.

**B5. Exact warrant selection.** For every applicable target requiring positive disposition, its coverage selects a warrant through the applicable single-valued reference. The warrant resolves to its exact claim and, where required, the exact control. Its subject key and frame match the independently expected target.

The warrant's proof-binding value agrees with \(B_z\). Every referenced proof dependency preserves the required target correspondence.

**B6. Verification boundary.** Any assertion that a selected artifact or determination has been verified, is effective, or establishes a judgement must be supported by the corresponding independent verification, method qualification, effectiveness and validity premises. Such assertions are never inferred merely from the existence of the binding.

Assume positive-disposition binding is required for every target in \(T\).

Then the component selections construct a total revision-indexed binding of every applicable requirement instance, every applicable mandatory specification instance and every applicable mapped control to its required proof target.

More precisely:

1. Every required subject key has exactly one coverage occurrence.
2. Every \((k,m)\in J\) has exactly one selected criterion through its coverage occurrence, with the required obligation and qualified origin correspondence.
3. Every applicable control has a mapped claim and a control-specific proof target with the required subject qualification.
4. Every \(z\in T\) has a selected warrant and its exact proof-binding value.
5. The resulting paths preserve all required revision and frame equalities.
6. A substitution that changes any independently required exact coordinate without a new qualified correspondence fails the relevant binding test.
7. No uniqueness of origin witnesses, assessment populations, valid mathematical proofs or globally reusable proof material follows beyond the specified selection and field multiplicities.

If the selected judgements additionally occur in an independently established justification graph, or have independently qualified correspondence to its judgements, every required target is included in that graph's justified conclusions whenever ranked lifting establishes those judgements.

This final implication requires the stated graph correspondence.

### Proof

#### Step 1. Construct the coverage map

Let \(E\) be the submitted collection of subject coverage occurrences. Define

\[
E_k=\{e\in E:\operatorname{key}(e)=k\}.
\]

By B2,

\[
\forall k\in K,\quad |E_k|=1.
\]

Consequently there is a uniquely defined function

\[
e:K\longrightarrow E
\]

taking \(k\) to the sole member of \(E_k\).

Every submitted occurrence has an expected key. Hence every occurrence belongs to the image of \(e\).

If \(e(k)=e(k')\), applying the key projection gives \(k=k'\). Thus this map is a bijection between expected keys and submitted coverage occurrences.

The proof also applies to excluded and missing entries. It establishes their representation only.

#### Step 2. Construct the criterion selections

Fix an arbitrary \(k\in A_R\).

By B3 the mandatory specification coverage occurrences belonging to \(e(k)\) are indexed exactly once by \(M_k\). Therefore, for every \(m\in M_k\), there is exactly one occurrence \(d(k,m)\).

For \(m\in M_k^+\), B3 supplies the required criterion reference. Its applicable multiplicity is exactly one. Exact resolution under B1 consequently determines

\[
q(k,m)=\operatorname{criterion}(d(k,m)).
\]

Suppose \(q'\) were another criterion selected through the same required occurrence. The single-valued field would give \(q'=q(k,m)\).

Thus

\[
q:J\longrightarrow\{\text{criterion revisions}\}
\]

is total and single-valued.

This establishes uniqueness within the applicable selection. It does not assert that the catalogue contains only one possible criterion revision capable of instantiating a specification.

By B3, projection to the obligation of \(q(k,m)\) gives \(o(k,m)\) with

\[
\begin{aligned}
q(k,m).\mathrm{specification}&=m,\\
o(k,m).\mathrm{baseline}&=k.\mathrm{candidate},\\
\operatorname{Origin}(k,m,q(k,m),o(k,m))&.
\end{aligned}
\]

The remaining context, mandatory and applicability conditions hold by the same hypothesis.

The origin relation is existential. Choosing one established origin witness, where needed, does not prove that a second valid witness is impossible.

Because \(M_k^+\ne\varnothing\), every applicable claim has at least one applicable mandatory criterion. No empty conjunction can supply its positive coverage.

#### Step 3. Construct the responsibility paths

Fix \(t\in A_C\).

B4 supplies a mapped applicable claim \(k\) with \((t,k)\in L\). The selected references therefore establish

\[
u_t.\mathrm{requirement}=r_k
\quad\text{and}\quad
u_t\in a_k.\mathrm{controls}.
\]

By Step 2, \(k\) has its complete applicable criterion family.

If the control is established directly for the evaluated subject, the subject and frame correspondence gives the desired instance.

Otherwise B4 supplies the qualified complete domain \(U\), the membership witness \(s_t\in U\), and the universal judgement

\[
\forall x\in U,\quad J(x).
\]

Universal elimination yields \(J(s_t)\).

The conclusion concerns the required subject. It cannot be inferred from an arbitrary proof for another member of \(U\), or from an independently unverified assertion that \(U\) is complete.

Since \(t\) was arbitrary, every applicable control has a responsibility path.

Where a coverage field specifies a single selected claim reference, its value is unique for that occurrence. The argument introduces no global one-to-one correspondence between controls, requirements and criteria.

#### Step 4. Construct the warrant bindings

Fix \(z\in T\).

For a parent target, take the claim coverage determined in Step 1. For a control target, take the relevant control coverage and mapped claim reference established in Step 3.

By B5, the required positive coverage has a selected warrant reference. Its single-valued field and exact resolution determine \(w(z)\).

Every warrant has one proof-binding value, so define

\[
\beta(z)=w(z).\mathrm{proofBinding}.
\]

Consequently both selections are total on \(T\).

The independent agreement condition gives

\[
\forall z\in T,\qquad
\operatorname{Agree}(\beta(z),B_z).
\]

When \(B_z\) specifies a single exact binding, this is equality of the required components. Where the profile permits qualified alternatives, the selected binding must belong to the permitted population.

For a parent target the conclusion is \(P_k\) with the prescribed mandatory decomposition. For a control target it is \(O_t\) with its mapped claim and required assumptions.

Thus a parent proof cannot be silently used as a control warrant merely because the propositions happen to agree in one interpretation.

#### Step 5. Compose the construction

For every \(k\in A_R\), the preceding steps construct

\[
\left(
e(k),a_k,
\bigl(d(k,m),q(k,m),o(k,m)\bigr)_{m\in M_k^+},
w(\mathrm{parent},k),
\beta(\mathrm{parent},k)
\right).
\]

Each criterion component carries its established origin relation.

For every \((t,k)\in L\), they construct

\[
\left(
e(t),u_t,e(k),a_k,
\bigl(q(k,m)\bigr)_{m\in M_k^+},
w(\mathrm{control},t,k),
\beta(\mathrm{control},t,k)
\right).
\]

The claim references in the two constructions agree by B4. The criterion family used in each control path is therefore the family of the mapped claim.

These are simultaneous constructions on \(X\). No separately chosen candidate or interpretation enters their composition.

Totality follows from Steps 1–4.

#### Step 6. Prove rejection of cross-revision substitution

Consider a required exact coordinate \(f\) and a selected record \(v\). Let its independently required value be \(a\).

The binding condition contains

\[
f(v)=a.
\]

Replace \(v\) with \(v'\) such that

\[
f(v')=a',\qquad a'\ne a.
\]

If the replacement passed the same binding test, then

\[
a'=f(v')=a,
\]

contradicting \(a'\ne a\).

This argument applies to every independently pinned exact coordinate, including the normative revision, typed subject, partition, candidate, context, segment, specification, obligation, origin, control, warrant and proof-binding components for which exact agreement is required.

A coordinated replacement of several internal records does not evade the argument when any resulting boundary value differs from the independently fixed demand. Internal agreement between substituted records cannot change that demand.

For a qualified alternative, take the required admissible set \(F\). A replacement outside \(F\) cannot satisfy membership in \(F\).

For universal control coverage, substituting subject \(s'\) for \(s\) is justified only if the required key and the independently established domain correspondence authorize that use. The universal proof does not change the identity of the coverage occurrence.

An artifact with identical content may be legitimately reusable if all required independent bindings and identity conditions permit it. Its content equality alone establishes no such permission.

#### Step 7. Establish the target-inclusion implication

Let \(G\) be the actual justification graph and let \(\mathcal J(v)\) denote the exact judgement of vertex \(v\).

Assume independently that

\[
\forall z\in T,\quad
\exists v\in V(G),\quad
\operatorname{Corresponds}(\mathcal J(v),z,\beta(z)),
\]

where correspondence either identifies the exact required judgement or supplies a qualified implication to it.

Suppose ranked lifting establishes every \(\mathcal J(v)\) within its method-specific scope.

Fix arbitrary \(z\in T\). Select the vertex guaranteed above. Its established judgement and qualified correspondence establish the target within that scope.

Universal generalization gives the result for every target.

Without this additional correspondence premise, a graph proving only an unrelated observation would satisfy a rank argument while proving none of the required targets. The binding construction alone makes no claim of graph completeness.

This proves all parts of the lemma. ∎

## 4. Fully worked finite example

This construction is a finite mathematical instance of D4. Its names and predicates are illustrative values, with no claim that they are issued UIF records or approved interpretations of a particular original parent.

### 4.1 Exact identities

Use the following distinct revision identities.

| Object | Revision |
|---|---|
| Requirement | \(R^2\) |
| Earlier requirement | \(R^1\) |
| Controls | \(U^3,V^4\) |
| Specifications | \(M^5,N^2\) |
| Evaluated subjects | \(A^7,B^8\) |
| Partition | \(\Pi^1\) |
| Candidate | \(B_0^9\) |
| Prior candidate | \(B_0^8\) |
| Context | \(C^2\) |

Take the canonical segment \(I=[10,20)\), with evaluation instant \(15\).

For compactness define

\[
F(n,s)=(n,s,\Pi^1,B_0^9,C^2,I).
\]

Select independently

\[
\begin{aligned}
k_A&=F(R^2,A^7),&
k_B&=F(R^2,B^8),\\
t_A&=F(U^3,A^7),&
t_B&=F(V^4,B^8).
\end{aligned}
\]

Thus

\[
K_R=A_R=\{k_A,k_B\},
\qquad
K_C=A_C=\{t_A,t_B\}.
\]

There are two applicable requirement instances sharing one normative revision.

The selected mandatory populations are

\[
M_{k_A}=M_{k_A}^+
=M_{k_B}=M_{k_B}^+
=\{M^5,N^2\}.
\]

Hence

\[
J=\{(k_A,M^5),(k_A,N^2),(k_B,M^5),(k_B,N^2)\}.
\]

The responsibility relation is exactly

\[
L=\{(t_A,k_A),(t_B,k_B)\}.
\]

Set

\[
U^3.\mathrm{requirement}
=V^4.\mathrm{requirement}
=R^2,
\]

and let the selected claims \(a_A,a_B\) have control populations \(\{U^3\}\) and \(\{V^4\}\), respectively.

### 4.2 Coverage, criteria and origins

The following four subject coverage occurrences are the complete submission.

| Occurrence | Exact key | Selected claim | Selected warrant |
|---|---|---|---|
| \(e_1\) | \(k_A\) | \(a_A\) | \(w_1^1\) |
| \(e_2\) | \(k_B\) | \(a_B\) | \(w_2^1\) |
| \(e_3\) | \(t_A\) | \(a_A\) | \(w_3^1\) |
| \(e_4\) | \(t_B\) | \(a_B\) | \(w_4^1\) |

The complete mandatory specification coverage is as follows.

| Occurrence | Claim key | Specification | Criterion | Obligation | Typed origin |
|---|---|---|---|---|---|
| \(d_1\) | \(k_A\) | \(M^5\) | \(Q_1^3\) | \(O_1^2\) | \(R^2\) |
| \(d_2\) | \(k_A\) | \(N^2\) | \(Q_2^4\) | \(O_2^2\) | \(R^2\) |
| \(d_3\) | \(k_B\) | \(M^5\) | \(Q_3^3\) | \(O_3^2\) | \(R^2\) |
| \(d_4\) | \(k_B\) | \(N^2\) | \(Q_4^4\) | \(O_4^2\) | \(R^2\) |

For \(i=1,2,3,4\), give \(Q_i\) the displayed specification and obligation, mandatory and applicable status, and the corresponding subject frame.

Give every displayed obligation baseline \(B_0^9\). Introduce four origin bindings \(g_i\), each with the exact displayed obligation and typed requirement origin \(R^2\).

The four criterion selections are therefore

\[
\begin{array}{ll}
q(k_A,M^5)=Q_1^3,&q(k_A,N^2)=Q_2^4,\\
q(k_B,M^5)=Q_3^3,&q(k_B,N^2)=Q_4^4.
\end{array}
\]

Every required pair occurs once. Each applicable claim has two mandatory applicable criteria.

For this finite binding example take assessment references \(h_i^1\) to the corresponding \(Q_i\), all at candidate \(B_0^9\), context \(C^2\) and the specified segment. Their exact association is established by construction. No assertion of external evidence qualification is needed for this association.

### 4.3 Independent proof demands

Use the finite Boolean theory with variables

\[
x_A,y_A,x_B,y_B\in\{0,1\}.
\]

There are \(2^4=16\) valuations.

For \(s\in\{A,B\}\), interpret the two specification conclusions as

\[
D_{s,M}=(x_s=1),\qquad
D_{s,N}=(y_s=1).
\]

Define

\[
D_s=(x_s=1)\land(y_s=1),
\qquad
P_s=D_s.
\]

Take all additional assumptions to be true.

Define the required control outcomes

\[
O_U=(x_A=1),\qquad O_V=(y_B=1).
\]

Fix the following four demands before selecting warrants.

| Demand | Exact warranted key | Required implication | Criterion dependencies |
|---|---|---|---|
| \(B_1\) | \(k_A\) | \(D_A\Rightarrow P_A\) | \(Q_1^3,Q_2^4\) |
| \(B_2\) | \(k_B\) | \(D_B\Rightarrow P_B\) | \(Q_3^3,Q_4^4\) |
| \(B_3\) | \(t_A\) | \(P_A\Rightarrow O_U\) | \(Q_1^3,Q_2^4\), through \(a_A\) |
| \(B_4\) | \(t_B\) | \(P_B\Rightarrow O_V\) | \(Q_3^3,Q_4^4\), through \(a_B\) |

For each demand select the exact Boolean theory above, the stated 16-valuation domain, a deductive method, the corresponding displayed premise and conclusion, the evaluation frame already fixed, and its own proof material \(\mathcal P_i\).

The following derivations constitute the mathematical proof material.

- \(\mathcal P_1\) assumes \(x_A=1\land y_A=1\). By the definition of \(P_A\), the conclusion follows.
- \(\mathcal P_2\) assumes \(x_B=1\land y_B=1\). By the definition of \(P_B\), the conclusion follows.
- \(\mathcal P_3\) assumes \(P_A\). Expanding its definition and eliminating the conjunction gives \(x_A=1\).
- \(\mathcal P_4\) assumes \(P_B\). Expanding its definition and eliminating the conjunction gives \(y_B=1\).

The proof-material identities are distinct. The selected checker, version, scope and artifact identifiers can be represented as fixed exact values in this finite binding structure. Their operational qualification is outside this example.

### 4.4 Feasibility and absence of counterexamples

The single valuation

\[
(x_A,y_A,x_B,y_B)=(1,1,1,1)
\]

satisfies every mandatory criterion, every parent premise and every control premise simultaneously.

Thus none of the four implications relies on an impossible premise.

For each subject, the possible local valuations exhaust the Boolean pair.

| \(x_s\) | \(y_s\) | \(D_s\) | \(P_s\) | \(D_s\Rightarrow P_s\) | \(P_s\Rightarrow x_s=1\) | \(P_s\Rightarrow y_s=1\) |
|---:|---:|---:|---:|---:|---:|---:|
| 0 | 0 | 0 | 0 | 1 | 1 | 1 |
| 0 | 1 | 0 | 0 | 1 | 1 | 1 |
| 1 | 0 | 0 | 0 | 1 | 1 | 1 |
| 1 | 1 | 1 | 1 | 1 | 1 | 1 |

Every local pair extends to four valuations of the other subject. The table therefore verifies the four required implications over all 16 valuations.

The control conclusions are respectively the appropriate left and right projections. Neither proof requires the other subject to satisfy its criteria.

### 4.5 Warrant selection and composed paths

Assign \(w_i^1\) the exact binding \(B_i\), the applicable claim, the displayed subject key and the fixed candidate and context. The first two warrants have parent conclusions. The last two carry \(U^3\) and \(V^4\), respectively.

The complete composed paths are

\[
\begin{aligned}
k_A&\longmapsto a_A
 \longmapsto(Q_1^3,Q_2^4)
 \longmapsto(w_1^1,\mathcal P_1),\\
k_B&\longmapsto a_B
 \longmapsto(Q_3^3,Q_4^4)
 \longmapsto(w_2^1,\mathcal P_2),\\
t_A&\longmapsto(U^3,a_A)
 \longmapsto(Q_1^3,Q_2^4)
 \longmapsto(w_3^1,\mathcal P_3),\\
t_B&\longmapsto(V^4,a_B)
 \longmapsto(Q_3^3,Q_4^4)
 \longmapsto(w_4^1,\mathcal P_4).
\end{aligned}
\]

The construction contains:

- Four expected subject keys and four subject coverage occurrences.
- Four mandatory specification indices and four criterion coverage occurrences.
- Four applicable criterion selections and four direct origin witnesses.
- Two control responsibilities.
- Four proof targets with four selected warrants.
- One simultaneous feasible valuation.

All required indices have images.

The example also exhibits permitted reuse. Each claim's criterion family supports its parent warrant and its mapped control warrant. Distinct proof conclusions remain explicitly bound.

### 4.6 Substitution challenges

Each following change is evaluated against the original independent demand.

| Proposed substitution | Exact reason for rejection |
|---|---|
| Replace \(R^2\) by \(R^1\) in \(g_1\) | The originating requirement revision differs from \(r_{k_A}\). |
| Replace \(Q_1^3\) by an otherwise identical \(Q_1^2\) in the proof dependency | The expected criterion revision is \(Q_1^3\). |
| Replace \(Q_1^3\) by \(Q_3^3\) | The specification agrees, but the subject-dependent criterion correspondence fails. |
| Replace \(B_0^9\) by \(B_0^8\) on \(O_1^2\) | The obligation baseline differs from the key candidate. |
| Replace \(C^2\) by \(C^1\) | The independently selected context differs. |
| Replace \([10,20)\) by \([12,20)\) | The canonical segment differs even though both contain instant \(15\). |
| Use \(w_2^1\) for \(k_A\) | Its exact subject key, variables and criterion dependencies concern \(B^8\). |
| Use \(w_1^1\) for \(t_A\) | The parent judgement lacks the required control-specific binding and conclusion. |
| Exchange \(w_3^1\) and \(w_4^1\) | Both the control revision and mapped subject differ. |
| Duplicate \(e_1\) and omit \(e_2\) | Four rows remain, but \(k_A\) has multiplicity two and \(k_B\) has multiplicity zero. |
| Remove \(d_2\) | The mandatory index \((k_A,N^2)\) has no occurrence. |
| Substitute a proof of \(x_A=1\Rightarrow P_A\) | The premise differs. The valuation \(x_A=1,y_A=0\) also refutes the proposed implication. |

The final row demonstrates that exact binding and semantic validity are independently necessary.

## 5. Limits and counterexamples

### 5.1 A parent-index selector is insufficient

Take \(k_A\) and \(k_B\) from the example.

Both have normative revision \(R^2\). A selector testing only requirement equality accepts the exchange of their warrants.

At the valuation

\[
(x_A,y_A,x_B,y_B)=(0,0,1,1),
\]

\(P_B\) holds and \(P_A\) fails.

Consequently the accepted exchange would allow a true judgement about \(B^8\) to be presented for a false judgement about \(A^7\).

The repair is exact key and proof-demand correspondence.

This directly addresses the predecessor review's observation that rejection of the 2,652 ordered cross-parent substitutions alone cannot establish same-parent subject correspondence.

### 5.2 Global uniqueness of origins is false

Take one obligation \(o\) with two distinct qualified typed origin-binding records \(g\) and \(g'\), each identifying an authorized origin for \(o\).

The catalogue permits multiple bindings for an obligation. Each binding remains single-valued in its own obligation and origin fields.

Hence the implication

\[
\text{qualified origin exists}
\Longrightarrow
\text{exactly one origin binding exists}
\]

is false.

D4 requires the appropriate established origin correspondence. It preserves extra qualified bindings.

### 5.3 Global uniqueness of proofs is false

For the Boolean implication

\[
(x=1\land y=1)\Longrightarrow x=1,
\]

one valid derivation uses conjunction elimination. Another enumerates the four Boolean valuations.

Both establish the same mathematical proposition. The distinction between their methods and scopes remains relevant to qualification.

A profile may select one exact artifact or permit independently qualified alternatives. Neither arrangement implies that there is only one mathematical proof.

### 5.4 Unqualified revision rejection would be too strong

A later revision can be independently admitted under a new trusted selection. An earlier artifact can also be reused where an independently qualified correspondence expressly permits it.

Therefore the unrestricted statement that every use of material from another revision is invalid is false.

The proved rejection property concerns substitution against an unchanged exact demand, without the required qualified correspondence.

### 5.5 Missing, excluded and unknown cases

The coverage map of Step 1 remains total even when an entry is missing or excluded. The positive proof selection of Step 4 is defined only where its warrant premise holds.

An exclusion established under the trusted policy preserves its coverage entry. It supplies no applicable judgement.

Unknown applicability, missing mandatory coverage, conflicting effective results and unjustified exclusions prevent positive qualification.

If \(A_R=\varnothing\), the applicable binding construction may be empty. C17 and C22 independently require at least one applicable passing claim for root admission. The finite example satisfies that nonemptiness requirement at the level of its mathematical predicates.

## 6. Relation to the predecessor review

The predecessor review identified three deficiencies in the earlier conditional lifting formulation.

| Objection | Treatment in D4 |
|---|---|
| Coverage must establish target inclusion | Step 7 states the exact correspondence premise and proves the resulting inclusion implication. |
| Method-specific results must retain their scope | The independent binding includes method, permitted theory, scope, bounds and observed disposition. Binding does not promote empirical review to deduction. |
| Truth in one selected interpretation cannot establish general entailment | The finite example separates the simultaneous feasibility witness from the implication check over every valuation of the declared theory. |

C25 and C37 still require qualified verification of actual proof material. The mathematical example cannot supply checker qualification for the historical artifacts.

Similarly, C49 requires more than equal artifact fingerprints. C50 requires more than an assessment reference to the correct criterion. Those obligations remain distinguishable from the revision-indexed join established here.

## 7. Remaining R317 hypotheses

The original population remains exactly the 52 requirements in `parents.csv:2–53`.

| Population | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 lies outside this quantification.

The parent obligation still requires one common interpretation \(X\) satisfying all applicable contractual conditions and all required warranted conclusions. The following premises remain unproved.

| Dependency | Precise outstanding obligation |
|---|---|
| **D1** | Construct one admissible interpretation of C01–C40 with applicable governing refinements, covering the 97 families, 656 fields and 367 reference policies together, with the required semantic and nonvacuity witnesses. |
| **D2** | Establish correspondence between each approved original requirement and falsifier and its exact interpreted proposition, preserving approved revisions and governing refinements. |
| **D3** | Independently establish the actual trusted profile, manifest commitments, selectors, required subject keys, claims, mandatory specifications, control responsibilities, partitions, segments, applicability and justified exclusions. |
| **D4 application** | Supply the actual revision-indexed inputs satisfying B1–B5 for every applicable original instance on that same interpretation. Establish exact origins, mapped control responsibilities, selected warrant correspondence and independently expected proof bindings. The general construction is proved above. Its required original instances remain unavailable. |
| **D5** | Establish complete effective assessment, evidence, verification and applicability populations under the required temporal and authority rules. For the reported D25 route, supply current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions under the stated conditions. |
| **D6** | Derive the complete actual justification graph, prove submitted-graph equality, closure, finiteness, acyclicity and independent grounding, and demonstrate exact target inclusion for every D4 binding. |
| **D7** | Establish the actual applicable mandatory premises, independently qualified local rules, feasible decompositions and no-counterexample obligations for every deductive parent and mapped control under the qualified theory and scope. Preserve limitations of other methods. |
| **D8** | Establish correspondence to the historical ranked theorem if reused, or prove that the reconstructed lifting theorem discharges the full source predicates, followed by its required applications on the common interpretation. |

In particular, `final50/UIF-Status.md:52` reports zero issued mappings among the 52 reviewed originals. The construction above changes no such count.

The restricted D31 witness and the historical selection checks retain their existing evidential scope. No conclusion about global impossibility follows from the missing inputs.

## 8. Disposition

**R317.D4 passes as a supporting mathematical lemma.** The construction proves total binding under explicitly stated independent premises, establishes uniqueness at the required selection boundaries, rejects unauthorized cross-revision substitutions and supplies a nonvacuous finite instance.

**R317 remains unresolved.** The complete interpretation, original binding instances, effective evidence, graph correspondence and qualified applications of ranked lifting remain outstanding.

This result confers no official acceptance. Phase 0 handoff remains independent. Existing custody, owners, source records, acceptance holds and CIX control state remain unchanged.

VERDICT: PASS