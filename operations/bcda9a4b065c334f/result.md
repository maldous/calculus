# Independent review — structures/13–18

**Operation** `bcda9a4b065c334f`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Policy** 2.0.1  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested execution profile was gpt-6.3-astra, low reasoning. The model configuration was not independently observable through the permitted local evidence.

## 1. Review disposition

**Revision required.** The author establishes several useful structural results and correctly reserves full common-model qualification. However, the submission also contains correctable omissions in its reference-resolution criterion, dimensional operation conditions, support representation analysis and recursive domain admission argument.

The outstanding common-population dependencies remain genuine. They do not eliminate the need to repair these local arguments.

| ID | Structure | Independent disposition |
|---|---|---|
| structures/13 | TypedReference | Revise resolution and joint-selection criteria |
| structures/14 | Quantity | Revise multiplicative admissibility conditions |
| structures/15 | Duration | Intrinsic characterization supported, contextual admission outstanding |
| structures/16 | LogicalSupport | Revise representation and evidence-preservation analysis |
| structures/17 | EnumMember | Intrinsic characterization supported, exact consuming declarations outstanding |
| structures/18 | MapEntry | Revise recursive admission and predicate dependencies |

No official acceptance follows.

## 2. Evidence and custody

The author receipt `bcedc489edeb2b45` covers exactly the six assigned IDs. Its artifact digest agrees with both the supplied receipt and the read-only ledger.

| Evidence | Verified SHA-256 |
|---|---|
| Author `bcedc489edeb2b45` | `0d0d4835f1cdae80f2ce63acaee94e1a72a30f98a1e37804096142d3910c32fa` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Atoms.Height integration `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| Incidence.Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Incidence.Dynamic integration `bc982b0d7c04ef4b` | `74a722fe4ebe73959b9c72c7bd350ee414bd9743f61e27b1d04c6b36c8e2d791` |
| Original incidence frame | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Corrected `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Proposed `support/transport.md` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |

The read-only `analysis_attempt` evidence for `Support.Transport` records author `bc430e36fe4b8242` and running reviewer `bce73da886d88347`. There is no completed independent review receipt in that evidence. I therefore independently derive the relevant representation arguments below without treating the proposal as an integrated lemma.

The applicable reviewed results have limited conclusions:

- **Atoms.Height §8.3** establishes the finite-pair map criterion under joint restrictions.
- **Incidence.Frame §§7–8** establishes the restricted administrative projection and its counts.
- **Incidence.Dynamic** establishes the twelve direct policy conditions, including immutable selection across applicable frames.

The current `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` preserve the semantic freeze, qualification and formalisation holds. The local evidence establishes neither current shared execution authority nor runtime readiness.

All ledger inspection used `file:ledger.sqlite?mode=ro`. No generators, formalisation tools, external services or mutations were used.

## 3. Common review criterion

Let \(I\) fix the primitive interpretation, exact editions, reference policies, domain declarations, temporal selections, evaluation frames, authority inputs and population.

For each assigned structure \(S\), distinguish three propositions.

1. **Formation.** A value satisfies its component, variant and intrinsic invariant clauses.
2. **Occurrence admission.** A formed value satisfies its actual enclosing contracts, including recursive checks.
3. **Joint qualification.** One population admits all required occurrences simultaneously, preserving their fixed identities, shared declarations, applicable frames and global constraints.

For a fixed occurrence population \(O\), let \(A_o(I)\) contain the admitted values at occurrence \(o\). The required joint condition is

\[
\exists x\in\prod_{o\in O}A_o(I)\quad G_I(x),
\]

where \(G_I\) includes every applicable coupling constraint.

An existential witness for each structure independently is insufficient. An existential witness for each frame independently is also insufficient when one immutable payload must serve several frames.

The author recognizes the first distinction in §§2.1 and 9.7. The second requires a more explicit repair.

## 4. structures/13 — TypedReference

**Sources.** Catalogue lines 24687–24775, C20 at 13436, C28 at 13476, C31 at 13491, C34 at 13506, C36 at 13516, C44 at 13556 and C46 at 13566.

### 4.1 Formation

The author’s tagged decomposition is correct.

| Mode | Exactly present components besides mode |
|---|---|
| `exactRevision` | namespace, kind, logicalId, revisionId |
| `logicalAtBaseline` | namespace, kind, logicalId, baseline, partition, validAt, knownAt |
| `externalQualified` | external |

Every component listed in the appropriate row occurs once. All remaining variant components are absent.

Necessity follows from the unique mode, component upper bounds and explicit invariant. Sufficiency follows by assembling the required typed components and checking exclusivity. Different tags distinguish the alternatives even where underlying designators coincide.

The exact, logical and external witnesses in author lines 149–176 establish structural nonvacuity under their stated carrier assumptions.

### 4.2 Objection 13-A — Ambiguity must be checked before discretionary target filtering

Author lines 115–133 define the candidate set using both visibility and applicable target-resolution conditions, then infer success from its singleton cardinality.

This formulation permits an incorrect implementation if the last condition filters out a competing visible member before checking ambiguity.

Consider two visible revisions \(r_1,r_2\) with the same scoped subject, baseline and partition. Suppose a consuming feature accepts \(r_1\) and rejects \(r_2\).

The filtered set is singleton. The underlying selection is ambiguous and violates C34. The structure invariant expressly requires ambiguous resolution to remain unresolved.

This example concerns a malformed candidate presented for admission. It does not contradict a theorem that independently assumes admissible baseline membership. The submission needs that assumption explicitly in its success criterion.

### 4.3 Replacement resolution theorem

For a logical reference \(x\), write

\[
s=(n,k,l),\qquad B=x.\mathrm{baseline},\quad P=x.\mathrm{partition}.
\]

Fix an independently qualified view \(V\) with the required temporal parameters. Let \(M_x\) be the complete population of selected, visible, valid revisions for the exact membership key \((B,P,s)\), before applying consuming occurrence restrictions.

Require independently established:

- Exact resolution of \(B\) and \(P\).
- Complete membership and the C34 uniqueness condition.
- Valid-time applicability.
- Journal identity, inclusive sequence watermark, recording cutoff, trusted eligibility and completeness under C44.

Then resolution with occurrence admission succeeds precisely when

\[
M_x=\{r\}
\quad\land\quad
\operatorname{Allowed}_I(c,r).
\]

Here the second conjunct includes the actual kind, type, contract, scope, activity and applicable occurrence conditions.

**Proof.** Successful admission requires exactly one visible selected member and satisfaction of the consuming contract. Conversely, the singleton uniquely determines the permitted revision, and the second conjunct discharges the remaining occurrence restrictions. Empty and multiple-member populations fail before discretionary filtering. Unestablished completeness cannot establish either result. ∎

The counterexample now fails because \(|M_x|=2\), independently of the feature predicate.

The author’s equal-time watermark example is valid. Recording timestamps alone cannot distinguish successive entries sharing an instant. Cross-journal composition also requires independent qualification.

### 4.4 Objection 13-B — Immutable selection across frames

The direct policy population is correctly identified. The policy starts are catalogue lines 14148, 14400, 14952, 14988, 15012, 15204, 15540, 15888, 16032, 16404, 16620 and 17928.

All twelve require exact revisions. Eleven have singleton forward multiplicity. `Evidence.subjects` has multiplicity \(1..*\).

For each immutable singleton occurrence \(o\), let \(F_o\) be its applicable frames and \(T_{o,f}\) the eligible exact revisions at frame \(f\).

The necessary local selection condition is

\[
\bigcap_{f\in F_o}T_{o,f}\ne\varnothing.
\]

A merely framewise condition

\[
\forall f\in F_o\ \exists r\in T_{o,f}
\]

does not suffice.

Take two frames with eligible sets \(\{r_1\}\) and \(\{r_2\}\), where \(r_1\ne r_2\). Both framewise tests succeed. No single immutable reference can satisfy both.

For `Evidence.subjects`, require one finite nonempty set of distinct exact revisions satisfying every applicable frame’s pointwise and whole-set restrictions. The set itself must remain fixed across those frames.

This is the relevant restricted result of Incidence.Dynamic, particularly its immutable-selection argument around lines 717–789. Its additional existence hypotheses still require actual evidence.

### 4.5 Retention and disposition

The author correctly separates historical resolution from active-target admission, preserves exact nested baseline, partition and external declarations, and rejects authority inferred from association.

The corrected theorem must also retain C20’s aggregate counting basis, affected segments, inverse anchors and restrict-retire requirements.

**Disposition.** Formation supported. Correct the resolution and simultaneous selection statements. Actual target populations, independent views and external qualifications remain dependencies.

## 5. structures/14 — Quantity

**Sources.** Catalogue lines 24777–24809, Unit fields at 10272–10316, C27 at 13471, C31 at 13491, C35 at 13511 and C43 at 13551.

### 5.1 Exact conversion

For a qualified unit \(u\), let \(s_u>0\) be its rational scale and \(o_u\) its rational offset. Define

\[
M_u(x,k)=
\begin{cases}
s_ux+o_u,&k=\mathrm{absolute},\\
s_ux,&k=\mathrm{difference}.
\end{cases}
\]

A finite decimal has rational magnitude. For explicitly qualified units \(u,w\) with identical dimension vectors and canonical bases, solving

\[
M_w(y,k)=M_u(x,k)
\]

gives

\[
y=
\begin{cases}
(s_ux+o_u-o_w)/s_w,&k=\mathrm{absolute},\\
s_ux/s_w,&k=\mathrm{difference}.
\end{cases}
\]

Positive scale establishes uniqueness.

Identity, inverse and composition follow from uniqueness of the corresponding canonical-magnitude equations, provided the relevant conversions are qualified and the intermediate calculations remain exact.

The example \(1/3\) correctly falsifies unconditional closure in finite decimal values. An undeclared approximation cannot be substituted.

The proposed zero-offset elapsed-time units with scales \(1\) and \(2\) provide a valid conditional nonempty example.

### 5.2 Objection 14-A — Multiplicative admission is incomplete

Author lines 298–309 describe differences, linear quantities, result dimension vectors and result units. They omit the explicit C35 requirement concerning zero-offset multiplicative units or explicit canonical conversion.

The C43 prohibition on multiplying affine origins does not independently discharge this condition.

Take a difference quantity represented in a unit with scale \(2\) and offset \(3\), with amount \(4\). Its canonical difference is \(8\). Its absolute magnitude would be \(11\).

Its difference kind removes the offset from the difference calculation. That alone does not establish that the declared representation is an allowed multiplicative unit.

### 5.3 Replacement multiplicative criterion

Before multiplication or division, require all of the following:

1. Applicable difference or linear quantity semantics.
2. Zero-offset multiplicative units or independently qualified explicit conversion to the canonical basis.
3. A declared result dimension vector and result unit.
4. For division, a nonzero divisor.
5. Exact rational calculation followed by the declared precision, rounding and bounds procedure.

In the example, explicitly converting the difference to canonical magnitude \(8\) supplies the correct multiplicative operand, provided the conversion and operation are authorized by the interpretation.

For normalized dimension vectors represented by finitely supported exponent functions \(d_1,d_2\), multiplication yields \(d_1+d_2\), and division yields \(d_1-d_2\). Their supports are contained in the union of the two finite supports. Removing zero coordinates restores canonical form.

This proves the resulting mathematical dimension exists. The declaration and admissibility of the required result unit remain separate premises.

### 5.4 Global constraints

Two overlapping allocations of magnitude \(1\) against compatible capacity \(1\) correctly refute unconstrained composition of individually admissible positive quantities.

**Disposition.** Exact conversion and nonvacuity supported. Restore the complete C35/C43 multiplicative preconditions.

## 6. structures/15 — Duration

**Sources.** Catalogue lines 24811–24828, Unit offset declaration at 10295, C35 and C43.

For an independently interpreted elapsed-time dimension \(D_T\), a Duration has precisely one Quantity satisfying

\[
k=\mathrm{difference},\qquad
D_u=D_T,\qquad
o_u=0,\qquad
x\ge0,
\]

with the required qualified basis and positive scale.

Necessity follows from the two Duration invariants and the Unit declaration. Conversely, under these conditions,

\[
M_u(x,\mathrm{difference})=s_ux\ge0,
\]

so the quantity supplies a valid intrinsic Duration.

For the qualified scale-one elapsed-time unit, amounts \(0\) and \(1\) witness inhabitation. Zero is permitted.

The following separating cases are valid:

- Negative amount.
- Absolute quantity kind.
- Dimensionless or otherwise incompatible dimension.
- Nonzero-offset time unit.
- Calendar-relative month without the required fixed elapsed-time interpretation.

For qualified compatible elapsed-time units,

\[
y=\frac{s_u}{s_w}x\ge0.
\]

Thus exact conversion preserves nonnegativity. Arbitrary subtraction fails closure because \(0-1<0\).

The author correctly reserves decimal representability, permitted time quantum, Instant compatibility and operation-specific temporal restrictions.

Traversal must descend through `quantity` to its exact Unit revision, preserving the containing scope and historical policy.

**Disposition.** The intrinsic theorem survives review. Full occurrence admission still needs a qualified elapsed-time interpretation and actual consuming constraints.

## 7. structures/16 — LogicalSupport

**Sources.** Catalogue lines 706, 12093–12111 and 24830–24854, C18 at 13426, C27, C31, C40 at 13536 and C48 at 13576.

### 7.1 Carrier and operations

The two mandatory independent Boolean components give exactly

\[
U=(0,0),\quad P=(1,0),\quad N=(0,1),\quad C=(1,1).
\]

The notation is respectively unknown, true, false and conflict. Only \(P\) qualifies.

The source operations are

\[
\neg_s(p,n)=(n,p),
\]

\[
(p,n)\land_s(q,m)=(p\land q,n\lor m),
\]

\[
(p,n)\lor_s(q,m)=(p\lor q,n\land m).
\]

Closure follows coordinatewise. Finite folds follow by induction. The empty conjunction is \(P\), and the empty disjunction is \(N\).

The proposed definition

\[
x\lor_s y=\neg_s(\neg_s x\land_s\neg_s y)
\]

is valid by substitution.

The author’s knowledge-order monotonicity result is correct. Qualification is nonmonotone because

\[
P\preceq C,\qquad Q(P)=1,\quad Q(C)=0.
\]

Consequently, recursively used qualification cannot be admitted as a monotone dependency without further proof. C48 requires the applicable stratification.

### 7.2 Objection 16-A — Missing representation and permutation analysis

The author establishes the carrier and one-bit impossibility, but does not address the proposed four-token representation or the middle-element permutation counterexample required for this review.

The following is an independent derivation.

Fix one exact support domain and frame. Let \(S_{\mathrm{nk}}\) contain the five nonknown dispositions.

The proposed representation carrier consists of

\[
\{(s):s\in S_{\mathrm{nk}}\}
\;\sqcup\;
\{(\mathrm{known},t):
t\in\{\mathrm{true},\mathrm{false},
\mathrm{unknown},\mathrm{conflict}\}\}.
\]

It contains nine distinct admitted words under this proposal.

Define \(T\) by

\[
T(P)=\mathrm{true},\quad
T(N)=\mathrm{false},\quad
T(U)=\mathrm{unknown},\quad
T(C)=\mathrm{conflict}.
\]

Encode a nonknown disposition by its singleton and a known pair \(x\) by \((\mathrm{known},T(x))\).

Decoding by the inverse cases establishes both round trips for these nine words. Different arities separate nonknown from known words, and token injectivity separates the four known pairs.

In particular,

\[
(\mathrm{unknown})
\ne
(\mathrm{known},\mathrm{unknown}).
\]

Flattening these alternatives destroys observable status information.

This establishes a bijection for the proposed profile with fixed external domain and frame. It supplies no actual target-format admission.

### 7.3 Middle-element permutation counterexample

Order the known support carrier by increasing positive and decreasing negative coordinates. This gives the truth-order diamond with bottom \(N\), top \(P\), and incomparable middle elements \(U,C\).

Define \(\sigma\) to fix \(P,N\) and interchange \(U,C\).

This permutation:

- Preserves meet and join because it is an order automorphism of that diamond.
- Commutes with support negation because negation fixes both middle elements and exchanges top and bottom.
- Preserves known Boolean lifting because it fixes \(P,N\).
- Preserves qualification because only \(P\) qualifies.
- Preserves complete finite logical folds by induction.

Extend it by identity on all outer nonknown statuses.

Therefore these logical equations and status tests cannot by themselves establish that a representation preserves evidence polarity.

### 7.4 Replacement evidence-preservation argument

Under C40, evidence accumulation is coordinatewise maximum:

\[
(p,n)\sqcup(q,m)=(p\lor q,n\lor m).
\]

In particular,

\[
P\sqcup N=C.
\]

But

\[
\sigma(P\sqcup N)=U
\]

while

\[
\sigma(P)\sqcup\sigma(N)=C.
\]

The interchange fails evidence preservation.

More generally, any bijection fixing \(P,N\) and preserving this equation must fix \(C\). Bijectivity then fixes the remaining element \(U\).

A completely evaluated support query with neither established polarity independently forces known \(U\), providing another separating observation.

For actual query correspondence, require the exact proposition, context, baseline, instant, visibility and independently established positive and negative evidence to correspond. For incomplete evaluation, preserve the actual outer disposition.

For \(m\) finite ground atoms, inflationary support accumulation permits at most \(2m\) strict bit additions. With corresponding independently selected inputs and commuting monotone ground contribution functions, induction over iterations transports the accumulated states. The finite bound gives stationarity. Induction over strata then transports the stratified result, conditional on matching grounding, dependencies and completeness.

No logical operator equation proves those premises independently.

**Disposition.** Retain the intrinsic algebra. Add the representation counterexample and the evidence-preserving repair. Actual representation admission, disclosure, lexical binding, ground completeness and rule correspondence remain open.

## 8. structures/17 — EnumMember

**Sources.** Catalogue lines 24856–24878, EnumerationDefinition fields at 6688–6715, C03 at 13351, C27, C28 and the Value invariant at 24960.

A standalone EnumMember is exactly

\[
\mathrm{Identifier}_I\times\mathrm{Text}_I.
\]

Its edition-level population is a nonempty set \(M_E\) satisfying

\[
\forall (a,t),(b,u)\in M_E,\qquad
a=_I b\Longrightarrow (a,t)=(b,u).
\]

For each declared code, existence follows from membership and uniqueness follows from this condition. The normative meaning lookup is consequently a partial function on the identifier carrier, total on the declared codes.

Two distinct legal codes with two normative texts witness a nonempty population. A singleton also witnesses basic formation.

A nuance in author line 554 should be recorded. The enclosing field is set-valued. Repeated identical input representations do not create two distinct mathematical set members. Distinct members bearing equal codes violate uniqueness. Raw duplicate admission or rejection requires the applicable representation rules.

Different codes may have identical texts unless another contract prohibits that arrangement.

For a known scalar enum Value, the payload is one code under the exact edition. A declared set-valued consumer requires the applicable multiple-selection permission. Arbitrary collection representations do not follow from `multiSelect`.

The editions

\[
M_{E_1}=\{(a,t_1)\},\qquad
M_{E_2}=\{(a,t_2)\},\qquad t_1\ne_I t_2
\]

independently satisfy code uniqueness. Substituting the later edition for the original changes the historical meaning. Exact edition retention therefore matters even when the code text is unchanged.

**Disposition.** The intrinsic product and edition-level lookup theorem are supported, subject to the set-representation clarification. Actual consuming domains, exact declaring terms, template exhaustiveness and edition compatibility remain outstanding.

## 9. structures/18 — MapEntry

**Sources.** Catalogue lines 24880–24903, Value at 24930–24961, ValueMap at 24990–25004, ValueDomain at 1467–1490 and 6598–6669, C27, C28, C30 at 13486, C32 at 13496, C36 and C46.

### 9.1 Finite map criterion

Fix a qualified exact map domain \(D\), exact key domain \(K\), exact element domain \(W\) and established key equality \(\equiv_K\).

For a finite population

\[
((k_i,v_i))_{i=1}^{m},
\]

the structural map criterion requires:

1. Every key is a known, equality-comparable Value admitted by \(K\).
2. Every second component is an admitted Value of \(W\), with its permitted status and payload.
3. For all distinct positions \(i,j\), the inequality \(k_i\not\equiv_K k_j\) is established.
4. All entry and map restrictions hold jointly.

Necessity follows by projection from an admitted map. Sufficiency follows by assembling the two-child entries and applying the declared map restrictions. Unique keys make the resulting association single-valued.

This agrees with Atoms.Height §8.3.

For an admitted Boolean domain \(B\), choose known Boolean Values \(b_0,b_1\). The population

\[
\{(b_0,b_1),(b_1,b_0)\}
\]

is a valid structural witness when the exact map declaration admits it.

The pair

\[
(b_0,b_0),\quad(b_0,b_1)
\]

falsifies joint uniqueness despite individual formation.

An unknown key fails even for a singleton map. A nonknown second component requires its own admission conditions and contains no payload.

If the admitted known keys have \(r\) equality classes, every finite admitted map has at most \(r\) entries, by injection into the class population. Thus a minimum of three entries with Boolean keys is infeasible.

### 9.2 Objection 18-A — Finite structural height does not prove predicate termination

Author lines 690–720 establish finite structural recursion under predicate-admission hypotheses. The subsequent domain extension leaves the predicate dependencies largely unspecified.

C30 explicitly requires finite or well-founded refinement evaluation and rejects circular predicate invocation even when the expression syntax itself is finite.

Consider a domain predicate whose evaluation requires admission of the same domain and value through the same predicate before returning a result.

The Value tree can be finite, and the predicate expression can be finite. The evaluation dependency nevertheless contains a self-cycle.

Therefore structural height cannot justify this predicate.

The issue is especially relevant because `ValueDomain.predicate` is mandatory, and `Expression.resultDomain` is an exact ValueDomain reference at catalogue lines 25080–25085.

### 9.3 Replacement two-level recursion theorem

Fix the exact domain declarations and independently established expression interpretation.

Require:

- Finite structural constructors.
- Established external reference leaves.
- A well-founded relation on actual predicate-evaluation obligations, after applying the required structural checks.
- Satisfaction of every contextual and joint predicate restriction.

Define \(H_0\) to contain admitted terminating cases and \(H_{n+1}\) to retain \(H_n\) and add legal constructors with recursive children in \(H_n\).

Predicate evaluation is justified separately by well-founded induction on its actual dependency relation.

Then

\[
H=\bigcup_{n\ge0}H_n
\]

contains exactly the admitted finite structural trees under those fixed hypotheses.

**Proof.** Induction on the stage establishes finiteness of every generated tree. The separate well-founded induction establishes the validity of each required predicate evaluation. Conversely, any admissible finite tree has finitely many children, each admitted at a finite stage by induction on structural height. Their maximum stage supplies a common predecessor stage. The established predicate obligations permit the parent constructor at the next stage. ∎

The cyclic predicate counterexample fails the well-foundedness premise immediately.

### 9.4 Recursive map countermodels

For an exact map domain with Boolean keys and its own revision as element domain, assume a qualified predicate interpretation permits empty maps and the specified singleton extensions.

Define

\[
M_0=\varnothing,\qquad
M_{n+1}=\{(b_0,\operatorname{known}_D(M_n))\}.
\]

Each map is finite by induction. Every nonempty stage has exactly one known Boolean key, so uniqueness holds.

Now require every admitted map to be nonempty and every element to be a known map in that same domain. A finite witness of minimum height would contain a strictly smaller admitted map. Contradiction.

The empty-map base case repairs the structural recursion counterexample when permitted. It does not repair a circular predicate evaluation.

### 9.5 Traversal

Both Value children, their exact domains and references inside known payloads require traversal.

The path must retain canonical key identity and distinguish key from value. Map order cannot determine identity. Derived path metadata must remain excluded from recursive traversal.

Two paths reaching the same revision remain two occurrences. Their contribution to a declared count depends on its specified count unit.

**Disposition.** Finite map formation and the structural countermodels are supported. Add the separate well-founded predicate proof and the corresponding actual evaluation dependencies.

## 10. Cross-family compatibility

### 10.1 Corrected restricted frame

The original `drafts/incidence/frame.md` line 31 selects no imports despite the positive Import population. Corrective review `bc008c98cadd0647`, §5, identifies the original modular self-import.

The corrected construction retains one Import and assigns

\[
\mathrm{owner}=P_1,\qquad
\mathrm{target}=P_0.
\]

With \(\rho(P_1)=1\) and every other package at rank zero, the unique import strictly decreases rank.

The original \(P_0\to P_0\) fails because \(0\not>0\). Both assignments preserve the direct degree counts. The correction therefore addresses a condition the degree test alone misses.

The resulting restricted counts are supported.

| Projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The 293 members comprise the three singleton Namespace, Scope and Principal families, five packages and 95 each of Schema, TypeDefinition and Term.

The projected kind-equality root tests and package labels remain provisional.

### 10.2 Exact extension interface

Let \(P\) denote the corrected restricted projection and \(X\) a proposed enriched population.

A preservation claim requires a forgetting map \(\pi\) that retains precisely the original projected subjects, editions, fixed incidences, metadata correspondence, membership keys, corrected import and established recording dependencies.

For an extension, require an embedding of \(P\) into the restricted data of \(X\) preserving those structures. Any newly required subjects, edges or selection keys must be separately counted.

The six value structures themselves add no ordinary record family. Their occurrences can require additional record declarations and reference edges.

| Structure | Required enrichment |
|---|---|
| TypedReference | Exact admissible target sets, immutable choices across frames, qualified logical and external resolution |
| Quantity | Qualified Unit revision, dimension, basis, scale, offset and arithmetic interpretation |
| Duration | Exact elapsed-time interpretation with zero-offset difference semantics |
| LogicalSupport | Exact support domain where wrapped in Value, complete query and evidence correspondence |
| EnumMember | Exact enumeration edition, declaring term, member set and consuming domain |
| MapEntry | Exact map, key and element domains, established equality and well-founded predicate admission |

The field and feature types must admit these payloads under their actual schema and inherited restrictions. Assigning a projected kind label cannot establish that property.

### 10.3 Direct dynamic occurrences

The author’s incidence arithmetic is correct for the displayed population and minimum forward multiplicities.

| Projection | Fixed edges | Required minimum direct dynamic occurrences | Combined |
|---|---:|---:|---:|
| Base | 5,058 | 13 | 5,071 |
| Enlarged | 6,350 | 68 | 6,418 |

The base uses two RoleBinding sources and eleven other direct sources. The enlarged population uses six RoleBinding sources, 52 Obligation sources and ten remaining singleton sources.

These figures exclude additional Evidence subjects and nested occurrences. They are lower bounds on the indicated occurrence population. They do not establish target existence.

### 10.4 Domain and membership extension counts

The original frame’s one ValueDomain subject cannot realize both Boolean and map sorts in its one-edition arrangement.

The author’s restricted extension adds:

- One ValueDomain subject.
- Its envelope and revision descriptor.
- Five metadata edges.
- Two exact domain edges for map keys and elements.

The resulting increments are

\[
\Delta N=1,\qquad \Delta A=3,\qquad \Delta E=7.
\]

This yields the following restricted counts.

| Extended projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base plus map domain | 293 | 676 | 2,028 | 5,065 |
| Enlarged plus map domain | 293 | 855 | 2,565 | 6,357 |

If both domain declarations must be selected in the same partition, two additional BaselineMember subjects contribute six anchors and sixteen fixed edges. The base then becomes

\[
(295,678,2034,5081).
\]

These counts are conditional on unchanged other projected incidences and independently permitted selection.

They exclude the nested expression, literal, domain and other reference occurrences needed to qualify actual predicates. In particular, the mandatory exact `Expression.resultDomain` cannot be discharged by the two map-domain edges alone.

For \(a\) additional ordinary payloads, \(b\) additional membership records and \(f\) additional ordinary fixed payload edges, the restricted pattern gives

\[
\Delta N=a+b,\qquad
\Delta A=3(a+b),\qquad
\Delta E=5(a+b)+3b+f.
\]

This formula requires unchanged remaining incidences and package fan-out. It does not count all nested references or establish a universal minimum for complete interpretations.

A further Unit subject for the distinct-scale example contributes one ordinary subject, three anchors and five metadata edges under the same restrictions.

### 10.5 Joint selection and global constraints

For each immutable occurrence \(o\), form its admissible choice set using all applicable frames:

\[
A_o^*=\bigcap_{f\in F_o}A_{o,f}.
\]

For set-valued occurrences, each member of \(A_o^*\) is a complete permitted set.

The required enriched-population theorem is

\[
\exists X,\exists x\in\prod_{o\in O(X)}A_o^*
\quad
\operatorname{Extends}(X,P)
\land G_I(X,x).
\]

The global conjunction must cover the applicable:

- Exact domain and inherited predicate intersections.
- Temporal eligibility, active selection and complete trusted membership.
- Forward and inverse counts over the declared unions and affected segments.
- Exclusive ownership and ownership acyclicity.
- Capacity and dimensional compatibility.
- Enumeration code and map key uniqueness.
- Structural recursion and well-founded predicate evaluation.
- Package responsibilities and actual import dependencies.
- Recording, normalized commitments and historical retention.
- Independent authority, disclosure and justification dependencies.

The two-frame reference counterexample, duplicate map keys and overlapping allocations independently demonstrate why individual admissibility cannot discharge this conjunction.

New selected keys or payloads require corresponding commitment reconstruction. Existing preallocated designators can support ordinary reference cycles, provided fingerprint dependencies remain well founded. Requiring a selected payload to contain its own completed selection commitment defeats that ordering.

The original seven-family selection can remain unchanged only where every applicable contract permits its dependencies to be resolved at their actual occurrences. No such general permission has been established.

## 11. Required correction and residual dependencies

### Correctable within the assigned mathematical scope

1. Separate complete logical-selection uniqueness from consuming target eligibility.
2. Quantify immutable direct-reference choices across all applicable frames and retain whole-set Evidence constraints.
3. Restore C35’s multiplicative-unit or explicit canonical-conversion condition.
4. Include the four-token proposal, its middle-element permutation counterexample and the evidence-preservation repair, retaining its unreviewed status.
5. Distinguish semantic enumeration sets from raw repeated representations.
6. Separate finite structural recursion from well-founded predicate evaluation.
7. Preserve the restricted incidence counts while explicitly identifying their excluded nested dependencies.

### Genuine remaining inputs

- Qualified primitive, unit, expression and domain interpretations with exact predicates and independently justified evaluation dependencies.
- Actual permitted target populations, immutable occurrence bindings, external qualification evidence and complete trusted temporal views.
- Exact enumeration editions and consuming declarations, including applicable lifecycle constraints.
- Actual support representation admission and evidence correspondence where representation transport is claimed.
- One compatible enriched population satisfying the combined selection, typing, ownership, counting, temporal, arithmetic, retention and qualification constraints.

The author correctly identifies a substantial common-model dependency. The correctable defects above prevent accepting the submitted local argument as complete at its stated boundary.

Original custody, current owners, unresolved outcomes, CIX control state, semantic freeze, independent acceptance and formalisation holds remain unchanged.

VERDICT: REVISE