# UIF Business Calculus — corrected proof for structures/13–18

**Operation** `bcafef6374a07349`  
**Role** Correction  
**Verified host** `foo`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested execution profile was `gpt-6.3-astra`, low effort. Its actual configuration was not independently observable from the permitted local evidence.

## 1. Disposition and evidence

This replacement addresses all seven corrections identified by reviewer `bcda9a4b065c334f`. It establishes intrinsic formation, conditional inhabitation, recursive admission criteria and the obligations for composition of the six assigned structures. Full qualification against one common interpretation remains dependent on the inputs identified in §10.

### 1.1 Verified source and receipt identities

The following SHA-256 digests were independently recomputed.

| Evidence | SHA-256 |
|---|---|
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bcedc489edeb2b45` | `0d0d4835f1cdae80f2ce63acaee94e1a72a30f98a1e37804096142d3910c32fa` |
| Reviewer `bcda9a4b065c334f` | `8de62d24d00c3a65e3727adba826a3bb4d0ed8275aee559e162d266c0513ffe0` |
| Atoms.Height `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| Incidence.Dynamic `bc982b0d7c04ef4b` | `74a722fe4ebe73959b9c72c7bd350ee414bd9743f61e27b1d04c6b36c8e2d791` |
| Incidence.Frame `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Original `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Support.Transport author `bc430e36fe4b8242` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` |
| Support.Transport reviewer `bce73da886d88347` | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` |
| Support.Transport integrator `bc99064b80a4c044` | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` |

The read-only ledger inspection used `file:ledger.sqlite?mode=ro`.

The current `analysis_attempt` records supersede the earlier review's observation that Support.Transport was awaiting review. Its author and reviewer now have recorded receipts, and its integrator has state `integrated`. The integrated result expressly retains the distinction between the proposed mathematical representation and admission of an actual target.

The following uses of reviewed results are restricted to their established conclusions.

- **Atoms.Height §8.3** supplies the finite map constructor criterion under its admission hypotheses.
- **Incidence.Dynamic** supplies the twelve direct-reference policies and the requirement for immutable joint choices.
- **Incidence.Frame §§7–8** supplies the corrected administrative projection and its restricted incidence arithmetic.
- **Support.Transport** supplies the fixed-fibre representation theorem, permutation counterexample and conditional evidence transport.

No reviewed projection supplies the outstanding common-population witness.

### 1.2 Source scope

All subsequent catalogue line numbers refer to the verified pinned `catalogue.json`.

| ID | Structure | Register lines | Principal contracts |
|---|---|---:|---|
| structures/13 | TypedReference | 24687–24775 | C20, C28, C31, C34, C36, C44, C46 |
| structures/14 | Quantity | 24777–24809 | C11, C27, C31, C35, C43 |
| structures/15 | Duration | 24811–24828 | C27, C28, C35, C43 |
| structures/16 | LogicalSupport | 24830–24854 | C18, C31, C40, C48 |
| structures/17 | EnumMember | 24856–24878 | C03, C27, C28 |
| structures/18 | MapEntry | 24880–24903 | C03, C27, C28, C30, C32, C36, C46 |

The corresponding requirements include SEM-002, SEM-005, SEM-008, SEM-010, WR-003, WR-009 and OPS-008. Their source locations are `requirements.md` lines 32, 35, 38, 40, 65, 71 and 117 respectively.

## 2. Common interpretation and proof boundary

Let \(I\) be a fixed candidate interpretation containing the primitive carriers and equalities, exact declarations and revisions, selection and temporal parameters, expression interpretation, applicable contracts, and independently established authority and trust inputs.

For an assigned structure \(S\), distinguish:

1. **Intrinsic formation** \(F_S(I,x)\), meaning that \(x\) satisfies the structure's component types, multiplicities, variant restrictions and intrinsic invariants.
2. **Occurrence admission** \(A_S(I,o,f,x)\), meaning that \(x\) is formed and satisfies the actual enclosing declaration at occurrence \(o\) in applicable frame \(f\), including recursive obligations.
3. **Joint qualification**, meaning that one interpretation and population support all required occurrences together, with their immutable choices and global constraints.

For each immutable occurrence \(o\), let \(F_o\) be its independently determined applicable frames. Define

\[
A_o^*(I)=
\{x:F_S(I,x)\land
       \forall f\in F_o,\ A_S(I,o,f,x)\}.
\]

Where a field contains a collection, \(x\) denotes its entire declared collection, including every applicable joint restriction.

A required occurrence cannot be made vacuous by declaring its applicable frames empty. Applicability and completeness must themselves be established. Legitimately inapplicable occurrences follow their governing contract.

For a proposed finite population \(X\), the remaining joint condition has the form

\[
\exists (x_o)_{o\in O(X)}
\in\prod_{o\in O(X)}A_o^*(I)
\quad G_I(X,(x_o)_o),
\]

where \(G_I\) is the conjunction of the applicable cross-occurrence constraints.

The order of these quantifiers matters. In general,

\[
\forall f\ \exists x\ A(I,o,f,x)
\]

does not imply

\[
\exists x\ \forall f\ A(I,o,f,x).
\]

Nor does nonemptiness of all individual occurrence sets establish satisfaction of \(G_I\).

The following proofs establish the exact local conditions and exhibit inhabitants under explicit hypotheses. Section 9 states how they must be joined.

## 3. structures/13 — TypedReference

### 3.1 Formation theorem

**Sources.** Structure lines 24687–24775, C28 at 13476 and C34 at 13506.

Write \(N,L,R\) for legal namespace, logical and revision identifiers, \(K\) for an admitted RecordKind, \(B\) for an exact Baseline revision, \(P\) for an exact Scope revision, \(v,t\) for Instants, and \(a\) for an exact ExternalReference revision.

The complete formed carrier is the tagged disjoint union of the following alternatives.

| Mode | Components present exactly once besides `mode` |
|---|---|
| `exactRevision` | `namespace`, `kind`, `logicalId`, `revisionId` |
| `logicalAtBaseline` | `namespace`, `kind`, `logicalId`, `baseline`, `partition`, `validAt`, `knownAt` |
| `externalQualified` | `external` |

All other variant components are absent.

**Proof.** Every formed value has exactly one mode. The invariant specifies the required components for that mode and excludes all other variant components. The individual multiplicity upper bounds prevent repeated components. Conversely, assembling any row with its declared component types and no additional components satisfies the component and exclusivity clauses. The tags distinguish the three alternatives even when two ultimately designate the same business subject. ∎

A bare identifier, locator or untyped object does not inhabit this carrier.

### 3.2 Exact resolution

Define the scoped subject and exact revision identities by

\[
s=(N,K,L),\qquad r=(N,K,L,R).
\]

An exact reference resolves successfully when the exact retained revision identified by \(r\) exists with matching namespace, kind and logical identity. Occurrence admission additionally requires the specified target contract, including any applicable activity, selection, type, scope and temporal conditions.

Uniqueness follows from exact revision identity under C34. Substitution of a later revision changes \(R\), so it cannot preserve exact resolution.

A retained retired revision can remain historically resolvable while failing an active-target requirement. C20 and C36 require this distinction.

### 3.3 Corrected logical-resolution theorem

**Sources.** C34 at 13506, C44 at 13556, and the TypedReference invariant.

Fix a logical reference

\[
x=(\mathrm{logicalAtBaseline},N,K,L,B,P,v,t).
\]

Require the following independent premises.

- The exact baseline and partition resolve.
- The membership manifest is complete and independently pinned.
- C34's at-most-one active revision condition holds for each membership key.
- The valid-time and recording-time interpretation is established.
- The applicable TemporalView supplies its journal, inclusive watermark, recording cutoff, independently determined eligible population and exact visible set.

Let \(M_x\) be the complete population of selected revisions for the key

\[
(B,P,(N,K,L))
\]

that meet the governing validity and visibility requirements. Construct \(M_x\) before applying discretionary consuming-feature restrictions.

Under these premises, successful resolution and admission at occurrence \(o\) are equivalent to

\[
\exists r\quad
M_x=\{r\}
\land \operatorname{Allowed}_I(o,r).
\]

Here \(\operatorname{Allowed}_I\) includes all applicable consuming restrictions.

**Proof.** Successful logical resolution requires exactly one visible selected revision for the specified subject and partition. Successful occurrence admission further requires that revision to satisfy its consuming restrictions. This proves necessity.

Conversely, the singleton determines a unique revision under the specified key and cut. The second conjunct discharges the consuming restrictions. No fallback choice is necessary or permitted. ∎

**Ambiguity counterexample.** Suppose two competing revisions \(r_1,r_2\) are visible for the same membership key. A consuming predicate accepts \(r_1\) and rejects \(r_2\).

Filtering first would produce \(\{r_1\}\). The corrected theorem rejects the candidate because the unfiltered selection is ambiguous and the C34 membership premise fails.

Similarly, an empty \(M_x\) cannot be repaired by consulting another partition, namespace or later revision.

Unestablished completeness cannot establish successful selection or a definitive absence claim.

**Equal-time counterexample.** Two successive entries recorded at instant \(t\) have sequences 1 and 2. Watermark 1 excludes the second entry, while watermark 2 can admit it. Both cuts have identical `knownAt`. Thus that component alone cannot reconstruct the view. The surrounding interpretation must supply the C44 parameters. Different journals require independently qualified composition.

### 3.4 External qualification

**Sources.** ExternalReference fields at 3343–3382, C20, C28 and C36.

The external alternative carries one exact ExternalReference revision. Its mandatory issuer URI and subject identifier supply the declared external identity. Its optional locator supplies a retrieval location.

Two declarations with the same locator and different issuers or subjects demonstrate failure of locator-only identity. Changing a locator alone also fails to establish a change in issuer-qualified subject identity.

The exact declaration revision must remain recoverable. Actual successful external use requires the qualification evidence demanded by its enclosing contract. The declaration's existence does not establish that evidence.

### 3.5 Nonvacuity

Choose legal \(N,K,L,R,B,P,v,t\), a retained revision \(r=(N,K,L,R)\), and a complete view selecting that sole revision for the designated membership key, valid at \(v\).

Then

\[
(\mathrm{exactRevision},N,K,L,R)
\]

and

\[
(\mathrm{logicalAtBaseline},N,K,L,B,P,v,t)
\]

are formed inhabitants. Under the stated premises both resolve to \(r\).

Choose an exact ExternalReference declaration \(a\) with legal issuer and subject. Then

\[
(\mathrm{externalQualified},a)
\]

is a formed external inhabitant.

These constructions establish nonempty variant carriers when the named ingredients exist. Admission to any particular consuming field remains subject to its source contract.

### 3.6 Direct occurrences and immutable choices

The twelve direct TypedReference policies have exact-revision resolution, inverse multiplicity \(0..*\), and no ownership under their direct policy.

| Policy start | Field | Required target qualification |
|---:|---|---|
| 14148 | `RoleBinding.participant` | Exact role-permitted kind and subtype |
| 14400 | `StateSnapshot.subject` | State-machine type and template subject set |
| 14952 | `Observation.subject` | Declared observation kind, measurement domain and context |
| 14988 | `ModelGap.subject` | Declared property subject and typed expected predicate |
| 15012 | `Obligation.subject` | Origin or outcome subject and applicable typed predicate |
| 15204 | `Evidence.subjects` | Pinned procedure, criterion, candidate and context |
| 15540 | `Integrity.subject` | Authenticated record or artifact revision |
| 15888 | `Event.subject` | Event-kind contract |
| 16032 | `Projection.source` | Declared external mapping |
| 16404 | `Completeness.dataset` | Selected finite dataset or baseline with declared coverage |
| 16620 | `RealisationBinding.subject` | Implementation mapping |
| 17928 | `Signature.subject` | Exact signed revision or independently fixed permitted descriptor |

Eleven fields have multiplicity one. `Evidence.subjects` has multiplicity \(1..*\).

For a singleton occurrence \(o\), define \(T_{o,f}\) as the permitted exact revisions in applicable frame \(f\). A fixed choice exists precisely when

\[
\bigcap_{f\in F_o}T_{o,f}\ne\varnothing.
\]

**Proof.** Any successful immutable choice belongs to every set. Conversely, any member of their intersection supplies the same admitted revision in every frame, subject to the remaining global constraints. ∎

For example,

\[
T_{o,f_1}=\{r_1\},
\qquad
T_{o,f_2}=\{r_2\},
\qquad r_1\ne r_2
\]

gives two individually feasible frames and an empty intersection.

For Evidence, let \(\mathcal E_f\) consist of the complete finite nonempty sets of distinct exact revisions satisfying both pointwise and whole-set restrictions in frame \(f\). The corresponding criterion is

\[
\bigcap_{f\in F_o}\mathcal E_f\ne\varnothing.
\]

Intersecting individual target sets alone loses possible requirements on complementary evidence, coverage or the pinned candidate.

The logical and external variants remain valid structural alternatives. Their existence supplies no permission to replace any of these twelve exact fields.

For a reference-valued Value, C31 additionally requires exactly one of an admissible `recordType` or a nonempty permitted `recordKinds` declaration. C03 requires the applicable ReferenceContract for reference-valued features.

### 3.7 Traversal and retention

C20, C28, C36 and C46 require recursive traversal through the declared variant and exact typed component paths.

A logical reference contributes its exact baseline and partition dependencies together with its resolved logical target. An external reference contributes the exact declaration and its qualified external dependency. Metadata and participant roles remain distinct.

For every affected segment:

- Use the declared count basis, aggregating over the target union.
- Check inverse anchors across all applicable active targets.
- Preserve applicable active-target and restrict-retire conditions.
- Preserve immutable historical revisions and exact historical resolution.
- Require explicit authority for retirement transformations and any permissible purge.

Two paths may reach one exact target. They remain two occurrences even where the declared distinct-target count is one.

Neither nesting nor successful resolution independently establishes ownership or authority.

**Result.** The three-variant theorem, corrected selection criterion and immutable occurrence criteria are established. Actual target populations, trusted views and external qualification remain dependencies.

## 4. structures/14 — Quantity

### 4.1 Carrier and canonical magnitude

**Sources.** Structure lines 24777–24809, Unit fields at 10272–10316, C27 at 13471, C31 at 13491, C35 at 13511 and C43 at 13551.

A formed Quantity contains exactly one admitted finite base-ten Decimal \(x\), one exact Unit revision \(u\), and one QuantityKind \(k\).

For a qualified Unit write

\[
D_u,\quad b_u,\quad s_u>0,\quad o_u
\]

for its canonical dimension vector, basis identity, positive rational scale and rational offset.

C35 and C43 determine the canonical magnitude

\[
M_u(x,k)=
\begin{cases}
s_ux+o_u & k=\mathrm{absolute},\\
s_ux & k=\mathrm{difference}.
\end{cases}
\]

The underlying primitive rational arithmetic is interpreted independently through the MetaInterpretation. Unit lookup cannot recursively establish the arithmetic needed to interpret its own scale.

Quantity equality must retain the applicable kind and declared semantic equality. Agreement of numerical magnitudes alone does not identify an affine point with a difference.

### 4.2 Exact conversion theorem

Suppose \(u,w\) have independently qualified conversions, equal canonical dimension vectors and equal canonical bases.

For fixed kind \(k\), the unique exact rational target magnitude satisfying

\[
M_w(y,k)=M_u(x,k)
\]

is

\[
T_{u,w}^{k}(x)=
\begin{cases}
\dfrac{s_ux+o_u-o_w}{s_w}
& k=\mathrm{absolute},\\[6pt]
\dfrac{s_ux}{s_w}
& k=\mathrm{difference}.
\end{cases}
\]

**Proof.** Substitute the relevant magnitude equations and solve the resulting linear equation. Since \(s_w>0\), division is defined and the solution is unique. ∎

Identity, inverse and composition follow from the same uniqueness argument. For example, where both intermediate conversions are qualified and exact,

\[
M_z(T_{w,z}^{k}(T_{u,w}^{k}(x)),k)
=M_u(x,k),
\]

so uniqueness gives

\[
T_{w,z}^{k}(T_{u,w}^{k}(x))
=T_{u,z}^{k}(x).
\]

These equalities concern exact rational magnitudes. A returned Decimal must additionally satisfy the declared representability, precision, rounding and bounds procedures.

**Failure of unconditional Decimal closure.** Take compatible zero-offset units with scales 1 and 3. Converting the difference amount 1 requires \(1/3\). If \(1/3=m/10^n\), then \(10^n=3m\), impossible because 3 does not divide \(10^n\). Hence exact finite-decimal closure fails.

An applicable declared rounding rule can determine a permitted result. An implicit approximation cannot satisfy the structure invariant. Intermediate rounding also prevents unconditional reuse of the exact composition theorem.

### 4.3 Affine and multiplicative operations

The applicable C43 affine distinctions give the following cases after qualified conversion to a common basis.

| Operands and operation | Result |
|---|---|
| Absolute minus absolute | Difference |
| Absolute plus or minus difference | Absolute |
| Difference plus or minus difference | Difference |
| Absolute plus absolute in an affine dimension | Invalid |

No undeclared overload follows from these cases.

For multiplication or division, require jointly:

1. Applicable difference or linear semantics.
2. Zero-offset multiplicative units or independently qualified explicit conversion to canonical basis, as required by C35.
3. An explicitly declared result dimension vector and result unit.
4. A nonzero divisor for division.
5. Exact rational intermediate calculation followed by the declared precision, rounding and bounds rules.

**Repair of the affine-unit counterexample.** Let \(s_u=2\), \(o_u=3\), and \(x=4\). Then

\[
M_u(4,\mathrm{difference})=8,
\qquad
M_u(4,\mathrm{absolute})=11.
\]

Ignoring offset for a difference establishes the first magnitude. It does not turn \(u\) into a zero-offset multiplicative unit. Direct multiplication in that representation therefore lacks the C35 premise.

If independently authorized, explicit conversion of the difference to canonical magnitude 8 supplies the appropriate multiplicative operand. Multiplying the affine origin or using 11 would change the intended quantity.

For finitely supported dimension exponent functions \(D_1,D_2\), the result dimensions are

\[
D_1+D_2
\quad\text{or}\quad
D_1-D_2.
\]

Their supports lie inside the union of the two finite supports. Removing zero coordinates yields a finite normalized vector. This proves existence of the mathematical vector. Admission of a corresponding result unit remains an independent requirement.

### 4.4 Nonvacuity and global restrictions

Assume the Decimal profile admits 0, 1 and 2. Choose an elapsed-time unit \(u_s\) of scale 1 and offset 0, and a compatible unit \(u_2\) of scale 2 and offset 0.

Then

\[
(2,u_s,\mathrm{difference})
\]

is formed, and its exact qualified conversion is

\[
(1,u_2,\mathrm{difference}).
\]

A single admitted unit already suffices for intrinsic inhabitation.

An occurrence can impose stronger restrictions. C11 at 13391 requires compatible positive quantities and capacity checks on every affected segment. Two simultaneous allocations of magnitude 1 against capacity 1 each pass individual positivity and capacity comparisons. Their joint usage is 2, which exceeds capacity.

Thus even completely formed, individually admissible quantities can fail joint admission.

**Result.** Quantity formation, exact conversion, affine distinctions and the corrected multiplicative conditions are established. Actual Unit declarations, operator profiles and simultaneous resource constraints remain dependencies.

## 5. structures/15 — Duration

**Sources.** Structure lines 24811–24828, Unit offset at 10295, C35 and C43.

Let \(D_T\) be the independently interpreted elapsed-time dimension.

### 5.1 Exact characterization

A Duration is intrinsically admitted precisely when it contains one admitted Quantity \(q=(x,u,k)\) satisfying

\[
k=\mathrm{difference},\quad
D_u=D_T,\quad
o_u=0,\quad
x\ge0,
\]

with the required positive scale and qualified elapsed-time basis.

**Proof.** The component multiplicity requires one Quantity. The two invariants require nonnegativity, the exact elapsed-time dimension, difference kind and absence of affine offset. The Unit declaration independently requires zero offset for duration units.

Conversely, under the displayed conditions,

\[
M_u(x,\mathrm{difference})=s_ux\ge0
\]

because \(s_u>0\). The resulting value is a nonnegative elapsed-time difference in a qualified unit, establishing both invariants. ∎

### 5.2 Inhabitants and exclusions

Using the qualified unit \(u_s\) from §4, both

\[
\operatorname{Duration}(0,u_s,\mathrm{difference})
\]

and

\[
\operatorname{Duration}(1,u_s,\mathrm{difference})
\]

denote the corresponding one-Quantity wrappers. Zero is permitted.

| Candidate | Failure |
|---|---|
| Negative time difference | Nonnegativity |
| Positive absolute time point | Quantity kind |
| Positive dimensionless difference | Dimension |
| Difference in a nonzero-offset time unit | Duration offset condition |
| Calendar-relative month | No fixed elapsed-time interpretation supplied |

The offset example remains excluded even though ordinary difference conversion ignores the offset. Duration imposes its own stronger unit restriction.

### 5.3 Composition

For compatible qualified zero-offset elapsed-time units,

\[
T_{u,w}^{\mathrm{difference}}(x)
=\frac{s_u}{s_w}x.
\]

The ratio is positive, so exact conversion preserves nonnegativity.

Finite sums of nonnegative canonical magnitudes are nonnegative by induction on the number of operands. The declared operator, target unit, Decimal bounds and rounding still control whether the sum has an admitted representation.

Subtraction has no unconditional closure, as \(0-1<0\).

Let the externally fixed time quantum be \(\delta>0\). Where Instants are represented on the corresponding discrete grid, an exact elapsed difference of two such Instants must be an integral multiple of \(\delta\), with endpoints inside their permitted bounds. A formed Duration alone supplies neither those endpoints nor that integrality condition.

Traversal descends through its Quantity to the exact Unit revision. The Duration wrapper creates no independent ownership relation.

**Result.** The intrinsic subtype, zero and positive inhabitants, exclusions and conditional conversion preservation are established. Actual temporal profiles and enclosing occurrence constraints remain dependencies.

## 6. structures/16 — LogicalSupport

### 6.1 Carrier

**Sources.** Structure lines 24830–24854, C18 at 13426, C31 at 13491, C40 at 13536 and C48 at 13576.

The two mandatory independent Boolean components determine

\[
L=\{0,1\}\times\{0,1\}.
\]

The four possibilities are exhaustive.

| Symbol | Positive | Negative | TruthSupport notation | Qualifies |
|---|---:|---:|---|---|
| \(U\) | 0 | 0 | unknown | No |
| \(P\) | 1 | 0 | true | Yes |
| \(N\) | 0 | 1 | false | No |
| \(C\) | 1 | 1 | conflict | No |

Projection to the two coordinates and reconstruction from them are inverse functions. Thus the carrier has exactly four inhabitants.

TruthSupport supplies notation. Classical Boolean equality cannot collapse this carrier to two elements while preserving both coordinates.

### 6.2 Support algebra

For \(x=(p,n)\) and \(y=(q,m)\), C18 gives

\[
\begin{aligned}
\neg_s x&=(n,p),\\
x\land_s y&=(p\land q,n\lor m),\\
x\lor_s y&=(p\lor q,n\land m).
\end{aligned}
\]

Define the truth order by

\[
(p,n)\le_t(q,m)
\iff p\le q\land n\ge m.
\]

For a common lower bound, the positive coordinate is bounded above by both positive coordinates and the negative coordinate bounded below by both negative coordinates. Their coordinatewise minimum and maximum therefore form the greatest lower bound. This is precisely support conjunction.

The dual argument gives support disjunction as least upper bound. The empty conjunction is \(P\), and the empty disjunction is \(N\).

For finite ranges, induction on the number of operands gives the corresponding meet and join folds. The equalities apply to complete, well-typed evaluations under matching lexical bindings.

Negation is involutive because exchanging coordinates twice restores the original pair. Known Boolean lifting maps true to \(P\) and false to \(N\). Qualification holds exactly at \(P\).

Conflict \(C\) retains both bits and does not qualify.

### 6.3 Value status

Fix one exact support domain in one frame.

The outer Value carrier for this fibre consists of five nonknown statuses and four known support payloads:

\[
V_L=
\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}
\;\sqcup\;
(\{\mathrm{known}\}\times L).
\]

The union is disjoint. In particular,

\[
\mathrm{unknown}\ne(\mathrm{known},U).
\]

A complete supports query establishing neither polarity returns known \(U\). Incomplete or unresolved evaluation returns its appropriate nonknown disposition.

For strict ordinary value-required operations, C31 gives invalid precedence, followed by withheld, followed by unresolved unknown for the remaining nonknown cases. Only the all-known case permits the support operation.

Thus a nonknown status supplies no support bit. Explicit status inspection remains separately governed.

### 6.4 Four-token representation

The locally integrated Support.Transport result applies to the fixed-domain, fixed-frame fibre just described.

Define

\[
T(P)=\texttt{true},\quad
T(N)=\texttt{false},\quad
T(U)=\texttt{unknown},\quad
T(C)=\texttt{conflict}.
\]

Encode a nonknown status as its singleton tuple. Encode a known support pair \(x\) as

\[
(\texttt{known},T(x)).
\]

The proposed raw admission procedure first checks the tuple and registered exact-string tag, then the arity for that tag, then the payload token of a known tuple. Its ordered failures are `bad-tag`, `bad-arity` and `bad-payload`.

The admitted words are exactly five singletons and four two-component tuples.

**Proof of representation.** The singleton tags are distinct. Known tuples are distinguished from singletons by their tag and length, and from one another by the bijection \(T\). Decode a singleton by its status and a known tuple by \(T^{-1}\) on its payload. Direct substitution proves both round trips. Hence encoding is bijective onto the admitted words and reflects equality. ∎

Flattening to a final untagged token identifies

\[
(\texttt{unknown})
\quad\text{and}\quad
(\texttt{known},\texttt{unknown}),
\]

although status inspection distinguishes them. Such flattening has no inverse preserving the specified observations.

The proposed representation preserves the support operations because \(T\) identifies the four truth-order positions, and therefore preserves their meets, joins, extrema and coordinate-exchange negation. It preserves strict status reduction because the first tag retains the original status.

Quantifier transport additionally requires a bijection of complete finite ranges and corresponding predicate evaluations at every bound occurrence. A partial fold cannot discharge those premises.

### 6.5 Middle-element permutation counterexample

The truth order has bottom \(N\), top \(P\), and incomparable middle elements \(U,C\).

Let \(\sigma\) fix \(P,N\) and exchange \(U,C\).

This permutation is a truth-order automorphism. Consequently it preserves both binary lattice operations and their finite folds. It commutes with negation because negation exchanges \(P,N\) and fixes each middle element. It preserves known Boolean lifting and qualification because it fixes \(P,N\).

Extending \(\sigma\) by identity on nonknown statuses preserves the strict status tests.

Conversely, preservation of known Boolean lifting fixes \(P,N\). A bijection then has only two possible actions on the remaining two elements. Thus identity and the displayed interchange exhaust the permutations satisfying these logical tests.

The interchange identifies a genuine insufficiency in those tests. It reverses the meanings of no evidence and opposing evidence.

### 6.6 Evidence-preserving repair

C40 uses the knowledge order

\[
(p,n)\le_k(q,m)
\iff p\le q\land n\le m,
\]

with evidence accumulation

\[
(p,n)\sqcup(q,m)=(p\lor q,n\lor m).
\]

In particular,

\[
P\sqcup N=C.
\]

For the interchange,

\[
\sigma(P\sqcup N)=U,
\qquad
\sigma(P)\sqcup\sigma(N)=C.
\]

Hence it fails evidence accumulation.

More generally, every bijection that fixes \(P,N\) and preserves this equation must fix \(C\). Bijectivity fixes \(U\) as well. The additional evidence equation therefore selects the intended assignment uniquely among the two logical automorphisms.

A complete supports query with neither polarity also independently distinguishes \(U\) from \(C\).

For an actual query, require correspondence of the exact proposition or key, context, baseline, instant, visibility and both independently determined polarity-existence facts. Equality of those facts suffices to reconstruct identical support pairs. Decoding the pair recovers both facts, proving necessity. For unresolved evaluations, the actual outer disposition must correspond.

### 6.7 Recursive inference

Fix a finite active population of \(m\) corresponding ground atoms, independently established inputs and a C48-admissible stratification.

Within one stratum, let \(F\) be a monotone immediate-contribution function in the knowledge order, with lower strata fixed. Define the update

\[
H(X)=X\sqcup F(X).
\]

Each strict update adds at least one previously absent bit at some atom. There are \(2m\) available bits. Consequently at most \(2m\) strict bit-adding updates can occur before stationarity.

Starting from the prescribed empty derived support with established inputs fixed, induction shows that each iterate lies below every fixed point above the initial state. At stationarity the iterate is itself fixed, proving leastness.

Suppose the representation transport commutes with the ground contributions and maps initial inputs correspondingly. Preservation of evidence union gives

\[
T(H(X))=H'(T(X))
\]

pointwise, after reindexing corresponding atoms. Induction gives corresponding iterates. Injectivity reflects stationarity. Induction over strata then transports completed results.

This argument requires complete finite grounding, correct dependencies and established correspondence of actual contributions. Nonmonotone and absence dependencies must point strictly to lower strata, with independently qualified completeness for absence. For example, qualification changes from true at \(P\) to false at \(C\) while knowledge increases. It cannot automatically be treated as knowledge-monotone.

Missing dependencies, incomplete active domains and budget exhaustion cannot establish a completed fixed point.

**Result.** The four-element carrier, proposed representation, permutation counterexample and conditional evidence-preserving transport are established. Actual target admission, cross-domain bindings, diagnostics disclosure and complete rule correspondence remain separate dependencies.

## 7. structures/17 — EnumMember

**Sources.** Structure lines 24856–24878, EnumerationDefinition at 6688–6715, C03 at 13351, C27 at 13471, C28 at 13476 and the Value invariant at 24960.

### 7.1 Product and edition-level uniqueness

The formed standalone carrier is

\[
\mathrm{Identifier}_I\times\mathrm{Text}_I.
\]

Each component occurs exactly once. There are no additional standalone structure invariants.

Fix an exact enumeration edition \(E\) with member set \(M_E\). The declaration requires \(M_E\ne\varnothing\) and

\[
\forall (a,t),(b,u)\in M_E,\qquad
a=_I b\Longrightarrow (a,t)=(b,u).
\]

The equality on codes is the applicable exact Identifier equality. Text follows its declared equality profile.

Define

\[
\mu_E(a)=t
\quad\text{when }(a,t)\in M_E.
\]

**Proof.** Every declared code has a member by definition of the code projection. If two members have the same code, the displayed uniqueness condition identifies them, giving the same normative meaning. Thus \(\mu_E\) is a function on the declared codes, partial on the whole Identifier carrier. Conversely, if two distinct members share a code, uniqueness fails. ∎

### 7.2 Set and representation distinction

The enclosing `members` field is set-valued.

Repeated identical representations of \((a,t)\) denote one mathematical set element once set interpretation has been established. Whether raw repeated input is rejected or normalized depends on the separately declared representation rules.

By contrast,

\[
\{(a,t_1),(a,t_2)\},
\qquad t_1\ne_I t_2,
\]

contains distinct members with the same code and violates edition-level uniqueness.

Distinct codes may share equal meanings unless an additional governing contract prohibits that arrangement.

### 7.3 Nonvacuity and use

For any admitted \(a,t\),

\[
M_E=\{(a,t)\}
\]

is nonempty and satisfies uniqueness. For distinct admitted identifiers \(a,b\),

\[
M_E=\{(a,t_a),(b,t_b)\}
\]

also satisfies it.

These examples require a legal exact declaring term and EnumerationDefinition for admission as actual editions.

Under C03 and C28, a known scalar enum Value stores one code under its exact enum domain. Its meaning is recovered using \(\mu_E\). The complete EnumMember pair is not duplicated in the scalar payload.

A consumer declaring a set of codes requires the applicable `multiSelect` permission and the exact collection declaration. A scalar enum remains single-code.

Consider two editions

\[
M_{E_1}=\{(a,t_1)\},
\qquad
M_{E_2}=\{(a,t_2)\},
\qquad t_1\ne_I t_2.
\]

Each independently satisfies uniqueness. Replacing \(E_1\) with \(E_2\) changes the recovered meaning of \(a\). Retaining the exact declaration edition is therefore necessary for historical interpretation.

Enumeration-specific lifecycle and template requirements can demand more members and more extensive coverage than these minimal examples.

**Result.** The product carrier, set-level uniqueness criterion and exact-edition lookup theorem are established. Actual declaring terms, editions, consuming domains and applicable exhaustive coverage remain dependencies.

## 8. structures/18 — MapEntry

### 8.1 Exact pair and finite map criterion

**Sources.** Structure lines 24880–24903, Value at 24930–24961, ValueMap at 24990–25004, ValueDomain at 1467–1490 and 6598–6669, C27, C28, C30 and C32.

Fix an exact map domain \(D\) with exact key domain \(K\), exact element domain \(W\), and independently established declared key equality \(\equiv_K\).

For a finite presentation

\[
((k_i,v_i))_{i=1}^{m},
\]

the intrinsic and map-level conditions are:

1. Every \(k_i\) is a known Value admitted by \(K\), with established equality comparability.
2. Every \(v_i\) is a Value admitted by \(W\), with its permitted status and payload.
3. For all \(i\ne j\), the inequality \(k_i\not\equiv_K k_j\) is established.
4. All applicable entry, domain, map and enclosing restrictions hold jointly.

**Proof.** Projection of an admitted map gives the two mandatory Value children of each entry, known comparable keys and declared uniqueness. All governing restrictions must hold by admission.

Conversely, assemble each pair from its two admitted children. Pairwise established key inequality ensures that each encountered key class has exactly one associated entry. Therefore the entries define a finite single-valued association. Applying the declared map and enclosing restrictions establishes admission under the fixed interpretation. ∎

The map's order is semantically irrelevant. Reordering a valid presentation preserves its association.

The criterion agrees with the restricted constructor result of Atoms.Height §8.3.

### 8.2 Witnesses and counterexamples

Suppose an exact Boolean domain \(B\) admits both known Boolean Values \(b_0,b_1\), and the exact map domain permits the corresponding two associations.

Then

\[
\{(b_0,b_1),(b_1,b_0)\}
\]

is an inhabited map. Its keys are known and distinct, and both values are admitted.

The individually formed pairs

\[
(b_0,b_0),\qquad(b_0,b_1)
\]

cannot coexist in one admitted map because their keys are equal.

An unknown key fails even for a singleton. A nonknown second component can occur only under its actual status and domain admission conditions and carries no usable payload.

If the admitted known key carrier has \(r\) equality classes, every admitted finite map has at most \(r\) entries. The function from entries to key classes is injective by uniqueness. Consequently a lower bound of three entries with Boolean keys is infeasible.

The ValueMap structure permits zero entries. A domain refinement can impose a stronger lower bound.

### 8.3 Two independent recursion obligations

**Sources.** C28 at 13476, C30 at 13486, mandatory ValueDomain predicate at 1467–1479 and exact Expression resultDomain at 25080–25085.

Finite value recursion and well-founded predicate evaluation require separate arguments.

Let \(I\) fix the exact domain declarations and an independently interpreted expression system. Consider the actual structural and refinement obligations generated by a value, including required nested references and result-domain checks.

Require:

- Finite structural constructors and finite child populations.
- Qualified exact reference leaves.
- Established structural typing before refinement evaluation.
- A well-founded dependency relation on the actual refinement-evaluation obligations, including any admission checks invoked through expressions.
- Established satisfaction of the applicable contextual and joint restrictions.

The well-foundedness premise concerns the evaluation dependencies remaining after structural checks. It cannot be inferred merely from the syntax tree of an expression.

### 8.4 Recursive admission theorem

Under those premises, take a simultaneously indexed family of constructor stages over the participating exact domains.

Let \(H_0\) contain the admitted terminating cases. These can include primitive leaves, permitted no-payload dispositions and permitted empty constructors.

Let \(H_{n+1}\) retain \(H_n\) and add all legal finite constructors whose recursive children belong to \(H_n\), with their independently justified refinement evaluations and applicable joint restrictions satisfied.

Then

\[
H=\bigcup_{n\ge0}H_n
\]

is exactly the admitted finite structural population under the fixed hypotheses.

**Proof.**

First, well-founded induction on the actual predicate dependency relation establishes the required evaluation clauses. For a minimal obligation, the independently established structural and primitive premises suffice to apply its evaluation rule. For any other obligation, its strictly prior dependencies have already been justified. Applying the fixed expression interpretation determines the applicable result. Only the result satisfying the governing admission requirement permits the constructor.

Second, induction on \(n\) establishes that every member of \(H_n\) is a finite admitted tree. This holds for terminating cases. At the successor stage, finitely many finite children and one legal constructor give another finite tree, and the established predicates and joint restrictions give admission.

Conversely, take any admitted finite tree. Induct on its structural height. A terminating tree belongs to \(H_0\). Each strictly smaller child of a nonterminating tree belongs to some finite stage by induction. Because the child population is finite, the maximum of those stages exists. The required child population is therefore available at a common stage \(H_n\). The parent's established predicates and restrictions place it in \(H_{n+1}\). ∎

This theorem supplies a characterization under its hypotheses. It does not assert that every recursively declared domain has an inhabitant.

### 8.5 Counterexamples separating the recursions

**Circular predicate.** Let evaluating the refinement for a finite candidate \(x:D\) require admission of that same \(x:D\) through that same refinement before returning a result.

The structural candidate and expression syntax may both be finite. Nevertheless the actual evaluation obligation depends on itself. The dependency relation is not well founded, so the theorem excludes this candidate. C30 classifies circular evaluation as invalid.

**Repair.** Require an independently justified evaluation with strictly earlier dependencies. For example, a structural check of a declared known Boolean key can precede a refinement that consumes its already established Boolean payload without recursively requesting the same admission. The actual expression, result domain and evaluation relation must substantiate that ordering.

The exact `Expression.resultDomain` reference is a real dependency. Resolving its identifier alone does not prove absence of a circular evaluation.

**Recursive map with a base case.** Suppose \(D\) has Boolean key domain \(B\) and its own exact revision as element domain. Suppose its qualified predicates admit the empty map and the following singleton extensions.

Define

\[
M_0=\varnothing,\qquad
M_{n+1}=
\{(b_0,\operatorname{known}_D(M_n))\}.
\]

Induction proves every \(M_n\) finite. The empty map supplies the base case. Each successor contains one known key and one previously admitted finite map. Uniqueness holds trivially.

**Recursive map without a base case.** Strengthen the declaration to require every admitted map to be nonempty and every element to be a known map of that same domain.

If an admitted finite map existed, choose one of minimum structural height. Its nonempty entry population supplies a known map child of strictly smaller height, contradicting minimality.

Thus a finite recursive declaration may have an empty finite carrier. Permitting the empty-map constructor repairs this structural example when the actual predicate allows it. It leaves the separate circular-predicate counterexample unresolved unless the evaluation dependencies are also repaired.

### 8.6 Traversal and identity

C28, C36 and C46 require traversal of both Value children, their exact domains and the references in their known payloads.

Paths preserve the map key's declared identity and distinguish key from value. Presentation order cannot supply semantic map identity.

Nested list paths preserve positions, set paths preserve element identities, and bag paths preserve multiplicities. ReferenceOccurrence metadata is excluded from further recursive traversal.

Two distinct typed paths can reach the same revision. They remain distinct occurrences under occurrence counting. Distinct-revision counting can merge their contributions. The declared count basis controls the result.

**Result.** The finite map criterion, cardinality restriction, structural recursion theorem and independent refinement-evaluation requirement are established. Exact domains, actual predicate dependencies and their simultaneous satisfaction remain dependencies.

## 9. Cross-family compatibility

### 9.1 Corrected administrative projection

The original `drafts/incidence/frame.md` line 31 stipulated no imports while its positive seed retained an Import subject.

Corrective review `bc008c98cadd0647` §5 identifies the contradiction. The original modular field assignment gives the unique Import the same owner and target \(P_0\).

The correction in `frame_v2.py` retains one Import and assigns

\[
\operatorname{owner}=P_1,
\qquad
\operatorname{target}=P_0.
\]

Assign rank 1 to \(P_1\) and rank 0 to the other packages. The unique import decreases rank, establishing acyclicity of this projected package-import graph.

The original \(P_0\to P_0\) would require \(0>0\), which fails. Both arrangements satisfy the two mandatory forward degree conditions. This demonstrates exactly why the degree projection alone cannot establish import admissibility.

The corrected restricted counts are:

| Projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The selected population contains

\[
3+5+3\cdot95=293
\]

subjects from Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

The root kind-equality tests, package labels and seven-family selection remain provisional.

### 9.2 Exact preservation and extension interface

Let \(P\) denote the corrected restricted frame.

Let \(X\) be a proposed enriched population with interpretation \(I\). A strict preservation claim requires a projection

\[
\pi(X)=P
\]

up to a declared identity-preserving isomorphism of the projected data.

The preserved data comprise:

- Original ordinary subjects, exact edition designators and scoped identities.
- Corresponding envelopes and detached revision descriptors.
- Original fixed incidences, multiplicities and ownership relationships.
- Projected schema pins, membership keys and selected revisions.
- The corrected import and established projected recording dependencies.

Where added declarations are necessary, require an embedding

\[
\iota:P\hookrightarrow\pi(X)
\]

that preserves the original restricted data. Explicitly account for added subjects, edges, selection keys and any necessary changes to the projected commitments. A replacement incompatible with this embedding requires a newly justified projection.

The six structures are nested values. They introduce no new ordinary record family. Their admission can nevertheless require additional ordinary subjects, exact editions, nested reference occurrences and selection records.

| Structure | Required enrichment |
|---|---|
| TypedReference | Qualified target populations, exact and logical selection, external evidence and immutable occurrence choices |
| Quantity | Exact Unit revisions, dimensions, basis, scales, offsets and numeric interpretation |
| Duration | Qualified elapsed-time dimension, zero-offset unit and temporal precision |
| LogicalSupport | Boolean carrier, exact support domain where wrapped, evidence and evaluation correspondence |
| EnumMember | Exact enumeration edition, declaring term, member population and consuming domains |
| MapEntry | Exact map, key and element domains, established equality, finite constructors and well-founded predicates |

Actual schema roots must admit the enriched payloads, including all effective inherited restrictions. Kind equality alone cannot prove this.

### 9.3 Direct reference counts

The original incidence projection counts 355 fixed policies. The twelve direct TypedReference policies add their own occurrence obligations.

For the displayed minimum direct populations:

| Projection | Fixed edges | Minimum direct dynamic occurrences | Combined lower bound |
|---|---:|---:|---:|
| Base | 5,058 | 13 | 5,071 |
| Enlarged | 6,350 | 68 | 6,418 |

The base has two RoleBinding sources and eleven remaining singleton source populations.

The enlarged example has six RoleBinding sources, 52 Obligation sources and ten remaining singleton source populations.

These sums use one Evidence subject per Evidence source. Extra Evidence subjects and all additional nested occurrences increase the obligation population. The arithmetic establishes occurrence lower bounds only. It supplies no admissible target assignment.

### 9.4 Explicit domain extension and counts

The original one-edition ValueDomain population cannot simultaneously supply distinct Boolean and map sorts through a single domain revision.

For the Boolean-map example, suppose the original ValueDomain supplies the qualified Boolean domain. Add one map-domain subject with an exact key-domain edge and an exact element-domain edge to the Boolean domain.

Under the original one-envelope, one-descriptor pattern, the added subject contributes:

- One ordinary subject.
- Three anchors including its envelope and descriptor.
- Five metadata edges.
- Two fixed domain edges.

Hence

\[
\Delta N=1,\qquad
\Delta A=3,\qquad
\Delta E=7.
\]

The resulting restricted projections are:

| Projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base plus map domain | 293 | 676 | 2,028 | 5,065 |
| Enlarged plus map domain | 293 | 855 | 2,565 | 6,357 |

These are extension counts. They cannot be described as strict preservation of the original subject population.

If both domain declarations must also be selected in the same partition, suppose independent selection permits those additions and all remaining projected dependencies are already covered.

Two additional BaselineMember subjects contribute six anchors and sixteen fixed edges. Each carries three membership edges, four envelope edges and one revision-descriptor edge.

The extended base then has

\[
(295,678,2034,5081)
\]

for selected members, ordinary subjects, anchors and fixed edges respectively.

These calculations exclude nested expression and literal dependencies. In particular, mandatory ValueDomain predicates and their exact Expression result domains require separate traversal and evaluation qualification.

For \(a\) additional ordinary payloads excluding membership records, \(b\) additional membership records and \(f\) additional ordinary fixed payload edges outside the counted metadata and membership edges, the same restricted pattern gives

\[
\begin{aligned}
\Delta N&=a+b,\\
\Delta A&=3(a+b),\\
\Delta E&=5(a+b)+3b+f.
\end{aligned}
\]

The formula assumes unchanged remaining fixed incidences, unrestricted relevant inverses, unchanged package fan-out and satisfaction of all affected incidence inequalities. It is not a universal minimum for a qualified population.

### 9.5 Other extension effects

One existing compatible Unit can serve the shared Quantity and Duration example if every actual consumer permits that declaration.

The two-scale conversion witness requires a second Unit revision. Under the displayed one-edition-per-subject pattern, an additional Unit subject contributes one ordinary subject, three anchors and five metadata edges, before other newly required incidences.

A qualified EnumerationDefinition can contain several EnumMember values without additional ordinary member subjects. Additional incompatible enumeration editions or template obligations can require additional declarations and exact term links.

A LogicalSupport carrier intrinsically needs no additional ordinary record family. A support-valued Value nevertheless requires the appropriate exact domain. A Boolean domain cannot automatically serve as that support domain.

Similarly, concrete enum, reference, quantity and recursive map Value uses can require domain declarations beyond the two-domain example. The exact additional count depends on the required sorts, predicate compatibility, revision sharing and selection contracts.

### 9.6 Joint selection and global constraints

For every immutable occurrence, choose from its complete all-frame admissibility set \(A_o^*(I)\) defined in §2.

The full extension claim is

\[
\exists I\,\exists X\,\exists x
\in\prod_{o\in O(X)}A_o^*(I)
\quad
\operatorname{Extends}(P,X)
\land G_I(X,x).
\]

Here \(I\) must satisfy the pinned interpretation requirements independently. Arbitrary interpretations cannot be chosen solely to make \(G_I\) true.

The conjunction \(G_I\) includes the following applicable conditions.

1. **Type and domain admission.** Exact schema and domain declarations, inherited predicate intersections, effective bounds, applicability, collection representation and concrete type witnesses.
2. **Temporal selection.** Complete independently eligible membership, exact revisions, consistent partition keys, valid-time applicability, journal visibility and qualified cross-journal composition.
3. **Reference constraints.** Immutable direct choices, whole-set Evidence restrictions, complete recursive traversal, aggregate forward and inverse counts, permissible scope crossings and active-target requirements.
4. **Ownership.** Exclusive ownership across fields and an acyclic ownership graph on every affected segment.
5. **Measurement.** Compatible dimensions and bases, qualified conversions, admitted result units, declared numerical bounds and joint capacity limits.
6. **Collection constraints.** Exact enumeration editions, unique member codes, known distinct map keys, admitted map populations and applicable feature occurrence counts without flattening.
7. **Recursion.** Finite composite values, well-founded refinement evaluation and appropriately stratified support inference.
8. **Packages and commitments.** Actual package responsibilities, import resolution, canonical selection commitments, recording order and exact historical retention.
9. **Independent qualification.** Required authority, disclosure and independently established derivational dependencies, with a finite closed acyclic justification graph.

The following examples show why separate nonemptiness cannot prove this conjunction.

| Individually feasible data | Failure after composition |
|---|---|
| Two frames each permit a different sole revision | No immutable reference satisfies both |
| Two individually formed entries share their key | Map uniqueness fails |
| Two positive allocations each fit capacity alone | Simultaneous capacity is exceeded |
| A finite value and finite predicate syntax | Actual evaluation can still be circular |
| Two valid enumeration editions reuse a code | Edition substitution changes normative meaning |

### 9.7 Selection commitments and recursion

The original seven-family selection can remain unchanged only where the actual contracts permit every required dependency to resolve at its occurrence without additional selected members.

If a required Unit, ValueDomain, EnumerationDefinition or ExternalReference must be an active selected member, its absence from that selection cannot be cured by mere visibility.

For an enlarged candidate, independently reconstruct the permitted membership keys, exact payload digests, package pins and interpretation parameters. The original selection commitment cannot be reused for a different selected population.

Preallocated exact identities permit ordinary reference cycles without recursively embedding referenced payloads. The projected commitment argument remains valid where required payloads can be completed before the relevant selection digest, followed by detached metadata and selection descriptors in a well-founded dependency order.

If an enriched selected payload requires its own completed selection commitment as an input to its fingerprint, that ordering fails. The resulting cycle requires a source-consistent repair of the dependency structure.

The same separation applies to refinement evaluation, package imports and derivational justification. A permissible ordinary reference cycle cannot establish permission for a cycle in any of those other relations.

## 10. Final qualification boundary

### 10.1 Corrective review reconciliation

| Previous objection | Replacement |
|---|---|
| 13-A — filtering before ambiguity checking | Complete membership and visibility are checked before consuming eligibility in §3.3 |
| 13-B — framewise choices | Immutable intersections and complete Evidence-set choices in §3.6 |
| 14-A — omitted multiplicative condition | C35 and C43 are applied jointly in §4.3 |
| Support representation omitted | Four-token profile, explicit permutation counterexample and evidence-preserving repair in §§6.4–6.7 |
| Enumeration repetition ambiguity | Mathematical set membership and raw representation admission distinguished in §7.2 |
| 18-A — structural height used for predicates | Independent well-founded evaluation and structural induction in §§8.3–8.5 |
| Restricted counts overextended | Projection, extension counts and excluded nested obligations made explicit in §9 |

### 10.2 Remaining exact dependencies

| Obligation | Established by this correction | Missing input for full qualification |
|---|---|---|
| **structures/13** | Exhaustive variant formation, conditional resolution, immutable target selection and retention criteria | Actual exact target populations, complete trusted views, external qualification and one simultaneous assignment satisfying every consuming restriction |
| **structures/14** | Product formation, exact conversion, affine distinctions, multiplicative conditions and nonempty examples | Qualified Unit editions and numeric profiles, declared result operations, compatible aggregate allocations and actual enclosing restrictions |
| **structures/15** | Exact elapsed-time subtype, zero and positive witnesses, conversion preservation and exclusions | Qualified elapsed-time basis, zero-offset declarations, temporal precision and actual consuming constraints |
| **structures/16** | Four-state carrier, status distinction, proposed representation, permutation repair and conditional inference transport | Exact consuming domains, complete rule and evidence interpretation, and actual target admission wherever representation transport is claimed |
| **structures/17** | Product formation, set-level uniqueness, exact-edition lookup and historical counterexample | Actual declaring terms, enumeration editions, consuming domains, applicable template coverage and lifecycle compatibility |
| **structures/18** | Finite map criterion, cardinality bound, recursive witnesses, impossibility example and independent predicate induction | Exact key, element and map domains, established equality, actual well-founded evaluation dependencies and jointly satisfiable predicates |

The common outstanding dependency is one enriched population satisfying §9.6 with independently established interpretations and selection inputs. Neither the corrected administrative projection nor the six separate structural witnesses establishes that existential claim.

The current local evidence therefore supports the corrected mathematical implications and counterexamples. It does not establish full common-interpretation qualification for the six assigned IDs.

All original operations, receipts, custody, uncertain outcomes, owners, five project roles, separate Cloud infrastructure role and CIX control state are preserved. No mutation, delegation, external service access, generator execution or formalisation work was performed. Semantic freeze, independent review and official acceptance remain open.

VERDICT: DEPENDENCY