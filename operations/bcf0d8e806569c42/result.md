# R317.D3 — Exact coverage certificate

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcf0d8e806569c42` |
| Role | Author |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assignment | R317.D3 exclusively |

The read-only ledger identifies `bc3ba9a27ef59246` as the review operation and `bcef751e7751dd4c` as its author through `analysis_attempt.parent`. Both artifacts matched their recorded SHA-256 digests.

- Review — `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815`
- Author — `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`

The requested executor configuration is `gpt-6.3-astra low`. Runtime model settings have not been independently attested.

## 1. Result and scope

**R317.D3 admits a finite exact coverage certificate theorem.** Given independently fixed, finite expected populations and independently established applicability and exclusion facts, exact coverage is equivalent to a collection of multiplicity, binding, partition and disposition conditions.

The theorem distinguishes three conclusions.

1. **Exact structural coverage** establishes that every expected instance has exactly one correctly bound entry, including missing and excluded instances.
2. **Complete coverage for admission** additionally requires justified exclusions, successful applicable dispositions and a nonempty applicable passing claim population.
3. **Joint formal qualification** additionally requires semantic validity, effective evidence, qualified warrants and the complete independently grounded justification graph on one common interpretation.

This proof establishes the first conclusion and the precise conditional reduction to the second. It constructs a nonempty finite witness and negative controls. The third conclusion remains open.

The parent criterion is unchanged in `actions.csv:14` and `final50/UIF-Status.md:115`. It requires applying ranked lifting to every outstanding parent on the complete C01–C40 interpretation.

## 2. Source obligations

### 2.1 Normative basis

The following clauses determine the coverage problem. Line numbers refer to the pinned `catalogue.csv`, except where stated otherwise.

| Clause | Source | Requirement used |
|---|---|---|
| C01 | 2 | Scoped identity, exact imports and unambiguous resolution. |
| C04–C05 | 5–6 | Declared reference policies, count units, applicable anchors and affected segments. |
| C09 | 10 | Evidence requirements remain independently applicable. |
| C13 | 14 | The seed or prior authority fixes the permitted profile and grant. The candidate cannot grant itself authority. |
| C15 | 16 | Half-open valid time, distinct clocks and examination of all affected segments. |
| C17 | 18 | Independent claim selection, exact mandatory decomposition, retained missing entries, justified exclusions and a nonempty passing root. |
| C18 | 19 | Established applicability, complete effective assessment selection and separate exclusion decisions. |
| C20–C21 | 21–22 | Fixed and dynamic reference policies and typed instantiation. |
| C22 | 23 | Exact requirement and control inventories, population commitments, criterion responsibility and control mapping. |
| C24 | 25 | Qualified assessment replacement, historical closure and permanent suppression after the effective boundary. |
| C25 | 26 | Exact warrant premises, conclusion, method, theory, artifact and nonvacuity requirements. |
| C31 | 32 | Typed evaluation and preservation of nonknown statuses. |
| C33–C34 | 34–35 | Exact selection, partition-qualified identity, manifest membership and historical resolution. |
| C36 | 37 | Independently constructed, closed and well-founded justification dependencies. |
| C37 | 38 | Exactly one entry per expected subject key, exact proof binding and method-specific limits. |
| C38 | 39 | Bitemporal selection, visible replacement, independent authority and complete policy evaluation. |
| C40 | 41 | Finite stratified inference where applicability or supporting facts are derived. |

C17 and C22 expressly incorporate C31–C40 and C41–C50 as normative refinements. C37 also incorporates C41–C50. Consequently the following later clauses are necessary for the exact interpretation of this supporting lemma.

| Refinement | Source | Effect on the certificate |
|---|---|---|
| C44 | 45 | Exact journal, inclusive watermark, recording cutoff and independently selected visible overlay. |
| C45 | 46 | Full instance keys, exact exclusion responsibility, criterion-to-claim binding and qualified universal aggregation. |
| C46 | 47 | Exact dependency inventory, submitted-graph agreement and independent grounding. |
| C47 | 48 | Complete applicable policy selection and competent grant. |
| C48 | 49 | Qualified inference dependencies and completeness for absence-sensitive conclusions. |
| C49 | 50 | Observed verification of the exact bound statement and artifact. |
| C50 | 51 | Closed determination populations, historical replacement and effective applicability. |

These refinements are incorporated where applicable. Their inclusion does not establish the remaining static or dynamic clauses of R317.

### 2.2 Exact source representation

The pinned `catalogue.json:26343–26398` defines an `AssuranceSubjectKey` with six components,

\[
k=(n,s,\pi,b,c,J),
\]

where

- \(n\) is the exact normative Requirement or Control revision,
- \(s\) is the evaluated typed subject,
- \(\pi\) is the exact scope partition,
- \(b\) is the candidate baseline,
- \(c\) is the evaluation context,
- \(J\) is the canonical effective interval.

Equality includes every component.

Additional source bindings are material.

| Source in `catalogue.json` | Consequence |
|---|---|
| 8713–8790 | An AdmissionClaim carries its requirement, specifications, assumptions, composition and warrant method. |
| 8968–9075 | An exclusion has a subject, profile, candidate, context, authority, evidence, validity and rationale. |
| 9298–9375 | CriterionCoverage identifies its claim coverage and specification. The candidate-specific criterion can be absent when missing. Effective assessments include conflicts. The exclusion field is single-valued and optional. |
| 9898–9915 | Claim applicability and declared controls are explicit. |
| 9988–10065 | ControlCoverage retains its control, mapped claim coverage, warrant, exclusion and disposition. |
| 10348–10390 | Claim and control instance keys are explicit. `requiredSubjects` is a trusted, nonempty, closed population independent of the assessment overlay. |
| 10588–10616 | Admission exclusions require the exact subject key. An admission criterion references its exact subject-qualified claim. |

In particular, the optional criterion reference in a missing coverage entry cannot justify deleting that entry. It also cannot establish that a required candidate-specific criterion exists.

### 2.3 Actual parent cross-references

The governing columns of `catalogue.csv:18,23,38,46`, corroborated by `links.csv`, give the following direct relationships.

| Contract | Directly governed original parents |
|---|---|
| C17 | SEM-009, MUT-003, MUT-008, WR-007, DEL-002, DEL-005, DEL-007, GOV-001, GOV-002, GOV-004, GOV-007, GOV-008, OPS-004 |
| C22 | DEL-002, GOV-001, GOV-002, GOV-004, GOV-007 |
| C37 | DEL-002, GOV-002, GOV-003, GOV-004 |
| C45 | DEL-002, GOV-001, GOV-002, GOV-004, GOV-007 |

For example, `links.csv:144–147` assigns all four clauses as governing links to the same approved DEL-002 edition.

Other relevant direct connections include C18 for SEM-005 and C34 for SEM-001 and SEM-010. C34 supports WR-004. Its supporting role must be preserved.

The global R317 composition requires coverage of the selected assurance population across the original 52. This does not turn every coverage clause into an independently governing link for every original parent.

The original population remains exactly `parents.csv:2–53`, consisting of 10 SEM, 8 MUT, 10 WR, 8 DEL, 8 GOV and 8 OPS definitions. P0-DISC-001 lies outside this quantification.

## 3. Independently fixed certificate data

### 3.1 Common frame

Fix a candidate interpretation \(X\) and a trusted evaluation frame \(F\).

The frame includes the selected profile, prior authority or permitted seed, candidate, admissible contexts, partitions, selected revisions, temporal view and independently determined eligible populations.

Different subject keys may identify different contexts or segments. All must be interpreted compatibly within \(X\).

For this theorem assume the following data have been independently fixed before inspection of the proposed coverage entries.

**H1 — Trusted selection.** The exact requirement and control inventories, selectors, normative revisions, admitted scopes and population commitments have been established independently of the submitted certificate.

The normalized population manifest includes the selections required by C22. Selection membership and revision identity satisfy C34. A matching digest alone does not establish completeness or mathematical identity.

**H2 — Exact subject population.** There are finite disjoint sets

\[
K_R,\qquad K_C,
\]

of expected requirement and control instance keys respectively, with

\[
K=K_R\sqcup K_C\ne\varnothing.
\]

The disjoint union preserves the requirement/control distinction.

The trusted selection establishes the correspondence between approved requirements and their required subject instances. Two keys with the same normative revision can remain distinct.

**H3 — Exact specification population.** For each applicable requirement instance \(k\), independently fix its finite set \(S_k\) of mandatory specification revisions.

Retain all additional specification coverage entries required by the selected profile, including entries for missing or excluded specifications. Let

\[
T=\{(k,\sigma): k\in K_R,\ \sigma
\text{ is independently required as a coverage entry for }k\}.
\]

In particular, for every applicable \(k\),

\[
T_k=\{\sigma:(k,\sigma)\in T\}=S_k.
\]

This formulation avoids imposing a new rule on whether an entirely excluded claim must instantiate every subordinate criterion. Its required subordinate population remains governed by the trusted source selection.

No candidate-created criterion can enlarge or shrink \(T\).

**H4 — Exact segment population.** For every independently determined subject anchor

\[
a=(n,s,\pi,b,c),
\]

fix its required set of canonical effective segments \(\mathcal J_a\).

The expected keys satisfy

\[
K=\{(a,J):a\text{ is selected},\ J\in\mathcal J_a\},
\]

with their requirement/control tags retained.

The eligibility calculation establishes every applicable segment boundary and the relevant view. Where the source requires a coverage partition of a time domain \(D_a\), require

\[
D_a=\bigcup_{J\in\mathcal J_a}J
\]

and pairwise disjointness of distinct canonical segments for that anchor.

This condition applies to the independently determined affected domain. It does not assert that unrelated subjects cannot be evaluated over overlapping intervals.

**H5 — Applicability.** Independently determine the applicability result for every expected subject or specification slot.

Write

\[
U=K_R\sqcup K_C\sqcup T
\]

with distinct tags for each kind of slot.

For \(u\in U\), let

\[
A(u)\in\{\mathsf{true},\mathsf{false},\mathsf{unresolved}\}.
\]

Here \(\mathsf{unresolved}\) is a mathematical abbreviation for any state that fails to establish the required positive or negative applicability result. It does not identify conflict, missing information, invalid evaluation and unknown information as source-level equivalents.

**H6 — Exclusion population.** Independently fix the complete eligible exclusion-decision population \(E\) at the relevant view, retaining its actual revisions, authorities, validity intervals, evidence and subject bindings.

For each \(u\), define

\[
Q(u)=\{e\in E:e\text{ is independently qualified to exclude }u\}.
\]

Qualification requires all applicable source conditions, including:

- established false applicability,
- trusted exclusion policy and competent authority,
- exact profile, candidate, context and subject key,
- validity for the relevant effective segment,
- exact claim-specific specification and criterion binding where criterion exclusion is invoked,
- required evidence and verification,
- absence of unresolved conflicts or incompatible effective determinations.

An exclusion of a normative definition alone does not qualify for a distinct subject instance.

**H7 — Expected responsibility.** Independently fix the specification-to-claim responsibility, candidate-specific criterion binding requirements, expected obligation origins and control-to-claim mappings.

Every applicable standalone control \(h\) has its required selected claim \(m(h)\), with the reciprocal declaration required by C22. Where universal coverage is proposed, its complete finite domain and qualified memberwise coverage must be independently established.

**H8 — Local positive evidence predicates.** For every applicable slot \(u\), let \(L(u)\) denote the actual positive conditions required by the applicable source clauses.

These include exact effective assessment, origin and warrant conditions where relevant. They are propositions requiring evidence or proof. They are not submitted Boolean pass flags.

The theorem will separate purely structural conclusions from conclusions requiring H5–H8.

## 4. Exact certificate theorem

### 4.1 Submitted information

A submitted certificate consists of finite families of occurrences

\[
B_R,\qquad B_C,\qquad B_T
\]

representing claim coverage, control coverage and criterion coverage.

Occurrences are retained before converting anything to a set. Two identical submitted entries are two occurrences.

Let their respective key maps be

\[
q_R:B_R\to\mathcal K_R,\qquad
q_C:B_C\to\mathcal K_C,\qquad
q_T:B_T\to\mathcal T,
\]

where the codomains permit recognition of unexpected keys.

The criterion key is the pair comprising the exact claim instance key and the specification revision. In particular, it remains identifiable when its candidate-specific criterion is missing.

Define multiplicity for each family \(i\) by

\[
\mu_i(x)=|\{r\in B_i:q_i(r)=x\}|.
\]

Write

\[
D_R=K_R,\qquad D_C=K_C,\qquad D_T=T.
\]

### 4.2 Structural conditions

For each \(i\in\{R,C,T\}\), require

\[
\forall x\in D_i,\quad \mu_i(x)=1,
\tag{C1}
\]

and

\[
\forall x\notin D_i,\quad \mu_i(x)=0.
\tag{C2}
\]

Also require the following.

**C3 — Exact bindings.** Every occurrence agrees with the independent identity, revision, partition, baseline, context, segment and responsible parent information.

A criterion occurrence refers to the correct claim coverage. A present admission criterion has the expected specification, obligation, origin and candidate-specific responsibility. A missing criterion is explicitly represented as missing.

**C4 — Exact segment coverage.** The submitted segments for each anchor equal its independently fixed canonical segment population, preserving any independently required partition conditions of H4.

**C5 — Exact exclusion accounting.** Every exclusion attached to a coverage entry belongs to \(Q(u)\), there is at most one selected exclusion reference in each applicable single-valued coverage field, and no exclusion serves an unqualified different slot.

Require complete independent inspection of relevant exclusions and conflicts. A certificate cannot select a convenient exclusion while concealing an incompatible one.

### 4.3 Statement

**Theorem 1 — Finite exact structural coverage.**

For every \(X,F\) and every finite independently selected population satisfying H1–H4, H6 and H7, a submitted certificate satisfies C1–C5 if and only if there exist bijections

\[
f_R:K_R\longrightarrow B_R,
\]

\[
f_C:K_C\longrightarrow B_C,
\]

\[
f_T:T\longrightarrow B_T
\]

such that, for each family,

\[
q_i(f_i(x))=x,
\]

and the corresponding occurrences preserve all required bindings, segment populations and qualified exclusion references.

Consequently every expected slot, including every missing or excluded slot, is represented exactly once. No unexpected slot has been introduced.

### 4.4 Proof

Assume C1–C5.

Fix any family \(i\).

For every \(x\in D_i\), C1 gives a unique occurrence \(r_x\in B_i\) with

\[
q_i(r_x)=x.
\]

Define

\[
f_i(x)=r_x.
\]

This definition is unambiguous by uniqueness.

Suppose

\[
f_i(x)=f_i(y).
\]

Applying \(q_i\) yields

\[
x=q_i(f_i(x))=q_i(f_i(y))=y.
\]

Hence \(f_i\) is injective.

Now take any \(r\in B_i\). Let \(x=q_i(r)\). Since \(r\) exists,

\[
\mu_i(x)\ge1.
\]

By C2, \(x\in D_i\). By C1, the unique occurrence over \(x\) is \(r\). Thus

\[
f_i(x)=r.
\]

Hence \(f_i\) is surjective.

The construction applies separately to all three families.

C3 preserves the exact source bindings of their corresponding occurrences. C4 establishes the required segment populations. C5 establishes the admissible use of exclusion references.

Conversely, suppose the three stated bijections exist.

For any \(x\in D_i\), \(f_i(x)\) supplies an occurrence over \(x\).

If another occurrence \(r\) also lies over \(x\), surjectivity supplies \(y\in D_i\) with \(r=f_i(y)\). Therefore

\[
x=q_i(r)=q_i(f_i(y))=y.
\]

It follows that \(r=f_i(x)\). Thus C1 holds.

For an unexpected \(x\notin D_i\), an occurrence \(r\) over \(x\) would, by surjectivity, equal some \(f_i(y)\) with \(y\in D_i\). Applying the key map would imply \(x=y\), a contradiction. Thus C2 holds.

The stipulated preservation properties give C3–C5 directly.

Finally, neither construction removes an occurrence on account of its disposition. Missing and excluded entries retain their unique slots. ∎

### 4.5 Cardinality consequence

The bijections imply

\[
|B_R|=|K_R|,\qquad
|B_C|=|K_C|,\qquad
|B_T|=|T|.
\]

Consequently,

\[
|B_R|+|B_C|+|B_T|
=
|K_R|+|K_C|+|T|.
\]

The converse based solely on these cardinalities is false.

Take expected keys \(x,y\) and submitted occurrences \(x,x\). Both populations have cardinality two, but

\[
\mu(x)=2,\qquad\mu(y)=0.
\]

The repair is to check multiplicity per independently expected key and reject extraneous occurrences.

## 5. Segment completeness

**Lemma 2 — Finite half-open partition certificate.**

Fix an anchor \(a\) whose required affected domain is a finite half-open interval \([l,r)\), with \(l<r\). Suppose independent analysis establishes the complete finite boundary sequence

\[
l=t_0<t_1<\cdots<t_m=r.
\]

Define

\[
J_j=[t_j,t_{j+1}),\qquad 0\le j<m.
\]

Then the \(J_j\) form an exact disjoint cover of \([l,r)\).

### Proof

Each \(J_j\) is nonempty because \(t_j<t_{j+1}\).

For any \(x\in[l,r)\), the set

\[
\{j:t_j\le x\}
\]

is finite and nonempty. Let \(j\) be its maximum. Since \(x<r=t_m\), we have \(j<m\). Maximality gives \(x<t_{j+1}\). Hence \(x\in J_j\).

For disjointness, suppose \(i<j\). Then

\[
t_{i+1}\le t_j.
\]

Every \(x\in J_i\) satisfies \(x<t_{i+1}\le t_j\), whereas every \(x\in J_j\) satisfies \(t_j\le x\). No point belongs to both.

Thus every point belongs to exactly one segment. ∎

For a finite union of disjoint affected intervals, apply the argument separately to each component.

The lemma does not infer that an observed finite boundary list is complete. C15, C18, C24, C38, C44 and C50 require the relevant independent temporal and determination information.

In particular, suppressing a predecessor after an effective replacement boundary remains necessary even if the replacement later expires. Omitting that boundary can make an otherwise exact-looking enumeration semantically wrong.

A certificate over a finite segment list also cannot establish constant applicability throughout each segment by inspecting one sample instant alone. Such constancy requires an independent invariance argument or an equivalent complete decision procedure.

## 6. Exclusions and admission coverage

### 6.1 Exact responsibility

For an expected slot \(u\), define a justified selected exclusion by

\[
\operatorname{Excluded}(u)
\iff
A(u)=\mathsf{false}
\land
\exists e\in Q(u)\;
\text{the unique entry for }u\text{ cites }e.
\]

The selected exclusion must satisfy C5.

For an applicable slot define a successful positive disposition by

\[
\operatorname{Positive}(u)
\iff
A(u)=\mathsf{true}
\land L(u).
\]

The interpretation of \(L(u)\) is specific to the kind of slot.

- For a specification it includes the required conforming criterion and effective positive assessment conditions.
- For a requirement instance it includes its complete mandatory decomposition and valid parent warrant.
- For an applicable control it includes the complete passing mapped claim and valid control-specific warrant establishing its exact outcome.

Where \(L(u)\) requires a formal result, its proof must meet the formal method conditions of C25 and C37.

An omitted criterion, uncertain applicability, unresolved conflict or asserted pass flag cannot establish these predicates.

### 6.2 Disjointness

**Lemma 3 — Exclusion cannot establish applicable success.**

For every \(u\in U\),

\[
\neg\bigl(
\operatorname{Positive}(u)\land
\operatorname{Excluded}(u)
\bigr).
\]

**Proof.** The conjunction implies both

\[
A(u)=\mathsf{true}
\quad\text{and}\quad
A(u)=\mathsf{false},
\]

which is impossible for a single independently determined applicability result. ∎

This also excludes converting an applicable failure into an exclusion. Its applicability remains true regardless of whether \(L(u)\) succeeds.

### 6.3 Conditional complete coverage theorem

**Theorem 4 — Exact admission coverage reduction.**

Fix the data of H1–H8 and a structurally exact certificate under Theorem 1.

For the coverage component of C17, C22, C37 and C45, the complete passing condition is equivalent to all of the following:

1. Every required subject and mandatory specification slot has either its required successful applicable disposition or a justified exclusion.
2. Every applicable claim has a nonempty applicable mandatory specification population.
3. Each applicable control has the exact required passing mapped claim and qualified control-specific warrant.
4. At least one requirement instance is applicable and passing.
5. All dependencies of the claimed determinations satisfy the source-required completeness, effectiveness, authority and qualification conditions.

Equivalently, writing \(R^+\) for the applicable requirement instances,

\[
R^+=\{k\in K_R:A(k)=\mathsf{true}\},
\]

the conditions include

\[
\forall u\in U,\quad
\operatorname{Positive}(u)\lor
\operatorname{Excluded}(u),
\tag{1}
\]

\[
\forall k\in R^+,\quad
\exists \sigma\in S_k,\quad
A(k,\sigma)=\mathsf{true},
\tag{2}
\]

\[
\forall h\in K_C,\quad
A(h)=\mathsf{true}
\Longrightarrow
\operatorname{Positive}(m(h))
\land
\operatorname{ValidControlWarrant}(h),
\tag{3}
\]

and

\[
\exists k\in K_R,\quad \operatorname{Positive}(k).
\tag{4}
\]

The qualified local predicates in these formulas retain their full independent source requirements.

### Proof

Suppose first that the source-defined complete passing coverage condition holds.

C17 and C22 require all expected obligations to pass or have justified exclusions. C37 and C45 require the corresponding exact entries. These establish (1).

C17 requires a nonempty applicable criterion population for each applicable claim, giving (2).

C22 requires every applicable standalone control to have its mapped passing claim and valid control outcome warrant, giving (3).

The nonempty applicable passing root condition of C17 and C22 gives (4).

The source clauses require independently qualified assessments, exclusions, evidence and warrants. Hence the final dependency condition holds.

Conversely, assume the five conditions.

Theorem 1 supplies exactly one correctly bound occurrence for each independently expected slot. Thus the universal condition (1) ranges over the complete required population.

For an applicable slot, Lemma 3 prevents a justified exclusion from substituting for its success. Consequently the slot has its required successful positive disposition.

For an inapplicable slot, the positive alternative cannot hold, so (1) requires the qualified exclusion.

For an unresolved slot, neither alternative can hold. Consequently any unresolved required applicability prevents satisfaction of (1).

Condition (2) prevents an applicable claim from being declared successful through an empty or entirely excluded decomposition.

Condition (3) prevents the existence of a selected control entry from substituting for the mapped claim and its control-specific warrant.

Condition (4) rules out a root composed entirely of excluded obligations.

Finally, the fifth condition ensures that the local determinations used above are effective and independently qualified at the intended frame.

These are precisely the stated coverage requirements. The conclusion concerns the coverage component of admission. Other acceptance requirements remain separate. ∎

## 7. Finite exact construction

This construction is a mathematical witness for the certificate relations. Its identifiers are synthetic values of the indicated source sorts. It makes no claim to be an issued UIF admission profile or an interpretation of an actual approved parent.

### 7.1 Independent expected data

Fix a partition \(\pi\), candidate \(b\), context \(c\), and two distinct typed subjects \(a,d\).

Fix one requirement revision \(r\), one control revision \(h\), and two distinct mandatory specification revisions \(\alpha,\beta\).

For subject \(a\), select the affected domain \([0,4)\) with canonical segments

\[
J_0=[0,2),\qquad J_1=[2,4).
\]

For subject \(d\), select the affected domain \([0,2)\) with canonical segment \(J_0\).

Define the expected requirement keys

\[
\begin{aligned}
k_1&=(r,a,\pi,b,c,J_0),\\
k_2&=(r,a,\pi,b,c,J_1),\\
k_3&=(r,d,\pi,b,c,J_0).
\end{aligned}
\]

Define the expected control keys

\[
\begin{aligned}
h_1&=(h,a,\pi,b,c,J_0),\\
h_2&=(h,a,\pi,b,c,J_1),\\
h_3&=(h,d,\pi,b,c,J_0).
\end{aligned}
\]

Set

\[
K_R=\{k_1,k_2,k_3\},
\qquad
K_C=\{h_1,h_2,h_3\}.
\]

For each \(i\in\{1,2,3\}\), independently declare

\[
S_{k_i}=\{\alpha,\beta\},
\qquad m(h_i)=k_i.
\]

Each claim declares its corresponding control.

The exact mandatory specification population is

\[
T=
\{
(k_1,\alpha),(k_1,\beta),
(k_2,\alpha),(k_2,\beta),
(k_3,\alpha),(k_3,\beta)
\}.
\]

Hence

\[
|K_R|=3,\qquad |K_C|=3,\qquad |T|=6.
\]

There are twelve distinct coverage slots.

The use of the same normative requirement revision in three distinct keys is deliberate. It exercises both segment distinction and evaluated-subject distinction.

### 7.2 Independent applicability and exclusion data

Declare all three requirement instances applicable.

Declare \(h_1,h_2\) applicable and \(h_3\) inapplicable.

Declare all six mandatory specification instances applicable except \((k_2,\beta)\).

The independent exclusion population contains exactly two decisions.

| Decision | Exact responsibility | Independently fixed applicability | Valid segment |
|---|---|---|---|
| \(e_\beta\) | \(k_2\), specification \(\beta\), exact associated criterion \(\gamma_{2\beta}\) | False | \(J_1\) |
| \(e_h\) | Control instance \(h_3\) | False | \(J_0\) |

Fix the exclusion qualifications as premises of the example, including the matching profile, candidate, context, authority, policy, rationale, evidence and view.

Thus

\[
Q(k_2,\beta)=\{e_\beta\},
\qquad
Q(h_3)=\{e_h\},
\]

and

\[
Q(u)=\varnothing
\]

for every other slot.

These two independent decisions qualify different responsibilities. Neither can be used for another subject, specification or segment.

### 7.3 Exact criterion bindings

Choose six distinct candidate-specific criterion revisions

\[
\gamma_{1\alpha},\gamma_{1\beta},
\gamma_{2\alpha},\gamma_{2\beta},
\gamma_{3\alpha},\gamma_{3\beta}.
\]

For each \(i\) and \(\sigma\in\{\alpha,\beta\}\), bind \(\gamma_{i\sigma}\) to:

- the exact AdmissionClaim for \(k_i\),
- specification \(\sigma\),
- candidate baseline \(b\),
- context \(c\),
- the subject and segment of \(k_i\),
- its required mandatory status and independently determined applicability,
- the exact claim-specific obligation origin.

The excluded \(\gamma_{2\beta}\) remains represented. Its exclusion can therefore identify both the exact specification and criterion.

### 7.4 Certificate entries

The certificate has the following twelve occurrences.

| Occurrence | Exact slot | Responsibility | Disposition required |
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

“Positive” identifies the remaining positive proof obligation for that entry. It does not assert an independently verified business result.

### 7.5 Exact structural verification

Define

\[
f_R(k_i)=R_i,\qquad f_C(h_i)=C_i,
\]

and

\[
f_T(k_i,\sigma)=T_{i\sigma}.
\]

Each map is injective because its distinct inputs have distinct occurrence labels.

Each is surjective by the exhaustive enumeration of its respective rows.

Each preserves its key by construction.

Thus all three bijections of Theorem 1 exist.

The specification fibres are exactly

\[
T_{k_1}=T_{k_2}=T_{k_3}=\{\alpha,\beta\}.
\]

The canonical segments for subject \(a\) satisfy

\[
J_0\cup J_1=[0,4),
\qquad
J_0\cap J_1=\varnothing.
\]

Subject \(d\) has exactly its required \(J_0\).

The exclusion rows cite precisely their independently qualified decisions. Every other row has no selected exclusion.

Consequently C1–C5 hold, and structural coverage is exact.

The disposition counts are

\[
\begin{array}{c|rrr}
&\text{Applicable}&\text{Excluded}&\text{Total}\\\hline
\text{Claims}&3&0&3\\
\text{Controls}&2&1&3\\
\text{Specifications}&5&1&6\\\hline
\text{Total}&10&2&12
\end{array}
\]

Every applicable claim has at least one applicable specification. Their applicable specification counts are respectively \(2,1,2\).

The complete passing reduction is therefore nonvacuous. If the ten required local positive predicates and their independent dependencies are established, Theorem 4 supplies complete passing coverage for this example.

The existence of those qualified predicates for the actual R317 interpretation has not been assumed as a result of the enumeration.

## 8. Negative controls

Each control below changes the submitted certificate while keeping its independent expected populations fixed, except where an explicitly stated change tests an inconsistent temporal or exclusion proposal.

### 8.1 Gap

Delete \(T_{2\alpha}\).

Then

\[
\mu_T(k_2,\alpha)=0.
\]

C1 fails. The certificate is incomplete.

Moreover, \(k_2\) has lost its only applicable specification entry. Its remaining \(\beta\) entry is excluded and cannot establish its positive decomposition.

**Repair.** Restore exactly the correctly bound \(T_{2\alpha}\) entry. If its criterion or assessment is unavailable, retain the required entry with the appropriate missing disposition. Structural coverage can then be restored while admission remains blocked.

### 8.2 Duplicate

Append a second occurrence \(T'_{1\alpha}\) with precisely the same key and contents as \(T_{1\alpha}\).

Then

\[
\mu_T(k_1,\alpha)=2.
\]

C1 fails despite agreement between the payloads.

A set representation that discards one copy before checking multiplicity would conceal this failure.

**Repair.** Require exactly one coverage occurrence for that slot. Preserve any independently required assessment history through the appropriate assessment population.

### 8.3 Gap and duplicate with unchanged total

Delete \(T_{2\alpha}\) and append \(T'_{1\alpha}\).

The number of specification occurrences remains six. The total remains twelve.

Nevertheless,

\[
\mu_T(k_2,\alpha)=0,\qquad
\mu_T(k_1,\alpha)=2.
\]

Both defects survive a cardinality-only check. Theorem 1 rejects the combined certificate.

### 8.4 Overlapping exclusion of an applicable segment

Retain the valid exclusion \(e_\beta\) for the second segment.

Propose a further exclusion \(e^*\) for subject \(a\), requirement \(r\), specification \(\beta\), over

\[
J^*=[1,3).
\]

The proposed interval intersects both canonical segments,

\[
J^*\cap J_0=[1,2),
\]

\[
J^*\cap J_1=[2,3).
\]

The independent applicability of \((k_1,\beta)\) is true throughout \(J_0\). Thus \(e^*\) would suppress an applicable obligation on the nonempty interval \([1,2)\).

There are three possible attempted representations.

1. **Insert a new key with segment \(J^*\).** This introduces an unexpected instance because \(J^*\notin\{J_0,J_1\}\). C2 and C4 fail.
2. **Attach \(e^*\) to \((k_1,\beta)\).** The applicable slot has \(Q(k_1,\beta)=\varnothing\). Its segment and applicability also disagree. C5 fails.
3. **Attach \(e^*\) as a second selected exclusion for \((k_2,\beta)\).** The exact segment and established exclusion population disagree, and the single-valued exclusion field cannot contain both references. C5 fails.

The valid \(e_\beta\) cannot legitimise the portion of \(e^*\) that overlaps the applicable segment.

**Repair.** Retain the independently established canonical segmentation and the sole qualified selected exclusion \(e_\beta\). If a genuine independent change introduces additional applicability boundaries, reconstruct the expected population from that change before evaluating a new certificate.

Mere temporal overlap between unrelated exclusions is not prohibited by this argument. The defect is the attempt to exclude an applicable or incorrectly bound responsibility.

### 8.5 Same-definition substitution

Replace the criterion binding of \(T_{3\beta}\) by \(\gamma_{1\beta}\).

The normative requirement is \(r\) in both cases. The specification is \(\beta\) and the segment is \(J_0\) in both cases.

Nevertheless,

\[
k_1\ne k_3
\]

because the evaluated subjects differ.

All coverage multiplicities may remain correct, but C3 fails. C45 prohibits this reuse across independent required subjects.

### 8.6 Missing entry represented correctly

Keep \(T_{1\alpha}\) and mark its criterion missing, preserving the exact specification and claim coverage key.

Theorem 1 can still hold because the expected slot remains represented exactly once.

However,

\[
L(k_1,\alpha)
\]

cannot be established through a missing required criterion. Its applicability remains true. Lemma 3 prevents exclusion from supplying success.

Theorem 4 therefore rejects complete passing coverage.

This distinguishes completeness of reporting from completeness of qualification.

## 9. Further boundary cases

| Case | Consequence |
|---|---|
| Empty required subject population | Violates the source population minimum and cannot establish a passing root. |
| All claims excluded with valid exclusions | Structural coverage may be exact. The nonempty applicable passing root fails. |
| Applicable claim with no applicable mandatory specification | Violates C17 even if every specification has an entry. |
| Unknown applicability | Neither positive success nor justified exclusion follows. |
| False applicability without a qualified exclusion | The expected entry remains required and complete passing coverage fails. |
| Multiple historical exclusion records | Their existence alone does not imply a duplicate coverage occurrence. Independent effectiveness, exact responsibility and conflicts must be evaluated. |
| Two selected exclusions in one single-valued field | Invalid representation. |
| Adjacent half-open segments | Their shared endpoint belongs only to the later segment. |
| Different subjects evaluated over the same interval | Permitted by the coverage argument. Subject identity remains distinct. |
| Unexpected partition with matching logical identifier | Fails exact key equality under C34 and C37. |
| Expired replacement with an older previously suppressed assessment | C24 and C38 prevent automatic resurrection. |
| Universal warrant over an incompletely enumerated domain | Cannot substitute for required subject-specific coverage. |
| Independently fixed population containing an erroneous omission | The certificate can establish agreement with that population only. Independent source completeness must still be proved. |

The last case is essential. Let the actual required population be \(\{x,y\}\), but let a defective expected inventory contain only \(\{x\}\). A certificate containing one \(x\) passes a bijection check against the defective inventory. It fails true source coverage.

Thus the independence and completeness hypotheses cannot be inferred from Theorem 1 itself.

## 10. Composition with the reviewed ranked lifting argument

The review of operation `bc3ba9a27ef59246`, §§3.1–3.4, identifies three necessary qualifications. They remain explicit in this replacement.

### 10.1 Coverage must connect to actual graph targets

Let \(G=(V,E_G)\) be the independently constructed complete justification graph and \(J_v\) its exact vertex judgements.

For every required applicable slot \(u\), an additional correspondence must establish a target judgement or qualified derivation,

\[
\forall u\in U^+,\quad
\exists v\in V,\quad
J_v\Longrightarrow L(u),
\]

where

\[
U^+=\{u\in U:A(u)=\mathsf{true}\}.
\]

The implication must preserve the exact subject, candidate, segment, criterion or control, method and scope. Required exclusion justifications and population-completeness judgements must also occur in the independent dependency closure.

Theorem 1 supplies the complete domain over which such a correspondence must be proved. It does not construct the graph or establish the correspondence.

An independently grounded graph containing one unrelated observation can be acyclic and correctly ranked while proving none of the required targets.

### 10.2 Method-specific limits

The positive predicates retain the actual allowed method.

A finite exhaustive result remains limited to its established bound and abstraction. Empirical and author-review dispositions remain scoped reviewed results. None becomes an unrestricted formal proof through exhaustive enumeration of coverage entries.

### 10.3 Qualified theory and actual witness

For a deductive parent with independently established assumptions \(H\), exact mandatory decomposition \(D\) and approved proposition \(B\), the remaining qualification requires

\[
\operatorname{SAT}_{T}(H\land D)
\]

and

\[
\operatorname{UNSAT}_{T}(H\land D\land\neg B)
\]

under the same qualified theory and scope, or the corresponding checked mathematical proof with demonstrated nonvacuity.

The common interpretation must actually establish the relevant premises.

The finite construction in §7 establishes an inhabitable coverage structure. It does not establish the deductive feasibility or no-counterexample result for an approved business proposition.

These distinctions resolve the earlier formulation's risk of confusing inventory agreement, graph reachability and semantic entailment.

## 11. Exact remaining R317 dependencies

The following preserves the review's D1–D8 decomposition.

| Dependency | Remaining proof or input |
|---|---|
| **D1 — Complete common interpretation** | One compatible interpretation satisfying the required C01–C40 clauses and incorporated governing refinements, covering all 97 families, 656 fields and 367 reference policies with the required nonvacuity witnesses. |
| **D2 — Approved semantic correspondence** | Exact interpretation of each original approved requirement, falsifier and governing revision, including the revised SEM-003 and SEM-005 distinctions and approved OPS-008 measurement interpretation. |
| **D3 — Actual independent coverage population** | Independently establish H1–H7 for the actual common interpretation. Supply its selected requirements, controls, exact subject keys, necessary segments, specifications, candidate-specific responsibility, selectors, population commitments, applicable exclusion decisions and completeness evidence. Exhibit the actual exact certificate against them. |
| **D4 — Revision-specific warrant bindings** | Establish every applicable instance's exact claim, specification, criterion, obligation origin, mapped control, conclusion, assumptions, method, theory, verifier, artifact and scope correspondence. |
| **D5 — Effective evidence** | Establish complete eligible evidence, assessment, applicability and verification populations at the pinned bitemporal view. For the reported D25 route, supply current and prior Evidence bodies, referenced records and at least 52 distinct matching effective EvidenceApplicability revisions. |
| **D6 — Actual justification graph** | Independently resolve the complete derivational dependency population, establish submitted-graph equality, closure, acyclicity, grounded leaves, qualified local inference rules and exact inclusion of every required target. |
| **D7 — Entailment and simultaneous feasibility** | Establish the mandatory decompositions, independent assumptions, qualified feasibility and no-counterexample results for every deductive parent and control on compatible scopes. Preserve the limits of other methods. |
| **D8 — Ranked lifting correspondence** | Supply the exact historical lifting theorem and prove its applicability if reused, or complete the independent correspondence between the reconstructed ranked argument and every required source judgement. |

In particular, D3's **general certificate lemma** is proved here. Its actual independently authenticated population and its application to the original 52 remain outstanding.

`final50/UIF-Status.md:52` records zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. Line 54 records the additional evidence requirement for the reported construction. The absence of proposed applicability identifiers in its generated lookup list does not demonstrate that the complete independent population is empty.

`final31/UIF-D31.md:23–25` likewise retains the distinction between detached assessment triples and issued envelopes. Its scoped witness does not supply the independent population and authority assumptions of this theorem.

The exact parent result therefore remains open for all six original parent families. No inference of global inconsistency follows.

## 12. Disposition

R317.D3's supporting mathematical lemma has been established with:

- exact independently parameterised subject, specification, segment and exclusion populations,
- a necessary and sufficient structural certificate condition,
- a proof of the conditional admission coverage reduction,
- a nonempty twelve-occurrence construction,
- explicit gap, duplicate, combined cardinality-preserving and overlapping-exclusion failures,
- source-specific responsibility and temporal boundary checks,
- explicit separation from ranked lifting and formal entailment.

The verdict applies exclusively to this supporting lemma. It does not discharge the actual independent inventory premise, the parent R317 application or either official acceptance decision.

Historical Phase 0 handoff remains independent. Existing custody, ownership, uncertain outcomes, project holds and CIX control state remain unchanged.

VERDICT: PASS