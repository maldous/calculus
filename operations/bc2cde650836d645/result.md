# 5.1 Qualification — standards inventory and transfer

**Operation** `bc2cde650836d645` · **Role** Author · **Host** `foo`

**Disposition — DEPENDENCY.** The historical standards inventory reconciles, and the three historical mathematical decisions admit the scoped proofs below. The complete qualification exit remains blocked. All thirteen historical holds remain intact.

## 1. Acknowledgement and evidence custody

The local execution receipt records `gpt-6.3-astra`, effort `low`. The operation prompt matches its recorded SHA-256 digest.

| Verification | Result |
|---|---|
| Operation prompt | `11adf55bbb001c05b6d3f1a20c19a3fbb7699558ca72814acc30ca7cc13fe29c` |
| Requested historical policy 2.0.1 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` — verified |
| Historical policy bundle | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Current startup policy 2.1.0 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` — verified |
| Current reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate RC4.2 blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |

The requested 2.0.1 digest identifies the retained historical policy. The current startup pointer selects 2.1.0. Both were verified separately.

All 21 entries in `sources.json` passed their recorded SHA-256 checks. The SQLite examination used `file:ledger.sqlite?mode=ro&immutable=1`.

No generator, formalisation tool, delegated worker or external service was invoked. No source, ledger, disposition, ownership or control state was changed. No previous integrated receipt was supplied for this operation.

## 2. Governing criterion

`proof-map.md`, line 23, requires:

> Review each contract × method cell and standards evidence, with justified exclusions and A01–A11 review.

The corresponding ledger item is the entire stage `5.1`, currently blocked under the original operation.

`operations/mandate.txt` §§5–6, 9 and 12 require complete human mathematics, explicit assumptions, independent review, resolution of objections, integration and readiness for subsequent formalisation. Actual formalisation remains held.

Consequently, qualification has four conjunctive components:

1. Review the complete contract-method population.
2. Establish applicable standards correspondence and its limitations.
3. Justify every exclusion individually.
4. Review the resulting evidence across A01–A11.

A standards inventory establishes part of the evidence for the second component. It cannot discharge the conjunction by itself.

The historical qualification criteria remain in force under `approved-decisions.md`, particularly its qualification boundary, and `decisions.md`. The 86 foundational distinctions remain mandatory, the 42 optional distinctions retain their separate status, and the approved observer and OPS-008 meanings must survive every applicable refinement.

## 3. Original standards evidence and reconciliation

### 3.1 Exact source location

`operations/standards.py`, lines 4–5, selects the following original directory:

`/home/user/Documents/UIF-qualified.oMRFT3rl/reuse-offline/docs/semantic-authority/01-semantics/qualification/reuse/results`

The proofs and explanatory material examined below are in its parent `reuse` directory.

| Artifact | Verified SHA-256 |
|---|---|
| `operations/standards.py` | `ae37c695badaf05b61d9bcf228dbba04f051002e599e0981a8bb8497a64a118f` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Original and pinned `ledger.json` | `9e68084f0d47c37755be67d5ad5e4a4e2e174566db1291f5820089ac5595b9ed` |
| `matrix.csv` | `7cf374f3a4400d5c77e5168c8ebd146a814095180228fd1d30bb1d5dd2e91d01` |
| `matrix.json.gz`, compressed | `de26c0ed978480bb3b22e6d71fabc181b0ef3156821985589325f2196da747b6` |
| `matrix.json.gz`, decompressed | `071ed6b6b3a814667dbe044af91e421b6530970e95e20de120d89130ed78f32b` |
| `profiles.json` | `57a9b1523611d036810dc7428d50c70b52ef064f1f3eb76a6cd825b613e2095f` |
| Original `Four.lean`, read as source text | `d294daeda11525fd0277a15dc736beb9b935d8c6ae3ee9457646cbd3a885a98e` |
| Original `Reduction.lean`, read as source text | `b66c1d257b5c84ac0477559c60c03042fe00281b657cc6e0878bc91db4093dce` |

The two matrix JSON digests are consistent. `standards.py` hashes the compressed bytes, whereas the original `reuse/verify.py`, line 6, takes decompressed content for gzip artifacts. The latter digest agrees with `reuse/expected.json`.

The two proof-file digests identify the locally inspected texts. They are not additional independent acceptance receipts.

### 3.2 Verification of the reconciliation procedure

The following checks were made independently of executing `standards.py`.

| Source clause | Reconciliation |
|---|---|
| Lines 6–18 | Pinned catalogue and original ledger match their digests. The original results ledger agrees with the discovery input ledger. |
| Lines 19–20 | All 13 original qualification objects agree with `qualification_axis`. Every object retains `HOLD`. |
| Lines 21–31 | Both matrix representations have 2,234 records. The ordered ID, meaning, source list, profile, disposition and limitation comparisons agree. |
| Lines 32–40 | Catalogue pointers resolve. The grouped enumeration names agree with the corresponding catalogue declarations. Independently reconstructed catalogue-node digests agree with the stored bindings. |
| Line 41 | Exactly one `Adopt`, two `Derive` and 2,231 `Unresolved`. |
| Lines 46–54, 58–61 | The stored comparison statements and axis statements agree with the original JSON objects. The binding pairs agree with the original source lists. |
| Additional checks | The duplicated profile and historical-disposition columns agree with their stored statements. Comparison and axis stage assignments agree with `5.1`. |

There is a qualification limit in the procedure itself. Its assertions check reconciliation of recorded data. They do not prove that a pointed-to catalogue node has the meaning attributed to it, that its comparison is sound, or that the original comparison population exhausts every necessary semantic distinction.

The independent mathematical arguments below address the three decided meanings.

### 3.3 Binding coverage theorem

Let \(R\) be the set of original comparison records and \(P(r)\) the list of catalogue pointers recorded for \(r\). Define

\[
B_0=\{(r.id,p):r\in R,\ p\in P(r)\}.
\]

Let \(B\) be the corresponding projection of `comparison_binding` onto key and pointer.

The read-only comparisons establish

\[
B=B_0,\qquad
|\pi_{\mathrm{key}}B|=2234,\qquad
|B|=2562,\qquad
|\pi_{\mathrm{pointer}}B|=2131.
\]

For every stored pointer, the recorded digest agrees with the SHA-256 digest of the resolved catalogue node serialized with the key ordering, Unicode treatment and separators specified by `standards.py`, line 40. No pointer has competing stored digests.

**Proof of coverage.** Equality of the independently extracted key-pointer populations establishes both inclusions. Hence no original pointer association is omitted and no additional association has been introduced. Every original comparison ID occurs in the binding population. The digest check establishes correspondence to the inspected node representation. This proves source-binding completeness relative to the original matrix. ∎

The counts require two distinctions.

* The 82 grouped enumeration rows and 410 literal rows account for 492 comparisons and 820 bindings to 410 distinct enumeration pointers.
* The reference profile contains 367 reference rows, 45 component rows and 29 union rows. Its 441 bindings address 420 distinct pointers. Several alternatives can share one target declaration.

Thus

\[
2562-2131=410+21=431
\]

repeated pointer occurrences are accounted for.

A further limitation is material to the support adoption. Its main pointer is `/structures/15`. Its supplementary `aliasSource` is `/primitives/23`, which has **zero** entries in `comparison_binding`. The original loader traverses `source`, not every metadata field. The alias was therefore checked directly against the pinned catalogue.

Coverage of the binding table cannot be generalized to coverage of every supplementary semantic dependency.

## 4. The three historical decisions

### 4.1 `sort/LogicalSupport` — Adopt

**Original clauses**

* Catalogue `/structures/15`, `/primitives/23`, C18 and C48.
* `reuse/theory.md`, “Truth”.
* `reuse/Four.lean`, definitions of `Truth`, `enc`, `dec`, `designated`, and the theorems `leftInv`, `rightInv`, `preservation`, `reflection`, `losslessRequiresInjection`.
* Historical binding digest `d5d1a11d26fe6a1907a5d55990fd313e92bec4afaab67e569d16b7b351394e03`.

**Claim.** The completed four-valued support carrier and the two-bit logical-support carrier are isomorphic for the operations and observations specified below.

Let

\[
V=\{T,B,N,F\},\qquad S=\{0,1\}^{2}.
\]

Define \(E:V\to S\) by

\[
E(T)=(1,0),\quad E(B)=(1,1),\quad
E(N)=(0,0),\quad E(F)=(0,1).
\]

Define \(D:S\to V\) by reversing these four assignments.

All four elements occur and have different codes. Inspection of the four assignments proves

\[
D(E(v))=v\quad(\forall v\in V),
\qquad
E(D(s))=s\quad(\forall s\in S).
\]

This supplies both explicit inverses and nonvacuity.

#### Connectives

For \(s=(p,n)\) and \(t=(q,m)\), C18 gives

\[
\neg s=(n,p),\quad
s\land t=(p\land q,n\lor m),\quad
s\lor t=(p\lor q,n\land m).
\]

These operations reproduce the original truth tables:

| \(\land\) | T | B | N | F |
|---|---|---|---|---|
| T | T | B | N | F |
| B | B | B | F | F |
| N | N | F | N | F |
| F | F | F | F | F |

| \(\lor\) | T | B | N | F |
|---|---|---|---|---|
| T | T | T | T | T |
| B | T | B | T | B |
| N | T | T | N | N |
| F | T | B | N | F |

Negation exchanges \(T,F\) and fixes \(B,N\). Substitution of the four codes gives every table entry, including the mixed \(B,N\) cases.

Consequently, for every source valuation \(v:\mathbb N\to V\) and every finite expression generated by atoms, negation, conjunction and disjunction,

\[
E(\llbracket e\rrbracket_v)
=\llbracket e\rrbracket_{E\circ v}.
\]

**Proof.** Structural induction. At an atom the assertion is the valuation definition. At negation use the induction hypothesis and the verified negation equality. At each binary constructor use the two induction hypotheses and the corresponding table equality. These exhaust the grammar. ∎

For an arbitrary target valuation \(w:\mathbb N\to S\), substitute \(D\circ w\) for \(v\), use \(E\circ D=\mathrm{id}_S\), and apply \(D\). This proves reflection.

Finite conjunction and disjunction folds follow by induction on list length. The empty list gives \(T\) and \(F\) respectively, with codes \((1,0)\) and \((0,1)\). The induction step is the corresponding binary preservation equality. These identities apply to the supplied completed population. They do not establish that a population is complete.

#### Information and qualification

Information accumulation is componentwise Boolean disjunction. Its induced order is

\[
(p,n)\le_k(q,m)\iff p\le q\ \land\ n\le m.
\]

This agrees with the original information-join definition. \(N\) is least, \(B\) greatest, and \(T,F\) are incomparable.

Let \(d\) designate \(T,B\). Then for each \(x\in V\),

\[
d(x)=\pi_1E(x),\qquad
d(\neg x)=\pi_2E(x).
\]

The C18 qualification predicate is

\[
\operatorname{qualifies}(E(x))
=d(x)\land\neg d(\neg x).
\]

Only \(T\) qualifies. In particular \(B\) is designated and fails qualification.

This also gives a concrete C48 counterexample to indiscriminate recursive use of qualification:

\[
(1,0)\le_k(1,1),\qquad
\operatorname{qualifies}(1,0)=1,\qquad
\operatorname{qualifies}(1,1)=0.
\]

Qualification is not knowledge-monotone over this domain.

#### Minimality

Suppose a code \(c:V\to A\) has two decoders recovering \(d(x)\) and \(d(\neg x)\) for every \(x\). If \(c(x)=c(y)\), both decoded observations agree, hence \(E(x)=E(y)\), and applying \(D\) gives \(x=y\).

Therefore \(c\) is injective. Any finite lossless carrier preserving both observations has at least four elements. One Boolean cannot suffice, and two independent bits attain the bound. ∎

**Transfer boundary.** This establishes the historical adoption for completed support. Incomplete evaluation retains its separate nonknown status under C18. Neither an unknown evaluation nor an omitted assessment may be silently encoded as completed \(N\). No full inference-system, authorization, assessment-effectiveness or implementation theorem follows.

### 4.2 Common graph-extension theorem for both derivations

**Original clauses.** `reuse/Reduction.lean`, `Graph`, `put`, `forget`, `uniqueExpansion`, `jointSat`, `consequence`, `conservative` and `rawCollision`. Also `reuse/theory.md`, “Definitions”, and `reuse/audit.md`, A8.

Let \(X,Y\) be arbitrary sets and \(f:X\to Y\) a total function. Write

\[
G_f=\{(x,y)\in X\times Y:y=f(x)\}.
\]

Define

\[
P:G_f\to X,\quad P(x,y)=x,
\qquad
I:X\to G_f,\quad I(x)=(x,f(x)).
\]

Then \(P(I(x))=x\) for every \(x\in X\). For any \(g=(x,y)\in G_f\), its defining equality gives \(I(P(g))=(x,f(x))=(x,y)=g\).

Thus \(P\) and \(I\) are inverse bijections. In particular, for \(g,h\in G_f\),

\[
P(g)=P(h)\iff g=h.
\]

Let \(A,Q\) be arbitrary predicates on \(G_f\). The same inverses prove

\[
(\exists g\in G_f\ A(g))
\iff
(\exists x\in X\ A(I(x))),
\]

and

\[
(\forall g\in G_f\ A(g)\Rightarrow Q(g))
\iff
(\forall x\in X\ A(I(x))\Rightarrow Q(I(x))).
\]

For the existential equivalence, take \(P(g)\) in the forward direction and \(I(x)\) in the reverse direction. For the universal equivalence, instantiate with \(I(x)\) in the forward direction and \(P(g)\) in the reverse direction, then cancel the inverse pair.

The same argument transports every observation \(O:G_f\to Z\) by \(O'=O\circ I\), since \(O'(P(g))=O(g)\).

No independence assumption on residual constraints is needed. They may depend on the recovered coordinate and retained context.

**Nonvacuity.** \(G_f\) is inhabited exactly when \(X\) is inhabited. For an additionally constrained population, inhabitation requires a witness satisfying \(A(I(x))\). The equivalence does not manufacture such a witness.

**Malformed-input counterexample.** If \(y\ne f(x)\), the raw tuples \((x,y)\) and \((x,f(x))\) are unequal but have identical projections. Erasing first destroys the mismatch.

**Repair.** Check the graph equality on the original representation before projection. Reject every mismatch. On the surviving domain, the inverse proof applies. If the original bytes, historical representation, signature or fingerprint are observable, retain that evidence separately.

### 4.3 `component/WriteIntent.logicalId` — Derive

**Original clauses**

* Catalogue `/structures/29/components/1`, `/structures/29/components/5`, the `WriteIntent` invariants and C42.
* `reuse/Reduction.lean`, `localId` and `writeRecovery`.
* Binding digest `9f730717e98ad9557fc7ed947d420a7cf25b95d4076f568a956e14f5efbe7f01`.

Let \(X\) retain the complete scoped subject and every other relevant coordinate of a write intent, including partition, kind, references, interval, context and any required retained evidence. Let \(Y\) be the logical-identifier carrier.

Define

\[
f(x)=x.\mathrm{subject}.\mathrm{logicalId}.
\]

C42 and the structure invariant require exactly \(y=f(x)\) for the redundant logical ID. Therefore the graph-extension theorem applies.

For example, fix a scoped subject with namespace \(n\), kind \(k\) and logical identifier \(7\). The valid equality coordinate is \(7\). Substituting \(8\) produces a mismatch with exactly the same retained projection. The repaired validation rejects \(8\) before erasure and reconstructs \(7\) uniquely.

This is an inhabited example of the coordinate graph. It makes no claim that an arbitrary accompanying write proposal passes all other checks.

The historical proof represents the identifier through its particular subject type and natural-number coordinate. The graph argument is independent of that representation. Transfer to the catalogue requires only a defined subject projection and the declared identifier equality. It does not establish that a particular numeric encoding implements the complete identifier domain.

**Remaining obligations.** Preserve full namespace, kind and subject matching, expected/proposed revision conditions, partition, distinct editions, retirement history, fingerprint and replay semantics, prior immutable receipt, and unresolved effects. None can be recovered from a bare logical identifier.

The historical derivation is valid at its stated semantic granularity.

### 4.4 `component/RuleDependency.negative` — Derive

**Original clauses**

* Catalogue `/structures/52/components/1`, `/structures/52/components/2`, the `RuleDependency` invariants, the three `RuleDependencyKind` literals and C48.
* `reuse/Reduction.lean`, `polarity`, `dependencyRecovery`, `polarityInsufficient`.
* Binding digest `35c5014211fe79c1ff26c2ec3d240d6ffd103e683fa452e3b6fdd07ab7d2696f`.

Retain the exact dependency kind, predicate and remaining context. Define

\[
f(x)=[x.\mathrm{kind}=\mathrm{absence}].
\]

The original invariant and C48 give the following exhaustive graph.

| Kind | Reconstructed `negative` | Additional condition |
|---|---|---|
| `monotone` | false | Knowledge monotonicity must be justified |
| `nonMonotone` | false | Strictly lower stratum |
| `absence` | true | Strictly lower stratum and completeness |

All three graph coordinates are inhabited by taking the indicated kind with an arbitrary retained context. The theorem in §4.2 proves unique reconstruction and preservation of arbitrary residual predicates.

The reverse reduction is false. The `monotone` and `nonMonotone` entries both produce false while imposing different constraints. For instance, a same-stratum edge may satisfy the first classification after a monotonicity proof and is forbidden under the second. Retaining only `negative` would lose that distinction.

Likewise, an `absence` edge with raw flag false collides after premature projection with its valid true-flag counterpart. Checking the graph equality first repairs this collision.

C48 distinguishes negative support from absence. Explicit negative support may accumulate monotonically. It does not imply an absence edge.

**Remaining obligations.** Derive the complete dependency inventory including nested reads, prove the applicable monotonicity judgments, establish stratification and completeness for absence, and retain finite grounding and exhaustion semantics. The derivation proves none of those premises.

### 4.5 Disposition of the three transfers

| Comparison | Human mathematical result | Qualification limit |
|---|---|---|
| `sort/LogicalSupport` | Completed-carrier isomorphism, expression preservation and reflection, information structure and lower bound | Evaluation completeness, integrated inference and implementation remain open |
| `component/WriteIntent.logicalId` | Unique definitional extension after validation | Full write admissibility, replay and representation evidence remain open |
| `component/RuleDependency.negative` | Unique definitional extension after validation | Dependency classification, closure and stratification remain open |

The original reuse priority in `reuse/README.md`, line 24, is Adopt, Profile, Compose, Derive, Extend, Invent, Eliminate, Unresolved. The three decisions retain their historical positions. The proofs support their mathematical content without promoting any broader disposition.

## 5. Reconciliation of all thirteen qualification axes

The following preserves the original axis IDs and remaining obligations in `results/ledger.json` and `qualification_axis`. Every historical status remains **HOLD**.

| ID | Historic axis | Current mathematical obligation and boundary |
|---|---|---|
| 1 | Mathematical consistency | Construct one admissible interpretation satisfying all applicable contracts simultaneously. Exhibit intended inhabitants and witnesses on that same interpretation. Separate locally inhabited fragments cannot establish joint consistency. |
| 2 | Semantic expressibility | Interpret the full typed catalogue, recursive structure and operator statuses. Prove preservation and reflection of every required observation, including distinctions that may not be collapsed. Depends on the common model and R411. |
| 3 | Business requirement coverage | Reconcile all 52 original requirements and P0-DISC-001 with the 128 discovery routes and approved 86/42 split. The historical 69 scenario-linked rows leave 59 outside those examples. Establish actual coverage and independent business-source bindings. |
| 4 | Normative correspondence | For each original parent, establish its exact approved proposition and prove its implication under governing clauses and every applicable refinement. Preserve the additional disclosure obligation separately. R317 and R411 remain necessary. |
| 5 | Standards reuse | Preserve the three scoped results. Resolve the other 2,231 comparisons individually under the reuse hierarchy, with explicit domains, clause mappings, counterexamples and limitations. |
| 6 | Cross-standard interoperability | Establish a common interpretation of shared identities, revisions, time, authority, polarity, evidence and composition interfaces. Prove compatible joins and observation agreement. The historical integrated decision query supplies one scoped case. |
| 7 | Semantic preservation | Establish the required inverse or observation-equivalence laws for every prescribed projection, including loss boundaries, history, status, approved human explanation and combined audience views. |
| 8 | Extension necessity | Establish the adequacy of existing composition or exhibit a distinguishing requirement outside a precisely defined class of existing representations. Apply all eleven original necessity checks before admitting an extension. No new primitive is admitted. |
| 9 | Construct minimality | The two graph reductions eliminate independent semantic coordinates. For each further reduction, prove information recovery and preservation or provide distinguishing admissible witnesses. Establish whole-model irredundancy only after all relevant dependencies are bound. |
| 10 | Enterprise process correctness | Prove process semantics under explicit transition, failure, compensation, concurrency and progress hypotheses. Evidence that actual organizations execute those processes correctly requires independently supplied operational facts. |
| 11 | Standards conformance | Pin the applicable edition, normative clauses and profile restrictions for each conformance claim. Prove the resulting mathematical correspondence. Actual organizational certification and qualified assessor findings remain external. |
| 12 | Implementation refinement | Specify the abstraction relation and prove decoding, validation, observation and transition correspondence for any claimed implementation. Existing synthetic comparisons do not establish executable refinement. Operational implementation is deferred. Formal replay remains held. |
| 13 | Independent assurance | Produce explicit dependencies, reviewable human proofs, adversarial challenges, resolved objections and independent integration. Institutional acceptance authority, actual independent acceptance and later formal checking retain separate custody. |

The current mandate changes the immediate deliverable to complete independently reviewed mathematics and formalisation readiness. It does not convert external facts into mathematical consequences or erase the historical qualification boundaries.

## 6. Outstanding mathematical obligations by comparison profile

### 6.1 Complete accounting

The following counts come from the reconciled original comparison population and binding relation.

| Profile | Rows | Unresolved | Bindings | Distinct pointers |
|---|---:|---:|---:|---:|
| argument | 151 | 151 | 151 | 151 |
| assurance | 22 | 22 | 22 | 22 |
| authority | 13 | 13 | 13 | 13 |
| behaviour | 9 | 9 | 9 | 9 |
| data | 279 | 276 | 279 | 279 |
| enum | 492 | 492 | 820 | 410 |
| execution | 10 | 10 | 10 | 10 |
| identity | 19 | 19 | 19 | 19 |
| knowledge | 12 | 12 | 12 | 12 |
| lifecycle | 83 | 83 | 83 | 83 |
| operator | 35 | 35 | 35 | 35 |
| provenance | 6 | 6 | 6 | 6 |
| realisation | 6 | 6 | 6 | 6 |
| ref | 441 | 441 | 441 | 420 |
| slot | 656 | 656 | 656 | 656 |
| **Total** | **2,234** | **2,231** | **2,562** | **2,131** |

The three historically decided comparisons are all in `data`.

`reuse/README.md`, line 43, makes the row-specific comparison authoritative where supplied. The original data include 167 specific data mappings, 410 specific enumeration mappings, 412 specific reference mappings and 656 specific slot mappings. There are also 103 argument comparison links and 35 operator comparison links. Generic profile descriptions cannot replace these row-specific conditions.

### 6.2 Uniform transfer obligation

For each unresolved comparison \(r\), identify the exact source clauses and the target meaning. Let \(S_r,T_r\) denote the respective admissible domains once those meanings are established.

Where the row requires reversible representation, supply actual maps

\[
E_r:S_r\to T_r,\qquad D_r:T_r\to S_r
\]

and prove the required inverse laws on their stated domains. If the intended domain is a restricted image, the restriction must be explicit and independently justified.

Where only prescribed observations are required, establish their exact correspondence. In particular, for every applicable observation \(o\), prove the corresponding equality on every admissible input, and prove reflection wherever required. Declared losses must be identified and shown harmless for the approved observations.

In addition, every applicable comparison needs:

* A nonempty model or independently justified empty case.
* Preservation of typing, admissibility, failure and relevant status.
* Compatibility with the operations and compositions that use the comparison.
* A challenge to the claimed correspondence and its boundary.
* A justified position in the original reuse hierarchy.
* Row-specific review of normative source, version and scope.

This is the mathematical form of the outstanding work. It does not presume that every comparison must be an unrestricted isomorphism.

### 6.3 Profile-specific residuals

The following obligations derive from `results/profiles.json`, the original row overrides, and the limitations in `reuse/README.md`, lines 77–81.

| Profile | Exact remaining mathematical obligation |
|---|---|
| **argument** | For every mapped sequent, identify domain, premises, conclusion, scope and evidence identifiers. Establish a premise model and prove entailment, or supply a countermodel. Recover the exact sequent and its challenge query. Satisfiability alone is insufficient. |
| **assurance** | Establish keyed reconstruction of claims, evidence links, polarity, evaluation and warrants, with complete premise populations. Prove the applicable sufficiency rule, preservation of objections, grounding and noncircular authority. A link alone establishes no warrant. |
| **authority** | Model grants over actor, action, scope, revision and cut. Prove that the reconstructed grant and policy witnesses support exactly the permitted exercise, preserving lineage, applicable combination rules, uncertainty, expiry, revocation and compulsory approvals. |
| **behaviour** | Recover the complete keyed state, guard and transition relation and subject/view parameters. Prove correspondence for permitted and prohibited transitions. A sampled trace cannot identify all unexecuted alternatives. |
| **data** | Establish the interpretation of every remaining atomic sort, product and sum. Prove tag discrimination, equality, recursive admissibility, base cases, field invariants and validation before any coordinate erasure. Retain the three scoped proofs under their exact premises. |
| **enum** | For each declaring sort, give an injective literal code and its inverse on the image. Prove disjointness, closed membership, and correct rejection of foreign literals. Distinguish declared values from computed-result populations, including the C47 effect distinction. |
| **execution** | Distinguish requested operation, attempt, occurrence, effect, receipt and observation time. Prove exact-key joins, preservation of failed and unresolved attempts, atomicity, compensation and replay. Trace equality alone cannot establish authorization or equivalent recovery. |
| **identity** | Prove unique recovery of namespace, kind, declaration, revision, ancestry and applicable alias resolution. Establish separation of coincident labels and the conditions for authorized co-reference and historical selection. |
| **knowledge** | Preserve assertion occurrence, context, independent polarity and evaluation status. Prove ground-rule correspondence, inference closure and applicable completeness premises. Demonstrate that open-world non-entailment cannot establish closed absence. |
| **lifecycle** | Preserve the complete input vector. For every admissible completion, apply conflict detection and the ordered decision table. Establish when a common output is justified and how incompatible completions are treated. Supply the unresolved convention where necessary. Prove reachability separately if claimed. |
| **operator** | For all 35 signatures, prove typing, argument order, domain and status semantics, including every exceptional and incomplete branch. Establish applicable composition and correspondence on the common population. A signature match cannot establish denotation. |
| **provenance** | Recover entity, activity, attribution, event and evidence links by qualified identity. Prove history, ordering and source-binding correspondence. Authenticity and competence require independent premises. |
| **realisation** | Pin specification and realization versions, the correspondence relation and the permitted observations. Prove behavioral refinement for every applicable transition and failure, with explicit assumptions for progress where required. Structural alignment alone is insufficient. |
| **ref** | For every reference, component and union branch, derive the exact typed target population from the selected revisions, anchor, segment and owner direction. Preserve absent targets, historical retention, grouping, inverse cardinality and count unit. Establish completeness of the anchor population independently of successful joins. |
| **slot** | For all 656 fields, establish an occurrence representation preserving owner, field, count unit, bounds and payload. Prove correct grouping and reconstruction of list order, bag multiplicity, set equality and unique map keys as applicable. Verify inverse populations, typed anchors, time and inheritance. |

### 6.4 Separating cases for the remaining proofs

These counterexamples show why the profile residuals cannot be discarded.

**Premise consistency and entailment.** Let the premises consist of \(P\), and the proposed conclusion be \(Q\). A valuation with \(P=1,Q=0\) satisfies the premises and refutes the conclusion. Conversely, inconsistent premises entail every conclusion vacuously in classical semantics. Consequently a nonvacuous warrant requires both a premise witness and the relevant entailment.

**Mandatory authority.** Take one permitting participant and one inapplicable participant. Applicable-only unanimity can permit. Compulsory participation requiring each participant to permit fails. The same decision inputs do not determine which rule governs. The required-participant population must be bound independently.

**Reference disappearance.** Let one owner require a target and have none. An inner join produces no joined row. An empty owner population produces the same joined relation. The former violates the lower bound and the latter need not. Retaining all anchors and counting matching occurrences for each anchor distinguishes zero from absence of the owner.

**Multiplicity.** A bag containing two occurrences of \(a\) and a bag containing one occurrence of \(a\) have the same set projection and different counts. A set-valued target therefore cannot represent these bag observations without additional occurrence information.

**Behavior.** Two transition systems can share initial state \(s\) and transition \(s\to t\), while only one has \(s\to u\). The observed trace \(s,t\) agrees in both systems. The permitted next-state relation differs. A trace-only reconstruction cannot prove full behavioral correspondence.

**Knowledge.** An incomplete search and a complete search establishing neither polarity can both return no located evidence. C18 distinguishes the former nonknown evaluation from the latter completed support \((0,0)\). Preserving an independently justified completeness indicator repairs this particular ambiguity.

**Combined disclosure.** Let confidential membership bits be \(a,b\). Suppose outputs reveal the exact total \(a+b\) and separately reveal \(a\). Their combination determines \(b\). If the approved releases leave \(b\) independently protected, checking each output in isolation is insufficient. The joint observation relation must be tested against the independently approved alternatives.

These examples establish failures of weaker proposed transfer criteria. They do not establish that every original comparison suffers the corresponding failure.

## 7. Complete contract × method inventory

### 7.1 Population proof

The pinned source is

`/home/user/Documents/UIF-views23.U8PeM6hm/review.csv`

with SHA-256

`3f4934a83f918ce1285b9a031472da2c6c78d0ac23d44d0c865677b56f05aedb`.

The nine original columns of each review row agree with the stored item statements.

The ledger contains exactly 1,530 distinct cell IDs in the prescribed ranges \(C01,\ldots,C51\) and \(T01,\ldots,T30\). Since

\[
51\cdot30=1530,
\]

and the distinct cells form a subset of that Cartesian product with its full cardinality, they equal the entire product.

This establishes inventory completeness, including cells without assigned evidence.

The recorded historical dispositions are 72 partial and 1,458 open. There are zero historically closed cells. The current local work view separately records ten active cells, C01/T01–T10, and 1,520 unassessed cells. Activity does not establish completion.

### 7.2 Exact historical partial-cell partition

Each method below has 51 cells. The listed contract numbers give its complete historical partial subset. Every other contract in that method remains historically open.

| Method | Partial | Open | Partial contract numbers |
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

For each of these 1,530 IDs, the exact remaining review obligation is the conjunction of its original contract meaning, its `Exact method obligation`, its `Unresolved scope for contract`, and its `Remaining method decision` in the verified review row.

The resulting requirement is pointwise. Evidence for one cell can serve another only after proving that its hypotheses, candidate, method and observations agree.

### 7.3 T24 standards transfer

The pinned `UIF-Status.md`, line 264, and the original T24 rows require edition and clause pins, semantic correspondence, differences and future conformance obligations. Every T24 row links A01, A05, A08 and A12.

The eight partially evidenced T24 cells retain the following specific dependencies.

| Cell | Original unresolved condition |
|---|---|
| C05/T24 | Independent all-segment target selection, alternate grouping, logical counting policies and authorized migration |
| C09/T24 | Effective assessments, governing source completeness and general C24 history normalization |
| C15/T24 | Separate occurrence, commit and admission clocks and other temporal dimensions |
| C17/T24 | General multi-specification decomposition and independently authenticated source inventories |
| C21/T24 | Assignment authenticity, complete declarations, representation kinds, identity schemes, rigidity, unity and inheritance |
| C28/T24 | Remaining structures, type hierarchy, rigidity, unity and instantiation correspondence |
| C46/T24 | Independent structural paths, unique segment labels, entire justification graph and trust leaves |
| C49/T24 | Independently supplied verification results and key competence, with no established implementation-level verification guarantee |

The other 43 T24 cells remain open. In particular, C18/T24, C42/T24 and C48/T24 are outside the historical partial subset. The adopted support carrier and two derived coordinates provide relevant mathematical lemmas for those contracts. They do not establish complete T24 crosswalks for the contracts.

### 7.4 Exclusion rule

The original `Remaining method decision` requires applicability and proof or an independently justified exclusion.

For a proposed exclusion of cell \((c,t)\), the evidence must identify the relevant method premise, the full applicable contract domain and the reason the premise cannot arise there, or another explicit authorized basis for exclusion.

An absence of examples, an absent implementation or an unperformed test is insufficient evidence of inapplicability.

No independently justified new exclusion is established by this analysis.

## 8. A01–A11 review

The pinned `final50/UIF-Status.md`, lines 78–95, records overlapping gate memberships. The partial and open figures are links, not disjoint cell populations.

| Gate | Partial | Open | Qualification assessment |
|---|---:|---:|---|
| A01 Vocabulary | 26 | 382 | Bind every field and operator to the exact candidate. The three scoped meanings do not cover the remaining vocabulary. |
| A02 Nested references | 27 | 279 | Establish typed paths, all applicable forms, owner direction, inverse obligations and every time segment. |
| A03 Nonempty structure | 16 | 188 | Produce compatible inhabitants of all required types. Independent fragment witnesses are insufficient. |
| A04 Joint satisfaction | 29 | 634 | Supply one shared normative model and the outstanding R317 applications. |
| A05 Ontology | 15 | 138 | Complete type, identity, ancestry, admissibility and associated witness proofs. |
| A06 Logic | 29 | 634 | Derive ground rules, prove closure and completeness conditions, and preserve the distinction between support and evaluation status. |
| A07 Assurance | 29 | 583 | Establish the complete justification graph, actual dependency grounding and independently competent authorities. |
| A08 Parent warrants | 9 | 246 | Establish the approved revision-specific native and refined proposition for each governing parent. Supporting links require separate treatment. |
| A09 Adversarial cases | 38 | 778 | Apply every relevant challenge to the same candidate and preserve surviving counterexamples and repairs. |
| A10 Theorems | 11 | 397 | Extend the correspondence proofs beyond the generated Boolean syntax and scoped coordinate reductions. Establish the required translations. |
| A11 Projection | 15 | 291 | Prove preservation and reflection for every prescribed observation on the complete static theory, including joint authorized views. |

The historical A12 links comprise nine partial and 195 open memberships. The pinned source identifies A12 as adversarial author acceptance and preserves independent acceptance separately. The reconstructed `proof-map.md` assigns acceptance work to 5.2. Both boundaries are retained.

The A01–A11 counts sum to 4,794 memberships. Including the 204 A12 memberships gives the pinned 4,998 links across 1,530 distinct cells. Membership overlap cannot be used as extra evidence or additional completed cells.

## 9. Joint transfer and remaining dependencies

### 9.1 Why separate results do not imply qualification

Let two local comparisons respectively require a shared Boolean coordinate \(x=0\) and \(x=1\).

Each has a nonempty model, each permits identity encoding on that model, and every local observation is preserved and reflected. Their conjunction requires \(x=0\land x=1\), which has no model.

Therefore the implication

\[
\text{separately inhabited reversible comparisons}
\Longrightarrow
\text{joint qualification}
\]

is false.

A valid repair requires a shared admissible population and compatible interpretation of every common coordinate before composing the local proofs.

More precisely, suppose there is a nonempty common population \(M\), every local domain restriction is satisfied by its projection from \(M\), each shared coordinate has the same interpreted value under every relevant projection, and the target admits the corresponding joint representations. If every prescribed local observation commutes with its encoding, evaluating it after the common encoding gives the original local observation by substitution of the common projection. The same argument applies to independently established joint observations.

The last condition is essential. Componentwise preservation does not establish newly observable correlations, as the disclosure example in §6.4 demonstrates.

The required common population and complete observation relation have not been established here.

### 9.2 Dependencies retained under the current mandate

| Boundary | Missing evidence |
|---|---|
| Mathematical foundation | Reviewed meanings and admissibility conditions resolving the outstanding semantic freeze, including R506–R508 where applicable |
| Common model | Compatible nonempty interpretation of the 97 families, 656 fields, 367 reference policies, recursive structures and all applicable C01–C51 constraints |
| R317 | Simultaneous C01–C40 satisfaction and all 52 approved, revision-specific parent warrants on that interpretation |
| R411 | Complete operator, projection, preservation and reflection proofs on the common model, including C51 and P0-DISC-001 |
| Standards | Clause-specific evidence and individual disposition arguments for the 2,231 unresolved comparisons, together with compatibility and necessity challenges |
| Contract-method review | A sufficient proof or independently justified exclusion for every one of the 1,530 cells, including completion of the 72 historical partial entries |
| Assurance | Independent challenge and integration of the exact completed arguments, resolution of objections and review across A01–A11 |
| External factual premises | Applicable normative texts and editions where unavailable, independently issued business mappings, competent authority and trust evidence, actual organizational facts and any claimed certification |
| Implementation | Actual decoder, validator, operational and behavioral refinement evidence for implementation claims |
| Held formalisation | Subsequent authorized formal reconstruction, kernel verification, axiom audit and replay where the original criteria require them |

The 4.2 predecessor remains blocked for its formal component. The current mathematical mandate permits preparation of the underlying proofs. It does not supply permission to perform the held verification.

The historical Phase 0 inventory handoff, Phase 1 mathematical obligations, local evidence status and official acceptance decisions remain distinct. No institutional conformance, implementation correctness, formal replay or independent acceptance is inferred.

## 10. Author conclusion

The inventory reconciliation is complete relative to the original standards matrix. The 13 held axes, 2,234 comparisons, 2,562 bindings, 2,131 distinct catalogue pointers and 1,530 contract-method cells are accounted for. The three historical decisions have precise, nonvacuous human mathematical proofs within their original boundaries.

The full 5.1 criterion remains unsatisfied. The missing substantive inputs are the common admissible interpretation, individual standards correspondence evidence, complete contract-method adjudications, applicable independent source and authority premises, and independently reviewed integration across A01–A11.

No existing hold, historical disposition or official acceptance is changed.

VERDICT: DEPENDENCY