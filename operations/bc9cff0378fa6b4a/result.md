# Independent mathematical review — NDR-105–109

**Operation** `bc9cff0378fa6b4a`  
**Role** Reviewer  
**Verified host** `foo`  
**Recorded execution** `gpt-6.3-astra`, low, read-only  
**Policy** 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Candidate reviewed** `operations/bc1127fccf59ab45/result.md`  
**Verified candidate SHA-256** `f4c8a0b68b7ea7d29d02e37e84f87dc714b452d30b3b995ba6f0ea278c1b8fbb`

The read-only ledger confirms the exact five-ID assignment and preceding author operation. The thirteen applicable discovery, approval, catalogue, requirement and parent-view source hashes matched `sources.json`. No integrated lemma receipts were supplied.

This review preserves the existing project roles, Cloud infrastructure responsibility, original operations, custody, CIX control state and formalisation hold. It confers no official acceptance.

## 1. Review determination

**The candidate requires revision.** Its separation lemma and several conditional assurance arguments are mathematically sound. It does not establish the requested common-model composition. There are also correctable proof gaps within the fragment, independently of the acknowledged realisation dependencies.

| Discovery | Approved test | Independent determination |
|---|---|---|
| NDR-105 | F105 | Distinct outcomes separated. Cross-layer composition insufficiently specified. |
| NDR-106 | F106 | Conditional criterion-count theorem valid. Its hypotheses require correction and realisation. |
| NDR-107 | F107 | Principal inequality separates the example. Actual evaluation binding remains unproved. |
| NDR-108 | F108 | Boolean counterexample and repair valid. General induction has a missing premise. |
| NDR-109 | ADV-B18 | Business implication refuted. Admissible acceptance countermodel remains unconstructed. |

The controlling discovery statements are `discoveries.csv`, lines 106–110, with Foundation classifications and approved tests in `approval.json`, lines 677–706. Every mapping remains unaccepted.

The organisational-scope clause of `approved-decisions.md` expressly distinguishes classification from successful composition. Accordingly, matching a historical example cannot establish the assigned result.

## 2. Common proof obligation

Let \(\mathcal M\) denote the admissible populations of the selected common interpretation. For discovery \(i\), let \(O_i\) denote the required observation and \(e_i\) the proposed information-losing representation.

A sufficient separating construction requires

\[
\exists M_+,M_-\in\mathcal M:
\quad e_i(M_+)=e_i(M_-)
\quad\land\quad
O_i(M_+)\ne O_i(M_-).
\]

If a decoder \(d_i\) recovered \(O_i\) everywhere, substitution would give

\[
O_i(M_+)=d_i(e_i(M_+))
=d_i(e_i(M_-))=O_i(M_-),
\]

a contradiction.

The author's argument at lines 141–159 is correct. The membership hypotheses \(M_+,M_-\in\mathcal M\) are essential.

For example, a Boolean fragment may permit both \((1,1)\) and \((1,0)\), while its admissible extensions satisfy an additional invariant requiring the second coordinate whenever the first holds. The fragment then has a separating pair that the extension lacks. This is a logical counterexample to unrestricted lifting, without asserting that UIF imposes that particular invariant.

Consequently the author's joint Boolean valuation at lines 702–739 establishes fragment consistency only.

### Independently recovered assurance consequences

The following catalogue clauses control the five proofs.

| Clause | `catalogue.json` line | Consequence |
|---|---:|---|
| C09 | 13381 | Passing assessment requires qualified evidence, authority, independence and absence of conflict. |
| C13 | 13401 | Bootstrap and evolution have distinct authority conditions. |
| C15 | 13411 | Temporal dimensions and unknown, invalid and conflicting dispositions remain distinct. |
| C17 | 13421 | Admission requires independently selected claims, qualified decomposition, nonvacuous warrants and complete coverage. |
| C18 | 13426 | Effective assessment selection uses exact keys and support semantics. |
| C22 | 13446 | Expected controls and specifications retain exact coverage and mapping responsibilities. |
| C24 | 13456 | Supersession permanently suppresses predecessors after its effective boundary. |
| C25 | 13461 | Warrant qualification requires exact proof bindings and method-specific validity. |
| C36 | 13516 | Actual justification dependencies form a closed, independently derived acyclic graph. |
| C37 | 13521 | Subject-qualified inventories and independently expected warrant bindings are mandatory. |
| C45 | 13561 | Coverage and exclusion responsibility attach to exact instances. |
| C46 | 13566 | Submitted justification graphs must equal resolved derivational dependencies. |
| C50 | 13586 | Completeness and effective evidence determinations require independently established populations. |

At any fixed admissible view, suppose an admission accepts. For every independently required applicable claim, C17 and C22 require a nonempty applicable mandatory specification population, qualified assessment support for every applicable mandatory specification, and a valid warrant. C37 and C45 prevent substitution across exact instance keys.

For an applicable required control, C22 additionally requires complete passing coverage of its mapped claim and its exact control warrant.

Therefore a single required applicable criterion lacking qualifying support prevents acceptance. A qualified exclusion cannot repair that failure because it requires established false applicability.

These are necessary consequences. They do not establish the existence of an accepting population.

## 3. NDR-105 — Layer-specific and cross-layer controls and obligations

**Sources.** `requirements.md`, lines 80 and 96, DEL-001 and GOV-002. `routes.csv`, line 106. `challenges.csv`, line 159. Catalogue C08, C09, C13–C15, C17, C22, C37 and C45.

### Finding 105.1 — The example separates outcomes without fully exhibiting cross-layer dependence

The candidate at lines 173–203 introduces independent calibration and contamination predicates \(a,d\). Its observation \(a\land d\) distinguishes \((1,1)\) from \((1,0)\).

That establishes that retaining calibration alone loses another required determination. The same calculation works for two unrelated subjects. The calculation itself therefore supplies no mathematical evidence that the service obligation actually consumes a subordinate contribution.

`Obligation.ownerScope` identifies the boundary responsible for the obligation (`catalogue.json`, lines 4184–4190). That field alone does not establish the service-to-component relationship.

### Required repair

Use a declared service responsibility whose outcome explicitly consumes a subordinate result. For the example, let \(a\) denote calibrated pump performance and \(d\) the independently established service contamination condition.

Define the local and service outcomes by

\[
P_p=a,\qquad P_w=a\land d.
\]

The following three cases demonstrate both dependencies.

| \(a\) | \(d\) | \(P_p\) | \(P_w\) |
|---:|---:|---:|---:|
| 1 | 1 | 1 | 1 |
| 1 | 0 | 1 | 0 |
| 0 | 1 | 0 | 0 |

The first two establish that the local result cannot determine the service result. The first and third establish that the service result genuinely depends on the subordinate condition.

A valid fragment decomposition is

\[
D_p=a,\qquad D_w=a\land d.
\]

Both implications \(D_p\Rightarrow P_p\) and \(D_w\Rightarrow P_w\) are valid and have a simultaneous satisfying valuation \((1,1)\).

For the actual composition, the author must exhibit the qualified subordinate contribution in the service decomposition, the separate obligations and origins, their responsible scopes, the exact applicable controls, and the independently selected coverage keys. If subordinate evidence is reused, its service use must independently qualify.

This repair strengthens the separating construction without introducing a new primitive layer type.

**Disposition.** Correctable fragment omission. The typed cross-layer extension remains outstanding.

## 4. NDR-106 — Criteria, assessment and evidence per requirement at every layer

**Sources.** `requirements.md`, lines 81 and 98, DEL-002 and GOV-004. `routes.csv`, line 107. `challenges.csv`, line 160. Catalogue C09, C15, C17, C18, C22, C24, C37, C45 and C50.

### Finding 106.1 — The count is conditional on actual instantiation

The candidate's counting proof at lines 262–291 is valid when restricted to populations satisfying the exact instantiation conditions.

`Criterion.specification` has forward multiplicity \(0..1\), with exact revision resolution (`catalogue.json`, lines 4349–4355). `Criterion.admissionClaim` likewise has multiplicity \(0..1\), mandatory for admission and explicitly forbidden from reuse across independent required subjects (lines 10603–10610).

Let \(J\) be the finite set of independently required applicable claim instances. Let \(A_j\) be the applicable mandatory specifications of \(j\). Define

\[
D=\coprod_{j\in J} A_j.
\]

Suppose every expected pair in \(D\) has its required exact criterion instance. Define \(f(j,s)\) to be that instance.

If \(f(j,s)=f(j',s')\), single-valued exact admission-claim resolution gives \(j=j'\). Single-valued specification resolution then gives \(s=s'\). Hence \(f\) is injective.

Exact-one instantiation gives

\[
|\operatorname{im}f|
=\sum_{j\in J}|A_j|.
\]

The conclusion concerns the required applicable instances. It does not count unrelated criteria, excluded specifications or evidence objects.

The existence hypothesis cannot be dropped. A population with a missing required criterion is precisely a negative qualification case. Its expected entry must remain visible, but an existing criterion cannot be inferred merely from its expected position.

### Finding 106.2 — The origin route has an omitted alternative

Candidate lines 327–342 present a direct path from the criterion's obligation to the requirement.

C22, line 13446, permits either the exact claim requirement **or a separately qualified decomposition** as the typed origin relationship.

The direct route is sufficient for the proposed positive example. It cannot alone support a universal proof over all permitted origin constructions.

### Independent separating case

Fix two exact applicable claims with one mandatory criterion each. Keep both criteria instantiated and retain the branch assessment in both situations.

In \(M_+\), establish qualified support for the consolidation criterion. In \(M_-\), remove its sufficient evidence and retain its unknown or unassessed determination.

The observation “some assessment passes” is true in both. The observation “every required applicable criterion has qualified support” differs.

C09 permits unknown or unassessed determinations without evidence. C17 prevents their use as passing support. C50 requires independent resolution of the evidence population. Thus no missing-evidence argument may infer that the consolidation condition is itself false.

The candidate correctly rejects a distinct-evidence-object requirement. Shared evidence is permissible only for independently qualified uses.

**Disposition.** The indexed theorem survives with explicit existence and origin-route qualifications. Common-model evidence realisation remains outstanding.

## 5. NDR-107 — Required role independence

**Sources.** `requirements.md`, lines 55, 86 and 98, MUT-008, DEL-007 and GOV-004. `routes.csv`, line 108. `challenges.csv`, line 161. Catalogue C08, C09, C13, C15, C17, C36 and C46.

### Finding 107.1 — Principal inequality is a valid conditional separator

The relevant field declarations are independently confirmed.

| Field | Catalogue lines | Meaning |
|---|---:|---|
| `Criterion.independence` | 4333–4340 | Required participant-role predicate |
| `Evidence.executor` | 4544–4550 | Principal performing the procedure |
| `Assessment.assessor` | 4709–4715 | Principal evaluating the criterion |
| `Acceptance.assessor` | 7769–7775 | Principal determining admission |

Assume an independently required criterion predicate

\[
I(e,a)\iff e\ne a
\]

whose arguments resolve to the actual relevant principals.

For distinct principals \(m,l\),

\[
I(m,l)=1,\qquad I(m,m)=0.
\]

The role labels may remain identical. A representation retaining those labels alone therefore loses the independence observation.

By C09, the second assignment cannot yield a qualifying passing assessment under that predicate. The first assignment satisfies this particular conjunct without establishing the other admission conditions.

### Finding 107.2 — Preparer identity remains a substantive premise

Consider two situations with identical values

\[
\text{executor}=m,\qquad
\text{assessor}=l,\qquad
\text{acceptance assessor}=z.
\]

Let the actual preparer be \(m\) in one situation and \(l\) in the other.

Then executor-versus-assessor inequality holds in both, while preparer-versus-assessor inequality differs.

This falsifies any unconditional inference from the four proposed fields to preparer independence. It does not contradict the author's explicitly narrower example.

The candidate acknowledges the problem at lines 437–441. However, its assertion at line 378 that the illustrated predicate is permitted still requires an actual typed expression and evaluation binding. C08, line 13376, prohibits undeclared free variables and implicit global facts.

The correction must supply either a qualified identity of the preparer with the executor for the selected procedure, or a separately resolved preparer participant. The independence determination must consume those actual bindings in the derived justification graph.

The bootstrap exception in C13 does not waive an independently required criterion predicate.

**Disposition.** The principal-sensitive separator is valid. General role binding and common-model realisation remain unproved.

## 6. NDR-108 — Qualified subordinate-to-parent warrant

**Sources.** `requirements.md`, lines 95 and 98, GOV-001 and GOV-004. `routes.csv`, line 109. `challenges.csv`, line 162. Catalogue C09, C15–C17, C25, C36, C37, C45 and C46.

### Finding 108.1 — The Boolean counterexample and repair are sound

Let

\[
H=\top,\qquad D_0=a\land b,\qquad P=a\land b\land i.
\]

The valuation \((1,1,0)\) satisfies \(H\land D_0\land\neg P\). Hence the proposed deductive warrant fails C25.

Adding the independently established interlock condition gives

\[
D_1=a\land b\land i.
\]

The valuation \((1,1,1)\) establishes satisfiability. For every valuation satisfying \(H\land D_1\), conjunction elimination establishes each of \(a,b,i\), and conjunction introduction establishes \(P\). Therefore

\[
\operatorname{UNSAT}(H\land D_1\land\neg P).
\]

No predicate depending only on \(a,b\) can distinguish \((1,1,1)\) from \((1,1,0)\).

This is a genuine nonvacuous repair of the logical implication. It does not establish the independent qualification of the premises or proof artifact.

### Finding 108.2 — The general dependency induction has a missing premise

Candidate lines 535–559 assert that the induction hypothesis establishes each required subordinate conclusion.

The theorem's conclusion is conditional upon establishment of a node's assumptions and decomposition. The induction hypothesis therefore gives, for each subordinate \(u\),

\[
\operatorname{Established}(H_u\land D_u)
\Longrightarrow
\operatorname{Established}(P_u).
\]

Acyclicity and smaller height do not supply the antecedent.

Consider a two-node graph with parent \(v\) consuming subordinate \(u\), and local implications

\[
q\Rightarrow q,\qquad q\land i\Rightarrow q\land i.
\]

Both implications are valid and satisfiable. Set \(i=1\), with \(q\) unestablished. The graph is acyclic. Neither implication establishes \(q\) from the available information.

This falsifies the contested inference from dependency order and local implication alone. If the original theorem is interpreted literally as assuming the complete decomposition already established at each node of interest, its conclusion follows immediately by the local implication and the induction adds no composition result.

### Replacement proof

Let \(G=(V,E)\) be a finite acyclic graph with edges directed from each consuming node \(v\) to its dependencies \(\Delta(v)\).

For every node assume, in one compatible interpretation and view:

1. Its assumptions \(H_v\) are independently established.
2. Its non-subordinate premises \(R_v\) are independently established.
3. Its exact decomposition is established whenever \(R_v\) and all required subordinate conclusions are established:

\[
\operatorname{Est}(R_v)
\land
\bigwedge_{u\in\Delta(v)}\operatorname{Est}(P_u)
\Longrightarrow
\operatorname{Est}(D_v).
\]

4. Its qualified deductive warrant supports the exact inference from \(H_v\land D_v\) to \(P_v\).
5. All uses preserve required scope, binding, applicability and independence, and each warrant has the nonvacuity and proof qualification required by C17, C25 and C37.

Then every node's conclusion is established.

**Proof.** Define \(h(v)\) as the maximum number of edges in a dependency path beginning at \(v\). This exists because the graph is finite and acyclic.

If \(h(v)=0\), the dependency set is empty. Premises 2 and 3 establish \(D_v\). Premises 1 and 4 establish \(P_v\).

Suppose the conclusion holds at every height below \(n\). For \(h(v)=n\), every \(u\in\Delta(v)\) has smaller height. The induction hypothesis establishes each \(P_u\). Together with premise 2, premise 3 establishes \(D_v\). Premises 1 and 4 establish \(P_v\).

Induction proves the assertion. \(\square\)

For the interlock counterexample, the required independently established residual premise is \(i\). At \((1,1,0)\), premise 2 fails for the parent. At \((1,1,1)\), the subordinate conclusions and interlock premise establish its decomposition.

This proof supplies the missing propagation step. It remains conditional on actual qualification. C36 and C46 also require the larger derivational graph covering evidence, completeness, verification and authority.

GOV-001's governing C16 link (`links.csv`, line 169) must additionally be respected. C16, catalogue line 13416, distinguishes the owning packages. The plant and module example must be interpreted through permitted domain extensions.

**Disposition.** Correctable induction defect. Full warrant and justification-graph realisation remains outstanding.

## 7. NDR-109 — Local acceptance does not establish enterprise acceptance

**Sources.** `requirements.md`, lines 86 and 98, DEL-007 and GOV-004. `routes.csv`, line 110. `challenges.csv`, line 163. Catalogue C09, C13, C15, C17, C22, C25, C37, C45 and C50.

### Finding 109.1 — Outcome non-entailment is established

Let

\[
P_L=a,\qquad P_E=a\land r.
\]

At \(a=1,r=0\), the local outcome holds and the enterprise outcome fails. Hence

\[
P_L\not\models P_E.
\]

Distinct subject keys also prevent direct warrant substitution. `AssuranceWarrant.subjectKey` is single-valued and identifies the exact claim or control instance (`catalogue.json`, lines 10409–10415).

Thus a local warrant cannot become the exact enterprise warrant by relabelling.

### Finding 109.2 — Acceptance non-entailment needs an actual accepting local instance

The assigned counterexample requires at least

\[
\exists M\in\mathcal M:
\operatorname{Accept}_L(M)
\land
\neg\operatorname{Accept}_E(M).
\]

The stronger separation additionally requires an admissible comparison situation with the same local acceptance and differing enterprise acceptance.

Candidate lines 637–646 assume local acceptance and condition enterprise acceptance upon remaining premises. These premises include precisely the qualification conditions required to realise the example.

A model containing no valid local acceptance would satisfy

\[
\forall M\in\mathcal M:
\operatorname{Accept}_L(M)
\Rightarrow
\operatorname{Accept}_E(M)
\]

vacuously, even though the Boolean implication \(a\Rightarrow a\land r\) is invalid.

Thus the outcome counterexample alone does not refute the acceptance implication over admissible populations.

### Required repair

Construct independently fixed local and enterprise admission questions, with their exact trusted profiles, inventories, candidates, contexts, coverage and competent grants.

For the negative situation, retain complete local qualification and a valid recorded local acceptance. Make enterprise recovery an applicable mandatory condition without qualifying passing support. C17 and C22 then prohibit enterprise acceptance.

For the positive situation, establish the independently verified enterprise recovery determination, complete its coverage and warrant, and supply its separate competent decision. Preserve the local observation and original decision view.

The authority variant requires care. Absence of an enterprise grant for the local assessor proves that this assessor cannot establish the enterprise decision. It does not exclude another competent enterprise assessor. To derive enterprise nonacceptance from authority alone, the attempted decision must be fixed to the unqualified principal or the absence of any qualifying decision must be independently established.

**Disposition.** Correct business-level non-entailment. The acceptance-level witness remains outstanding.

## 8. Remaining common-model obligations

The author's D1–D6 inventory at lines 741–756 correctly identifies substantial missing evidence. The next full correction must discharge those obligations or identify exact unavailable inputs that prevent discharge.

| Obligation | Required evidence |
|---|---|
| Typed population | Compatible exact declarations, reference resolutions, ownership, multiplicities, nested values and domain-extension bindings for the separating situations. |
| Expression interpretation | Bound applicability, outcome, subordinate contribution and independence expressions with their actual evaluation arguments. |
| Independent selection | Trusted requirement, control and specification populations, exact subject keys, selectors, manifests and exclusion responsibility. |
| Effective support | Complete eligible assessment, applicability and verification populations, qualified grants, decision views and noncircular completeness evidence. |
| Warrant qualification | Independently expected methods, exact premises and conclusions, compatible theories, feasibility witnesses, verified results and artifact bindings. |
| Dependency closure | Independently derived complete justification graph, established leaves, acyclicity and equality with the submitted graph. |
| Separating extensions | Admissible positive and negative populations for each discovery, with explicit equality of the retained observation and inequality of the required observation. |

A joint positive Boolean assignment cannot replace the final obligation. Every negative modification must preserve admissibility and recompute affected derived determinations while retaining the stipulated independent selections.

The absence of supplied integrated lemmas establishes that no such result was available for reuse in this assignment. It does not itself establish that a new owner decision or external authority is mathematically necessary.

## 9. Final disposition

The candidate appropriately withholds acceptance and recognises its incomplete common-model extension. Its dependency verdict nevertheless overlooks correctable defects in the submitted argument, particularly the NDR-108 induction and the distinction between outcome and acceptance non-entailment in NDR-109.

Retain the valid conditional results, replace the defective steps, and restore all five claims in a complete correction. No mapping, semantic freeze, official acceptance or operational change follows from this review.

VERDICT: REVISE