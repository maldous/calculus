# UIF Business Calculus — Corrected proof for SEM-005–SEM-008

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc3a556a8897594e` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Ledger-recorded executor | `gpt-6.3-astra`, low effort |
| Scope | SEM-005, SEM-006, SEM-007, SEM-008 |

The installed policy, source policy and manifest agree. The local UIF checkout HEAD matches the reviewed source. The executor settings are recorded in the ledger, without separate runtime attestation.

This replacement addresses the complete assigned mathematical scope. It preserves the five project roles, separate Cloud infrastructure role, existing custody, original operations, uncertain outcomes, CIX control state, formalisation hold and both official acceptance holds.

## 1. Evidence and authority

### 1.1 Source verification

All 21 source files listed in `sources.json` matched their recorded SHA-256 digests. The controlling parent statements are `parents.csv:6–9`, corroborated by `requirements.md:35–38,174`. Their edition-specific links occur in `links.csv:37–65`.

The ledger was consulted through `file:ledger.sqlite?mode=ro`. The current operation and four previous operations have exactly the assigned four parents.

| Previous operation | Role | Verified SHA-256 |
|---|---|---|
| `bc8a7812979c1047` | Reviewer | `7cf00e210d668c4d3c785d4b2e320b8ee183f82c07e8e8582a2109504ca97eff` |
| `bc96cec540130248` | Correction | `15dd68d26db1368d8110951160d1d82e690cec449a58d2dfd3c0f7c0e96c08dd` |
| `bc6503da7426ca4d` | Reviewer | `f1d7dceb612a9461672ebefce9adf8dfa06d6dfc26f29cdad67b0b45e5713845` |
| `bcd08ccad7a9b640` | Author | `673e7fd43c2499aa44991a039277fa51ab58f4b096180d85626c9816890b9344` |

The following supporting artifacts also matched their recorded or cited digests.

| Evidence | SHA-256 |
|---|---|
| Corrective incidence review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Stage 1.7 integration `bc10803024137745` | `ab630b15c5ccdace713fac61cef9893476964088fe2a871cae1fb4de8dc60a5f` |
| Incidence.Packages integration `bc66bef6e0fe8a40` | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Warrants.Transfer review `bc95c63cb93e2b42` | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |

The observed digest of `frame_v2.py` is `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`. Its assignments were inspected without execution.

No additional evidence was supplied through the operation-specific integrated-evidence list.

### 1.2 Governing authority

Throughout this proof, catalogue line references refer to the pinned `inputs/catalogue.json`.

| Parent | Earlier governing links | Additional governing links | Supporting only |
|---|---|---|---|
| SEM-005 | C03 C18 | C27 C28 C29 C30 C31 C39 C40 C41 C48 | — |
| SEM-006 | C01 C14 C16 | C27 | — |
| SEM-007 | C01 C02 C12 | C27 | C29 |
| SEM-008 | C08 C18 | C29 C30 C31 C40 C48 | C35 C36 |

Supporting links retain their recorded status. An incorporated refinement applies through the governing contract that incorporates it.

The reviewed stage 1.7 knowledge result, indexed at `proof-index.md:26`, supplies the support algebra and finite monotone closure arguments under their stated hypotheses. The package and incidence integrations supply restricted structural constructions. None independently supplies qualification of the four parents.

### 1.3 Corrections restored in this replacement

| Finding | Required mathematical repair |
|---|---|
| 005-A | Separate logical qualification from effective assessment and authority. |
| 005-B | Include incompatible completions in lifecycle uncertainty. |
| 006-A | Preserve every governed prior observation, including observations omitted by specified consumers. |
| 006-B | Resolve imported declarations through exact applicable exports. |
| 007-A | Construct semantic compilation independently of an assumed compiler factorisation. |
| 007-B | Retain the exact declared domain revision at every value occurrence. |
| 008-A | Establish monotonicity for complete grounded derivations. |
| 008-B | Separate invalid evaluation, incomplete inference and admitted recursion. |
| 008-C | Establish individual recursive dependency admission before consequence monotonicity. |

The recurring error was inferring a stronger semantic property from an observation that discards information needed by that property.

---

## 2. SEM-005 — Distinct epistemic states and qualification

**Approved requirement**

> Absence, unknown, false, conflict, invalidity and inapplicability remain distinct; only supported and uncontradicted truth can qualify.

**Approved falsifier**

> No evidence does not become false; conflicting support does not qualify.

Relevant clauses include `catalogue.json:13351,13426,13471–13491,13531–13541,13576,24930–24963,26892–26895,26958–26979`.

### 2.1 Typed observations

Fix an exact value-domain revision \(D\), its interpretation and an applicable evaluation frame \(F\).

The normative `Value` structure gives the disjoint union

\[
V_D=
\{\operatorname{known}(D,x):x\in\llbracket D\rrbracket\}
\;\dot\cup\;
\{(D,s):s\in U\},
\]

where

\[
U=\{\mathrm{absent},\mathrm{unknown},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The domain is retained in both alternatives. A known value contains exactly one valid payload matching that domain. A nonknown value has no payload.

Consequently, for every admissible Boolean domain \(B\),

\[
\operatorname{known}(B,\mathrm{false})
\]

differs from every nonknown observation by its constructor and status.

Distinct nonknown statuses differ by their status coordinate. The prescribed `status` operator exposes those distinctions even when a subsequent strict operation cannot produce a usable payload.

This establishes the required separation of absence, unknown, invalidity, inapplicability and known Boolean falsity.

### 2.2 Support exhaustiveness and distinction

Fix a proposition with its exact predicate signature, ordered typed arguments, qualifiers, context, candidate, valid instant and recording view.

For a completely evaluated support query, let

\[
p=[E^+\ne\varnothing],
\qquad
n=[E^-\ne\varnothing],
\]

where \(E^+\) and \(E^-\) contain the established eligible evidence occurrences of each polarity.

The support value is \(s=(p,n)\).

| \(s\) | Established information | \(Q(s)\) |
|---|---|---:|
| \(00\) | Neither polarity | 0 |
| \(10\) | Positive only | 1 |
| \(01\) | Negative only | 0 |
| \(11\) | Both polarities, conflict | 0 |

The prescribed logical qualification operation is

\[
Q(p,n)=p\land\neg n.
\]

**Exhaustiveness.** Each coordinate has exactly two possible values. The product therefore contains exactly the four displayed pairs.

**Distinctness.** Any two unequal pairs differ in at least one coordinate. That coordinate is a distinguishing observation.

There is also an operational separation using the declared support algebra. Write

\[
N(p,n)=(n,p),
\]

\[
A(x,y)=(p_x\land p_y,n_x\lor n_y),
\]

\[
O(x,y)=(p_x\lor p_y,n_x\land n_y).
\]

Then the three tests \(Q(x),Q(Nx),Q(O(x,00))\) give

| \(x\) | \(Q(x)\) | \(Q(Nx)\) | \(Q(O(x,00))\) |
|---|---:|---:|---:|
| \(00\) | 0 | 0 | 0 |
| \(10\) | 1 | 0 | 1 |
| \(01\) | 0 | 1 | 0 |
| \(11\) | 0 | 0 | 1 |

The rows are pairwise distinct. Any representation preserving these observations must distinguish at least four known support values.

Each pair has a finite realisation using respectively no evidence, one positive occurrence, one negative occurrence, or one occurrence of each polarity.

In particular,

\[
00\ne01,\qquad 01\ne11,\qquad Q(11)=0.
\]

Known Boolean false and known negative support also remain different typed observations. The explicit `liftKnown` operation maps false to \(01\) and true to \(10\). It does not lift a nonknown status.

These arguments establish the distinctions associated with the approved references `Handoff.exhaustive`, `Handoff.distinct` and `Handoff.statusNotTruth` without extending their scope.

### 2.3 Absence of evidence and incomplete evaluation

Consider a visible population containing neither polarity of a proposition.

If the exact query has completed, C18 assigns known \(00\).

If the population is incomplete, the same visible records can have completions containing positive evidence, negative evidence, both, or neither.

Since these completions yield different support pairs, the visible records alone do not determine a completed support result.

C18 and C31 consequently retain the applicable nonknown disposition for incomplete or unresolved evaluation.

Neither a completed \(00\) nor an unresolved query establishes Boolean false. A false result from the qualification predicate \(Q\) means the qualification condition fails. It makes no assertion of classical falsity about the underlying proposition.

Conflict is nonexplosive. Take two distinct ground propositions \(a,b\), independent evidence \(+a,-a\), and no rule deriving either sign of \(b\). Their support values are \(11\) and \(00\), respectively. The conflict at \(a\) establishes no unrelated conclusion.

### 2.4 Operator composition and finite quantification

For every well-typed finite expression, use its exact declared signature and prescribed evaluation behaviour.

The structural induction proceeds over evaluated expression occurrences, together with the required well-founded order for domain refinement and nested invocation.

1. Literals and variables retain their exact typed observations.
2. Strict value-required operators reduce demanded nonknown operands according to C31. Invalidity dominates withholding, followed by unresolved unknown, including absence or inapplicability in a value-required position.
3. Known operands are evaluated under their exact domains. Arithmetic errors and invalid domain operations produce invalidity.
4. Explicit introspection and other declared exceptions use their own specified interpretation.
5. A conditional evaluates its selected branch only after establishing the Boolean condition. An unresolved condition remains unresolved even if both branches contain the same known result.
6. Support operations require known support operands. An unresolved value status cannot become an operand pair by implicit conversion.

The induction preserves the distinction between the original observation and the subsequently computed result. A reduction that returns unknown does not erase the original status or establish a false proposition.

For an arbitrary complete finite range \(I\) with well-typed known support predicates \(s_i=(p_i,n_i)\), define the prescribed folds

\[
\exists_S I=
\left(\bigvee_{i\in I}p_i,\bigwedge_{i\in I}n_i\right),
\]

\[
\forall_S I=
\left(\bigwedge_{i\in I}p_i,\bigvee_{i\in I}n_i\right).
\]

For the empty range these are \(01\) and \(10\), respectively.

Appending one occurrence applies \(O\) or \(A\). Induction on the number of occurrences establishes the formulas for every finite range. The associativity and commutativity of the coordinate operations establish independence from enumeration order.

An incomplete range or nonknown predicate evaluation fails the completion premise. Partial accumulation cannot be reported as a completed quantifier.

### 2.5 Feature occurrences

Under C28 and C41, resolve the exact root feature identity, its effective representation, applicability, occurrence domain and complete population.

For an applicable, completely established population of zero occurrences,

- scalar access gives absence,
- collection access gives a known empty collection of the declared domain.

A child narrowing the upper multiplicity to one does not change an inherited collection into a scalar.

If the outer feature has one occurrence carrying an empty list, its occurrence count is one. Its nested list length is zero. Substituting the latter for the former changes the declared cardinality observation.

When population completeness is unavailable, the zero-occurrence conclusion is unavailable. Unknown equality also cannot establish distinctness.

### 2.6 Effective assessments

Logical support alone does not establish assessment-dependent reliance.

Fix the exact assessment key

\[
k=(\text{criterion identity},\text{criterion revision},
\text{candidate},\text{context},\text{valid segment}).
\]

Let \(H_k(u)\) be the independently complete eligible history visible at recording view \(u\).

For \(a,b\in H_k(u)\), a valid explicit replacement of \(a\) by \(b\) requires the prescribed same-key relation, authorisation, strictly later assessment time, valid effective boundary and acyclic supersession history.

Define

\[
S_k(t,u)=
\{a:\exists b\in H_k(u)\text{ validly replacing }a
\text{ with boundary }\le t\}.
\]

The effective population contains the assessments in \(H_k(u)\) whose assessment times and validity intervals permit reliance at \(t\), excluding \(S_k(t,u)\).

If \(b\) validly replaces \(a\) at boundary \(t_0\), then for every \(t\ge t_0\) in that visible history, the replacement witnesses \(a\in S_k(t,u)\).

Expiry or later supersession of \(b\) does not remove the historical replacement witness. Thus \(a\) cannot silently reactivate.

Before \(t_0\), that replacement alone does not suppress \(a\).

Invalid or uncertain supersession blocks affected reliance. Incompatible effective assessments block reliance. If no current assessment remains, the result is unresolved or incomplete.

Consequently, assessment-dependent positive reliance implies at least

\[
Q(s)=1
\land \operatorname{EffectiveAssessmentOK}(k,t,u)
\land \operatorname{EvidenceOK}
\land \operatorname{AuthorityOK}.
\]

The additional predicates retain the applicable source conditions.

The earlier counterexample has \(s=10\) together with two incompatible current assessments. Its logical condition holds, but its effective-assessment condition fails.

A complete history containing one eligible, authorised, current positive assessment and no conflicting or superseding record demonstrates that these necessary conditions can hold simultaneously at this restricted interface.

### 2.7 Classifier completion

C39 fixes a closed classifier input registry.

For a partially established input \(x\), let \(\mathcal C(x)\) contain every completion of its unknown input flags. Preserve established conflict as conflict.

For each completion \(c\), evaluate

\[
L(c)=
\begin{cases}
\text{declared uncertainty},&
\text{if contradictory or incompatible facts apply},\\
\text{prescribed classifier result},&\text{otherwise}.
\end{cases}
\]

The incomplete input receives a definite status \(d\) exactly when

\[
\{L(c):c\in\mathcal C(x)\}=\{d\}
\]

for a definite \(d\). Otherwise the declared uncertain result applies.

The completion set is finite because the prescribed registry is finite. With no unknowns, it contains the original assignment.

For established `passed` and unknown `failed`, one completion may return `passed`. The completion establishing both triggers the incompatibility condition and returns uncertainty. Consequently the combined result cannot establish `passed`.

Discarding the incompatible completion would produce an unsound result.

### 2.8 SEM-005 conclusion

The six approved distinctions are preserved in the typed observation structure. A completed observation of neither polarity remains distinct from negative support and false. Conflict fails logical qualification. Assessment and classifier-dependent reliance retain their independent conditions.

Both matching falsifier cases are excluded.

---

## 3. SEM-006 — Exact package editions and extension boundaries

**Approved requirement**

> Package imports pin exact editions and compatibility/extension boundaries are explicit.

**Approved falsifier**

> An extension may not change a prior term's meaning without qualified migration.

Relevant clauses include `catalogue.json:1092–1179,1243–1256,6178–6295,11793–11815,11973–11989,13341,13406,13416,13471`.

### 3.1 Exact import closure

Let \(P\) be a finite population of exact package revisions and \(J\) the independently established complete applicable Import population.

For every \(j\in J\), let

\[
o(j)\in P,\qquad d(j)\in P
\]

be its unique exact owner and target revisions.

Logical package identity alone cannot determine either endpoint. The revision belongs to the reference.

The directed import graph is acyclic exactly when there exists

\[
r:P\longrightarrow \mathbb N
\]

such that

\[
r(o(j))>r(d(j))
\qquad\text{for every }j\in J.
\]

**Proof.** In a finite acyclic graph, assign each vertex the maximum length of a path starting there. Every edge extends a path from its target by one, yielding strict decrease.

Conversely, a directed cycle would produce a strict inequality \(r(p)>r(p)\), which is impossible. ∎

For package roots \(R\subseteq P\), put

\[
P_0=R,\qquad
P_{i+1}=P_i\cup\{d(j):o(j)\in P_i,\ j\in J\}.
\]

Finiteness gives stabilisation. The resulting set \(P^*\) contains \(R\) and is closed under imports.

For every import-closed set \(Y\) containing \(R\), induction gives \(P_i\subseteq Y\). Hence \(P^*\subseteq Y\).

Thus \(P^*\) is exactly the least required import closure.

An omitted mandatory import cannot be excused by computing this construction over an incomplete submitted inventory.

### 3.2 Export visibility and resolution

This is the replacement for finding 006-B.

For every exact package revision \(p\), retain separately

- its applicable declaring namespace,
- its validated declaration population \(D(p)\),
- its exact export population \(E(p)\),
- the applicable scope, validity and historical resolution rules.

Under `Package.exports` at `catalogue.json:1123–1137`, an export is an exact Term revision exposed to importing packages.

For an import \(j\), define its available imported terms by

\[
V_F(j)=
\{t\in E(d(j)):
\operatorname{PermittedResolution}_F(j,t)\}.
\]

The predicate here denotes the actual applicable scope, temporal, reference and interpretation conditions. It supplies no additional access authority.

For a name or alias \(a\) used in package \(p\), its resolution candidates consist of applicable local declarations and applicable imported terms reached through the declared resolution rules, with their exact identities retained.

A required unambiguous resolution succeeds only when the applicable rules determine one permitted exact declaration. Missing and ambiguous resolution cannot be repaired by arbitrary choice.

**Proof by rank.** At rank zero, no outgoing import exists. Resolve local declarations and validate the exact export population under their declared rules.

Assume the target interpretations and export populations have been established at ranks below \(k\). For \(r(p)=k\), every import target has smaller rank. Therefore its interpretation and export population are available. Apply the export membership and scope tests for each import, followed by the prescribed name and alias uniqueness conditions.

Every resulting imported term has an independently witnessed applicable exposure through an exact target revision. No step infers exposure merely from declaration membership or transitive reachability.

This induction establishes well-founded resolution wherever the requisite export and uniqueness conditions hold. Recursive type declarations remain separate from import recursion.

**Counterexample repaired.** Let \(P_1\) import \(P_0\), with

\[
D(P_0)=\{a,b\},
\qquad E(P_0)=\{a\}.
\]

Give \(a,b\) distinct names and the packages ranks one and zero.

The rank and uniqueness tests hold. Nevertheless,

\[
b\notin V_F(j),
\]

so \(P_1\) cannot obtain \(b\) from this import.

Changing the export set to \(\{a,b\}\) can expose \(b\) under the remaining applicable conditions. The import graph itself is unchanged.

No implicit re-export rule has been introduced.

### 3.3 Responsibility and extension policies

C16 distinguishes the owning responsibilities for core semantics, assurance, provenance, execution and realisation profiles.

Domain extensions use the existing type, feature, relation and constraint contracts. A provider-specific storage interpretation cannot silently become a new core primitive.

The exact type extension policies have the following scope.

| Policy | Declared boundary |
|---|---|
| `sealed` | No extension |
| `additive` | Compatible additions |
| `specialised` | Narrowed subtype |
| `breaking` | Authorised migration required |

Package compatibility is a disposition against specified consumer contracts. The catalogue distinguishes compatible, incompatible and unknown.

These dispositions do not establish that the consumer population observes every prior semantic distinction.

### 3.4 Preservation of prior meaning

Fix exact old and proposed interpretations \(I_0,I_1\).

For every prior declaration \(d\) within the affected interpretation, let \(D_d\) be its declared old domain. Let \(O_d\) contain its governed observations, including applicable operations, type and identity observations, context, valid time, polarity, status, role bindings and authority.

A claim of meaning-preserving transport requires qualified mappings on the declared domain.

For each applicable sort, let \(f_d\) carry old values into their proposed representation and \(g_d\) recover old values from the preserved image.

Require

\[
g_d(f_d(x))\equiv_d x
\qquad\text{for all }x\in D_d.
\tag{6.1}
\]

For each governed observation \(o\) and every admissible old tuple \(\mathbf x\), require the prescribed result correspondence

\[
o_1(f(\mathbf x))\equiv_o o_0(\mathbf x),
\tag{6.2}
\]

using the relevant transport for typed results.

The quantifier covers the full declared old domain of the preservation claim.

If two old values become indistinguishable through \(f_d\), applying \(g_d\) and (6.1) gives their original equivalence. Hence distinguishable old values cannot be silently collapsed.

If a prior governed observation changes on some tuple, that tuple contradicts (6.2).

Together these conditions establish recovery and preservation of governed operations. Reversibility of an encoding alone establishes neither operational correspondence nor authority preservation.

A compatible additive extension must preserve the applicable old meaning. A specialised subtype may narrow the new subtype's admissibility within inherited constraints. It cannot silently redefine the old declaration. A sealed declaration supplies no extension route. A breaking change invokes the migration condition.

### 3.5 Consumer-relative counterexample

Take an old declaration with independent Boolean observations \(a,b\).

Suppose every specified consumer observes only \(a\). Consider a proposed change that retains \(a\) and reverses \(b\).

Every specified consumer result is unchanged. Nevertheless, for an old input with \(b=0\),

\[
b_1(f(x))=1\ne0=b_0(x).
\]

Equation (6.2) fails for the governed observation \(b\).

Consequently, consumer compatibility cannot alone establish preservation.

The preservation proof is available if the full old observations are preserved, or if a separate verified separation theorem shows that the specified consumer observations determine every required old observation.

No such separation theorem is assumed here.

### 3.6 Qualified migration

C14 and C27 require explicit treatment of changed meaning and loss.

A migration relied upon for affected interpretations must establish correspondence between the actual affected package and term revisions and its exact schema endpoints.

The normative migration information includes

- exact source and destination schema revisions,
- the mapping artifact,
- affected change classes and meanings,
- compatibility disposition against the applicable contracts,
- explicit loss policy,
- declared reverse migration where available,
- criteria requiring reassessment.

Reliance additionally requires justified authorisation and the applicable reassessment results. The relevant mapping and its interpretation must be verified against those exact endpoints and affected meanings.

For any region claimed preserved, equations (6.1) and (6.2) remain applicable.

For an explicitly changed or lost region, the preservation theorem cannot be asserted. The affected region, permitted loss, authority and requalification must be established through the migration route.

Unknown compatibility supplies no automatic acceptance. A migration label, unrelated proof artifact, reversible byte conversion or external workflow status cannot establish these conditions.

The historical interpretation of earlier revisions remains available.

Thus an admitted extension with changed prior meaning cannot enter through the preservation branch. It requires the applicable qualified migration route. Without that route, its acceptance would violate the declared boundary.

### 3.7 Nonvacuity

Use five distinct package revisions carrying the five C16 responsibilities in a restricted responsibility model.

Let \(P_1\) import \(P_0\), with ranks

\[
(0,1,0,0,0).
\]

Let \(P_0\) declare a Boolean term \(a\) and export precisely its exact revision. Give it a unique applicable name. Let \(P_1\) use that name through the permitted import.

All other declaration names are distinct. The remaining import populations are empty.

Extend an applicable additive declaration with a fresh independent declaration using the existing type system. Retain every old operation and old value unchanged.

Identity maps satisfy (6.1) and (6.2). The import resolves through its exact export.

This gives a nonempty model of the preservation branch. It does not claim that five packages provide the faithful eight-package catalogue allocation discussed in §6.

### 3.8 SEM-006 conclusion

Exact edition references, complete import closure, applicable export membership and scope-sensitive uniqueness establish the resolution boundary.

The preservation and migration alternatives exclude unqualified changes to prior meaning. Both historical counterexamples are rejected, including the case where consumer contracts fail to observe the change.

---

## 4. SEM-007 — Canonical compilation under pinned interpretation

**Approved requirement**

> Inputs, interpretation and package editions can be pinned; deterministic compilation requires same canonical output for equivalent inputs.

**Approved falsifier**

> Equivalent input permutations must not change canonical identity; differing pinned inputs must be distinguished.

Relevant clauses include `catalogue.json:13341,13346,13396,13471,24930–24963`. C29 remains supporting only.

### 4.1 Exact input inventory

Fix a finite compilation instance satisfying the applicable source contracts.

Its independent input inventory includes each applicable component below.

| Component | Required observations |
|---|---|
| Bootstrap | Preassigned identities, scope, primitive interpretation and applicable external authority |
| Packages | Exact revisions, import closure, declarations, export populations and resolution boundaries |
| Interpretation | Exact domains, equality profiles, language editions, representation choices and applicable numerical and temporal parameters |
| Selection | Baseline, partitions, subjects, exact revisions, package pins and payload commitments |
| Governing population | Applicable claims, specifications and independently determined manifests |
| Semantic inputs | Typed values, expressions, statuses, contexts, role bindings and required provenance |
| Realisation inputs | Applicable artifacts, intent, criteria, entrypoint, mandatory tooling, configuration and transitive dependencies |

The inventory is determined independently of the submitted omission or permutation under examination.

For applicable C12 dependencies, let \(R\) be the required roots and \(\delta(x)\) the independently established mandatory dependencies.

Define

\[
D_0=R,\qquad
D_{i+1}=D_i\cup\bigcup_{x\in D_i}\delta(x).
\]

Every strict increase adds an element of the finite dependency population, so stabilisation occurs.

The stable set contains all roots and is dependency-closed. For every other closed superset \(Y\) of \(R\), induction gives \(D_i\subseteq Y\). Hence the stable set is the least mandatory closure.

Every required element must resolve to the exact applicable input.

The remaining C12 requirements concerning isolation, permitted data, retention, teardown, declared capabilities and assessed fidelity retain their own conditions. Raw secret values are excluded as prescribed.

### 4.2 Commitment ordering

Allocate stable logical and revision identities before computing commitments.

Use the C02 payload exclusions and detached metadata boundaries.

Compute the selected payload commitments from their exact meanings and applicable preassigned references. Construct the normalised selection entries from their partition, subject, revision and payload commitments, together with exact package pins.

The selection root, its own membership descriptors and detached assessment and acceptance overlays remain outside that same selection.

Applicable historical selection dependencies must be acyclic. In a finite acyclic commitment graph, repeatedly selecting a dependency-free remaining vertex yields a valid evaluation order. If no such vertex existed in a nonempty remainder, following dependencies would eventually revisit a vertex and form a cycle.

Therefore the commitments can be evaluated in dependency order without recursive self-definition.

The argument never requires mathematical injectivity of a finite fingerprint. Exact content observations remain available wherever required for identity or collision resolution.

### 4.3 Semantic equality before normalisation

Define input equivalence from the declared semantic observations of C01, C02, C12 and C27.

For admissible inputs \(x,y\), write \(x\sim y\) when their corresponding required pins and typed semantic observations agree.

In particular,

- exact identity and revision pins agree,
- declared primitive equalities apply,
- lists agree position by position,
- sets agree by membership,
- bags agree by multiplicity,
- maps agree on unique declared keys and corresponding values,
- records agree on their exact feature identities and typed bindings,
- applicable role, polarity, authority, context, valid-time and status observations agree.

A permutation of an unordered field does not change its semantic observation. A permutation of an ordered list may change it.

A raw source representation or provenance component that is independently pinned remains part of the comparison. Reordering that changes such a pin is outside the equivalent-permutation hypothesis.

### 4.4 Exact-domain normalisation

This construction repairs finding 007-B.

For every normative value occurrence \(v\), let \(D(v)\) be its exact declared value-domain revision and \(s(v)\) its status.

Define

\[
N_V(v)=
\begin{cases}
(D(v),s(v)),&s(v)\ne\mathrm{known},\\[2mm]
(D(v),\mathrm{known},
N_{D(v)}(\operatorname{payload}(v))),
&s(v)=\mathrm{known}.
\end{cases}
\tag{7.1}
\]

Every nested typed value recursively uses (7.1).

For a fixed exact domain \(D\), normalise its payload using the prescribed representation.

| Payload | Normalised observation |
|---|---|
| Primitive | Declared semantic value under the pinned interpretation |
| Enumeration | Exact enumeration interpretation and declared member code |
| Typed reference | Required target identity, resolution mode and applicable revision information |
| List | Ordered tuple of normalised elements |
| Set | Set of normalised elements |
| Bag | Finite multiplicity function on normalised elements |
| Map | Finite function from normalised unique keys to normalised values |
| Record | Exact feature-keyed population of normalised bindings |
| Proposition key | Exact signature, ordered typed arguments and typed qualifier bindings |

Preserve the required structural tags, population statuses, occurrence information and representation distinctions at their respective constructors.

Primitive equality is the applicable declared equality. Opaque identifiers retain scoped identity. Text comparisons use the pinned Unicode profile. Numerical values retain their exact prescribed interpretation and applicable parameters. Octets retain their declared sequence semantics.

The definition requires no host-default equality.

Every normative value has finite recursive structure, so structural recursion terminates even when a type declaration is recursive.

**Value normalisation theorem.** For every pair of admissible typed values \(v,w\),

\[
N_V(v)=N_V(w)
\iff
v\sim_V w,
\]

where \(\sim_V\) is their declared typed semantic equivalence.

**Proof.** Equality of normal forms first yields equality of exact domain revisions and statuses.

For a nonknown status, there is no payload. These observations exhaust that constructor.

For a known status, use induction on finite payload structure within the common domain.

- A primitive has precisely its declared equality observation.
- Ordered tuple equality yields equal lengths and equivalent corresponding elements.
- Set equality gives matching element classes in both directions.
- Equality of multiplicity functions gives equal counts for every element class.
- Equality of finite maps gives identical key populations and corresponding equivalent values.
- Equality of record structures gives identical exact feature keys and equivalent bindings.
- Reference and proposition constructors retain the prescribed identity and ordered typed components.

The induction hypothesis applies to every nested typed value.

Conversely, declared semantic equivalence gives equal domain pins, statuses and corresponding component observations. Substituting the induction hypotheses into the constructors gives equal normal forms. ∎

### 4.5 Empty-composite counterexample

Let \(D_1,D_2\) be distinct exact list-domain revisions in the same pinned interpretation.

Take

\[
v=\operatorname{known}(D_1,[]),
\qquad
w=\operatorname{known}(D_2,[]).
\]

An encoding retaining only the list constructor and elements maps both to the same empty sequence.

Equation (7.1) instead yields

\[
N_V(v)=(D_1,\mathrm{known},(\mathrm{list},[])),
\]

\[
N_V(w)=(D_2,\mathrm{known},(\mathrm{list},[])).
\]

These differ in their first component.

The same reasoning applies to empty sets, bags and maps, and to nonknown values with distinct domain pins.

A global inventory containing both domains cannot recover which one was designated at a particular occurrence. The local domain coordinate is therefore essential.

### 4.6 Complete input normalisation

Apply the same structural construction to the complete pin inventory.

Retain exact constructor and field identities. Use the declared sequence, set, bag or map interpretation for every corresponding population. Preserve ordered expression operands and lexical binding structure. Resolve nested reference occurrences according to their prescribed modes.

Keep exact package declarations, imports, exports and compatibility observations. Retain explicit root selections and their memberships.

Prohibited duplicate keys, invalid payloads, incompatible domain references and unresolved mandatory identity comparisons prevent establishment of an admissible input. The construction does not choose a last occurrence or an incidental enumeration to settle them.

Call the resulting finite semantic structure \(N(x)\).

By the value theorem and structural induction over the remaining pinned components,

\[
N(x)=N(y)\iff x\sim y.
\tag{7.2}
\]

This equality is derived from the declared input semantics independently of any assumed compiler.

### 4.7 Constructive semantic compilation

Define three further structures from \(N(x)\).

1. \(P(N(x))\) is the exact package interpretation and resolution relation obtained by the finite closure, rank induction and export tests of §3.
2. \(M(N(x))\) is the selection function taking each exact partition and subject key to the selected revision and required commitment.
3. \(D(N(x))\) is the least mandatory dependency closure of §4.1 computed from the normalised roots and independent dependency relation.

Define

\[
C(x)=
\bigl(N(x),P(N(x)),M(N(x)),D(N(x))\bigr).
\tag{7.3}
\]

All four components have independent constructions.

The package relation is determined by the exact applicable declaration and exposure populations. The selection function is determined by its unique keys. The dependency closure is uniquely determined by leastness.

Suppose \(x\sim y\). Equation (7.2) gives \(N(x)=N(y)\). Substitution into all three derived constructions gives

\[
C(x)=C(y).
\]

Conversely,

\[
C(x)=C(y)
\Longrightarrow N(x)=N(y)
\Longrightarrow x\sim y.
\]

Therefore

\[
\boxed{C(x)=C(y)\iff x\sim y.}
\]

This is a concrete mathematical semantic compilation. It does not presuppose that an arbitrary implementation already respects equivalence.

### 4.8 Matching counterexamples and nonvacuity

Take two uniquely identified declarations \(a,b\) in an unordered declaration population with fixed exact package and interpretation pins.

The presentations \([a,b]\) and \([b,a]\) normalise to the same declaration set. Consequently their complete compiled structures agree.

An operation choosing the first declaration by presentation position can produce different results. Such an operation cannot be recovered from the unordered normal form and violates the deterministic compilation requirement.

Now change exactly one required package revision, interpretation parameter, selected revision, required artifact content or occurrence-domain pin. The corresponding normal-form component changes. Equation (7.3) retains it, so the canonical structures differ.

An ordered list \([a,b]\) and \([b,a]\) with distinct elements have unequal normal forms when the list is semantically ordered. The permutation requirement does not identify them.

A one-package input with one exported declaration, a singleton selection and no further dependencies gives a nonempty instance of the construction. The two-declaration permutation gives a nontrivial equivalence class.

### 4.9 Independent compiler boundary

For an independently proposed compiler \(K\), the corresponding deterministic requirement is

\[
x\sim y\Longrightarrow K(x)\simeq K(y),
\]

where \(\simeq\) is its required output equality.

When canonical identity must also distinguish all different required pins, reflection is necessary for those observations.

An independently implemented compiler requires proof that it computes the required observations of (7.3), or another justified construction with the same preservation and reflection properties.

C27 leaves canonical byte encoding for later composition. The mathematical result establishes canonical semantic identity without claiming a particular byte encoder, collision-free digest or verified executable compiler.

### 4.10 SEM-007 conclusion

The construction pins the required inputs, interpretation and package editions. Equivalent unordered presentations have identical canonical semantic output. Every semantically distinct required pin remains distinguishable, including exact domains of empty composite values.

Both directions of the approved falsifier are excluded.

---

## 5. SEM-008 — Typed finite inference without mutation

**Approved requirement**

> Rules have typed interpretation, finite input/completeness scope, stratum and budget; inference is not mutation.

**Approved falsifier**

> An incomplete dataset cannot justify negation by absence; cyclic unsupported conclusions must not qualify.

Relevant clauses include `catalogue.json:3103–3175,10423–10450,13376,13426,13481–13491,13536,13576,26538–26558,26892–26895`.

### 5.1 Rule interpretation

Fix an immutable evaluation frame \(F\) containing the applicable exact baseline, context, valid time, transaction visibility, root lexical parameters, input populations and completeness evidence.

For each applicable rule revision retain its exact

- language profile and operator interpretation,
- typed body,
- head predicate, ordered arguments, qualifiers and polarity,
- ordered lexical binding ranges,
- input scopes and applicable completeness references,
- explicitly closed active typed domain,
- stratum and complete semantic dependency inventory,
- declared evaluation-step budget.

No hidden variable, implicit global fact, ambient time or undeclared coercion is available.

A Boolean predicate body requires established true. Support-valued observations use their prescribed typed operations. Structural construction of a proposition key does not assert it.

### 5.2 Well-founded evaluation

Use the normative finite expression structure, declared operator signatures and explicit binding environments.

Evaluate a refined domain by establishing structural membership first and then invoking its applicable refinement predicate under a finite or well-founded dependency relation.

Finite syntax alone is insufficient. A refinement invoking its own unresolved membership predicate can repeat the same evaluation obligation without decreasing any measure.

Such prohibited circular invocation is invalid under C30. Admitted rule recursion receives the separate fixed-point interpretation below.

| Condition | Required outcome |
|---|---|
| Unsupported operator, invalid signature, unbound variable or prohibited cyclic invocation | Invalid evaluation |
| Known operands violating prescribed domain or arithmetic requirements | Invalid evaluation |
| Protected demanded operand | Applicable withholding disposition |
| Other unresolved demanded operands | Prescribed nonknown reduction |
| Missing required dependency or incomplete active population | Unresolved or incomplete inference |
| Exhausted evaluation budget | Incomplete inference |
| Admitted monotone predicate recursion | Least fixed point under C40 |

The proof of typed evaluation is by structural induction over evaluated syntax, with the well-founded invocation relation for additional dependencies.

At each constructor the exact signature determines the operand requirements, result domain and applicable failure behaviour. The induction hypothesis establishes the typed disposition of demanded operands. Applying the corresponding declared operator rule yields either a conforming known result or the prescribed nonknown result.

A nonknown body cannot establish a positive firing through failure to observe false. Invalid evaluation cannot create negative evidence. An incomplete evaluation cannot be certified as a complete empty inference result.

### 5.3 Finite assignments

For a rule \(r\) with ordered binders \(v_1,\ldots,v_k\), let \(D_i(\rho)\) be the explicit permitted finite range for binder \(v_i\) under an earlier assignment \(\rho\).

Define

\[
L_0=\{\varnothing\},
\]

\[
L_{i+1}=
\{\rho[v_{i+1}\mapsto z]:
\rho\in L_i,\ z\in D_{i+1}(\rho)\}.
\]

The initial population has one member.

If \(L_i\) is finite, then \(L_{i+1}\) is a finite union of finite extension populations. Induction gives finite \(L_k\).

The definition includes every permitted assignment because every assignment is obtained by its successive prefixes. Conversely each constructed assignment satisfies its successive binding conditions.

Zero binders produce the single empty assignment. An empty range removes all extensions of its corresponding prefix.

Where range membership depends on recursively changing information, form the finite potential assignment universe from the applicable closed active domains. The actual range tests remain part of each derivation's dependency analysis.

An incomplete range does not establish that its unobserved extensions are empty.

### 5.4 Ground propositions

Fix stratum \(s\). Let \(G_s\) contain its finite permitted ground proposition keys.

For every grounded head, require

1. the exact predicate revision and signature,
2. the required arity,
3. known conforming ordered argument values,
4. unique qualified known qualifier values,
5. the declared polarity,
6. membership in the applicable closed active ground population.

No rule generates fresh undeclared symbols, existential head variables or unbounded new values.

Write

\[
H_s=G_s\times\{+,-\}.
\]

Each \(h\in H_s\) is a possible signed support addition.

For every applicable rule \(r\), take its finite potential assignment population \(\widehat L_r\). Form

\[
W_s=
\{(r,\rho,h):
r\text{ belongs to }s,\
\rho\in\widehat L_r,\
h\in H_s\}.
\]

This set is finite.

Membership in \(W_s\) establishes only that a candidate derivation has been enumerated.

### 5.5 Individual dependency admission

This section replaces the insufficient aggregate admission test identified in finding 008-C.

For every applicable rule, inventory every predicate read that can affect

- range membership,
- binding selection,
- body establishment,
- head arguments,
- head qualifiers,
- signed head identity,
- nested expression calls and relevant refinements.

The inventory must equal the actual semantic dependency population. Syntactic polarity alone cannot establish this equality.

Classify each dependency under C48.

| Dependency kind | Permitted source stratum |
|---|---|
| Justified knowledge-monotone | Same or lower |
| Nonmonotone or lacking the required monotonicity justification | Strictly lower |
| Absence | Strictly lower, with applicable qualified completeness |

The normative `negative` flag denotes absence. Explicit negative support is a separate signed coordinate.

Fix completed lower-stratum results and the remaining frame inputs.

For every same-stratum dependency, establish the prescribed knowledge-monotonicity of the composed interpretation in which it is recursively used. A missing justification forces conservative nonmonotone classification.

This requirement applies independently to every recursively used composed expression. A different rule deriving the same head cannot discharge it.

For example, componentwise knowledge order gives

\[
10\le_k11,
\]

but

\[
Q(10)=1,\qquad Q(11)=0.
\]

A recursive use of that qualification condition therefore fails monotonicity.

In contrast, coordinate exchange and the prescribed support conjunction and disjunction are monotone because their output coordinates are monotone Boolean expressions in the input coordinates.

These algebraic facts supply possible compositional arguments. They do not certify an arbitrary expression or replace the full dependency inventory.

### 5.6 Complete grounded consequence persistence

For each potential witness \(w=(r,\rho,h)\in W_s\), let \(A_w(X)\) mean that, with same-stratum support approximation \(X\subseteq H_s\),

- the rule is applicable,
- the assignment passes every required binding test,
- the body is established under its typed interpretation,
- every required scope and completeness condition holds,
- the grounded head resolves to precisely \(h\),
- the necessary evaluation premises are established.

The candidate witness retains its exact rule, assignment and signed head.

The internal approximation is a mathematical component of the C40 fixed-point construction. It does not turn an unresolved external `supports` query into completed \(00\).

For the following sufficient construction, establish in addition to §5.5 that

\[
\forall w\in W_s,\quad
X\subseteq Y\land A_w(X)
\Longrightarrow A_w(Y).
\tag{8.1}
\]

For example, (8.1) follows when the complete grounding tests are fixed or persistent, the typed body establishment condition is persistent, and the head and sign remain fixed whenever that witness is enabled.

Define

\[
D_s(X)=
\{h:\exists(r,\rho,h)\in W_s,\ A_{(r,\rho,h)}(X)\}.
\]

Suppose \(X\subseteq Y\) and \(h\in D_s(X)\). Choose a witnessing triple \(w\). By (8.1), \(A_w(Y)\). The same signed head therefore belongs to \(D_s(Y)\).

Hence

\[
D_s(X)\subseteq D_s(Y).
\tag{8.2}
\]

This proves knowledge-monotonicity of the immediate consequence relation for the displayed sufficient construction.

The general C40 conclusion also applies wherever (8.2) has another valid proof and every individual recursive dependency independently satisfies C48.

Condition (8.1) is sufficient. It is not introduced as a necessary restriction on all admissible rule interpretations.

### 5.7 Alternative-witness masking counterexample

Take ground keys \(a,h\) and two rules sharing head \(+h\).

Let their firing conditions be

\[
A_1(X)=Q(s_X(a)),
\qquad
A_2(X)=\mathrm{true}.
\]

The second rule always derives \(+h\), so

\[
D_s(X)=\{+h\}
\]

for every \(X\).

Thus aggregate consequence persistence holds.

Nevertheless choose \(X\subseteq Y\) with

\[
s_X(a)=10,\qquad s_Y(a)=11.
\]

Then

\[
A_1(X)=1,\qquad A_1(Y)=0.
\]

The first rule's recursive dependency violates §5.5. It also fails (8.1).

The corrected admission procedure rejects this same-stratum use before considering the aggregate consequence result.

Placing the first rule's complete dependency on \(a\) in an independently completed lower stratum removes its variation within the current stratum. The second rule remains admissible under its own premises.

This proves that cancellation or concealment by another witness cannot legitimise a prohibited recursive dependency.

### 5.8 Nontrivial monotone support observations

For a known support argument \(x=(p,n)\) and an independently established known support \(z=00\), the prescribed operators give

\[
O(x,z)=(p,0).
\]

Consequently,

\[
Q(O(x,z))=p.
\]

Likewise,

\[
Q(O(Nx,z))=n.
\]

Both resulting coordinate predicates are knowledge-monotone in \(x\).

These identities demonstrate that a composed expression may have a monotonicity proof even though unrestricted qualification is nonmonotone.

They apply on the stated known support carrier. An actual recursively used expression additionally requires its exact dependency interpretation, typed evaluation and satisfaction of §5.5. An unresolved external query cannot provide the known \(z\).

### 5.9 Least fixed point

Let \(B_s\subseteq H_s\) be the independently established input coordinates for stratum \(s\).

With lower strata fixed and the preceding admission conditions satisfied, define

\[
T_s(X)=B_s\cup X\cup D_s(X),
\]

\[
X_0=B_s,\qquad X_{i+1}=T_s(X_i).
\]

By (8.2), \(T_s\) is monotone. The inclusion of \(X\) makes it inflationary.

Therefore

\[
X_0\subseteq X_1\subseteq X_2\subseteq\cdots.
\]

Write \(N_s=|G_s|\). Then \(|H_s|=2N_s\).

Every strict increase adds at least one previously absent signed coordinate. There can be at most

\[
2N_s-|B_s|
\]

strict increases.

At stabilisation, \(X_s^*=T_s(X_s^*)\). It contains the independent inputs and is closed under every admitted consequence.

For leastness, take any \(Y\subseteq H_s\) satisfying

\[
B_s\subseteq Y,\qquad D_s(Y)\subseteq Y.
\]

Initially \(X_0\subseteq Y\).

If \(X_i\subseteq Y\), monotonicity gives

\[
D_s(X_i)\subseteq D_s(Y)\subseteq Y.
\]

Hence \(X_{i+1}\subseteq Y\).

By induction \(X_s^*\subseteq Y\). Thus \(X_s^*\) is the least closed population containing the established inputs.

For fair incremental evaluation, every sound addition remains contained in \(X_s^*\), by induction and its closure. A final population omitting a persistently enabled consequence contradicts fairness. The final population is therefore closed and must contain \(X_s^*\) by leastness.

Both inclusions establish equality.

Strict lower-stratum dependencies are evaluated before their consumers. Induction through the finite applicable stratum order gives the corresponding stratified result.

An empty ground population has empty support and admits no strict increase.

### 5.10 Incomplete datasets and absence

Fix an absence dependency on predicate \(p\) over the exact applicable scope.

Suppose the visible population \(E\) contains no matching occurrence, but the missing coverage admits an unseen matching occurrence \(e\).

Consider

\[
E_0=E,\qquad E_1=E\cup\{e\}.
\]

Both agree on all visible evidence. Absence holds in \(E_0\) and fails in \(E_1\).

Any conclusion determined solely by the visible population has the same value on these two observations. It cannot establish absence correctly in both.

Consequently negation by absence requires independently qualified completeness for the relevant dataset and selector, with its exact revision, scope, context and temporal boundaries, together with completion of the strictly lower stratum.

An attestation for a different scope or revision does not discharge the premise.

When qualified completeness establishes the entire relevant population and that population contains no matching occurrence, the absence condition can be established subject to its other declared requirements.

Explicitly established negative support remains independent of this absence test.

### 5.11 Unsupported cycles

Consider

\[
+a\Leftarrow+b,\qquad
+b\Leftarrow+a
\]

with no independent seed.

Then

\[
T_s(\varnothing)=\varnothing.
\]

The population containing both signs is also closed, but it is strictly larger than the least closed population.

Therefore closure alone could admit unsupported circular justification. Leastness excludes it.

More generally, let \(Z\subseteq H_s\) be disjoint from \(B_s\). Assume every derivation whose head belongs to \(Z\) requires at least one prior support coordinate in \(Z\).

Initially,

\[
X_0\cap Z=\varnothing.
\]

Suppose \(X_i\cap Z=\varnothing\). No derivation into \(Z\) has its required prior coordinate. Hence

\[
D_s(X_i)\cap Z=\varnothing.
\]

The other components of \(T_s\) are likewise disjoint from \(Z\). Thus

\[
X_{i+1}\cap Z=\varnothing.
\]

Induction gives

\[
X_s^*\cap Z=\varnothing.
\]

An independently established \(+a\) changes the example. The first iteration can derive \(+b\), producing a nonempty supported closure.

The argument excludes unsupported cycles while permitting justified monotone propagation.

### 5.12 Budget and nonmutation

The strict-increase bound concerns signed support additions. It does not count every evaluation step.

Ground enumeration, failed tests, domain checks, expression evaluation and scheduling may consume additional steps.

For a declared budget \(b\), completed inference requires an evaluation meeting the applicable step-accounting rules within that budget and establishing the required closure and completeness conditions.

If the budget is exhausted first, the result is incomplete. The same restriction applies even when the current approximation happens to equal the mathematical fixed point but its completion has not been established.

For nonmutation, consider the denotational transition

\[
(F,X)\longmapsto(F,T_s(X)).
\]

Projection onto the first component is invariant:

\[
\pi_F(F,T_s(X))=F.
\]

Induction over the derivation steps preserves the original frame, source assertions, selected inputs, package interpretations and recorded history.

The inferred support population is a derived observation. Any subsequent persistence or business-state change would require its separately governed operation.

### 5.13 SEM-008 conclusion

The construction supplies finite typed grounding, explicit semantic dependency admission, safe strata, least support closure, completeness-aware absence and budget-sensitive completion.

Incomplete data cannot establish negation by absence. Unsupported circular conclusions do not enter the least closure. Inference preserves the source frame.

Both matching falsifier cases are excluded.

---

## 6. Cross-family compatibility and incidence projection

### 6.1 Corrected starting projection

`drafts/incidence/frame.md` contains an import-free statement inconsistent with its positive Import population.

Corrective review `bc008c98cadd0647`, §§5.1–5.3, and `frame_v2.py:4–20` retain the unique Import anchor \(j_0\) with

\[
o(j_0)=P_1,\qquad d(j_0)=P_0,
\]

and ranks

\[
(0,1,0,0,0).
\]

The unique import decreases rank. Both package endpoints belong to the selection. The projected term-dependency and type-parent populations remain empty.

A self-import satisfies the relevant endpoint degrees but contradicts strict rank decrease.

The corrected projected counts are

| Population | Selected | Ordinary | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These counts concern the stated fixed-incidence projection.

### 6.2 Exact joint interface

Let \(G\) be a corrected projected population.

An interpretation supporting all four constructions must supply a common enrichment

\[
M=(G,B,I,P,J,E,V,A,R,\Gamma).
\]

| Component | Required agreement |
|---|---|
| \(B\) | Independent partitioned selection, exact revisions, commitments and applicable manifests |
| \(I\) | Pinned primitive interpretation, domains, language signatures, equality and representation |
| \(P\) | Exact package revisions, declaration responsibilities, compatibility and export populations |
| \(J\) | Complete applicable imports, exact endpoints, scope rules and resolution inventory |
| \(E\) | Proposition identities, signed evidence, eligibility and completed-query dispositions |
| \(V\) | Exact occurrence-domain pins, typed payloads, feature representations and occurrence populations |
| \(A\) | Eligible assessments, complete visible histories and supersession |
| \(R\) | Rule revisions, explicit assignments, strata, dependencies, active domains and budgets |
| \(\Gamma\) | Common contexts, recording and valid-time views, applicability, authority, ownership and reference constraints |

The following equalities and compatibility conditions are essential.

1. The package and domain revisions used for migration and preservation are the revisions used by canonicalisation and evaluation.
2. Every imported term used in the interpretation belongs to the applicable exact export population of the resolved target, or has another independently permitted resolution route.
3. Every typed value occurrence has the same exact declared domain in its feature interpretation, normal form and operator interpretation.
4. A grounded head and a support observation about the same proposition agree on its canonical signature, ordered arguments and qualifiers, and use compatible evaluation frames.
5. Assessment reliance uses the corresponding exact candidate, criterion revision, context and eligible history.
6. Absence-dependent conclusions use completeness evidence covering the same lower-stratum population and applicable view.

These conditions prohibit combining independently constructed witnesses merely because their projected labels coincide.

### 6.3 Preservation versus extension

The support pairs, import ranks, semantic normal forms, finite assignments and mathematical support closures need no additional ordinary payload merely to exist as mathematical structures.

A count-preserving enrichment of the exact existing projection must satisfy

\[
\pi(M)=G
\]

on its retained identities, labelled fixed incidences and selected membership.

A weaker preservation of family counts or degree totals does not imply this equality.

The package-zero declaration choices in the initial projection are provisional. Retargeting an existing declaration edge can preserve its degree while changing the labelled relation. Adding an export can preserve the anchor population while increasing the fixed-edge count.

In particular, the SEM-006 import example requires an actual export edge whenever its imported declaration is to be used through that import. The original empty optional export population cannot establish this exposure.

The faithful package result indexed at `proof-index.md:34`, integration `bc66bef6e0fe8a40`, establishes a useful stronger structural alternative.

It distinguishes eight package subjects, allocating all catalogue families according to their package responsibilities. Its five-package alternative retains only the responsibility quotient.

Eight distinct package identities cannot be represented injectively by five anchors. The faithful construction therefore extends the original package population.

### 6.4 Counts for the faithful package construction

The integrated package construction introduces three additional Package ordinary subjects and three additional BaselineMember ordinary subjects.

Consequently the base population changes by

\[
\Delta \mathrm{selected}=3,
\qquad
\Delta\mathrm{ordinary}=6,
\qquad
\Delta\mathrm{anchors}=18.
\]

The result is

\[
(296,681,2043)
\]

for selected members, ordinary subjects and anchors.

The integrated export construction assigns one structural Term export for each of the 95 structural terms.

Under the original frame's empty optional export population and otherwise unchanged fixed degrees, the fixed-edge difference is

\[
3(1+5)+3(3+5)+3+95.
\]

The contributions are respectively

- three added packages, each with one namespace edge and five metadata edges,
- three added membership records, each with three membership edges and five metadata edges,
- three additional baseline package pins,
- 95 structural export edges.

Therefore

\[
\Delta\mathrm{fixedEdges}=140.
\]

For that specific extension the base fixed-edge total is

\[
5058+140=5198.
\]

This arithmetic assumes the stated fixed-reference replacements retain their degrees and no further payloads or incidences are introduced.

The eight-package construction is an alternative enriched projection. Its counts do not retrospectively change the original frame.

### 6.5 Ambient imports and joint selection

The original 293-member selection contains Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

It excludes Import and Rule.

The Import ownership reference points from the Import subject to its owner Package. Forward closure of selected Package subjects therefore does not imply selection of their owned Import children.

In the corrected frame,

\[
R_{\mathrm{ambient}}=\{(P_1,P_0)\},
\qquad
R_{\mathrm{selected}}=\varnothing.
\]

Thus the projected selection establishes no nonempty selected import inventory.

If the governing selection requires the existing Import revision, and every required endpoint and associated pin is already selected, adding it contributes one membership descriptor, its envelope and its revision descriptor.

The resulting base counts are

\[
(294,676,2028,5066).
\]

The corresponding eight-package selection becomes

\[
(297,682,2046,5206)
\]

under the same fixed-edge assumptions as §6.4.

These are explicit mathematical selections. Their independent authority remains a separate condition.

Rule selection requires its own applicable scope, completeness, language and other dependencies. Its closure cannot be inferred from the Import calculation.

### 6.6 General count effects

Let \(m\) count additional selected revisions for which new membership descriptors are required.

Let \(q\) count additional ordinary payloads beyond those membership descriptors. Let their fixed outgoing payload degrees be \(d_1,\ldots,d_q\).

Let \(e\) denote the net change in other fixed incidences, including applicable package-pin and export changes.

Under the reviewed descriptor and metadata convention,

\[
\begin{aligned}
\Delta\mathrm{selected}&=m,\\
\Delta\mathrm{ordinary}&=m+q,\\
\Delta\mathrm{anchors}&=3(m+q),\\
\Delta\mathrm{fixedEdges}
&=8m+\sum_{j=1}^{q}(d_j+5)+e.
\end{aligned}
\]

Each membership has three direct fixed edges, four envelope edges and one revision-descriptor edge. Every other added ordinary payload has its direct fixed degree and five metadata edges.

The four assigned parents do not determine a unique full-population choice of \(m,q,e\).

### 6.7 Admissible types

The 95 projected root predicates test kind equality.

The enriched interpretation must additionally validate the applicable exact schema, declared representation, typed fields, recursive structure, embedded reference resolution, feature occurrence constraints, domain revisions and well-founded refinement predicates.

For a projected kind \(k\), write \(K_k(x)\) for kind matching and \(T_k(x)\) for full applicable typed admissibility.

The refinement requires

\[
T_k(x)\Longrightarrow K_k(x).
\]

The converse fails when a kind-matching payload contains an inadmissible domain reference, malformed binding or invalid nested value.

For example, a projected list-bearing payload can have the expected kind while its empty list points to the wrong exact domain revision. The SEM-007 distinction detects the failure independently of its lack of elements.

The refinement can therefore strictly reduce the admissible population. It may also require additional declarations and corresponding changes to incidence counts.

### 6.8 Global constraints

A simultaneous enrichment must preserve or independently re-establish

- scoped identity uniqueness and exact edition resolution,
- all forward and inverse multiplicities,
- unique applicable ownership and ownership acyclicity,
- package responsibility, import closure and export visibility,
- full typed schema and recursive value admissibility,
- complete governing selection or explicitly permitted alternative reference routes,
- exclusion of the current selection root, its membership descriptors and detached overlays,
- acyclic commitment dependencies and recomputed commitments for changed populations,
- recording completeness, applicable sequence watermarks and valid-time coverage,
- complete eligible assessment and historical replacement populations,
- semantic dependency admission and qualified completeness for absence,
- applicable authority, integrity and evidence conditions.

The 355 fixed policies do not discharge the twelve excluded dynamic `TypedReference` fields or nested reference occurrences.

The original projected witnesses and the stronger package construction establish useful structural feasibility. Full joint qualification remains outside their proved scope.

---

## 7. Historical warrant comparison

### 7.1 Current review status

The current read-only ledger reports the following chain for `Warrants.Transfer`.

| Operation | Role | Recorded state |
|---|---|---|
| `bc9df3700bfbf14e` | Author | Recorded |
| `bc95c63cb93e2b42` | Reviewer | Recorded, supporting-lemma PASS |
| `bc92fb4ab9242e45` | Integrator | Running |

The independent review accepts the restricted comparison and transfer principle. It explicitly establishes zero unrestricted applications.

The historical query file matched

`b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb`.

The historical parent register matched

`59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead`.

The four individual canonical query digests were independently recomputed and agree with the historical register and transfer table.

| Parent | Query SHA-256 |
|---|---|
| SEM-005 | `788ab03c3cd5228fb29d97c663e57fdfd369e3861c315886986640e79f69344f` |
| SEM-006 | `90785a72f5e44e93ecbc5b159d7938c4579bbdc12e24df673422bb68fc0fd007` |
| SEM-007 | `8b11debd478a1051472765b9bab02262d07ed53e3cbc7e21795c1c4a01553534` |
| SEM-008 | `c79ed731c82cdba734dd350d81786af451f92d38bcb4c3db1d3d42617973adb3` |

Each historical row records a satisfiable premise, an unsatisfiable countermodel query, no witness extras and an open full-parent disposition.

### 7.2 Exact transfer condition

For any assigned row, let

- \(M\) be the intended interpretation class,
- \(A\) its exact applicable antecedent,
- \(B\) the approved conclusion,
- \(N\) the historical interpretation class,
- \(P,Q\) the historical premise and conclusion.

Even granting the historical disposition, a transfer requires independently established feasibility of \(M\land A\) and a counterexample-preserving implication

\[
\exists m\in M:\ A(m)\land\neg B(m)
\Longrightarrow
\exists n\in N:\ P(n)\land\neg Q(n).
\tag{T}
\]

An independently proved translation satisfying \(A\Rightarrow P\) and \(Q\Rightarrow B\) on translated instances is sufficient for (T).

A restricted translation valid only on some inputs must also account for counterexamples outside that restriction.

The present proofs derive the assigned semantic conclusions directly. They do not treat a historical solver result as supplying either unrestricted bridge.

### 7.3 SEM-005 historical comparison

The historical premise restricts support to \(00\) or \(11\) and assumes a nonknown value.

The historical conclusion excludes qualification, excludes support \(10\), and excludes certain known integer and Boolean constructors.

The historical parent predicate names contradiction but omits the approved explicit distinction of false and conflict.

**Historical counterexample limitation.** A representation exposing only qualification would identify \(01\) and \(11\), since both fail qualification. The restricted historical qualification result cannot exclude that identification.

The historical residual concerns full operator status propagation and arbitrary quantified support.

Sections 2.1–2.7 distinguish every constructor and both support coordinates, establish the declared status reduction and finite quantified folds, and retain assessment and classifier conditions.

The current proof covers the renamed distinction directly. It does not rely on the historical predicate having already expressed it.

### 7.4 SEM-006 historical comparison

The historical premise includes a valid Import, a valid migration predicate and different selected old and new term meanings.

Its conclusion establishes rank decrease, a migration constructor, matching package and term coordinates, a corresponding verified migration statement and a verified proof flag.

The historical residual concerns complete package import closure, extension policy and qualified migration proof correspondence.

**Historical counterexample limitations.**

1. A target can declare two terms and export only one. Rank decrease and exact target identity do not distinguish their exposure.
2. Specified consumers can observe only \(a\) while an extension silently changes \(b\).
3. A migration flag can refer to an artifact whose actual mapping does not preserve or explicitly account for the affected meaning.

Sections 3.1–3.7 supply least import closure, exact exposure, full governed observation preservation and the applicable migration correspondence conditions.

Actual verification of a particular migration artifact remains necessary when that branch is used.

### 7.5 SEM-007 historical comparison

The historical premise equates the package, profile and term-map projections of two compilation inputs.

The historical conclusion equates their canonical map interpretations.

Its residual expressly identifies the identity interpretation of canonical map input and leaves compilation of all declarations and independent compiler checking unresolved.

**Historical counterexample limitations.**

A compiler that chooses the first declaration by presentation position can distinguish equivalent unordered presentations. An encoding that removes the exact domain from an empty composite can identify different required pins.

Neither failure is excluded by equality of an already canonical term map.

Sections 4.1–4.9 construct the complete semantic normal form independently, retain domain revisions recursively and derive package, selection and dependency structures from it. The preservation and reflection proof covers both approved falsifier directions.

An independently implemented compiler still requires its own correspondence proof.

### 7.6 SEM-008 historical comparison

The historical premise combines knowledge ordering of two support values with an allowed absence condition.

The historical conclusion establishes preservation of knowledge ordering under bitwise support union, source completeness and strict ordering of the absence dependency's strata.

The historical residual concerns the full typed expression interpretation, ground enumeration, least fixed point and budget qualification.

**Historical counterexample limitations.**

- Support union can be monotone while a recursively used qualification test is nonmonotone.
- An alternative rule can conceal that failure at the aggregate consequence level.
- Unsupported cyclic coordinates can constitute a closed population larger than the least closure.
- A finite addition bound does not establish compliance with an evaluation-step budget.

Sections 5.1–5.12 address each limitation. Individual dependency admission precedes consequence monotonicity, and the least-closure proof excludes unsupported cycles.

Actual evaluation-step accounting remains instance-specific.

### 7.7 Historical disposition

The reviewed comparison is consistent with the four exact approved claims and their classifications.

The historical restricted implications remain useful evidence of narrower observations. Their recorded solver dispositions do not establish acceptance, unrestricted warrant validity, complete interpretation translation or a common qualified candidate.

---

## 8. Disposition and remaining dependencies

### 8.1 Assigned mathematical conclusions

| Parent | Replacement result | Matching falsifier |
|---|---|---|
| SEM-005 | Disjoint typed observations, exhaustive support, completed-query distinction, effective assessment and classifier conditions | No unsupported conversion to false. Conflict cannot qualify. |
| SEM-006 | Exact import closure, applicable export resolution, full prior-meaning preservation and qualified migration boundary | Hidden declaration exposure and unqualified changes to prior meaning are rejected. |
| SEM-007 | Independently constructed semantic compilation preserving and reflecting every required pin | Equivalent unordered presentations agree. Different required pins, including empty-value domains, remain distinguishable. |
| SEM-008 | Typed finite grounding, individual C48 admission, monotone least closure, qualified absence and nonmutation | Incomplete absence and unsupported cycles cannot establish qualifying conclusions. |

All outstanding findings from the two previous reviews have explicit mathematical repairs in this replacement.

### 8.2 Genuine dependencies for application

The semantic proofs do not establish the following candidate-specific facts.

1. An independently determined complete applicable package, import, export and consumer-contract inventory.
2. Qualified correspondence of actual migration artifacts, authorisations, affected meanings and reassessment results where migration is used.
3. Complete pinned domain, interpretation, input and realisation dependency populations for an actual compilation.
4. Independent correspondence of any proposed executable compiler or evaluator with the mathematical interpretation.
5. Eligible complete evidence and assessment histories, including all conflicts and historical supersession records.
6. Actual complete rule dependency inventories, applicable monotonicity justifications, finite active populations and qualified coverage attestations.
7. An applicable evaluation-step accounting method and evidence of budget compliance for each claimed completed execution.
8. One independently selected, jointly admissible enriched population satisfying the remaining static, temporal, authority, reference, disclosure and assurance constraints.

Those dependencies concern application and common-model qualification. They are not supplied by the historical solver dispositions, the incidence witnesses or the supporting transfer review.

The result is a complete replacement for independent review of the four assigned foundational propositions. It confers no official acceptance, mapping admission, semantic freeze, executable qualification or permission to resume formalisation.

VERDICT: PASS