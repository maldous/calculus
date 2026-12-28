# 5.1 Qualification — corrected standards inventory and transfer

**Operation** `bc140f5dc2e82440`  
**Role** Correction  
**Host** `foo`, verified  
**Policy** 2.1.0, verified SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Requested execution setting** `gpt-6.3-astra`, low. Actual model selection was not independently observable.

**Finding.** The historical inventory reconciles exactly. The three historical mathematical decisions survive at their stated granularity. The corrected transfer construction incorporates every specific mapping and linked comparison, and the three discovery populations reconcile by identifier. The full 5.1 qualification criterion remains unsatisfied.

## 1. Governing criterion and evidence custody

The assigned obligation is `5.1`, Qualification, with the ledger criterion “Meet the documented exit test and attach evidence.”

The governing exit is `proof-map.md:23`.

> Review each contract × method cell and standards evidence, with justified exclusions and A01–A11 review.

The current mathematical mandate, particularly §§5, 6 and 12, requires complete human-readable arguments, explicit premises, nonvacuity, independent review, resolved objections and integrated mathematical evidence.

Accordingly, the exit requires all four of the following.

1. Substantive review of every contract-method cell.
2. Justified standards correspondence and reuse decisions.
3. Independently justified exclusions wherever applicable.
4. Substantive A01–A11 review on a compatible candidate and interpretation.

The approved decisions preserve those qualification criteria (`approved-decisions.md:3`). The historical Phase 0 inventory handoff, Phase 1 qualification and independent acceptance remain distinct.

### 1.1 Previous receipts

Both supplied artifacts were read and their hashes verified.

| Operation | Role | SHA-256 |
|---|---|---|
| `bce0028c99de8640` | Reviewer | `c4ebe843a1089aa42ccbb1f863626831be47e66859e877c75e4377ce360e568f` |
| `bc2cde650836d645` | Author | `cf3e64ca9fac5f14f6a6e9e98e240b8b0ba14204867799d93f4b6af9bfeaa090` |

No integrated proof receipts were supplied for this operation.

The material review objections concern mapping precedence, row-specific challenges, discovery populations, changing local work status, contextual pointer identity and retention of the entire qualification criterion. Sections 2–9 address these individually.

### 1.2 Source verification

All 21 entries of `sources.json` passed SHA-256 verification.

The exact original results location from `operations/standards.py:4–5` is

`/home/user/Documents/UIF-qualified.oMRFT3rl/reuse-offline/docs/semantic-authority/01-semantics/qualification/reuse/results`

Hereafter, \(R\) denotes that directory and \(U\) denotes its immediate parent, `reuse`.

| Evidence | Verified SHA-256 |
|---|---|
| `operations/standards.py` | `ae37c695badaf05b61d9bcf228dbba04f051002e599e0981a8bb8497a64a118f` |
| Pinned catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Original and pinned ledger | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |
| `R/matrix.csv` | `7cf374f3a4400d5c77e5168c8ebd146a814095180228fd1d30bb1d5dd2e91d01` |
| `R/matrix.json.gz` | `de26c0ed978480bb3b22e6d71fabc181b0ef3156821985589325f2196da747b6` |
| Decompressed matrix | `071ed6b6b3a814667dbe044af91e421b6530970e95e20de120d89130ed78f32b` |
| `R/profiles.json` | `57a9b1523611d036810dc7428d50c70b52ef064f1f3eb76a6cd825b613e2095f` |
| `R/research.json` | `0cf7872be0b8471f6b3f37d6f66df6a2808e420f413f8b14b45f71533dfcbf4b` |
| `U/contract_map.json` | `b6e9da6dbc878b2c52833aef549fa1faadec9e4c9081c5e2674f7d45e9383a6b` |
| `U/operators.json` | `baf099c694ee9e78d86fdb5b2c524ccf3487d5c0e2ad1d6fe6e2e70dab83c2ea` |
| `U/parents.json` | `659417ee364813d7f2774162fdfc118c909d932879f1f44be5f3c9518f125d3e` |
| `R/scenarios.json` | `cf5cb4edb371e4b8d1515fc6d5d80207d1e33a27f5958980c5cd422d17add535` |
| Original `Four.lean`, inspected as text | `d294daeda11525fd0277a15dc736beb9b935d8c6ae3ee9457646cbd3a885a98e` |
| Original `Reduction.lean`, inspected as text | `b66c1d257b5c84ac0477559c60c03042fe00281b657cc6e0878bc91db4093dce` |

The compressed and decompressed matrix hashes apply to distinct byte representations.

The local ledger was examined through `file:ledger.sqlite?mode=ro`. No generator, formalisation tool, external service, delegation or mutation was used.

## 2. Historical reconciliation and binding coverage

### 2.1 Verification of `operations/standards.py`

| Lines | Verified behaviour and boundary |
|---|---|
| 4–5 | Select the original `reuse/results` location identified above. |
| 6–18 | Require enabled assertions, obtain the pinned catalogue and ledger, verify their hashes and compare the original ledger bytes. |
| 19–20 | Require thirteen qualification objects, each historically `HOLD`. |
| 21–31 | Verify the compressed matrix and CSV hashes, 2,234 distinct IDs, ordered agreement of selected fields and source lists. |
| 32–40 | Traverse the recorded catalogue paths and hash each addressed node using sorted-key Unicode JSON serialization. Enumeration rows receive an additional name check. |
| 41 | Require exactly one Adopt, two Derive and 2,231 Unresolved dispositions. |
| 43–57 | Contain database installation and event-writing behaviour. These paths were inspected without execution. |
| 58–61 | Compare stored binding triples and decoded comparison and qualification objects against the inputs. |
| 62–64 | Report inventory quantities when invoked directly. This entry point was not executed. |

There are three relevant limitations.

First, the loader traverses `source`. Supplementary `aliasSource` paths are separate evidence.

Second, the verification function compares decoded statement objects but does not separately verify every duplicated database column. I checked profile, historical disposition and stage separately.

Third, these structural tests establish source reconciliation. A correct path and digest alone establish no semantic equivalence.

### 2.2 Complete primary-binding theorem

Let \(\mathcal R\) be the population in the original decompressed matrix. For each \(r\in\mathcal R\), let \(P_r\) be its recorded source list, replacing a scalar by its singleton list.

Let \(C[p]\) be the catalogue node reached by the original path traversal. Define

\[
h(p)=\operatorname{SHA256}
      \bigl(\operatorname{JSON}_{\mathrm{sorted,Unicode}}(C[p])\bigr).
\]

The required binding relation is

\[
B_*=\{(r.id,p,h(p)):r\in\mathcal R,\ p\in P_r\}.
\]

Let \(B\) be the stored `comparison_binding` relation.

The independent read-only comparison established the following.

| Quantity | Verified result |
|---|---:|
| Qualification objects | 13 |
| Comparison objects | 2,234 |
| Adopt | 1 |
| Derive | 2 |
| Unresolved | 2,231 |
| Binding triples | 2,562 |
| Distinct bound comparison IDs | 2,234 |
| Distinct primary catalogue pointers | 2,131 |
| Distinct node digests | 2,128 |
| Pointers with competing stored digests | 0 |
| Supplementary alias paths | 94 |
| Unresolved supplementary paths | 0 |

The original and stored qualification objects agree. The original and stored comparison objects agree. The duplicated stage, profile and historical columns agree with their respective source fields.

I compared the flattened original key-pointer population against the stored population in both directions. I independently recovered the catalogue values and compared their serialized SHA-256 values in binding order. Both comparisons agreed exactly.

**Proof of coverage.** For any \((k,p,d)\in B\), equality of the key-pointer populations supplies an original row \(r\) with \(r.id=k\) and \(p\in P_r\). The digest comparison gives \(d=h(p)\). Thus \(B\subseteq B_*\).

Conversely, for every original \(r\) and \(p\in P_r\), the same population equality supplies the stored key-pointer pair, and its digest agrees with \(h(p)\). Thus \(B_*\subseteq B\).

Consequently,

\[
\boxed{B=B_*}.
\]

Every original comparison has at least one primary binding. This proves complete coverage relative to the recorded primary source population.

### 2.3 Contextual identity and aliases

The following distinct pointer pairs have equal node digests.

| First pointer | Second pointer |
|---|---|
| `/lifecycleRules/0/inputs/0` | `/lifecycleRules/2/inputs/0` |
| `/lifecycleRules/0/ordered/0` | `/lifecycleRules/2/ordered/0` |
| `/justificationRules/1/premises/3` | `/justificationRules/5/premises/2` |

In the third pair, the premise text is `attestor authority`. Its enclosing justification rule differs.

Let two rules require the same premise \(P\), with conclusions \(Q_1\) and \(Q_2\). Equality of the premise values supplies no implication \(Q_1\Rightarrow Q_2\). A valuation with \(P,Q_1\) true and \(Q_2\) false demonstrates the failure absent another governing assumption.

Therefore transfer identity must retain the comparison ID, complete pointer, enclosing declaration, candidate revision and relevant contracts. Digest equality cannot substitute for these coordinates.

The supplementary paths comprise 59 sort aliases and 35 operator aliases. All 94 resolve in the pinned catalogue. In particular, `/primitives/23` supplies the explanatory alias for `sort/LogicalSupport`, while the primary binding is `/structures/15`. The former has zero primary binding rows.

The primary-binding theorem remains exact with this distinction.

## 3. Corrected row-specific transfer construction

### 3.1 Original precedence

`U/README.md:43` and `U/build.py:297–305` determine the applicable mapping. Let \(G\) be the profile dictionary, \(O\) the operator table indexed by `code`, \(K\) the contract table indexed by `id`, and \(P\) the parent table indexed by `id`.

For every original row \(r\), define the resolved mapping

\[
M_r=
\begin{cases}
r.\mathrm{specific} & \text{if present},\\
O[r.\mathrm{comparison}] & \text{if that operator exists},\\
K[r.\mathrm{comparison}] & \text{if that contract exists},\\
P[r.\mathrm{comparison}] & \text{if that parent exists},\\
G[r.\mathrm{profile}] & \text{otherwise}.
\end{cases}
\]

For the fallback case retain the original profile source list and any recorded `additionalSources`. The inspected matrix has no populated additional-source rows.

The effective record is the original mapping merged with the original row, with the row's own fields taking precedence as prescribed by `U/build.py:305`. Preserve non-CSV fields, including aliases, proof references, prior partial results, scope, discovery candidates and limitations.

The following equality was checked across the entire original population. Expanding each effective record into the original CSV columns, in the original order and using the recorded list separator, reproduces `matrix.csv`.

### 3.2 Exhaustiveness and uniqueness

| Mapping mechanism | Rows | Unresolved |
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

The specific population has

\[
167+410+412+656=1645
\]

members. The linked population has

\[
51+35+52=138
\]

members. Together with the 451 fallback rows they exhaust 2,234 comparisons.

The 138 linked mappings have 138 distinct lookup keys. The 138 matrix links resolve to those keys without an absent or mismatched identifier. The specific mappings and links occur in the disjoint classes identified above.

All resolved mappings supply sources, forward construction, reverse construction and residual. The 1,783 specific or linked mappings have explicit challenges. The 451 fallback records retain their profile residuals. They require individual challenge arguments before adjudication.

The mappings refer to 70 distinct research labels. All resolve within the original research dictionary, which contains 127 labels and 128 individually keyed research records. In particular, both records for `Stratified Datalog` are retained.

**Proof.** A row either has its specific mapping or does not. In the second case, a populated comparison link resolves uniquely by the verified key inventory. With neither mechanism, the row has its original profile. These cases are exhaustive. The original precedence selects a unique effective record in each case.

The source-by-source expanded CSV agreement verifies that the resulting mapping retains the original forward, reverse, challenge, source and residual fields. Consequently the construction covers every original comparison without replacing an override or linked comparison by its profile.

This proves the completeness of the **obligation selection**. Discharging the selected obligations requires the arguments below.

### 3.3 Exact mathematical obligation for each unresolved row

For each of the 2,231 unresolved rows \(r\), retain the following indexed evidence.

- \(I_r\) consists of the original ID, meaning, contracts, primary path list, supplementary paths, enclosing definitions, limitations and historical evidence.
- \(L_r\) consists of every individually keyed research record selected by \(M_r.\mathrm{sources}\), including its edition, clause, status, semantics and limitation.
- \(F_r,D_r\) are the proposed forward and reverse constructions in \(M_r\).
- \(H_r\) is the exact source challenge where present.
- \(Z_r\) is the full mapping residual, together with the original row's scope and limitations.
- \(J_r\) consists of the applicable governing contract clauses and refinements, distinguished from provisional supporting links.

These definitions select actual recorded fields. They do not infer missing normative meanings from a profile name.

Let \(S_r\) and \(T_r\) be the admissible source and target domains established from those records. Their definition must include applicable environments, identities, revision selections, cuts, completeness, authorities and status restrictions.

For a proposed reversible correspondence, prove

\[
\begin{aligned}
&\forall x\in S_r,\quad F_r(x)\in T_r,\\
&\forall x\in S_r,\quad D_r(F_r(x))\equiv_{S_r}x,\\
&\forall y\in T_r^{\mathrm{claimed}},\quad
  F_r(D_r(y))\equiv_{T_r}y.
\end{aligned}
\]

Here the equalities or observational equivalences must be supplied by the governing meaning. A restricted image \(T_r^{\mathrm{claimed}}\) requires explicit justification.

For observational transfer, retain every prescribed observation \(o\) and prove its corresponding equality

\[
o_T(F_r(x))=o_S(x)
\]

for every admissible input. Where reflection is required, establish that equality of the translated observations implies equality of the prescribed original observations. Record and justify every permitted loss.

For entailment rows, independently establish the premises' joint satisfiability and prove

\[
\forall m\in \mathcal M_r,\quad
\left(\bigwedge \Gamma_r(m)\right)\Rightarrow Q_r(m)
\]

with the actual sequent, domain, refinement and source revision. A countermodel establishes failure of that implication.

For behavioural rows, specify the initial-state relation, step relation, observables, allowed failures and any progress premises. Establish the required simulation or stronger correspondence.

For every applicable row additionally discharge the following.

1. Supply a nonempty admissible witness or justify the precise degenerate case.
2. Establish exact typing, rejection and failure semantics, including malformed and incomplete inputs.
3. Resolve \(H_r\) and \(Z_r\). For a generic row construct a challenge capable of distinguishing the proposed mapping from a weaker invalid one.
4. Prove compatibility with each consuming operation and joint observation.
5. Establish the applicable reuse hierarchy disposition.
6. Obtain independent review of the exact candidate and argument.

A research label establishes an evidence route. It cannot establish availability or applicability of the underlying normative text.

### 3.4 Repair of the division counterexample

The review correctly rejects an operator transfer based only on name, arity and ordinary examples.

`U/operators.json:168–178`, the `div` entry, requires a nonzero denominator, permitted quantity kinds, exact rational division, dimension subtraction, declared result unit and precision, and explicit treatment of rounding. Catalogue C31 requires a zero divisor to produce invalidity.

For admissible known quantities with normalized rational magnitudes \(a,b\) and dimension vectors \(d_a,d_b\), define the mathematical division branch only when the governing kind and unit conditions hold and \(b\ne0\). Its exact intermediate is

\[
q=\frac ab,\qquad d_q=d_a-d_b.
\]

The result must subsequently satisfy the declared unit conversion, bounds, precision and rounding policy. Preserve the domain and status information through every branch.

For \(b=0\), the required result is invalid. Consider \(a=1,b=0\). A total arithmetic surrogate assigning the ordinary value \(0\) to this pair incorrectly satisfies an ordinary equality-to-zero test. The corrected guarded construction returns invalid. The ordinary equality witness consequently disappears.

For \(a=1,b=2\), with permitted dimensionless rational inputs and exact representability, the construction gives \(1/2\). Multiplication by the nonzero denominator recovers the original magnitude, and dimension addition recovers \(d_a\).

This inverse argument is conditional on exact representation and the retained denominator. It does not prove inversion after arbitrary rounding. For example, under nearest-integer rounding both \(1/4\) and \(1/3\) yield zero. A claimed inverse from that rounded result alone is impossible. A valid transfer must retain sufficient original evidence or restrict its claim to authorized rounded observations with the required error bounds.

Thus the row-specific obligation excludes the reviewer's counterexample. A complete `div` adjudication still requires the actual quantity domains, conversion conventions, precision rules and all status branches of the candidate.

### 3.5 Repair of the parent-identity counterexample

`U/parents.json`, `SEM-001`, requires declaration keys by namespace, subject and edition, reverse grouping by scoped subject, and independence of logical identity from location.

Let the scoped logical key be \(k\), including all governing namespace and subject distinctions. Let editions be \(e_1\ne e_2\). Define declaration keys \((k,e_1)\) and \((k,e_2)\). Treat a locator \(\ell\) as separately recorded information.

Consider two declarations with the same URL \(\ell\) and these two different edition keys.

A locator-keyed representation identifies them, losing the ability to retrieve both editions. The corrected representation stores two distinct keys and groups them by \(k\) for logical-history recovery.

For any finite admissible declaration population with unique full edition keys, mapping each declaration to its keyed record and then selecting by that key returns exactly the original declaration. Existence follows from insertion. Uniqueness follows from key uniqueness. Grouping by \(k\) therefore recovers precisely all editions of that logical subject.

Changing only \(\ell\) changes no key or grouping. Conversely, equality of locators does not equate keys.

The construction addresses the recorded counterexample. It still requires the independent premise that each logical key has the intended unique meaning, together with the applicable import, alias, revision and authority constraints. The mapping alone cannot manufacture that business warrant.

## 4. Original mathematical decisions

### 4.1 `sort/LogicalSupport` — Adopt

**Original sources:** `/structures/15`, `/primitives/23`, C03, C18, C28 and C48. Original proof text `U/Four.lean:8–103`.

**Primary binding digest:** `d5d1a11d26fe6a1907a5d55990fd313e92bec4afaab67e569d16b7b351394e03`.

The source scope is completed positive and negative support.

Let

\[
V=\{T,B,N,F\},\qquad W=\{0,1\}^2.
\]

Define \(E:V\to W\) by

| Value | Encoding | Positive designation | Negated designation | Qualifies |
|---|---|---:|---:|---:|
| \(T\) | \(10\) | 1 | 0 | 1 |
| \(B\) | \(11\) | 1 | 1 | 0 |
| \(N\) | \(00\) | 0 | 0 | 0 |
| \(F\) | \(01\) | 0 | 1 | 0 |

The four images are distinct and exhaust \(W\). Define \(D\) by reversing this table. Direct substitution gives

\[
DE=\operatorname{id}_V,\qquad ED=\operatorname{id}_W.
\]

For \(x=(p,n)\) and \(y=(q,m)\), C18 prescribes

\[
\begin{aligned}
\neg x&=(n,p),\\
x\land y&=(p\land q,n\lor m),\\
x\lor y&=(p\lor q,n\land m).
\end{aligned}
\]

Negation exchanges \(T,F\) and fixes \(B,N\).

For conjunction, \(T\) is the identity, \(F\) is absorbing, \(B\) and \(N\) are individually idempotent, and the remaining mixed pair yields \(F\). These cases exhaust all inputs by symmetry. They agree exactly with the original meet definition.

For disjunction, \(F\) is the identity, \(T\) is absorbing, \(B\) and \(N\) are individually idempotent, and the mixed pair yields \(T\). These exhaust the original join definition.

For any valuation \(v\) and expression generated by atoms, inversion, conjunction and disjunction, structural induction now gives

\[
E(\operatorname{eval}_V(v,e))
=\operatorname{eval}_W(E\circ v,e).
\]

The atom case is definitional. Each constructor step substitutes the induction hypotheses and applies the corresponding verified operation equality.

For any target valuation \(w\), substitute \(v=D\circ w\). Since \(ED\) is the identity, applying \(D\) gives reflection.

Finite fold preservation follows by induction on the input list. The empty conjunction has identity \(T\), and the empty disjunction has identity \(F\). Each nonempty step follows from binary preservation.

Knowledge accumulation is componentwise disjunction. Its induced order satisfies

\[
x\sqcup_k y=y
\iff p\le q\ \land\ n\le m.
\]

This reproduces the original information order.

Finally, for designation \(d\),

\[
(d(x),d(\neg x))=E(x).
\]

Suppose an arbitrary code recovers both observations. Equal codes imply equal recovered pairs, hence equal original values by injectivity of \(E\). Every such code therefore requires at least four distinguishable states. Two independent bits suffice.

**Boundary challenges.**

- \(B\) is designated and fails qualification.
- \(T\le_k B\), while qualification falls from true to false.
- Completed \(N\) and incomplete evaluation require different evaluation statuses under C18.

Consequently, completed support admits the historical adoption. The proof does not establish general inference completeness, effective assessments, monotonicity of qualification, supersession or implementation correspondence.

### 4.2 Common graph-extension theorem

**Original source:** `U/Reduction.lean:3–57`.

Let \(X,Y\) be arbitrary sets and \(f:X\to Y\) a total function. Define

\[
G_f=\{(x,y)\in X\times Y:y=f(x)\}.
\]

Define projection \(P:G_f\to X\) by \(P(x,y)=x\), and expansion \(I:X\to G_f\) by \(I(x)=(x,f(x))\).

For every \(x\in X\),

\[
P(I(x))=x.
\]

For every \(g=(x,y)\in G_f\), membership gives \(y=f(x)\), hence

\[
I(P(g))=(x,f(x))=(x,y)=g.
\]

Thus projection and expansion are inverses. In particular,

\[
P(g)=P(h)\iff g=h.
\]

For any predicate \(A\) on \(G_f\),

\[
\exists g\,A(g)\iff\exists x\,A(I(x)).
\]

The forward direction uses \(x=P(g)\) and the expansion identity. The reverse direction takes \(g=I(x)\).

For arbitrary predicates \(A,Q\) on \(G_f\),

\[
\forall g\,[A(g)\Rightarrow Q(g)]
\iff
\forall x\,[A(I(x))\Rightarrow Q(I(x))].
\]

The forward direction substitutes \(I(x)\). The reverse direction substitutes \(P(g)\) and uses \(IP(g)=g\).

Every observation \(o:G_f\to Z\) similarly transports by \(o'(x)=o(I(x))\), giving \(o'(P(g))=o(g)\).

The theorem remains valid when \(X\) is empty. It supplies no inhabitant in that case. When \(x_0\in X\), \(I(x_0)\) explicitly witnesses graph inhabitation.

For any \(y\ne f(x)\), raw tuples \((x,y)\) and \((x,f(x))\) have identical projections and different validity. A decoder that erases the second coordinate before testing equality therefore loses a required rejection distinction.

The repair is to validate the supplied coordinate before erasure and retain the original representation wherever bytes, signatures or provenance are observable.

### 4.3 `component/WriteIntent.logicalId` — Derive

**Sources:** `/structures/29/components/1`, `/structures/29/components/5`, structure 29 invariants, C03, C28 and C42.

**Primary binding digest:** `9f730717e98ad9557fc7ed947d420a7cf25b95d4076f568a956e14f5efbe7f01`.

Let \(X\) retain the exact subject and all other applicable semantic coordinates. Define

\[
f(x)=x.\mathrm{subject}.\mathrm{logicalId}.
\]

The structure invariant and C42 require the redundant value to equal \(f(x)\). The admissible equality component is therefore precisely the graph extension proved above.

Take any admissible scoped subject with identifier \(a\). Expansion yields the uniquely consistent redundant identifier \(a\). If the identifier domain contains a different \(b\), the raw representation carrying \(b\) is rejected before projection. When the identifier domain is singleton, the inconsistent-value example is unavailable, but the inverse proof still holds.

The original proof's identifier representation is numeric. The graph theorem works for an arbitrary identifier set, so no arithmetic or ordering on the catalogue's opaque identifiers is required.

This validates the historical derivation. It leaves separate the following C42 obligations.

- Exact partition, namespace, subject kind and revision agreement.
- Expected and proposed revision requirements.
- Replay lookup before fresh attempt allocation.
- Input fingerprint, result and immutable receipt preservation.
- Uncertain outcomes, retention and original signed representations.

### 4.4 `component/RuleDependency.negative` — Derive

**Sources:** `/structures/52/components/1–2`, structure 52 invariants, C03, C28 and C48.

**Primary binding digest:** `35c5014211fe79c1ff26c2ec3d240d6ffd103e683fa452e3b6fdd07ab7d2696f`.

Retain the exact dependency kind, predicate and remaining context. Define

\[
f(x)=[x.\mathrm{kind}=\mathrm{absence}].
\]

C48 gives the exhaustive classification.

| Kind | Derived flag | Independent condition |
|---|---|---|
| `monotone` | False | Justified knowledge monotonicity |
| `nonMonotone` | False | Strictly lower stratum |
| `absence` | True | Strictly lower stratum and completeness |

The graph theorem proves unique recovery of the flag for every valid tuple. Each kind supplies an explicit local graph inhabitant whenever the remaining context is inhabited.

The inverse proposal of recovering kind from the flag fails. A monotone dependency and a nonmonotone dependency share the false flag. A same-stratum edge can be permissible for the former and forbidden for the latter.

An absence dependency carrying a raw false flag supplies the malformed-input collision. Validation before projection rejects that representation.

The historical derivation is therefore sound. The remaining C48 conditions include nested predicate-read completeness, composed-expression monotonicity, stratification, exclusion of nonmonotone cycles, finite grounding and exhaustion semantics.

### 4.5 Scope of the three results

The original priority order in `U/README.md:24` is Adopt, Profile, Compose, Derive, Extend, Invent, Eliminate and Unresolved.

The four-element carrier is available through adoption. For the two equality-determined coordinates, additional independent storage supplies no additional valid semantic information. Derivation preserves the existing observation and requires validation of inconsistent external values.

None of these results establishes unconditional deletion, whole-model minimality, certification or a complete crosswalk for its enclosing contract.

## 5. Reconciliation of all thirteen qualification axes

All thirteen `qualification_axis` rows agree with the original `R/ledger.json` qualification array. Every historical status remains `HOLD`.

| ID | Historic axis | Reconciled mathematical obligation | Separate boundary |
|---|---|---|---|
| 1 | Mathematical consistency | Exhibit a jointly admissible interpretation satisfying all applicable contracts and intended witnesses. Establish compatibility of recursive declarations, references, inference and assurance. | Fragment witnesses cannot establish joint consistency. |
| 2 | Semantic expressibility | Interpret the complete typed catalogue and recover every prescribed observation in both required directions. Establish admissibility, equality, recursive bases and status distinctions. | Operational encoding evidence remains separate. |
| 3 | Business requirement coverage | Qualify the 52 original parents, P0-DISC-001, approved 86/42 split and applicable discovery mappings and scenarios. Preserve the identifier reconciliation in §6. | Intended business meanings and independently sourced mappings require actual evidence. |
| 4 | Normative correspondence | Prove the 52 governing parent implications under their exact revisions and applicable refinements. Preserve supporting links and the disclosure supplement separately. | Authority to approve interpretations remains with the existing decision process. |
| 5 | Standards reuse | Retain the three scoped results and adjudicate all 2,231 unresolved comparisons using §3. | Unavailable normative passages require the applicable source text or an explicit limitation. |
| 6 | Cross-standard interoperability | Establish alignment of shared identities, assumptions, cuts, units, authorities, revisions and observations in one admissible model. | One integrated illustrative decision query supplies insufficient general evidence. |
| 7 | Semantic preservation | Prove round trips or exact prescribed observation equivalence for every required projection, including history and combined audience observations. | Real grants and source populations require independent evidence. |
| 8 | Extension necessity | Demonstrate adequacy of existing composition or establish a separating requirement against an explicit class of alternatives. Apply all eleven necessity checks. | No new primitive has been admitted. |
| 9 | Construct minimality | Recover each proposed redundant construct or distinguish its loss with an admissible witness. State the measure of minimality and permitted representations. | The two coordinate derivations establish no global irredundancy theorem. |
| 10 | Enterprise process correctness | Prove transition, failure, concurrency, recovery and progress properties under explicit environmental assumptions. | Actual enterprise execution requires operational facts. |
| 11 | Standards conformance | Bind applicable editions and clauses. Establish correspondence, differences, restrictions and residual conformance obligations. | Certification and institutional conformance require separate competent evidence. |
| 12 | Implementation refinement | Specify the abstraction relation, accepted representations, rejection correspondence, outcome simulation and relevant progress properties. | Actual implementation correctness and held formal verification remain separate. |
| 13 | Independent assurance | Review the exact mathematical arguments and dependencies, resolve counterexamples, establish integration and conduct independent end-to-end review. | Local analysis cannot issue independent institutional acceptance. |

The eleven necessity requirements in `R/necessity.json` are business need, best existing encoding, profile/composition/derivation alternatives, residual formula, separating model, minimal proposed change, adequacy, preservation, joint consistency, minimality criterion and proof, and new ambiguity/complexity/assurance costs.

For a claimed necessity relative to a representation class \(\mathcal E\), the required negative argument is

\[
\forall E\in\mathcal E,\quad
E\text{ fails at least one prescribed requirement}.
\]

A separating example against one encoding proves failure of that encoding. It establishes necessity only if the example or a general argument covers the specified class.

## 6. Identifier-level reconciliation of discovery evidence

The previous reviewer correctly distinguished three populations. The following comparison resolves their relationship.

### 6.1 Evidence populations

Let \(D=\{\mathrm{NDR}\text{-}001,\ldots,\mathrm{NDR}\text{-}128\}\).

Define

- \(H\) as the union of `ndr` IDs in `R/scenarios.json`.
- \(A\) as the union of `ndr` IDs in the approved-source `organisational-discovery/adversarial-register.json`.
- \(P\) as the discovery IDs in the archived `pairs.tsv`.

The approved `approval.json` pins the original organisational discovery and adversarial registers. Their verified SHA-256 values are respectively

`f423b783b77c5d5474fcea2c4217483a2cbd2f265920510d883c826de02b9dbe`

and

`c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c`.

The supplementary pair manifest has verified SHA-256

`46be79ee407de7171f2c549de959fcefeb93acbe916270f7e7f4b330dced5f67`.

The six contributing case CSVs, `pairs.tsv` and the supplementary discovery inventory passed their manifest checks.

The complete approved `ADV-B` identifier-to-discovery relation agrees with the adversarial register. The approved decision population contains 86 Foundation and 42 Optional discoveries.

### 6.2 Exact partition

The following table uses the numeric suffix of each `NDR-` ID.

| Membership | Count | Foundation | Optional | Exact IDs |
|---|---:|---:|---:|---|
| \(H\cap A\) | 25 | 21 | 4 | 008, 039, 040, 041, 044, 053, 054, 057, 064, 066, 067, 074, 086, 091, 093, 094, 095, 096, 101, 103, 109, 111, 112, 123, 128 |
| \(H\setminus A\) | 44 | 28 | 16 | 001, 002, 003, 014, 017, 018, 019, 022, 023, 024, 025, 026, 028, 032, 035, 038, 043, 049, 051, 052, 055, 062, 079, 080, 083, 084, 087, 088, 089, 090, 092, 097, 098, 099, 100, 102, 105, 106, 107, 108, 110, 114, 117, 122 |
| \(P\cap A\) | 29 | 21 | 8 | 004, 006, 007, 016, 027, 029, 030, 034, 036, 046, 048, 058, 060, 061, 063, 065, 068, 069, 070, 071, 072, 113, 116, 118, 119, 121, 124, 126, 127 |
| \(P\setminus A\) | 30 | 16 | 14 | 005, 009, 010, 011, 012, 013, 015, 020, 021, 031, 033, 037, 042, 045, 047, 050, 056, 059, 073, 075, 076, 077, 078, 081, 082, 085, 104, 115, 120, 125 |
| **Total** | **128** | **86** | **42** | |

The direct identifier comparison established

\[
H\cap P=\varnothing,\qquad H\cup P=D.
\]

Therefore, in this particular archived population,

\[
P=D\setminus H.
\]

This conclusion follows from comparing identifiers. It would not follow merely from the cardinality 59.

The partition gives

\[
\begin{aligned}
|H|&=25+44=69,\\
|P|&=29+30=59,\\
|A|&=25+29=54,\\
|D\setminus A|&=44+30=74.
\end{aligned}
\]

The foundation population in the archived pairs is \(21+16=37\), agreeing with `continuation.md:33`.

### 6.3 Consequences for qualification

The historical standards exercise records 17 scenarios, 71 illustrative cases and 69 discovery IDs. The approved scope records 30 adversarial scenarios covering 54 IDs, with 74 additional falsifiers. The archived 59 pairs supplement the historical 69-ID population.

There is no general substitution between these evidence routes.

For example, NDR-004 belongs to the archived pairs and approved adversarial population, while NDR-001 belongs to the historical scenario population and approved additional-falsifier population. NDR-008 belongs to both scenario populations.

An argument transferring a scenario must therefore match the actual ID, intended distinction, scope, premises, expected result and candidate. The numerical partition supplies complete traceability. It supplies no automatic semantic qualification of any mapping.

The approved decision retains the 86/42 split, independent audience observations and the OPS-008 settlement, commitment, increment and authorized-release treatment in `decisions.md`. Provisional relationships cannot silently expand or contract that scope.

## 7. Outstanding mathematical obligations by profile

### 7.1 Complete enumeration

| Profile | Total | Unresolved | Specific | Linked | Bindings | Distinct primary pointers |
|---|---:|---:|---:|---:|---:|---:|
| argument | 151 | 151 | 0 | 103 | 151 | 151 |
| assurance | 22 | 22 | 0 | 0 | 22 | 22 |
| authority | 13 | 13 | 0 | 0 | 13 | 13 |
| behaviour | 9 | 9 | 0 | 0 | 9 | 9 |
| data | 279 | 276 | 167 | 0 | 279 | 279 |
| enum | 492 | 492 | 410 | 0 | 820 | 410 |
| execution | 10 | 10 | 0 | 0 | 10 | 10 |
| identity | 19 | 19 | 0 | 0 | 19 | 19 |
| knowledge | 12 | 12 | 0 | 0 | 12 | 12 |
| lifecycle | 83 | 83 | 0 | 0 | 83 | 83 |
| operator | 35 | 35 | 0 | 35 | 35 | 35 |
| provenance | 6 | 6 | 0 | 0 | 6 | 6 |
| realisation | 6 | 6 | 0 | 0 | 6 | 6 |
| ref | 441 | 441 | 412 | 0 | 441 | 420 |
| slot | 656 | 656 | 656 | 0 | 656 | 656 |
| **Total** | **2,234** | **2,231** | **1,645** | **138** | **2,562** | **2,131** |

Every entry below is conjunctive with its exact effective mapping from §3. The profile specifies common mathematical duties. The original indexed row supplies its particular definition, mapping, clauses, challenge and residual.

### 7.2 Profile-specific transfer requirements

| Profile | Exact outstanding mathematical work |
|---|---|
| **argument** | For each of 51 contract and 52 parent mappings use the actual linked sequent, source conditions, forward and reverse argument, challenge and residual. For the other 48 records preserve their individual enclosing rules, scopes, premises, conclusions and evidence identities. Establish jointly satisfiable premises followed by entailment or retain a countermodel. |
| **assurance** | Recover keyed claims, evidence, polarity, rule versions and complete premise populations. Prove sufficiency, objection handling, dependency grounding and applicable independent authority. A recorded edge alone cannot warrant a claim. |
| **authority** | Preserve principal, action, scope, exact validity cut, source authority, delegation chain, expiry, revocation and uncertainty. Establish participation and effective authority conditions independently of the resulting decision value. |
| **behaviour** | Translate the full guarded transition relation, including state, context, view parameters and prohibited alternatives. Establish the required simulation in each direction. Preserve possible transitions absent from a selected trace. |
| **data** | Apply all 167 specific constructions before fallback. For the 164 unresolved specific rows prove exact component domain, multiplicity, retention, parent invariants and corresponding challenges. For the other 112 unresolved rows establish sort/tag discrimination, equality, recursive bases, admissibility and inverse recovery. Preserve malformed-input rejection. |
| **enum** | For each of the 410 literal mappings retain the exact declaring domain, literal tag, membership, binding and usage restriction. For all 82 enclosing enumerations establish closed-domain coverage, injectivity, inverse on the image and rejection of foreign literals. Separate permitted declarations from computed results. |
| **execution** | Distinguish requests, operations, attempts, occurrences, settlements, effects and receipts. Prove failure, observation-time, atomicity, compensation, recovery and replay laws under explicit assumptions. Identical traces may conceal different permissions or compensation obligations. |
| **identity** | Establish exact namespace, declaration kind, logical key, edition, alias scope, ancestry and co-reference conditions. Prove invariance under locator changes and distinguish same-label or same-location collisions. |
| **knowledge** | Preserve assertion occurrences, proposition identities, contexts, both support polarities, evaluation status and evidence completeness. Establish ground-rule closure and the premises for absence. Open non-entailment cannot authorize closed absence. |
| **lifecycle** | Preserve every identified input vector, ordering, incompatible condition and conflict. Prove the selected completion rule for every admissible completion. Resolve incompatible-completion semantics explicitly. A local lifecycle table supplies no general transition-reachability result. |
| **operator** | Apply all 35 linked operator constructions, including each guard, domain witness, exceptional branch, status, precision rule, evaluation demand and residual challenge. Establish composition and reflection on the actual admissible frame. Preserve the division repair from §3.4. |
| **provenance** | Recover qualified entity, activity, event, attribution and evidence identities, ordering and source association. Establish appropriate reconstruction and provenance observations. Authenticity requires an independent premise. |
| **realisation** | Bind exact specification and realization revisions, keyed correspondence and observation relation. Prove behavioural refinement under the declared failure and progress assumptions. Structural agreement alone cannot establish simulation. |
| **ref** | Apply the 412 specific reference-profile mappings and the remaining 29 fallback records. Recover exact or selected revisions, outer anchor population, owner direction, validity segment, retention, grouping, count unit and inverse bounds. Establish zero-edge behaviour before applying cardinalities. |
| **slot** | Apply all 656 field-specific mappings. Recover per-owner occurrences, complete anchors, exact field identity, bounds, target domain, ownership, retention, inverse populations, temporal validity and collection semantics. Establish list positions, set membership, bag multiplicities and unique map keys where applicable. |

### 7.3 Necessary separating cases

The following cases establish why the residuals above cannot be replaced by weaker generic conditions.

**Outer anchors.** Let two owners \(a,b\) have a compulsory minimum of one reference. Suppose only \(a\) has a target. An inner join returns only \(a\), so checking the returned population can incorrectly succeed. Retaining the complete owner population gives counts \(1,0\), exposing the violation at \(b\).

**Collection semantics.** The bags \([x]\) and \([x,x]\) have the same underlying membership set and different multiplicities. A membership-only representation cannot recover them. Similarly, two distinct list orders can have equal bags. The required count unit and ordering must follow the field's actual collection definition.

**Enumeration identity.** Let different declaring domains contain a literal with the same label. A label-only code identifies the two occurrences. A pair consisting of the declaring-domain identity and literal identity separates them, provided the domain's binding and membership rules are satisfied.

**Entailment.** A premise \(P\) may be satisfiable while \(P\Rightarrow Q\) fails. The valuation \(P=\mathrm{true}, Q=\mathrm{false}\) proves the distinction. Conversely, inconsistent premises would make the implication vacuous. Both satisfiability and entailment are required.

**Knowledge.** Absence of recorded support in an incomplete source cannot distinguish an actually empty complete population from an unexamined population containing evidence. The missing completeness premise determines whether absence is warranted.

These arguments identify failures of proposed weaker mappings. They do not assign an adverse disposition to every row in the corresponding profile.

## 8. Entire contract-method criterion

### 8.1 Population and historical evidence

The pinned register is

`/home/user/Documents/UIF-views23.U8PeM6hm/review.csv`

with SHA-256

`3f4934a83f918ce1285b9a031472da2c6c78d0ac23d44d0c865677b56f05aedb`.

The nine original columns agree with the corresponding stored item statements.

The indexed rows consist of 1,530 distinct cells with contract IDs C01–C51 and method IDs T01–T30. Since the population is a subset of the Cartesian product and

\[
51\cdot30=1530,
\]

it equals the entire product.

The historical partition is 72 partial and 1,458 open, with zero fully discharged cells.

The read-only current view during this correction returned 50 active cells, C01/T01–T30 and C02/T01–T20, and 1,480 unassessed cells. The stage record remained blocked under the original operation. This is an observation of the local work view during this operation. The earlier ten-cell and twenty-cell reports belong to earlier observations. None of these activity counts establishes qualification.

### 8.2 Complete historical partial-cell partition

Each method has 51 cells. The following lists give every historically partial contract. All other contracts in that method remain historically open.

| Method | Partial | Open | Partial contract suffixes |
|---|---:|---:|---|
| T01 Positive/witness | 6 | 45 | 20, 21, 41, 42, 45, 51 |
| T02 Negative/rejection | 10 | 41 | 03, 20, 21, 28, 41, 42, 45, 47, 50, 51 |
| T03 Ambiguous/conflicting | 5 | 46 | 18, 38, 47, 48, 50 |
| T04 Undefined/missing/nonknown | 3 | 48 | 03, 18, 31 |
| T05 Boundary/equivalence partition | 4 | 47 | 05, 41, 43, 44 |
| T06 Decision table/cause-effect | 3 | 48 | 38, 47, 48 |
| T07 Combinatorial interaction | 3 | 48 | 41, 44, 51 |
| T08 Property-based/generative | 1 | 50 | 27 |
| T09 Metamorphic/algebraic | 3 | 48 | 27, 43, 46 |
| T10 Mutation/fault injection | 1 | 50 | 05 |
| T11 Differential/reference oracle | 2 | 49 | 27, 51 |
| T12 Exhaustive bounded model checking | 2 | 49 | 48, 51 |
| T13 Deductive proof/SAT/SMT | 0 | 51 | — |
| T14 Ontology/competency questions | 1 | 50 | 21 |
| T15 Grammar/fuzz/robustness | 3 | 48 | 03, 28, 31 |
| T16 Temporal/history/replay | 4 | 47 | 24, 42, 44, 50 |
| T17 Concurrency/atomicity/refinement | 0 | 51 | — |
| T18 Semantic defensive security | 1 | 50 | 51 |
| T19 Disclosure/privacy/noninterference | 1 | 50 | 51 |
| T20 Integrity/authenticity/provenance | 1 | 50 | 49 |
| T21 Availability/resource/liveness | 0 | 51 | — |
| T22 Recovery/compensation/rollback | 0 | 51 | — |
| T23 Projection/round-trip/migration | 8 | 43 | 14, 26, 27, 28, 34, 43, 46, 51 |
| T24 Standards crosswalk/conformance | 8 | 43 | 05, 09, 15, 17, 21, 28, 46, 49 |
| T25 Traceability/assurance completeness | 1 | 50 | 45 |
| T26 Independent review/regression | 0 | 51 | — |
| T27 Compatibility/interoperability | 0 | 51 | — |
| T28 Usability/operability/accessibility semantics | 0 | 51 | — |
| T29 Performance/scalability complexity | 1 | 50 | 48 |
| T30 Portability/reproducibility | 0 | 51 | — |
| **Total** | **72** | **1,458** | |

### 8.3 Pointwise obligation and exclusions

For each cell \((c,t)\), recover from its unique pinned row the exact method obligation \(M_{ct}\), unresolved contract scope \(S_{ct}\), remaining decision \(D_{ct}\), evidence references and gate memberships.

Let \(Q_{ct}\) mean that the governing contract, applicable refinements, \(M_{ct}\) and \(S_{ct}\) have been substantiated on the exact candidate with the required evidence. Let \(E_{ct}\) mean an independently justified exclusion consistent with \(D_{ct}\).

The cell component of the exit requires

\[
\bigwedge_{c=1}^{51}\bigwedge_{t=1}^{30}
     (Q_{ct}\lor E_{ct}).
\]

This preserves all 1,530 distinct original obligations. A proof for one cell can be transported only after establishing compatibility of its premises, scope, method and observations.

For an exclusion based on inapplicability, identify the method's necessary triggering condition \(T\) and prove

\[
\forall x\in\operatorname{Adm}(c),\quad\neg T(x),
\]

or provide another independently authorized exclusion basis. Missing examples, missing implementation and unperformed tests do not establish that universal statement.

For example, `review.csv:14`, C01/T13, requires nonvacuity and entailment under exact axioms, with unresolved package completeness, import forms and historical alias migration. The declaration-key construction in §3.5 cannot discharge those remaining conditions.

No new exclusion is established by this correction.

### 8.4 T24 standards crosswalk

The pinned `final50/UIF-Status.md:264` requires edition and clause pins, correspondence, documented differences and future conformance obligations. The eight partial T24 cells retain the following residuals.

| Cell | Outstanding condition |
|---|---|
| C05/T24 | Independent all-segment selection, alternative grouping, logical counting policies and authorized migration. |
| C09/T24 | Effective assessments, governing-source completeness and general C24 normalization. |
| C15/T24 | Distinct occurrence, commit and admission clocks and remaining temporal dimensions. |
| C17/T24 | General multi-specification decomposition and independently authenticated source inventories. |
| C21/T24 | Assignment authenticity, complete declarations, representation kinds, identity schemes, rigidity, unity and inheritance. |
| C28/T24 | Remaining structures, type hierarchy, rigidity, unity and instantiation correspondence. |
| C46/T24 | Independent structural paths, unique segment labels, complete justification graph and trust leaves. |
| C49/T24 | Independently supplied verification results and key competence, with implementation verification still unestablished. |

The remaining 43 cells are historically open.

In particular, C18/T24, C42/T24 and C48/T24 remain open. `review.csv:1255`, C42/T24, explicitly retains cross-partition aliases and arbitrary settled-operation archive lookup. Unique reconstruction of the redundant logical identifier supplies neither result.

The three mathematical decisions provide relevant lemmas for these crosswalks. They cannot close the enclosing cells.

## 9. A01–A11 and integrated qualification

### 9.1 Gate reconciliation

The pinned `final50/UIF-Status.md:78–95` gives the following overlapping memberships.

| Gate | Partial | Open | Remaining substantive evidence |
|---|---:|---:|---|
| A01 Vocabulary | 26 | 382 | Qualify every field and operator on the exact candidate. |
| A02 Nested references | 27 | 279 | Cover every applicable typed path, owner, inverse obligation and time segment. |
| A03 Nonempty structure | 16 | 188 | Establish compatible inhabitants of all required types. |
| A04 Joint satisfaction | 29 | 634 | Exhibit the shared normative model and discharge applicable R317 obligations. |
| A05 Ontology | 15 | 138 | Establish type, identity, ancestry, admissibility and witnesses. |
| A06 Logic | 29 | 634 | Derive ground rules, prove inference closure and establish completeness premises. |
| A07 Assurance | 29 | 583 | Qualify the entire justification graph, grounding and independent authority. |
| A08 Parent warrants | 9 | 246 | Bind native and refined obligations to approved meanings and governing clauses. |
| A09 Adversarial cases | 38 | 778 | Apply all relevant challenges to the same candidate and preserve counterexamples and repairs. |
| A10 Theorems | 11 | 397 | Extend correspondence beyond the limited syntax and coordinate reductions. Qualify required translations. |
| A11 Projection | 15 | 291 | Prove preservation and reflection for all declared observations of the complete static theory. |

These amount to 4,794 A01–A11 memberships. A12 contributes a further nine partial and 195 open memberships, giving the recorded 4,998 links across 1,530 cells.

Memberships overlap. They cannot be counted as distinct completed proofs. A12's original author-review boundary and the separate independent acceptance stage 5.2 remain preserved.

### 9.2 Why the local transfers cannot establish the joint result

Consider a shared Boolean coordinate \(x\) and two proposed comparisons whose admissibility conditions are respectively \(x=0\) and \(x=1\).

Each comparison admits a nonempty model and an identity encoding preserving and reflecting all its local observations. Their joint interpretation would require

\[
x=0\land x=1,
\]

which has no model.

Thus separately inhabited reversible mappings do not entail joint qualification.

A valid composition argument requires a nonempty common domain \(M\), compatible projections \(\pi_r:M\to S_r\), a common target representation \(E\), and target projections \(\rho_r\) satisfying

\[
\rho_r(E(m))=F_r(\pi_r(m))
\]

for all applicable \(r,m\).

For any individually preserved observation,

\[
\begin{aligned}
o_{T,r}(\rho_r(E(m)))
&=o_{T,r}(F_r(\pi_r(m)))\\
&=o_{S,r}(\pi_r(m)).
\end{aligned}
\]

The first equality uses compatibility. The second uses the local transfer theorem. This proves preservation of those projected observations under the stated premises.

It does not prove preservation of every joint observation or confidentiality property.

For example, let confidential membership bits be \(a,b\). The outputs \(a+b\) and \(a\) together determine \(b\). If the governing authorization leaves \(b\) protected, separate inspection of each release misses the combined disclosure.

Qualification therefore requires the independently specified joint observation relation, the approved alternative populations and the actual applicable audience grants. The source requirements concerning R411, C51, R508 and P0-DISC-001 retain this obligation.

No common interpretation satisfying all these premises is established by the three historical results or the inventory reconciliation.

## 10. Remaining dependencies and disposition

### 10.1 Mathematical dependencies

| Dependency | Exact outstanding input |
|---|---|
| Foundation | Reviewed meanings and compatible admissibility conditions, including unresolved R506–R508 distinctions where applicable. |
| Common static model | A nonempty joint interpretation of the 97 families, 656 fields, 367 reference policies, recursive structures and applicable C01–C51 constraints. |
| R317 | Joint C01–C40 satisfaction and the 52 approved revision-specific governing warrants on that interpretation. |
| Operators and projection | Complete applicable operator denotations, composition arguments and R411 preservation and reflection, including combined disclosures. |
| Standards | Individual correspondence, challenge, residual and hierarchy arguments for the 2,231 unresolved effective records selected in §3. |
| Qualification cells | A sufficient proof or independently justified exclusion for each of the 1,530 cells, including completion of all 72 historical partial entries. |
| Assurance | Substantive A01–A11 integration, independent review of exact arguments, reconciliation of objections and an end-to-end mathematical audit. |

### 10.2 Genuine external and separately held inputs

**External factual evidence.** Applicable normative passages, editions and applicability decisions where unavailable locally, independently supported business interpretations, authentic authority and trust evidence, actual audience grants, operational facts and competent certification receipts.

**Implementation evidence.** The actual decoder and validator behaviour, rejection correspondence, operational refinement, recovery, concurrency, progress and implementation-level verification evidence required for any such claim.

**Held formalisation.** The later authorized reconstruction, kernel verification, axiom audit and clean replay required by the preserved historical criteria. The mathematical arguments above neither perform nor substitute for those checks. The formalisation hold remains in force.

### 10.3 Resolution of the previous review

| Objection | Corrected disposition |
|---|---|
| Generic profiles silently losing overrides and links | Resolved at inventory level by the exhaustive precedence construction, 1,645 specifics, 138 unique links, 451 fallbacks and expanded CSV agreement. |
| Missing `div` and SEM-001 conditions | Repaired with explicit guarded arithmetic and scoped edition-key constructions, including the original counterexamples and residual premises. |
| Confusion between 69, 54 and 59 discoveries | Resolved by the exact four-way identifier partition and verification of the approved adversarial links. |
| Stale active-cell count | Replaced by the scoped current-view observation and separated from historical dispositions. |
| Digest equality losing contextual identity | Repaired by preserving comparison, pointer, enclosing declaration and supplementary paths. |
| Narrowing the 5.1 criterion | Repaired by retaining every contract-method obligation, standards adjudication, justified exclusion and A01–A11 review. |

The correction establishes a complete structural inventory and an exact indexed specification of the outstanding transfer obligations. It also establishes the three historical mathematical results within their original restrictions.

**The entire 5.1 exit remains dependent on the missing substantive mathematical adjudications and evidence identified above.** No original disposition, owner, receipt, uncertain outcome, project hold, CIX control state or official acceptance has changed. The five project roles and separate Cloud infrastructure role remain preserved.

VERDICT: DEPENDENCY