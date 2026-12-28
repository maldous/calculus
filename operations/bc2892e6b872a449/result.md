# Population.Selector — Independent mathematical review

**Operation** `bc2892e6b872a449`  
**Role** Reviewer  
**Scope** R317, supporting lemma `Population.Selector` exclusively  
**Verified host** `foo`  
**Verified policy** `2.1.0`  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

Requested configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Review conclusion

The conditional mathematical argument in `population-selector.md` is sound within its explicitly restricted selector language. It repairs the missing-selector distinction identified in `bc2973a9e31c5e42`, §5.3.

**One correctable discrepancy remains.** The draft claims that the regression fixture tests exclusion of an invisible later occurrence at the earlier cut. The displayed assertions do not independently test that property. The fixture also omits the history pin required by the mathematical construction.

The latter omission is permissible for a restricted regression projection, provided its scope is stated accurately. It prevents treating the fixture as a demonstration of the complete history-sensitive encoding.

Neither issue requires changing the mathematical selector construction. The correction should reconcile the regression claims with their actual evidential scope.

R317 remains unresolved independently of this correction.

## 2. Evidence and custody

I consulted the specified startup instructions, installed policy and manifest, UIF project instructions, environment profile, local programme documents and the ledger through `file:ledger.sqlite?mode=ro`.

The current ledger identifies `bc2892e6b872a449` as the reviewer operation for `Population.Selector`.

All 21 entries in `sources.json` matched their recorded SHA-256 values. All 37 supplied integrated result receipts matched their recorded digests.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/population-selector.md` | `f4d637e9b34f7b9dfc0a7b62c43ae50f322e09ec41815ba0eacc004a094a4c9c` |
| `drafts/incidence/population_selector.py` | `2e77038015bb677b1d00d95fc25ff28b60010c8eb0a5166f627d9e51c1ae4a80` |
| `bc2973a9e31c5e42/result.md` | `b72e67e1573d86f352aadf1974616b19e0c2b8ed1941d52cf38156025c048eb1` |
| `bc59bf0a5c80494b/result.md` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f/result.md` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The ledger establishes the parent relationship from review `bc59bf0a5c80494b` to author correction `bcad3ce52a1eab4f`. Their conditional ranked lifting theorem and outstanding common-interpretation dependency are preserved.

The previous author receipt `bcea4712b1c58441` identifies the Markdown draft directly. Its digest matches.

The fixture was examined statically and its relevant cases evaluated mathematically. No generator or submitted Python program was executed.

## 3. Governing source and correction of an earlier citation

Review `bc2973a9e31c5e42`, §5.1, correctly identifies the substantive selector obligation but gives an incorrect catalogue line.

The applicable source is `catalogue.json:10782–10795`, especially line 10790, defining `Completeness.populationDigest` as covering the independently resolved population and selector.

Line 9179 instead identifies `CoverageAttestation.populationDigest`, whose meaning concerns the claim/specification population and profile pin.

The distinction matters because the two commitments have different responsibilities.

Further applicable clauses are:

| Source | Requirement |
|---|---|
| `catalogue.json:13421`, C17 | Independently determined coverage, complete assessments and effective qualification |
| `catalogue.json:13556`, C44 | Exact journal and recording cutoffs, independently selected visible population |
| `catalogue.json:13566`, C46 | Independently reconstructed derivational dependencies and grounded leaves |
| `catalogue.json:13586`, C50 | Trusted view, resolved eligibility selector, historical effectiveness and coverage evidence |
| `catalogue.json:27274–27279` | Trusted independently fixed population and selector, evidence proving coverage, attestor authority |

The present lemma addresses representation of selector inputs. It cannot by itself discharge the remaining justification premises.

## 4. Independent reconstruction of the lemma

### 4.1 Exact domain

Fix a parameter tuple \(\theta\) containing the edition, baseline, context, scope, resolution, predicate roster, language, literal and cut.

Let \(H\) be a finite independently obtained history of distinct occurrences carrying exact identities, versions and recording coordinates.

Let

\[
V_{\theta,H}
=
\{x\in H:\operatorname{Visible}_{\theta,H}(x)\}.
\]

Fix an independently sanctioned classifier

\[
c_{\theta,H}:V_{\theta,H}\longrightarrow\{0,\ldots,n-1\}
\]

with an ordered class roster, disjoint classes and total classification.

Require exact immutable pins uniquely determining the classifier, its interpretation, all dependencies, the visibility rule and the history.

For a complete mask

\[
m\in\{0,1\}^{n},
\]

define

\[
S(\theta,H,c,m)
=
\{x\in V_{\theta,H}:m_{c(x)}=1\}.
\]

The representability condition is essential. The intended eligibility predicate must be constant within each class.

Let \(P\) contain all the specified immutable pins. Define the commitment input as the encoding of

\[
T=
\left(
\theta,P,m,
\operatorname{sort}\{\operatorname{occ}(x):x\in S\}
\right).
\]

The occurrence encoding must determine identity and version uniquely.

These are the hypotheses in `population-selector.md:5–9`. The mask is the entire variable selector language within this construction.

### 4.2 Unique parsing

The draft uses two constructors over finite trees.

For a byte string \(s\), its encoding is

\[
b\,\operatorname{decimal}(|s|)\,{:}\,s.
\]

For a tuple of \(k\) children, its encoding is

\[
t\,\operatorname{decimal}(k)\,{:}\,
E(x_1)\cdots E(x_k).
\]

The decimal representation is canonical and nonnegative.

**Claim.** Every valid encoded tree admits exactly one parse, including its exact endpoint.

**Proof.** Proceed by structural induction.

For a byte string, the initial tag determines the constructor. The first colon terminates the decimal length. The parser consumes exactly that many subsequent bytes. Any tags, numerals or colons inside those bytes are payload.

For a tuple, the initial tag and numeral determine its arity. Apply the induction hypothesis successively to its children. The uniquely determined endpoint of one child determines the starting position of the next.

A zero-arity tuple consumes no children. A zero-length byte string consumes no payload. Their different tags distinguish them.

Requiring consumption of the entire outer input excludes trailing data. Thus the parsed tree and its endpoint are unique. ∎

The argument applies on the valid encoding image. A general decoder for untrusted malformed inputs would additionally need to reject malformed numerals, truncated payloads, invalid tags, incorrect arities and trailing bytes.

### 4.3 Input separation

Suppose

\[
E(T_1)=E(T_2).
\]

Unique parsing gives \(T_1=T_2\).

Equality of the fixed coordinates and uniqueness of their immutable pins determine identical parameters, history, visibility rule, class order, classifier interpretation and dependencies.

Equality of complete masks then determines identical eligibility at every visible occurrence.

Finally, equality of the sorted occurrence lists, together with the occurrence-encoding hypothesis, identifies the same selected occurrence set.

Therefore equal inputs entail equal represented selector contracts and equal selected occurrence sets.

Conversely, changing only the enumeration of an unchanged history cannot alter the sorted selected list, assuming unchanged pins and unchanged semantic recording coordinates.

This last qualification is necessary. Reassigning journal sequences changes the history itself and is outside the permitted enumeration permutation.

The result does not establish that semantically equivalent selectors with different immutable pins produce identical bytes. The draft explicitly preserves that limitation.

## 5. Independent falsification tests

### 5.1 Parsing and boundary ambiguity

The following pairs have distinct encodings.

| Inputs | Distinguishing feature |
|---|---|
| \((a,bc)\) and \((ab,c)\) | First byte-string length |
| One empty byte string and one empty tuple | Child constructor tag |
| Byte string containing `t0:` and an empty tuple | Outer constructor tag |
| Empty byte string and empty tuple | `b0:` versus `t0:` |
| Nested tuples with different grouping | Tuple arities and recursive boundaries |

The first three cases correspond to `population_selector.py:20–22`.

The absence of delimiter escaping is harmless because the payload byte count determines its endpoint.

### 5.2 Criterion counterexample

Reconstruct `bc2973a9e31c5e42`, §5.3.

Let the independently defined classes be:

- \(C_0\), otherwise eligible assessments with criterion \(K\).
- \(C_1\), otherwise eligible assessments with a different criterion.
- \(C_2\), ineligible assessments.

Consider the masks

\[
m_1=(1,1,0),\qquad m_2=(1,0,0).
\]

Initially let \(V=\{M\}\), where \(M\in C_0\).

Then

\[
S_1=S_2=\{M\}.
\]

However,

\[
m_1\ne m_2,
\]

so their commitment inputs differ even though the selected populations coincide.

Now add a visible occurrence \(M'\in C_1\), retaining the stipulated class meanings.

Then

\[
S_1'=\{M,M'\},
\qquad
S_2'=\{M\}.
\]

The proposed representation distinguishes the two selectors before the additional occurrence appears. The previous construction omitted precisely that distinction.

The two-class restriction of the fixture, lines 14–19, correctly demonstrates this counterexample.

### 5.3 Empty classes and empty histories

Let \(C_j\) be empty at the current view.

Changing only \(m_j\) leaves the currently selected set unchanged. Because the complete mask is encoded, it changes the represented selector input.

Consequently an empty class cannot be silently omitted when preserving the selector contract.

The same reasoning applies when every class is empty. For a fixed \(n\), all \(2^n\) masks select the empty set while remaining distinct represented inputs.

If \(n=0\), a total classifier exists exactly when the visible population is empty. The unique empty mask selects the empty set.

These cases establish nonvacuous selector separation whenever at least one declared class exists. They confer no permission to infer a nonempty passing admission population.

Incomplete masks and masks with values outside \(\{0,1\}\) are outside the hypothesis. The mathematical construction requires rejection of such assignments.

### 5.4 History dependence

Fix an occurrence \(M\), an earlier cut \(W\) and a later occurrence \(N\) invisible at \(W\).

Consider

\[
H_0=\{M\},\qquad H_1=\{M,N\}.
\]

For a mask selecting both classes,

\[
S(H_0,W)=S(H_1,W)=\{M\}.
\]

The proposed complete encoding nevertheless distinguishes these histories because it contains an exact history pin. Distinct histories cannot resolve from the same uniquely determining pin.

This distinction is consistent with the draft's chosen representation. It does not imply that every historical-view commitment must include later journal entries. The lemma commits to its stipulated historical input, whose acquisition boundary must independently be justified.

A more substantive case involves an authorised supersession that becomes effective and subsequently expires. Under C50, expiry cannot resurrect the permanently suppressed earlier determination. A classifier using only currently active records could therefore disagree with one using the necessary historical suppression information.

The draft permits the latter dependencies to be pinned. It does not construct or verify that effective-history classifier.

### 5.5 Failure of an insufficient classifier

Suppose \(M_1,M_2\) share a criterion and are placed in one class, while only \(M_1\) has the independently required effective authority.

The required eligibility values are

\[
e(M_1)=1,\qquad e(M_2)=0.
\]

A single class bit \(m_j\) would have to equal both values.

No such mask exists.

This confirms the necessity of the class-constancy hypothesis at `population-selector.md:7,15`. Refining the classifier can repair representability, subject to independent sanction and exact interpretation.

The mathematical existence of a singleton partition of a finite set does not establish that such a partition is an authorised business selector.

## 6. Correctable regression discrepancy

### 6.1 Earlier-cut exclusion is not independently tested

At `population-selector.md:13`, the author states that the fixture tests whether the invisible later row contributes no member at the earlier cut.

The explicit assertions at `population_selector.py:16–19` establish:

1. Equality of the selected sets for the singleton history at cut zero.
2. Separation of the corresponding masks in the commitment.
3. Selection of both occurrences at cut one under the wider mask.
4. Selection of the first occurrence at cut one under the narrower mask.

The singleton history contains no later occurrence.

The enumeration at lines 24–31 does include later occurrences at earlier cuts. However, the expected selected value is obtained from the same selection function used to construct the commitment.

**Counterexample to the claimed regression coverage.** Replace the selection rule conceptually by

\[
\widetilde S(H,m,W)
=
\{x\in H:m_{c(x)}=1\},
\]

discarding the cut entirely.

All four explicit selection examples still hold.

The resulting selection remains invariant under reversal. The commitment still encodes the mask, cut and sorted selected rows, so equality of commitments still determines the value used by the fixture's consistency assertion.

Therefore the displayed regression assertions cannot distinguish this defective visibility rule from the intended rule.

The mathematical definition itself includes the cutoff correctly. The unsupported assertion concerns what the regression demonstrates.

### 6.2 History pin absent from the fixture

At `population_selector.py:11–13`, the commitment contains the fixture edition, cut, mask and sorted selected occurrences.

It contains no independent history pin.

For the histories in §5.4, taking

\[
M=(0,0,0),\qquad N=(1,1,1)
\]

with mask \((1,1)\) and cut zero gives identical fixture inputs for the two histories.

That equality contradicts history separation for the **complete** construction but does not contradict the fixture's narrower selected-output projection.

The fixture also assumes valid class indices and complete binary masks. It does not independently validate all the draft's input preconditions.

### 6.3 Smallest correction

Retain the mathematical proof and explicitly establish the following regression expectations.

| History | Mask | Cut | Independently expected selection |
|---|---|---:|---|
| \((M,N)\) | \(11\) | 0 | \((M)\) |
| \((M,N)\) | \(11\) | 1 | \((M,N)\) |
| \((M,N)\) | \(10\) | 0 | \((M)\) |
| \((M,N)\) | \(10\) | 1 | \((M)\) |
| Empty | \(11\) | 0 | Empty |
| Empty | \(10\) | 0 | Empty |

The first row rejects the defective rule \(\widetilde S\) immediately.

For the complete representation, hold all other pins fixed except the exact history pins and compare \(H_0\) and \(H_1\) at cut zero. The selected lists must agree while the complete commitment inputs differ.

Alternatively, retain the current fixture unchanged and narrow the description to its actual properties. Explicitly identify history-pin separation as a mathematical consequence that the fixture does not exercise.

The latter is sufficient to repair the evidential discrepancy without changing the lemma.

## 7. Relationship to the incidence candidates

I checked the corresponding draft projections and the integrated receipt boundaries.

| Construction | Established scope | Remaining limitation |
|---|---|---|
| `Joint.Partition`, `Joint.Table` | Corrected 325-member partition-zero projection | No complete assurance population |
| `Coverage.JointSlots` | 1,594 ordinary objects and 104 trial keys of each normative kind | Independent actual keys and eligibility absent |
| `Coverage.Selection` | 906 selected members and 2,175 ordinary objects | Trial closure and assumed identifier interpretation |
| `Coverage.View` | 1,859 visible ordinary revisions in the 906-member trial | Stipulated journal and eligibility |
| `Coverage.Manifest` | Canonical projected visible overlay | Incomplete body and historical observation |
| `Schema.General` | 909 selected members and 2,181 ordinary objects | Conditional general-schema interpretation |

The relevant JSON digests matched the recorded candidates.

| Artifact | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |

### 7.1 Assurance and membership

The assurance construction uses the trial product of 52 normative indices and two subject indices, yielding 104 claim keys and 104 control keys.

The arithmetic establishes the stipulated product's cardinality and index distinction. The actual expected business roster must still be determined independently.

The assurance candidate retains 360 nonzero envelope scope assignments. Its trial partition choice does not establish cross-scope eligibility.

The 906-member candidate changes these assignments to zero and retains 906 distinct selected subjects. The candidate root and membership descriptors remain detached.

The closure construction depends on allowing references to the preassigned candidate identity without forcing selection of the candidate itself. Unconditional closure would force forbidden self-membership through the profile or obligation reference.

Uniform envelope scope removes the identified envelope mismatch. It establishes neither authority nor business-scope access.

### 7.2 Visible prefix and manifest

The 906-member journal has 2,175 rows. Its proposed watermark includes sequence 1,859, Verification 0, and excludes sequence 1,860, Completeness 0, despite their equal timestamps.

C44 requires the recording instant and sequence conditions together. The example establishes their stipulated recording projection.

The manifest observes 1,859 visible revisions and 12,819 displayed edge occurrences. Its canonical inverse is restricted to the represented observation.

A distinct history or selector may differ in an omitted component without changing that projection. Therefore the manifest cannot silently stand in for the exact selector and history pins of the present lemma.

### 7.3 Conditional general schemas

The 906-member interpretation assigns Procedure 0 to Schema 0, which is also constrained by the Acceptance envelope.

If a general procedure schema is required, its absent record-kind requirement conflicts with the ordinary envelope's present record kind.

The separate general candidate uses Schema 95 for that purpose, adding three declarations and three membership records. This yields the 909-member interpretation.

The general-use hypothesis remains conditional. Neither the earlier 906-member journal nor its projected digest transfers automatically to the enlarged interpretation.

The subsequent schema, route, temporal, direct-view, support-graph and identity results supply their own restricted projections. None is used here as independent evidence of a sanctioned classifier, exhaustive historical acquisition or actual completeness.

## 8. Historical warrants

The ledger records `Warrants.Transfer` reviewer `bc95c63cb93e2b42` as having supplied a PASS review and integrator `bc92fb4ab9242e45` as integrated.

The integrated digest is

`6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

The transfer CSV digest is

`a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

I compared the 52 transferred rows against the historical parent register, query records and approved parent columns, retaining their individual scoped claims, negative tests and residuals.

The two wording differences remain material.

- **SEM-003.** Individual tuple identity does not prove population distinguishability. The even- and odd-parity populations of the binary cube have identical labelled pair projections despite being disjoint.
- **SEM-005.** Positive-only qualification cannot recover the distinction between false support \((0,1)\) and conflicting support \((1,1)\).

The selector lemma has the same general limitation as the historical coverage examples. Equality of submitted masks cannot exclude a shared omission from an independently required roster.

For each parent, let \(A,B\) denote the intended antecedent and approved conclusion, and \(P,Q\) the historical premise and scoped conclusion.

Historical reuse requires both

\[
\operatorname{SAT}_{\mathcal M}(A)
\]

and a demonstrated transfer taking every intended counterexample

\[
A\land\neg B
\]

to a historical counterexample

\[
P\land\neg Q.
\]

Witness extras cannot silently restrict the universal counterexample class.

The historical register reports 52 satisfiable premise dispositions, 51 unsatisfiable countermodel searches and one unknown search for GOV-001. These are historical dispositions only.

No approved parent acquires unrestricted qualification from this comparison. The row-specific residuals remain outstanding, including those of the eight rows without recorded historical change classifications.

## 9. Exact outstanding hypotheses

### 9.1 Application to `Bodies.Proof`

The following premises identified by `bc2973a9e31c5e42`, §§5.4–5.6, remain unproved.

1. An independently fixed, exhaustive historical assessment population spanning the required boundaries.
2. An independently sanctioned selector whose definition, interpretation, visibility rules and historical dependencies are uniquely pinned.
3. A proof that the selected classifier distinguishes every eligibility-relevant difference, including effective authority and suppression history.
4. Exact compatible baseline, context, scope, predicate, resolution and cut bindings.
5. Correct treatment of the nullary predicate without introducing an undeclared assessment variable.
6. Independent establishment that the proposed assessment is eligible and that no additional eligible assessment is omitted.
7. An actual catalogue-compatible commitment representation and qualified digest application.
8. Independent coverage evidence identifying source material, acquisition, boundaries, selector evaluation and exhaustion.
9. Competent attestor authority and grounded completeness dependencies.

An unresolved procedure result with empty supporting artifacts cannot discharge the coverage-proof premise merely by appearing in the evidence field.

The separate objections concerning evidence occurrence identity, derived mandatory criteria and canonical nested selectors remain outside the present repair.

### 9.2 R317 ranked lifting

The governing obligation remains `actions.csv:14` and `proof-map.md`, stage 2.2.

For every original parent, the following must hold on one compatible interpretation.

| Dependency | Outstanding application |
|---|---|
| D1 | Complete typed C01–C40 interpretation with coupled incidence, ownership, admissibility and semantic constraints |
| D2 | Approved proposition, falsifier and observation correspondence for all 52 parents |
| D3 | Independent complete inventories, actual selectors, commitments, subject keys and exclusions |
| D4 | Unique eligible criteria, obligations, origins, mapped controls and exact proof bindings |
| D5 | Effective evidence and determination histories, including the separated applicability bound where the D25 route is retained |
| D6 | Actual finite closed acyclic derivation graph, submitted-graph equality, independently grounded leaves and target inclusion |
| D7 | Feasible parent and control entailments, qualified countermodel transfer and actual premise satisfaction |
| D8 | Application of the ranked theorem to every required judgement on that same interpretation |

In particular, a deductive parent requires

\[
\operatorname{SAT}(H_k\land D_k)
\quad\land\quad
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
\]

A mapped control requires, with \(A_c=K_c\land B_{m(c)}\),

\[
\operatorname{SAT}(A_c)
\quad\land\quad
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

Proving the stronger-premise implication involving \(D_c\) leaves the complementary branch

\[
A_c\land\neg D_c\land\neg O_c
\]

to be excluded independently.

This preserves the repaired control argument of `bcad3ce52a1eab4f`, §§9–10, and review `bc59bf0a5c80494b`, §§9–10.

The complete target set, authorised sound local rules, effective evidence, justified exclusions, exact bindings and nonempty applicable passing population must also be established.

The present selector result supplies none of those instantiations automatically.

## 10. Disposition

The proposed finite-mask encoding correctly separates selector contracts, including distinctions carried by empty classes. Its parsing argument is valid, its criterion counterexample is repaired, and its history-dependent mathematical construction is sound under the stated exact-pin hypotheses.

The required correction is confined to `population-selector.md:13` and the evidential scope of `population_selector.py:9–31`. Demonstrate earlier-cut exclusion independently or narrow the regression claim, and distinguish the fixture's projected encoding from the complete history-pinned construction.

No external dependency prevents that correction.

Independent historical acquisition, sanctioned eligibility, actual coverage evidence and qualified authority remain genuine dependencies of the later application. The parent R317 obligation remains open.

Both official acceptance decisions, historical Phase 0 custody, existing owners, original operations, uncertain outcomes, the five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: REVISE