# Identity.Domains — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc2667538d26444b` |
| Role | Reviewer |
| Scope | R317, supporting lemma `Identity.Domains` |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The requested execution configuration was `gpt-6.3-astra low`. Runtime model and effort were not independently observable.

## 1. Review conclusion

**The finite structural claim in `Identity.Domains` passes.** The proposed J-domains interpretation supplies the four selected domain revisions, the specified expression bodies, exact selector bindings and injective responsibility identifiers within its stipulated population.

The result is conditional on independently justified structural carriers and evaluation rules. It establishes neither complete semantic admission nor the joint qualification required by R317.

The distinction matters particularly for the Boolean domain. Reflexive equality supplies the proposed predicate's truth on known carrier values, but cannot independently establish permission to reuse structural conformance evidence.

## 2. Evidence and custody

The read-only ledger identifies `bcb10cda69104e4b` as the author receipt for this review. The reviewed draft matches its recorded digest.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/domains.md` | `3c13f384a37c9ec2b46b42a7416604490643f656c401052e5f17b8d8288ccb57` |
| `drafts/incidence/domains-overlay.json` | `6e90fda9ac65b1846fca3188268f299f18d8c6eec4cd42c29124c75df3f42421` |
| `drafts/incidence/units-overlay.json` | `488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a` |
| `drafts/incidence/selector-paths.json` | `15bd9ba28f8ab4ab9786bcbf68460837167abdb9406027ba6caea8550f39fa59` |
| `operations/bc59bf0a5c80494b/result.md` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Parent correction `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The latter correction is the parent identified through `analysis_attempt.parent`.

The 32 supplied integrated result digests and the source pins in `sources.json` matched their supplied values. Their availability does not extend their respective mathematical scopes.

The original obligation remains `actions.csv:14`, with the same-population requirement in `proof-map.md:18`. The controlling earlier R317 review retains the distinction between conditional ranked lifting and actual instantiation in §§10–13.

No generators, formalisation tools or external services were used. No persistent changes were made.

## 3. Selection extension

### 3.1 Exact population change

Write \(R(k,i)=(0,k,i,1)\) for the proposed exact revision identity. Let \(S_U\) and \(S_D\) denote the selected identities in J-units and J-domains respectively.

The old interpretation has 912 selected identities and one existing, unselected ValueDomain revision.

`domain_extension.py:3–23` adds three ordinary ValueDomain objects, supplies four membership descriptors and retains the old membership identities. The resulting identity equation is

\[
S_D=S_U\;\dot\cup\;
\{R(\mathrm{ValueDomain},i):0\le i<4\}.
\]

The union is disjoint because J-units selected no ValueDomain.

The four new descriptors have indices 912 through 915. Their targets are respectively domains zero through three, all under Baseline zero and Scope zero.

| Quantity | J-units | J-domains |
|---|---:|---:|
| Selected members | 912 | 916 |
| Ordinary records | 2,910 | 2,917 |
| Rows including Envelope and Revision | 8,730 | 8,751 |
| Later journal records | 316 | 316 |
| Mandatory field gaps | 4,648 | 4,017 |

The increase in ordinary records is \(3+4=7\). Each ordinary record contributes its own body, Envelope and Revision, giving 21 additional rows.

The new domain administrative destinations are already selected. This establishes the displayed administrative closure for the extension. It does not prove every semantic reference eligibility condition.

### 3.2 Exact fingerprint changes

I compared the stored selections by exact revision identity.

| Previously selected family | Changed projected fingerprints |
|---|---:|
| CriterionSpecification | 52 |
| Criterion | 104 |
| Obligation | 104 |
| AdmissionProfile | 1 |
| **Total** | **261** |

The remaining \(912-261=651\) old selection entries retain their fingerprints.

The four newly selected domain entries are additional to those 261 changes. Thus the new selection contains 265 entries absent as complete identity-and-fingerprint entries from the old selection.

This agrees with `domains_view.py:98–107`.

The changed profile is necessary under this encoding. Its population manifest includes the specification bodies, which have changed. Keeping the earlier profile commitment would therefore be unjustified.

The Constraint is outside the selection. Its changed body affects the visible projection without introducing a fifth new selected family.

### 3.3 Commitment order and detached views

The construction in `domains_view.py:65–90` permits the following dependency order.

1. Assign exact identities and trial body values.
2. Form the represented population manifest.
3. Supply the profile commitment.
4. Compute the selected body commitments and selection commitment.
5. Supply the detached Baseline commitment.
6. Form the visible overlay and its fingerprint.
7. Supply the three subsequent detached views.

References to the preassigned Baseline identity do not consume its commitment. This is the premise that prevents a circular selection construction.

Independent compact, sorted serialization gave the following fingerprints.

| Input | SHA-256 |
|---|---|
| Profile | `598dcfa14851c2741fa8105177b2a146beebe9f930c0788b75bcb374b83307b8` |
| Selection | `985954036727814e1f801a57522a83260008df1acf1100a0f8e3dc0365b1286b` |
| Overlay | `0322be5a1ed7d4e858fa067c82988f8f8895684c1485826b93a0cf112299e6f2` |

The stored profile, selection and overlay digest fields agree with these values.

The J-domains visible prefix contains 2,601 ordinary records, with inclusive watermark 2,601 and both cut times zero. There are 316 subsequent records. The Acceptance, CoverageAttestation and Completeness views agree on the visible identities, cut and overlay digest.

These are projected commitments. They supply no independent historical identity, authenticated issuance or proof that omitted fields would leave the commitments unchanged.

## 4. Domain declarations and expressions

### 4.1 Domain roster

`domains.md:7–9` and `domain_extension.py:24–40` assign the following roster.

| Index | Name | Sort | Proposed equality |
|---:|---|---|---|
| 0 | B | Boolean | Classical Boolean equality |
| 1 | I | Identifier | Exact opaque scoped identifier equality |
| 2 | P | Reference | Exact eligible scoped revision equality |
| 3 | Q | Quantity | Equal kind, selected unit and integer tick value |

Only P supplies `recordKinds`, containing Action and Procedure. No `recordType` is supplied for that alternative.

The quantities use the three J-units powers, an exact tenth grid and magnitude bound 130 ticks. The changed arithmetic profile must retain its own interpretation conditions.

In particular, the former enumeration of 1,194 quantity representations used 199 tick values. Under the corresponding product convention with the new bound there are

\[
261\cdot3\cdot2=1,566
\]

raw representations. This count alone establishes no operation closure or qualified interpretation.

### 4.2 Exact expression census

For \(0\le j<52\) and \(0\le b<2\), put \(i=2j+b\).

The proposed expressions are given by `domain_extension.py:41–49`.

| Field population | Expression | Count |
|---|---|---:|
| Specification predicate | \(p_j\) | 52 |
| Specification applicability | \(a_j\) | 52 |
| Criterion predicate | \(p_j\) | 104 |
| Criterion applicability | \(a_j\) | 104 |
| Criterion independence | \(r_i\ne s_i\) | 104 |
| Obligation outcome | \(p_j\) | 104 |
| Constraint expression | \(\mathrm{true}\ne\mathrm{false}\) | 1 |
| **Total** | | **521** |

The stored expression census agrees.

There are 416 single-variable roots, 104 binary independence roots and one closed constraint root.

The four domain predicates contribute four additional expression roots. They are correctly excluded from the stated 521.

The catalogue's `eq` and `neq` signatures require known equality-comparable operands in the same domain and return Boolean results. The stipulated Boolean variable comparisons satisfy the syntactic domain requirement. Actual operand conformance remains conditional on the frame.

### 4.3 Falsification of an excessive interpretation

Take an otherwise structurally conforming frame with

\[
p_j=\mathrm{false},\quad
a_j=\mathrm{true},\quad
r_i=s_i=\mathrm{true}.
\]

The predicate and outcome evaluate false, applicability evaluates true and independence evaluates false.

All three expression shapes remain unchanged. Consequently, the proposed expression population does not imply successful assessments, independence or satisfied obligations.

This counterexample is consistent with the limitation in `domains.md:13`.

## 5. Exact selector bindings

### 5.1 Occurrence accounting

The relevant requirements are the catalogue's C30 lexical and evaluation requirements and C46 typed occurrence paths.

For a single-variable expression there are two domain occurrences, one at the variable result and one at its declaration.

For an independence expression there are five, comprising the Boolean result, two ordered operand results and two parameter declarations.

For the constraint there are five, comprising three expression results and two literal Value domains.

Hence

\[
416(2)+104(5)+5=1,357.
\]

The 104 Criterion procedure occurrences bring the record-path count to

\[
1,357+104=1,461.
\]

The stored path table contains exactly 1,461 distinct owner-and-path pairs. Its target distribution is exactly 1,357 ValueDomain-zero revisions and 104 Procedure-zero revisions.

I independently traversed the stored paths against the J-domains bodies. No target mismatch or unselected terminal target was found.

### 5.2 Why the selectors distinguish occurrences

The selector uses ordered indices for the two operands. Changing operand position therefore changes the path even when the result domains agree.

For declaration sets, a known I value identifies the exact lexical name. Within an independence root, the strings \(r_i\) and \(s_i\) differ by their first character. They therefore select distinct declarations.

If the selector retained only their common domain B, both declarations would become indistinguishable. There would be one such collision for each of the 104 independence expressions. The supplied identifier selectors prevent this failure.

For procedure sets, the P payload contains the exact namespace, kind, logical identifier and revision identifier. Under the stipulated equality, two such selectors agree exactly when those four coordinates agree.

This verifies the construction in `binding-paths.md`, particularly **Three domain roles** and **Occurrence accounting**, and the traversal interpretation in `join_domains.py:124–146`.

### 5.3 Additional domain predicates

Each domain predicate has the form

\[
\operatorname{eq}(\mathrm{self},\mathrm{self}),
\]

with one declaration of `self` in its own domain and a Boolean result.

Its four domain occurrences are the root result, declaration and two variable results. Across four domains this supplies sixteen additional occurrences.

Their targets belong to the selected roster. These are additional to the original 1,461-path table.

### 5.4 Frame limitation

There are

\[
416+2(104)=624
\]

parameter-value domain templates for one frame per relevant root.

The stored template count agrees. A template does not independently identify a materialized evaluation occurrence. Reuse of a specification across subjects can require separate frames and distinct values.

C46 also excludes derived reference metadata from recursive rediscovery. Neither the selector table nor its templates automatically create participant or justification edges.

The following remain open.

- Actual frame identity and containment.
- Complete variable-to-value bindings.
- Selected baseline, context, valid time, transaction cut and complete datasets.
- Actual occurrence roles and eligible exact targets.
- Consistent reuse or separation of values across evaluation sites.

## 6. Responsibility-key injectivity

Fix the scope, baseline, context, segment and requirement editions stipulated by the construction.

Define

\[
f(j,b)=
\texttt{responsibility-}
\mathbin{\|}\operatorname{dec}(j)
\mathbin{\|}\texttt{-}
\mathbin{\|}\operatorname{dec}(b),
\]

where `dec` is canonical unsigned decimal representation.

Suppose \(f(j,b)=f(j',b')\). Removing the fixed initial string leaves two nonempty decimal strings separated by the unique intervening hyphen. Decimal strings contain no hyphen, so their respective boundaries coincide. Canonical decimal representation is injective. Therefore \(j=j'\) and \(b=b'\).

The 104 OriginBinding records recover 104 distinct origin-and-subject pairs. The assigned stable keys agree with the recovered pairs. There are 104 distinct keys.

For each of the two subjects, the 52 obligations formerly produced

\[
\binom{52}{2}=1,326
\]

same-subject pairs. Across both subjects there are 2,652 such pairs. Every one is separated by the supplied stable key.

This agrees with `domains.md:15` and `join_domains.py:154–162`.

**Boundary counterexample.** Reuse the same indices \(j,b\) under a changed requirement edition or segment. The spelling remains unchanged even though the responsibility may have changed. Hence global injectivity across arbitrary histories does not follow. The draft correctly retains a separate reconciliation obligation.

## 7. Bootstrap and refinement

The critical source is C30, which requires structural type checking before refinement and finite or well-founded dependency. Finite syntax alone does not authorize circular predicate invocation.

The conditional argument in `drafts/arithmetic/bootstrap.md:21–25` applies under independently justified carrier evidence for the actual domain and frame.

Fix a structurally admitted known candidate \(x\) in one of the four proposed domains \(D\). Assume independently established evidence for its carrier membership, admissible lexical binding and the Boolean result carrier.

A valid evaluation ranking is as follows.

| Rank | Justification |
|---:|---|
| 0 | Independent carrier, declaration, component and eligibility evidence |
| 1 | Bind `self` to \(x\) and validate both variable reads |
| 2 | Apply reflexive equality and validate the Boolean result |
| 3 | Conclude the candidate's refinement |

Every required predecessor has smaller rank. Equality is reflexive under the respective stipulated carrier interpretation. Consequently, the refinement returns true on each structurally admitted known candidate. Malformed inputs fail the structural stage.

This includes Boolean false, since false equals false.

### Counterexample to unconditional bootstrap

Suppose binding `self` requires a fresh complete admission of the candidate in \(D\).

Let \(M_D(x)\) denote that admission. The proposed validation then requires

\[
M_D(x)\longrightarrow
\operatorname{bind}_D(x)\longrightarrow
M_D(x).
\]

No finite rank can strictly decrease around this cycle.

Even if binding is separately discharged, a requirement for fresh full admission of every Boolean result can reproduce the cycle at \(M_B(\mathrm{true})\).

The proposed predicates therefore do not establish the independent carrier premises. C02's permission for independent primitive interpretation does not itself establish permission for the particular composite reference and quantity carriers.

The draft explicitly recognizes this limitation. Its conditional bootstrap claim survives the counterexample.

## 8. Mandatory-field census

The two stored censuses give 4,648 and 4,017 mandatory gaps respectively.

The difference is independently accounted for by

\[
3+521+104+3=631.
\]

| Contribution | Previously missing values supplied |
|---|---:|
| Existing domain-zero mandatory values | 3 |
| Criterion, specification, obligation and constraint expressions | 521 |
| Stable responsibility keys | 104 |
| Other constraint values | 3 |
| **Total** | **631** |

The three additional domains supply their own mandatory values. The new descriptors and administrative anchors likewise introduce no additional reported mandatory gaps in this projection.

The remaining 4,017 gaps prevent interpreting the field census as proof of a complete population. Presence also does not establish semantic validity.

## 9. Relationship to the separately reviewed constructions

The constructions have distinct interpretation boundaries.

| Construction | Established local scope | Remaining limitation |
|---|---|---|
| `Joint.Partition` | Corrected partition lookup for the original 325 selected subjects | The original assurance population remains insufficient |
| `Coverage.JointSlots` | 104 trial requirement slots and 104 trial control slots | Actual independent business selection remains open |
| `Coverage.Selection` | 906-member displayed closure with detached root | Unrepresented paths and complete admission remain open |
| `Coverage.View` | 1,859 visible records in the 2,175-record trial | Historical visibility and trust remain open |
| `Coverage.Manifest` | Projected overlay commitment | Authentication and omitted payloads remain open |
| `Schema.General` | Conditional 909-member general-schema variant | Actual general-use requirement and payload interpretation remain open |
| J-units | 912 selected members with three proposed unit powers | Arithmetic and interpretation authority remain open |
| J-domains | 916 selected members with the reviewed structural extensions | Complete qualification remains open |

### 9.1 Independent inventories

The assurance construction uses the stipulated product of 52 normative indices and two subjects for each of requirement and control coverage.

It repairs the earlier numerical obstruction for that trial. It does not establish that these are exactly the independently required business responsibilities.

For example, deriving an expected inventory from submitted entries permits simultaneous deletion of a required key and its corresponding record without disturbing their agreement. Independent selection is essential.

The original assurance projection also retains 360 nonzero envelope scope assignments. In particular, the Instance-one scope discrepancy identified in `assurance.md`, **Boundaries**, cannot be silently ignored.

### 9.2 Detached root and closure

The 906-member interpretation starts from 638 prescribed seeds and closes their displayed successors except for the preassigned Baseline identity.

Unconditional membership closure fails because both the profile keys and the OriginBinding–Obligation route reach the detached candidate.

The selected alternative sets every envelope scope to zero. This is a fresh interpretation. It does not amend the historical envelope assignments.

### 9.3 General schemas

Under the general-use hypothesis in `general.md`, 95 inhabited ordinary kinds require 95 distinct present-kind schema pins. A general schema requires absent `recordKind`, giving the conditional lower bound of 96 schema revisions.

The 909-member construction attains this particular bound when the two general procedure directions may share a schema.

The 906-member construction cannot simultaneously retain the ordinary Acceptance pin and interpret the same schema as absent-kind general. Whether that general interpretation is required remains independent.

The J-domains construction uses its own journal and commitments. No earlier visible-prefix digest has been transplanted.

## 10. Warrants.Transfer

The current local status of `Warrants.Transfer` is **integrated**, operation `bc92fb4ab9242e45`.

The transfer table matches SHA-256

`a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

The historical warrant register and query artifact also match their preserved digests.

The comparison covers the 52 original IDs, excluding the separate disclosure row. The stored approved claims, falsifiers, editions, historical scoped claims and residuals preserve the reviewed correspondence. The two wording differences remain material.

- **SEM-003.** Individual ordered tuple identity does not establish population identity. The even- and odd-parity populations of three Boolean coordinates have identical labelled pair projections and different populations.
- **SEM-005.** Failure of positive-only qualification cannot distinguish false support \((0,1)\) from conflict \((1,1)\). The approved observation requires the distinction.

The 231 governing and 15 supporting link incidences retain separate roles. The recorded SEM-003/C41 and GOV-007/C39 rejections confer no governing authority.

All 52 historical warrant dispositions remain open for full interpretation and transfer. GOV-001 retains its unknown historical countermodel outcome. The other reported countermodel dispositions do not establish acceptance.

For each parent \(p\), let \(A_p,B_p\) be its intended antecedent and approved conclusion, and \(P_p,Q_p\) the historical premise and scoped conclusion.

A historical nonexistence argument requires both:

1. A compatible intended witness satisfying \(A_p\).
2. A justified transformation from every intended counterexample \(A_p\land\neg B_p\) to a historical counterexample \(P_p\land\neg Q_p\).

The historical witness extras cannot restrict the intended counterexample class without a separate proof.

The new domain declarations establish neither bridge. In particular, their syntactically repeated Boolean parameters do not bind the 52 approved propositions to their respective historical premises, observations, falsifiers and residual obligations.

## 11. Exact outstanding R317 hypotheses

The controlling parent review is `bc59bf0a5c80494b`, §§10.1 and 13. The following discharges remain necessary on **one common completed interpretation**.

| Dependency | Outstanding hypothesis |
|---|---|
| R317.D1 | A total compatible typed population satisfying coupled constraints, admission predicates and preservation under enlargement |
| R317.D2 | Exact approved proposition, observation and falsifier correspondence for all 52 parents |
| R317.D3 | Independently established complete requirements, controls, specifications, subjects, exclusions and their commitments |
| R317.D4 | Unique eligible criteria, exact obligation and origin bindings, reciprocal controls and qualified proof bindings |
| R317.D5 | Complete effective histories, applicability, suppression and historical reconstruction, including the separated 52-revision bound if the D25 route is retained |
| R317.D6 | Actual finite closed acyclic justification graph, equality with submission, independent grounding and inclusion of all required targets |
| R317.D7 | Feasible parent antecedents, exact approved entailments, mapped-control implications and qualified representation transfers |
| R317.D8 | Application of ranked lifting to every outstanding target in the same interpretation |

The incidence and coverage results additionally require preservation of degree and ownership constraints, eligible dynamic references, complete administrative and package interpretation, immutable temporal assignments, correction of the original lookup failures throughout enlargement, and independently determined responsibility bijections.

For this domain extension specifically, the following premises remain unproved.

1. Independent authorization and validity of all four carrier interpretations.
2. Qualified language, identifier namespace, reference equality and quantity interpretation.
3. Actual EvaluationFrames and complete typed parameter bindings.
4. Semantic correctness of the proposed predicates, outcomes, applicability and independence comparisons.
5. Genuine participant and procedure eligibility, assessment results and proof authority.
6. Complete recursive reference qualification and admission of missing fields.
7. Stable responsibility reconciliation across changed editions, histories, contexts and segments.
8. Independent historical selection, authentic commitments and authority for any claimed historical correspondence.

Without these premises, ranked lifting cannot establish the joint C01–C40 obligation. The earlier conditional lifting theorem survives, while its application remains unresolved.

## 12. Disposition

`Identity.Domains` establishes its named finite structural extension and conditional bootstrap argument. The reviewed draft preserves the distinction between trial construction, semantic qualification and historical authority.

The pass applies exclusively to this supporting lemma. R317 remains open, as do semantic freeze and both official acceptance decisions. Existing project roles, ownership, custody, CIX control state and formalisation holds remain unchanged.

VERDICT: PASS