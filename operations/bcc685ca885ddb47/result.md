# C05 — Cardinality qualification, T01–T10

**Operation** `bcc685ca885ddb47`  
**Role** Author  
**Disposition** Conditional mathematical results established. Full qualification remains dependent on the common interpretation and independent evidence.

## 1. Acknowledgement and custody

| Item | Verification |
|---|---|
| Host | `foo` |
| Local account | `user` |
| Requested executor | `gpt-6.3-astra low` |
| Actual executor settings | Not independently attested |
| UIF policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Ledger access | `file:ledger.sqlite?mode=ro` |
| Local operation | Author, running, no recorded parent |
| Source verification | All 21 `sources.json` hashes matched |

The policy digest was recomputed from `uif-worker-policy.md` and agrees with the installed manifest. The repository and installed UIF `AGENTS.md` files agree.

This analysis preserves UIF, ANQR, OffMenu, CircularQuay, CIX and the separately assigned Cloud infrastructure role. No control-state change, publication, delegation, generator execution, formalisation or ledger mutation occurred.

Independent mathematical review remains required. No official acceptance follows.

## 2. Governing sources and dependencies

Paths below are relative to `/home/user/Documents/UIF-Business-Calculus`, except for the two pinned source directories.

- **V** denotes `/home/user/Documents/UIF-views23.U8PeM6hm`.
- **I** denotes `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs`.

The governing text is `V/catalogue.csv:6`, `I/catalogue.json:13361`, duty `UIF.Ontology.duty 5`. The method obligations are `V/review.csv:122–131`.

The parent requirements are `V/parents.csv:3–4` and `I/requirements.md:32–33,174`.

- SEM-002 requires applicable typed attributes, both cardinality bounds and rejection of absent mandatory or out-of-domain values.
- SEM-003 requires preservation of relation identity, role identity, participant type and order jointly. Equal labelled pairwise projections cannot justify identifying different ternary populations.

The acceptance-gate meanings come from `V/final50/UIF-Status.md:84–95`.

| Gate | Required evidence relevant here |
|---|---|
| A01 | Exact vocabulary and interpretation |
| A02 | Typed nested references, owners and temporal coverage |
| A03 | Compatible nonempty inhabitants |
| A04 | One jointly satisfying population |
| A05 | Ontological admissibility and identity |
| A06 | Logical rules and inference closure |
| A07 | Complete justification and independent authority |
| A09 | Adversarial cases against the same candidate |
| A11 | Preservation and reflection of required observations |

### Reviewed supporting evidence

I checked the recorded parent relationships and recomputed the receipt hashes for the following chains. Arrows point towards earlier evidence.

**Incidence.Minimum**

`operations/bc6bfd01e6638d43/result.md`  
→ `operations/bc29a54929a6e64d/result.md`  
→ `drafts/incidence/closure.md` (`bc6b0c1a2672ec45`).

Its result concerns fixed-reference degree feasibility under unrestricted eligible pairs, positive family populations and a single segment.

**Incidence.Frame**

`operations/bcdadddfb52bdb4b/result.md`  
→ `operations/bc49347276e3b043/result.md`  
→ `operations/bcdb20db923d724b/result.md`  
→ `operations/bc008c98cadd0647/result.md`  
→ `drafts/incidence/frame.md` (`bc9665b6b87f6f46`).

The associated earlier R317 review is `operations/bc3ba9a27ef59246/result.md`, whose parent is `operations/bcef751e7751dd4c/result.md`.

The integrated frame digest is `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5`. The corrected `drafts/incidence/frame_v2.py` digest is `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`.

**Earlier C05/C06 analysis — candidate evidence only**

The chain of `operations/<operation>/result.md` is

`bcd13ecb255fb948` → `bc72be04bc960246` → `bce33bcb6b27b643` → `bc1ebf889e568b46` → `bc2d615b11c61141` → `bc45ff8f4a222e45`.

The latest review requires revision. I retain its objections about visibility and the separation of registered inverse counts, participation and tuple multiplicity. I do not assume the candidate as an integrated theorem.

No supplied integrated C05 method result discharges any of the ten cells.

## 3. Common mathematical construction

### 3.1 Frames and independent populations

Fix an interpretation, baseline, partition, scope, valid-time segment, recording view and enforcement phase. Write their complete combination as \(f\).

For every applicable cardinality declaration \(c\), require the following independently established inputs.

1. A complete finite population \(I_{c,f}\) of candidate comparison keys, including applicable anchors with no edges.
2. An applicability interpretation \(A_{c,f}\) on those keys.
3. A complete finite population \(B_f\) of governed binding occurrences.
4. A correlation predicate \(J_{c,f}(i,b)\) saying exactly when binding \(b\) belongs to comparison \(i\).
5. A defined equality and counting key for the selected unit.
6. The applicable inherited declarations and their exact revisions.

The governing declarations appear in `I/catalogue.json:1663–1842,8203–8367,11817–11862,12135–12151`.

The modes determine the required shape of the comparison.

| Mode | Required comparison |
|---|---|
| `perRelation` | Within each independently admitted tuple |
| `perAnchor` | Across tuples for each independently admitted anchor |
| `composite` | For each admitted grouped role combination |

The grouping expression selects a partition. Its existence does not establish the population of admissible group keys. In particular, observed groups can omit applicable empty groups, while an unrestricted Cartesian product can introduce inadmissible combinations.

An unresolved grouping interpretation prevents qualification.

### 3.2 Exact bounds and units

By `I/catalogue.json:12189–12198,24663–24685`, a finite maximum carries exactly one nonnegative integer. An unbounded maximum carries no finite value.

For lower bound \(\ell\in\mathbb N\), upper bound \(u\in\mathbb N\cup\{\infty\}\) and finite count \(n\), define

\[
W_{\ell,u}(n)
\iff
\ell\le n\ \land\ (u=\infty\lor n\le u).
\]

If \(u<\ell\), no population satisfies the declaration.

For a binding \(b\), write \(p(b)\) for its resolved participant and \(r(b)\) for its owning relation. Let \(L\) and \(E\) return the established logical and exact revision identities respectively.

| Declared unit | Counting key |
|---|---|
| `participantLogical` | \(L(p(b))\) |
| `participantRevision` | \(E(p(b))\) |
| `binding` | Exact distinct role occurrence \(E(b)\) |
| `relationLogical` | \(L(r(b))\) |
| `relationRevision` | \(E(r(b))\) |

These are precisely the five units bound to CardinalityConstraint and ReferenceContract in `I/catalogue.json:11835–11862`.

The additional `occurrence` and `typedValue` entries at lines 13071–13082 bind to `Expression.countUnit`. They cannot silently enlarge the declaration vocabulary. Their collection semantics remain relevant when evaluating expressions.

Define

\[
S_{c,f,i}=\{b\in B_f:J_{c,f}(i,b)\},
\qquad
N_\mu(S)=|\{k_\mu(b):b\in S\}|.
\]

**Distinct-count lemma.** Under established equality and total key resolution, \(N_\mu(S)\) is exactly the number of distinct declared units.

**Proof.** Introduce the equivalence relation \(b\sim b'\) precisely when their declared keys agree. Sending each equivalence class to its common key is well-defined, injective and surjective onto the image. The finite quotient and the image therefore have the same cardinality. ∎

The cardinality condition on completely known inputs is

\[
\boxed{
\forall f,c,\ i\in I_{c,f},\quad
A_{c,f}(i)\Longrightarrow
W_{\ell_c,u_c}\bigl(N_{\mu_c}(S_{c,f,i})\bigr).
}
\tag{1}
\]

This equivalence depends on the completeness and semantic correspondence of its inputs. It does not derive those inputs.

### 3.3 Three separate comparisons

`V/catalogue.csv:5–7,21` and `I/catalogue.json:14124–14158,17016–17025` require distinct checks.

For exact participant revision \(y\), the registered inverse population counts

\[
\left|\{E(b):E(p(b))=E(y)\}\right|.
\]

For role \(d\), its independently interpreted participation contract counts

\[
N_{\mu_d}\{b:d(b)=d\land
\operatorname{Matches}_d(p(b),y)\}.
\]

For tuple \(r\) and role \(d\), the role multiplicity is

\[
|\{b:r(b)=r\land d(b)=d\}|.
\]

Each ranges over the appropriate complete frame population.

Consider one tuple with two permitted, separately positioned occurrences of role \(d\) targeting the same participant, and one occurrence of another role.

The first two occurrences contribute two registered binding revisions, one distinct participant logical identity, one relation identity and two tuple-role occurrences. Replacing any one of these quantities indiscriminately with another changes a possible bound decision.

Stored RoleBinding participants retain their required exact-revision reference. A separately interpreted logical participation policy must establish compatibility with that endpoint. It cannot change the stored tag.

### 3.4 Temporal completeness

Let \(D\) be the required affected valid-time region. Assume a complete finite set of boundaries containing every change in eligibility, resolution, grouping, applicability, active bindings, inherited constraints and relevant authority.

Sort these boundaries and form the resulting nonempty half-open cells, including any required outer portions of \(D\).

**Segment lemma.** If all inputs to (1) are constant on each cell, checking one representative of every cell is equivalent to checking every instant in \(D\).

**Proof.** Every instant belongs to exactly one cell. Its populations, correlation, keys, bounds and applicability equal those of that cell's representative. Consequently every comparison has the same truth value. The reverse implication follows by taking the representatives themselves. ∎

A complete boundary inventory is essential. An unrecorded applicability change inside a cell invalidates the argument.

For recording visibility, let \(G\) be the independently established eligible population, \(x_i\) have sequence \(i\), and take the common recording instant and known time to be zero. Then

\[
V_m=G\cap\{x_1,\dots,x_m\}.
\]

Indeed, eligibility and \(i\le m\) are exactly the remaining visibility conditions.

This repairs the earlier generalized visibility claim challenged in `operations/bcd13ecb255fb948/result.md:639–710`. Removing one eligible revision from 712 leaves 711 visible at the full watermark. Full visibility requires \(G=X\).

C15 and C44 require historical views to remain reconstructible. A later correction produces a separately evaluated determination.

### 3.5 Inheritance and migration

For a nonempty finite family of applicable bounds on the **same** population and counting basis,

\[
\bigwedge_jW_{\ell_j,u_j}(n)
\iff
W_{\max_j\ell_j,\min_j u_j}(n).
\tag{2}
\]

The lower inequalities hold simultaneously exactly when their maximum is satisfied. The upper inequalities hold simultaneously exactly when their minimum is satisfied, treating infinity as greatest.

Different units, applicability predicates, populations and nonnumeric invariants retain their separate conjuncts.

C21, C32 and C41 also require admissible concrete inhabitants, compatible feature identity and representation, and independent inherited applicability. Narrowing a collection maximum to one does not change it into a scalar.

Ordinary child refinement is sound only if every admitted child instance satisfies every applicable parent obligation. A child minimum one replacing parent minimum two fails on a singleton.

Under C14 and C05, an exercised migration needs exact source and destination revisions, affected meaning, established compatibility or explicit loss disposition, competent authorisation and requalification. The old determination remains associated with its original meaning.

No actual migration grant or requalification is established here.

## 4. Cross-family compatibility

The correction in `operations/bc008c98cadd0647/result.md`, §§5–7, and `drafts/incidence/frame_v2.py:4–20` retains one Import occurrence with owner package 1 and target package 0. Giving package 1 rank one and package 0 rank zero proves strict descent.

The corrected projected populations are therefore available within their reviewed hypotheses.

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The required interface to C05 is a map from a richer interpretation to this projection preserving exact subjects, editions, retained fixed reference edges, ownership, metadata correspondence and the stipulated selection wherever unchanged.

A lift additionally needs typed relation and participant assignments, exact dynamic endpoints, independent comparison populations, grouping expressions, statuses, temporal coverage, inheritance and authority.

Three consequences follow.

1. **Counts.** Labelling existing occurrences preserves projected counts only if every retained incidence and distinctness relation is preserved. New dynamic participant edges do not belong to the 355-policy fixed-edge total. Additional subjects or changed fixed assignments require fresh arithmetic.
2. **Admissible types.** The projected kind test cannot establish C21 admissibility, inherited feasibility or participant conformance. Provisional labels can be reassigned only subject to all shared constraints.
3. **Joint selection.** The seven selected families omit Relation, RoleBinding, RoleDefinition and CardinalityConstraint. Consequently that selection cannot witness a nonempty selected C05 business population. Extending the selected manifest requires recomputing closure, membership descriptors, commitment and visibility, together with relevant global owner, scope and authority checks.

Even the enlarged population's six bindings and three relations do not by themselves prove compatible role assignments. For example, assigning both bindings of each tuple to the same mandatory role can satisfy the owner degree while leaving another mandatory role empty.

The corrected projection is preserved as scoped evidence. Full C05 requires an extension and a renewed joint proof.

## 5. Method-specific qualification

### C05/T01 — Positive/witness

**Gates** A01, A03, A04, A05.  
**Source** `V/review.csv:122`.

Construct a finite relation fragment with two individually admissible participant types \(P,Q\), participants \(a_1,a_2\) of \(P\), participants \(b_1,b_2\) of \(Q\), and a concrete binary relation type with roles \(A,B\).

Take four distinct relations \(r_{ij}\), each containing exactly the two bindings

\[
(r_{ij},A,a_i),\qquad(r_{ij},B,b_j),
\quad i,j\in\{1,2\}.
\]

Give all eight bindings distinct revisions. Use one edition per subject, one common permitted scope and one constant segment.

Each tuple has two bindings and exactly one occurrence of each role. Every participant has exactly two incident bindings. For every \(a_i\), the distinct \(B\)-participants across its tuples are precisely \(b_1,b_2\). The corresponding inverse count for each \(b_j\) is likewise two.

Consequently exact-one tuple-role bounds and exact-two participation bounds hold jointly. Grouping the \(B\)-participants by their individual identities gives two singleton groups per \(a_i\).

Add an independently listed eligible participant \(a_3\) with no incident edge under a separate applicable zero-minimum comparison. Its count is zero and satisfies that comparison.

This establishes nonvacuity for the stated fragment under its supplied typing and selection premises.

**Remaining dependency.** A01/A03/A04/A05 require the exact intended concrete-type inventory, complete admission predicates and a shared witness satisfying all normative constraints. The fragment does not supply them.

### C05/T02 — Negative/rejection

**Gates** A02, A04, A07, A09.  
**Source** `V/review.csv:123`.

Fix the valid four-tuple fragment. Change only the independently imposed upper bound on the \(B\)-participant count for \(a_1\) from two to one. Preserve every tuple, role assignment, identity, scope, applicability decision and other bound.

The comparison becomes \(2\le1\), which is false. Every unchanged comparison retains its original value.

Alternatively, impose minimum one on the previously introduced eligible isolated anchor. Its count remains zero, so exactly that comparison fails.

A pure admission predicate rejects both synthetic candidates. Since its mathematical output consists solely of a determination, neither construction changes existing authority or historical truth.

**Remaining dependency.** Single-fault isolation against every other invariant of the complete candidate and verification of the actual rejection transition are outstanding.

### C05/T03 — Ambiguous/conflicting

**Gates** A01, A06, A07, A09.  
**Source** `V/review.csv:124`.

Suppose two distinct binding occurrences have unresolved participant identities. One permissible interpretation identifies their participants logically. Another distinguishes them. The participant-logical counts are respectively one and two.

For maximum one, the first interpretation satisfies the bound and the second violates it.

Therefore accepting by selecting either identity interpretation without resolving its authority is unsound. The same argument applies to two rival grouping interpretations, one partitioning occurrences separately and the other grouping them together.

Two effective revisions for a key requiring unique selection cannot be resolved by arbitrary enumeration order. Opposing support remains conflict under C18.

Even if both candidate interpretations happen to give the same numerical count, the identity ambiguity remains an independent unresolved condition.

**Remaining dependency.** Complete effective-selection, interpretation and warranted-support populations are required.

### C05/T04 — Undefined/missing/nonknown

**Gates** A01, A06, A07.  
**Source** `V/review.csv:125`.

| Input circumstance | Consequence |
|---|---|
| Malformed bound tag or payload | Reject declaration |
| Undefined counting function on supplied carrier | No defined count |
| Unknown population completeness | Cannot establish exact count |
| Absent mandatory declaration | Reject required structure |
| Withheld required evidence | Preserve withholding |
| Established inapplicability | Exclude that comparison only |
| Invalid typed operand | Preserve invalidity |
| Conflicting support | Preserve conflict |
| Complete empty applicable population | Exact count zero |
| Complete known population | Apply (1) |

C03, C18, C31 and C32 distinguish these circumstances. In particular, known false applicability can exclude a comparison. Unknown applicability cannot.

A known empty scalar occurrence population yields absence under the scalar representation. A known empty collection stays a known empty collection. Neither permits invented occurrences.

**Remaining dependency.** The complete operation-specific interpretation of these statuses, together with its derivation from admitted evidence, remains necessary.

### C05/T05 — Boundary/equivalence partition

**Gates** A02, A03, A06, A09.  
**Source** `V/review.csv:126`, recorded partial.

For every finite consistent interval \(\ell\le u\), the three disjoint regions \(n<\ell\), \(\ell\le n\le u\), \(n>u\) exhaust the natural numbers.

| Case | Result |
|---|---|
| \(n=0\) | Pass exactly when \(\ell=0\) |
| \(n=1\) | Pass exactly when \(\ell\le1\le u\) |
| \(n=\ell-1,\ \ell>0\) | Fail |
| \(n=\ell\) | Pass |
| \(n=u\) | Pass |
| \(n=u+1\) | Fail |
| \(u=\infty\) | Pass exactly when \(n\ge\ell\) |
| \(u<\ell\) finite | No satisfying count |
| Empty admitted anchor domain | Universal comparison vacuous, no inhabitant proved |
| Applicable anchor with empty incidence | Evaluate zero |

At a shared endpoint \(t\), an occurrence active on \([s,t)\) is absent at \(t\), while one active on \([t,v)\) is present. Counting both there is incorrect.

A same-scope edge and an unauthorised crossing with identical endpoints need not share admissibility. The latter cannot be counted as a permitted resolved edge.

Natural cardinalities are exact integers. For example, \(2^{53}\) and \(2^{53}+1\) are distinguished by maximum \(2^{53}\). A numeric representation conflating them cannot implement the comparison. Any declared carrier range must also be respected.

**Remaining dependency.** Exact correspondence to the shared numeric carrier, complete temporal inventory and actual scope-resolution policies.

### C05/T06 — Decision table/cause-effect

**Gates** A06, A07, A09.  
**Source** `V/review.csv:127`.

For well-formed bounds define \(L=[n<\ell]\) and \(U=[u<\infty\land n>u]\).

| \(L\) | \(U\) | Numeric conclusion |
|---:|---:|---|
| 0 | 0 | Satisfies |
| 1 | 0 | Below minimum |
| 0 | 1 | Above maximum |
| 1 | 1 | Both violated, possible only for inconsistent bounds |

The four rows exhaust binary pairs. For inconsistent bounds, even where only one inequality fails, the declaration has no feasible count.

The complete C18 support table is independent of the numeric classifier.

| Positive | Negative | Interpretation | Qualifies |
|---:|---:|---|---|
| 0 | 0 | Neither | No |
| 1 | 0 | Positive only | Yes |
| 0 | 1 | Negative only | No |
| 1 | 1 | Conflict | No |

For strict ordinary expression evaluation, C31 prescribes invalidity before withholding, then unknown, including absent or notApplicable in a value-required position. Known operands proceed under the exact signature. A known false applicability decision has a different function from a missing value.

For core policy composition, C47 gives the exhaustive precedence

\[
\text{deny}>\text{indeterminate}>\text{permit}>
\text{notApplicable}.
\]

The empty population gives notApplicable. A permit additionally requires competent authority. C38's within-policy selection must be established first.

These tables compose by retaining their distinct result dimensions. A valid numerical result cannot cancel missing authority, and a permit cannot make a failed bound true.

**Remaining dependency.** Full candidate-specific rule populations, priority applicability and the exact combination of all failure dispositions are unavailable. No new global diagnostic precedence is asserted.

### C05/T07 — Combinatorial interaction

**Gates** A04, A07, A09.  
**Source** `V/review.csv:128`.

Use two eligible anchors \(a,b\), two distinct possible counted participants \(x,y\), and one independently optional relation for each anchor-participant pair. Each present relation carries one anchor and one counted binding.

There are \(2^4=16\) incidence populations.

For either anchor, its incident subset is one of

\[
\varnothing,\{x\},\{y\},\{x,y\},
\]

giving respective counts \(0,1,1,2\).

The following table exhausts the ordered count pairs.

| Count at \(a\) \ Count at \(b\) | 0 | 1 | 2 |
|---|---:|---:|---:|
| 0 | 1 | 2 | 1 |
| 1 | 2 | 4 | 2 |
| 2 | 1 | 2 | 1 |

Each cell is \(\binom2i\binom2j\), because the two incident subsets are chosen independently. The sum is 16.

Thus exact-one bounds at both anchors admit four populations. All four must be retained, including the two populations where both anchors choose the same participant, provided no additional injectivity restriction applies.

Now require both anchors and remove \(b\) from the submitted comparison inventory. The inventory disagrees with the independently required domain in every one of the 16 cases. In particular, when \(b\) has no edges, omitting it conceals an exact-one violation.

The argument enumerates all combinations of the stated four incidence bits analytically.

**Remaining dependency.** The search does not exhaust the shared model's type, eligibility, grouping, temporal, authority and migration dimensions. General exclusions require independently established admissibility restrictions.

### C05/T08 — Property-based/generative

**Gates** A02, A04, A06, A11.  
**Source** `V/review.csv:129`.

An independent mathematical grammar for the finite counting fragment uses the following constructors.

- Bounds arise from natural lower bounds and either a finite natural maximum or the unbounded alternative.
- A frame contains finite declared anchor and group domains.
- Tuples carry exact relation identities and finite lists of distinct binding occurrences with role, participant and any required position.
- A comparison carries a declared mode, unit, partition and applicable bound.
- Ill-typed alternatives include negative finite bounds, missing finite maxima, maxima attached to unbounded tags, foreign roles, unresolved identifiers and duplicate required positions.

For every finite well-formed occurrence sequence \(b_1,\dots,b_m\), define \(K_j\) as the set of governed keys among its first \(j\) occurrences.

**Property.**

\[
|K_{j+1}|=
\begin{cases}
|K_j|+1,&\text{if the next governed key is new},\\
|K_j|,&\text{otherwise}.
\end{cases}
\]

**Proof.** The initial set is empty. Each constructor either contributes nothing, inserts an existing key, or inserts a fresh key. These alternatives exhaust one-step extension. Induction proves the property for every generated finite sequence. ∎

The malformed bound alternatives violate the tagged representation. A foreign role violates role ownership. An unresolved identifier cannot provide the required total key. Duplicate required positions violate ordered uniqueness.

This supplies a grammar and universal property proof for a finite fragment. No generator was run.

**Remaining dependency.** An independently validated grammar covering the complete typed candidate, with the required held generative executions and bidirectional correspondence evidence.

### C05/T09 — Metamorphic/algebraic

**Gates** A06, A11.  
**Source** `V/review.csv:130`.

For fixed complete comparison inputs, put \(K(S)=\{k_\mu(b):b\in S\}\).

The following laws hold.

1. **Permutation.** Reordering enumeration preserves the image set.
2. **Alpha-renaming.** A consistent bijection on identities preserving all typed references, scopes, equality and selectors induces a bijection of key images.
3. **Idempotence.** \(K(S\cup S)=K(S)\).
4. **Associativity.** \(K((S\cup T)\cup U)=K(S\cup(T\cup U))\).
5. **Monotonicity of count.** \(S\subseteq T\) implies \(K(S)\subseteq K(T)\), hence \(|K(S)|\le|K(T)|\).

These follow respectively from extensionality, bijectivity, set idempotence, union associativity and image inclusion.

The lower-bound predicate is upward closed under these fixed-input extensions. A finite upper-bound predicate is downward closed. Their conjunction is generally neither.

Legitimate non-invariances include changing an ordered position, adding a genuinely new binding revision, changing grouping, changing the applicability domain or altering the valid-time cut. Also,

\[
|K(S\cup T)|=|K(S)|+|K(T)|-|K(S)\cap K(T)|.
\]

Consequently adding partial counts without accounting for shared keys is unsound.

These laws concern counting observations. They do not license removal of duplicate occurrences before independently checking structural validity.

**Remaining dependency.** A11 requires preservation and reflection of every declared observation of the complete theory, including identity, occurrence order and evidence-sensitive observations.

### C05/T10 — Mutation/fault injection

**Gates** A04, A07, A09.  
**Source** `V/review.csv:131`, recorded partial.

The following synthetic mutations are classified by direct mathematical comparison with (1) and its independent prerequisites.

| Mutation | Separating construction | Result |
|---|---|---|
| Remove minimum | Zero occurrences, minimum one | Killed |
| Remove maximum | Two keys, maximum one | Killed |
| Replace inclusive minimum by strict | Count equals minimum | Killed |
| Replace inclusive maximum by strict | Count equals maximum | Killed |
| Interpret unbounded as zero | One occurrence, unbounded maximum | Killed |
| Ignore malformed maximum tag | Unbounded with supplied maximum | Killed |
| Admit only observed anchors | Isolated eligible anchor, minimum one | Killed |
| Count bindings instead of participant identities | Two bindings to one participant, maximum one | Killed |
| Count relations instead of bindings | Two counted bindings in one tuple, minimum two | Killed |
| Remove grouping | Two singleton groups, maximum one per group | Killed |
| Check only first segment | Required incident edge expires before second segment | Killed |
| Include right endpoint | Edge ending exactly at comparison instant | Killed |
| Replace tuple bounds by aggregate bounds | Two tuples with role counts zero and two, required one each | Killed |
| Drop inherited minimum | Parent two, child one, singleton | Killed |
| Permit unauthorised weakening | Same singleton with no competent migration authority | Killed |
| Treat unresolved applicability as false | Unresolved isolated target with minimum one | Killed as admission rule |
| Exchange logical and revision keys | Single-edition injective projection | Equivalent within that restricted projection |
| Reverse enumeration of unordered inputs | Complete set-image count | Equivalent under the established extensionality hypotheses |
| Replace bound test by \(n>\ell-1\) | Mathematical integers | Equivalent when subtraction has integer semantics |
| Ignore migration compatibility | Fragment contains no exercised migration | Survives this fragment |
| Ignore alternate group-expression semantics | Only one supplied grouping interpretation | Survives this fragment |

The logical/revision exchange requires particular care. If the admitted population includes two distinct editions with the same logical identity within one governed comparison, the keys can distinguish counts one and two. Whether such a population is admissible must be proved under the exact selection policy. The single-edition frame cannot decide that question.

The equivalent mutants are equivalent only under their stated hypotheses. The surviving mutants identify genuine coverage gaps.

**Remaining dependency.** Independent application against the complete synthetic model, approved migration cases and the same qualified shared candidate. No execution receipt is claimed.

## 6. Parent-falsifier check

Cardinality comparisons cannot by themselves establish SEM-003.

Take the two ternary populations over \(\{0,1\}\)

\[
P_0=\{000,011,101,110\},
\qquad
P_1=\{001,010,100,111\}.
\]

They have distinct parity. Each projection onto any two labelled coordinates is the full four-element binary product, with each pair occurring once.

Indeed, fixing two bits determines exactly one remaining bit of either prescribed parity. Every corresponding pairwise count therefore agrees.

Yet \(000\in P_0\) and \(000\notin P_1\).

The repair is to retain the exact relation identity and its joint role-indexed binding population, including ordered positions where required. Cardinality is computed from that retained population. Reconstructing the relation solely from pairwise counts is impossible.

For SEM-002, a mandatory attribute with zero occurrences fails minimum one. One occurrence carrying an invalid domain value satisfies the numerical minimum but still fails typing. Thus cardinality and value validity must remain separate conjuncts.

## 7. Exact outstanding dependencies

All ten methods are applicable. No exclusion is justified by the present evidence.

| Cell | Established here | Missing for full qualification |
|---|---|---|
| T01 | Nonempty joint relation fragment | Complete concrete-type and common-model witness |
| T02 | Isolated numerical rejection cases | Full invariant isolation and historical-state preservation |
| T03 | Ambiguity and conflict counterexamples | Authoritative resolution and complete effective selections |
| T04 | Status distinctions and zero-count separation | Complete typed evaluation correspondence |
| T05 | Exact numerical partitions and endpoint argument | Shared temporal, scope and numeric interpretation |
| T06 | Exhaustive component tables | Complete candidate-level classifier and authority composition |
| T07 | Exhaustive 16-population search | Full interaction coverage or justified covering argument |
| T08 | Finite grammar and inductive property | Complete grammar correspondence and held execution evidence |
| T09 | Conditional algebraic laws and counterexamples | Full observation preservation and reflection |
| T10 | Separating, equivalent and surviving mutants | Full mutant adjudication against the qualified candidate |

The common missing inputs are precise.

1. An independently qualified target and group selector for every required frame, including admissible empty groups and zero-edge targets.
2. Effective typed grouping, applicability and reference interpretations, with an established meaning for each permitted omission and composite combination.
3. A complete affected-segment partition and eligible recording population.
4. Joint identity, inheritance, domain, ownership and role-conformance witnesses for every intended concrete type on the same selection.
5. Exact migration authority, compatibility or loss disposition and requalification evidence wherever weakening is exercised.
6. Correspondence of the mathematical comparisons and decisions to the exact shared theory, including the held execution obligations.
7. Independent review of this author result and its eventual composition.

The documented T05 and T10 partial dispositions remain partial. The other eight recorded open dispositions remain open. The conditional proofs above provide additional proposed mathematical evidence without altering those records.

The formalisation hold, independent acceptance requirement and official custody remain intact.

VERDICT: DEPENDENCY