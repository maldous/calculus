# Lifecycle.Extremes — integrated mathematical proof

**Local disposition: PASS for `Lifecycle.Extremes` only.** P0-R04 remains open pending independent source-to-certificate correspondence.

The candidate resolves the earlier guard objection. Its endpoint equivalence, refinement theorem and conditional population-validation proof are correct. I found one counting error in the supporting review and corrected it below. The candidate’s reported exhaustive totals remain correct.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bc2e6e95d987a147` |
| Role | Integrator |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Exclusive finding | P0-R04 |
| Supporting lemma | `Lifecycle.Extremes` |

The requested model and effort were `gpt-6.3-astra low`. Their actual runtime settings were not independently observable.

I verified the receipt relationships through `file:ledger.sqlite?mode=ro` and recomputed the artifact hashes.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcb3d17f5edd794e` | Lemma author | `3effd38cfcab3e4bcea2afb72e6487e58c1b0aa55ec3b516fdf5ce471a26e88e` |
| `bca2cf73efe7c54e` | Lemma reviewer | `b052c431b8bcf236d978c9e62a96a6678393d0b42703aa6780dc37af115070ba` |
| `bca8e936a9bf4647` | Earlier reviewer | `32e1240d1c2d522e4170e7aa5a1f0d90a42ab72a721a9f659fdbad2da840bdc6` |
| `bc5a465b82004548` | Earlier author's receipt | `c0797a55615995da6a852e4781222f8645b925db8d18d065481727cc7296ef9a` |

The earlier review's `analysis_attempt.parent` resolves to `bc5a465b82004548`. Only its P0-R04 material is used here.

The integrated candidate is `drafts/lifecycle/extremes.md`, lines 1–39. All 21 source manifest entries passed SHA-256 verification. The catalogue matches Git blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

No previously integrated evidence was supplied. The finite cross-check was inspected statically and its counts independently derived mathematically. No checker, generator or formalisation tooling was executed.

## 2. Controlling source and exact scope

`actions.csv` line 5 requires validation of certified lifecycle facts and their correspondence to the applicable completion population.

The governing catalogue provisions are:

| Provision | Source line | Relevant requirement |
|---|---:|---|
| C17 | 13421 | Independently determined claims, mandatory criteria, effective assessments and coverage |
| C19 | 13431 | Established classifier inputs and deterministic effective state per applicable segment |
| C23 | 13451 | Exact template, anchor, qualifiers and contextual identity |
| C39 | 13531 | Four dispositions, immediate ambiguity guards, all completions and common-status classification |
| `lifecycleRules` | 26988–27260 | Exact input registers, precedence, incompatibilities and fallback results |

The direct parent requirements are SEM-004, SEM-005, GOV-004 and OPS-001, `parents.csv` lines 5–6, 41 and 46.

C39 requires one standard template per standard snapshot. It distinguishes an initial declaration from an observed fact and treats missing input as unknown. Neither absence of failure evidence nor ordinary priority selection establishes a positive result when an unresolved predicate could change it.

### Registered classifiers

The following table transcribes the five registers. Incompatibility pairs use one-based positions within the displayed order.

| Template | Priority order | Incompatible pairs | Fallback and ambiguity |
|---|---|---|---|
| Qualification, line 26990 | failed, passed, invalidated, pending | 12, 23, 24 | unknown |
| Deployment, line 27033 | retiring, deploying, retired, deployed, undeployed | 12, 34, 45, 23, 35 | uncertain |
| Health, line 27089 | failed, degraded, healthy, recovering, starting | 12, 13, 23, 45 | unknown |
| Resource, line 27141 | quarantined, draining, allocated, reserved, released, available | 16, 36, 46, 35, 45 | unknown |
| Compliance, line 27202 | notApplicable, excepted, noncompliant, compliant, unassessed | 13, 14, 12, 34, 24, 45 | unknown |

Direct inspection establishes four structural properties for every register.

1. Every input occurs exactly once in the priority list.
2. Ordered outputs are pairwise distinct and differ from the ambiguity result.
3. The fallback equals the ambiguity result.
4. Every incompatibility is simultaneous positive membership of a registered pair.

In particular, compatibility is downward closed under taking subsets. The endpoint argument depends on these properties.

## 3. Guarded completion construction

Fix any one registered template \(t\), one exact applicable snapshot key \(k\), its finite registered input set \(A\), incompatibility relation \(K\), priority order and ambiguity result \(q\).

Let

\[
s:A\longrightarrow\{T,F,U,C\}
\]

be a total assignment of established true, established false, unknown and conflict dispositions.

These dispositions are mathematical inputs to the supporting lemma. Their independent evidential justification remains a parent obligation.

### Immediate guards

Define the guard predicate

\[
G(s)\iff
\bigl(\exists a\in A,\ s(a)=C\bigr)
\lor
\bigl(\exists\{a,b\}\in K,\ s(a)=s(b)=T\bigr).
\]

If \(G(s)\) holds, C39 returns \(q\) immediately.

No Boolean completion cardinality is asserted in this branch.

### Exact completion population

Suppose \(\neg G(s)\). Define

\[
L=\{a:s(a)=T\},\qquad
U_s=\{a:s(a)=U\},\qquad
H=L\cup U_s.
\]

For every assignment \(u:U_s\to\{0,1\}\), construct the completed truth set

\[
X_u=L\cup\{a\in U_s:u(a)=1\}.
\]

Then

\[
\Omega(s)=\{X:L\subseteq X\subseteq H\}.
\]

**Proof.** Every constructed \(X_u\) contains every established truth and excludes every established falsehood. Conversely, for any \(X\) between \(L\) and \(H\), define \(u(a)=1\) exactly when \(a\in X\). This reconstructs \(X\) uniquely. Hence extension and restriction are inverse bijections, giving

\[
|\Omega(s)|=2^{|U_s|}\geq1.
\]

When \(U_s=\varnothing\), the unique empty assignment produces the sole completion \(L=H\). When every input is unknown, the population consists of all subsets of \(A\).

Completed truth sets containing incompatible pairs remain in this population. Their incompatibility determines their result. ∎

### Completed and effective classification

For every \(X\subseteq A\), define

\[
f(X)=
\begin{cases}
q,&\exists e\in K,\ e\subseteq X,\\
\text{output of the earliest input in }X,
    &X\ne\varnothing\text{ and }X\text{ is compatible},\\
q,&X=\varnothing.
\end{cases}
\]

The finite priority order makes \(f\) single-valued and total.

On guard success, form the nonempty image

\[
I(s)=\{f(X):X\in\Omega(s)\}.
\]

The C39 effective classifier \(C_t\) returns the unique element of \(I(s)\) when it is a singleton, and \(q\) otherwise. On guard failure it returns \(q\) directly.

This implements the registered common-status rule, including ambiguous completed results.

## 4. Exact endpoint equivalence

**Theorem.** For every registered template and every disposition assignment,

\[
C_t(s)=
\begin{cases}
q,&G(s),\\
f(L),&\neg G(s)\ \land\ f(L)=f(H),\\
q,&\neg G(s)\ \land\ f(L)\ne f(H).
\end{cases}
\]

The endpoint expressions apply only after guard success.

**Proof.** The guard branch follows directly from C39. Assume henceforth that both guards pass.

There are three exhaustive possibilities.

**Case 1. The endpoint results differ.**

Both \(L\) and \(H\) belong to \(\Omega(s)\). Their different outputs witness at least two elements of \(I(s)\). The common-status rule returns \(q\).

**Case 2. Both endpoint results equal \(q\).**

The image contains \(q\). If it is a singleton, its sole value is \(q\). If it has multiple elements, the ambiguity rule also returns \(q\).

Therefore the effective result is \(q\) in either situation.

**Case 3. Both endpoint results equal \(y\ne q\).**

Since \(f(H)=y\ne q\), \(H\) contains no incompatible pair. Consequently every subset of \(H\) is compatible.

Distinct ordered output labels imply that the same input \(p\) wins at both endpoints. From the lower endpoint, \(p\in L\). From the upper endpoint, no input preceding \(p\) belongs to \(H\).

For every \(X\in\Omega(s)\),

\[
p\in L\subseteq X\subseteq H.
\]

Thus \(p\) is present, no earlier predicate is present, and no incompatibility occurs. Consequently \(f(X)=y\).

The entire completion image is \(\{y\}\), so \(C_t(s)=y\). ∎

### Exact characterization of definite results

For each registered \(y\ne q\), let \(p_y\) be its unique corresponding input. The theorem equivalently gives

\[
C_t(s)=y
\iff
\begin{cases}
\neg G(s),\\
p_y\in L,\\
H\text{ is compatible},\\
\text{no predicate preceding }p_y\text{ belongs to }H.
\end{cases}
\]

Necessity follows from the two nonambiguous endpoint evaluations. Sufficiency follows because every completion then contains the same earliest compatible predicate.

In particular,

\[
\begin{aligned}
C_{\mathrm{Health}}(s)=\mathrm{healthy}
&\Rightarrow s(\mathrm{healthy})=T,\\
C_{\mathrm{Qualification}}(s)=\mathrm{passed}
&\Rightarrow s(\mathrm{passed})=T,\\
C_{\mathrm{Compliance}}(s)=\mathrm{compliant}
&\Rightarrow s(\mathrm{compliant})=T.
\end{aligned}
\]

These implications establish positive-support necessity within the classifier. The provenance of the asserted positive support requires separate validation.

### Nonvacuity

Every registered definite result is attainable. Set its corresponding predicate to \(T\) and every other predicate to \(F\). The sole completion contains one predicate, has no incompatible pair and selects the desired result.

Ambiguity is also attainable in every template. Setting every predicate to \(F\) produces the empty completed truth set and therefore the registered fallback.

## 5. Guard separation and adversarial cases

The earlier review `bca8e936a9bf4647`, P0-R04 §5, correctly identified a qualification missing from the unrestricted reading of the earlier author's §3.9 condition (M).

Consider Health in registered order,

\[
s=(F,F,T,C,F).
\]

There are no unknown coordinates. An unrestricted Boolean construction constrained only by established true and false inputs permits two assignments to the conflicting recovering coordinate. Yet \(2^{|U_s|}=1\).

The candidate resolves the discrepancy by applying the conflict guard first. The prescribed classification is unknown. No Boolean population size is required or inferred.

The established-incompatibility guard is independently necessary. Qualification with

\[
s=(T,T,F,F)
\]

contains established failed and passed predicates. C39 returns unknown immediately despite failed having higher priority.

An incompatibility arising only during completion is different. That completion must remain in the population and contribute its ambiguity result.

### Counterexample and boundary checks

All vectors use registered order.

| Template and dispositions | Lower result | Upper result | Effective result |
|---|---|---|---|
| Health \((U,F,T,F,F)\) | healthy | unknown | unknown |
| Health \((F,F,T,U,F)\) | healthy | healthy | healthy |
| Qualification \((F,T,U,F)\) | passed | unknown | unknown |
| Qualification \((U,U,F,F)\) | unknown | unknown | unknown |
| Deployment \((F,F,U,T,F)\) | deployed | uncertain | uncertain |
| Resource \((F,F,T,F,U,F)\) | allocated | unknown | unknown |
| Compliance \((F,F,U,T,F)\) | compliant | unknown | unknown |

Three distinctions are material.

- Unresolved failed evidence can prevent healthy certification because the upper completion contains failed and healthy.
- Unresolved recovering evidence can coexist with healthy certification because recovering is compatible and lower priority.
- Equal ambiguous endpoint results do not establish unanimous ambiguity. In the fourth row, the interior completion containing passed alone returns passed.

The endpoint theorem determines the effective classification exactly. It does not recover the entire completed-result image.

## 6. Refinement theorem

**Theorem.** Suppose \(C_t(s)=y\ne q\). Let \(s'\) replace any subset of unknown coordinates by established true or established false, leaving all other coordinates, the exact snapshot key and the register unchanged. Then

\[
C_t(s')=y.
\]

**Proof.** Write \(L',H'\) for the refined bounds. By construction,

\[
L\subseteq L'\subseteq H'\subseteq H.
\]

The original definite result implies compatibility of \(H\). Consequently \(H'\) and \(L'\) are compatible. The refinement introduces no conflict disposition, so both initial guards pass.

The refined population satisfies

\[
\varnothing\ne\Omega(s')\subseteq\Omega(s).
\]

Every original completion yields \(y\), hence every refined completion yields \(y\). C39 returns \(y\). ∎

The proof includes empty refinement and resolution of every unknown. It gives no persistence guarantee for a revised established fact, newly contradictory evidence, changed register or changed snapshot identity.

Ambiguous results need not persist. Resolving the failed coordinate to false in Health \((U,F,T,F,F)\) produces healthy.

## 7. Exact conditional certificate validation

Fix an independently selected snapshot key \(k\), its registered template \(t\), authoritative evidence population \(R_k\) and independently derived disposition assignment \(\sigma_k\).

Let \(\widehat{\sigma}_k\) be the submitted certificate's represented dispositions.

The necessary source correspondence condition is

\[
\tag{F}
\operatorname{dom}(\widehat{\sigma}_k)=A_t
\quad\land\quad
\forall a\in A_t,\ 
\widehat{\sigma}_k(a)=\sigma_k(a).
\]

The exact key and registry must also agree.

This is an explicit hypothesis of the mathematical validation theorem. It cannot be inferred from successful endpoint evaluation.

### Branch A — Guard failure

Verify the applicable guard reason from the independently derived dispositions and require the registered ambiguity result.

Under (F), the submitted and source guards coincide coordinatewise. Therefore their required classifications coincide.

No Boolean completion population or cardinality is needed to prove this branch.

### Branch B — Guard success

Let \(B\) denote the supplied set of Boolean vectors, if a completion population is submitted.

Require:

1. Every vector has exactly the registered coordinate domain.
2. Every coordinate is Boolean.
3. Every vector agrees with all established true and false dispositions.
4. The number of distinct vectors is exactly \(2^{|U_s|}\).

**Theorem.** Under guard success, these conditions hold if and only if

\[
B=\Omega(s).
\]

**Proof.** The first three conditions establish \(B\subseteq\Omega(s)\). The extension and restriction bijection proves

\[
|\Omega(s)|=2^{|U_s|}=|B|.
\]

Finite containment and equal cardinality imply equality.

Conversely, equality with the constructed completion population supplies each stated condition directly. ∎

Equivalently, restriction to unknown coordinates is injective because every omitted coordinate is fixed. The cardinality requirement makes that restriction surjective onto the complete Boolean cube.

If there are no unknowns, exactly one distinct total vector is required.

A set-valued submission is interpreted extensionally. A list claiming to enumerate every completion exactly once must additionally be free of repetitions.

For any supplied row labels, recompute \(f\) and require pointwise agreement. Compare the submitted effective result with the endpoint theorem. If the completion population is reconstructed instead of supplied, its equality follows directly from (F) and the common extension construction.

### Necessity of the separate checks

With two unknown coordinates, the complete projected population is

\[
\{00,01,10,11\}.
\]

The list \(00,01,01,11\) has the expected length but omits \(10\). The set \(\{00,11\}\) contains both endpoints while omitting both interior assignments.

A population can also have the correct cardinality while changing an established coordinate. This violates containment.

Finally, a complete, correctly labelled population copied from another snapshot may satisfy every Boolean condition. It can still violate C23 and OPS-001.

These examples establish why cardinality, containment, exact identity and independent evidence validation are separate requirements.

## 8. Independent finite cross-check

The candidate's reported totals can be reconstructed without executing the checker.

For a register with \(n\) predicates, let \(i_j\) be the number of compatible \(j\)-element subsets of its incompatibility graph. Define

\[
P(x)=\sum_{j=0}^{n}i_jx^j.
\]

### Compatible-set counts

| Template | Compatible-set polynomial |
|---|---|
| Qualification | \(1+4x+3x^2+x^3\) |
| Deployment | \(1+5x+5x^2\) |
| Health | \(1+5x+6x^2\) |
| Resource | \(1+6x+10x^2+6x^3+x^4\) |
| Compliance | \(1+5x+4x^2+x^3\) |

These follow directly from the registered incompatible pairs.

- **Qualification.** Passed excludes every other predicate. The remaining three are mutually compatible, giving \((1+x)^3+x\).
- **Deployment.** The compatible pairs are 13, 14, 15, 24 and 25. None extends to a compatible triple.
- **Health.** The first three predicates form one incompatibility clique and the final two form another. Their product is \((1+3x)(1+2x)\).
- **Resource.** Draining is isolated. The other five predicates admit five compatible pairs and the unique compatible triple 134. Multiplication by \(1+x\) accounts for optional draining.
- **Compliance.** The compatible pairs are 15, 23, 25 and 35. The only compatible triple is 235.

### Correction to the supporting review

Review `bca2cf73efe7c54e` §7 gives the Compliance coefficient vector as \((1,5,4,2)\).

The correct vector is

\[
\boxed{(1,5,4,1)}.
\]

Predicate 1 is compatible only with 5, and predicate 4 is incompatible with every other predicate. Therefore every compatible triple must consist of predicates 2, 3 and 5. That triple exists and is unique.

The review's displayed Compliance coefficient would produce 872 guard returns, 774 completed rows and 21 definite assignments. Those values disagree with its own final table.

The corrected coefficient yields the candidate's reported 876 guard returns, 765 completed rows and 17 definite assignments. This repairs the review's counting derivation without changing the candidate or its theorem.

### Counting formulas

There are exactly

\[
N_{\mathrm{all}}=4^n
\]

disposition assignments.

For a compatible established-true set of size \(j\), each remaining coordinate may be false or unknown on guard success. Consequently

\[
N_{\mathrm{guard}}
=
4^n-\sum_j i_j2^{n-j}.
\]

For completed-row counting, each remaining coordinate contributes one choice when established false and two when unknown. Hence

\[
N_{\mathrm{rows}}
=
\sum_j i_j3^{n-j}.
\]

For definite answers, fix a nonempty compatible upper truth set \(H\) of size \(j\). Its earliest predicate must be established true. Each remaining member of \(H\) may independently be true or unknown. Every coordinate outside \(H\) is false. The exact characterization in §4 therefore gives

\[
N_{\mathrm{definite}}
=
\sum_{j\geq1}i_j2^{j-1}.
\]

Substitution gives:

| Template | Dispositions | Guard returns | Completed rows | Definite answers |
|---|---:|---:|---:|---:|
| Qualification | 256 | 194 | 219 | 14 |
| Deployment | 1,024 | 872 | 783 | 15 |
| Health | 1,024 | 864 | 810 | 17 |
| Resource | 4,096 | 3,628 | 3,168 | 58 |
| Compliance | 1,024 | 876 | 765 | 17 |
| **Total** | **7,424** | **6,434** | **5,745** | **121** |

Thus the candidate's complete numerical table is independently confirmed.

### Exact cross-check scope

Static inspection of `drafts/lifecycle/check.py` establishes the following boundaries.

| Lines | Scope |
|---|---|
| 6–9 | Catalogue identity and five-template count |
| 19–23 | Register coverage, distinct outputs, fallback and pair membership |
| 28–34 | All four-disposition assignments, with initial guard exclusion |
| 34–38 | Complete guard-success populations and selected malformed-list cases |
| 40–47 | Full completion-image calculation compared with endpoint evaluation |

The finite scope comprises all 7,424 registered disposition assignments, including 990 guard-success assignments and their 5,745 completed rows.

The following limitations remain material.

- Guard-return assignments bypass the comparison of completed-image and endpoint evaluations.
- The population helper relies on its caller to exclude incompatible established truths.
- Missing-row, duplicate-row and equal-length replacement tests are selected mutations. They do not exhaust all malformed certificates.
- Both evaluations use the same pinned registry. Enumeration alone cannot establish that registry's external authority.
- Refinement relations are proved mathematically rather than exhaustively enumerated.
- The checker does not establish snapshot selection, source evidence eligibility, independent disposition derivation, actual certificate provenance or submitted label correspondence.

These limitations are consistent with the candidate's supporting mathematical claim.

## 9. Precisely outstanding P0-R04 hypotheses

The outstanding parent criterion is independent validation of certified lifecycle facts and their applicable completion populations.

The following premises remain unproved for actual certificates.

### 9.1 Applicable snapshot population

An independently established, complete roster of applicable snapshots and segments is required, together with the exact registered template for each snapshot.

The Boolean construction cannot discover omitted snapshots or establish applicability.

### 9.2 Exact contextual identity

C23 requires the correct anchor, template qualifiers, context, baseline, temporal view and interval.

| Template | Required anchor and specific qualifier |
|---|---|
| Qualification | Baseline, Artifact or RealisationBinding |
| Deployment | Environment or RealisationBinding |
| Health | Resource, Environment or RealisationBinding |
| Resource | Resource with immutable allocation-domain identifier |
| Compliance | Control with exact evaluated-subject reference |

A valid classification for one anchor cannot establish the same classification for another.

### 9.3 Evidence completeness and authority

For every applicable key \(k\), the authoritative population \(R_k\) must be independently selected and justified at its precise view.

This includes eligible supporting and contradictory evidence, temporal visibility, effective supersession and applicable authority.

`UIF-Status.md` line 163 expressly retains the independent source roster and authority for each snapshot as inputs.

### 9.4 Source-derived dispositions

Every registered coordinate must have an independently justified disposition derived from \(R_k\).

The derivation must preserve absence, unknown, established falsehood, conflict, invalidity and inapplicability where applicable. It must distinguish assertions, declarations, observations and qualified inferences as required by SEM-004 and SEM-005.

In particular, condition (F) remains unproved for actual submissions.

### 9.5 Health observations

Where health depends on measurement, the applicable observation requirements and qualifying observations must be established independently.

OPS-001 requires the relevant property, subject, observer, context, time, baseline and any required independence. Desired state or an inferred claim cannot substitute for a required observation.

### 9.6 Qualification and compliance support

Where positive predicates depend on qualification or compliance, the independently selected claims, mandatory criteria, effective assessments, justified exclusions, adequate evidence, applicable warrants and complete coverage remain necessary under C17 and GOV-004.

For example, a mandatory criterion with no submitted assessment cannot be discharged by universal success over the empty submitted population.

### 9.7 Actual certificate comparison

The actual submissions must be available with their exact identity bindings, certified dispositions and represented completion populations.

For each applicable snapshot:

- Verify the domain and coordinatewise equality in (F).
- On guard failure, verify the actual reason and required ambiguity result.
- On guard success, establish equality with the complete reconstructed population whenever a population is supplied.
- Verify supplied row labels and the final effective classification.

The supporting theorem proves the correctness of these validation conditions. It supplies no evidence that every actual certificate satisfies them.

Transition reachability remains explicitly deferred under C19, C39 and `actions.csv` line 5. It is outside this lemma and does not constitute a missing premise of the endpoint proof.

## 10. Integrated disposition

| Component | Disposition |
|---|---|
| Five registered classifier transcriptions | PASS |
| Guard separation | PASS |
| Exact endpoint equivalence | PASS |
| Definite-result refinement | PASS |
| Conditional completion-population validation | PASS |
| Finite cross-check counts | PASS after correcting the review's Compliance coefficient |
| Independent source correspondence | DEPENDENCY |
| Parent P0-R04 | OPEN |

**`Lifecycle.Extremes` is mathematically established in its full assigned scope.** The earlier guard objection is resolved, and the supporting review's counting error has a complete local correction.

The parent obligation remains dependent on independent snapshot selection, authoritative evidence, source-grounded disposition derivation and actual certificate comparison.

Original operations, custody, ownership, uncertain outcomes, CIX control state, semantic-review holds, formalisation hold and independent acceptance requirements remain unchanged. This local verdict confers no official acceptance.

VERDICT: PASS