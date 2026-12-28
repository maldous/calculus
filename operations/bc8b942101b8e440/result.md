# Independent review — C03 Typed values, T11–T20

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc8b942101b8e440` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Startup policy source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Candidate blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Author operation | `bc3133669b3ab143` |
| Author artifact SHA-256 | `0c23b0710467068373ff5aad9b31c91c78abe5093fae27c9cf45146850d1b74e` |
| Requested configuration | `gpt-6.3-astra`, low |
| Actual runtime configuration | Independently unattested |

**Disposition: revision required.** All ten methods apply. The author correctly identifies substantial outstanding dependencies and supplies several valid restricted proofs. However, the submitted mathematical argument contains correctable defects in nested occurrence identification, deductive countermodels, invariant preservation and disclosure recovery. These defects prevent endorsement even of some proposed intermediate conclusions.

No assigned cell qualifies for full acceptance.

## 1. Evidence and authority

Both specified policy documents match the required digest and version. Their project instructions differ concerning delivery and review arrangements. Neither difference changes this separately authorised mathematical review.

The read-only ledger identifies this operation as the running reviewer with `bc3133669b3ab143` as its parent. The author artifact matches the supplied receipt. All 21 pins in `sources.json` passed digest comparison.

I use the following source abbreviations, relative to `/home/user/Documents/`.

| Symbol | Source |
|---|---|
| B | `UIF-Business-Calculus/` |
| R | `UIF-Business-Calculus/operations/bc3133669b3ab143/result.md` |
| C | `UIF-views23.U8PeM6hm/catalogue.csv` |
| Q | `UIF-views23.U8PeM6hm/review.csv` |
| P | `UIF-views23.U8PeM6hm/parents.csv` |
| L | `UIF-views23.U8PeM6hm/links.csv` |
| G | `UIF-views23.U8PeM6hm/final50/UIF-Status.md` |
| J | `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` |
| D | `UIF-discoveries.oySMnU3M/final/inputs/approved-decisions.md` |

The exact contract is **C:4**, corresponding to **J:13351**. The assigned method obligations are **Q:72–81**. Gate meanings are **G:84–95**.

G:127 records the outstanding full-domain, enumeration and reference-contract boundary. The recovered pressure-family result remains restricted to that family.

### Reviewed dependency chains

The following receipt chains were checked through the existing ledger. Their recorded artifact digests matched.

**Incidence.Frame**

`bc9665b6b87f6f46` → `bc008c98cadd0647` → `bcdb20db923d724b` → `bc49347276e3b043` → `bcdadddfb52bdb4b`

**Incidence.Minimum**

`bc6b0c1a2672ec45` → `bc29a54929a6e64d` → `bc6bfd01e6638d43`

**C03/C04 candidate**

`bc8467c095e6e449` → `bce629977852e647` → `bcc4a1020bc3024f` → `bc8cd5d5f18c7a4a` → `bcc25889b2b72d4b` → `bcda656bf048204f`

The integrated supporting R317 receipts identified by `Incidence.Frame` were also hash-checked through their recorded parent chains. I do not rely on them to establish any unrestricted C03 conclusion.

| Evidence | Verified SHA-256 |
|---|---|
| `B/drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `B/operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `B/drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `B/operations/bc6bfd01e6638d43/result.md` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| `B/operations/bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `B/operations/bcc25889b2b72d4b/result.md` | `0457f7151e9126ec9bea9b0ceec63cb498cbb99d992bbc6b367e4955f2cfe279` |
| `B/operations/bcda656bf048204f/result.md` | `5138ae2ec2cb27909aa6a52ec2f24cc4ed4e92f0730badce4c96a2ddd25db2c5` |

`B/proof-index.md:19,33` identifies the integrated incidence results. The C03/C04 chain remains correction-ready. Its conclusions remain candidate evidence.

No integrated receipt was supplied for the ten assigned qualification cells.

## 2. Governing contract and parent obligations

C03 requires the conjunction of the following conditions.

1. Known values carry exactly one valid typed payload. Other statuses supply no usable payload.
2. Domain sorts determine required declaration components and admissible payloads.
3. Defaults apply only to eligible omitted initial features.
4. Attribute bindings use exact feature identity with no duplicate effective keys.
5. Reference-valued features require the appropriate `ReferenceContract`.
6. Scalar enumerations contain one code. Collections of codes require explicit collection declarations.
7. The normative refinements govern conflicting earlier wording.

The parent chain is independently supported by the following rows.

| Parent | Source | Governing obligations |
|---|---|---|
| SEM-002 | P:3, L:11 | C03, C04, C05 with applicable C21, C27–C29, C31–C32, C35–C36, C41, C43 and C46 refinements |
| SEM-005 | P:6, L:37 | C03 and C18 with applicable status, inference and qualification refinements |
| OPS-008 | P:53, L:243 | C03, C11 and C12, with C35/C43 and the approved economic decision |

The author correctly denies whole-parent entailment at R:79 and R:593.

The approved economic example also survives review. Under the stated common basis, the matched payment reduces the outstanding obligation to 500. Hence

\[
300+500+200=1000.
\]

An additional unit causes a positive excess. A certified net lower bound of 1200 establishes a breach against 1000. Incomplete evidence below the limit cannot establish headroom. D:25–31 supports these distinctions.

This arithmetic does not establish measurement competence, resource lifetime, applicable conversions, complete exposure or the joint parent warrant.

## 3. Independent review of the common mathematical argument

### 3.1 Tagged values and enumerations

**R:119–161 — sustained within the stated hypotheses.**

J:24932–24960 establishes the tagged `Value` structure. C31 fixes ordinary strict evaluation and explicit status inspection. C28 fixes the exact enum-domain interpretation.

For an exact domain revision \(d\), let \(K_d\) contain precisely the admissible payloads in the fixed frame. Then

\[
V_d=(\{\mathrm{known}\}\times K_d)\sqcup S^-,
\]

where \(S^-\) contains the five non-known alternatives, preserving the domain coordinate throughout.

The ordinary payload projection has domain exactly the first summand. Disjointness makes extraction from the second impossible. This argument establishes the carrier property even if \(K_d\) is empty. A nonempty known carrier requires additional evidence.

The Boolean example supplies two known payloads and five non-known alternatives.

For a permissive enumeration with \(n\) distinct codes, a scalar has \(n\) known alternatives. A separately declared, unrestricted set of known enum elements has \(2^n\) extensional alternatives when `multiSelect` permits it. J:6703–6715 and J:24986 support the permission and duplicate restrictions.

A necessary qualification is that these are counts of the specified known payloads. They do not enumerate all nested statuses, predicates, cardinality restrictions or interpretations.

### 3.2 Effective feature identity and incomplete populations

**R:163–215 — sustained with a precise interpretation of the result.**

C32 and C41 resolve effective identity to the original scoped root. J:25010–25037 distinguishes the exact submitted feature declaration, population status and individual occurrences.

For submitted positions \(P\), define

\[
k(i)=\operatorname{root}(f_i).
\]

Then effective binding uniqueness is equivalent to injectivity of \(k\). The author correctly separates root identity from the distinct identities of refining declarations.

For comparable effective bounds,

\[
l=\max_i l_i,\qquad u=\min_i u_i.
\]

If \(l>u\), there is no admissible occurrence count. If \(l\le u\), count feasibility alone still does not establish predicate compatibility, known payload eligibility or satisfiability.

The incomplete-population conclusion follows from J:25036, C32 and J:26793. In particular,

\[
(\mathrm{known},[]) \ne (\mathrm{unknown},[]).
\]

Complete zero scalar occurrences yield absent. Complete zero collection occurrences yield a known empty collection. Incomplete populations cannot establish either bound or a known result.

The author appropriately avoids assigning an unsupported exact non-known reduction to every population status.

### 3.3 Defaults

**R:217–236 — sustained as a permitted-insertion lemma.**

J:1363–1375 requires an eligible omitted initial feature and one occurrence satisfying the applicable bounds.

Let \(P\) denote existing positions and \(D\) proposed insertions. Assume both root maps are injective and have disjoint images. Also assume every proposed insertion independently satisfies the declaration, applicability, initialisation, payload and effective-bound premises.

If two positions in \(P\sqcup D\) have the same root, they cannot lie on opposite sides by disjointness. On the same side they coincide by injectivity. Thus the union remains duplicate-free and restricts to the original table on \(P\).

The distinction between omission and an existing binding is essential. An explicit absent disposition, an unknown occurrence and an empty known collection cannot silently become omitted features.

This result establishes a permitted operation. The source does not establish a universal obligation to insert every eligible default.

### 3.4 Reference declarations and consumer-specific counts

**R:238–286 — substantially sustained, with correspondence still unproved.**

J:8188–8200 supplies an upper bound of one and conditional necessity for `AttributeDefinition.referenceContract`. Therefore every reference-valued attribute declaration has exactly one such contract. J:8203–8215 separately imposes the role-definition requirement.

The inference is about declaration multiplicity. It does not establish that the corresponding target, mode, inverse bounds, scope or temporal interpretation is correct.

The consumer-specific separation is supported by J:11835–11862 and J:13071–13080. An expression-level occurrence or typed-value count cannot silently replace a participant, revision, binding or relation count in a reference contract.

For an independently established eligible population \(X\), the quotient calculation

\[
N_u(X)=|\operatorname{im}(\kappa_u)|
\]

requires an authorised unit \(u\), a total key map on all eligible members, and the applicable grouping and segment. C05 additionally requires zero-edge anchors.

The author's distinction between a structurally optional external locator and the requirements of a particular qualified external use is appropriate. The full external qualification rule and the `recordKinds`–contract target correspondence remain unresolved.

### 3.5 Correctable defect — nested bag occurrence identity

**R:288–307, especially R:297 and R:305.**

Theorem 5 asserts exact recovery of every reference occurrence at its typed path. The listed traversal retains bag multiplicity but omits the necessary occurrence selector.

J:26481 requires a bag occurrence ordinal among equal values. J:26679–26696 requires both a key and a nonnegative index for `bagOccurrence`.

#### Counterexample

Let \(x\) be a known canonical value containing one designated reference to \(t\). Consider

\[
B=\{\!\{x,x\}\!\}.
\]

There are two reference occurrences. Recording only \(x\), multiplicity two and the common inner suffix \(p\) does not supply two distinct typed occurrence paths.

In particular, a submitted path inventory containing the first occurrence twice cannot be distinguished from one containing each occurrence exactly once by comparing only the value and total multiplicity.

#### Required repair

For each established equality class with canonical key \(k\) and multiplicity \(m_k\), use the abstract occurrence positions

\[
\{(k,j):0\le j<m_k\}.
\]

For each inner path \(p\), prefix it with

\[
\operatorname{bagOccurrence}(k,j).
\]

The counterexample then yields

\[
(\operatorname{bagOccurrence}(k,0),p),
\qquad
(\operatorname{bagOccurrence}(k,1),p).
\]

Equality of paths forces equality of canonical keys and ordinals. This proves disjointness of child prefixes, restoring the missing induction step.

The construction requires established canonical keys and valid represented indices. Unresolved equality cannot justify successful path formation. Derived occurrence metadata remains excluded from recursive traversal.

Analogous exact selector requirements apply to list indices, canonical set elements, map keys, map key/value branches, fields and feature identities.

The defect affects **T15 and T20 directly**, and any wider use of Theorem 5.

## 4. Compatibility with the corrected incidence construction

### 4.1 Exact result available for reuse

The integrated construction at `B/operations/bcdadddfb52bdb4b/result.md` depends on the degree projection of `B/operations/bc6bfd01e6638d43/result.md`, originating in `B/drafts/incidence/closure.md`.

Its scope comprises 355 fixed policies and the stated administrative enrichment. The twelve dynamic `TypedReference` policies require additional interpretation.

The original `B/drafts/incidence/frame.md:31` asserts an import-free construction. The corrective review at `B/operations/bc008c98cadd0647/result.md:210–258` demonstrates the conflict with the positive Import population.

The original modular assignment gives

\[
\operatorname{owner}(I_0)=P_0
=\operatorname{target}(I_0).
\]

The corrected assignment in `B/drafts/incidence/frame_v2.py:4–19` gives

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Ranks \(1\) and \(0\) establish strict descent. Both packages remain selected. The change preserves the relevant projected degrees and counts.

The integrated result records the following totals at lines 112–113.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed incidences | 5,058 | 6,350 |

The base arithmetic is independently consistent:

\[
95+4+3(94)+2+292=675,\qquad 3(675)=2025.
\]

These figures remain projection totals.

### 4.2 Required extension interface

Let \(F\) denote the corrected frame and \(M\) a proposed complete interpretation. The retained interface must distinguish:

- ordinary and metadata occurrence identities;
- exact subject and revision keys;
- fixed labelled incidences and ownership;
- schema, type, term and package assignments;
- partition, manifest and membership descriptors;
- selection commitment dependencies;
- journal, recording positions and visible cuts.

Literal preservation requires \(\pi(M)=F\) on those components.

For an extension, require an injection \(i\) of retained anchors, preservation of their exact keys, and explicit sets \(D_p,A_p\) of deleted and added incidences for every affected policy \(p\):

\[
E_p(M)=\bigl(i(E_p(F))\setminus D_p\bigr)\cup A_p.
\]

Require \(D_p\subseteq i(E_p(F))\) and \(A_p\) disjoint from retained incidences. Then

\[
|E_p(M)|=|E_p(F)|-|D_p|+|A_p|.
\]

A changed endpoint requires a deletion and addition even where the total degree remains unchanged.

The author's R:351–369 correctly identifies the need for an extension, but does not instantiate this interface with a complete typed population.

### 4.3 Type and count consequences

C21 requires distinct compatible representation assignments for concrete entities, relations and structural values. A single provisional root revision cannot simultaneously discharge incompatible representation duties.

The two-record witness also requires an actual proper parent edge, whereas the corrected frame has an empty `TypeDefinition.parents` relation. Therefore embedding that witness into the frame necessarily changes this relation unless it was introduced through a separately justified extension.

The four-sort illustration requires four distinct sort-bearing domain revisions under the one-edition convention. Starting from one `ValueDomain` subject gives a lower bound of three additional ordinary subjects.

The author's conditional calculation is arithmetically correct:

\[
N'=678,\qquad A'=2034,
\]

\[
E'_{\rm fixed}=5058+3(5)+4=5077.
\]

The assumptions include retaining existing degrees, reusing suitable declarations and introducing exactly the four stated optional incidences. Those assumptions do not establish a complete model.

For the combined Boolean, reference, enum, set, list and record illustration, at least six domain revisions are needed. With one existing domain, at least five further ordinary subjects are required before counting any additional declarations or administrative changes.

### 4.4 Joint selection

The seven selected families in the frame exclude `ValueDomain`, `AttributeDefinition`, `EnumerationDefinition`, `ReferenceContract` and `Instance`. Visibility alone does not establish selection under C34.

The required global statement has the form

\[
\exists M,z\quad
\forall w\in W_{\rm required},\quad
\Gamma(M,z,w),
\]

where \(z\) preserves persistent declaration and reference choices subject to their governing temporal semantics.

The conjunction must include effective types, exact domains, all applicable fixed and dynamic policies, nested references, independently eligible targets, inverse bounds including zero-edge anchors, complete ownership, selection closure, temporal validity, trust and assurance.

Separate nonempty choice sets do not suffice. Two required sources can each have the same sole eligible target while the target's inverse maximum is one.

If \(s\) additional members are required without removal of existing members, the member population becomes \(293+s\). Under the frame convention this entails \(s\) further membership descriptors, together with their metadata and incidences. All affected commitments, journal positions and closure obligations require recomputation.

**Conclusion.** The proposed typed construction requires extension and potentially relabelling of the corrected projection. Its existing projected witness supplies no full C03 qualification.

## 5. Method-by-method review

### C03/T11 — Differential/reference oracle

**Q:72 · A06 A10 A11 · R:451–496**

**Applicable. Restricted agreement sustained.**

For the declared two-root model, the table predicate and diagonal relation give the following independent mathematical comparison.

| Sample | Flag | Table | Relation |
|---:|---:|---|---|
| 0 | 0 | Accept | Accept |
| 0 | 1 | Reject | Reject |
| 1 | 0 | Reject | Reject |
| 1 | 1 | Accept | Accept |

Within the singleton-list Boolean input domain, cardinality reduces the samples to one Boolean. The predicate requires equality with the flag. Consequently both representations accept exactly the diagonal.

The rejected scalarisation is correctly adjudicated by C32/C41. Narrowing a list maximum to one preserves its list representation.

For the explicit two-code enumeration, subsets and Boolean membership vectors are mutually inverse by extensional membership equality.

However, the shared four-pair input population already assumes fixed roots, complete singleton occurrence populations, valid Boolean domains and known elements. It cannot detect differences concerning missing roots, non-known occurrences, nested references or domain formation.

The exact candidate still requires independent representations of the complete shared input and an observation correspondence covering admissibility, statuses, errors, operator results, provenance and authorised projections.

**Disposition:** Restricted differential evidence accepted. Full qualification open.

### C03/T12 — Exhaustive bounded model checking

**Q:73 · A03 A04 A06 A09 · R:498–554**

**Applicable. The stated finite partition is correct.**

The raw cell domain contains seven tagged values and one omission symbol. With three applicability alternatives and two phase alternatives,

\[
8\cdot3\cdot2=48.
\]

For the chosen deterministic transition:

- \(7\cdot3\cdot2=42\) existing bindings remain fixed.
- One omitted, applicable, initial cell receives the default.
- Five other omitted cells remain fixed.

The image has 47 elements because the sole changed state's destination was already present. The transition is idempotent, so further depths add no reachable states or edges.

For the separate duplicate check,

\[
1+2(7)+4(7^2)=211.
\]

The empty and singleton cases give 15 injective assignments. Every two-position assignment repeats the common root, giving 196 failures.

| Query | Independently derived outcome |
|---|---|
| Eligible insertion exists | SAT |
| Present binding changes | UNSAT in this relation |
| Non-known carrier supplies ordinary payload | UNSAT |
| Duplicate-root assignment passes uniqueness | UNSAT |
| Known false remains fixed | SAT |
| Unknown applicability establishes acceptance | Unsupported |
| Complete shared candidate | Outside the declared bounds |
| Solver timeout | Unrun |

A qualification caveat remains. An individual tagged value is not the entire `FeatureValue` structure. J:25019–25036 permits distinctions between population status, occurrence number and occurrence status. The 48-state model collapses these distinctions.

A further omitted case is the permitted implementation that declines an eligible insertion. The author's choice is explicitly deterministic and illustrative, so its enumeration is sound for that choice.

The finite count does not exhaust all source-permitted transitions, validate the abstraction against the complete candidate or supply held checker evidence.

**Disposition:** Bounded arithmetic sustained. Full qualification open.

### C03/T13 — Deductive proof/SAT/SMT

**Q:74 · A04 A06 A08 A10 · R:556–597**

**Applicable. Correctable defects in the claimed countermodels.**

The conditional carrier, injectivity, incomplete-population and eligible-insertion implications follow from their respective premises. The seven-value Boolean carrier and the two-record structural example are nonempty.

The author has not established a common model of the complete conjunction \(\Sigma\). Separate inhabitants of different subsets of axioms do not prove joint consistency.

There are also two specific countermodel defects.

#### Defect 1 — Removing cross-side disjointness

R:587 proposes two default proposals for one omitted root after removing the disjoint-insertion premise.

This construction still violates injectivity of the default-side key map. It therefore fails another retained hypothesis.

A genuine separating construction for the abstract union lemma is

\[
P=\{p\},\quad D=\{d\},\quad k(p)=k(d)=r.
\]

Both individual maps are injective. Their union is not.

However, the source-level eligibility condition independently requires actual omission. Therefore this example cannot retain that condition. In the complete initialisation theorem, omission already implies cross-side disjointness.

The correction must distinguish a redundant sufficient premise from an independently necessary axiom.

#### Defect 2 — Unknown carrying a payload

R:583 states that removing exclusive known payload makes unknown carrying false extractable.

An attached payload alone does not force extraction. A projection defined only on the known constructor remains undefined for an unknown tag even with an extraneous payload.

A valid separating model for the representation invariant allows the malformed pair \((\mathrm{unknown},\mathrm{false})\). A separating model for extraction must additionally weaken the extraction rule to permit the attached coordinate.

J:24960 rejects the former representation independently of whether extraction occurs.

The remaining proposed counterexamples are useful adversarial cases, but independence of each deleted assumption requires checking every retained axiom.

`Combined.joined` remains a historical scoped pointer. No complete correspondence, whole-theory non-vacuity, solver artifact or independent checker record has been established.

**Disposition:** Revise the countermodel claims. Full qualification open.

### C03/T14 — Ontology and competency questions

**Q:75 · A01 A05 · R:599–635**

**Applicable. Restricted ontology sustained.**

The two concrete records

\[
R_0=([0],0),\qquad R_1=([1],1)
\]

are structurally distinct by projection to their scalar flags. Every admissible known record in `B/witness.md` has one known Boolean sample and an equal flag, proving exhaustiveness for that profile.

The unique proper inheritance edge is acyclic. Its reflexive transitive closure is antisymmetric. The child preserves the parent's value representation and satisfies its inherited bounds.

The source permits structural value identity. The witness stipulates no additional unity requirement or external dependence and a singleton admissible existence context. Consequently its rigidity result is limited to that context. It does not test a change of context or a rigid specialisation of an anti-rigid type.

The author's competency answers concerning ambiguous names, narrowed lists, entity payloads, unknown slots and inheritance cycles agree with C21, C28, C31, C32 and C41.

Full qualification requires the actual classification and identity schemes, all intended concrete-type witnesses, applicable unity predicates, admissible contexts, dependence restrictions, inherited disjointness and exact typed conformance.

**Disposition:** Local structural ontology sustained. Full qualification open.

### C03/T15 — Grammar, fuzz and robustness

**Q:76 · A01 A02 A09 · R:637–673**

**Applicable. Revision required. Historical partial status retained.**

The structural termination argument works for a finite rooted term with total primitive checks and a complete finite component register.

For a term of size \(n\), recursively inspecting every proper child terminates because each child has strictly smaller size. Immediate multiplicity, variant and duplicate checks range over finite sets. References can be checked separately without expanding their targets recursively.

This establishes conditional structural termination.

Two issues remain.

1. The exact nested traversal must incorporate the bag-ordinal repair in §3.5.
2. The induction excludes malformed finite graphs that lack a rooted-tree presentation. The requirement explicitly includes out-of-profile structures.

A source-consistent finite graph repair is to check structural well-foundedness separately. For a finite submitted graph with structural edges only, repeatedly remove vertices with no remaining structural children. If vertices remain after no removal is possible, every remaining vertex has a remaining child. Following children in that finite remainder necessarily repeats a vertex and exhibits a structural cycle. Reject that presentation.

If all vertices are removed, removal ranks give a well-founded structural order. Validate bottom-up, preserving actual occurrence paths. Reference edges remain distinct from structural containment.

This supplies termination for finite graph-form presentations under total local checks. It does not resolve arbitrary semantic predicate evaluation or establish that an unsupported semantic decision is a demonstrated syntax error.

The malformed cases in R:649–667 are useful, but the source requires correspondence across the complete grammar, including exact nested selectors, alternatives and declaration applicability.

**Disposition:** Strengthen the structural decision proof and nested-path coverage. Retain partial status. Parser fuzzing remains deferred.

### C03/T16 — Temporal, history and replay

**Q:77 · A03 A04 A06 A09 · R:675–715**

**Applicable. Conditional temporal example sustained.**

C44 requires both recording conditions for an independently established eligible journal population:

\[
\operatorname{recordedAt}(x)\le k
\quad\land\quad
\operatorname{sequence}(x)\le m.
\]

Two entries at the same instant with consecutive sequences can therefore be separated by a watermark.

For the predecessor interval \([0,10)\), successor interval \([4,7)\) and authorised effective boundary \(4\), the author's outcomes follow under the assumed valid supersession.

| Recording view | Valid instant | Effective determination |
|---|---:|---|
| Predecessor only | 5 | Predecessor |
| Both | 3 | Predecessor |
| Both | 4 | Successor |
| Both | 6 | Successor |
| Both | 7 | Neither |
| Both | 9 | Neither |

At instant seven the successor is expired. The visible qualified suppression remains effective. The result is missing or incomplete support, without resurrection.

When interpreted as assessment replacement, the construction must also satisfy C24's strict assessment ordering and boundary condition. For example, assessment instants one and three with boundary four satisfy these inequalities. Recording eligibility and authority remain separate conditions.

C42 requires replay lookup using the logical operation's scoped identity and input fingerprint before allocating a fresh attempt. Matching resolved replay returns the prior immutable receipt with no new delta. Changed input, missing identity correspondence or unknown effect cannot establish successful replay.

The proposed history does not instantiate the complete typed journal, historical declaration resolution, cross-journal composition, exact operation archive or replay correspondence.

**Disposition:** Conditional history argument sustained. Full qualification open.

### C03/T17 — Concurrency, atomicity and refinement

**Q:78 · A04 A09 A10 · R:717–749**

**Applicable. Theorem 8 requires correction.**

The selected-map commutation argument is sound when updates have deterministic proposals determined by complete read dependencies, disjoint writes and stable read inputs. The invariant conclusion as written lacks a necessary premise.

#### Counterexample

Let the current map contain coordinates \(a,b,c\). Define

\[
I(S)\iff S(c)=0.
\]

Choose \(S(c)=1\). Let \(u\) change only \(a\), and \(v\) change only \(b\), with compatible exact revision checks and no cross-read dependencies.

Both orders remain enabled in the abstract update system. They affect no invariant involving \(a\) or \(b\). Thus every affected-invariant check is vacuous.

The final state still has \(c=1\), so \(I\) is false.

This refutes the stated implication from the enumerated premises to final invariant satisfaction.

#### Corrected theorem

Require additionally:

1. \(I(S)\) initially.
2. Updates are deterministic on their complete dependency information.
3. Every invariant clause is either unaffected, preserved by each relevant step on reachable states, or directly established for the joint final state.
4. Expected-selection and admission checks hold at each actual transition.

For a key outside both write sets, both orders preserve its initial value. For a key written by \(u\), the other update preserves all determining inputs and does not overwrite that key. Both orders therefore give the same proposed value. The symmetric argument covers \(v\).

For an unaffected invariant, initial truth and preservation of all its determining coordinates prove final truth. Affected invariants follow by their explicit preservation or joint-proof premises.

The counterexample is excluded exactly by \(I(S)\).

This proves selected-map equality and final invariant preservation under the corrected assumptions. It does not prove equality of receipts, journal sequences or execution histories.

C33 also requires whole-delta rejection on an invalid operation, correct predecessor retirement, preserved history and nonempty exact changes. A selection-map commutation lemma does not independently establish those properties.

**Disposition:** Revise Theorem 8. The conflict examples remain useful. Full qualification open.

### C03/T18 — Semantic defensive security

**Q:79 · A04 A07 A09 · R:751–786**

**Applicable. Restricted non-escalation argument sustained with a scope qualification.**

C04 separates association from access. C38 requires competent authority. C46 requires independent derivational grounding. C47 fixes trusted policy selection and conservative core composition.

For the core combination, order the policy-level outcomes by

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The maximum over a finite population, with `notApplicable` for the empty population, has the required behaviour. Permit occurs exactly when there is a permit and neither a deny nor an indeterminate result.

Consequently:

- An empty population supplies no permit.
- A known permission-shaped value supplies no grant chain.
- A non-known attribute supplies no ordinary payload.
- Candidate self-certification cannot ground its own assurance graph.
- Access to an associated object does not establish access to its target.
- A grant outside the required scope cannot satisfy the corresponding binding.

The author's two policy examples concerning unresolved applicability and denial require interpretation at the policy-result level. Under C38's explicit-priority rule, uncertainty strictly below an established higher-priority applicable rule need not itself produce an indeterminate policy result. The correction should avoid generalising all unresolved clause applicability into a core cross-policy veto.

For least privilege, the required implication is

\[
\operatorname{Granted}(M,w)
\subseteq
\operatorname{IndependentlyAuthorised}(w)
\]

over exact principal, action, subject, scope, context, time and disclosure capabilities. The examples do not prove this inclusion for the complete candidate.

**Disposition:** Restricted defensive implications sustained. Clarify the composition level. Full qualification open. Live testing remains deferred.

### C03/T19 — Disclosure, privacy and noninterference

**Q:80 · A06 A07 A09 A11 · R:788–848**

**Applicable. Factorisation proof sustained. Recovery claim requires correction.**

C51, J:13591 and D:12–23 govern the observer boundary.

The confidentiality equivalence is mathematically valid. If

\[
A_o(M)=A_o(N)\Rightarrow R_o(M)=R_o(N),
\]

define \(g_o\) on the image of \(A_o\) by choosing any preimage and returning its release. Equality on fibres makes this definition independent of that choice. Hence

\[
R_o=g_o\circ A_o.
\]

The reverse implication follows by substitution.

The finite count example is also correct. With two independently absent, open or closed identities, the nine populations partition into classes of sizes

\[
1,\quad4,\quad4
\]

for counts zero, one and two.

The correction concerns R:816–822. The proof identifies all authorised observations with all observations required to be recoverable. The approved disclosure decision distinguishes permission to release from required audience recovery.

#### Counterexample

Let the independently authorised observations be

\[
A_o(M)=(x,y),
\]

while the required view preserves only \(x\). Let

\[
R_o(M)=x.
\]

This release is confidential relative to \(A_o\) and recovers every required distinction. When two models have the same \(x\) but different \(y\), there can be no decoder recovering all of \(A_o\).

Therefore the author's recovery condition is stronger than required unless equality of required and permitted interfaces is established separately.

#### Corrected interface

Let \(D_o\) denote the required recoverable observations. Then the separate conditions are

\[
R_o=g_o\circ A_o,
\qquad
D_o=h_o\circ R_o.
\]

Equivalently,

\[
\ker A_o\subseteq\ker R_o\subseteq\ker D_o.
\]

The first inclusion is confidentiality. The second is required recovery. They coincide only when the permitted and required distinctions coincide.

For combined releases, the release variable must be the entire jointly visible tuple, including shape, status, metadata, errors, provenance and authorised derived values. An independently fixed authorisation for the whole derived count is necessary in the author's count example.

Actual decision-maker and reviewer recovery, human explanation, independent grants, protected-slot refusal and combined-view behaviour remain unproved.

**Disposition:** Revise the recovery theorem. Retain the restricted confidentiality and counting results. Full qualification open.

### C03/T20 — Integrity, authenticity and provenance

**Q:81 · A02 A07 A09 · R:850–900**

**Applicable. Conditional substitution argument sustained. Exact binding incomplete.**

Coordinatewise equality supports Theorem 11. If two complete binding tuples differ at coordinate \(j\), they cannot both equal the same expected tuple.

That conclusion requires the expected tuple to be independently established and every mandatory coordinate actually compared.

C49 requires the signed statement to bind purpose, exact subject identity and revision, content digest, key identity and signing instant. It also requires actual signature octets and exact algorithm and parameter profile. The verification evidence must preserve its procedure, observed result artifact, context and validity interval.

The author's list should explicitly distinguish the content digest within the signed statement from the underlying structural value, retained presentation and artifact identity.

For a deterministic fingerprint on an exact presentation domain,

\[
b_1=b_2\Rightarrow H(b_1)=H(b_2).
\]

The converse does not follow as a mathematical identity law. Likewise, semantic equality of structural values does not itself establish equality of their submitted presentation bytes.

C49 requires an independently established collision to block aliasing. Separate occurrence identity must be retained even for equal content.

The nested-reference substitution control also depends on the repaired occurrence selectors in §3.5. An inventory that loses equal bag-occurrence identities cannot establish exact occurrence correspondence.

C36, C46 and C50 additionally require actual dependency closure, independently selected evidence populations, effective applicability and verification determinations.

No observed verifier result or complete qualified trust population is supplied.

**Disposition:** Restricted tuple-substitution result sustained. Revise nested occurrence and signed-statement bindings. Full qualification open.

## 6. Acceptance-gate reconciliation

The following assessment uses the exact gate meanings at G:84–95.

| Gate | Review finding |
|---|---|
| A01 Vocabulary | Status, enum and effective feature distinctions supported. Complete field and operator correspondence absent. |
| A02 Nested references | Bag selector defect requires repair. Full component, owner and temporal traversal remains open. |
| A03 Nonempty structure | Boolean, enum and two-record witnesses sustained locally. No simultaneous complete-system inhabitant. |
| A04 Joint satisfaction | Corrected incidence projection available. Complete persistent typed assignment absent. |
| A05 Ontology | Restricted value hierarchy feasible. Complete identity, unity, rigidity, dependence and disjointness interpretation outstanding. |
| A06 Logic | Several valid conditional derivations. Complete-domain inference and closure unproved. |
| A07 Assurance | Necessary authority and binding conditions identified. Actual independent justification population absent. |
| A08 Parent warrants | Governing links verified. Full SEM-002, SEM-005 and OPS-008 warrants absent. |
| A09 Adversarial cases | Useful separating examples supplied. Countermodel corrections and same-candidate challenge coverage required. |
| A10 Theorems | Restricted equivalences available. Theorem 8 requires correction. Complete translations and held verification outstanding. |
| A11 Projection | Structural inverses and confidentiality factorisation sustained. Required recovery needs a distinct interface and complete observation coverage. |

A12 remains outside the assigned cells and preserves independent acceptance.

## 7. Required correction and outstanding inputs

### Correctable mathematical work

The next correction must replace the submitted argument in full and incorporate the following changes.

1. Restore exact bag keys and occurrence ordinals in the traversal induction, including repeated equal nested values.
2. Distinguish malformed presentations, extraction behaviour and logical independence in the deductive countermodels.
3. Establish or explicitly restrict structural rejection for finite out-of-profile graphs.
4. Add initial invariant satisfaction, complete dependencies and reachable-state preservation to the commutation theorem.
5. Separate within-policy applicability uncertainty from cross-policy disposition combination.
6. Separate authorised observations from required recoverable observations and prove the corresponding two factorisations.
7. Bind the actual signed-statement content digest and occurrence selectors explicitly.
8. Account for the required inheritance edge and all other affected incidences when relating the two-record witness to the corrected frame.

These corrections are mathematical work available within the present evidence boundary.

### Genuine remaining dependencies

Even after those repairs, full qualification requires:

- An independently established common interpretation of all required domain revisions, predicates, collection components, enum alternatives and operators.
- Complete feature applicability, effective declarations, original occurrence populations and reference-contract assignments.
- Qualified correspondence between domain target alternatives, contract targets and external-reference modes.
- A jointly admissible extension of the corrected incidence population, with exact counts, memberships, ownership and all applicable time segments.
- Independent whole-candidate differential representations and a justified bounded abstraction with complete transition coverage.
- Exact parent warrants and complete inference interpretation.
- The trusted policy, grant, disclosure, evidence, verification and applicability populations, including their historical bindings.
- Actual held verification artifacts, replay evidence and independent acceptance under the existing authority.

## 8. Final cell dispositions

| Cell | Applicability | Reviewer disposition |
|---|---|---|
| C03/T11 | Applies | Restricted agreement sustained, open |
| C03/T12 | Applies | Restricted enumeration sustained, open |
| C03/T13 | Applies | Revise countermodels, open |
| C03/T14 | Applies | Restricted ontology sustained, open |
| C03/T15 | Applies | Revise traversal and rejection proof, partial |
| C03/T16 | Applies | Conditional history sustained, open |
| C03/T17 | Applies | Revise invariant theorem, open |
| C03/T18 | Applies | Clarify policy composition, open |
| C03/T19 | Applies | Revise recovery theorem, open |
| C03/T20 | Applies | Revise exact occurrence and statement bindings, open |

**No exclusion is justified.** The author correctly preserves the whole-model boundary, but genuine dependencies do not excuse the correctable defects in intermediate proofs.

All original custody, operations, current owners, uncertain outcomes, project roles, Cloud infrastructure assignment, CIX control state and execution holds remain unchanged. No mutation, delegation, external service, generator or formalisation execution occurred. This review confers no official acceptance.

VERDICT: REVISE