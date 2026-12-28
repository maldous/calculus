# 5.1 Qualification — independent review

**Operation** `bc66b1e162553a4a`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** 2.1.0, verified SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Requested execution** `gpt-6.3-astra`, low. Actual model selection was not independently observable.

**Finding.** The correction resolves the previous review’s principal mathematical objections at inventory level. The three historical decisions survive independent mathematical examination within their stated domains. The complete 5.1 exit remains unsatisfied. The outstanding work includes substantive mathematical proofs, independently justified exclusions and integrated qualification evidence.

## 1. Governing criterion and custody

`proof-map.md:23` requires

> Review each contract × method cell and standards evidence, with justified exclusions and A01–A11 review.

The ledger criterion is “Meet the documented exit test and attach evidence.”

`operations/mandate.txt`, §§5, 6 and 12, requires complete arguments, explicit assumptions, independent review, resolved objections and integrated mathematical proof. `approved-decisions.md:3,33–35` preserves the existing qualification criteria and both the unchanged catalogue and parent inventory.

Consequently, a complete inventory establishes a necessary component of 5.1. It cannot establish the entire exit by itself.

The review used the UIF Foo-local profile and the existing operation. SQLite access used `file:ledger.sqlite?mode=ro`. The local stage record remained blocked under `bc66b1e162553a4a`.

No generator, formalisation tool, external service, delegation or mutation was used. Original proof sources were inspected as text.

### Previous receipts

All three supplied receipt hashes matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc140f5dc2e82440` | Correction | `d7ce10ebf66a8533e43dc776b7b7caec062501b61acd9ac879253aa78826ef94` |
| `bce0028c99de8640` | Reviewer | `c4ebe843a1089aa42ccbb1f863626831be47e66859e877c75e4377ce360e568f` |
| `bc2cde650836d645` | Author | `cf3e64ca9fac5f14f6a6e9e98e240b8b0ba14204867799d93f4b6af9bfeaa090` |

The correction is the candidate reviewed. No locally integrated evidence was supplied for reuse.

## 2. Original standards inventory

The exact original location selected by `operations/standards.py:4–5` is

`/home/user/Documents/UIF-qualified.oMRFT3rl/reuse-offline/docs/semantic-authority/01-semantics/qualification/reuse/results`

Write \(R\) for this directory and \(U\) for its immediate parent.

### 2.1 Source verification

The following independently calculated hashes agree with the applicable pins or the correction’s identified evidence.

| Source | SHA-256 |
|---|---|
| `operations/standards.py` | `ae37c695badaf05b61d9bcf228dbba04f051002e599e0981a8bb8497a64a118f` |
| Pinned catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned and original ledger | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |
| `R/matrix.csv` | `7cf374f3a4400d5c77e5168c8ebd146a814095180228fd1d30bb1d5dd2e91d01` |
| `R/matrix.json.gz` | `de26c0ed978480bb3b22e6d71fabc181b0ef3156821985589325f2196da747b6` |
| Decompressed matrix | `071ed6b6b3a814667dbe044af91e421b6530970e95e20de120d89130ed78f32b` |
| `R/profiles.json` | `57a9b1523611d036810dc7428d50c70b52ef064f1f3eb76a6cd825b613e2095f` |
| `R/research.json` | `0cf7872be0b8471f6b3f37d6f66df6a2808e420f413f8b14b45f71533dfcbf4b` |
| `U/contract_map.json` | `b6e9da6dbc878b2c52833aef549fa1faadec9e4c9081c5e2674f7d45e9383a6b` |
| `U/operators.json` | `baf099c694ee9e78d86fdb5b2c524ccf3487d5c0e2ad1d6fe6e2e70dab83c2ea` |
| `U/parents.json` | `659417ee364813d7f2774162fdfc118c909d932879f1f44be5f3c9518f125d3e` |
| `R/scenarios.json` | `cf5cb4edb371e4b8d1515fc6d5d80207d1e33a27f5958980c5cd422d17add535` |
| Original `Four.lean` | `d294daeda11525fd0277a15dc736beb9b935d8c6ae3ee9457646cbd3a885a98e` |
| Original `Reduction.lean` | `b66c1d257b5c84ac0477559c60c03042fe00281b657cc6e0878bc91db4093dce` |
| Pinned `review.csv` | `3f4934a83f918ce1285b9a031472da2c6c78d0ac23d44d0c865677b56f05aedb` |
| Pinned `final50/UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |

The applicable approved decisions, approved scope, approval JSON, requirements, handoff and discovery CSV also matched their `sources.json` pins.

### 2.2 Review of the reconciliation procedure

| `standards.py` lines | Independent assessment |
|---|---|
| 6–18 | Requires assertions, selects pinned inputs, checks input digests and original ledger equality. |
| 19–20 | Checks thirteen historical qualification records and universal `HOLD` status. |
| 21–31 | Checks both matrix representations, unique IDs, selected corresponding fields and primary source lists. |
| 32–40 | Traverses primary catalogue pointers and computes sorted-key Unicode JSON digests. |
| 41 | Checks the original disposition distribution. |
| 43–57 | Contains installation and evidence-writing paths. These were not executed. |
| 58–61 | Compares binding triples and decoded source and qualification statements. |
| 62–64 | Reports structural inventory counts when invoked directly. |

The procedure has three important boundaries.

1. `aliasSource` is supplementary and is outside the primary binding traversal.
2. The decoded-statement comparison does not independently establish the duplicated profile, historical and stage columns.
3. The CSV comparison at lines 27–31 does not itself establish agreement of every expanded mathematical mapping field.

The correction correctly identifies these boundaries. My independent comparison found agreement between the complete normalized original comparison objects and the stored statements, and between the thirteen original qualification objects and the stored statements. The duplicated comparison columns had zero mismatches.

### 2.3 Primary-binding coverage

For each original comparison \(r\), let \(P_r\) be the list of its primary source pointers, treating a scalar pointer as a singleton list. Define

\[
A=\{(r.id,p):r\in\mathcal R,\ p\in P_r\}.
\]

Let \(B_0\) be the projection of `comparison_binding` onto its key and pointer columns.

The independently observed quantities are

| Quantity | Result |
|---|---:|
| Original comparison objects | 2,234 |
| Historical Adopt | 1 |
| Historical Derive | 2 |
| Historical Unresolved | 2,231 |
| Flattened primary source occurrences | 2,562 |
| Stored binding triples | 2,562 |
| Bound comparison IDs | 2,234 |
| Distinct primary pointers | 2,131 |
| Distinct stored node digests | 2,128 |
| Missing key-pointer pairs | 0 |
| Extraneous key-pointer pairs | 0 |
| Supplementary aliases | 94 |

**Proof.** The empty difference \(A\setminus B_0\) establishes \(A\subseteq B_0\). The empty reverse difference establishes \(B_0\subseteq A\). Hence

\[
A=B_0.
\]

The normalized comparison-object equality binds this calculation to the original matrix. Since all 2,234 distinct comparison IDs occur in the binding relation, every original comparison has primary coverage.

The digest-bearing relation additionally requires

\[
d=\operatorname{SHA256}
  \bigl(\operatorname{JSON}_{\mathrm{sorted,Unicode}}(C[p])\bigr)
\]

for every stored triple \((k,p,d)\).

I independently reproduced this digest for all three historically decided primary nodes. The correction reports complete recalculation in §2.2. I did not independently reproduce every remaining node digest during this review. Accordingly, my independent result establishes exhaustive key-pointer coverage and the three decision-specific digest checks. The complete digest-bearing assertion retains the correction’s separate verification evidence.

### 2.4 Context remains essential

The three independently observed pairs sharing a digest are

| First pointer | Second pointer |
|---|---|
| `/lifecycleRules/0/inputs/0` | `/lifecycleRules/2/inputs/0` |
| `/lifecycleRules/0/ordered/0` | `/lifecycleRules/2/ordered/0` |
| `/justificationRules/1/premises/3` | `/justificationRules/5/premises/2` |

The latter pair demonstrates why node equality cannot identify complete proof obligations.

Suppose two applications contain the same premise \(P\) and require conclusions \(Q_1,Q_2\). A valuation with \(P=Q_1=\mathrm{true}\) and \(Q_2=\mathrm{false}\) satisfies the first conclusion and falsifies the second. Equality of premise text supplies no missing implication.

The corrected contextual identity requirement is sound. Retain the comparison ID, full pointer, enclosing definition, governing revision, applicable contracts and supplementary aliases.

## 3. Independent review of the three historical decisions

### 3.1 `sort/LogicalSupport` — Adopt

**Sources.** Catalogue `/structures/15`, `/primitives/23`, C03, C18, C28 and C48. Original `U/Four.lean:8–107`.

**Verified primary digest**

`d5d1a11d26fe6a1907a5d55990fd313e92bec4afaab67e569d16b7b351394e03`

Let \(V=\{T,B,N,F\}\) and \(W=\{0,1\}^2\). The domain consists of completed support values.

| Value | Encoding | Designated | Negation designated | Qualifies |
|---|---|---:|---:|---:|
| \(T\) | \(10\) | 1 | 0 | 1 |
| \(B\) | \(11\) | 1 | 1 | 0 |
| \(N\) | \(00\) | 0 | 0 | 0 |
| \(F\) | \(01\) | 0 | 1 | 0 |

The encoding \(E\) is bijective because its four images are distinct and exhaust \(W\). Its inverse \(D\) is given by reading the table backwards.

For \(x=(p,n)\), \(y=(q,m)\), C18 requires

\[
\neg x=(n,p),\qquad
x\land y=(p\land q,n\lor m),\qquad
x\lor y=(p\lor q,n\land m).
\]

Negation exchanges \(T,F\) and fixes \(B,N\).

For conjunction, \(T\) acts as identity and \(F\) as absorbing element. Both remaining values are idempotent, and the mixed \(B,N\) pair yields \(F\). These cases exhaust all pairs by symmetry and agree with `Four.lean:14–18`.

For disjunction, \(F\) acts as identity and \(T\) as absorbing element. The remaining values are idempotent and their mixed pair yields \(T\), agreeing with lines 19–23.

For every expression generated by atoms, inversion, conjunction and disjunction, induction on the expression therefore yields

\[
E(\operatorname{eval}_V(v,e))
=\operatorname{eval}_W(E\circ v,e).
\]

The atom case follows from valuation substitution. Each constructor follows from its corresponding operation equality and the induction hypotheses.

For an arbitrary target valuation \(w\), substitute \(v=D\circ w\), use \(ED=\mathrm{id}_W\), and apply \(D\). This gives reflection.

Finite conjunction and disjunction follow by list induction with identities \(T,F\) respectively. These conclusions agree with lines 61–94.

Information accumulation is componentwise disjunction. Consequently,

\[
x\sqcup_k y=y
\iff p\le q\land n\le m.
\]

This recovers the original information order, including the incomparable values \(T,F\).

For designation \(d\), the pair \((d(x),d(\neg x))\) equals \(E(x)\). Any encoding recovering both observations must be injective, since equal encodings imply equal observation pairs and hence equal original values. Four distinguishable states are necessary and sufficient.

**Falsification attempts**

- \(B\) is designated and fails qualification.
- \(T\le_k B\), yet qualification decreases from true to false.
- Completed \(N\) and incomplete evaluation have different statuses under C18.
- A one-bit code must identify at least two of the four recoverable pairs.

The historical adoption survives exactly for completed support. It establishes neither general inference completeness nor effective assessment, supersession, incomplete evaluation or implementation correspondence.

### 3.2 Common graph-extension theorem

**Source.** `U/Reduction.lean:3–57`.

For arbitrary sets \(X,Y\) and a total function \(f:X\to Y\), define

\[
G_f=\{(x,y)\in X\times Y:y=f(x)\}.
\]

Let

\[
I(x)=(x,f(x)),\qquad P(x,y)=x.
\]

For every \(x\in X\), \(P(I(x))=x\). For every \(g=(x,y)\in G_f\), its defining equality gives

\[
I(P(g))=(x,f(x))=(x,y)=g.
\]

Thus \(P\) and \(I\) are inverse bijections.

For any predicate \(A\) on \(G_f\),

\[
\exists g\,A(g)\iff\exists x\,A(I(x)).
\]

The forward implication chooses \(x=P(g)\); the reverse chooses \(g=I(x)\).

For arbitrary predicates \(A,Q\) on \(G_f\),

\[
\forall g\,[A(g)\Rightarrow Q(g)]
\iff
\forall x\,[A(I(x))\Rightarrow Q(I(x))].
\]

Each direction follows by the corresponding substitution and inverse law.

Every semantic observation \(o:G_f\to Z\) transports through \(o'=o\circ I\), because \(o'(P(g))=o(g)\).

These identities remain valid for empty \(X\). Nonvacuity requires an independently established \(x_0\in X\), in which case \(I(x_0)\) witnesses graph inhabitation.

If \(y\ne f(x)\), the raw tuples \((x,y)\) and \((x,f(x))\) project to the same \(x\) despite differing validity. Therefore validation must precede erasure. Original bytes must remain available whenever signatures, fingerprints or historical representations are observable.

### 3.3 `component/WriteIntent.logicalId` — Derive

**Sources.** `/structures/29/components/1`, `/structures/29/components/5`, structure 29 invariants, C03, C28 and C42. `Reduction.lean:45–49`.

**Verified primary digest**

`9f730717e98ad9557fc7ed947d420a7cf25b95d4076f568a956e14f5efbe7f01`

Take \(X\) to retain the exact subject and remaining semantic context. Define

\[
f(x)=x.\mathrm{subject}.\mathrm{logicalId}.
\]

C42 expressly requires the redundant identifier to equal this value. The equality-constrained coordinate is therefore exactly \(G_f\).

For an admissible subject with logical identifier \(a\), expansion uniquely supplies \(a\). A different supplied identifier \(b\) violates the equality and must be rejected before projection. If the identifier domain is singleton, the inverse theorem still holds although this particular unequal-value challenge is unavailable.

The generic theorem requires no arithmetic on identifiers. The numeric representation in the historical specialisation introduces no mathematical need to order opaque catalogue identifiers.

**Boundary.** The derivation leaves full subject and partition agreement, exact expected and proposed revisions, replay identity, fingerprint matching, immutable receipts, uncertain outcomes and historical retention outstanding. C42 does not authorize treating an unknown effect as a successful replay.

### 3.4 `component/RuleDependency.negative` — Derive

**Sources.** `/structures/52/components/1–2`, structure 52 invariants, C03, C28 and C48. `Reduction.lean:42–54`.

**Verified primary digest**

`35c5014211fe79c1ff26c2ec3d240d6ffd103e683fa452e3b6fdd07ab7d2696f`

Retain the dependency kind, predicate and context. Define

\[
f(x)=[x.\mathrm{kind}=\mathrm{absence}].
\]

The exhaustive classification is

| Kind | Derived flag | Additional C48 requirement |
|---|---|---|
| `monotone` | False | Justified knowledge monotonicity |
| `nonMonotone` | False | Strictly lower stratum |
| `absence` | True | Strictly lower stratum and completeness |

The graph theorem yields unique recovery of the flag. Each kind supplies an equality-consistent local tuple whenever its remaining context is inhabited.

The reverse derivation fails. `monotone` and `nonMonotone` have the same flag but different admissible stratification. A same-stratum dependency may be permitted for the former and forbidden for the latter.

An absence dependency carrying false gives the malformed-input counterexample. Checking the equality before projection rejects it.

Nested predicate-read completeness, composed-expression monotonicity, grounding, stratification, exclusion of nonmonotone cycles and exhaustion semantics remain separate obligations.

### 3.5 Historical meaning

`U/README.md:24` establishes the priority order Adopt, Profile, Compose, Derive, Extend, Invent, Eliminate and Unresolved.

The four-state carrier already provides the required completed observations. Both duplicated coordinates are uniquely determined by retained information. Independent storage adds no valid semantic distinction under their respective equality constraints.

The three historical dispositions are mathematically justified at this granularity. They establish no unconditional deletion, whole-model irredundancy, certification or complete enclosing-contract qualification.

## 4. Reconciliation of all thirteen axes

The historical qualification objects agree with the original ledger. All thirteen remain `HOLD`.

| ID | Axis | Required mathematical resolution and retained boundary |
|---|---|---|
| 1 | Mathematical consistency | Construct one jointly admissible model of all applicable contracts and intended witnesses. Establish compatibility of recursive, reference, inference and assurance conditions. |
| 2 | Semantic expressibility | Interpret the complete typed catalogue and prove recovery of all required observations, including equality, recursive bases and status distinctions. |
| 3 | Business requirement coverage | Reconcile all 52 original parents, P0-DISC-001, approved discovery populations and applicable scenarios. Independent business-source justification remains necessary. |
| 4 | Normative correspondence | Establish all 52 governing implications under their actual revisions and refinements. Keep provisional supporting links and disclosure supplements distinct. |
| 5 | Standards reuse | Retain the three scoped decisions and resolve the remaining 2,231 individual comparisons through the prescribed hierarchy. |
| 6 | Cross-standard interoperability | Prove compatibility of shared keys, assumptions, cuts, units, revisions, authority and observations in one interpretation. |
| 7 | Semantic preservation | Establish required round trips or observational equivalences for every projection, including history and combined releases. |
| 8 | Extension necessity | Prove composition adequate or establish a genuine separating requirement against the declared alternative class. Retain all eleven necessity checks. |
| 9 | Construct minimality | Specify the permitted representations and minimality measure. Prove recovery or exhibit distinguishing witnesses for each proposed reduction. |
| 10 | Enterprise process correctness | Establish transition, concurrency, failure, compensation, recovery and progress properties under stated assumptions. Actual enterprise execution requires separate evidence. |
| 11 | Standards conformance | Bind applicable editions and clauses, prove correspondence, and identify restrictions and differences. Institutional certification remains separate. |
| 12 | Implementation refinement | Specify abstraction, rejection correspondence, outcome simulation and progress obligations. Actual decoder, validator and implementation evidence remain outstanding. Formal reconstruction remains held. |
| 13 | Independent assurance | Establish review of exact arguments, dependency integrity, objection resolution and independent end-to-end audit. Official acceptance remains separately controlled. |

For axis 8, `R/necessity.json`, `requirements`, enumerates business need, best existing encoding, profile/composition/derivation alternatives, residual formula, separating model, minimal proposed change, adequacy, preservation, joint consistency, minimality criterion and proof, and additional ambiguity/complexity/assurance costs.

For an alternative class \(\mathcal E\), necessity requires

\[
\forall E\in\mathcal E,\quad
\exists q\in Q:\ E\text{ fails requirement }q.
\]

One failed encoding establishes this conclusion only for that encoding. The correction correctly preserves this quantifier boundary.

## 5. Review of the corrected transfer specification

### 5.1 Mapping precedence and completeness

`U/README.md:43` and `U/build.py:297–305` control the interpretation of the historical comparison register.

For each row \(r\), select the first applicable mapping in the following order.

1. Its `specific` mapping.
2. The linked operator indexed by `code`.
3. The linked contract indexed by `id`.
4. The linked parent indexed by `id`.
5. Its generic profile, including additional sources where recorded.

Retain the original row’s overriding fields and the applicable source, challenge, residual, scope and limitation.

Independent grouping of the stored comparison objects gives

| Mechanism | Rows | Unresolved |
|---|---:|---:|
| Specific data | 167 | 164 |
| Specific enumeration | 410 | 410 |
| Specific reference | 412 | 412 |
| Specific slot | 656 | 656 |
| Linked contract | 51 | 51 |
| Linked operator | 35 | 35 |
| Linked parent | 52 | 52 |
| Generic fallback | 451 | 451 |
| **Total** | **2,234** | **2,231** |

The linked comparison key population agrees with the original combined operator, contract and parent key population. There are 138 distinct keys.

The specific population contains 1,645 rows. The linked population contains 138. The residual population has

\[
2234-1645-138=451
\]

rows. The three decision rows occur within the specific data population.

The correction therefore repairs the preceding author’s generic-only treatment. All unresolved obligations can be selected by their original indexed record without losing the specific or linked construction.

This is completeness of obligation selection. It leaves the selected mathematical propositions to be established.

### 5.2 Required theorem for each unresolved comparison

For every unresolved row \(r\), retain its exact identity, contextual catalogue paths, governing clauses and revisions, proposed constructions, research-record limitations, challenges and residuals.

For reversible representation, define the actual admissible domains \(S_r,T_r\), including the relevant environments and restrictions. Require

\[
F_r:S_r\to T_r,\qquad
D_r:T_r^{\mathrm{claimed}}\to S_r,
\]

with \(F_r(S_r)\subseteq T_r^{\mathrm{claimed}}\), and prove

\[
D_r(F_r(x))\equiv_{S_r}x
\quad\text{for all }x\in S_r,
\]

\[
F_r(D_r(y))\equiv_{T_r}y
\quad\text{for all }y\in T_r^{\mathrm{claimed}}.
\]

The claimed image and equivalences require independent semantic justification. Explicit decoder domain closure prevents a purported inverse from returning inadmissible source objects.

For observational transfer, require every prescribed observation to satisfy

\[
o_T(F_r(x))=o_S(x)
\]

on its full admissible domain, with the required reflection and justified losses.

For entailment, require both

\[
\exists m\in\mathcal M_r:\bigwedge\Gamma_r(m)
\]

and

\[
\forall m\in\mathcal M_r,\quad
\bigwedge\Gamma_r(m)\Rightarrow Q_r(m).
\]

For behavioural correspondence, supply the initial relation, step conditions, permitted failures, observable outcomes and required progress premises.

Every applicable comparison additionally requires nonvacuity, malformed-input and status treatment, challenge resolution, compositional compatibility, supported hierarchy disposition and independent review.

### 5.3 Division counterexample

`U/operators.json:168–178` and C31 require a nonzero denominator, permitted quantity kinds, rational arithmetic, dimension subtraction, declared precision, conversion and rounding.

For admissible known operands with normalized magnitudes \(a,b\), division is defined under the relevant kind and unit conditions with \(b\ne0\). Its exact intermediate is

\[
(a/b,d_a-d_b).
\]

The declared conversion, precision, bounds and rounding conditions then apply.

At \(a=1,b=0\), a surrogate returning ordinary zero would spuriously satisfy an equality-to-zero test. The required invalid result prevents that witness.

At \(a=1,b=2\), permitted exact dimensionless arithmetic gives \(1/2\). Retaining the denominator permits recovery of the numerator before lossy rounding.

Under nearest-integer rounding, \(1/4\) and \(1/3\) both become zero. No inverse from the rounded magnitude alone can recover both originals.

The correction handles the original counterexample. Complete transfer still requires the source’s strict status precedence, conversion rules, quantity domains and all applicable failure branches.

### 5.4 Parent identity counterexample

`U/parents.json:3–13`, `SEM-001`, requires namespace, subject and edition keys with reverse grouping by scoped subject.

Let \(k\) be an independently qualified scoped logical identity and \(e_1\ne e_2\). Two declarations may share locator \(\ell\) while having keys \((k,e_1)\) and \((k,e_2)\).

Locator-only indexing collapses the declarations. Full edition keys distinguish them. For a finite admissible population with unique full keys, lookup after insertion recovers each declaration by existence and key uniqueness. Grouping by \(k\) recovers precisely its editions.

Changing only the locator leaves the key and grouping unchanged.

The correction repairs the original counterexample. Unique business meaning, alias resolution, import scope and revision authority remain independent premises.

## 6. Outstanding obligations by profile

The following independently reconciled partition is exhaustive. The profile-level duties below are conjunctive with the exact original mapping selected in §5.

| Profile | Total | Unresolved | Bindings | Outstanding mathematical obligation |
|---|---:|---:|---:|---|
| argument | 151 | 151 | 151 | Prove 51 contract and 52 parent sequents with their actual refinements. Preserve the 11 rules and 37 premises with their enclosing contexts. Establish satisfiability and entailment separately. |
| assurance | 22 | 22 | 22 | Recover keyed claims, evidence, polarity, assessments, warrants and complete premise populations. Prove sufficiency, grounding and objection handling. |
| authority | 13 | 13 | 13 | Preserve principal, action, scope, validity cut, delegation, expiry, revocation and uncertainty. Recover independent grant and policy witnesses. |
| behaviour | 9 | 9 | 9 | Recover the complete guarded transition relation and applicable simulations, including alternatives absent from sampled traces. |
| data | 279 | 276 | 279 | Establish the 164 remaining specific component constructions and 112 fallback sort/invariant obligations. Prove equality, multiplicity, recursive bases, admissibility and validated recovery. |
| enum | 492 | 492 | 820 | Resolve 410 literal mappings and 82 declaring enumerations. Prove closed membership, injectivity, inverse recovery and foreign-literal rejection. |
| execution | 10 | 10 | 10 | Distinguish operations, attempts, occurrences, effects and receipts. Prove atomicity, failure, observation time, compensation, replay and recovery. |
| identity | 19 | 19 | 19 | Recover scoped declaration keys, logical identity, kind, edition, ancestry and aliases. Establish locator independence and justified co-reference. |
| knowledge | 12 | 12 | 12 | Preserve keyed occurrences, contexts, support polarities and evaluation status. Prove closure, completeness and the conditions licensing absence. |
| lifecycle | 83 | 83 | 83 | Preserve five classifiers, five templates, 25 inputs, 25 ordered entries and 23 incompatibilities. Resolve completion and conflict conventions explicitly. |
| operator | 35 | 35 | 35 | Prove every linked signature’s guards, argument order, typing, evaluation demand, statuses, exceptional branches, precision and composition. |
| provenance | 6 | 6 | 6 | Recover qualified entity, activity, event, attribution and evidence links. Authenticity requires an independent premise. |
| realisation | 6 | 6 | 6 | Recover exact specification and realization revisions. Establish the required behavioural refinement, observations and progress conditions. |
| ref | 441 | 441 | 441 | Resolve 367 reference policies, 45 specifically mapped components and 29 union alternatives. Preserve target selection, alternative tags, outer anchors, direction, retention, segments and inverse bounds. |
| slot | 656 | 656 | 656 | Prove each field mapping’s occurrence identity, owner, bounds, collection semantics, target, retention, inverse population, order and temporal validity. |
| **Total** | **2,234** | **2,231** | **2,562** | |

Three important separating cases survive review.

**Outer anchors.** Suppose owners \(a,b\) each require at least one target and only \(a\) has one. An inner join checks the surviving owner and misses the violation. Retaining both owners yields counts \(1,0\).

**Collection identity.** The bags \([x]\) and \([x,x]\) have equal underlying membership and unequal multiplicity. Distinct list orders can likewise produce the same bag. The field-specific observation determines the required representation.

**Reference alternatives.** `union/TrustRoot.anchor/Artifact` identifies an allowed alternative at `/fields/188/target`. Recovering a reference join alone cannot establish that the selected alternative is permitted. Its declared union arm and applicable target constraints must also survive.

No profile-wide proof discharges these row-specific distinctions automatically.

## 7. Discovery population reconciliation

The three populations distinguished by the previous reviewer are

- \(H\), the historical scenario discovery IDs in `R/scenarios.json`.
- \(A\), the approved adversarial discovery IDs identified by `approval.json` dispositions.
- \(P\), the archived pair IDs in `pairs.tsv`.

The supplementary manifest digest matched

`46be79ee407de7171f2c549de959fcefeb93acbe916270f7e7f4b330dced5f67`.

The six contributing case CSVs, archived pair file and supplementary discovery inventory passed their manifest checks.

Independent identifier comparison found \(H\cap P=\varnothing\), and the union agrees with the complete approved discovery ID population.

| Membership | Foundation | Optional | Total |
|---|---:|---:|---:|
| \(H\cap A\) | 21 | 4 | 25 |
| \(H\setminus A\) | 28 | 16 | 44 |
| \(P\cap A\) | 21 | 8 | 29 |
| \(P\setminus A\) | 16 | 14 | 30 |
| **Total** | **86** | **42** | **128** |

Therefore

\[
|H|=69,\quad |P|=59,\quad |A|=54,\quad
|D\setminus A|=74.
\]

The archived foundation pair population is \(21+16=37\).

The correction’s four-way partition is consistent with the original identifier populations. In particular, NDR-004 belongs to the archived and approved adversarial populations, NDR-001 belongs to the historical scenario and additional-falsifier populations, and NDR-008 belongs to both scenario populations.

This resolves the earlier numerical conflation. The 128 semantic mappings and 30 complete approved scenarios still require qualification under `approved-scope.md:13`.

The approved audience distinctions and OPS-008 exposure rule also remain operative. Incomplete evidence cannot establish headroom. Known compatible exposure may independently establish breach.

## 8. Entire contract-method criterion

### 8.1 Historical population

The pinned review register and stored item population identify 1,530 distinct contract-method pairs.

The domain consists of C01–C51 and T01–T30. Since the indexed pairs belong to this product and

\[
51\cdot30=1530,
\]

the population exhausts the product.

Independent ledger inspection returned 72 historical partial cells and 1,458 historical open cells.

The complete independently observed partial-cell partition follows. Every omitted contract within each method remains historically open.

| Method | Historically partial contract suffixes |
|---|---|
| T01 | 20, 21, 41, 42, 45, 51 |
| T02 | 03, 20, 21, 28, 41, 42, 45, 47, 50, 51 |
| T03 | 18, 38, 47, 48, 50 |
| T04 | 03, 18, 31 |
| T05 | 05, 41, 43, 44 |
| T06 | 38, 47, 48 |
| T07 | 41, 44, 51 |
| T08 | 27 |
| T09 | 27, 43, 46 |
| T10 | 05 |
| T11 | 27, 51 |
| T12 | 48, 51 |
| T13 | None |
| T14 | 21 |
| T15 | 03, 28, 31 |
| T16 | 24, 42, 44, 50 |
| T17 | None |
| T18 | 51 |
| T19 | 51 |
| T20 | 49 |
| T21 | None |
| T22 | None |
| T23 | 14, 26, 27, 28, 34, 43, 46, 51 |
| T24 | 05, 09, 15, 17, 21, 28, 46, 49 |
| T25 | 45 |
| T26 | None |
| T27 | None |
| T28 | None |
| T29 | 48 |
| T30 | None |

The current local work view during this review showed 60 active and 1,470 unassessed cells. The correction’s 50-active observation belongs to its earlier observation boundary. Neither activity count grants mathematical qualification.

### 8.2 Exact pointwise requirement

For each cell \((c,t)\), retain the pinned method obligation, unresolved contract scope, recorded evidence, remaining decision and gate memberships.

Let \(Q_{ct}\) denote sufficient evidence satisfying that complete requirement on the governing candidate. Let \(E_{ct}\) denote a valid independently justified exclusion.

The required cell component is

\[
\bigwedge_{c=1}^{51}
\bigwedge_{t=1}^{30}
(Q_{ct}\lor E_{ct}).
\]

For a proposed inapplicability exclusion, identify a necessary method trigger \(T_{ct}\) and establish

\[
\forall x\in\operatorname{Adm}(c),\quad
\neg T_{ct}(x).
\]

The admissible population itself requires justification. Choosing an empty population to manufacture an exclusion would violate the nonvacuity requirement.

A missing example, unperformed test, unavailable implementation or unresolved semantic question supplies no such universal proof.

The correction establishes no new exclusion.

### 8.3 T24 standards crosswalk

`final50/UIF-Status.md:264` requires edition and clause pins, semantic correspondence, documented differences and future conformance obligations.

| Partial T24 cell | Remaining evidence |
|---|---|
| C05 | All-segment selection, alternative grouping, logical counting and authorized migration. |
| C09 | Effective assessments, source completeness and C24 normalization. |
| C15 | Distinct occurrence, commit and admission clocks and remaining temporal dimensions. |
| C17 | General multi-specification decomposition and authenticated source inventories. |
| C21 | Assignment authenticity, declaration completeness, representation, identity, rigidity, unity and inheritance. |
| C28 | Remaining structures, hierarchy, rigidity, unity and instantiation correspondence. |
| C46 | Independent paths, segment labels, justification graph and trust leaves. |
| C49 | Independently supplied verification results and key competence, with implementation verification separately outstanding. |

The remaining 43 T24 cells are historically open.

C18/T24, C42/T24 and C48/T24 remain open despite the three scoped mathematical decisions. In particular, C42/T24 retains cross-partition aliases and arbitrary settled-operation archive lookup. Redundant-coordinate recovery establishes neither.

## 9. A01–A11 and joint qualification

`final50/UIF-Status.md:78–95` preserves the following overlapping gate populations.

| Gate | Partial | Open | Required substantive evidence |
|---|---:|---:|---|
| A01 Vocabulary | 26 | 382 | Every field and operator on the exact candidate. |
| A02 Nested references | 27 | 279 | Applicable paths, owners and time segments. |
| A03 Nonempty structure | 16 | 188 | Compatible inhabitants of required types. |
| A04 Joint satisfaction | 29 | 634 | Shared normative model, including R317. |
| A05 Ontology | 15 | 138 | Identity, type, admissibility and witnesses. |
| A06 Logic | 29 | 634 | Ground rules and required inference closure. |
| A07 Assurance | 29 | 583 | Complete justification graph and independent authority. |
| A08 Parent warrants | 9 | 246 | Approved meanings, governing clauses and refinements. |
| A09 Adversarial cases | 38 | 778 | Applicable challenges against the same candidate. |
| A10 Theorems | 11 | 397 | Required correspondence and translations beyond limited syntax. |
| A11 Projection | 15 | 291 | Both directions for all prescribed static observations. |

These constitute 4,794 memberships. A12 supplies another 204, accounting for 4,998 overlapping memberships across the 1,530 cells.

A12 and the independent acceptance boundary of stage 5.2 remain preserved.

### Joint-model falsification

Let two comparisons share a Boolean coordinate \(x\). Their admissibility conditions are respectively \(x=0\) and \(x=1\).

Each admits a nonempty local model and an identity representation recovering every local observation. Their conjunction is unsatisfiable.

Hence separate inhabitation and reversible correspondence do not establish joint qualification.

For a common model \(M\), source projections \(\pi_r\), target projections \(\rho_r\), and common representation \(E\), require

\[
\rho_r(E(m))=F_r(\pi_r(m))
\]

for every applicable \(r\) and admissible \(m\in M\).

Individual observation preservation then gives

\[
o_{T,r}(\rho_r(E(m)))
=o_{T,r}(F_r(\pi_r(m)))
=o_{S,r}(\pi_r(m)).
\]

This proves preservation for the specified projected observations under the stated hypotheses.

Joint disclosure requires an additional argument. For confidential membership bits \(a,b\), releasing \(a+b\) and \(a\) permits recovery of \(b\). Separate inspection of each release can miss this combined inference.

Consequently, the approved joint observation relation, independent alternative populations and applicable audience grants remain necessary. The three historical decisions supply no common-model or combined-disclosure theorem.

## 10. Review disposition

### Previous objections

| Previous objection | Independent disposition |
|---|---|
| Generic profiles obscured specific and linked mappings | Resolved at obligation-selection level. The original precedence and exhaustive population are retained. |
| Division and SEM-001 counterexamples | Repaired for the identified counterexamples. Full domain and source obligations remain explicit. |
| Historical 69, approved 54 and archived 59 discovery populations conflated | Resolved through independent identifier and membership reconciliation. |
| Changing active-cell counts | Resolved by distinguishing dated observations from historical qualification. |
| Digest equality obscured contextual identity | Resolved mathematically by retaining the full comparison context. |
| Entire 5.1 criterion endangered by narrower standards treatment | Resolved at specification level. Substantive completion remains outstanding. |

### Exact outstanding dependencies

**Mathematical evidence**

1. Reviewed and mutually compatible semantic definitions, including applicable R506–R508 distinctions.
2. A nonempty common interpretation covering the 97 families, 656 fields, 367 reference policies, recursive structures and governing contracts.
3. R317 joint satisfaction and all 52 revision-specific governing warrants.
4. Complete applicable operator denotations and compositional laws, including R411 preservation, reflection and combined disclosure.
5. Individual correspondence, source applicability, challenge resolution, residual treatment and hierarchy decisions for the 2,231 unresolved comparisons.
6. Sufficient evidence or independently justified exclusion for every contract-method cell, including completion of all 72 historically partial cells.
7. Substantive A01–A11 integration, objection resolution and independent end-to-end mathematical review.

**Independent evidence verification**

The correction’s exhaustive node-digest recalculation and complete expanded CSV comparison were not independently reproduced in this review. The complete key-pointer population, original normalized comparison-object equality, linked-key population and the three decision-specific node digests were independently verified.

**External factual evidence**

Applicable normative passages and editions unavailable in the local evidence, independently justified business interpretations, authentic source and authority records, real audience grants, actual enterprise execution and competent certification receipts remain separately necessary wherever those claims are made.

**Implementation evidence**

Actual decoder and validator behaviour, malformed-input rejection, operational refinement, concurrency, recovery and progress require implementation-specific evidence.

**Held formalisation**

Formal reconstruction, kernel verification, axiom audit and clean replay remain under the existing hold. This mathematical review performs none of those activities.

The correction provides a sound structural basis for continuing qualification. It does not discharge the complete 5.1 criterion. All five project roles, the separate Cloud infrastructure role, custody, original operations, current ownership, uncertain outcomes, acceptance holds and CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY