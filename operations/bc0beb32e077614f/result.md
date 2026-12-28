# Extension.Pairs — Integrated mathematical determination

**Operation** `bc0beb32e077614f`  
**Role** Integrator  
**Verified hostname** `foo`  
**Policy** UIF 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Exclusive scope** NDR-044 and NDR-058

**Determination — PASS for Extension.Pairs only.** The paired extension theorem, exact elimination criterion and restricted product construction are mathematically sound under their stated hypotheses. Both parent admission obligations remain unresolved.

## 1. Evidence and custody

I verified the startup instructions, policy manifest, policy file digest, environment profile and UIF repository instructions. I read `STATUS.md`, `proof-map.md`, `decisions.md`, `continuation.md` and the applicable source material.

I consulted `ledger.sqlite` through `file:ledger.sqlite?mode=ro`. The ledger identifies this operation as integrator of `bcb86371e8732043`, whose parent is `bc4bb1339fe5924b`.

The following artifact hashes match their recorded receipts or supplied evidence.

| Operation | Artifact or purpose | Verified SHA-256 |
|---|---|---|
| `bc4bb1339fe5924b` | `drafts/extension/paired.md` | `a8eed78e1d6e5f1327b797dbe2393251431e2a27f404a94ee05149a2acfde0a9` |
| `bcb86371e8732043` | Independent supporting-lemma review | `138260caec5696fd7acb68bbd1a17adf1a1cad5464c561ae2764c670881b396b` |
| `bc0cb59f4e757240` | Independent review containing NDR-044 | `831eebd04d1b6828e5eba7e2e9887b325353a5e4df868efe19ba95f07479563a` |
| `bc3ef860c5ba714f` | NDR-044 correction identified through `analysis_attempt.parent` | `56801dea11a2e3775c60efc299e7b771bc8a967bf93e4fe129aa5ff1df84bba0` |
| `bc63f035e070b646` | Independent review containing NDR-058 | `67adcb5fa2f9640de8989922a1a87db915ad47df216afbae8852513b7fd94fc1` |
| `bc383be1094c444a` | Corresponding NDR-058 correction | `b8689aeb1f65e7543424e37213b8baeb8cb1d4a1224d3c535f8cb80378d58e5b` |
| `bcc7e9fba04e5544` | Corroborating finite amalgamation discussion | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |

The independently inspected `drafts/extension/paired.py` has SHA-256 `d6441ba050181f50479d6ffe74ed420475fee7850a108785de5a7bf20ebb08d3`.

The applicable discovery, approval, requirements, parent and catalogue pins matched `sources.json`. The catalogue Git blob is `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`. The archived procurement, example and scenario files matched their archive checksum entries.

No previously integrated mathematical lemma was supplied for reuse. The proof below is independent of the acceptance of the finite amalgamation discussion.

The requested executor setting was `gpt-6.3-astra`, low reasoning. Independent runtime attestation of that setting was unavailable.

No files, ledger entries, ownership records, services or control states were changed. No generator, checker, formalisation tool or external service was executed.

## 2. Exact source scope

| Discovery | Approved distinction | Approved test | Source |
|---|---|---|---|
| NDR-044 | Justified decisions with uncertainty and conflict | ADV-B05 | `discoveries.csv:45`, `approval.json:309–314` |
| NDR-058 | Completion not automatic satisfaction | ADV-B08 | `discoveries.csv:59`, `approval.json:393–398` |

Both are Foundation distinctions. Both retain `Accepted mapping = No`. SC-17 belongs to NDR-044. Instructions is the optional test module for NDR-058.

The supporting lemma concerns the existence and verification of separating extensions. Its restricted examples address particular losses of information within these two distinctions.

## 3. Paired extension theorem

### 3.1 Hypotheses

Let \(V\) be a finite set of typed coordinates. For every \(x\in V\), let \(D_x\) be a specified nonempty finite domain. Write

\[
\Omega=\prod_{x\in V}D_x.
\]

Let \(F\) be a finite family of scoped relations. Each relation \(f\) has scope \(S_f\subseteq V\).

Assume an **exact presentation** of the admissible class \(X\):

\[
\forall h\in\Omega,\qquad
h\in X
\iff
\forall f\in F,\quad h|_{S_f}\in f.
\tag{1}
\]

This includes any necessary absence, completeness, temporal, selection and cross-record conditions.

Fix:

- A shared coordinate set \(B\subseteq V\).
- Two typed partial prescriptions \(p_L,p_R\).
- Total retained and required observations \(e,R\) on \(X\).
- Fixed equivalence relations for observable equality, represented below by equality of quotient classes.

Externally fixed parameters and the interpretation of all coordinates and observations are common to the construction.

### 3.2 Construction

Form two copies of \(V\), identifying precisely the two copies of each coordinate in \(B\). Denote the resulting variable set by

\[
W=(V_L\sqcup V_R)/{\sim_B}.
\]

Copy every relation in \(F\) into each history. Impose each prescription on its corresponding copy and impose

\[
e(h_L)=e(h_R),
\qquad
R(h_L)\ne R(h_R).
\tag{2}
\]

Use exact observation relations, either directly or through fresh auxiliary variables whose existential elimination recovers exactly the intended predicates.

All additional intended identity equalities must be represented explicitly.

### 3.3 Theorem and proof

The paired constraint family is satisfiable if and only if

\[
\begin{aligned}
\exists h_L,h_R\in X:\quad&
h_L\supseteq p_L,\quad h_R\supseteq p_R,\\
&h_L|_B=h_R|_B,\\
&e(h_L)=e(h_R),\\
&R(h_L)\ne R(h_R).
\end{aligned}
\tag{3}
\]

**Forward implication.** Restrict a satisfying assignment on \(W\) to the two coordinate copies. Each restriction satisfies every corresponding relation of \(F\). By (1), both histories belong to \(X\).

The prescription relations establish the prescribed values. Identification of shared coordinates establishes agreement on \(B\). The remaining relations establish (2).

Exact elimination of any auxiliary variables preserves these conclusions.

**Reverse implication.** Suppose histories satisfying (3) exist. Assign every left coordinate its value in \(h_L\) and every right coordinate its value in \(h_R\).

Agreement on \(B\) makes this assignment well-defined on the identified coordinates. Both copied constraint families hold by (1). The prescriptions and observation conditions hold by hypothesis.

For exact auxiliary presentations, choose their witnessing assignments. Fresh auxiliary names allow these assignments to coexist. Any deliberately shared auxiliary coordinates require a jointly compatible witness.

The resulting assignment satisfies the paired family. ∎

### 3.4 Boundary cases

The theorem handles the following cases without additional existence assumptions.

- Incompatible prescriptions on a shared coordinate make both sides of the equivalence false.
- An empty admissible class yields no separating extension.
- Empty-scope relations can establish unconditional feasibility or infeasibility.
- A nonlocal observation requires a relation covering its dependencies or an exact factorisation.
- Necessary conditions alone establish only a necessary extension test.

The last point directly preserves the objection in `bc0cb59f4e757240/result.md:60–73`.

If a fragment contains two separating histories and a further mandatory relation permits only one, recovery becomes possible on the surviving singleton. Fragment separation consequently cannot establish separation on the parent class without admission evidence.

## 4. Decoder criterion

Define

\[
g(h)=(h|_B,e(h)).
\]

A decoder on the observable image is a function

\[
d:g(X)\longrightarrow R(X)
\]

satisfying

\[
\forall h\in X,\qquad d(g(h))=R(h),
\tag{4}
\]

where required observations are understood as equivalence classes.

**Claim.** Such a decoder exists exactly when the paired construction with both prescriptions empty is infeasible.

**Proof.** If a separating pair exists, the histories have identical decoder arguments and unequal required outputs. Equation (4) would assign different values to a single argument, contradicting functionality.

Conversely, suppose there is no unrestricted separating pair. For every \(y\in g(X)\), the fibre

\[
X_y=\{h\in X:g(h)=y\}
\]

is nonempty. Any two members of \(X_y\) have equal required observations, since otherwise they would constitute a separating pair.

Thus each fibre has exactly one required observation class. Assign that class to \(d(y)\). This defines a function satisfying (4).

If \(X\) is empty, the empty decoder satisfies the statement vacuously. ∎

Two restrictions matter.

1. Failure of a particular prescribed pair establishes no universal decoder.
2. A decoder allowed to use \(B\) may have strictly more information than a decoder allowed to use \(e\) alone.

For the second restriction, take \(B\) to contain a single bit \(b\), let \(e\) be constant, and set \(R=b\). Recovery from \((B,e)\) succeeds. Recovery from \(e\) fails whenever both bit values occur.

A claim about recovery from \(e\) alone therefore requires the unrestricted comparison without additional shared information, unless that information is independently recoverable from \(e\).

## 5. Exact elimination criterion

Let \(T\) be a finite nonempty rooted tree. Assign a bag \(K_t\subseteq W\) to every node \(t\), subject to:

1. Every coordinate occurs in at least one bag.
2. Every relation is assigned to a bag containing its entire scope.
3. For each coordinate, the nodes containing it form a connected subtree.

A single bag containing \(W\) always supplies such a decomposition.

Let \(A_t\) contain exactly the assignments on \(K_t\) satisfying the relations assigned to \(t\).

For a nonroot node \(c\), define the separator

\[
S_c=K_c\cap K_{\operatorname{parent}(c)}.
\]

Recursively define retained rows and messages from leaves towards the root:

\[
P_t=
\left\{
r\in A_t:
\forall c\text{ child of }t,\ 
r|_{S_c}\in M_c
\right\},
\]

\[
M_t=\{r|_{S_t}:r\in P_t\}
\]

for nonroot \(t\).

### 5.1 Subtree invariant

Let \(U_t\) be the union of bags in the subtree rooted at \(t\).

For every row \(r\) on \(K_t\),

\[
r\in P_t
\iff
\begin{array}{l}
r\text{ extends to an assignment on }U_t\\
\text{satisfying every relation assigned in that subtree}.
\end{array}
\tag{5}
\]

**Proof by induction on subtree height.**

At a leaf, \(U_t=K_t\) and \(P_t=A_t\). The equivalence follows directly.

Assume (5) for every child of \(t\).

Given a satisfying subtree assignment, its restriction to \(K_t\) belongs to \(A_t\). Its child restrictions extend to satisfying child-subtree assignments. By induction, each child restriction is retained and agrees with the current row on its separator. The current row is therefore retained.

Conversely, let \(r\in P_t\). For each child \(c\), choose a retained row matching \(r\) on \(S_c\). By induction, that row extends to a satisfying assignment over \(U_c\).

These assignments agree on every overlap.

- If a coordinate occurs in \(K_t\) and somewhere in \(U_c\), connectedness forces its occurrence in \(K_c\). Separator agreement fixes its value.
- If a coordinate occurs in two different child subtrees, the path connecting those occurrences passes through both child roots and \(t\). Both assignments therefore agree with the current row on that coordinate.

Their union with \(r\) is consequently a well-defined assignment on \(U_t\). Every relation holds in its assigned bag.

This proves (5). ∎

At the root \(\rho\), coordinate coverage gives \(U_\rho=W\). Hence

\[
P_\rho\ne\varnothing
\iff
\text{the paired constraint family is satisfiable}.
\tag{6}
\]

Selecting matching retained rows recursively reconstructs a witness.

### 5.2 Necessary safeguards

An empty separator transmits the singleton empty tuple from a feasible subtree and the empty set from an infeasible subtree.

With no variables, one empty bag suffices to evaluate all nullary relations.

Connectedness is essential. Consider a path of bags

\[
\{x\},\quad\varnothing,\quad\{x\}
\]

with respective endpoint constraints \(x=0\) and \(x=1\). Both local endpoint problems are feasible, and the empty separators cannot transmit their disagreement. There is no global assignment.

Likewise, omitting a relation spanning distant coordinates can admit a false witness.

The theorem makes no width or tractability claim. In particular, universally quantified cross-record constraints must be evaluated on the actual joined population, consistent with `bcc7e9fba04e5544/result.md`, §5.

## 6. NDR-044 — Restricted separating case

### 6.1 Source basis

- `requirements.md:35,39,98` — SEM-005, SEM-009 and GOV-004.
- `parents.csv:6,10,41` — corresponding parent relationships.
- `examples.json:98` — conditional selection with conflicting endurance evidence and unresolved weather.
- `scenarios.json:1301–1303` — SC-17 target-version and ambiguity conditions.
- `catalogue.json:13419–13426` — C17 and C18.
- `catalogue.json:13586` — C50.
- `bc3ef860c5ba714f/result.md:508–705` — corrected construction.
- `bc0cb59f4e757240/result.md:202–278` — independent review and surviving objection.

### 6.2 Support calculation

Fix the exact equipment revision, duty cycle, requirement edition, option and decision frame.

Let \(E,W,D\) respectively denote the endurance proposition, weather assumption and occurrence of the attributed conditional decision.

Assume complete evaluation against independently resolved effective populations, with

\[
S(E)=(1,n),\qquad
S(W)=(0,0),\qquad
S(D)=(1,0),
\]

where \(n\in\{0,1\}\).

Under C18, the qualification predicate for completed support is

\[
Q(p,q)=p\land\neg q.
\]

Therefore

\[
Q(E)=1-n,\qquad Q(W)=0,\qquad Q(D)=1.
\tag{7}
\]

The two endurance cases give:

| \(n\) | Endurance support | Positive support retained | Endurance qualification |
|---:|---|---:|---:|
| 1 | \(11\) | 1 | 0 |
| 0 | \(10\) | 1 | 1 |

The retained positive bit agrees while qualification differs. No decoder of endurance qualification from that bit exists on this two-case fragment.

The occurrence conclusion uses complete, uncontradicted occurrence support. Positive occurrence evidence alone permits \(11\), for which C18 denies qualification.

Completed weather support \(00\) remains distinct from adverse support \(01\) and from incomplete evaluation. The latter has a nonknown evaluation status.

### 6.3 Completeness and justification boundary

Let the independently resolved endurance population be

\[
U=\{a^+,a^-\}
\]

and the submitted population be

\[
V=\{a^+\}.
\]

Then \(a^-\in U\setminus V\), so \(U\ne V\). The omission cannot establish complete coverage under C17 and C50. This conclusion requires no digest injectivity assumption.

The construction does not establish either implication

\[
Q(D)\Longrightarrow\operatorname{Justified}(D)
\]

or

\[
\operatorname{CompleteEvidence}(D)
\Longrightarrow\operatorname{Justified}(D).
\]

A rule permitting conditional selection with retained unresolved conditions and a rule requiring prior resolution could yield different decisions on the same evidence. That comparison identifies a missing rule parameter. Neither rule is adopted as business semantics.

The supporting lemma establishes the endurance collision. The independent review's justification objection survives.

## 7. NDR-058 — Restricted separating case

### 7.1 Source basis

- `requirements.md:84,98` — DEL-005 and GOV-004.
- `Instructions.csv:7` — exact ten-unit procurement acceptance test.
- `examples.json:112` — failed acceptance followed by corrected delivery.
- `catalogue.json:4213–4226` — work status.
- `catalogue.json:4798–4886`, especially `4813–4826` — satisfaction and supporting assessment cardinality.
- `catalogue.json:9298–9386` — criterion coverage.
- `catalogue.json:11230–11232` — undetermined satisfaction.
- `catalogue.json:13379–13381,13419–13426,13444–13446,13454–13456` — C09, C17, C18, C22 and C24.
- `bc383be1094c444a/result.md:358–445` — corrected construction.
- `bc63f035e070b646/result.md:300–386` — independent review and surviving objection.

### 7.2 Nonvacuous construction

Fix an applicable purchase obligation \(o\), its specified supplier and recipient, exact candidate, baseline, context, criterion edition, applicable segment and decision frame.

Assume an independently fixed mandatory criterion population

\[
M(o)=\{c\},
\]

where \(c\) requires competent acceptance of ten units.

Include the expected criterion instance and coverage entry in both histories. Fix completed shipment work and its recorded output.

Let \(a\in\{0,1\}\) determine the effective assessment population:

\[
A_0=\varnothing,\qquad A_1=\{\alpha\}.
\]

For \(a=1\), assume \(\alpha\) is a passing assessment of the exact criterion and candidate, with applicable context and validity, timely assessment, competent authority, established independence, verified sufficient current evidence and no competing effective determination or uncertain supersession.

Assume independent resolution of each history's assessment population.

Define

\[
q(a)=
\mathbf 1\{\text{the specified qualifying assessment exists}\}.
\]

Then

\[
q(0)=0,\qquad q(1)=1.
\tag{8}
\]

**Proof.** For \(a=0\), existential qualification has no witness. The zero supporting-assessment cardinality is permitted. The mandatory criterion and its coverage entry remain present.

For \(a=1\), \(\alpha\) supplies the witness under the stipulated qualification conditions. There is no competing or superseding determination that removes it.

Consequently \(q(a)=a\). ∎

| Case | Work completed | Effective acceptance assessment | \(q\) |
|---|---:|---|---:|
| Missing qualified inspection | 1 | None | 0 |
| Qualified acceptance | 1 | Passing | 1 |

Completion cannot determine \(q\). The missing-inspection case blocks established satisfaction under the mandatory-coverage requirement. It does not establish delivery failure.

For the positive case, a full satisfied disposition remains conditional on the remaining applicable claim, coverage, trust and warrant requirements.

### 7.3 Correction-history boundary

The independent review's stronger temporal examples remain relevant.

Qualified failure, insufficient inspection and unresolved disagreement have different assurance consequences even when work completion agrees.

Under C24, an authorised same-key replacement requires a strictly later assessment and an effective boundary no earlier than its assessment time. The replacement must be visible at the selected knowledge cut and effective at the selected evaluation instant. Expiry does not resurrect a suppressed predecessor.

A changed candidate requires qualification against its own exact key. Corrective work alone cannot rewrite the original determination.

The two-bit fragment contains no proof of this complete correction history.

## 8. Joint restricted product

### 8.1 Shared background

Fix a common interpretation and common background \(B\) containing the applicable normative rules, observation meanings, relevant fixed subjects, candidate, context, criterion edition, cohort, valid segment and query frame.

Assume that:

- Completion and positive endurance support are constant.
- Weather and decision-occurrence supports retain the completed values in §6.
- Effective negative endurance support and eligible acceptance-assessment membership may vary.
- The consequences of those variations may vary consistently with their defining equations.
- The eligible populations are independently determined within each history.
- All four combinations of the two varying bits are available in the restricted fragment.

The last assumption is an explicit product hypothesis. Independence of the two observations does not follow merely from their different business subjects.

In particular, sharing an exact evidence population across both histories would prevent the proposed variations whenever its membership determines those bits. Any mandatory shared commitment affected by a variation must itself be checked.

### 8.2 Construction and separation

Let

\[
X_{\mathrm{frag}}=\{0,1\}^2.
\]

For \(h=(n,a)\), define

\[
e(h)=(1,1),
\qquad
R(h)=(1-n,a).
\tag{9}
\]

Equations (7) and (8) establish the two output coordinates.

The complete fragment is:

| \(n\) | \(a\) | Retained \(e\) | Required \(R\) |
|---:|---:|---|---|
| 0 | 0 | \((1,1)\) | \((1,0)\) |
| 0 | 1 | \((1,1)\) | \((1,1)\) |
| 1 | 0 | \((1,1)\) | \((0,0)\) |
| 1 | 1 | \((1,1)\) | \((0,1)\) |

Choose

\[
h_L=(1,0),\qquad h_R=(0,1).
\]

These satisfy

\[
e(h_L)=e(h_R)=(1,1)
\]

and

\[
R(h_L)=(0,0)\ne(1,1)=R(h_R).
\]

The paired theorem therefore supplies a separating witness on the declared fragment.

Each loss is also independently observable.

- **NDR-044:** compare \((1,0)\) and \((0,0)\). Only endurance qualification changes.
- **NDR-058:** compare \((0,0)\) and \((0,1)\). Only assessment qualification changes.

These individual comparisons exclude an explanation based solely on simultaneous variation of both topics.

### 8.3 Elimination witness

Write the left output as \((u,v)\) and the right output as \((w,x)\).

A central bag contains \(u,v,w,x\) and tests

\[
(u,v)\ne(w,x).
\]

The endurance child contains both histories' endurance inputs and outputs. Its defining equations and prescriptions yield the unique separator row

\[
(u,w)=(0,1).
\]

The assessment child analogously yields

\[
(v,x)=(0,1).
\]

Their combined root row is \((0,0,1,1)\), which passes the inequality test.

Every output coordinate occurs in its child and the central bag. Every input coordinate occurs in its respective child. The connectedness and scope conditions hold.

### 8.4 Negative controls

Impose the hypothetical additional relation

\[
n=a
\]

within each history.

The surviving histories are \((0,0)\) and \((1,1)\). Neither displayed joint prescription survives. Each individual prescribed input value remains extendible when the other input is free.

The two surviving output vectors are \((1,0)\) and \((0,1)\), so unrestricted separation still holds.

If both bits are instead forced to zero, the sole surviving output is \((1,0)\). A constant decoder then exists.

These controls establish precisely why independent extendibility of fragment inputs is insufficient and why failure of one prescribed comparison cannot establish universal recovery.

The cross-input constraint must be covered by a valid decomposition, such as one full bag or the history-wise decomposition used by the checker. Merely attaching an additional bag without preserving connectedness is insufficient.

## 9. Independent verification of `paired.py`

### 9.1 Elimination routine

The routine performs Boolean assignment enumeration for the supplied bags.

Its parent-index condition makes reverse index order a valid bottom-up traversal. For each occurring coordinate, the routine counts the occurrence nodes whose parent lacks that coordinate, including the root where applicable.

In a rooted tree, each connected component of the occurrence set has exactly one such highest node. Requiring the count to equal one therefore enforces connected occurrence.

The routine also checks relation-scope containment. It filters local assignments against assigned predicates and child messages, then projects retained rows onto the parent separator.

For its supplied inputs this is exactly the recurrence proved in §5.

The implementation returns feasibility. It does not return reconstructed histories.

### 9.2 Exhaustive comparison count

There are four Boolean input combinations and therefore

\[
2^4=16
\]

possible binary eligibility relations \(A\subseteq\{0,1\}^2\).

Each of four input positions can be unspecified, zero or one. There are therefore

\[
3^4=81
\]

partial prescription patterns.

The comparison count is

\[
16\cdot81=\boxed{1296}.
\]

For each eligibility relation and pattern, direct enumeration asks whether there exist permitted, prescribed histories \(l,r\in A\) satisfying

\[
(1-l_0,l_1)\ne(1-r_0,r_1).
\tag{10}
\]

The elimination decomposition uses:

- Root `uvwx`.
- Left-history bag `nauv`.
- Right-history bag `mbwx`.

The left message is exactly

\[
\{(1-n,a):(n,a)\in A,\ (n,a)\text{ satisfies the left prescription}\}.
\]

The right message is the corresponding set for the right prescription.

The root accepts precisely when one element of each message can be selected with unequal output vectors. This is logically equivalent to (10) for every eligibility relation and every pattern.

The history-wise decomposition differs from the draft's topic-wise example. Both satisfy the theorem. The history-wise decomposition additionally covers arbitrary within-history eligibility relations directly.

### 9.3 Boundary probes

The two nullary probes have the claimed outcomes.

1. Two empty bags without constraints are feasible.
2. A false nullary constraint in the child makes the entire problem infeasible.

The malformed-tree probes correctly reject disconnected occurrences and an uncovered binary relation.

Thus the independently derived expected outcome is **1,296 matching comparisons, two nullary checks and two rejected malformed decompositions**.

This is a mathematical verification of the source and its expected results. No fresh runtime receipt was produced.

### 9.4 Scope and implicit assumptions

The checker presupposes:

- A common fixed background, represented implicitly.
- Constant equal retained observations.
- Identical interpretation of the two input bits on both sides.
- The same eligibility relation on both sides.
- Exhaustive representation of varying fragment state by those two bits.
- No further cross-history constraints beyond the specified comparison.

It does not establish nonconstant shared-coordinate handling, general finite-domain coverage, arbitrary observation equivalences, exact catalogue semantics, disclosure compliance or independent trust selection.

It has no separately supplied coordinate universe against which to detect a wholly omitted variable. Its relation-index and input conventions are satisfied by the displayed harness. The routine should not be treated as a general validator of arbitrary external decompositions.

These limitations are consistent with `paired.md:56`.

## 10. Exact outstanding parent hypotheses

### 10.1 NDR-044

The following premises remain unproved.

1. An exact correspondence between the attributed conditional decision, selected option, rationale, evidence, conflicting determinations, unresolved assumptions and limitations.
2. An independently qualified decision rule establishing when that conditional choice is justified.
3. Independent determination of the complete effective assessment population, including contrary evidence, trusted selection, applicable temporal frame and completeness evidence.
4. An authorised SC-17 target-version interpretation covering effective and known editions, explicit replacement, unresolved incompatible limits and missing-unit ambiguity.
5. Preservation of the required rationale and uncertainty distinctions under the actual parent representation and applicable audience observations.

C24's assessment replacement semantics alone cannot discharge the requirement-version premise.

These are the surviving NDR-044 objections in `bc0cb59f4e757240/result.md:250–278,459–487`.

### 10.2 NDR-058

The following premises remain unproved.

1. Independently trusted subject, approved requirement and mandatory specification populations.
2. Exact candidate-specific criterion instantiation, obligation baseline, specification correspondence and qualified origin binding.
3. Complete independently selected effective assessment populations, including historical replacement chains and conflicting determinations.
4. Competent authority, required independence, verified evidence applicability, sufficiency and current validity.
5. Complete coverage derived against the independently expected population, including missing entries and justified exclusions.
6. Feasible, established and noncircular warrant premises with independently grounded assurance dependencies.
7. Exact recording, visibility, validity, supersession and correction history, including the separate treatment of changed candidates.
8. Joint admission of the completed shipment, its attributed output and the specified assessment alternatives within the applicable parent semantics.

These preserve the relevant D4 and D7 objections in `bc63f035e070b646/result.md:605–632`.

### 10.3 Common admission and preservation

Let \(K\) contain the required comparisons for these two discoveries, and let \(X_{\mathcal I}\) be the parent histories under a qualified interpretation \(\mathcal I\).

The remaining extension obligation has quantifier order

\[
\exists\mathcal I\;
\forall k\in K\;
\exists h_k^+,h_k^-\in X_{\mathcal I}
\]

such that, for every comparison:

1. Both prescribed business cases are realised at their exact frames.
2. The intended common background is preserved.
3. The actual retained observations agree.
4. The required observations differ.
5. All applicable identity, ownership, reference, cardinality, normative, temporal, authority, assurance, completeness and cross-record constraints hold jointly.
6. The intended authorised audiences recover the required information under independently established disclosure conditions.

Compatible positive cases additionally require a simultaneous admissible inhabitant where the parent claim demands their coexistence.

A rejected submission must be distinguished from an inadmissible underlying history. Its rejection requires an admissible underlying population and the applicable rejection rule.

The audience requirements in `approved-decisions.md:13–19` remain independent obligations, including human explanation, reviewer access to underlying evidence and history, and consistent restricted observations across combined views.

Finally, application of the finite criterion to the entire parent class requires an exact finite presentation or a proved complete finite reduction. A genuinely admissible separating pair can refute recovery on an unbounded class without such a reduction. An unsuccessful bounded search cannot prove unrestricted recovery.

## 11. Final disposition

| Claim | Integrated finding |
|---|---|
| Paired extension theorem | Proved under exact presentation |
| Decoder criterion | Proved on the observable image |
| Elimination criterion | Proved under coverage and connectedness |
| NDR-044 restricted support separation | Proved |
| NDR-058 restricted completion separation | Proved |
| Joint restricted product | Proved under explicit common-background and availability hypotheses |
| Bounded checker correspondence | Verified mathematically by source inspection |
| NDR-044 full parent admission | Dependency retained |
| NDR-058 full parent admission | Dependency retained |
| Official acceptance | Unchanged |

The independent supporting-lemma review is sustained. The two broader independent reviews retain their dependency dispositions. No semantic freeze, accepted mapping, parent discharge, ownership transition or official acceptance follows.

**The verdict applies exclusively to Extension.Pairs.**

VERDICT: PASS