# Independent review — Seats.Count

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc30c462b5a11844` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | P0-R02, supporting lemma `Seats.Count` exclusively |

**Finding.** The finite counting theorem, witness reconstruction and historical controls are mathematically sound under the stated hypotheses. Actual P0-R02 qualification remains open.

## 1. Evidence and receipt verification

The read-only SQLite ledger confirms the following receipt chain. Every listed artifact matches its recorded SHA-256.

| Operation | Artifact | SHA-256 |
|---|---|---|
| `bc47447a31004344` | `drafts/seats/count.md` | `e7f3af3fb21a87ab446663b56a4d017653877bf29d31f5984427a3d4162a4405` |
| `bc9de2985543de43` | `operations/bc9de2985543de43/result.md` | `cf75c674290b6ef2b6b70de30d5ec18ec5a86ecedfbb0728b03912e88b0fd161` |
| `bcb797a319451046` | `operations/bcb797a319451046/result.md` | `5f75829ce4bece44b94d98dd57b1a5a05ecc97be393a81c6625317ef90934ff7` |

The current operation's parent is `bc47447a31004344`. The earlier review's `analysis_attempt.parent` identifies correction `bcb797a319451046`. Only their P0-R02 arguments enter this review.

The three historical sources independently match the pins recorded in `drafts/seats/check.py`, lines 5–6.

| Historical source | Verified SHA-256 |
|---|---|
| `final/BUSINESS.md` | `c994024a37ce50f88352e5fafa05b98b8f40483a73b804a36ee565ed233bbe74` |
| `inherited/DecisionApproval.md` | `3b3fe15b236a766abfa0de8c237cad6e6fc9322ed5e9965108b8b1d55fb28dae` |
| `final/JournalSeal.md` | `105f29519d61cc49e971e7c5c154d86032a555ba94d3253694ea9add203b8bdf` |

The applicable `sources.json` pins for `actions.csv`, `parents.csv`, `requirements.md`, `catalogue.csv`, `review.csv` and `UIF-Status.md` also match.

No integrated mathematical evidence was supplied. The previous dependency disposition remains applicable to the parent finding.

## 2. Independent derivation of the counting theorem

**Candidate:** `drafts/seats/count.md`, lines 5–23.

Fix one decision revision, specification and evaluation frame. Assume independently established finite populations \(S,A,O\) of mandatory seat occurrences, applicable exercise occurrences and trusted effective officer records respectively.

For each \(s\in S\), let

\[
D_s=\{(a,o)\in A\times O:K(s,a,o)\},
\]

where \(K\) comprises every applicable determinate local qualification condition.

Write

\[
X(D)=\prod_{s\in S}D_s.
\]

Each member of \(X(D)\) chooses exactly one exercise-officer pair for every required occurrence.

Let \(B\) be a finite set of forbidden partial assignments. For \(b\in B\), define

\[
E_b=\{f\in X(D):f|_{\operatorname{dom}(b)}=b\}.
\]

The admissible population is

\[
F(D,B)=X(D)\setminus\bigcup_{b\in B}E_b,
\qquad
N(D,B)=|F(D,B)|.
\]

### 2.1 Recurrence

Choose any \(b\in B\) and put \(C=B\setminus\{b\}\). Define

\[
D[b]_s=
\begin{cases}
D_s\cap\{b(s)\},&s\in\operatorname{dom}(b),\\
D_s,&\text{otherwise}.
\end{cases}
\]

Every tuple surviving \(C\) either extends \(b\) or avoids it. These are disjoint and exhaustive cases.

The tuples extending \(b\) and surviving \(C\) are exactly \(F(D[b],C)\). The tuples avoiding \(b\) and surviving \(C\) are exactly \(F(D,B)\).

Consequently,

\[
F(D,C)=F(D,B)\;\dot\cup\;F(D[b],C).
\]

Taking finite cardinalities gives

\[
\boxed{
N(D,B)=N(D,C)-N(D[b],C).
}
\]

The restricted population is a subset of the unrestricted surviving population, so subtraction cannot produce a negative count.

The proof requires no independence between blocks. Overlapping, redundant and mutually incompatible blocks are covered by the same partition.

### 2.2 Termination and base cases

Induction on \(|B|\) establishes correctness.

When \(B=\varnothing\),

\[
N(D,\varnothing)=\prod_{s\in S}|D_s|.
\]

For nonempty \(B\), both recursive applications have one fewer block. The induction hypothesis and the partition above establish the result.

The boundary cases are correct.

| Condition | Count | Reason |
|---|---:|---|
| Some mandatory domain is empty | 0 | No total selection exists. |
| An empty partial assignment is forbidden | 0 | Every tuple extends it. |
| No seats and no blocks | 1 | The unique empty function exists. |
| A block specifies an unavailable choice | Unchanged | Its restricted product is empty. |
| A surviving block already excludes every extension of another block | Unchanged on adding the latter | The restricted surviving population is empty. |

Where a nonempty mandatory roster is prescribed, that condition must be checked separately. The inherited approval profile expressly requires it in `DecisionApproval.md`, line 3.

### 2.3 Completeness of the block representation

For any determinate joint predicate \(J\) on \(X(D)\), let

\[
B_J=\{f\in X(D):\neg J(f)\},
\]

viewing each such \(f\) as a full-domain block.

A total assignment extends another full-domain assignment precisely when they are equal. Therefore

\[
F(D,B_J)=\{f\in X(D):J(f)\}.
\]

Finiteness makes \(B_J\) finite. This establishes expressive completeness for the declared finite predicates, without an efficiency guarantee.

An unavailable or unresolved predicate cannot be converted into evidence of satisfaction. The candidate preserves that premise at line 7.

## 3. Witness reconstruction

Suppose \(N(D,B)>0\). Enumerate the finite seat population as \(s_1,\ldots,s_n\).

At any step, let \(D'\) retain the previously fixed singleton choices. For the next seat \(s_i\),

\[
N(D',B)=
\sum_{x\in D'_{s_i}}
N(D'[s_i\mapsto\{x\}],B).
\]

This follows because surviving tuples partition uniquely according to their value at \(s_i\).

Since the left side is positive and every summand is nonnegative, at least one choice preserves positive count. Fix such a choice and continue.

After \(n\) steps, every domain is a singleton. The resulting product contains exactly one tuple. Its surviving count remains positive, so that tuple satisfies all local and joint conditions.

Conversely, any admissible tuple contributes one member to \(F(D,B)\), establishing positive count.

Thus

\[
\boxed{N(D,B)>0\iff\exists f\in F(D,B).}
\]

For \(S=\varnothing\), the construction terminates immediately with the empty function whenever the count is positive.

The reconstruction argument is complete.

## 4. Exercise, officer and natural-person distinctions

### 4.1 Exact exercise correspondence

Under an independently specified exact-occurrence requirement, impose

\[
|A|=|S|
\]

and forbid every simultaneous choice for distinct seats that reuses the same exercise occurrence key.

For a surviving assignment \(f(s)=(a_s,o_s)\), the projection

\[
h(s)=a_s
\]

is injective. Equal finite cardinalities imply surjectivity, hence bijectivity.

Conversely, a competent exercise bijection with its specified officer choices avoids every exercise-reuse block and survives whenever the remaining declared conditions hold.

The count distinguishes different officer assignments associated with the same exercise projection. It therefore counts assignment tuples, as claimed at line 23.

A compound document may represent multiple exercise occurrences only under the independently declared interpretation. Distinct exercise keys alone cannot establish the required seat binding.

### 4.2 Exact officer feeds

For required and submitted finite officer-row populations \(R,T\), let \(m_R(y)\) and \(m_T(y)\) count occurrences of each full prescribed row value \(y\).

A row-preserving bijection exists exactly when

\[
\forall y,\quad m_R(y)=m_T(y).
\]

Necessity follows by restricting the bijection to each row-value fibre. For sufficiency, pair the equally numerous occurrences in each fibre and take the union of these disjoint pairings.

The result preserves multiplicity. Any independently required key uniqueness remains a separate condition.

`JournalSeal.md`, lines 3 and 7–13, supports full-row comparison, exact revisions, temporal selection and multiplicity preservation. It also limits the result to a single independently held journal under its stated validity conditions.

The candidate correctly retains the distinction between an exact feed and a trusted lookup. Neither comparison independently proves the authenticity or completeness of the held extract.

### 4.3 Appointment uniqueness

Suppose one seat has two effective appointments, but only one appointee signed.

Filtering for signatures first would leave one candidate and incorrectly satisfy an apparent uniqueness check.

The inherited requirement is exactly one **effective appointment**, followed by an effective positive signed decision for that appointed person (`DecisionApproval.md`, line 5).

The candidate's line 11 checks uniqueness against the complete effective appointment population before filtering. This resolves the counterexample.

### 4.4 Natural-person separation

For every mandated separation pair \((s,t)\), prohibit assignments satisfying

\[
p(o_s)=p(o_t).
\]

This construction is correct when the relevant person identities are established.

Distinct officer identifiers do not establish distinct natural persons. An unresolved identity cannot establish the required inequality. Conversely, absent a separation or other applicable independence restriction, shared person identity alone does not defeat the selection.

`BUSINESS.md`, lines 21–23, and `DecisionApproval.md`, line 11, support these distinctions.

## 5. Independent falsification attempts

| Test | Expected mathematical outcome | Review |
|---|---|---|
| Two seats, three individually matching exercises | Selection can succeed. Exact correspondence fails cardinality. | Correct |
| Two seats, two exercises both matching only Finance | Legal has empty domain despite equal totals. | Correct |
| Required officer rows \(u_1,u_2\), submitted rows \(u_1,u_1\) | Fibre multiplicities disagree. | Correct |
| Two distinct officer records resolving to one person | Required separation fails. | Correct |
| Two effective appointments, only one signer | Exactly-one-appointment condition fails. | Correct |
| Identical row identifiers with different validity intervals | Effective extracts can differ. | Correct |
| Two singleton specifications forced to one person | Separate witnesses exist. Joint separation can fail. | Correct |
| Empty mandatory roster | Empty assignment exists, but inherited positive-roster condition fails. | Correct |

An additional overlapping-block test checks the recurrence independently.

Take three seats with binary choices. Prohibit the partial assignments

\[
b_1=(s_1=0,s_2=0),\qquad
b_2=(s_2=0,s_3=0).
\]

There are eight unrestricted tuples. Each block excludes two, with one common excluded tuple. The admissible count is

\[
8-2-2+1=5.
\]

Removing \(b_1\) leaves six surviving tuples. Restricting to \(b_1\) while retaining \(b_2\) leaves one survivor. The recurrence likewise returns \(6-1=5\).

The witness reconstruction can select \(s_1=0\), then \(s_2=1\), then \(s_3=0\), yielding an admissible tuple.

For multiple specifications, the tagged-seat construction at candidate line 25 is valid provided each specification retains its own exercise universe and exactness conditions, and shared exercise identities remain comparable wherever cross-specification restrictions require them.

## 6. Finance and Legal controls

### 6.1 Independently changing the mandatory duty

`BUSINESS.md`, lines 7–17, fixes the Finance vote while changing the independently recorded requirement for Legal. `DecisionApproval.md`, lines 3–7, requires the complete external duty population.

Assume exactly one effective appointee per required seat, distinct people, one qualifying Finance signature, no Legal signature and all other stipulated conditions satisfied.

| Required seats | Finance choices | Legal choices | Assignment count |
|---|---:|---:|---:|
| Finance | 1 | Inapplicable | 1 |
| Finance and Legal | 1 | 0 | 0 |
| Finance and Legal, after Legal signs | 1 | 1 | 1 |

The first two histories have identical signature evidence. Their correct seat-coverage results differ.

Hence no function of the signature population alone can determine mandatory-seat coverage across both histories. Independent duty selection is necessary.

The disclosure qualification also survives review. Publishing distinguishable results, including distinguishable reply presence, can reveal the hidden duty difference. `BUSINESS.md`, lines 11–17, specifically distinguishes withholding a result from rejection and requires separate publication authority.

### 6.2 One person occupying both seats

Let one person \(q\) hold both effective appointments. Let one positive person-scoped signature \(a\) qualify under the inherited reuse interpretation.

Then

\[
D_F=\{(a,o_F)\},\qquad
D_L=\{(a,o_L)\},
\qquad p(o_F)=p(o_L)=q.
\]

Without an additional restriction, exactly one tuple exists.

A person-separation block excludes that tuple, giving zero.

An exact exercise bijection also fails when the single signature is the only exercise occurrence, since \(1\ne2\).

Adding a second exercise occurrence can restore bijectivity if the prescribed seat matching and remaining predicates hold. It cannot establish person separation because both officers still resolve to \(q\).

This agrees with `BUSINESS.md`, lines 21–23, including its requirement for independently established seat binding where separately signed acts are required.

The three interpretations remain distinct. No enterprise policy is chosen by these examples.

## 7. Companion enumeration

The claimed number of profiles can be checked directly from the retained enumeration description.

For \(n\) seats and \(m\) exercises, there are \(2^{nm}\) incidence masks and sixteen combinations of the four binary controls.

Therefore the number of indexed test cases is

\[
16\sum_{n=0}^{3}\sum_{m=0}^{3}2^{nm}
=16(4+15+85+585)
=11{,}024.
\]

The arithmetic agrees with candidate line 33. Some parameter combinations induce identical effective predicates, so this figure counts enumerated cases.

The companion was inspected as evidence only. No code or generator was executed. The mathematical proof above stands independently of any reported computational outcome.

## 8. Remaining P0-R02 hypotheses

The criterion in `actions.csv`, line 3, and `UIF-Status.md`, line 104, still requires actual trusted seat and officer verification for every applicable specification.

The following premises remain unproved.

1. **Specification authority and completeness.** Independently established applicable specifications, their exact revisions and decision bindings, mandatory seat occurrences, multiplicities, alternatives, thresholds, nonemptiness requirements, reuse rules and cross-specification restrictions.

2. **Exercise population.** Complete applicable exercise occurrences, authentic signatures, exact decision and scope bindings, interpretation of compound evidence, prescribed seat bindings and any requirement for exact correspondence.

3. **Officer and appointment evidence.** Independently trusted effective appointments and officer revisions, competence, applicability, required uniqueness, selected-reference resolution and any independently prescribed exact officer extract.

4. **Natural-person identity.** Established person identities for every required separation comparison, with the applicable separation and independence rules independently identified.

5. **Temporal and journal qualification.** Common decision key, edition, principal, subject, action, context, valid time, inclusive knowledge time, watermark and independently pinned overlay. Complete relevant histories, recording and validity evidence, authorised supersession and any required cross-journal composition remain necessary.

6. **Authority qualification under OPS-007.** Qualified roots, actual issuance records, parent and child grants, actors, delegation permissions, scope and validity restrictions, acyclicity and complete effective withdrawal evidence. A revoked ancestor or nondelegable parent cannot support the affected derived exercise.

7. **Policy qualification under C38 and C47.** Independently selected complete trusted policy texts, applicable rule evaluations, uncertainty handling, governing combination profile and a qualified permit alongside competent authority. The compulsory-seat profile requires independent designation.

8. **Admission qualification under MUT-003, where applicable.** The bounded external bootstrap seed or prior admitted authority, exact trusted profile, trust root, independent assessment where required, complete applicable assurance coverage, evidence, warrants and justified exclusions.

9. **Linked decision conditions.** Where the inherited profile is invoked, its closed evidence view, current supporting occurrence, absence of current counterevidence, live grant chain, policy permit and positive capability and applicability records must also be established (`DecisionApproval.md`, lines 5 and 11).

These are substantive external dependencies. Counting a candidate-derived population cannot establish them.

The governing limits remain recorded in `parents.csv`, lines 14 and 52, `requirements.md`, lines 50 and 116, and `catalogue.csv`, lines 39 and 48.

## 9. Disposition

| Claim | Disposition |
|---|---|
| Finite assignment recurrence | PASS |
| Termination and witness reconstruction | PASS |
| Exact exercise and officer-feed distinctions | PASS |
| Required natural-person separation | PASS |
| Finance and Legal historical controls | PASS |
| Supporting lemma `Seats.Count` | **PASS** |
| Parent P0-R02 qualification | **DEPENDENCY — remains open** |

The prior review's dependency conclusion is preserved. Missing inputs affect decisions requiring those seats. Other decisions retain their separate qualification paths.

This is a local mathematical review only. No official acceptance, mutation, delegation, external access, formalisation, ownership transfer or control-state change occurred. Existing custody, uncertain outcomes, semantic freeze and acceptance holds remain preserved.

VERDICT: PASS