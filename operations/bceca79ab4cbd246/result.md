# R317.D4 — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bceca79ab4cbd246` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate operation | `bc899293f200e348` |
| Candidate SHA-256 | `7c92c1f26c3c3e7a629e3d7e8fe3b295667fded4561223dcb8cb5c0e173444f9` |

All 21 source pins matched. The read-only ledger confirms the candidate relationship and the earlier review chain. Both earlier receipt hashes matched.

The requested executor configuration is `gpt-6.3-astra low`. Runtime model settings were not independently attested.

## 1. Review conclusion

**The submitted D4 lemma requires revision.** Its dependent indexing, conditional composition argument, distinction between selection and mathematical uniqueness, and Boolean entailment calculations are substantially sound.

Two omissions prevent full coverage of the named lemma.

1. The construction does not explicitly enforce the exact reverse binding from each applicable criterion to its subject-qualified admission claim, including the obligation's evaluated subject. The governing C45 refinement requires both.
2. The finite example leaves several independently expected proof-binding components unspecified. It consequently establishes a projection of the required binding structure without exhibiting a complete instance of the stated hypotheses.

Both defects admit local mathematical repairs. Neither requires production evidence to repair the supporting lemma.

The original R317 obligation remains unresolved independently of this disposition.

## 2. Source and receipt verification

The earlier review is `bc3ba9a27ef59246`, SHA-256 `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815`.

Its `analysis_attempt.parent` identifies author operation `bcef751e7751dd4c`, SHA-256 `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`.

The earlier review correctly distinguishes D4 from the complete qualification obligation. In particular, D4 cannot establish the independent selection population, effective evidence, justification graph or parent entailments merely by composing references.

The following source clauses govern this review.

| Source | Required condition |
|---|---|
| `catalogue.csv:18`, C17 | Exact mandatory decomposition, nonempty applicable criteria, complete coverage and qualified parent entailment. |
| `catalogue.csv:23`, C22 | Independent manifest selection, exact candidate-specific criterion instantiation, typed origins and mapped control outcomes. |
| `catalogue.csv:25–26`, C24–C25 | Effective assessment selection and exact warrant proof binding. |
| `catalogue.csv:37–38`, C36–C37 | Independent justification closure, subject-qualified coverage and exact expected proof correspondence. |
| `catalogue.csv:46`, C45 | Exact criterion admission claim, obligation subject and revision, instance-specific exclusions and complete subject-key coverage. |
| `catalogue.csv:50–51`, C49–C50 | Independent verification, authority, applicability and effective determination populations. |
| `inputs/catalogue.json:26343–26399` | Six-component subject-key equality and independently complete universal domains. |
| `inputs/catalogue.json:10599–10615` | Exact subject-qualified criterion admission claim, mandatory for admission. |
| `inputs/catalogue.json:25562–25674` | Explicit proof-binding components, including representation digests, verifier edition, result material and nonvacuity. |

C22 and C37 expressly incorporate the governing later refinements. C45 therefore applies to this lemma.

## 3. Independent rederivation

### 3.1 Exact indices

Fix a single interpretation \(X\), trusted profile, committed selection and evaluation frame.

Let

\[
k=(n,s,\pi,b,c,I)
\]

denote an exact required instance, with normative revision, evaluated typed subject, partition, candidate baseline, context and canonical effective segment.

Let \(K_R,K_C\) be the independently required requirement and control keys, respectively. Let \(A_R,A_C\) be their established applicable subsets.

For every \(k\in A_R\), let \(a_k\) be its exact selected admission claim. Require

\[
a_k.\mathrm{subjectKey}=k,\qquad
a_k.\mathrm{requirement}=k.n.
\]

Let \(M_k\) be its complete mandatory specification population and \(M_k^+\) its applicable subset.

Define

\[
J=\{(k,m)\mid k\in A_R,\ m\in M_k^+\}.
\]

The dependent pair is necessary. A specification revision can appear under multiple subject-qualified claims.

### 3.2 Coverage totality

Let \(E\) be the collection of submitted subject coverage occurrences. For each expected key \(k\), define

\[
E_k=\{e\in E\mid \operatorname{key}(e)=k\}.
\]

Exact coverage requires

\[
\forall k\in K_R\dot\cup K_C,\quad |E_k|=1
\]

and prohibits unexpected occurrences.

The unique member defines \(e(k)\). Applying the key projection proves injectivity. The absence of unexpected occurrences proves surjectivity.

Thus coverage is bijective at the occurrence level.

An excluded or missing occurrence remains represented. This conclusion supplies no positive warrant for it.

The candidate's Step 1 is correct.

### 3.3 Criterion binding

For each applicable \(k\), require precisely one criterion coverage occurrence \(d(k,m)\) for every \(m\in M_k\).

For each \((k,m)\in J\), let \(q\) be its resolved criterion and \(o\) its resolved obligation.

The complete positive binding requires

\[
\begin{aligned}
q.\mathrm{specification}&=m,\\
q.\mathrm{admissionClaim}&=a_k,\\
a_k.\mathrm{subjectKey}&=k,\\
q.\mathrm{obligation}&=o,\\
o.\mathrm{baseline}&=k.b,\\
o.\mathrm{subject}&=k.s.
\end{aligned}
\]

The applicable context, partition, segment, mandatory status and applicability must also agree under their declared source correspondence.

Finally, require a typed origin binding whose obligation is exactly \(o\) and whose origin is the required revision \(k.n\), or the separately qualified decomposition permitted by C22.

The unique occurrence, single-valued criterion reference and unambiguous resolution determine a total function

\[
q:J\longrightarrow\mathrm{CriterionRevision}.
\]

The exact admission-claim projection yields a further necessary property. If

\[
q(k,m)=q(k',m'),
\]

then applying its single-valued admission-claim projection yields

\[
a_k=a_{k'}.
\]

Applying the subject-key projection gives \(k=k'\). Applying the specification projection gives \(m=m'\).

Therefore the same applicable criterion revision cannot be reused across independent required subject instances.

This is a source-required distinction. It does not impose global uniqueness on origin witnesses or alternative mathematical proofs.

### 3.4 Control binding

For applicable positive control coverage, `inputs/catalogue.json:10018–10030` gives a single optional `claimCoverage` reference, required for applicable completePass.

Consequently, the selected responsibility relation must be functional on the applicable passing control keys.

Write

\[
f:A_C\longrightarrow A_R
\]

for this selected mapping. Its existence follows from required applicable coverage. Its single-valuedness follows from the `claimCoverage` multiplicity and exact resolution.

For \(t\in A_C\), put \(k=f(t)\). Require

\[
t.n.\mathrm{requirement}=k.n,\qquad
t.n\in a_k.\mathrm{controls},
\]

and exact agreement of the selected control coverage with \(e(k)\).

The control warrant must concern the evaluated subject under the applicable frame or establish the permitted universal case.

For the universal case, require an independently complete finite domain \(U\), exact binding of that domain, membership \(t.s\in U\), and the established judgement

\[
\forall x\in U,\ J(x).
\]

Universal elimination supplies \(J(t.s)\). It cannot supply a result for an omitted member.

Several controls may map to one claim. The argument requires no inverse functionality.

The candidate's relation \(L\) is usable provided its selected realization is expressly constrained by this single-valued field. Its statement should make that consequence explicit.

### 3.5 Warrant binding

Form the target population

\[
T=
\{(\mathrm{parent},k):k\in A_R\}
\dot\cup
\{(\mathrm{control},t,f(t)):t\in A_C\}.
\]

For each required positive target \(z\), require a selected warrant \(w_z\) through the appropriate coverage reference.

By the applicable positive multiplicity and exact resolution, \(w_z\) is unique for that selected occurrence. By `inputs/catalogue.json:9959–9966`, its proof-binding value is single-valued.

Define

\[
\beta(z)=w_z.\mathrm{proofBinding}.
\]

The exact warrant subject, claim, control where applicable, evaluation frame and complete proof binding must agree with independently established demand.

Where independently authorized alternatives exist, the selected value must belong to the authorized population. Calling an alternative valid requires its own source-supported qualification.

This produces a total selected binding on \(T\). Its existence alone establishes neither artifact verification nor the truth of the required judgement.

### 3.6 Cross-revision rejection

Fix an independently required exact coordinate \(F\) with expected value \(a\).

A conforming record \(v\) satisfies

\[
F(v)=a.
\]

Suppose a substitution \(v'\) changes that value to \(a'\ne a\). Acceptance under the original demand would imply

\[
a'=F(v')=a,
\]

a contradiction.

The argument remains valid for coordinated substitutions whenever at least one independent boundary coordinate changes.

For an independently authorized alternative set \(D\), rejection instead follows from

\[
F(v')\notin D.
\]

The candidate's Step 6 correctly establishes this general principle. Its effective coverage depends on identifying every mandatory coordinate, including the omitted C45 projections.

## 4. Falsification of the submitted criterion construction

### 4.1 Missing admission-claim projection

Candidate lines 80–108, 191–199 and 251–289 define the criterion and origin conditions without explicitly requiring

\[
q(k,m).\mathrm{admissionClaim}=a_k.
\]

Candidate lines 519–554 likewise assign specification, obligation, mandatory status, applicability and subject frame without constructing this field.

Consider its two distinct requirement keys

\[
k_A=F(R^2,A^7),\qquad
k_B=F(R^2,B^8).
\]

Retain all displayed candidate assignments. Change the admission-claim reference of the criterion selected for \((k_A,M^5)\) to \(a_B\).

Then the displayed equations still give

\[
\begin{aligned}
Q_1^3.\mathrm{specification}&=M^5,\\
Q_1^3.\mathrm{obligation}&=O_1^2,\\
O_1^2.\mathrm{baseline}&=B_0^9,
\end{aligned}
\]

and its typed origin remains \(R^2\).

Both claims share that normative revision. The specified origin test therefore cannot distinguish the substitution.

Nevertheless,

\[
Q_1^3.\mathrm{admissionClaim}.\mathrm{subjectKey}
=k_B\ne k_A.
\]

C45 rejects the record.

The broad phrase “applicable C22 conditions” can be read as importing C45 implicitly. Under that interpretation the conditional proof assumes the necessary condition. The finite construction still fails to exhibit it, and the explicit derivation does not demonstrate the required rejection.

### 4.2 Missing obligation-subject projection

The same construction permits a second challenge to its displayed tests.

Keep \(Q_1^3\), its specification, requirement origin and candidate fixed. Assign

\[
O_1^2.\mathrm{subject}=B^8
\]

while retaining its selection under \(k_A\).

The displayed requirement-origin and baseline tests still agree. The obligation concerns the wrong evaluated subject.

`inputs/catalogue.json:4123–4129` specifies the exact obligation subject. C45 requires agreement with the selected instance.

The corrected test rejects because

\[
B^8\ne A^7.
\]

These two challenges demonstrate why the direct typed origin and candidate baseline cannot independently establish the full subject-qualified correspondence.

### 4.3 Smallest sufficient correction

Add the following conjuncts to B3 and its construction for every applicable pair.

\[
\boxed{
q(k,m).\mathrm{admissionClaim}=a_k
\quad\land\quad
a_k.\mathrm{subjectKey}=k
\quad\land\quad
o(k,m).\mathrm{subject}=k.s
}
\]

Retain the existing exact specification, context, obligation, baseline and typed-origin conditions.

The proof in §3.3 then establishes both totality and the necessary prohibition on cross-subject criterion reuse.

For an exclusion used to justify omission from the positive population, C45 additionally requires the exact exclusion subject key and, for criterion exclusions, the exact specification and criterion in that claim.

## 5. Independent finite check

The candidate's finite example can be completed at the binding level by explicitly adding the following values.

### 5.1 Subject and criterion incidence

Retain its common frame \((\Pi^1,B_0^9,C^2,[10,20))\) and evaluation instant \(15\).

The four subject-key occurrences and selected positive references are

| Key | Exact claim | Mapped claim coverage | Warrant |
|---|---|---|---|
| \(k_A\) | \(a_A\) | — | \(w_1^1\) |
| \(k_B\) | \(a_B\) | — | \(w_2^1\) |
| \(t_A\) | \(a_A\) | \(e_1\) | \(w_3^1\) |
| \(t_B\) | \(a_B\) | \(e_2\) | \(w_4^1\) |

Assign \(a_A.\mathrm{subjectKey}=k_A\) and \(a_B.\mathrm{subjectKey}=k_B\).

The corrected incidence table is

| Criterion | Specification | Admission claim | Obligation | Obligation subject | Typed origin |
|---|---|---|---|---|---|
| \(Q_1^3\) | \(M^5\) | \(a_A\) | \(O_1^2\) | \(A^7\) | \(R^2\) |
| \(Q_2^4\) | \(N^2\) | \(a_A\) | \(O_2^2\) | \(A^7\) | \(R^2\) |
| \(Q_3^3\) | \(M^5\) | \(a_B\) | \(O_3^2\) | \(B^8\) | \(R^2\) |
| \(Q_4^4\) | \(N^2\) | \(a_B\) | \(O_4^2\) | \(B^8\) | \(R^2\) |

Each obligation has candidate \(B_0^9\). Every criterion has its declared context, applicable mandatory status and matching frame.

There are exactly four applicable criterion indices. Every index occurs once. The admission-claim and obligation-subject substitutions from §4 now fail by direct projection.

The selected control mapping is

\[
f(t_A)=k_A,\qquad f(t_B)=k_B.
\]

It is total and single-valued.

### 5.2 Deductive calculations

Retain the author's finite theory

\[
(x_A,y_A,x_B,y_B)\in\{0,1\}^4.
\]

Define

\[
D_s=P_s=(x_s=1)\land(y_s=1).
\]

The required control outcomes are \(x_A=1\) and \(y_B=1\).

The four implications are

\[
\begin{aligned}
D_A&\Rightarrow P_A,\\
D_B&\Rightarrow P_B,\\
P_A&\Rightarrow x_A=1,\\
P_B&\Rightarrow y_B=1.
\end{aligned}
\]

For each subject, direct enumeration gives

| \(x\) | \(y\) | \(D=P\) | \(D\Rightarrow P\) | \(P\Rightarrow x=1\) | \(P\Rightarrow y=1\) |
|---:|---:|---:|---:|---:|---:|
| 0 | 0 | 0 | 1 | 1 | 1 |
| 0 | 1 | 0 | 1 | 1 | 1 |
| 1 | 0 | 0 | 1 | 1 | 1 |
| 1 | 1 | 1 | 1 | 1 | 1 |

Each row admits four assignments to the other subject. All 16 valuations are covered.

Each individual premise has four satisfying valuations. All four premises simultaneously hold at \((1,1,1,1)\).

Thus every implication is feasible and has zero counterexamples within the declared finite theory.

The candidate's mathematical calculations pass independent review.

### 5.3 Proof-binding deficiency

Candidate lines 556–607 specify the mathematical derivations but leave the checker, version, scope and artifact identifiers as values that “can be represented.”

That leaves a construction obligation outstanding.

The source product `WarrantProofBinding`, beginning at `inputs/catalogue.json:25562`, explicitly distinguishes

- method, theory and theory digest;
- closed premises and premises digest;
- conclusion and conclusion digest;
- scope, verifier identity and verifier edition;
- result artifact, result digest and result;
- nonvacuity and its required evidence.

The example must define its independently expected values and the selected values, then demonstrate their agreement for each of the four targets.

A valid abstract repair can use explicitly declared mathematical artifact identities and a stipulated representation-digest interpretation, with its assumptions clearly identified. The example must preserve the distinction between symbolic binding equality and actual operational verification.

For example, declaring a common theory artifact \(T\), a verifier identity \(V\), edition \(1\), and separately indexed premise, conclusion and derivation artifacts \(H_i,C_i,\mathcal P_i\) supplies exact identity coordinates. Each expected binding must then contain the matching digest values for those exact represented artifacts, the declared scope, result and feasibility evidence. The selected warrant must reproduce that entire tuple.

Changing only the verifier edition from \(1\) to \(2\), while preserving the mathematical derivation, must fail the original exact demand.

No production checker qualification follows from such an abstract construction. Conversely, production checker qualification is unnecessary for demonstrating this finite equality argument under its stated abstract assumptions.

The candidate presently stops before constructing those tuples.

## 6. Additional falsification results

| Challenge | Independent result |
|---|---|
| Duplicate \(k_A\) coverage and omit \(k_B\) | Rejected by occurrence multiplicity. |
| Replace \(R^2\) with \(R^1\) in a required direct origin | Rejected by exact normative revision. |
| Replace \(Q_1^3\) with \(Q_1^2\) in an independently pinned dependency | Rejected by exact criterion identity. |
| Exchange the two claims' admission-claim references | Requires the explicit C45 repair in §4. |
| Exchange obligation subjects while retaining their common requirement | Requires the explicit C45 repair in §4. |
| Replace the candidate with \(B_0^8\) | Rejected by baseline equality. |
| Replace \([10,20)\) with \([12,20)\) | Rejected by canonical segment equality despite common containment of \(15\). |
| Supply a second independently qualified origin witness | Permitted by the relevant multiplicities. |
| Supply a distinct mathematical derivation of the same conclusion | Mathematical validity may remain. Exact artifact admissibility requires independent qualification. |
| Give one applicable passing control two selected claim-coverage references | Rejected by the single-valued reference multiplicity. |
| Substitute a warrant for another subject with the same normative revision | Rejected by exact subject-key equality. |
| Use a universal result over an incomplete domain | Rejected by the independent completeness requirement. |
| Substitute a different verifier edition | Must be rejected by the complete expected proof binding. |

The candidate correctly avoids imposing uniqueness on assessment populations, origin witnesses or mathematical derivations.

Its treatment of missing, excluded and unknown cases is sound at the coverage level. Instance-specific exclusion bindings additionally require the C45 conditions described above.

## 7. Predecessor objections

The three objections in the earlier R317 review remain correctly separated.

**Target inclusion.** Candidate Step 7 explicitly assumes graph correspondence and derives the scoped target judgement from an established corresponding vertex. This implication is valid. It does not establish the correspondence premise.

**Method-specific scope.** The candidate preserves the distinction between a deductive result and an empirical or author-review disposition. No promotion of a scoped review to unrestricted proof is justified.

**Theory-wide validity.** The candidate separately supplies a simultaneous feasible valuation and exhaustive validity over its 16-element valuation population. This resolves the earlier single-model objection for the illustrative Boolean implications.

These findings survive the present review. They do not remove the exact binding deficiencies.

## 8. Remaining parent hypotheses

The controlling parent criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`.

The original population contains 52 definitions from `parents.csv:2–53`. P0-DISC-001 remains outside this quantification.

| Dependency | Unproved parent hypothesis |
|---|---|
| D1 | One admissible, nonvacuous C01–C40 interpretation covering all 97 families, 656 fields and 367 reference policies, with applicable governing refinements. |
| D2 | Exact correspondence of all 52 approved requirement revisions and falsifiers to their interpreted propositions. |
| D3 | Independently established profile, manifest, selectors, claims, specification inventories, subject keys, control responsibilities, partitions, segments, applicability and justified exclusions. |
| D4 | A corrected general binding lemma and its actual instantiation for every required applicable instance on the common interpretation, including exact criterion admission claims, obligation subjects, origins, mapped controls and complete proof bindings. |
| D5 | Complete effective assessment, evidence, verification and determination populations. The reported D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| D6 | Independently derived complete justification graph, submitted-graph agreement, closure, finiteness, acyclicity, grounded leaves and exact target correspondence. |
| D7 | Independently established assumptions, actual mandatory decompositions, qualified local rules, feasible premises and theory-wide absence of counterexamples for each deductive parent and control conclusion, with method-specific limits preserved. |
| D8 | Exact historical ranked-theorem correspondence if reused, or a complete independent derivation against the source predicates, followed by every required ranked application on the same interpretation. |

`final50/UIF-Status.md:52–54` continues to report zero issued mappings among the reviewed 52 originals and the separate applicability deficiency. These observations concern the pinned material. They establish no impossibility of a synthetic mathematical witness.

## 9. Disposition

The conditional composition argument is repairable. The correction must restore the entire D4 claim by explicitly enforcing C45, deriving the necessary selected-reference multiplicities and completing the finite proof-binding construction.

No external operational input is necessary for those mathematical corrections. Actual R317 instantiation retains the independent dependencies listed above.

This review confers no official acceptance. Phase 0 handoff, existing ownership, custody, acceptance holds and observed CIX control state remain unchanged.

VERDICT: REVISE