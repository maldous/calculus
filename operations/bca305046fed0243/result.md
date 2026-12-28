# C17–C18 — Exact contract satisfaction and boundary cases

**Operation** `bca305046fed0243` · **Role** author · **Host** `foo` verified  
**Policy** 2.1.0 · **Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The installed policy and repository policy match the specified digest. The read-only ledger identifies this operation as the running author assignment for C17 and C18. All 21 entries in `sources.json` passed their local SHA-256 checks. The requested model setting was `gpt-6.3-astra` at low effort. Its actual runtime identity and effort were not independently observable.

This is local mathematical analysis outside commissioning. No official acceptance follows. Existing custody, roles, owners, original operations, uncertain outcomes, CIX control state, semantic freeze and formalisation holds remain unchanged.

## 1. Source and proof boundary

The governing sources are the pinned `UIF-views23.U8PeM6hm/catalogue.csv`, particularly lines 18–19, and the pinned `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`, including its field register, operator signatures and justification rules.

| Source | Use in this proof |
|---|---|
| C02, C13, C34 | Detached selection, initial and evolutionary trust, exact membership |
| C09, C17, C22, C37, C45 | Assurance, criterion responsibility, exact subject populations and exclusions |
| C18, C24, C31, C40, C48 | Logical sorts, evaluation, replacement and finite inference |
| C25, C36, C46 | Warrant validity and complete derivational dependencies |
| C38, C44, C47, C49, C50 | Authority, policy, recording visibility, verification and historical determinations |

The latter contracts are used as governing premises for C17 and C18. This analysis does not adjudicate them separately.

The reviewed supporting results in `proof-index.md` establish useful restricted constructions. Their integration verdicts do not establish the common interpretation required by the assigned contracts.

In particular, the historical one-specification construction does not prove arbitrary mandatory decompositions. Nor does an independently stipulated finite experiment establish historical source authority.

## 2. Common interpretation and exact interface

Fix an interpretation \(M\), a candidate baseline \(B\), context \(X\), decision instant \(t\), and trusted temporal view \(V\). Let \(V\) contain its journal, inclusive sequence watermark, knowledge instant, effective instant and independently determined visible revision manifest. Require the effective instant to agree with the decision under consideration.

All references below denote exact revisions unless a declared logical resolution is explicitly required. Logical resolution uses the selected baseline, partition and temporal coordinates without fallback.

Write an admission subject key as

\[
k=(r,u,p,B,X,I),
\]

where \(r\) is the exact normative revision, \(u\) the evaluated subject, \(p\) its partition and \(I\) its applicable segment. The segment must contain the effective decision instant.

The common interpretation must supply the following independently meaningful objects.

1. A prior-authority or explicit bootstrap selection of complete requirement and control inventories, selectors, exact specification revisions and subject populations.
2. A conforming candidate selection and detached qualification overlay, with independent completeness evidence appropriate to each population.
3. Typed applicability predicates, policy decisions, authority chains and evidence-fitness determinations evaluated in the same frame.
4. Immutable histories of assessments, verification, evidence applicability and applicable exclusions, including the information required to determine their effective dispositions.
5. Exact qualification rules, warrant bindings and derivational dependencies.

These are hypotheses to be discharged against a common interpretation. Giving them names does not establish their existence or truth.

### 2.1 Compatibility with the reviewed incidence constructions

The following local artifact hashes were rechecked.

| Artifact | SHA-256 |
|---|---|
| `frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `projected-overlay.json` | `a42fda187c5d6f85cdedee25a331548b224186624d334f89aa764cb1f1193712` |

The relevant review boundaries are as follows.

**Incidence.Frame.** Corrective review `bc008c98cadd0647` identifies the original import defect. The historical claim of no imports is incompatible with the positive Import population and mandatory references. The corrected construction assigns the unique import to Package 1 with target Package 0. The rank assignment gives \(1>0\), so the import is decreasing and cannot form a cycle. Integration `bcdadddfb52bdb4b` supports the corrected restricted lemma.

The corrected small construction has 293 members, 675 ordinary subjects, 2,025 anchors and 5,058 fixed edges. Its enlarged example has 854 ordinary subjects, 2,562 anchors and 6,350 fixed edges. Neither census establishes full type admissibility, package responsibility or assessment qualification.

**Coverage.JointSlots.** Integration `bcec5e5a6733774c` supports the stipulated experiment with 52 requirement editions, two trial subjects per edition, 104 claim keys, 104 control keys, 104 criterion slots and 52 specification definitions. The table has 1,594 ordinary subjects, 4,782 anchors, 12,397 fixed edges and 116 displayed dynamic edges. The 325 selected members remain unchanged.

The trial keys arise from an independently *stipulated mathematical product*. They are not independently authenticated actual keys. The distinction is essential. In particular, Instance 1 originally has envelope scope 1 while its trial key uses partition 0.

**Coverage.Selection.** Integration `bcb6bed8d6111941` supports a separate interpretation. Its 638 stipulated seeds force another 268 subjects under the displayed closure, giving 906 selected members. The resulting population has 2,175 ordinary subjects, 6,525 anchors, 17,045 fixed edges and 116 displayed dynamic edges.

The preassigned identifier of the detached root is an explicit exception to target membership. Otherwise an OriginBinding reaching an Obligation whose baseline is \(B\) would force \(B\) into its own selection, contrary to C02 and C34.

The alternative also changes 360 existing envelope scope destinations to scope zero. This removes one displayed mismatch. It does not prove business-scope compatibility or confer authority.

**Coverage.View.** Integration `bc4c27c1fa617e41` supports the recording projection with journal \(J\), watermark 1,859, knowledge instant 1 and effective instant 0. Exactly 1,859 of the 2,175 stipulated rows meet both cutoffs. Verification 0 is included and Completeness 0 is excluded despite their equal recording instants.

This proves the displayed prefix property. It leaves the authenticity of the eligible journal population open.

**Coverage.Manifest.** Integration `bc203787ab764e4c` supports the canonical projected manifest. Its inner SHA-256 was independently reproduced as

`f3cb23c77f9532566052eed745cb863bbd4075f603ddc66068f0ffd9866a86d2`.

The representation covers 1,859 revisions and 12,819 displayed edge occurrences. It omits undisplayed bodies, other descriptor fields and late records. Equality of this representation establishes equality only of the represented observation. In particular, changing a late control-coverage key can leave the earlier manifest unchanged.

### 2.2 Required extension

The proof below preserves the corrected structural construction wherever its actual independently selected keys and declared types agree. It requires extension or replacement wherever they differ.

No new primitive kind is needed for the mathematical argument. The existing CriterionSpecification, Criterion, CriterionCoverage, Assessment, AssuranceWarrant and ExclusionDecision families provide relevant carriers. Their declared fields, reference multiplicities, admissible targets and exact ownership rules remain binding.

For an actual population of claim keys \(R\), control keys \(C\), and finite mandatory specification sets \(S_k\), put

\[
N=|R|,\qquad L=|C|,\qquad
Q=\sum_{k\in R}|S_k|.
\]

For one attestation the required projected counts are \(N\) claim-coverage entries, \(L\) control-coverage entries and \(Q\) criterion-coverage entries. Each applicable claim requires a conforming instance for every mandatory specification. A fully instantiated construction using a distinct criterion per claim-specification pair therefore has \(Q\) such criteria. Missing instances must remain visible as missing in the coverage relation.

The number of specification *definitions* is the size of the union of their exact revisions, which may be smaller than \(Q\). Obligation and origin counts depend on the qualified decomposition. There is no source rule equating them generally to \(Q\).

For example, retaining all 104 trial claims and giving each two mandatory specifications requires 208 criterion-coverage entries. If each claim receives a separate instance for each specification, it requires 208 criteria. Reusing one additional specification definition per requirement edition gives 104 definitions. The increments over the trial in these three families alone are \(104+104+52=260\) ordinary subjects, before any additional qualification records or required membership descriptors. Each additional ordinary subject requires its own envelope and revision descriptor.

This is a conditional arithmetic example. It does not prescribe the actual specification inventory.

Any selected additions require recomputing the joint selection closure and membership commitments. Any detached additions require recomputing the relevant eligible overlay and its commitments. New historical records cannot silently enter the immutable original cut. A revised interpretation needs an independently qualified view containing those records.

All extensions must re-establish the complete reference-policy constraints, exclusive ownership, recursive typed paths, schema admission, package responsibilities, permitted scope crossings, temporal eligibility and the global derivational graph. The historical positive-family seeds cannot override an exact zero-sized active population in a qualification slice.

## 3. C17 — Closed assurance and entailment

### 3.1 Independent population theorem

Let \(A\) be the selected trusted authority. It supplies finite complete inventories \(U_R,U_C\), selectors, context, applicable scope, approved normative revisions and specification pins.

Define \(R\) and \(C\) by evaluating those independently fixed selectors in the trusted scope. The required claim population must include every approved applicable normative responsibility. Removal of a previously required responsibility must be justified by prior authority. The candidate's evidence does not occur in the selection definition.

Require equality between the independently expected and offered profile components, including the full normalized inventories, selectors, claim identities, specification pins and subject keys. Require the applicable seed or prior authority to pin the profile and candidate commitments.

**Claim.** Under these hypotheses, deleting an expected responsibility, adding an unexpected responsibility or replacing an expected subject by another subject cannot preserve exact population qualification.

**Proof.** Let \(K\) be either expected set and \(E\) the offered entries of the corresponding family. Resolve each entry's exact owner and subject key, obtaining a function \(f:E\to K\) only when its key is expected and its direct references agree.

Completeness with exactly one entry per expected key is equivalent to \(f\) being bijective.

If coverage is exact, existence gives surjectivity and uniqueness gives injectivity. Conversely, surjectivity supplies every expected key, injectivity excludes duplicates, and the codomain excludes unexpected keys.

Deleting an expected entry violates surjectivity. Inserting an unexpected key violates the codomain condition. Replacing a key by an already represented sibling violates injectivity and leaves the original key uncovered. Replacing it by a previously unexpected sibling violates the codomain condition.

Because \(K\) is independent of \(E\), simultaneous deletion of an entry and its candidate-supplied expectation cannot change the required codomain. ∎

This extends the reviewed `Coverage.Instances` counting argument to the two instance families. It does not authenticate \(A\).

**Necessity of independence.** Suppose the true inventory could be either \(\{a\}\) or \(\{a,b\}\), with identical submitted evidence covering \(a\). A decision function observing only that submission receives the same input in both worlds. It cannot both accept the complete first world and reject the incomplete second world. Consequently, independent inventory information is necessary for exact admission.

### 3.2 Arbitrary finite mandatory decompositions

For each \(k\in R\), let \(S_k\) be its independently fixed finite set of exact mandatory specification revisions. The catalogue's `AdmissionClaim.criteria` has multiplicity \(1..*\). Thus each represented admission claim has a nonempty declared specification set.

Define the dependent population

\[
P=\{(k,s)\mid k\in R,\ s\in S_k\}.
\]

For every pair introduce one coverage entry owned by the claim coverage of \(k\), referencing \(s\). The field register requires this entry even when the criterion is missing. For an applicable claim, require the candidate-specific conforming criterion instance for every mandatory specification, with exact admission claim, specification, obligation, subject, baseline, context, mandatory status and applicability.

The origin must resolve to the exact required requirement or a separately qualified decomposition. Predicate similarity cannot substitute for this binding.

**Claim.** The dependent construction exists as a finite slot construction, has exactly \(Q\) entries and admits no omission by reusing a specification across subjects.

**Proof.** For each \((k,s)\in P\), assign a fresh occurrence identity \(e_{k,s}\). Set its owner to the coverage of \(k\) and its specification to \(s\).

The map \(e_{k,s}\mapsto(k,s)\) is onto by construction. Equality of its images gives equality of both coordinates and hence equality of occurrences, proving injectivity.

The fibres indexed by distinct \(k\) are disjoint, even when they reference equal \(s\). Therefore

\[
|P|=\sum_{k\in R}|S_k|.
\]

Every complete assignment of slots must contain at least this many entries by surjectivity and at most this many by uniqueness.

For the instantiated construction, assign a distinct criterion \(c_{k,s}\) to each required pair. Its admission-claim reference prevents substitution of \(c_{k',s}\) for \(k'\ne k\). A wrong obligation, context or origin fails the corresponding exact binding independently of the slot count. ∎

This proves the general finite indexing construction. It also exposes a genuine feasibility condition. The actual specification owners, procedures, fidelity requirements, predicates and origins must admit these assignments jointly. The indexing theorem cannot make contradictory requirements satisfiable.

### 3.3 Applicability, exclusion and satisfaction

For every expected claim, control and specification responsibility, evaluate its applicability under the exact trusted interpretation. Distinguish established true, established false and unresolved applicability, including conflict.

An exclusion can contribute to coverage only when all of the following hold.

- Applicability is established false.
- The governing trusted exclusion policy permits the exclusion.
- The decision binds the exact profile, subject key, candidate, context and interval.
- A criterion exclusion additionally identifies the exact specification and criterion in its claim.
- Its evidence, authority, rationale and effective status are independently qualified.

The source is C17, C22 and C45, together with the `ExclusionDecision` fields and `justificationRules` in `catalogue.json`, lines 27262–27340.

For a claim \(k\), define

\[
A_k=\{s\in S_k\mid
             \text{applicability of }(k,s)\text{ is established true}\}.
\]

An applicable claim can pass only if \(A_k\ne\varnothing\), every member of \(A_k\) passes, every remaining mandatory specification has a justified exclusion, and no unresolved applicability remains.

For an excluded claim retain its expected specification population and the applicable exclusion bindings. The enclosing exclusion cannot waive an independently applicable mandatory failure.

For an obligation use its independently resolved complete mandatory population. If there are no applicable criteria, `notApplicable` requires justified exclusion of the obligation. It cannot be classified as satisfied.

**Proof of separation.** An applicable failure has established true applicability. Qualified exclusion requires established false applicability. These conditions cannot simultaneously be established consistently. A disposition marked `notApplicable` by an assessment supplies neither the required decision nor the independently established false predicate.

Likewise, if \(A_k=\varnothing\), the universal statement that every member passes is vacuously true. The separate nonemptiness requirement is false. Their conjunction is false, so the applicable claim cannot pass. ∎

A definition-level decision for a shared control cannot be transported between two different evaluated subjects. The subject-key equality test rejects that substitution even if both references have the same normative revision.

### 3.4 Effective assessment qualification

For every applicable \((k,s)\), require the complete effective assessment population established in §4. Its `CriterionCoverage.assessments` field must enumerate all effective assessments, including conflicting ones.

An assessment contributes passing evidence only with the exact criterion, candidate and context, valid decision time, passing disposition, sufficient current evidence, correct procedures and fidelity, effective evidence applicability, verified integrity, competent authority and established independence.

Every required component must be established under the same qualified view. An empty effective population cannot pass. An incompatible effective disposition, missing required evidence, unresolved determination or unresolved replacement prevents a supported passing conclusion.

Work completion, exception and satisfaction remain distinct under C09.

The effective assessment construction in §4 proves the temporal and selection component of this condition. It does not prove a particular evidence observation adequate or authentic.

### 3.5 Warrant theorem

For an applicable claim \(k\), let \(P_k\) denote its exact required parent predicate under the independently selected semantic interpretation. Let \(H_k\) denote the conjunction of its independently established assumptions. Let \(D_k\) denote the qualified mandatory decomposition, preserving every applicable mandatory criterion and the declared composition.

Suppose the following hold in the same theory \(T\) and scope \(\Omega\).

\[
\exists m\in\Omega:
       m\models T\land H_k\land D_k,
\]

\[
\not\exists m\in\Omega:
       m\models T\land H_k\land D_k\land\neg P_k.
\]

Suppose also that the actual interpretation belongs to the qualified scope, satisfies \(T\), establishes \(H_k\), and establishes \(D_k\) through the exact qualified responsibilities.

**Claim.** The actual interpretation satisfies \(P_k\), and the deductive warrant is nonvacuous.

**Proof.** If the actual interpretation failed \(P_k\), it would itself witness the second existential statement that has been excluded. Hence it satisfies \(P_k\). The first existential statement supplies a feasible premise model, excluding validity solely through inconsistent premises. ∎

The first witness does not by itself establish that the actual interpretation satisfies the premises. Both requirements are necessary.

For an arbitrary number \(n\ge1\) of applicable mandatory specifications, the elementary decomposition \(D=\bigwedge_{i=1}^{n}d_i\) has a feasible propositional example when all \(d_i\) are true. Taking the parent to be that exact conjunction gives a direct nonvacuous implication. This demonstrates that the logical construction allows multi-specification decompositions. It does not identify any actual approved parent with such a conjunction.

For a mapped control \(c\), the exact responsibility additionally requires its selected requirement, the mapping through `AdmissionClaim.controls`, the associated passing claim and a control-specific warrant establishing the exact outcome from the mapped claim and established assumptions. A requirement warrant cannot substitute for the control-specific conclusion.

All warrants require the C25 and C37 proof bindings, including exact method, theory or protocol, premises, conclusion, scope, proof material, observed verification and competent authority. Bounded exhaustive evidence establishes only its declared bound and abstraction. Empirical and author-review methods preserve their limitations. Unknown results, contradictory artifacts or failed verification cannot establish deductive validity.

### 3.6 Well-founded composition

Construct the actual derivational graph independently according to the governing justification rules. Include the dependencies of assessment, applicability, exclusion, verification, evidence fitness, completeness, warrant, attestation and acceptance.

Require exact equality with the submitted dependency graph, including exact record revisions and effective frame. Require finiteness, closure and acyclicity. Every leaf must be grounded in an independently established observation, trusted external axiom or prior qualified authority.

**Claim.** If each non-leaf rule is sound for its exact grounded premises, every established node in this graph follows without circular assurance.

**Proof.** Orient an edge from a conclusion to a premise. Assign each node the maximum number of edges in a path from that node to a leaf. Finiteness and acyclicity make this a finite natural number. Every premise has smaller rank.

At rank zero the result follows from independent grounding. At rank \(n+1\), every premise has already been established by induction. Applying the node's sound local rule establishes its conclusion. Induction proves the assertion for every node. A purported self-justifying chain would require a strict decrease of rank around a cycle, which is impossible. ∎

This proof applies to the actual dependency graph. A submitted subset may be acyclic solely because an essential circular edge was omitted. Equality to an independently reconstructed graph is indispensable.

### 3.7 Acceptance equivalence

Define \(G\) to be the conjunction of the following independently checked conditions.

1. The correct bootstrap or prior-authority mode, exact trusted profile, selection and population commitments are established.
2. The coverage, candidate, context, decision instant and trusted view agree exactly.
3. The expected claim, control and criterion populations satisfy the bijections of §§3.1–3.2.
4. Every expected claim and control passes or has a qualified exclusion. Every applicable claim satisfies the nonempty mandatory decomposition and warrant requirements.
5. There exists at least one applicable passing claim.
6. The complete derivational graph, attestor authority, acceptance authority, policy and required independence are established.

For bootstrap, C13 requires the externally chosen seed and matching bounded nondelegable author grant. For evolution, it requires the prior admitted baseline, prior-authority grant and independent assessment. Neither mode can obtain trust from the candidate's own assertion.

**Theorem.** Under the stated common-interpretation hypotheses, the derived C17 acceptance relation satisfies

\[
\operatorname{Accept}(M,B,X,t,V)\iff G.
\]

**Proof.** For necessity, an accepted determination requires the exact trusted selection and frame. C22, C37 and C45 force exact coverage and responsibility. C17 and C09 require effective qualified evidence and nonempty applicable passing responsibility. C25, C36 and C46 force qualified warrants and grounded dependencies. C13 and C38 require the appropriate trust and grant. Thus every conjunct holds.

For sufficiency, exact population equality accounts for all required responsibilities. Established applicable entries pass through their qualified criteria and warrants. Established inapplicable entries retain their qualified exclusions. No required entry is omitted, unresolved or improperly waived. The nonempty passing claim establishes the root condition. The attestation therefore derives `completePass`. The matching accepted frame, trust and grant supply the remaining acceptance conditions. ∎

This is an equivalence for the source-prescribed relation. Its application still requires independently established inputs.

## 4. C18 — Logical sorts and effective assessments

### 4.1 Four-valued support

Let \(\mathbb B=\{0,1\}\) be the classical Boolean carrier and let \(L=\mathbb B^2\) be the separately typed support carrier.

| Support | Interpretation | Qualifies |
|---|---|---|
| \((0,0)\) | Neither polarity established | No |
| \((1,0)\) | Positive only | Yes |
| \((0,1)\) | Negative only | No |
| \((1,1)\) | Both polarities established | No |

Define, for \(x=(p,n)\) and \(y=(q,m)\),

\[
\begin{aligned}
\neg_s x&=(n,p),\\
x\land_s y&=(p\land q,n\lor m),\\
x\lor_s y&=(p\lor q,n\land m).
\end{aligned}
\]

The knowledge order is componentwise, and its join is

\[
x\sqcup y=(p\lor q,n\lor m).
\]

The explicit lift on known Booleans sends true to \((1,0)\) and false to \((0,1)\). It has no case converting a nonknown status into support.

**Laws.**

First,

\[
\neg_s\neg_s(p,n)=(p,n).
\]

Second,

\[
\neg_s(x\land_s y)
=(n\lor m,p\land q)
=\neg_s x\lor_s\neg_s y.
\]

Exchanging conjunction and disjunction gives the other De Morgan law. Associativity and commutativity follow componentwise from the corresponding Boolean laws.

Third, if \(x\le_K x'\) and \(y\le_K y'\), monotonicity of Boolean conjunction and disjunction gives monotonicity of all three support operations in the knowledge order. Each component of \(x\sqcup y\) contains every bit established by either operand. Any upper bound must contain both of these unions, proving leastness.

Fourth, qualification is not knowledge-monotone:

\[
(1,0)\le_K(1,1),
\]

but only the first qualifies.

**Non-explosion.** Take two independent ground propositions \(a,b\), with support \((1,1)\) for \(a\) and \((0,0)\) for \(b\), and no rule deriving \(b\). The support operations and knowledge accumulation do not add a bit to \(b\). Its support remains \((0,0)\). Thus a contradiction on \(a\) does not entail arbitrary support or qualification of \(b\). This example does not prohibit a separately declared rule with \(b\) as its conclusion.

### 4.2 Complete finite quantification

The governing operator signatures are `catalogue.json` lines 26873–26884 and 26957–26967, together with C31.

Let \(D\) be a complete, known, finite, well-typed range and let the bound occurrences follow its declared collection semantics. Predicate evaluation uses the exact lexical assignment and frame.

For known Boolean predicate results \(b_d\),

\[
\forall_{d\in D}b_d=\bigwedge_{d\in D}b_d,
\qquad
\exists_{d\in D}b_d=\bigvee_{d\in D}b_d.
\]

For known support predicate results \(x_d=(p_d,n_d)\),

\[
\operatorname{supportForall}_{d\in D}x_d
=\left(\bigwedge_{d\in D}p_d,\ \bigvee_{d\in D}n_d\right),
\]

\[
\operatorname{supportExists}_{d\in D}x_d
=\left(\bigvee_{d\in D}p_d,\ \bigwedge_{d\in D}n_d\right).
\]

**Proof.** On the empty range, the Boolean identities are true and false respectively. Consequently, the support identities are \((1,0)\) and \((0,1)\).

Suppose the formulas hold for a finite enumeration of length \(n\). Appending one result applies the corresponding binary Boolean or support operation. Substitution into its component definition gives exactly the formula for length \(n+1\). Induction proves all four formulas. Associativity and commutativity make enumeration order immaterial for these folds. Idempotence means repetition of an identical result does not change the fold, without erasing source occurrence identity or authorizing a change of range. ∎

Complementing the support universal and applying the binary duality gives the support existential of the complemented predicates, including the empty case. The reverse duality follows by involution.

Every nested finite quantifier is evaluated by applying the same rule to its bound body under each extended lexical assignment. Structural induction on the finite expression tree establishes the formulas at every quantifier whose range and required evaluations are complete and known. The induction requires the actual typed semantics of its leaves and any other operators occurring in its body.

For incomplete ranges or nonknown required predicate results, C31 requires a nonknown result. The ordinary strict reduction gives precedence to invalidity, then withholding, then unknown, including absent or notApplicable where a value is required. A partial fold cannot establish a completed quantifier.

Consequently:

- A known false predicate alongside an unresolved predicate does not establish a completed universal under this profile.
- A known true predicate alongside an unresolved predicate does not establish a completed existential.
- A complete empty range differs from an unknown range.
- A completely evaluated support result \((0,0)\) is a known support value. It is neither a false Boolean nor evidence that a range was complete.

The empty universal is consistent with C17 because admission independently requires a nonempty applicable passing population.

### 4.3 Supports queries and finite inference

Fix an exact PropositionKey or exact Proposition revision, context, baseline and instant. Resolve the query in its complete qualified frame.

For completed evaluation, define the positive bit by established positive support and the negative bit by established explicit negative support. None, either or both can be established.

If neither is established after complete evaluation, the result is known \((0,0)\). If evaluation is incomplete or unresolved, the result is nonknown under C31. In particular, an incomplete search with no observations cannot establish the completed zero-support result.

For the C40 and C48 finite rule fragment, fix a stratum containing \(m\) ground atoms and hold lower strata fixed. Its support states form a finite componentwise ordered set with \(2m\) independently accumulable bits.

Let the consequence step union the existing bits with the bits produced by all applicable within-stratum monotone rules. The step is inflationary. Its monotonicity follows from the monotonicity of the eligible rules and union. Begin with the independently established inputs and empty derived support.

Each strict increase adds at least one previously absent bit. There are at most \(2m\) such increases. At termination the state is fixed. Every fixed point extending the initial inputs contains the initial state and, by monotonicity, every subsequent iterate. Thus the attained fixed point is least.

For a fair incremental evaluation, every produced bit belongs to that least fixed point by induction. At a settled fair limit no enabled consequence remains absent, so that limit is itself a fixed point. Leastness gives equality.

Apply this argument successively through the strata. Nonmonotone and absence dependencies must read strictly lower strata, with qualified completeness for absence. The qualification counterexample in §4.1 explains why unrestricted recursive qualification is inadmissible.

This proof requires a complete finite active domain, exact signed dependencies and qualified rule interpretations. Budget exhaustion, missing dependencies or incomplete grounding prevent a completed result.

### 4.4 Exact assessment history

Fix an assessment key

\[
K=(\ell_c,c^{\mathrm{rev}},B,X,I),
\]

where \(\ell_c\) is the scoped criterion logical identity, \(c^{\mathrm{rev}}\) its exact revision and \(I\) the effective segment under consideration. Keep the key's segment distinct from the individual assessment's validity and from its replacement boundary.

Let \(H_K(V)\) be the independently resolved complete eligible history for \(K\) at \(V\). It includes historical chain links and conflicting eligible determinations. It cannot be constructed solely by retaining currently valid or passing records.

For any record \(a\), distinguish:

- its assessment instant \(\alpha(a)\),
- its immutable recording sequence and recording instant,
- its individual half-open validity interval \(J(a)\),
- its replacement boundary \(\beta(a)\) when it supersedes predecessors.

For every supersession edge \(b\to a\), require that the predecessor exists, both records have the same effective key, the replacement is competent and authorized, and

\[
\alpha(a)<\alpha(b)\le\beta(b).
\]

The boundary is mandatory when the supersedes set is nonempty. Verify recording visibility and the effective authority in the pinned view. An invalid or uncertain replacement blocks the impacted qualification.

**Acyclicity.** A directed cycle would produce a strictly decreasing sequence of assessment times returning to its starting time. Transitivity would imply \(\alpha(a)<\alpha(a)\), a contradiction. Self-edges fail the same strict inequality. Cross-key edges independently fail the equality requirement. ∎

For a valid complete history, let

\[
S_K(V,t)=
\{a\in H_K(V)\mid
\exists b\in H_K(V):
b\to a\ \text{and}\ \beta(b)\le t\}.
\]

The membership of the replacing record in this expression concerns its established visible replacement action. It does not require the replacing assessment to remain currently valid or unsuppressed.

Define

\[
E_K(V,t)=
\left\{
a\in H_K(V)\ \middle|\
\begin{array}{l}
\alpha(a)\le t,\quad t\in J(a),\\
\text{any applicable replacement start of }a\le t,\\
a\notin S_K(V,t)
\end{array}
\right\}.
\]

Here an assessment without a supersession boundary has no additional replacement-start restriction.

**Exactness.** A current contributing assessment must be visible, assessed no later than the decision, valid at that instant, effective under its replacement conditions and unsuppressed. Hence it belongs to \(E_K(V,t)\). Conversely, each member satisfies those conditions and is among the complete eligible population. No further latest-record preference is authorized. Thus \(E_K(V,t)\) is exactly the temporally effective population, subject to the previously checked validity and completeness of the history. ∎

This exactness concerns temporal membership. Its elements must still satisfy the evidence, authority and independence requirements to contribute to admission.

### 4.5 No resurrection and conflicts

Suppose \(b\to a\) is valid and visible and its boundary is \(s\). For a fixed view containing that replacement, every \(t\ge s\) satisfies \(a\in S_K(V,t)\). This remains true when \(b\) expires or another replacement suppresses \(b\), because the definition of \(S_K\) still contains the historical edge \(b\to a\).

Therefore \(a\notin E_K(V,t)\) after \(s\). ∎

The following examples use the same key and independently complete visible history.

| Assessment | Assessed | Validity | Replacement | Disposition |
|---|---:|---|---|---|
| \(a\) | 0 | \([0,10)\) | None | Pass |
| \(b\) | 2 | \([2,4)\) | Supersedes \(a\) from 3 | Fail |
| \(c\) | 5 | \([5,9)\) | Supersedes \(b\) from 5 | Pass |

Assume the authorized replacements are visible in the relevant views.

- At 2, \(b\)'s boundary is still future. The effective population is \(\{a\}\).
- At 3, \(a\) is suppressed and \(b\) contributes. The population is \(\{b\}\).
- At 4, \(b\) has expired. The population is empty, even though \(a\)'s individual validity continues.
- At 5, \(c\) contributes. Its replacement of \(b\) does not restore \(a\).
- At 9, \(c\) is outside its half-open validity. The population is empty.

These cases establish both boundary inclusivity and expiry exclusivity.

A procedure that first discards expired assessments and then calculates supersession would incorrectly restore \(a\) at 4. The replacement relation must be resolved from the complete history before current contribution is calculated.

If a second independently valid assessment with incompatible disposition also contributes at 3, both belong to the effective set and qualification is blocked. A later timestamp alone cannot resolve the conflict.

Conversely, multiple compatible effective passing assessments do not become a single record by definition. C18's historical fragment obtains a uniquely positive effective assessment for its selected example. The general source permits a complete effective set and requires incompatible dispositions to block. Record uniqueness therefore needs its own hypothesis.

If a replacement is recorded after the original watermark, it cannot affect that original view. A subsequently selected view may contain it and produce a different historical determination. The immutable earlier acceptance remains preserved under C38 and C44.

### 4.6 Verification, applicability and exclusion histories

Apply the preceding historical argument to EvidenceApplicability and Verification using their own exact keys and governing C50 replacement rules. These keys must preserve the relevant evidence, subject, criterion, context, baseline, procedure or trust policy and effective segment.

For each required evidence use, independently establish the complete bitemporal eligible determinations, perform valid same-key replacement, reject incompatible effective results, and require an effective affirmative result appropriate to that use. A historical affirmative result cannot supply current qualification after suppression.

C49 additionally requires the actual signed material, exact statement and algorithm binding, trusted key, qualified procedure and observed verification result in its applicable interval. A file digest or a candidate-provided assertion cannot supply these facts.

Exclusion is separately represented. Its validity, evidence, authority, exact subject responsibility and policy must be checked at the relevant view. Earlier decisions remain historically identifiable. An expired exclusion cannot establish current nonapplicability, and a decision for a different subject cannot suppress an applicable assessment.

The supplied register declares `Assessment.supersedes`, `Assessment.supersessionFrom` and C50 replacement for the designated determination families. It does not supply a general `ExclusionDecision.supersedes` field or an independently authenticated exclusion-history selection for this candidate. Consequently, transferring assessment replacement mechanically to exclusion decisions would introduce an unsupported rule.

Where historical exclusions overlap or conflict, a qualified interpretation must establish which decisions are operative through the applicable declared policy, authority, revision and temporal rules. If it cannot establish the result, qualification remains unresolved. No implicit latest-wins rule follows.

## 5. Counterexamples against full qualification of the supplied projection

The distinction between the preceding mathematical results and a successful common-model application is observable directly in the supplied trial.

### 5.1 Missing effective assessment population

In `selection.json`, the relevant cardinalities are

\[
|\mathrm{Criterion}|=104,\qquad
|\mathrm{Assessment}|=1.
\]

The sole displayed assessment references Criterion 0. Its displayed evidence set is empty.

Suppose all 104 trial criterion instances are applicable. Exact criterion binding means this assessment can contribute to at most one of them. At least 103 lack any displayed matching assessment. Even for Criterion 0, the displayed evidence set does not establish a passing assessment under C09.

No selection bijection or manifest digest repairs this deficit.

A valid repair for this case requires independently eligible supporting assessments covering every applicable criterion, together with their evidence, authority, independence, applicability and verification. Additional historical and conflicting assessments must also be included.

The later `Coverage.Temporal` construction supplies separate displayed assessment time assignments and explicitly states its limits. It cannot establish the missing evidence, independently selected histories or common candidate merely by sharing labels.

### 5.2 Missing control implications

The 906-member trial contains one displayed AssuranceWarrant. Its claim target is Claim 0 and its control-reference array is empty.

If the 104 trial controls are applicable, this displayed warrant cannot establish their exact control outcomes. It also cannot supply separate subject-specific proofs for the other required claims.

A valid repair requires exact qualified warrant bindings for the applicable responsibilities, or a source-permitted universal argument whose complete enumerated domain and applicability have independently been established.

### 5.3 Inadequate exclusion binding

The displayed ExclusionDecision has no profile reference. The field register requires the profile for admission exclusions. No inference from the existence of this record to a qualified admission exclusion is valid.

Even a repaired profile link would leave the exact subject key, established false applicability, authority, evidence, interval and policy to be established.

### 5.4 Incomplete observation

Let two interpretations agree on the complete projected manifest and differ only in a late control-coverage subject key. The manifest construction leaves that late record outside the represented prefix. Its normalized bytes are therefore identical in both interpretations.

One interpretation can contain the correct responsible subject while the other contains its sibling. Exact C45 coverage distinguishes them.

Thus there is no function of the projected manifest alone that establishes exact coverage for every interpretation consistent with that manifest. The missing observation must be supplied separately and its relevant dependency and recording order qualified.

## 6. Disposition

| Obligation | Established here | Remaining application |
|---|---|---|
| C17 | General finite claim/specification/control indexing, exact population equivalence, nonvacuity, exclusion separation, sound warrant lifting and conditional acceptance equivalence | Independently authenticated inventories, actual mandatory decompositions, current evidence, exact qualified warrants and common-model application |
| C18 | Four-valued algebra, complete finite quantifier laws, finite stratified support argument, effective history selection, no resurrection, conflict and temporal boundary cases | Independently closed actual histories, qualified exclusion evolution, evidence determinations and full typed expression interpretation in the same model |

The precise outstanding inputs are:

1. **Independent authority and inventory.** Exact authenticated requirement and control inventories, subject selectors, approved revisions, specification pins, authorized removals, candidate selection and profile commitments.
2. **Common typed interpretation.** A single admissible interpretation binding these populations to the actual candidate and its complete typed references, scope, partition, package, origin, procedure, predicate and ownership constraints.
3. **Complete historical determination populations.** Trusted recording and eligibility evidence for every relevant assessment, applicability, verification and exclusion decision, including conflict and replacement history and effective exclusion resolution.
4. **Qualified warrant material.** Exact parent and control predicates, independently established assumptions, feasible mandatory decompositions, valid implication evidence or permitted scoped methods, verified artifacts and competent authorities.
5. **Grounded joint qualification.** The independently reconstructed complete derivational graph, its established leaves, matching submitted graph and exact attestation and acceptance bindings.
6. **Full evaluation application.** The independently qualified domains, operator interpretations, expression bodies, lexical bindings and inference dependencies required to instantiate the finite quantifier and support theorems on the actual candidate.

These dependencies cannot be discharged by choosing additional favorable trial labels or deriving expected populations from submitted coverage. The supplied projections establish restricted mathematical possibilities and explicit counterexamples to stronger conclusions. They do not establish full C17 or C18 satisfaction under the common interpretation.

VERDICT: DEPENDENCY