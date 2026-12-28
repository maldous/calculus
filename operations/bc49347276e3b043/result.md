# R317 — Independent review of `Incidence.Frame`

**The corrected supporting lemma passes.** The Import repair resolves the previous contradiction while preserving the stated administrative projection, both population constructions and every declared numerical total. R317 itself remains unresolved.

## 1. Acknowledgement and evidence custody

| Item | Verified value |
|---|---|
| Operation | `bc49347276e3b043` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317, supporting lemma `Incidence.Frame` exclusively |
| Requested configuration | `gpt-6.3-astra low` |

The hostname and policy document digest match. The requested model configuration was not independently observable.

All 21 source pins in `sources.json` matched. The catalogue Git blob matched `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The read-only SQLite ledger confirmed that the present review follows correction `bcdb20db923d724b`, and that review `bc3ba9a27ef59246` has author parent `bcef751e7751dd4c`.

### Candidate and receipt verification

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Correction `bcdb20db923d724b` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| Previous review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| R317 review `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| R317 author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The corrected candidate consists of the replacement mathematical proof in `bcdb20db923d724b/result.md` and the executable supplement `frame_v2.py`. The original draft and checker remain historical evidence.

### Integrated dependencies

All six supplied integrated receipt hashes matched.

| Result | Operation | Applicable scope |
|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | Conditional finite amalgamation |
| R317.D6 | `bcf0ac241451d243` | Abstract grounded justification certificate |
| R317.D3 | `bc029b55925d5f4f` | Conditional exact coverage certificate |
| R317.D8 | `bc445ab6de45c94f` | Conditional ranked lifting |
| Incidence.Minimum | `bc6bfd01e6638d43` | Fixed-family incidence feasibility and minimum |
| R317.D5 | `bc048fc2e20d5045` | Scoped applicability minimum of 52 |

Only `Incidence.Minimum` supplies a construction directly needed for this lemma. The other results delimit outstanding parent requirements.

## 2. Exact statement under review

The corrected theorem in §2 asserts the existence of a single simultaneous finite population for each of two prescribed seeds, with:

- Positive populations for all 97 families.
- All 355 fixed-family reference multiplicities and exclusive acyclic ownership.
- One edition per ordinary subject and corresponding envelope and revision occurrences.
- Distinct kind-matched schema, root-type and term assignments for all 95 ordinary kinds.
- Five packages and one exact-revision import with decreasing package rank.
- One independently prescribed seven-family baseline selection.
- Closure under the selected payloads’ fixed outgoing references.
- A finite digest evaluation order and exact journal-prefix visibility.

The relevant source clauses are C01, C02, C04, C05, C26, C28, C34 and C44, in `catalogue.csv:2–3,5–6,27,29,35,45`.

The projection assumes the typed-product eligibility convention of `Incidence.Minimum`. It does not establish the complete semantic eligibility of every occurrence or reference.

This distinction is essential to the verdict.

## 3. Independent incidence verification

### 3.1 Catalogue extraction

The pinned catalogue contains the family register at `catalogue.json:27`, field register at line 1001 and reference-policy register at line 13594.

The extraction gives:

| Quantity | Count |
|---|---:|
| Families | 97 |
| Fields | 656 |
| Reference policies | 367 |
| Dynamic `TypedReference` field targets | 12 |
| Fixed policies | 355 |
| Mandatory fixed policies | 235 |
| Optional fixed policies | 120 |
| Restricted inverse policies | 14 |
| Distinct population inequalities | 13 |
| Ownership policies | 22 |

The dynamic exclusion must be determined from the field target. An expanded reference-policy destination cannot independently establish fixed-family eligibility.

### 3.2 Necessary and sufficient population bounds

For each row below, the required inequality is \(n_Y\ge d n_X\).

| \(X\) | \(Y\) | \(d\) |
|---|---|---:|
| RelationType | TypeDefinition | 1 |
| RelationType | RoleDefinition | 2 |
| Relation | RoleBinding | 2 |
| StateMachine | StateDimension | 1 |
| StateDimension | State | 1 |
| Delegation | Authority | 1 |
| Obligation | OriginBinding | 1 |
| Obligation | Criterion | 1 |
| Receipt | Attempt | 1 |
| Resource | Instance | 1 |
| Policy | PolicyRule | 1 |
| AdmissionProfile | AdmissionClaim | 1 |
| CoverageAttestation | ClaimCoverage | 1 |

The two restricted State policies impose the same population inequality.

Necessity follows by counting distinct preimages. A single-valued field whose inverse maximum is one requires an injection. An inverse minimum \(d\) requires at least \(d\) distinct sources for each target.

For sufficiency, enumerate the source and target populations from zero. For a mandatory policy with positive target population \(t\), assign

\[
f(i)=i\bmod t.
\]

When \(s\le t\), this is injective. When \(s\ge dt\), every target \(j<t\) has the distinct preimages

\[
j,\ j+t,\ldots,j+(d-1)t.
\]

Optional fields can be empty. The retained union policies admit a designated first alternative with unrestricted inverse multiplicity.

The 22 owner fields have distinct source families. The owner graph verified in `Incidence.Minimum` §3.3 is acyclic. Any individual ownership cycle would project to a nonempty closed family walk, which that graph excludes.

None of the Frame replacements changes an owner family or introduces a second owner field.

## 4. Import correction

### 4.1 Original failure reproduced

`frame.md:31` chooses no imports. The positive-family premise nevertheless requires

\[
n_{\mathrm{Import}}\ge1.
\]

The original seed and minimum construction give exactly one Import.

The source policies at `catalogue.json:13644–13667` require:

| Field | Target | Forward | Inverse | Ownership |
|---|---|---|---|---|
| `Import.owner` | Package | 1 | \(0..*\) | Target owns source |
| `Import.target` | Package | 1 | \(0..*\) | None |

Both references use exact revisions.

The original modular assignment gives the unique Import \(a\)

\[
a.\mathrm{owner}=Q_0,\qquad
a.\mathrm{target}=Q_0.
\]

Every displayed degree condition holds. The package dependency graph nevertheless contains \(Q_0\to Q_0\).

Strict descent would require \(\rho(Q_0)>\rho(Q_0)\), an impossibility. The original objection is valid.

### 4.2 Corrected assignment

The replacement proof §4.3 and `frame_v2.py:4–9` assign

\[
a.\mathrm{owner}=Q_1,\qquad
a.\mathrm{target}=Q_0.
\]

Define

\[
\rho(Q_1)=1,\qquad
\rho(Q_i)=0\quad(i\ne1).
\]

The only import edge satisfies

\[
\rho(Q_1)=1>0=\rho(Q_0).
\]

Both destinations exist and designate their unique exact editions. There remains exactly one owner, both forward counts remain one, and neither inverse multiplicity imposes an upper bound.

The unique ownership arrow still has family direction Import to Package. No ownership cycle is introduced.

Consequently, the correction preserves every population and edge count while eliminating the import cycle.

The same construction works in both prescribed populations. No additional external input is needed for this repair.

### 4.3 Direction of closure

The Import record is outside the seven-family selection. Both packages are inside it.

The authoritative field direction is

\[
\mathrm{Import}\longrightarrow\mathrm{Package}.
\]

The catalogue also records the historical `Package.imports` correspondence to `Import.owner` at `catalogue.json:23512–23513`.

The inverse association does not introduce a new fixed outgoing Package payload field. The repaired construction therefore satisfies the expressly stated outgoing-reference closure.

It does not establish completeness under inverse package responsibilities or full C01 import discovery and resolution.

## 5. Population and edge arithmetic

### 5.1 Base construction

There are

\[
97-2=95
\]

ordinary kinds after excluding Envelope and Revision.

The independent selection contains Namespace, Scope, Principal, five Packages, and 95 each of Schema, TypeDefinition and Term. Hence

\[
|M|=3+5+3(95)=293.
\]

The initial structural seeds force only RoleDefinition and RoleBinding to double. The enlarged BaselineMember population does not occur in any restricted inequality.

Thus the ordinary count is

\[
N=95+4+3(94)+2+292=675.
\]

There is one envelope and one revision occurrence per ordinary subject, giving

\[
3N=2025.
\]

### 5.2 Base fixed-edge count

The independently checked mandatory field counts yield:

| Contribution | Edges |
|---|---:|
| Unit-family mandatory edges | 235 |
| Four additional Packages | 4 |
| Additional Schemas, TypeDefinitions and Terms | 564 |
| Additional RoleDefinition and RoleBinding | 5 |
| Additional BaselineMembers | 876 |
| Additional Envelopes | 2,696 |
| Additional Revisions | 674 |
| Additional baseline package pins | 4 |
| **Total** | **5,058** |

In particular,

\[
235+4+564+5+876+2696+674+4=5058.
\]

`RoleBinding.participant` is dynamic and contributes no fixed edge.

The two mandatory Import edges are already present in the unit-family count. Replacing the owner destination adds no edge.

### 5.3 Enlarged construction

The additional prescribed lower populations are three Relations, 52 Obligations, seven Receipts and five Resources.

The restricted inequalities force these increments:

| Family group | Additional ordinary subjects | Additional fixed payload edges |
|---|---:|---:|
| Relation and RoleBinding | 6 | 10 |
| Obligation, OriginBinding and Criterion | 153 | 357 |
| Receipt and Attempt | 12 | 18 |
| Resource and Instance | 8 | 12 |
| **Total** | **179** | **397** |

The additional metadata contributes

\[
179(4+1)=895
\]

edges.

Therefore

\[
N'=675+179=854,
\]

\[
3N'=2562,
\]

and

\[
5058+397+895=6350.
\]

No selected family changes.

### 5.4 Verified totals

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

All declared totals are attained. They are construction-specific counts, without any assertion of minimality for the complete business interpretation.

## 6. Schema, descriptors and membership

### 6.1 Identity and descriptor correspondence

For each ordinary kind \(k\) and index \(i\), allocate an injective logical designation \(\ell_{k,i}\). With unique namespace \(N_0\), define

\[
x_{k,i}=(N_0,k,\ell_{k,i}),
\qquad
r_{k,i}=(N_0,k,\ell_{k,i},1).
\]

This implements the C34 distinction between logical identity and exact revision identity.

Let \(\sigma\) enumerate all ordinary subjects bijectively. The assignments

\[
x\mapsto E_{\sigma(x)},\qquad
x\mapsto D_{\sigma(x)}
\]

are bijections onto the envelope and detached revision occurrence populations.

The occurrence identifiers distinguish metadata instances. The represented identity and edition remain those of the ordinary subject.

Correspondence is achieved by copying the allocated identity fields and computed payload fingerprint wherever represented. C02 exempts these metadata objects from recursively requiring envelopes.

### 6.2 Schema pins

Enumerate the ordinary kinds \(K_0,\ldots,K_{94}\).

For each \(j\), the construction assigns distinct anchors \(S_j,T_j,L_j\) with

\[
S_j.\mathrm{recordKind}=K_j,\qquad
S_j.\mathrm{rootType}=T_j,\qquad
T_j.\mathrm{term}=L_j.
\]

Every envelope whose subject has kind \(K_j\) pins \(S_j\).

The structural declaration references terminate at \(Q_0\). The two declaring-package owner fields preserve their original ownership destination family.

The projected admission predicate

\[
A_j(y)\iff\operatorname{kind}(y)=K_j
\]

accepts every corresponding constructed payload. The schema describing Schema can be referenced by its preassigned identifier without expanding its content.

All 95 triples are distinct. The construction does not establish recursive field validation, full C28 admission, governed type inheritance or C16 package responsibilities.

### 6.3 Exact membership

Let the independently prescribed ordered selection be

\[
M=(x_0,\ldots,x_{292}).
\]

For each \(j<293\), set

\[
m_j.\mathrm{baseline}=B,\qquad
m_j.\mathrm{partition}=P,\qquad
m_j.\mathrm{revision}=D_{\sigma(x_j)}.
\]

The corresponding key is \((B,P,x_j)\).

Equality of two keys forces equality of their subjects and hence their list indices. Every prescribed subject occurs once and has exactly one edition. Every constructed membership descriptor arises from a prescribed entry.

Thus each expected membership key selects precisely its designated edition, and no other subject is selected.

All five exact Package revisions are pinned. The baseline root, membership payloads and detached assessment or acceptance payloads are excluded from their own selection, consistently with C02 and C34.

### 6.4 Exhaustive outgoing closure

The mandatory fixed destinations of the selected payload families are:

| Source | Destinations |
|---|---|
| Namespace | None |
| Scope | Principal |
| Principal | None |
| Package | Namespace |
| Schema | Package, TypeDefinition |
| TypeDefinition | Term, Package |
| Term | Namespace, Package |

Every destination belongs to a selected family, and every indexed subject of those families is selected. All optional outgoing fields are empty.

The mandatory envelope destinations are Schema, Namespace, Scope and Package. The detached revision namespace destination is Namespace. These also lie in the selection.

`Scope.owner`, at `catalogue.json:14028`, uses logical resolution at an explicit baseline and time. Its Principal destination is present in the constructed selection. The incidence check alone does not establish the general semantic resolution rule across arbitrary cuts.

This verifies the claimed direction and extent of administrative closure.

## 7. Digest order and visibility

### 7.1 Digest dependencies

C02, C26 and C34 permit the required separation between preassigned identifiers, exact content and computational fingerprints.

Choose the stated tagged, length-delimited encoding with canonical ordering by complete keys. Let \(H\) be a fixed deterministic fingerprint function.

The corrected proof supplies this evaluation order:

1. Allocate all identities, edition designations, membership keys, package pins and recording positions.
2. Construct the selected payloads from direct values and preassigned references. Compute \(h_x=H(p_x)\) for each selected payload.
3. Populate the selected detached metadata from those values.
4. Construct the normalized selection tuple
   \[
   U=\left(
   I,\operatorname{sort}\{r(Q_i):0\le i<5\},
   \operatorname{sort}\{((B,P,x),r(x),h_x):x\in M\}
   \right).
   \]
5. Compute \(h_{\mathrm{sel}}=H(\operatorname{encode}(U))\).
6. Insert that value into the baseline, complete remaining payloads and compute their fingerprints and metadata.

Every fingerprint operand has already been determined at its evaluation step. References to preassigned designators create no digest dependency on the referenced object's completed bytes.

The corrected Import belongs to the remaining payloads and creates no dependency back into the selection commitment.

A counterexample confirms the importance of the exclusion. If a selected payload required the completed baseline selection digest, that payload's fingerprint would depend on the same selection digest being constructed. The stated ordering would fail.

No injectivity assumption on \(H\) is required. Exact identities and underlying content remain available for comparison under C26.

### 7.2 Recording bounds

For either \(N=675\) or \(N=854\), choose a representable integer range containing \(0,\ldots,N\). Give each ordinary revision \(r_i\), \(0\le i<N\), recording instant zero and sequence \(i+1\) in journal \(J\).

These sequences are unique and strictly increasing.

For the stipulated eligible population of exactly these \(N\) revisions, at knownAt zero and integer watermark \(0\le m\le N\),

\[
\begin{aligned}
r_i\text{ visible}
&\iff 0\le0\land i+1\le m\\
&\iff i<m.
\end{aligned}
\]

Consequently,

\[
V_m=\{r_i:0\le i<m\},\qquad |V_m|=m.
\]

The endpoint cases give the empty prefix at zero and the entire population at \(N\). Equal recording timestamps cause no ambiguity.

This establishes the asserted C44 prefix property under the stipulated eligibility population. Independent eligibility qualification, complete TemporalView commitments and admissibility of partial baselines remain outside the lemma.

## 8. Static review of the executable supplement

### 8.1 Correspondence with the repair

`frame_v2.py:4–9` delegates population construction to the preserved original and replaces exactly the two Import field assignments. It checks that the populations contain one Import and five Packages.

`frame_v2.py:11–20` invokes the original verification routine before checking:

- The unique Import source.
- Strict package-rank descent.
- The exact owner and target indices.
- Empty term dependencies and type parents.
- Membership of both package endpoints.

The original degree checker runs before construction of the owner and target dictionaries. Duplicate or missing required Import edges therefore cannot silently disappear through dictionary conversion in the prescribed verification path.

Lines 22–27 require active assertions and check the four numerical totals for both examples.

### 8.2 Original controls

The three original corruptions in `frame.py:43–54` remain effective when applied to either corrected population.

| Corruption | Why degree checks survive | Why verification fails |
|---|---|---|
| Envelope zero pins the Schema schema | One permitted Schema target | The first ordinary kind is Acceptance |
| Member zero points to the baseline revision | One permitted Revision target | The baseline is outside the selected list |
| Schema zero points to type one | One permitted TypeDefinition target | The prescribed root index is zero |

The Import replacement changes none of the fields or indices involved in these controls.

There are therefore six valid original negative cases across the two populations.

### 8.3 Additional Import controls

`frame_v2.py:28–33` constructs, separately for every \(i\in\{0,1,2,3,4\}\),

\[
a.\mathrm{owner}=Q_i,\qquad
a.\mathrm{target}=Q_i.
\]

Each corruption preserves the two forward multiplicities, unrestricted inverse multiplicities and unique ownership.

Every one fails strict rank descent because

\[
\rho(Q_i)>\rho(Q_i)
\]

is false.

This supplies ten additional degree-valid negative cases across the two populations, including the exact original counterexample \(i=0\).

### 8.4 Executable coverage limitation

The supplement imports and invokes the original verifier. It does **not** execute the original script's three-corruption main block, because importing `frame` does not enter that block.

Accordingly, the combined artifacts retain six original negative cases and add ten Import cases. Invoking the supplement alone would exercise the ten Import corruptions and both positive examples.

Neither checker directly establishes every scalar metadata correspondence, fingerprint evaluation, trusted eligibility condition or journal-prefix theorem. Those conclusions rely on the mathematical construction.

This is a coverage limitation of the executable evidence. It does not invalidate the corrected existence proof or the stated Import repair.

No script or generator was executed during this review.

## 9. Remaining R317 obligations

The controlling criterion remains `actions.csv:14`, corroborated by `final50/UIF-Status.md:115` and `proof-map.md` §2.2.

The original population at `parents.csv:2–53` consists of:

| Group | Parents |
|---|---:|
| SEM | 10 |
| MUT | 8 |
| WR | 10 |
| DEL | 8 |
| GOV | 8 |
| OPS | 8 |
| **Total** | **52** |

P0-DISC-001 is outside this quantification.

The required conclusion has the simultaneous form

\[
\exists X\left[
S_{\mathrm{C01-C40}}(X)
\land E(X)
\land\bigwedge_{p\in P_{52}}W_p(X)
\right].
\]

Here \(S\) denotes complete governing satisfaction, \(E\) independently qualified assurance populations, and \(W_p\) the exact parent and applicable control judgements.

The following concrete hypotheses remain unproved.

| Dependency | Outstanding discharge |
|---|---|
| **D1 — Common interpretation** | One compatible interpretation satisfying all 656 fields, 367 policies, dynamic and nested references, complete typing, eligibility, identity, history, C16 responsibilities, authority, lifecycle, transactions, provenance and governing refinements. The integrated amalgamation theorem requires its global constraints to hold. |
| **D2 — Approved correspondence** | Exact correspondence for all 52 approved requirements and falsifiers, including revised SEM-003 population comparison, SEM-005 false/conflict distinction and OPS-008 economic and resource treatment. |
| **D3 — Independent coverage** | Trusted manifest selection, subject and specification populations, partitions, segments, applicability, justified exclusions, responsibility and actual positive qualification. The seven-family test selection supplies no complete assurance inventory. |
| **D4 — Exact warrants** | Each applicable subject and revision must be bound to its criterion, origin, mapped control, assumptions, conclusion, qualified theory, method, verifier, evidence artifact and context. |
| **D5 — Effective evidence** | Complete current and historical Evidence bodies, referenced records, determinations, authority, verification, supersession and effectiveness on the common interpretation. The scoped applicability minimum has been established separately, but concrete qualified realization remains outstanding. |
| **D6 — Justification graph** | Independent extraction of all actual dependencies, exact submitted-graph correspondence, mandatory premises, legitimate alternatives, qualified leaves, required acyclicity and conclusion inclusion. Administrative ownership and digest ordering supply different graphs. |
| **D7 — Inference and feasibility** | Simultaneously feasible mandatory decompositions and qualified parent and control implications. Deductive validity requires exclusion of counterexamples throughout the applicable theory and scope. Other methods retain their respective evidential strength. |
| **D8 — Ranked application** | Apply the integrated ranked theorem to every independently required judgement on that same complete interpretation. Establish exact historical correspondence if relying on the historical theorem. |

### 9.1 D5 cardinality distinction

The integrated D5 result proves that, within its precise D25/C50 determination fragment, 52 distinct effective applicability revisions are necessary and sufficient for the specified 52 positive lookups.

`final50/UIF-Status.md:52–54` records zero of 52 issued subject, criterion, control and proof mappings in the reviewed material.

The enlarged Frame population includes 52 Obligation anchors, but that fact supplies neither 52 effective applicability determinations nor their exact correspondence to approved propositions.

The D5 synthetic archive cannot be silently combined with this witness without proving compatible identities, bindings, authority and interpretation.

### 9.2 Ranked lifting premises

The earlier reviewer `bc3ba9a27ef59246` §3.4 correctly identified three necessary safeguards:

1. Explicit inclusion or qualified correspondence of every required target.
2. Preservation of method-specific justification strength.
3. Deductive validity across the qualified theory, beyond truth in one selected model.

The integrated D8 theorem incorporates those safeguards. Its concrete application still requires all seven premises:

| Premise | Required application |
|---|---|
| L1 | Exact finite closed acyclic derivation graph |
| L2 | Independent grounding of every leaf |
| L3 | Qualified local inference and established side conditions |
| L4 | Exact bindings, authority, applicability and effectiveness |
| L5 | Explicit inclusion of every independently required target |
| L6 | Complete positive and exclusion routes with a nonempty applicable root |
| L7 | Method soundness, feasible application and required theory-wide validity |

None follows from the existence of the administrative Frame population.

## 10. Disposition

The original import-free assertion remains defective historical evidence. The corrected proof and `frame_v2.py` resolve its specific contradiction without weakening the assigned projection.

The independent checks establish:

- All fixed incidence and ownership bounds.
- Both population totals and fixed-edge totals.
- Exact projected schema and metadata correspondence.
- The 293-member independent selection and outgoing closure.
- Acyclic Import and digest dependencies.
- Exact visibility-prefix bounds.
- Preservation of the original negative controls and rejection of every proposed self-import.

**PASS applies exclusively to the corrected supporting lemma `Incidence.Frame`.** R317 remains dependent on the concrete common-model and ranked-lifting obligations above.

No official acceptance follows. Historical Phase 0 handoff remains independent. Existing custody, owners, original operations, uncertain outcomes, semantic freeze, formalisation suspension, acceptance holds and observed CIX control state are preserved.

VERDICT: PASS