# R317.D3 — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc14367ca412e743` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317.D3 exclusively |

The requested executor configuration is `gpt-6.3-astra low`. Runtime model settings have not been independently attested.

## 1. Review conclusion

**The exact structural coverage certificate theorem passes independent review.** Its finite construction establishes a nonempty certificate structure, and the negative controls demonstrate why cardinality, definition identity and temporal intersection alone are insufficient.

The conditional admission reduction is valid with the author's full independent qualification hypotheses retained. The construction does not establish those hypotheses for the actual business population.

The parent R317 remains open.

## 2. Evidence and receipt verification

All 21 entries in `sources.json` matched their recorded SHA-256 digests.

The existing ledger was inspected using its read-only SQLite URI. The operation relationships and artifact hashes were verified.

| Artifact | SHA-256 |
|---|---|
| D3 author `bcf0d8e806569c42` | `3bbebf1700e06ca7bc99347853428fcce916ad294d5150141fe47092683545b7` |
| Parent review `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Parent author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The parent author's identity follows from `analysis_attempt.parent` for the parent review. The current review is bound to the D3 author receipt.

No previously integrated mathematical result was supplied for reuse.

## 3. Original source correspondence

### 3.1 Coverage obligations

The following pinned clauses determine the applicable certificate conditions.

| Source | Independently checked requirement |
|---|---|
| `catalogue.csv:18`, C17 | Independent requirement selection, exact mandatory decomposition, retained missing entries, qualified exclusions and nonempty applicable passing root. |
| `catalogue.csv:19`, C18 | Complete effective assessment selection, distinct exclusion decisions and preservation of unresolved states. |
| `catalogue.csv:23`, C22 | Trusted inventories, committed selection, exact specification and criterion responsibility, control mapping and control-specific warrants. |
| `catalogue.csv:25–26`, C24–C25 | Effective supersession, qualified warrant binding, feasible premises and deductive validity. |
| `catalogue.csv:35`, C34 | Partition-qualified identity, exact revision resolution and independently committed membership. |
| `catalogue.csv:37–39`, C36–C38 | Well-founded assurance, exact subject-qualified coverage, method restrictions and bitemporal effectiveness. |
| `catalogue.csv:46`, C45 | Exact assurance-instance responsibility, qualified exclusions and restricted universal aggregation. |
| `catalogue.csv:47,50–51`, C46, C49–C50 | Independent dependency inventory, verification binding and complete effective determination populations. |

C17 and C22 expressly incorporate C31–C40 and C41–C50 as governing refinements. C37 incorporates C41–C50. Applying C45 to interpret exact responsibility is therefore required by the original contracts.

The candidate also correctly retains the relevant identity, reference, time, authority and evaluation conditions from C01, C04–C05, C09, C13, C15, C20–C21, C31, C33 and C40 as independent premises.

### 3.2 Exact representation

`catalogue.json:26343–26398` defines the six-component assurance key

\[
k=(n,s,\pi,b,c,J).
\]

Equality requires agreement of normative revision, typed evaluated subject, partition, candidate, context and effective segment.

The following representation details are material.

- Lines 9298–9375 require criterion coverage to retain its owning claim coverage and exact specification. Its candidate-specific criterion can be absent when missing.
- Lines 9343–9357 require all effective assessments, including conflicts.
- Lines 9358–9372 give the exclusion reference multiplicity \(0..1\).
- Lines 10348–10390 establish exact claim and control keys and a nonempty trusted required-subject population.
- Lines 10588–10616 require exact subject-qualified exclusion and criterion-to-claim responsibility.
- Lines 12541–12572 distinguish completePass, incomplete, failed, conflict and excluded.

Consequently, counting a missing coverage entry and establishing a conforming candidate-specific criterion are separate obligations. The author preserves this distinction.

### 3.3 Actual parent cross-references

I checked the governing relationships against the original catalogue and links.

| Contract | Directly governed original parents |
|---|---|
| C17 | SEM-009, MUT-003, MUT-008, WR-007, DEL-002, DEL-005, DEL-007, GOV-001, GOV-002, GOV-004, GOV-007, GOV-008, OPS-004 |
| C22 | DEL-002, GOV-001, GOV-002, GOV-004, GOV-007 |
| C37 | DEL-002, GOV-002, GOV-003, GOV-004 |
| C45 | DEL-002, GOV-001, GOV-002, GOV-004, GOV-007 |

`links.csv:144–147` confirms all four governing relationships for the same DEL-002 revision.

`links.csv:8,38,80,122` confirms C34 governing SEM-001 and SEM-010, C18 governing SEM-005, and C34 supporting WR-004. The candidate preserves that supporting classification.

The original parent population in `parents.csv:2–53` contains exactly 52 definitions. These comprise 10 SEM, 8 MUT, 10 WR, 8 DEL, 8 GOV and 8 OPS definitions. Their number does not determine the number of assurance-instance keys.

P0-DISC-001 remains outside the R317 quantification.

## 4. Independent derivation of the certificate theorem

### 4.1 Quantified data

Fix any common interpretation \(X\) and compatible trusted frame \(F\) satisfying the independent selection and binding hypotheses in the candidate's lines 128–249.

Let

\[
K_R,\quad K_C,\quad T
\]

be the finite expected requirement, control and claim-specific specification populations, distinguished by their sorts.

For every selected anchor \(a\), independently establish its canonical segment population \(\mathcal J_a\). For every applicable requirement key \(k\), establish its exact mandatory specification population \(S_k\).

The expected specification fibre satisfies

\[
T_k=S_k
\]

for applicable claims. Any independently required subordinate entries of excluded claims remain governed by the trusted selection.

Let

\[
U=K_R\sqcup K_C\sqcup T.
\]

For each \(u\in U\), independently determine applicability and the eligible exclusion population \(Q(u)\), including the authority, evidence, effectiveness and exact responsibility conditions.

Retain the complete eligible exclusion inventory separately from the single selected exclusion reference of an individual coverage entry.

For each family \(i\in\{R,C,T\}\), write \(D_i\) for its expected domain, \(B_i\) for its submitted occurrence population, and \(q_i\) for its key map into an ambient key space containing \(D_i\).

Define

\[
\mu_i(x)=|\{r\in B_i:q_i(r)=x\}|.
\]

The use of occurrences is essential because identical submitted payloads can occur more than once.

### 4.2 Exactness theorem

For every such independently fixed population and every finite submitted certificate, the following are equivalent.

1. Every expected key has multiplicity one, every unexpected key has multiplicity zero, and the exact binding, segment and exclusion conditions C3–C5 hold.
2. Each family admits a bijection
   \[
   f_i:D_i\longrightarrow B_i
   \]
   satisfying
   \[
   q_i(f_i(x))=x
   \]
   and preserving the same exact binding, segment and exclusion conditions.

**Proof.**

Assume the first condition. For each expected \(x\), the fibre \(q_i^{-1}(x)\) has exactly one element. Define \(f_i(x)\) to be that element.

If \(f_i(x)=f_i(y)\), application of \(q_i\) gives \(x=y\). Hence \(f_i\) is injective.

For any occurrence \(r\in B_i\), its key has positive multiplicity. The prohibition on unexpected keys gives \(q_i(r)\in D_i\). The uniqueness of the corresponding fibre gives

\[
f_i(q_i(r))=r.
\]

Thus \(f_i\) is surjective. The stipulated binding, segment and exclusion conditions are preserved.

Conversely, assume the second condition. Every \(x\in D_i\) has an occurrence \(f_i(x)\) above it. If \(r\) is another occurrence with \(q_i(r)=x\), surjectivity yields \(r=f_i(y)\) for some \(y\in D_i\). Therefore

\[
x=q_i(r)=q_i(f_i(y))=y,
\]

and \(r=f_i(x)\).

An occurrence over an unexpected key would contradict surjectivity and the key-preservation equation. The remaining preservation conditions supply C3–C5.

The argument applies independently to all three families, including an empty individual family. ∎

This verifies the candidate's Theorem 1, lines 319–413.

**Scope qualification.** The equivalence establishes exact structural correspondence. Its preservation predicates must themselves be checked. A bare bijection cannot establish exclusion authority, effective evidence or source inventory completeness.

### 4.3 Segment completeness

Fix an independently established finite boundary sequence

\[
l=t_0<t_1<\cdots<t_m=r
\]

for an affected domain \([l,r)\), with \(l<r\).

Define

\[
J_j=[t_j,t_{j+1}),\qquad 0\le j<m.
\]

For every \(x\in[l,r)\), the largest index \(j\) satisfying \(t_j\le x\) exists and is less than \(m\). Its maximality gives \(x<t_{j+1}\), hence \(x\in J_j\).

If \(i<j\), then \(t_{i+1}\le t_j\). Every member of \(J_i\) is strictly below \(t_j\), whereas every member of \(J_j\) is at least \(t_j\). The segments are disjoint.

Therefore

\[
[l,r)=\bigsqcup_{j<m}J_j.
\]

The same argument applies separately to each component of a finite disjoint union.

This proves the candidate's Lemma 2. Establishing the boundary sequence and invariance of the required facts throughout each segment remains independent. In particular, C24 and C38 require preservation of effective replacement boundaries even after replacement expiry.

### 4.4 Exclusion and positive disposition

Define

\[
P(u)\iff A(u)=\mathsf{true}\land L(u),
\]

and

\[
E(u)\iff A(u)=\mathsf{false}
\land
\exists e\in Q(u)\;
[\text{the exact occurrence for }u\text{ cites }e].
\]

Here \(L(u)\) retains the complete applicable source conditions of H8.

Then

\[
\forall u\in U,\qquad \neg(P(u)\land E(u)).
\]

Indeed, their conjunction would require both established true and established false applicability for the same independently determined result.

Unresolved applicability establishes neither alternative.

This verifies Lemma 3. The result does not prohibit different correctly qualified responsibilities from having temporally overlapping validity.

## 5. Conditional admission reduction

The candidate's Theorem 4, lines 552–639, is valid for its stated coverage component when all five conditions are retained.

Given structural exactness, complete passing coverage requires

\[
\forall u\in U,\quad P(u)\lor E(u),
\]

together with

\[
\forall k\in K_R,\quad
A(k)=\mathsf{true}
\Rightarrow
\exists \sigma\in S_k,\ A(k,\sigma)=\mathsf{true},
\]

\[
\forall h\in K_C,\quad
A(h)=\mathsf{true}
\Rightarrow
P(m(h))\land\operatorname{ValidControlWarrant}(h),
\]

and

\[
\exists k\in K_R,\quad P(k).
\]

The independent qualification of the dependencies remains required.

**Necessity.** C17 and C22 supply the exhaustive disposition, nonempty applicable decomposition, mapped control and nonempty passing root requirements. C37 and C45 require their exact instance bindings. C18, C24–C25 and the governing refinements supply the effectiveness and qualification conditions.

**Sufficiency.** The structural bijections enumerate every independently required slot exactly once. For applicable slots the exclusion alternative is impossible. For inapplicable slots the positive alternative is impossible. Unresolved applicability defeats both alternatives. The remaining quantified conditions establish the required nonempty decompositions, mapped control success and nonempty passing root. Independent qualification supplies the source-required validity of the dispositions.

The conclusion follows for the stated coverage component. ∎

The following interpretations are essential to the result.

- \(L(u)\) must include the actual C22 requirement for exactly one conforming candidate-specific Criterion for each mandatory expected specification of an applicable claim, including the required responsibility of excluded specifications.
- The selected exclusion must refer to the exact corresponding subject and, where relevant, specification and criterion.
- The positive disposition must be independently derived and agree with the required coverage record. A submitted label has no evidential force.
- Independent inspection includes incompatible effective determinations even when the submitted certificate omits them.

These are retained source obligations under H6–H8. The numerical certificate cannot establish them independently.

## 6. Finite construction and falsification

### 6.1 Positive structural witness

Reconstruct the candidate's example using

\[
J_0=[0,2),\qquad J_1=[2,4).
\]

Subject \(a\) has both segments and subject \(d\) has only \(J_0\).

Fix distinct requirement and control revisions \(r,h\), a common partition \(\pi\), candidate \(b\), context \(c\), and distinct mandatory specifications \(\alpha,\beta\).

Use the following exact keys.

| Index | Requirement key | Control key |
|---|---|---|
| 1 | \((r,a,\pi,b,c,J_0)\) | \((h,a,\pi,b,c,J_0)\) |
| 2 | \((r,a,\pi,b,c,J_1)\) | \((h,a,\pi,b,c,J_1)\) |
| 3 | \((r,d,\pi,b,c,J_0)\) | \((h,d,\pi,b,c,J_0)\) |

For each \(i\), let \(m(h_i)=k_i\) and

\[
S_{k_i}=\{\alpha,\beta\}.
\]

There are six distinct candidate-specific criterion references \(\gamma_{i\sigma}\). Each is bound to its exact claim and specification.

The two independently stipulated qualified exclusions are

\[
Q(k_2,\beta)=\{e_\beta\},
\qquad
Q(h_3)=\{e_h\}.
\]

All remaining slots are applicable and have empty qualified exclusion populations.

The certificate is reproduced below. A positive cell designates a positive proof obligation.

| Index | Claim | Control | Specification \(\alpha\) | Specification \(\beta\) |
|---|---|---|---|---|
| 1 | Positive | Positive | Positive | Positive |
| 2 | Positive | Positive | Positive | Excluded by \(e_\beta\) |
| 3 | Positive | Excluded by \(e_h\) | Positive | Positive |

For every listed occurrence, map its independently expected key to the corresponding table cell, retaining its sort and exact responsibility.

Every key occurs once. Every cell has a preimage. The maps are injective because the index, sort and specification distinguish all cells.

The independent recount gives

| Family | Applicable | Excluded | Total |
|---|---:|---:|---:|
| Claims | 3 | 0 | 3 |
| Controls | 2 | 1 | 3 |
| Specifications | 5 | 1 | 6 |
| **Total** | **10** | **2** | **12** |

The applicable specification counts per claim are \(2,1,2\). The applicable populations are nonempty.

This establishes an inhabited structural certificate under the stipulated independent exclusion qualifications. It does not exhibit ten independently proved positive business judgements.

### 6.2 Required negative controls

| Mutation | Independent result |
|---|---|
| Delete \(T_{2\alpha}\) | Its expected multiplicity becomes zero. C1 fails. Claim 2 loses its only applicable specification entry. |
| Duplicate \(T_{1\alpha}\) | Its expected multiplicity becomes two. C1 fails even with identical payloads. |
| Perform both mutations | The total remains twelve, while the two defective multiplicities remain zero and two. |
| Substitute \(\gamma_{1\beta}\) for \(\gamma_{3\beta}\) | The selected subject changes from \(d\) to \(a\). C3 and C45 fail despite unchanged cardinalities. |
| Retain \(T_{1\alpha}\) with a missing criterion | Structural reporting can remain exact. Applicable positive qualification fails under C22. |

These reproduce the candidate's lines 859–972.

### 6.3 Overlapping exclusion

Retain \(e_\beta\), and propose an additional exclusion for subject \(a\), specification \(\beta\), and interval

\[
J^*=[1,3).
\]

Calculate

\[
J^*\cap J_0=[1,2),\qquad
J^*\cap J_1=[2,3).
\]

The first intersection is nonempty and lies within the independently applicable responsibility \((k_1,\beta)\).

The proposal therefore cannot qualify as an exclusion of the entire proposed interval.

Three attempted encodings fail independently.

1. Creating an additional coverage key over \(J^*\) introduces an unexpected segment, violating C2 and C4.
2. Attaching the proposed exclusion to \((k_1,\beta)\) conflicts with established applicability and its empty qualified exclusion population, violating C5.
3. Attaching both exclusions to \((k_2,\beta)\) violates the single-valued exclusion field and introduces a decision outside the independently qualified population.

The valid \(e_\beta\) supplies no authority over \([1,2)\).

The repair preserves the independently fixed canonical segments and retains the correctly qualified exclusion. A genuine independently established change in applicability boundaries would require reconstruction of the expected population before certificate checking.

### 6.4 Additional adversarial checks

I also considered the following potential counterexamples.

**Defective expected population.** An actual required population \(\{x,y\}\) and an independently supplied but incomplete inventory \(\{x\}\) permit a bijection with the singleton submission. True source completeness fails. This defeats any inference from structural exactness to H1–H4. The author explicitly acknowledges the limitation at lines 990–994.

**Duplicate candidate-specific criteria.** One coverage entry can point to one criterion while a second independently eligible matching criterion exists. The coverage-key bijection alone cannot detect that additional instance. C22 and the full criterion-population qualification must reject it. The candidate's structural conclusion remains limited accordingly.

**Concealed exclusion conflict.** A certificate can cite one apparently suitable exclusion despite a conflicting effective determination. Complete independent inspection under H6 and C5 rejects the proposal. Counting selected references alone would be inadequate.

**All claims excluded.** An exact structural certificate can contain exclusively justified exclusions. It fails the nonempty applicable passing root condition.

**Empty applicable decomposition.** An applicable claim with only excluded specifications fails C17 even if every specification is represented.

**Unknown applicability.** Exact enumeration cannot turn an unresolved result into either established polarity.

None of these cases refutes the scoped theorem with its stated independent hypotheses.

## 7. Earlier review objections

The parent review `bc3ba9a27ef59246`, lines 188–202, raised three material objections.

### Target inclusion

A correctly ranked graph containing one unrelated observation has no derivation of the required parent conclusions.

The D3 candidate addresses this at lines 1000–1022 by requiring exact correspondence between each applicable coverage responsibility and the relevant graph judgement, together with the exclusion and completeness dependencies.

The certificate establishes the domain of that correspondence. Actual correspondence remains unproved.

### Method-specific qualification

C37 restricts finite exhaustive conclusions to their qualified bound and abstraction. Empirical and author-review results retain their reviewed scope.

The candidate preserves these restrictions at lines 1024–1028. Enumeration of twelve coverage slots cannot establish an unrestricted formal conclusion.

### Qualified theory and single-model satisfaction

For an independently established assumption population \(H\), exact mandatory decomposition \(D\), and approved deductive conclusion \(B\), the required conditions remain

\[
\operatorname{SAT}_{T}(H\land D)
\]

and

\[
\operatorname{UNSAT}_{T}(H\land D\land\neg B)
\]

under the same qualified theory and scope, or the corresponding checked mathematical proof with demonstrated nonvacuity.

The earlier counterexample remains decisive. A selected model with a Boolean parameter \(b=1\) satisfies the conclusion \(b\), while a second permitted model with \(b=0\) refutes entailment from an unrestricted true premise.

The candidate explicitly retains this distinction at lines 1030–1050.

All three objections are addressed within the supporting lemma's scope.

## 8. Remaining parent hypotheses

`actions.csv:14` and `final50/UIF-Status.md:115` require ranked lifting for every outstanding parent on the complete C01–C40 interpretation.

The following obligations remain unproved.

| Dependency | Outstanding parent requirement |
|---|---|
| **D1** | One admissible common interpretation satisfying the complete applicable contracts and governing refinements across all 97 families, 656 fields and 367 reference policies, with the required nonvacuity witnesses. |
| **D2** | Exact correspondence for all 52 approved requirements, revisions and falsifiers, including the revised SEM-003 and SEM-005 distinctions and the approved OPS-008 interpretation. |
| **D3** | Actual independently authenticated selectors, inventories, manifest commitments, subject keys, partitions, segments, specifications, criteria, responsibility mappings and effective exclusion populations. Exhibit and verify the actual certificate against those populations. |
| **D4** | Revision-specific claim, criterion, obligation origin, control, premise, conclusion, proof method, theory, verifier, artifact and scope bindings. |
| **D5** | Complete eligible evidence, effective assessments, applicability and verification determinations under the pinned bitemporal view. The reported D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct qualifying EvidenceApplicability revisions. |
| **D6** | Independently derived actual dependency graph, equality with the submitted graph, closure, acyclicity, grounded leaves, qualified local rules and exact target inclusion. |
| **D7** | Simultaneous feasible decompositions, independently established assumptions and qualified deductive entailment for each required parent and control, preserving the limitations of other methods. |
| **D8** | Exact historical ranked-theorem correspondence if reused, or a completed independent derivation demonstrating that the reconstructed lifting principle discharges every required source judgement. |

`final50/UIF-Status.md:52–54` records zero of 52 issued mappings in the reviewed material and the additional evidence requirements for the reported construction. Absence of proposed applicability identifiers in the generated lookup list does not prove that the independently eligible population is empty.

`final31/UIF-D31.md:23–25` preserves the distinction between detached assessment triples and issued envelopes. Its restricted witness does not discharge the independent population hypotheses.

## 9. Disposition

The reviewed candidate establishes R317.D3's general finite certificate theorem, its conditional coverage reduction, a nonempty structural witness and the required adversarial controls.

The actual D3 population and the complete R317 application remain outstanding. No official acceptance, integration authority, custody transfer or operational change follows from this review.

Historical Phase 0 handoff remains independent. Existing owners, uncertain outcomes, project holds and CIX control state are preserved. No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: PASS