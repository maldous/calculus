# R317.D3 — Integrated coverage certificate theorem

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc029b55925d5f4f` |
| Role | Integrator |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Mathematical scope | R317.D3 exclusively |

The requested executor configuration is `gpt-6.3-astra low`. Runtime model settings were not independently attested.

## 1. Integration finding

**The supporting coverage certificate lemma is established.** For independently fixed finite populations, exact structural coverage has a necessary and sufficient certificate condition. Under additional independently established qualification hypotheses, that certificate supports an exact reduction of the passing coverage obligation.

A twelve-occurrence construction establishes structural nonvacuity. The gap, duplicate, cardinality-preserving substitution and overlapping-exclusion counterexamples demonstrate the necessity of the relevant checks.

**R317 remains open.** Neither the actual independent coverage population nor the complete ranked lifting application to the original 52 parents follows from this lemma.

## 2. Evidence and receipt verification

All 21 entries in `sources.json` matched their recorded SHA-256 digests. I inspected the existing ledger using the read-only SQLite URI `file:ledger.sqlite?mode=ro`.

The following artifact hashes and operation relationships were independently verified.

| Operation | Role and scope | SHA-256 |
|---|---|---|
| `bc14367ca412e743` | R317.D3 reviewer | `34d038288c205e4d49658c5ab67dfe662db23e086d3a2bba2ff7dedc5747f9fa` |
| `bcf0d8e806569c42` | R317.D3 author | `3bbebf1700e06ca7bc99347853428fcce916ad294d5150141fe47092683545b7` |
| `bc3ba9a27ef59246` | R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | R317 author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The `analysis_attempt.parent` relationships establish both chains:

\[
\texttt{bc029b55925d5f4f}
\longrightarrow
\texttt{bc14367ca412e743}
\longrightarrow
\texttt{bcf0d8e806569c42},
\]

\[
\texttt{bc3ba9a27ef59246}
\longrightarrow
\texttt{bcef751e7751dd4c}.
\]

No previously integrated mathematical evidence was supplied for reuse. The proof below is independently derived from the identified source obligations.

The controlling parent criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`. It requires applying ranked lifting to each outstanding parent on the complete C01–C40 interpretation.

## 3. Source interpretation and cross-references

### 3.1 Applicable normative clauses

The following table identifies the source requirements used in this proof. Line references are to the pinned `catalogue.csv`.

| Contract | Lines | Requirement retained |
|---|---:|---|
| C01–C05 | 2–6 | Exact identity, trusted bootstrap, typed results, reference policy, cardinality and applicable grouping. |
| C09 | 10 | Verified, applicable, sufficient and current evidence. |
| C13 | 14 | Admission authority derived from the permitted seed or prior authority. |
| C15 | 16 | Distinct temporal coordinates, half-open validity and affected temporal segments. |
| C17 | 18 | Independently selected claims, exact mandatory decomposition, missing entries, justified exclusions and nonempty passing root. |
| C18 | 19 | Complete effective assessments, preservation of unresolved states and separate exclusion decisions. |
| C20–C21 | 21–22 | Declared reference policies, typed resolution and admissible instantiation. |
| C22 | 23 | Committed requirement and control inventories, exact criterion instantiation, obligation origin and control-specific warrants. |
| C24 | 25 | Qualified supersession, effective boundaries and permanent suppression without resurrection. |
| C25 | 26 | Exact warrant binding, independently established premises, feasibility and qualified entailment. |
| C31 | 32 | Typed evaluation with preserved nonknown statuses. |
| C33–C34 | 34–35 | Selected revisions, partition-qualified identity and independent population commitments. |
| C36 | 37 | Complete, closed, independently grounded and acyclic assurance dependencies. |
| C37 | 38 | Exact subject-qualified coverage, proof bindings and method limitations. |
| C38 | 39 | Bitemporal visibility, authority chains and complete applicable policy evaluation. |
| C40 | 41 | Finite stratified inference where applicability or qualification is derived. |

C17 and C22 explicitly incorporate C31–C40 and C41–C50 as governing refinements. C37 also incorporates C41–C50.

In particular, the following refinements apply to the present argument.

| Contract | Line | Consequence |
|---|---:|---|
| C44 | 45 | Exact recording journal, watermark and visible overlay commitments. |
| C45 | 46 | Exact assurance-instance responsibility, subject-qualified exclusion and controlled universal aggregation. |
| C46 | 47 | Independently resolved derivational dependency inventory and submitted-graph equality. |
| C47 | 48 | Complete applicable policy selection and competent authority. |
| C48 | 49 | Qualified inference dependencies, including absence-sensitive conclusions. |
| C49 | 50 | Observed verification of the exact bound statement and artifact. |
| C50 | 51 | Complete determination populations, historical replacement and effective applicability. |

The incorporation of these refinements is necessary for interpreting the coverage clauses. The remaining C01–C40 requirements continue to constrain the common parent interpretation. This lemma supplies no general satisfaction proof for those remaining contracts.

### 3.2 Exact representation

The pinned `catalogue.json:26343–26398` defines the assurance subject key

\[
k=(n,s,\pi,b,c,J),
\]

where \(n\) is the exact normative revision, \(s\) the typed evaluated subject, \(\pi\) the exact partition, \(b\) the candidate baseline, \(c\) the evaluation context and \(J\) the canonical effective segment.

Equality requires equality of all six components.

The following field requirements determine the certificate representation.

| `catalogue.json` lines | Required interpretation |
|---|---|
| 8713–8790 | AdmissionClaim retains its requirement, specifications, assumptions, composition and warrant information. |
| 8968–9075 | ExclusionDecision retains profile, subject, candidate, context, authority, evidence, validity and rationale. |
| 9298–9375 | CriterionCoverage retains its owning claim coverage and specification, an optional candidate-specific criterion when missing, all effective assessments including conflicts, and at most one exclusion reference. |
| 9898–9915 | Claim applicability and declared control responsibilities are explicit. |
| 9988–10065 | ControlCoverage retains its exact control, mapped claim coverage, warrant, exclusion and disposition. |
| 10348–10390 | Claim and control subject keys are explicit. The trusted required-subject population is closed, independent and nonempty. |
| 10588–10616 | Admission exclusions identify exact subject instances. An admission criterion identifies its exact subject-qualified claim. |
| 12541–12572 | Complete pass, incomplete, failure, conflict and exclusion remain distinct dispositions. |

In particular, a coverage entry can report a missing criterion. Its presence establishes reporting coverage for that key. Successful qualification still requires the conforming criterion where C22 demands it.

### 3.3 Actual governing relationships

The governing columns of `catalogue.csv:18,23,38,46`, corroborated by `links.csv`, establish these direct relationships.

| Contract | Directly governed original parents |
|---|---|
| C17 | SEM-009, MUT-003, MUT-008, WR-007, DEL-002, DEL-005, DEL-007, GOV-001, GOV-002, GOV-004, GOV-007, GOV-008, OPS-004 |
| C22 | DEL-002, GOV-001, GOV-002, GOV-004, GOV-007 |
| C37 | DEL-002, GOV-002, GOV-003, GOV-004 |
| C45 | DEL-002, GOV-001, GOV-002, GOV-004, GOV-007 |

`links.csv:144–147` assigns all four governing relationships to the same DEL-002 revision.

Further examples establish the distinction between governing and supporting links:

- C34 governs SEM-001 and SEM-010 (`links.csv:8,80`).
- C18 governs SEM-005 (`links.csv:38`).
- C34 supports WR-004 (`links.csv:122`).

The global assurance composition uses coverage conditions across the selected population while preserving every original link classification.

The original parent domain from `parents.csv:2–53` is

\[
P=P_{\rm SEM}\sqcup P_{\rm MUT}\sqcup P_{\rm WR}
\sqcup P_{\rm DEL}\sqcup P_{\rm GOV}\sqcup P_{\rm OPS},
\]

with cardinality

\[
|P|=10+8+10+8+8+8=52.
\]

P0-DISC-001 lies outside this quantification. The number 52 does not determine the number of assurance subject keys, specifications, criteria, assessments or controls.

## 4. Independently fixed mathematical data

Fix any common interpretation \(X\) and compatible trusted frame \(F\).

The frame retains the selected profile, seed or prior authority, candidate, admissible contexts, partitions, revisions, temporal view, selectors and population commitments.

The following hypotheses are fixed independently of the proposed coverage certificate.

### H1. Trusted selection

The exact normative requirement and control inventories, selection rules, applicable scopes and normalized population commitments have been established.

The selected manifest includes the claim identities, specification pins, selectors and control identities required by C22. The selection and revision evidence satisfies C33–C34.

A matching digest alone cannot establish inventory completeness.

### H2. Subject population

Let \(K_R\) and \(K_C\) be finite populations of required requirement and control instance keys.

Their tagged union satisfies

\[
K=K_R\sqcup K_C\ne\varnothing.
\]

The trusted selection determines the correspondence between approved normative revisions and their evaluated subject instances.

### H3. Specification population

For each applicable \(k\in K_R\), independently fix its finite mandatory specification population \(S_k\).

Let

\[
T=\{(k,\sigma):k\in K_R,\ 
\sigma\text{ requires a coverage entry for }k\}.
\]

For applicable claims,

\[
T_k=\{\sigma:(k,\sigma)\in T\}=S_k.
\]

For an excluded claim, retain whatever subordinate coverage entries the trusted selection independently requires. No additional universal subordinate-instantiation rule is inferred here.

Missing and excluded mandatory specifications remain represented.

### H4. Segment population

For every selected anchor

\[
a=(n,s,\pi,b,c),
\]

independently fix its canonical effective segments \(\mathcal J_a\).

Require exact equality

\[
K=\{(a,J):a\text{ selected},\ J\in\mathcal J_a\},
\]

retaining the requirement and control tags.

Where coverage of an affected domain \(D_a\) is required, establish

\[
D_a=\bigsqcup_{J\in\mathcal J_a}J.
\]

The selection must account for all relevant applicability, effectiveness, authority and supersession boundaries at the pinned view.

### H5. Applicability

Define the tagged coverage domain

\[
U=K_R\sqcup K_C\sqcup T.
\]

For every \(u\in U\), independently determine

\[
A(u)\in\{\mathsf{true},\mathsf{false},\mathsf{unresolved}\}.
\]

Here \(\mathsf{unresolved}\) abbreviates the failure to establish either required Boolean polarity. The underlying missing, unknown, conflicting and invalid source states retain their distinct meanings.

### H6. Exclusion population

Independently establish the complete eligible exclusion population \(E\) at the selected view.

For every \(u\in U\), define

\[
Q(u)=\{e\in E:e\text{ qualifies to exclude }u\}.
\]

Membership requires all applicable source conditions, including:

- Established false applicability.
- Exact profile, candidate, context, subject key and relevant segment.
- Exact claim, specification and criterion responsibility where criterion exclusion is invoked.
- Competent authority and trusted exclusion policy.
- Applicable verified evidence, validity and rationale.
- Complete inspection of relevant determinations and freedom from blocking conflicts.

The complete eligible population remains distinct from the optional single exclusion reference selected by a coverage entry.

### H7. Responsibility

Independently establish the expected claim, specification, criterion, obligation-origin and control responsibilities.

For every applicable standalone control \(h\), let \(m(h)\) be its exact mapped selected claim. Require the reciprocal control declaration, matching evaluated subject and applicable scope.

Where a universal warrant is permitted, its complete enumerated domain and qualified memberwise correspondence must be established.

### H8. Positive qualification

For each applicable slot \(u\), let \(L(u)\) denote the independently established positive source conditions for its kind.

These include the applicable criterion, assessment, evidence, decomposition, origin and warrant requirements. The positive result must agree with the derived coverage record.

The hypotheses underlying \(L(u)\) remain proof obligations. A submitted disposition label supplies no independent evidence.

## 5. Theorem 1 — Exact structural coverage

Let

\[
D_R=K_R,\qquad D_C=K_C,\qquad D_T=T.
\]

For every \(i\in\{R,C,T\}\), let \(B_i\) be the finite population of submitted coverage occurrences of that family.

Occurrence identities are retained. Equal payloads in two submitted positions count twice.

Let

\[
q_i:B_i\longrightarrow\mathcal K_i
\]

extract the corresponding key into an ambient key space containing \(D_i\). For criterion coverage, the key is the pair consisting of the exact owning claim instance and specification revision.

Define

\[
\mu_i(x)=|\{z\in B_i:q_i(z)=x\}|.
\]

Malformed occurrences that cannot be given their required typed key fail the representation check.

### Certificate conditions

Require all five conditions.

**S1. Expected multiplicity**

\[
\forall i\ \forall x\in D_i,\qquad \mu_i(x)=1.
\]

**S2. Absence of unexpected occurrences**

\[
\forall i\ \forall x\in\mathcal K_i\setminus D_i,
\qquad \mu_i(x)=0.
\]

**S3. Exact responsibility**

Every occurrence agrees with the independently fixed revision, subject, partition, candidate, context, segment and responsible parent.

Every criterion coverage entry identifies its correct claim coverage and specification. A present candidate-specific criterion has the required binding. Missing criteria are explicitly reported.

**S4. Segment agreement**

For every anchor, the submitted segment population equals its independently fixed canonical segment population and satisfies H4.

**S5. Exclusion agreement**

Every selected exclusion belongs to \(Q(u)\) for its exact slot. Each single-valued exclusion field contains at most one reference. Complete examination of the independent exclusion population prevents concealment of relevant conflicts.

### Statement

For every \(X,F\) satisfying H1–H7 and every finite submitted certificate, S1–S5 hold if and only if there exist bijections

\[
f_R:K_R\longrightarrow B_R,
\]

\[
f_C:K_C\longrightarrow B_C,
\]

\[
f_T:T\longrightarrow B_T
\]

such that

\[
\forall i\ \forall x\in D_i,\qquad q_i(f_i(x))=x,
\]

and the corresponding occurrences preserve S3–S5.

### Proof

Assume S1–S5.

Fix any family \(i\).

For each \(x\in D_i\), S1 gives exactly one occurrence \(z_x\in B_i\) whose key is \(x\). Define

\[
f_i(x)=z_x.
\]

This is a well-defined function satisfying

\[
q_i(f_i(x))=x.
\]

If \(f_i(x)=f_i(y)\), applying \(q_i\) gives \(x=y\). Hence \(f_i\) is injective.

For any occurrence \(z\in B_i\), put \(x=q_i(z)\). Then \(\mu_i(x)\ge1\). By S2, \(x\in D_i\). By S1, its unique occurrence is \(z\), so

\[
f_i(q_i(z))=z.
\]

Thus \(f_i\) is surjective. S3–S5 supply the stipulated preservation conditions.

Conversely, suppose the three preserving bijections exist.

Fix \(i\) and \(x\in D_i\). The occurrence \(f_i(x)\) establishes \(\mu_i(x)\ge1\).

If another occurrence \(z\) has \(q_i(z)=x\), surjectivity supplies \(y\in D_i\) with \(z=f_i(y)\). Therefore

\[
x=q_i(z)=q_i(f_i(y))=y.
\]

Consequently \(z=f_i(x)\), proving \(\mu_i(x)=1\).

If an occurrence \(z\) had unexpected key \(x\notin D_i\), surjectivity would give \(z=f_i(y)\) for some \(y\in D_i\), whence

\[
x=q_i(f_i(y))=y\in D_i,
\]

a contradiction.

This proves S1–S2. Preservation supplies S3–S5.

The argument applies to each family independently, including an empty individual family. In that case both its expected and submitted populations must be empty. ∎

### Consequence

Every independently required coverage slot has exactly one correctly identified reporting occurrence, including required missing and excluded slots.

The preservation conditions are substantive checks. A bare bijection establishes neither exclusion authority nor the completeness of the independently supplied inventories.

## 6. Lemma 2 — Exact finite segment coverage

Fix an affected domain \([l,r)\) with \(l<r\), and an independently established strictly increasing boundary sequence

\[
l=t_0<t_1<\cdots<t_m=r.
\]

Define

\[
J_j=[t_j,t_{j+1}),\qquad 0\le j<m.
\]

Then

\[
[l,r)=\bigsqcup_{j<m}J_j.
\]

### Proof

Take any \(x\in[l,r)\).

Since \(t_0\le x\), there exists a largest index \(j\) satisfying \(t_j\le x\). Since \(x<t_m\), this index is less than \(m\).

Maximality gives \(x<t_{j+1}\). Therefore \(x\in J_j\).

Conversely, every \(J_j\) lies within \([l,r)\).

For \(i<j\),

\[
t_{i+1}\le t_j.
\]

Every element of \(J_i\) is strictly below \(t_j\), while every element of \(J_j\) is at least \(t_j\). Thus

\[
J_i\cap J_j=\varnothing.
\]

The segments are exhaustive and pairwise disjoint. ∎

The argument applies separately to each component of a finite disjoint union of affected domains.

An empty affected domain requires no segments. A nonempty required domain cannot have an empty segment population.

The lemma proves the partition property for independently established boundaries. Establishing boundary completeness and the required result throughout each segment remains a separate hypothesis.

In particular, C24 and C38 require retention of effective replacement boundaries even after a replacement expires. A previously suppressed assessment cannot silently become effective again.

## 7. Lemma 3 — Positive and excluded dispositions are disjoint

For a structurally exact certificate, define

\[
P(u)\iff A(u)=\mathsf{true}\land L(u),
\]

and

\[
Z(u)\iff
A(u)=\mathsf{false}
\land
\exists e\in Q(u)\;
[\text{the unique occurrence for }u\text{ cites }e].
\]

Then

\[
\forall u\in U,\qquad
\neg(P(u)\land Z(u)).
\]

### Proof

If both predicates held, the independently determined applicability result would satisfy

\[
A(u)=\mathsf{true}
\quad\text{and}\quad
A(u)=\mathsf{false}.
\]

The two established Boolean results are distinct. This is impossible. ∎

Three consequences follow.

1. An applicable failure cannot be repaired by excluding that same applicable responsibility.
2. Established false applicability still requires a qualified exclusion.
3. Unresolved applicability establishes neither alternative.

The lemma permits temporally overlapping exclusions for distinct responsibilities when each independently satisfies its own qualification conditions.

## 8. Theorem 4 — Conditional passing coverage reduction

Fix H1–H8 and a structurally exact certificate under Theorem 1.

For the coverage component of C17, C22, C37 and C45, complete passing coverage is equivalent to the following conditions taken jointly.

### A. Exhaustive disposition

\[
\forall u\in U,\qquad P(u)\lor Z(u).
\]

### B. Nonempty applicable decomposition

\[
\forall k\in K_R,\quad
A(k)=\mathsf{true}
\Longrightarrow
\exists\sigma\in S_k,\quad
A(k,\sigma)=\mathsf{true}.
\]

### C. Exact criterion population

For each applicable claim \(k\) and every \(\sigma\in S_k\), the independently eligible conforming candidate-specific criterion population for \((k,\sigma)\) contains exactly one member.

That member has the exact specification, claim, candidate, context, mandatory status, applicability and obligation-origin binding required by C22 and C45.

This requirement includes excluded mandatory specifications of applicable claims.

### D. Applicable controls

\[
\forall h\in K_C,\quad
A(h)=\mathsf{true}
\Longrightarrow
P(m(h))\land\operatorname{ValidControlWarrant}(h).
\]

The warrant must establish the exact control outcome from the mapped claim and established assumptions within the qualified scope.

### E. Nonempty applicable passing root

\[
\exists k\in K_R,\qquad P(k).
\]

### F. Independent qualification

All dependencies of the dispositions satisfy their source-required completeness, authority, effectiveness, independence, verification and method conditions.

In particular, complete effective assessment selection includes incompatible determinations. A candidate cannot obtain a passing result by omitting them.

### Proof of necessity

Suppose complete passing coverage holds.

C17 requires the independently selected applicable claims to have complete mandatory decompositions and a nonempty applicable specification population. Every mandatory specification remains represented.

C22 requires exact control coverage, independently selected responsibility and exactly one conforming candidate-specific criterion for each mandatory specification of an applicable claim. It also requires a passing mapped claim and a valid control-specific warrant for each applicable control.

C37 and C45 require exact subject-instance responsibility. Accordingly, a positive disposition or exclusion must concern its precise required slot.

C17 and C22 prohibit unresolved required applicability, missing mandatory positive evidence and exclusion of applicable failure. They require a nonempty applicable passing claim population.

C18, C24–C25, C36–C38 and the governing refinements require the independent qualification of the underlying determinations.

Hence A–F hold.

### Proof of sufficiency

Assume A–F.

By Theorem 1, every independently required slot is represented exactly once with its exact responsibility.

Fix an arbitrary \(u\in U\).

If \(A(u)=\mathsf{true}\), Lemma 3 rules out \(Z(u)\). Condition A therefore gives \(P(u)\), including its actual source-qualified positive evidence.

If \(A(u)=\mathsf{false}\), the positive alternative is impossible. Condition A therefore gives the qualified exclusion \(Z(u)\).

If applicability is unresolved, neither alternative holds, contradicting A.

Thus every required slot has its appropriate qualified disposition.

Condition B prevents an applicable claim from being established by an empty or entirely excluded decomposition.

Condition C prevents one reporting occurrence from concealing either a missing mandatory criterion or multiple independently eligible matching criteria.

Condition D establishes the mapped claim and control-specific warrant for each applicable control.

Condition E prevents an entirely excluded root.

Condition F ensures that all dispositions used in the argument are independently justified at the required view and scope.

These establish exactly the stated passing coverage component. The other admission and acceptance conditions remain independently necessary. ∎

## 9. Finite exact certificate

The following construction uses synthetic identifiers of the source-defined sorts. It witnesses the finite coverage relations under stipulated independent applicability and exclusion qualifications.

### 9.1 Independent expected populations

Fix a partition \(\pi\), candidate \(b\), context \(c\), distinct typed subjects \(a,d\), a requirement revision \(r\), a control revision \(h\), and distinct mandatory specification revisions \(\alpha,\beta\).

For subject \(a\), choose affected domain \([0,4)\) with segments

\[
J_0=[0,2),\qquad J_1=[2,4).
\]

For subject \(d\), choose affected domain \([0,2)\) with sole segment \(J_0\).

The independently expected subject keys are:

| Index | Requirement key | Control key |
|---|---|---|
| 1 | \(k_1=(r,a,\pi,b,c,J_0)\) | \(h_1=(h,a,\pi,b,c,J_0)\) |
| 2 | \(k_2=(r,a,\pi,b,c,J_1)\) | \(h_2=(h,a,\pi,b,c,J_1)\) |
| 3 | \(k_3=(r,d,\pi,b,c,J_0)\) | \(h_3=(h,d,\pi,b,c,J_0)\) |

Set

\[
K_R=\{k_1,k_2,k_3\},\qquad
K_C=\{h_1,h_2,h_3\}.
\]

For every \(i\in\{1,2,3\}\), fix

\[
S_{k_i}=\{\alpha,\beta\},
\qquad m(h_i)=k_i.
\]

Each claim declares its corresponding control.

The expected specification population is

\[
T=\{(k_i,\sigma):
i\in\{1,2,3\},\ \sigma\in\{\alpha,\beta\}\}.
\]

Therefore

\[
|U|=3+3+6=12.
\]

The repeated normative requirement revision deliberately exercises distinct subjects and segments.

### 9.2 Independently fixed applicability

Declare all three requirement keys applicable.

Declare \(h_1,h_2\) applicable and \(h_3\) inapplicable.

Declare every specification slot applicable except \((k_2,\beta)\).

Fix six distinct candidate-specific criterion revisions

\[
\gamma_{1\alpha},\gamma_{1\beta},
\gamma_{2\alpha},\gamma_{2\beta},
\gamma_{3\alpha},\gamma_{3\beta}.
\]

For every pair \((i,\sigma)\), stipulate the independently expected singleton criterion population

\[
\Gamma(k_i,\sigma)=\{\gamma_{i\sigma}\}.
\]

Each criterion has its corresponding specification, exact claim, subject, candidate, context, segment, mandatory status, applicability and obligation-origin binding.

The excluded specification retains its criterion \(\gamma_{2\beta}\).

### 9.3 Independently fixed exclusions

Let the complete eligible exclusion population be

\[
E=\{e_\beta,e_h\}.
\]

| Decision | Exact responsibility | Segment |
|---|---|---|
| \(e_\beta\) | \(k_2\), specification \(\beta\), criterion \(\gamma_{2\beta}\) | \(J_1\) |
| \(e_h\) | Control instance \(h_3\) | \(J_0\) |

Stipulate the required independent authority, policy, evidence, rationale, validity and view conditions for these two decisions.

Then

\[
Q(k_2,\beta)=\{e_\beta\},
\qquad Q(h_3)=\{e_h\},
\]

and

\[
Q(u)=\varnothing
\]

for every other slot.

### 9.4 Submitted certificate

The twelve occurrences are:

| Occurrence | Exact key | Responsibility | Required disposition |
|---|---|---|---|
| \(R_1\) | \(k_1\) | Claim 1 | Positive |
| \(R_2\) | \(k_2\) | Claim 2 | Positive |
| \(R_3\) | \(k_3\) | Claim 3 | Positive |
| \(C_1\) | \(h_1\) | Mapped to \(k_1\) | Positive |
| \(C_2\) | \(h_2\) | Mapped to \(k_2\) | Positive |
| \(C_3\) | \(h_3\) | Mapped to \(k_3\) | Excluded by \(e_h\) |
| \(T_{1\alpha}\) | \((k_1,\alpha)\) | \(\gamma_{1\alpha}\) | Positive |
| \(T_{1\beta}\) | \((k_1,\beta)\) | \(\gamma_{1\beta}\) | Positive |
| \(T_{2\alpha}\) | \((k_2,\alpha)\) | \(\gamma_{2\alpha}\) | Positive |
| \(T_{2\beta}\) | \((k_2,\beta)\) | \(\gamma_{2\beta}\) | Excluded by \(e_\beta\) |
| \(T_{3\alpha}\) | \((k_3,\alpha)\) | \(\gamma_{3\alpha}\) | Positive |
| \(T_{3\beta}\) | \((k_3,\beta)\) | \(\gamma_{3\beta}\) | Positive |

“Positive” designates the corresponding positive proof obligation.

### 9.5 Verification

Define

\[
f_R(k_i)=R_i,\qquad f_C(h_i)=C_i,
\]

and

\[
f_T(k_i,\sigma)=T_{i\sigma}.
\]

Distinct input indices and specification identities give distinct occurrences in each family. Thus each map is injective.

The table enumerates the entire occurrence population of each family, proving surjectivity.

Every occurrence retains its expected key and responsibility.

The segments for \(a\) satisfy

\[
J_0\cap J_1=\varnothing,
\qquad
J_0\cup J_1=[0,4).
\]

The segment for \(d\) is exactly \([0,2)\).

The two exclusion references belong to their respective independent qualified populations. No other occurrence selects an exclusion.

Hence the three preserving bijections exist. Theorem 1 establishes exact structural coverage.

The independent disposition count is:

| Family | Applicable | Excluded | Total |
|---|---:|---:|---:|
| Claims | 3 | 0 | 3 |
| Controls | 2 | 1 | 3 |
| Specifications | 5 | 1 | 6 |
| **Total** | **10** | **2** | **12** |

The applicable specification counts for the three claims are respectively \(2,1,2\).

This establishes a nonempty structural certificate. If the ten required positive judgements and their independent dependencies are established, Theorem 4 gives complete passing coverage for this construction.

The construction supplies no issued business judgements or actual R317 admission profile.

## 10. Negative controls and repairs

Except where a proposed inconsistent change is explicitly introduced, the expected populations remain fixed throughout these tests.

### 10.1 Gap

Delete \(T_{2\alpha}\).

Then

\[
\mu_T(k_2,\alpha)=0.
\]

S1 fails.

Claim \(k_2\) has also lost its only applicable mandatory specification occurrence. Its remaining \(\beta\) occurrence is excluded.

**Repair.** Restore exactly the correctly bound \(T_{2\alpha}\) occurrence. If the required criterion or assessment is unavailable, report the missing disposition. This restores reporting coverage while positive qualification remains blocked.

### 10.2 Duplicate

Append a second occurrence \(T'_{1\alpha}\) having the same key and payload as \(T_{1\alpha}\).

Then

\[
\mu_T(k_1,\alpha)=2.
\]

S1 fails.

Discarding duplicate payloads before counting would conceal the defect.

**Repair.** Retain one coverage occurrence for the responsible slot. Preserve independently required assessment and exclusion histories in their respective populations.

### 10.3 Gap and duplicate with unchanged cardinality

Delete \(T_{2\alpha}\) and append \(T'_{1\alpha}\).

The total remains twelve, yet

\[
\mu_T(k_2,\alpha)=0,\qquad
\mu_T(k_1,\alpha)=2.
\]

Thus equal cardinality does not establish exact coverage.

Restoring the former occurrence and removing the additional occurrence restores both multiplicities to one.

### 10.4 Overlapping exclusion

Retain \(e_\beta\), and propose another exclusion \(e^*\) for subject \(a\), requirement \(r\), specification \(\beta\), over

\[
J^*=[1,3).
\]

Its intersections are

\[
J^*\cap J_0=[1,2),
\qquad
J^*\cap J_1=[2,3).
\]

The first intersection lies within the independently applicable responsibility \((k_1,\beta)\). The proposal would therefore suppress an applicable obligation throughout a nonempty interval.

Every proposed representation fails:

1. Adding an occurrence with segment \(J^*\) introduces an unexpected segment and violates S2 and S4.
2. Attaching \(e^*\) to \((k_1,\beta)\) violates its established applicability, exact segment and empty qualified exclusion population.
3. Attaching \(e^*\) alongside \(e_\beta\) to \((k_2,\beta)\) violates the single-valued field and the independently fixed exclusion population.
4. Replacing \(e_\beta\) with \(e^*\) still fails the exact responsibility and qualification checks.

The valid exclusion on \(J_1\) gives no authority over \([1,2)\).

**Repair.** Preserve the original canonical segmentation and the exact qualified exclusion \(e_\beta\). If an independent applicability change genuinely introduces additional boundaries, reconstruct the expected segments and exclusion population from that evidence before checking a new certificate.

Temporal intersection alone is insufficient to establish an exclusion conflict between independent responsibilities. The failure here follows from the applicable overlap and incorrect binding.

### 10.5 Same-definition substitution

Replace \(\gamma_{3\beta}\) by \(\gamma_{1\beta}\) in \(T_{3\beta}\).

Both share normative revision \(r\), specification \(\beta\) and segment \(J_0\), but

\[
k_1\ne k_3
\]

because their evaluated subjects differ.

All reporting multiplicities can remain correct. S3 and C45 nevertheless fail.

### 10.6 Missing criterion and concealed duplicate criterion

First, retain \(T_{1\alpha}\) with its exact key and report its criterion as missing. Structural reporting can remain exact. The required successful criterion disposition cannot be established.

Second, retain the original coverage entry but independently introduce a second eligible conforming criterion \(\gamma'_{1\alpha}\). The certificate still contains one coverage occurrence, while

\[
|\Gamma(k_1,\alpha)|=2.
\]

Theorem 4 condition C fails.

These two cases establish why the criterion population requires an independent uniqueness check.

### 10.7 Incomplete expected inventory

Suppose the actual required population is \(\{x,y\}\), while the proposed expected inventory is \(\{x\}\).

A singleton submission containing \(x\) admits a key-preserving bijection with the defective inventory. It omits \(y\).

Consequently, the structural theorem cannot prove the source completeness of its own expected population. H1–H4 must be established independently.

### 10.8 Additional boundary cases

| Case | Consequence |
|---|---|
| Empty required-subject population | Fails the source population minimum. |
| Empty individual control family | Structurally permissible where independently selected as empty. |
| All claims excluded | Exact reporting may hold. The nonempty applicable passing root fails. |
| Applicable claim with every mandatory specification excluded | Fails the required nonempty applicable decomposition. |
| Unknown or conflicting applicability | Neither established positive success nor justified exclusion follows. |
| False applicability without qualified exclusion | The reporting entry remains required. Passing coverage fails. |
| Multiple historical exclusion decisions | Require complete effectiveness and conflict examination. Their existence alone does not duplicate coverage entries. |
| Two selected exclusions in a single-valued field | Invalid representation. |
| Adjacent half-open segments | Their shared boundary belongs to the later segment. |
| Equal intervals for different subjects | Permitted with distinct exact subject keys. |
| Matching logical identifier in another partition | Fails exact key equality. |
| Expired replacement of a suppressed assessment | Cannot resurrect the earlier assessment. |
| Universal warrant over an incomplete subject domain | Cannot discharge the required memberwise coverage. |

## 11. Integration with ranked lifting

The parent review `bc3ba9a27ef59246`, §3.4, identifies three material qualifications. The supporting certificate theorem preserves all three.

### 11.1 Exact graph target inclusion

Let \(G=(V,E_G)\) be the independently established actual justification graph, with edges directed from premises to dependent conclusions.

For each vertex \(v\), let \(J_v\) be its exact qualified judgement.

For every applicable required slot \(u\), the parent proof must establish a corresponding target or independently qualified derivation. One sufficient form is

\[
\forall u\in U,\quad
A(u)=\mathsf{true}
\Longrightarrow
\exists v\in V,\quad J_v\Longrightarrow L(u).
\]

The implication must preserve the required subject, candidate, context, segment, origin, method and scope.

If several graph judgements jointly establish the result, their conjunction and qualified inference must be represented in the dependency closure.

Exclusion qualifications, completeness judgements and required parent and control conclusions must likewise be included.

A graph containing one unrelated independently established observation is finite, acyclic and grounded. It proves none of the unrelated required targets. This falsifies any inference from graph well-foundedness and inventory existence alone.

Theorem 1 supplies the exact domain over which target correspondence must be demonstrated.

### 11.2 Method-specific qualification

C25 and C37 distinguish the applicable proof methods.

- Finite exhaustive results retain their declared bound and abstraction.
- Empirical and author-review results retain their qualified reviewed scope.
- Deductive conclusions require the stated feasibility and entailment conditions.
- Unknown, unverified, conflicting and mismatched results cannot establish a successful formal disposition.

The enumeration of twelve coverage occurrences establishes no unrestricted formal conclusion about their business propositions.

### 11.3 Qualified theory and common interpretation

For each deductive parent warrant, let \(H\) be the independently established assumptions, \(D\) the exact mandatory decomposition and \(B\) the approved conclusion.

The required conditions are

\[
\operatorname{SAT}_{T}(H\land D)
\]

and

\[
\operatorname{UNSAT}_{T}(H\land D\land\neg B),
\]

under the same qualified theory \(T\) and scope, or the corresponding checked mathematical proof with demonstrated nonvacuity.

The common interpretation \(X\) must actually establish \(H\land D\).

If \(B\) failed in \(X\), then \(X\) would witness the forbidden counterexample. Thus \(B\) follows.

Truth in one selected interpretation alone is insufficient. For example, let the premise be true and the conclusion be a Boolean parameter \(b\). An interpretation with \(b=1\) satisfies both, while another permitted interpretation with \(b=0\) refutes entailment.

The same distinction applies to the control-specific implication from its mapped claim and assumptions to its exact outcome.

### 11.4 Conditional rank argument

Assume additionally that the actual graph is finite, closed, acyclic and equal to the submitted derivational graph. Assume each leaf is independently grounded and every non-leaf has a valid qualified rule

\[
\left(\bigwedge_{u\to v}J_u\right)\land H_v
\Longrightarrow J_v,
\]

where all additional premises \(H_v\) are independently established and their actual derivational dependencies included.

Define

\[
\rho(v)=
\max\{\text{length of a directed path ending at }v\}.
\]

The trivial path exists. Acyclicity bounds every path length by \(|V|-1\), so the maximum exists for each vertex.

For each edge \(u\to v\), a maximal path ending at \(u\) extends by that edge. A repeated vertex would create a cycle. Hence

\[
\rho(u)<\rho(v).
\]

Strong induction on \(\rho(v)\) proves every \(J_v\).

A rank-zero vertex has no predecessor and is independently grounded. At a positive-rank vertex, every predecessor judgement holds by induction. The additional premises and qualified local rule establish its judgement.

Exact target correspondence then transfers these results to the required coverage judgements. Theorem 4 derives the passing coverage component once its remaining conditions are established.

This argument preserves the complete graph, qualification and target assumptions. It does not discharge them for R317.

## 12. Exact remaining parent dependencies

The parent obligation requires a single common interpretation satisfying

\[
\exists X\;
\left(
S(X)\land E_{\mathrm{assurance}}(X)
\land\bigwedge_{p\in P}W_p(X)
\right),
\]

where \(S(X)\) expresses complete applicable contract satisfaction, \(E_{\mathrm{assurance}}(X)\) expresses independently established assurance populations and effectiveness, and \(W_p(X)\) expresses the exact qualified approved parent conclusion.

Separate witnesses for individual parents cannot establish this quantifier ordering.

The following dependencies remain outstanding.

| ID | Unproved parent hypothesis |
|---|---|
| **D1** | One admissible common C01–C40 interpretation with applicable governing refinements covering all 97 families, 656 fields and 367 reference policies, including the required nonvacuity witnesses. |
| **D2** | Exact correspondence between every approved requirement, falsifier, revision and interpreted proposition. Preserve the SEM-003 population distinction, SEM-005 false/conflict distinction and approved OPS-008 measurement interpretation. |
| **D3** | Establish H1–H7 for the actual common interpretation. Supply authenticated selectors, requirement and control inventories, committed manifests, exact subject keys, partitions, segments, mandatory specification populations, criteria, responsibility mappings and effective exclusion populations. Exhibit the actual certificate against those inputs. |
| **D4** | Establish revision-specific claim, criterion, applicable obligation, origin, control, premise, conclusion, method, theory, verifier, artifact and scope bindings for every required applicable instance. |
| **D5** | Establish complete eligible effective evidence, assessments, applicability and verification determinations at the pinned bitemporal view. The reported D25 route additionally requires current and prior Evidence bodies, their referenced records and at least 52 distinct qualifying EvidenceApplicability revisions. |
| **D6** | Independently derive the complete actual justification graph, establish submitted-graph equality, closure, acyclicity, grounded leaves, valid local rules and correspondence to every required target, including exclusion and completeness dependencies. |
| **D7** | Establish simultaneously feasible mandatory decompositions, independent assumptions and qualified no-counterexample results for each deductive parent and control. Retain the limitations of every other method. |
| **D8** | Supply the exact historical ranked lifting theorem and prove its applicability if reused, or complete the independently reconstructed lifting correspondence for every required source judgement. |

In particular, **the general D3 certificate theorem is proved, while actual satisfaction of D3 remains outstanding**.

`final50/UIF-Status.md:52` records zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. Line 54 identifies the additional evidence requirements for its reported construction.

The absence of proposed applicability identifiers in the generated lookup list establishes that the list cannot supply the required positive lookups. It does not establish that the independent eligible population is empty.

`final31/UIF-D31.md:23–25` distinguishes the detached assessment triples from issued envelopes and retains independent authority, journal completeness and root-semantics assumptions.

The scoped prior results therefore remain valid within their established boundaries. No unrestricted application to any of the six original parent families follows from this certificate construction. No global inconsistency or impossibility result follows either.

## 13. Disposition

R317.D3 has been established within its assigned supporting scope:

- Necessary and sufficient finite structural coverage conditions.
- Exact subject, specification, segment and exclusion accounting.
- Conditional passing coverage with independent criterion uniqueness.
- A nonempty twelve-occurrence construction.
- Explicit gap, duplicate, unchanged-cardinality and overlapping-exclusion failures and repairs.
- Preservation of the actual governing and supporting cross-references.
- Explicit separation from the unresolved ranked lifting hypotheses.

The verdict applies exclusively to this supporting mathematical lemma.

The parent R317 dependency disposition remains unchanged. Historical Phase 0 handoff remains independent. Both acceptance decisions remain open. Existing custody, owners, uncertain outcomes, operational holds and CIX control state are preserved. No official acceptance or operational authority follows from this analysis.

VERDICT: PASS