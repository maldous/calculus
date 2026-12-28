# Independent review — C15 and C16

**Operation** `bcbf410c34842f49`  
**Role** Reviewer  
**Candidate** `bcad68c8b4902042`  
**Disposition** REVISE

## 1. Acknowledgement and evidence

| Check | Result |
|---|---|
| Host | `foo` |
| Local account | `user` |
| Policy version | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Ledger assignment | Running reviewer for C15 and C16, parent `bcad68c8b4902042` |
| Recorded executor | `gpt-6.3-astra`, low |
| Candidate SHA-256 | `d6bfda2e20fa9212643e213dee649d64bf32fcb62e9aead7f36d7c36d2818698` |

The installed policy document matches its manifest. All 21 source pins in `sources.json` passed SHA-256 verification. The executor settings are recorded in the read-only ledger. Independent runtime attestation of those settings was unavailable.

I verified the following additional artifact hashes.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `Incidence.Frame` integration | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `Incidence.Packages` integration | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |
| `Incidence.Time` integration | `0acbab03b5af5aaa58707050cbe5d250c780c9f3a7becfadcf31995c7400a41d` |

The review uses the original catalogue and requirements as normative evidence. The incidence results supply restricted supporting lemmas.

The candidate correctly identifies substantial external dependencies. It also contains correctable mathematical omissions that precede those dependencies. Consequently, its proposed dependency-only disposition is premature.

## 2. C15 — Temporal

**Governing text:** `catalogue.csv:16`, `catalogue.json:13409–13412`.

Relevant refinements include C07, C10, C18, C23, C24, C27, C31, C34, C35, C38, C39, C42, C43, C44 and C50.

### 2.1 Temporal roles

**Finding: Supported as a typed interface, subject to qualification.**

The separate coordinates are justified by the catalogue.

| Role | Binding |
|---|---|
| Recording | Envelope recording timestamp, journal and sequence |
| Observation | `Observation.observedAt`, `StateSnapshot.observedAt` where applicable |
| Occurrence | `Event.occurredAt` |
| Validity | Applicable interval and evaluation instant |
| Commitment | `Receipt.committedAt` with the corresponding commit disposition |
| Admission | `Acceptance.decidedAt` and the derived effective baseline acceptance information |

The observation fields occur at `catalogue.json:2923–2935` and `4033–4046`, the commitment field at `7048–7058`, and the admission decision at `7858–7869`. The derived acceptance fields are specified at `2015–2030`.

For a role set \(R\) and instant carrier \(T\), let the applicable timestamp interpretation take values in the disjoint union

\[
\bigsqcup_{\rho\in R}T_\rho .
\]

Equality implies equality of the role tag and instant value. Consequently, coincident timestamps preserve role distinction.

This is a defensible interpretation of C15. A universal numerical inequality between all six timestamps would require an additional source rule. The six-position example supplies a separate numerical witness without establishing the underlying transaction or admission.

The candidate correctly preserves optionality. In particular, C10 and C42 prevent an unresolved external effect from becoming a semantic commit through timestamp assignment. OPS-001 (`requirements.md:110`) independently requires measured property, subject, observer, context, time and baseline.

The construction still requires an actual binding between the applicable occurrences, observations, commitments and admissions. The tagged coordinates alone cannot establish those relationships.

### 2.2 Finding C15-R1 — Held-watermark preservation has a missing premise

**Candidate:** Proposition 15.2, especially line 188.  
**Source:** C44, `catalogue.csv:45`, and `catalogue.json:26210–26231`.

The candidate infers

\[
\operatorname{seq}(r')>
\max_{r\in J_{\mathrm{old}}}\operatorname{seq}(r)
\quad\Longrightarrow\quad
\operatorname{seq}(r')>w.
\]

This implication requires a bound connecting the held watermark with the original journal frontier.

#### Counterexample to the stated inference

Take an original journal with sequences \(1,2\), held watermark \(5\), and recording timestamps zero. Append sequence \(3\), also with timestamp zero.

Strict append ordering, uniqueness and immutability hold. Nevertheless,

\[
3>2,\qquad 3\le5.
\]

The appended revision satisfies both numerical cutoffs when \(k=0\).

This is a counterexample to the candidate's inference from append ordering alone. A properly qualified committed watermark would exclude the proposed initial watermark. That qualification must be used explicitly in the proof.

#### Required replacement proof

Let \(J_0\) be the original journal, \(J_1\) an immutable append extension, and \(w\) the independently held **committed** watermark of the original view.

Require the original frontier invariant

\[
\forall r\in J_1\setminus J_0,\quad
\operatorname{seq}(r)>w.
\]

In the nonempty original-journal case it is sufficient to establish

\[
w\le\max_{r\in J_0}\operatorname{seq}(r)
\]

and strict append ordering. The empty case requires the designated initial watermark and the corresponding ordering of every first append.

Let \(E_0,E_1\) be the independently qualified eligibility selections for reconstruction of the original view, satisfying

\[
E_1\cap J_0=E_0.
\]

For \(r\in J_0\), all membership predicates remain identical. For \(r\in J_1\setminus J_0\), the frontier invariant makes the sequence conjunct false. Therefore

\[
V(J_1,E_1,w,k)=V(J_0,E_0,w,k).
\]

This establishes held-view preservation, including equal recording timestamps.

The independently pinned visible membership, trusted selection and commitment remain separate requirements. An arbitrary upper numerical cutoff cannot replace a committed watermark.

### 2.3 Half-open validity

**Finding: Supported.**

The primitive definition at `catalogue.json:633–639` and C27 require half-open intervals with explicit unbounded ends.

For \(a<b<c\),

\[
[a,b)\cap[b,c)=\varnothing,
\qquad
[a,b)\cup[b,c)=[a,c).
\]

The first identity follows from the contradiction \(t<b\le t\). For the second, every \(t\in[a,c)\) satisfies either \(t<b\) or \(b\le t\).

The candidate also correctly excludes malformed finite intervals with \(b\le a\), distinguishes historical resolution from current applicability, and retains unbounded terminal segments.

### 2.4 Finding C15-R2 — Assessment effectiveness needs one explicit decision-time predicate

**Candidate:** §§3.2–3.5, particularly lines 166–174, 249–284 and 298–322.  
**Source:** C18, C24, C38 and C50, `catalogue.csv:19,25,39,51`.

C18 requires both

\[
\operatorname{assessedAt}(a)\le d
\quad\text{and}\quad
d\in\operatorname{valid}(a).
\]

The candidate separately introduces a decision instant \(d\), a valid-time evaluation instant \(v\), and suppression at \(v\). It does not establish how the decision-time and valid-time tests are combined in the assessment theorem.

#### Counterexample

Take a qualified visible assessment \(a\) with

\[
\operatorname{assessedAt}(a)=1,\qquad
\operatorname{valid}(a)=[1,4).
\]

Let \(v=2\) and \(d=5\), with no replacement.

Then

\[
v\in\operatorname{valid}(a),\qquad
\operatorname{assessedAt}(a)\le d,
\]

but

\[
d\notin\operatorname{valid}(a).
\]

The two separately displayed tests cannot justify a current assessment at decision time \(5\).

#### Required repair

For a decision evaluated at instant \(t\), define the effective population using a common decision-time argument:

\[
\begin{aligned}
A_F(q,t)=\{a\in H_F:\;&
\operatorname{key}_t(a)=q,\\
&\operatorname{assessedAt}(a)\le t,\\
&t\in\operatorname{valid}(a),\\
&\operatorname{started}(a,t),\\
&\neg\operatorname{suppressed}_F(a,t)\}.
\end{aligned}
\]

Here \(H_F\) is the independently closed, visible historical population. The start condition includes the replacement boundary whenever the assessment declares predecessors.

For a different target valid instant \(v\), retain the separate applicable target-time conditions required by the evaluation contract. Do not substitute them for decision-time validity.

In the counterexample, \(a\notin A_F(q,5)\). The population cannot establish current qualification there.

A positive disposition additionally requires the independently established authority, completeness, evidence, applicability and conflict conditions.

### 2.5 Finding C15-R3 — The replacement example leaves segment equality unresolved

**Candidate:** §3.4, lines 298–322.  
**Source:** C18 and C24, `catalogue.json:9538–9575,10078–10085`.

The candidate's three assessments have validity intervals

\[
[1,12),\quad[4,7),\quad[8,12).
\]

The last two intervals are disjoint. The draft asserts compatible replacement keys and subsequently qualifies this assertion by reference to an independently selected segment.

C18 includes the applicable valid segment in the assessment key. C24 requires same-key historical replacement and permanently suppresses predecessors after an effective edge.

The candidate must establish the exact segment-key interpretation under which the displayed edges are legal. In particular, overlap cannot establish the legality of the second edge.

There are two mathematical possibilities requiring explicit distinction.

1. If segment equality means equality of the full stored validity intervals, the displayed edges fail that test.
2. If equality concerns a separately fixed assessed subject segment, validity of the determination may have different bounds. The construction must supply the common segment binding and show that it is permitted by the source interpretation.

This objection concerns the example's unproved premise. It does not establish that C24 itself is inconsistent.

#### Independently valid restricted replacement witness

Take two assessments \(a,b\) with identical criterion logical identity, exact revision, candidate, context and valid interval \([1,12)\). Set

\[
\operatorname{assessedAt}(a)=1,\quad
\operatorname{assessedAt}(b)=3,\quad
s_b=4.
\]

Let \(b\) explicitly and competently replace \(a\), with both present in a complete held history.

Before \(4\), \(b\) cannot contribute. At and after \(4\), the qualified edge suppresses \(a\). The strict assessed-time increase excludes a cycle.

This demonstrates an effective replacement without relying on unequal validity intervals. The general no-resurrection proof then follows from permanence of the qualified historical edge:

\[
s_b\le t\le t'
\Longrightarrow
s_b\le t'.
\]

The edge remains a witness even if the successor ceases to contribute.

A nonvacuous example exhibiting expiry while a predecessor would otherwise remain current still requires the source-consistent distinction between assessment-key segment and determination validity. The candidate must supply it or record that precise interpretation dependency.

### 2.6 Finding C15-R4 — The narrow segment-invariance assertion needs a qualification

**Candidate:** Proposition 15.5 and §3.10.  
**Source:** C15 fragment, C18 and C24.

The general segment theorem is correct under its stated constancy hypothesis. The candidate's authority-revocation example also correctly refutes an unrestricted extension to all predicates.

There is a smaller separating case inside the assessment dimension itself.

Take a visible assessment with

\[
\operatorname{valid}(a)=[0,10),\qquad
\operatorname{assessedAt}(a)=5,
\]

and no replacement. Hold a knowledge view containing the assessment.

If the decision instant varies over \([0,10)\), then at \(t=4\) the assessment fails the assessed-time test, while at \(t=5\) it passes that test and the validity test.

Neither an interval endpoint nor a supersession edge occurs at \(5\).

Consequently, an invariant assessment status on segments bounded **only** by raw validity endpoints and supersession edges does not follow in this interpretation.

The repair is to distinguish two claims.

- With decision time fixed independently, the assessed-time comparison can remain constant while valid time varies.
- With decision time varying, include every applicable assessed-time threshold among the effective starts, or prove that the thresholds are redundant under an established ordering invariant.

For the separating example, the corrected partition is

\[
[0,5),\qquad[5,10).
\]

Within each segment the assessment's contribution predicate is constant.

More generally, for each required view and the union of old and proposed affected domains, form a common refinement containing all relevant changes of primitive predicates. For every nonempty segment \(S\), choose \(t_S\in S\). If

\[
\forall t,t'\in S,\quad
P_i(t)=P_i(t')
\]

for every primitive input \(P_i\) of the check, deterministic evaluation gives

\[
\forall t\in S,\quad Q(t)=Q(t_S).
\]

Hence

\[
\forall t\in D\,Q(t)
\iff
\forall S\,Q(t_S).
\]

This proof covers unbounded terminal segments when constancy is established there. Otherwise the full pointwise obligation remains.

The retroactive and future overlap examples in §3.5 are sound. The zero-edge anchor requirement is also necessary.

### 2.7 Historical resolution

**Finding: Supported after the watermark repair.**

Under C34, C38 and C44, let historical resolution depend on the exact retained interpretation, membership, partition, context, visible history and governing policy.

Fix all these arguments. The corrected held-view theorem establishes equality of visible populations across append extensions. Substitution into the deterministic resolution function establishes equality of historical results.

For exact references, the retained historical revision must remain recoverable. For logical references, the prescribed original frame must determine the required unique target.

This agrees with SEM-010 (`requirements.md:40`). A later corrected determination under a new view cannot rewrite the original decision.

### 2.8 Support, invalidity and dimensions

**Finding: Substantially supported.**

C18 gives four pairwise distinct support values. In particular,

\[
(0,0)\ne(0,1),\qquad
(1,0)\sqcup(0,1)=(1,1).
\]

Componentwise knowledge accumulation therefore preserves opposing established support.

C31 separately retains invalidity and the other outer value statuses. A completed query carrying known support \((0,0)\) and an unresolved query carrying a nonknown outer status are distinguishable. Neither establishes Boolean false.

The candidate's five standard lifecycle anchor classes agree with C23. The qualification input register, incompatible pairs and fallback agree with `catalogue.json:26990–27030`.

For \(m\) unresolved Boolean inputs, complete enumeration has \(2^m\) assignments. The C39 procedure is valid when it first handles established contradictory support and applies the registered incompatibility rules to each completion.

For example, established `passed` together with unresolved `failed` admits a completion containing both. That completion is ambiguous. A positive qualification cannot be inferred merely by giving `passed` priority.

The standard classification result still requires:

- Exact template, dimension, anchor and qualifier keys.
- Independent effective input populations.
- Correct treatment of unresolved applicability.
- C07 snapshot uniqueness and observed-view conditions.
- Explicit interpretations for additional status dimensions.

The candidate appropriately identifies these limitations.

### 2.9 C15 determination

The following results survive independent review:

- Separation of the six applicable temporal roles.
- Half-open endpoint laws.
- Strict-order acyclicity and permanent suppression for qualified edges.
- Conditional reduction over a complete segment partition.
- Historical invariance under retained inputs, with the corrected watermark premise.
- The support and standard classifier calculations.

The candidate must repair C15-R1 through C15-R4 before its conditional theorem can be accepted as stated.

Full satisfaction also requires the independently selected temporal histories, competent authority, applicable clock bindings, complete affected domains and dimensional interpretations identified in T1–T7.

## 3. C16 — Minimality

**Governing text:** `catalogue.csv:17`, `catalogue.json:13414–13416`.

Relevant supporting contracts include C01, C14, C21, C27, C28, C31, C32, C34 and C41.

### 3.1 Distinct owning packages

**Finding: Supported within the incidence projection.**

Let

\[
L=\{\text{core},\text{assurance},\text{provenance},
\text{execution},\text{realisation}\}.
\]

A sufficient package allocation is a nonempty package set \(O_\ell\) for each responsibility with

\[
\ell\ne m\implies O_\ell\cap O_m=\varnothing.
\]

For a designated package per layer, duplicate-freedom of the ordered list proves pairwise distinctness directly. The designation premise is essential.

The eight-package assignment preserves the catalogue allocation.

| Responsibility | Packages | Families | Ordinary kinds |
|---|---|---:|---:|
| Core | \(Q_0,Q_5,Q_6,Q_7\) | 53 | 51 |
| Assurance | \(Q_1\) | 22 | 22 |
| Provenance | \(Q_2\) | 6 | 6 |
| Execution | \(Q_3\) | 10 | 10 |
| Realisation | \(Q_4\) | 6 | 6 |
| **Total** | **8** | **97** | **95** |

The sets are pairwise disjoint by their indices. Envelope and Revision account for the difference between family and ordinary-kind totals.

The candidate also correctly distinguishes the package declaring a domain type from the package and schema of the record kind carrying that declaration.

### 3.2 Import correction

**Finding: Supported.**

The original `frame.md:31` declares an import-free construction despite the mandatory positive Import population.

Corrective review `bc008c98cadd0647`, §5, establishes that the original modular assignment has

\[
\operatorname{owner}(I)=
\operatorname{target}(I)=Q_0.
\]

The correction in `frame_v2.py:4–21` gives

\[
Q_1\longrightarrow Q_0.
\]

Assign ranks \(1\) and \(0\) respectively. The unique edge strictly decreases rank, so a directed import cycle is impossible. The ownership arrow still terminates in Package, and its required multiplicity is preserved.

The candidate correctly retains this correction.

The distinction between semantic imports and ordinary cross-package references is also necessary. Universal import reachability for the assurance-to-provenance and provenance-to-assurance references would yield a closed directed walk. Every finite nonempty closed directed walk contains a cycle, contradicting C01.

No conclusion about the completeness of actual semantic imports follows from the single corrected edge.

### 3.3 Syntactic closure

**Finding: Supported with the candidate's stated restriction.**

Let the extension declaration constructors be exactly

\[
\mathcal A=\{\text{type},\text{feature},\text{relation},\text{constraint}\}.
\]

Assume finite syntax, the existing typed constituent language, governed declaration references and an unchanged primitive interpretation.

Structural induction establishes that each declaration uses only the existing allowed constructors and primitive signature. A recursive declaration reference is a finite identifier occurrence. Its presence does not require infinite syntax.

This proves syntactic closure.

It does not prove recursive inhabitation, semantic consistency, extension conservativity, profile eligibility or sufficiency for every intended business domain. The inherited-bound counterexample in §4.6 correctly separates those claims.

### 3.4 Finding C16-R1 — The claimed two-inhabitant example omits a mandatory domain predicate

**Candidate:** §§4.5–4.6, especially lines 811–812 and 833–849.  
**Source:** `catalogue.json:1468–1477`, C21, C27, C28, C32 and C41.

`ValueDomain.predicate` has forward multiplicity exactly one. It is a typed pure predicate over the declared domain value and explicit context.

The candidate assigns a constant-true predicate to the Boolean domain \(D_b\). It specifies the record sort and concrete record type of \(D_e\), but supplies no predicate for \(D_e\).

Proposition 16.3 nevertheless concludes that both displayed records satisfy the domain predicate.

#### Counterexample

Keep the proposed feature, type and Boolean domain unchanged. Complete the unspecified record-domain predicate with the permitted constant-false Boolean expression:

\[
P_{D_e}(r,c)=\mathrm{false}.
\]

Both displayed records still satisfy the structural feature conditions. Neither belongs to the resulting record domain.

Alternatively, a predicate requiring `enabled` to be true admits exactly one of the two proposed records.

Thus the supplied premises do not determine the asserted number of domain inhabitants.

#### Required replacement construction

Explicitly choose, under the pinned expression interpretation,

\[
P_{D_b}(b,c)=\mathrm{true},
\qquad
P_{D_e}(r,c)=\mathrm{true}
\]

for every correctly typed argument and applicable context.

Choose distinct canonical domain designations, exact sort and record-type bindings, and a fixed closed local feature population consisting of the exact root feature \(A_e\). Require:

1. \(T_e\) is a concrete value type with structural identity.
2. The feature is applicable and has complete occurrence population.
3. Its bounds are \(1..1\) and its representation is scalar.
4. Its domain and occurrence domain are exactly \(D_b\).
5. The occurrence has known Boolean status and payload.
6. The record has no other applicable feature obligations in this local profile.
7. The remaining type predicates and inherited contracts are satisfied.

For each Boolean \(b\), let \(r_b\) be the record with the unique binding keyed by the exact identity of \(A_e\), complete occurrence population, and the single known occurrence \(b\).

Every admitted complete known record has exactly one such occurrence. Its value is either false or true. Both values satisfy both domain predicates and the stipulated type constraints. Structural equality distinguishes the two records through their exact feature binding.

Therefore

\[
\left|\{r:r\text{ is a complete known value of }D_e\}\right|=2.
\]

This repairs the local inhabitation theorem. The mandatory predicates are value fields, so this particular repair adds no fixed family-reference edge. Its nested expression interpretation and profile dependencies still require qualification.

### 3.5 Admissible types and semantic boundaries

**Finding: Supported as a restricted classification.**

C21 (`catalogue.json:13441`) distinguishes representation kind, ontological classification, identity, abstractness and instantiation.

The candidate correctly prevents \(T_e\) from serving as an unrestricted entity or reference target. Its appropriate use is a concrete record value type.

C32 and C41 also require applicable inherited bounds to intersect. For example,

\[
[2,4]\cap[0,1]=\varnothing.
\]

No occurrence population can satisfy both restrictions. A valid syntax tree therefore need not admit a concrete instance.

Replacing the second interval with \([2,3]\) makes the cardinality intersection feasible. This establishes only the cardinality repair.

The candidate's provider-neutral representation calculation is mathematically valid for observations factoring through semantic decoding:

\[
d_Ae_A=d_Be_B=\operatorname{id}
\implies
f d_Ae_A=f=f d_Be_B.
\]

It cannot establish actual implementation interchangeability or preservation of observations that depend on the original representation, provenance or commitment.

### 3.6 Finding C16-R2 — The asserted domain inventory quantifier needs source qualification

**Candidate:** lines 934–951.  
**Source:** C16, SEM-006 and OPS-006 (`requirements.md:36,115`).

The source requires the relevant provider and enterprise types to be domain extensions and requires new types to use the existing contracts. The fragment boundary expressly leaves semantic checking and sufficiency for every intended domain open.

The candidate introduces M4 as a complete inventory of intended provider and enterprise types. That is a legitimate input for checking a specified finite deployment. It is insufficient by itself to define the range of all intended domains, and the source does not enumerate a universally exhaustive finite inventory.

The correction should separate the following propositions.

For a supplied domain inventory \(D\),

\[
\forall e\in D,\quad
\operatorname{Extension}(e)
\land\operatorname{ExistingForms}(e)
\land\operatorname{SemanticallyValid}(e).
\]

For an approved class of intended domains \(\mathcal D\),

\[
\forall D\in\mathcal D,\quad
\exists E_D,\quad
\operatorname{Represents}(E_D,D)
\land\operatorname{PreservesRequiredMeaning}(E_D,D).
\]

The first concerns registered extensions. The second is an expressiveness claim requiring an independently defined domain class and meaning-preservation criterion.

The example proves neither universal proposition. The missing source input is the approved range and semantic correspondence criterion for the claimed sufficiency theorem.

## 4. Cross-family compatibility

### 4.1 Exact interface

The appropriate supporting interface retains:

- Scoped ordinary subject and exact revision identities.
- The 95 existing ordinary record kinds and their schema indices.
- Envelope and detached Revision correspondence.
- Fixed-reference policies, including ownership and multiplicity.
- Exact partition-qualified baseline selection.
- Package declaration and schema-pin consistency.
- The corrected decreasing Import edge.
- Immutable journal order and retained historical views.

The C16 construction **extends and reassigns** the provisional incidence witness.

It requires additional package subjects, domain declarations, membership records and corresponding metadata. Its reassignment of declaring-package targets means that literal equality of every original labelled reference cannot be claimed.

Let \(\pi\) forget newly introduced declaration and membership subjects and retain the original incidence coordinates modulo the explicitly allowed package-target reassignment. Then a valid refinement must prove

\[
\pi(X_{\mathrm{extended}})
\cong X_{\mathrm{corrected}}
\]

under that restricted equivalence.

The equivalence must specify which targets can change. It cannot erase a semantically significant exact reference merely to obtain agreement.

### 4.2 Population arithmetic

The candidate's stated structural arithmetic is consistent with the corrected frame.

| Construction | Selected | Ordinary | Anchors |
|---|---:|---:|---:|
| Corrected frame | 293 | 675 | 2,025 |
| Eight structural packages | 296 | 681 | 2,043 |
| Existing Import selected | 297 | 682 | 2,046 |
| Eight additional extension subjects selected | 305 | 698 | 2,094 |

Three new structural packages require three additional membership records. Selecting the existing Import requires one membership record. The proposed eight extension subjects require eight further membership records.

Consequently,

\[
675+6+1+16=698,
\qquad
3(698)=2094.
\]

The candidate correctly distinguishes a present Import from a selected Import. Forward closure of a Package does not imply reverse selection of its owned imports.

### 4.3 Fixed-reference arithmetic

For the explicitly named projected edges, the arithmetic is correct.

The first extension contributes

\[
3+9+30+3+95+8=148.
\]

The illustrative domain extension contributes

\[
1+2+2+0+1+3+2+2+24+80+1+5=123.
\]

Therefore

\[
5058+148+123=5329.
\]

This is an accounting identity for the stated field population.

It excludes additional semantic dependencies, nested occurrences, dynamic references, historical revisions and other obligations required by a full interpretation. In particular, it cannot establish completeness of the extension's executable semantic expressions.

### 4.4 Joint selection and temporal persistence

The candidate correctly invokes the quantifier distinction underlying the integrated `Incidence.Time` result.

Let \(U\) be the space of immutable stored assignments. For each frame \(f\), let \(e_f\) evaluate the stored assignment, and let \(A_f\) contain its locally admissible evaluated assignments. Let \(G\subseteq U\) encode remaining global constraints.

The required condition is

\[
G\cap\bigcap_{f\in\mathcal F}e_f^{-1}(A_f)
\ne\varnothing.
\]

Necessity follows by evaluating a common witness in each frame. Sufficiency follows by choosing a member of the intersection.

For two segments requiring distinct exact targets \(x\ne y\) at the same immutable coordinate, the respective local preimages can be nonempty while their intersection is empty.

Therefore neither the additional package selection nor the temporal history can be validated by independently choosing a different stored assignment for each segment.

### 4.5 Remaining common-model obligations

The corrected projection still requires one population satisfying all applicable:

1. Ordinary payload and metadata typing conditions across the 97 families and 656 fields.
2. Fixed and dynamic reference policies, with recursive traversal and exact subject identities.
3. Actual schema admission, including admissible root and domain types.
4. Package ownership, complete semantic imports, compatibility and migration conditions.
5. Independently determined active selection and visible historical population.
6. Authority, temporal effectiveness, retirement and nonresurrection conditions.
7. Persistent reference assignments across all affected frames.
8. Global constraints coupling the temporal and extension interpretations.

The original 675-subject population and proposed 698-subject projection cannot independently establish these conditions.

The single-segment journal with all timestamps zero is a valid structural example of prefix selection. It cannot simultaneously witness the candidate's distinct numerical clock example and its multisegment supersession scenario without a further construction.

## 5. Required correction and genuine dependencies

| Finding | Required disposition |
|---|---|
| C15-R1 | Explicitly establish the committed journal frontier invariant and handle the empty journal. |
| C15-R2 | Use a complete decision-time assessment predicate and distinguish target valid time. |
| C15-R3 | Establish same-key segment compatibility for the replacement witness or replace it with a qualified witness. |
| C15-R4 | State the precise assessment-invariance theorem with all changing thresholds accounted for. |
| C16-R1 | Supply the mandatory record-domain predicate and reprove exact local inhabitation. |
| C16-R2 | Separate registered-extension validation from universal domain representability. |

After these corrections, the genuine unresolved inputs remain:

- A governed common interpretation with independently qualified journal, selection, historical and authority populations.
- Exact clock, determination-key and status-dimension bindings.
- Complete affected-domain coverage or a justified complete segmentation for the actual predicates.
- Full package, extension, type, feature, relation and constraint semantics.
- An approved domain range and correspondence criterion for any general expressiveness claim.
- One jointly admissible assignment satisfying the remaining global constraints.

The supporting incidence lemmas do not discharge those premises.

## 6. Final determination

| Contract | Review result |
|---|---|
| C15 | Correctable proof defects in watermark preservation, assessment-time binding, replacement-key demonstration and segment invariance. Full common-population qualification remains open. |
| C16 | Correct restricted package and syntax arguments. The local inhabitation proof omits a mandatory predicate, and the general sufficiency claim needs an explicit quantifier boundary. |

The candidate appropriately avoids claiming full qualification from its projected witness. Its internal omissions nevertheless require correction before a dependency-only disposition is justified.

All original operations, owners, uncertain outcomes, custody arrangements, five project roles, separate Cloud infrastructure role, CIX control state and existing acceptance and formalisation holds remain unchanged. This independent local review confers no official acceptance.

VERDICT: REVISE