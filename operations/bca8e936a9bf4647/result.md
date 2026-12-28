# Independent review — P0-R03 and P0-R04

**Operation** `bca8e936a9bf4647`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed author operation** `bc5a465b82004548`  
**Verified artifact SHA-256** `c0797a55615995da6a852e4781222f8645b925db8d18d065481727cc7296ef9a`

The read-only ledger confirms both operations have exactly the two assigned findings. Both findings remain unassessed. I verified the applicable non-Lean source pins and reviewed the author’s complete artifact. No integrated evidence was supplied. The requested model setting cannot be independently verified here.

## Review summary

| Finding | Mathematical result | Outstanding obligation |
|---|---|---|
| P0-R03 | Native combination and the constructed lossless transport are correct under their stated hypotheses. | Correspondence for any separately required translation remains unverified. |
| P0-R04 | The five registered classifiers and their completion construction are correct on the guarded domain. | Independent validation of certified facts and their applicable populations remains outstanding. |

Neither finding supports unconditional discharge from the supplied evidence.

## P0-R03 — Preserve an uncertain approval

### 1. Source and interpretation

The controlling references are `actions.csv` line 4, `catalogue.json` C38 line 13526 and C47 line 13571, together with `CombiningPolicy` lines 11570–11587 and R501 lines 27446–27451.

The candidate distinguishes declared effects from computed decisions. Declared effects are permit and deny. Unknown applicability produces indeterminate. Established false applicability produces notApplicable.

The author correctly preserves this distinction.

### 2. Independent derivation

Write \(N,P,I,D\) for notApplicable, permit, indeterminate and deny.

For every finite family \(X\) of evaluated policy decisions, define

\[
J(X)=\max(\{N\}\cup X),\qquad N<P<I<D.
\]

C47 gives the following exhaustive cases.

| Condition, evaluated in order | Result |
|---|---|
| Some decision is deny | \(D\) |
| Otherwise some decision is indeterminate | \(I\) |
| Otherwise some decision is permit | \(P\) |
| Otherwise | \(N\) |

These are exactly the cases of the displayed maximum. The empty family returns \(N\). Associativity of maximum establishes regrouping of evaluated results without permitting movement of rules between policies.

For each policy, independently partition its complete rule population into established applicable, established inapplicable and unresolved applicability.

- **denyOverrides** applies the same maximum to clause results.
- **allPermit** returns deny if any applicable denial exists, otherwise indeterminate if any applicability remains unresolved, otherwise permit precisely when the established applicable population is nonempty. The remaining case returns notApplicable.
- **explicitPriority** first determines the greatest established applicable priority \(m\), when one exists. An unresolved rule capable of tying or exceeding \(m\) produces indeterminate. Otherwise the established rules at \(m\) determine the result by denial precedence. With no established applicable rule, unresolved applicability produces indeterminate and entirely established inapplicability produces notApplicable.

The last case follows from C38’s general unknown-applicability rule. The absence of an established applicable rule cannot establish that every rule is inapplicable.

The author’s derivation agrees with these cases.

### 3. Adversarial checks

| Population | Correct result | Incorrect shortcut exposed |
|---|---|---|
| Established permit and unresolved deny under denyOverrides | \(I\) | Omit unresolved rule |
| Established deny and unresolved permit at the same explicit priority | \(I\) | Apply established denial before uncertainty guard |
| Established permit at priority 5 and unresolved deny at priority 4 | \(P\) | Treat every unresolved rule as decisive |
| Only established inapplicable rules under allPermit | \(N\) | Vacuous permission |
| Separate policies returning \(P\) and \(I\) | \(I\) | Select the permitting policy alone |
| Policy returning \(P\) with revoked grant ancestor | No exercise | Infer competence from permission |

The equal-priority denial case is particularly important. C38 expressly gives competitive unknown applicability priority over the established tie calculation. The author preserves that ordering.

The revoked-ancestor case follows from C38 and OPS-007, `parents.csv` line 52. MUT-003, line 14, additionally prevents candidate-created authority from supplying its own admission basis.

### 4. Translation theorem and its limit

The author’s four-code bijection is valid. Let \(E\) encode the decisions and \(B\) decode them. For each native operation \(f\), the constructed transported operation is

\[
\widehat f(z_1,\ldots,z_n)
=
E\bigl(f(B(z_1),\ldots,B(z_n))\bigr).
\]

Consequently,

\[
\widehat f(E(d_1),\ldots,E(d_n))
=
E(f(d_1,\ldots,d_n))
\]

by cancellation. Applying this successively to clause evaluation, within-policy combination and cross-policy combination proves the author’s transport theorem, provided the remaining frame components are retained exactly.

This is nonvacuous. A single unresolved permit clause evaluates to \(I\), which encodes and decodes distinctly from denial and nonapplicability.

**The theorem establishes a particular construction.** It cannot establish that another translation preserves the same inputs and decisions.

For example, consider an alternative translation that uses the same four output codes but removes unresolved clauses before evaluation. The source population containing an established permit and unresolved denial evaluates to \(I\). The translated population evaluates to \(P\). Output-code bijectivity survives while the required semantics fail.

The smallest sufficient repair for a specified translation is therefore to establish all of the following.

1. Exact preservation of independently selected policy and rule populations, including unresolved applicability.
2. Preservation of policy boundaries, declared effects, priorities and combining methods.
3. Preservation of temporal visibility, authority evidence and qualification inputs.
4. Commutation of actual target evaluation with native evaluation, including the exercise boundary.

C44, `catalogue.json` line 13556, requires the original journal watermark, recording cutoff and independently selected visible population. Preserving a timestamp alone is insufficient.

### 5. Disposition

The author establishes the native core and an explicit semantics-preserving representation. I found no counterexample to that construction under its stated hypotheses.

The finding does not mandate an additional business choice. Nor does its wording establish that an additional external translation necessarily exists.

If a separate translation is required, its exact specification, selected source and target populations, and evaluator correspondence remain necessary. `UIF-Status.md` lines 162 and 171 independently retain authority-chain qualification, general condition evaluation and trusted policy selection as external premises.

**P0-R03 remains conditional on the actual translation boundary.** The mathematical construction is sound. No independently required implementation correspondence has been established.

## P0-R04 — Never certify health or completion prematurely

### 1. Source and register verification

The controlling references are `actions.csv` line 5, `catalogue.json` C39 line 13531, C19 line 13431, C23 line 13451 and `lifecycleRules` lines 26988–27260.

I independently compared the author’s ordered inputs, incompatibility pairs and ambiguity results against all five registered templates.

| Template | Inputs | Incompatible pairs | Ambiguous result |
|---|---:|---:|---|
| Qualification | 4 | 3 | unknown |
| Deployment | 5 | 5 | uncertain |
| Health | 5 | 4 | unknown |
| Resource | 6 | 5 | unknown |
| Compliance | 5 | 6 | unknown |

The author’s transcription agrees with the registers, including their order. No additional incompatibilities are justified.

The exact anchor and qualifier distinctions in author §3.3 agree with C23. Transition reachability remains deferred.

### 2. Independent completion proof

Fix one applicable standard template \(t\), its exact contextual key \(k\), registered input set \(A_t\), incompatibility relation \(K_t\) and ambiguous result \(\omega_t\).

Let

\[
s:A_t\to\{T,F,U,C\}
\]

be a complete assignment of source-derived dispositions.

Contradictory support or an incompatible established true pair immediately gives \(\omega_t\). On the remaining domain define

\[
U_s=\{a:s(a)=U\}.
\]

For each assignment \(u:U_s\to\{0,1\}\), retain established true and false coordinates and fill unknown coordinates from \(u\).

Restriction to \(U_s\) is the inverse of this extension. Hence the completion population is precisely the set of total Boolean extensions of the established facts, with cardinality

\[
|\Omega(s)|=2^{|U_s|}\geq 1.
\]

The empty assignment provides the unique completion when there are no unknowns.

For each completion, incompatible true facts produce \(\omega_t\). Otherwise the first true registered predicate determines the status, with fallback \(\omega_t\) when none is true.

Because the register is finite and ordered, every completion has exactly one result. The image of the nonempty completion population is therefore nonempty. A singleton image determines its sole status. Every other image produces ambiguity.

For any nonambiguous registered result \(q\),

\[
C_t(s)=q
\iff
\text{both initial guards pass and }
\forall v\in\Omega(s),\ L_t(v)=q.
\]

This independently establishes the author’s classifier theorem.

The largest completion population has 64 members, attained by the six-input Resource template with all coordinates unknown. No enumeration assumption beyond the registered finite inputs is required.

### 3. Positive-support necessity

Every nonambiguous registered result has a unique corresponding input.

Suppose \(C_t(s)=q\ne\omega_t\). If its corresponding predicate were established false, no completion could select it. If it were unknown, the completion setting every unknown false could not select it. Conflict would have triggered the initial guard.

Thus the predicate must be established true.

In particular,

\[
\begin{aligned}
\mathrm{healthy}&\Rightarrow s(\mathrm{healthy})=T,\\
\mathrm{passed}&\Rightarrow s(\mathrm{passed})=T,\\
\mathrm{compliant}&\Rightarrow s(\mathrm{compliant})=T.
\end{aligned}
\]

These implications concern validated classifier inputs. They provide no independent proof that the submitted positive predicate was properly established.

### 4. Counterexamples and repair checks

#### Missing failure evidence

For Health in registered order, take

\[
s=(U,F,T,F,F).
\]

The two completions give healthy and unknown respectively. The second completion contains the incompatible failed/healthy pair.

Removing that completion or coercing unknown to false gives an unjustified healthy result. Retaining both completions restores unknown.

#### Unresolved invalidation

For Qualification take

\[
s=(F,T,U,F).
\]

The completion with invalidation false gives passed. The completion with invalidation true gives unknown through the passed/invalidated incompatibility.

The complete image prevents premature certification.

#### Irrelevant uncertainty

For Health take

\[
s=(F,F,T,U,F).
\]

Both completions give healthy. Healthy precedes recovering, and this pair is compatible under the registered rules.

This falsifies a more restrictive substitute rule that every unknown input must block every positive result. The author correctly permits this case.

#### Wrong evidence population

Let \(x\ne y\) be Resource anchors with otherwise identical contextual bindings. Suppose only \(x\) has established positive health evidence.

A certificate labelled \(y\) that copies the complete classification inputs of \(x\) can satisfy the Boolean classifier and all its completion checks.

It still fails C23 and OPS-001, `parents.csv` line 46. The observation belongs to a different subject.

The replacement proof must establish the observation-to-anchor binding before deriving the classification inputs.

#### Vacuous qualification

Let an independently fixed claim have one applicable mandatory criterion and no submitted assessment.

Universal success over submitted assessments is true on the empty population. C17, `catalogue.json` line 13421, requires the actual applicable criterion and its effective passing assessment. Consequently the positive qualification fact is unsupported.

Exact coverage against the independently selected required population repairs this failure. GOV-004, `parents.csv` line 41, independently requires that distinction.

### 5. Precision required in the correspondence theorem

The author’s §3.9 correctly separates certified facts from independently derived facts. Its completion equality and cardinality argument require an explicit guard restriction.

Consider a Health assignment

\[
s=(F,F,T,C,F).
\]

C39 immediately returns unknown because of contradictory support.

The author’s displayed condition (M), read without the earlier guard, constrains only established coordinates. Its right-hand side consequently permits both Boolean values for the conflicting coordinate. Yet \(U_s=\varnothing\), so the later proposed cardinality test requires precisely one valuation.

Those two conditions cannot simultaneously hold.

The smallest repair is to state correspondence in two branches.

1. **Guard failure.** Verify equality of source and certified dispositions, establish the same guard failure and require the registered ambiguous result. No Boolean completion cardinality is asserted.
2. **Guard success.** Verify equality of dispositions and exact input domains. For every supplied valuation require the exact registered domain and agreement with established coordinates. Require exactly \(2^{|U_s|}\) distinct valuations.

In the second branch, containment in the independently constructed finite completion set and equality of cardinality prove set equality. Identical template registers then prove equal completed results and equal classification.

On the conflicting example, the first branch returns unknown immediately. No conflicting predicate is assigned a fabricated Boolean disposition.

This repairs the scope of the mathematical correspondence statement without changing C39.

### 6. Remaining evidential dependency

The author’s condition (F) requires

\[
\forall a\in A_t,\qquad
\widehat{\sigma}_k(a)=\sigma_k(a).
\]

That equality is the outstanding validation obligation itself. Assuming it is legitimate for a conditional reconstruction theorem. It cannot establish the equality for actual submitted certificates.

Full discharge requires the following independently established inputs.

- The applicable snapshot roster, template registration and exact contextual keys.
- The authoritative evidence population for each snapshot at its precise temporal view.
- The source-grounded derivation of every registered fact disposition, preserving missing evidence, conflict and supersession.
- The applicable observation requirements and evidence bindings for health.
- The independently required claims, criteria, effective assessments and warrants wherever positive qualification or compliance depends on them.
- The submitted certified facts and any supplied completion population, permitting direct comparison with the independently reconstructed population.

SEM-004 and SEM-005, `parents.csv` lines 5–6, prohibit substituting assertions for observations or collapsing absence, falsehood and conflict. `UIF-Status.md` line 163 expressly retains the independent source roster and authority for each snapshot as inputs.

**P0-R04 cannot be discharged from classifier correctness alone.** The missing source-to-certificate correspondence is genuine. Reachability is outside the assigned obligation.

## Final disposition

The author’s native policy algebra and guarded lifecycle classifier withstand independent review. The unrestricted reading of completion condition (M) requires the guard qualification supplied above.

The decisive remaining limitations are the correspondence of any separately required policy translation and the independent grounding of actual lifecycle certificates. Neither can be inferred from the historical evidence names or the constructed mathematical witnesses.

The original operations, ownership, uncertain outcomes, custody, semantic-review hold and independent acceptance requirements remain unchanged. This review confers no official acceptance.

VERDICT: DEPENDENCY