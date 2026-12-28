# Independent review — P0-R05 and P0-R06

**Operation** `bcc27ee13387744c`  
**Role** Reviewer  
**Verified host** `foo`  
**Policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

## Evidence and scope

All 21 source pins in `sources.json` matched their recorded SHA-256 digests. The read-only ledger confirmed that this operation and all three preceding operations cover exactly P0-R05 and P0-R06.

| Operation | Role | Receipt verification |
|---|---|---|
| `bcd35deb16b33d4b` | Correction | Exact supplied digest matched |
| `bc698eef602af64b` | Reviewer | Exact supplied digest matched |
| `bc5a39b8ab630b49` | Author | Exact supplied digest matched |

The correction is the candidate under review. No independently integrated evidence was supplied.

The earlier review's two principal mathematical objections have been addressed. However, an additional temporal defect remains in the corrected assessment-selection construction. Both findings also retain substantive qualification dependencies.

## P0-R05 — Retain material objections when weighing a claim

**Disposition — REVISE**

### Governing obligations

| Source | Required property |
|---|---|
| `actions.csv:6` | Qualify the selected sign-specific sufficiency rules and held population. |
| `requirements.md:39,97–98` | Independently evidenced completeness, provenance, effective assessments and justified warrants. |
| `catalogue.csv:10,18–19` | Evidence fitness, complete mandatory assessment coverage and uncontested positive support. |
| `catalogue.csv:25–26` | Explicit replacement boundaries, permanent suppression and nonvacuous warrant validity. |
| `catalogue.csv:46–47,50–51` | Exact responsibility, independent derivational dependencies, observed verification and closed determination populations. |

### 1. Independent derivation of omission resistance

Fix an exact decision frame \(f\), applicable mandatory specification \(s\), and required determination domain \(k\).

Let \(H^*\) denote the independently eligible history, \(H\) the held history and \(U\) the submitted history. Equality must preserve exact determination identities, relevant attributes and replacement-reference multiplicities.

The required correspondence is

\[
U=H,\qquad H=H^*.
\]

Consequently, for every eligible occurrence \(o\),

\[
o\in H^*\land o\notin U
\quad\Longrightarrow\quad
\neg(U=H\land H=H^*).
\]

This follows immediately from transitivity of equality. It applies equally to a concealed adverse assessment and an omitted historical replacement reference.

The correction's Theorem 1, lines 225–245, establishes this conditional result.

**Falsification attempt.** Let \(a\) be favourable and \(b\) an incompatible effective assessment. Compare

\[
H_1^*=\{a\},\qquad H_2^*=\{a,b\},
\]

with identical observed populations \(U=H=\{a\}\).

The first source satisfies correspondence. The second does not. A procedure observing only \(U,H\) receives identical inputs in both cases and therefore cannot establish independent completeness.

The correction correctly identifies this limitation at lines 347–365. The supplied archive alone cannot discharge the finding.

### 2. Outstanding defect — premature effectiveness of a successor

Correction lines 102–139 correctly prove permanent predecessor suppression. The subsequent effective-population selection is under-specified.

It selects visible, temporally eligible, unsuppressed determinations without explicitly requiring that a superseding determination has reached its own effective replacement boundary.

`catalogue.csv:25`, C24, requires future replacement to remain ineffective before its boundary. Its archived evidence explicitly requires successors to contribute only from that boundary.

#### Counterexample

Fix one assessment key and a trusted view containing both assessments and the authorised replacement edge.

| Assessment | Disposition | Assessed at | Valid interval | Replacement boundary |
|---|---|---:|---|---:|
| \(a\) | Positive | 0 | \([0,10)\) | None |
| \(b\) | Negative | 2 | \([2,9)\) | 5, replacing \(a\) |

Evaluate at \(d=3\). Both records are visible by this cut.

The correction's displayed suppression rule gives

\[
\operatorname{Suppressed}_3(a)=0,
\qquad
\operatorname{Suppressed}_3(b)=0.
\]

Both assessment times precede the decision and both validity intervals contain it.

Selecting solely by the stated temporal tests and absence of suppression therefore admits both determinations. Their incompatible dispositions produce a conflict.

Under C24, the replacement has not yet become effective. The correct current population for this example is

\[
E_3=\{a\}.
\]

Thus the proposed construction does not yet establish exact effective-population selection. Merely referring to eligibility leaves the critical boundary condition unproved.

#### Smallest replacement proof

For the profile with one explicit effective boundary per superseding determination, define

\[
\operatorname{Started}_d(x)=
\begin{cases}
1,&x\text{ is an ordinary determination},\\
[\beta_x\le d],&x\text{ is a valid superseding determination}.
\end{cases}
\]

Require independently validated replacement metadata. Malformed or uncertain applicable replacements block qualification.

For a fixed independently closed visible history, select

\[
E_d=
\left\{
x:
\begin{array}{l}
x\text{ matches the exact effective key},\\
\operatorname{assessedAt}(x)\le d,\\
d\in\operatorname{validity}(x),\\
\operatorname{Started}_d(x)=1,\\
\neg\operatorname{Suppressed}_d(x)
\end{array}
\right\}.
\]

Suppression continues to use the historical replacement graph, independently of the successor's current validity.

For any valid replacement \(y\) of \(x\) with boundary \(\beta_y\):

1. If \(d<\beta_y\), \(y\) cannot contribute and its edge cannot suppress \(x\).
2. If \(d\ge\beta_y\), its edge suppresses \(x\). The successor contributes only if its other current-eligibility conditions hold.
3. If \(y\) expires or is subsequently replaced, the historical edge still suppresses \(x\).

These cases exhaust the relative ordering of the decision instant and boundary, including equality.

The counterexample now gives

| Decision instant | Effective population | Reason |
|---:|---|---|
| 3 | \(\{a\}\) | Successor has not started |
| 5 | \(\{b\}\) | Replacement boundary reached |
| 9 | \(\varnothing\) | Successor expired and predecessor remains suppressed |

The last case cannot qualify through predecessor resurrection.

This establishes the repair for the stated single-boundary profile. Any alternative replacement representation requires its independently qualified contribution-start semantics.

### 3. Sign-specific sufficiency remains unqualified

Correction lines 141–198 distinguish positive and negative rules and correctly enumerate completed support states.

For completed results,

\[
\operatorname{Qualifies}(p,n)
\iff p=1\land n=0.
\]

Accordingly, only \((1,0)\) qualifies. A nonknown evaluation cannot be substituted with \((0,0)\), by C18.

The review objection concerning actual sufficiency remains unresolved.

Consider a complete population containing one favourable verified observation \(e\). Two illustrative positive rules are

\[
R_1^+(E)=[|E|\ge1],
\qquad
R_2^+(E)=[|E|\ge2].
\]

With \(E=\{e\}\) and completed negative support zero, these produce respectively \((1,0)\) and \((0,0)\).

The same construction using one adverse observation separates two possible negative thresholds.

Neither illustrative rule is adopted. The construction establishes that population correspondence and receipt verification alone cannot identify the intended sufficiency criterion for either sign.

The correction supplies necessary qualification obligations. It does not supply the independently selected rules or their substantive justification.

### 4. Specification and parent warrant separation

The earlier review objection is resolved by correction lines 267–329.

For each applicable claim \(q\), mandatory applicable specification \(s\in A_f(q)\), and qualified parent warrant predicate \(W_f(q)\), C17 requires

\[
\operatorname{ClaimPass}_f(q)
\Rightarrow
W_f(q)\land
\bigwedge_{s\in A_f(q)}P_f(s).
\]

Hence

\[
\neg P_f(s)\Rightarrow
\neg\operatorname{ClaimPass}_f(q),
\]

and independently

\[
\neg W_f(q)\Rightarrow
\neg\operatorname{ClaimPass}_f(q).
\]

The converse inference from failed warrant to failed specification is invalid.

Take a specification with qualified support \((1,0)\). Let a proposed deductive parent warrant assert \(B\Rightarrow C\), while the qualified theory admits \(B=1,C=0\). The warrant fails because its premises and negated conclusion are jointly satisfiable. The specification remains qualified.

The correction preserves this distinction.

### 5. Remaining counterexamples

| Correction lines | Case | Independent result |
|---|---|---|
| 333–345 | Concealed conflict | Valid. Omission defeats correspondence. Restoration exposes conflict. |
| 347–365 | Incomplete archive | Valid. Identical submissions can conceal different eligible histories. |
| 367–383 | Underdetermined thresholds | Valid for both signs as a non-identifiability argument. |
| 385–399 | Expired successor | Valid. Historical suppression prevents resurrection. |
| 401–405 | Wrong candidate | Valid absent independently established applicability. |
| 407–435 | Invalid parent warrant | Valid. Specification qualification can survive. |
| 437–441 | Contradictory premises | Valid. C25's satisfiability condition fails. |
| 443–447 | Circular justification | Valid. C46 excludes self-supporting derivations. |

The abstract witness at lines 449–459 demonstrates conditional consistency. It does not establish an actual qualified rule or independently issued history.

### 6. Exact outstanding dependencies

Full discharge requires:

1. The actual independently selected positive and negative sufficiency rules for each applicable specification, including their evidence combinations, defeating conditions, interpretations and methodological justification.
2. Independently resolved eligible assessment, evidence-applicability and verification histories, including adverse determinations and historical replacement edges.
3. Exact held-to-source and submission-to-held correspondence supported by custody, recording provenance, temporal interpretation and completeness evidence.
4. Qualified evidence fitness, observed verification, authority, independence and independently resolved derivational dependencies.
5. Exact parent warrants, assumptions, mandatory decompositions, conclusions and proof bindings.

`final50/UIF-Status.md:23–37` explicitly limits archived evidence to a supplied archive, trust predicate and restricted temporal profile. The synthetic witness does not establish the missing independent population.

The immediate mathematical correction is the successor-start condition above.

---

## P0-R06 — Preserve repeated participation, order and role correlation

**Disposition — DEPENDENCY**

### Governing obligations

| Source | Required property |
|---|---|
| `actions.csv:7` | Determine role-specific counting units and verify scoped source completeness. |
| `requirements.md:33,122,174` | Preserve joint relation identity, typed roles, participant order and ternary correlation. |
| `catalogue.csv:6–7,27` | Distinct counting, independent anchors, tuple integrity and occurrence identity. |
| `catalogue.json:1560–1657,1660–1820` | Role declarations, cardinality constraints, grouping and scope. |
| `catalogue.json:2323–2382` | Binding ownership, participant reference, role and position. |
| `catalogue.json:11817–11863` | Three cardinality modes and five counting units. |

### 1. Reconstruction proof

Fix a qualified scope and affected segment \(I\).

Let \(T_I\) be the exact association-revision inventory. For each owner \(t\), let \(B_t\) be its binding occurrences, and form

\[
B_I=\coprod_{t\in T_I}B_t.
\]

Retain every owner separately and every binding with its exact contextual occurrence identity, owner, role, typed participant reference, qualified resolution and position.

For each owner and declared role, decoding selects exactly the rows with that owner and role.

Every original binding contributes a row. Every selected row originates from an original binding. Uniqueness of contextual binding identities prevents distinct occurrences from collapsing.

Consequently decoding recovers the original binding population by owner and role. Required unique ordinal positions recover order. An empty role remains observable through the retained owner and declaration.

This proves the correction's Theorem 4, lines 541–575, for the specified observations and declared well-formedness conditions.

The proof appropriately excludes unrelated fields.

### 2. Earlier binding-carrier objection

The correction resolves the previous review's principal counterexample.

`catalogue.json:1709–1721` permits an absent `countedRole`. Lines 1724–1736 require a declared `countUnit`.

Let \(t\) contain populated mandatory roles \(A,B\), together with an unpopulated optional role \(C\).

For a constraint counting eligible association revisions anchored at \(A\), without a counted-role restriction,

\[
T_{c,I,g}=\{t\},
\qquad B_C=\varnothing.
\]

Therefore

\[
N_{\mathrm{relationRevision}}=1,
\qquad
N_{\mathrm{binding},C}=0.
\]

Projection from the absent optional role incorrectly loses the association. The corrected independent association carrier returns one while retaining zero occurrences of \(C\).

This resolves the objection without imposing an unsupported compulsory role.

### 3. Independent counting proof

For every selected constraint \(c\), segment \(I\) and independently applicable group \(g\), choose the carrier and key according to the actual declaration.

| Unit | Carrier | Distinct key |
|---|---|---|
| `binding` | Eligible bindings | Exact binding occurrence |
| `participantLogical` | Eligible bindings | Scoped participant identity |
| `participantRevision` | Eligible bindings | Exact participant revision |
| `relationLogical` | Eligible associations | Scoped association identity |
| `relationRevision` | Eligible associations | Exact association revision |

Write \(X\) for the selected carrier and \(k\) for the corresponding key.

Suppose reconstruction induces a bijection \(h:X\to X'\) preserving the selected keys, with eligibility and grouping preserved and reflected.

For every source key \(z=k(x)\),

\[
z=k'(h(x)),
\]

so \(k[X]\subseteq k'[X']\).

Conversely, every reconstructed element \(x'\) has a source preimage \(x\) by surjectivity, giving

\[
k'(x')=k(x).
\]

Hence

\[
k[X]=k'[X']
\quad\Longrightarrow\quad
|k[X]|=|k'[X']|.
\]

Identical applicable lower and upper bounds therefore produce identical decisions. The proof includes the empty carrier and an explicitly unbounded maximum.

The correction's Theorem 5, lines 647–708, is valid under these hypotheses.

Where association counts are derived through bindings, equality of selected association-key images is necessary and sufficient for recovering those identities. Equal cardinalities alone do not establish identity preservation.

### 4. Repeated participation and declaration dependence

Take one association with an anchor and two ordered binding occurrences of the same participant revision, under a declaration permitting repetition.

The distinct counts are

| Unit | Count |
|---|---:|
| `binding` | 2 |
| `participantLogical` | 1 |
| `participantRevision` | 1 |
| `relationLogical` | 1 |
| `relationRevision` | 1 |

A maximum of one binding fails. A maximum of one association revision succeeds.

The same source therefore admits different cardinality decisions under different declared counting units. Reconstruction cannot select the intended business declaration.

If the role instead prohibits repeated participant identity, the source violates that declaration despite its exact recoverability. The correction correctly separates reconstruction from conformance.

### 5. Order and ternary correlation

The sequences \([p,q]\) and \([q,p]\), with \(p\ne q\), have identical participant sets and multiplicities. Retained ordinal assignments distinguish them.

For ternary correlation, consider

\[
T_0=\{000,011,101,110\},
\]

\[
T_1=\{001,010,100,111\}.
\]

Every assignment to any two labelled coordinates has exactly one completion of even parity and one completion of odd parity.

Thus all three labelled pair projections agree, including multiplicity. Nevertheless,

\[
000\in T_0,\qquad 000\notin T_1.
\]

Retaining common tuple ownership distinguishes the populations.

This directly satisfies the separating-case interpretation in `requirements.md:33,174`. The correction's argument at lines 876–916 is sound.

### 6. Independent source completeness

The relevant independent inventories are

\[
T_I^*,\qquad B_I^*,\qquad G_{c,I}^*.
\]

A sufficient source-completeness certificate establishes

\[
T_I=T_I^*,\qquad
B_I=B_I^*,\qquad
G_{c,I}=G_{c,I}^*,
\]

with exact declarations, occurrence attributes, participant resolutions and applicable selectors preserved.

Each equality requires both inclusions. Source-to-presentation inclusion excludes omissions. Presentation-to-source inclusion excludes invented elements.

The following counterexamples independently establish why all three populations matter.

| Omitted information | Counterexample | Consequence |
|---|---|---|
| Association | Two eligible owners, one presented, maximum one | Presented count passes incorrectly. |
| Binding | One retained owner, two eligible bindings, one presented, maximum one | Owner completeness conceals the violation. |
| Anchor | Eligible anchors \(a,b\), only \(a\) has a binding, minimum one | Deriving anchors from bindings conceals \(N(b)=0\). |
| Temporal overlap | Occurrences on \([0,4)\) and \([2,6)\), maximum one | Samples at 1 and 5 miss the violation on \([2,4)\). |

The segment reduction at correction lines 772–786 is valid conditional on a complete partition and constancy of all relevant observations within each segment. These are substantive hypotheses requiring evidence.

The logical-versus-revision examples at lines 842–858 are also valid under their explicit simultaneous-eligibility assumption.

### 7. Exact outstanding dependencies

Full discharge requires:

1. Independently selected relation and role declarations, including participant types, permitted repetition, ordering, nullable-position semantics and tuple-level bounds.
2. The applicable cardinality and reference constraints for each governed role, including counting unit, mode, grouping, anchor, counted-role treatment, applicability, scope and phase.
3. Independently established association, binding and group inventories for every affected scope and segment, including zero-edge anchors.
4. Qualified logical and exact-revision resolutions, inherited constraints and any authorised migrations.
5. Evidence establishing temporal boundary completeness and constancy within each selected segment.
6. Association-key coverage wherever association counts are implemented through binding projection.

`catalogue.csv:6` limits the archived C05 result to distinct-binding-revision counting and expressly retains independent all-segment target selection, alternative grouping and logical counting policies as outstanding work.

The corrected theorem establishes conditional preservation and reflection. The governing role assignments and independent source inventories remain unestablished.

---

## Overall disposition

| Finding | Earlier objection | Current result |
|---|---|---|
| P0-R05 | Specification failure conflated with parent warrant failure | Resolved. Successor contribution before its effective boundary still requires correction. Actual sign rules and population qualification remain outstanding. |
| P0-R06 | Association counting universally reduced to binding projection | Resolved. Actual counting declarations and independent scoped inventories remain outstanding. |

The P0-R05 temporal defect is a correctable mathematical issue, so the combined candidate requires revision before dependency-only disposition.

No files, ledger entries, ownership records, holds or control states were changed. No official acceptance, semantic freeze or custody transfer follows from this review.

VERDICT: REVISE