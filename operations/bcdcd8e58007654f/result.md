# 4.1 — Proof reuse register, D01–D31

**Correction disposition — DEPENDENCY**

The historical register supports scoped mathematical reuse. The comparison against frozen definitions remains incomplete. The D31 assurance correspondence additionally establishes a specific obstruction to direct transport into the general incidence trial.

## 1. Operation and evidence acknowledgement

| Item | Verified value |
|---|---|
| Operation | `bcdcd8e58007654f` |
| Role | Correction |
| Scope | 4.1 exclusively |
| Host | `foo` |
| Local account and checkout owner | `user` |
| Policy version | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Recorded execution configuration | `gpt-6.3-astra`, low |
| Programme | Separately authorised local mathematical analysis |

The installed policy Markdown and checkout policy Markdown both match the installed manifest's digest. The execution configuration is recorded in the local ledger. Independent runtime attestation was unavailable.

All 21 original `sources.json` entries passed SHA-256 verification.

### Receipt verification

The following digests were independently recomputed.

| Operation | Scope | SHA-256 |
|---|---|---|
| `bcb46dec62912a48` | Original author | `da742ac1455e2d989d5225ce2689ffb350f85d8e79724b00ef5b84c77ce8d02e` |
| `bcda1c433a850243` | Original independent review | `c8882090a5dc94f87873f2e26fe63a9994efb6f23655e105a4c7d938c654b112` |
| `bc0f8d422e0e9148` | Integrated `Reuse.Map` | `e0ae55dd8c49ba30610529705a6c717bca1dd0a8a929f3e4deb7499e156a707a` |
| `bcd19b13f967e347` | Subsequent parent review | `afebee98815eb5c03917e2a96c3c35d3561e01e8e6fc3939d63c400ed876d253` |
| `bcd73a6069cf0a40` | Integrated `Reuse.AssurancePaths` | `c4c65492ccfac7d9e44b40fbb86242e73861188afead88e185aefec63fee4461` |
| `bcbf52b111d49a4e` | Independent assurance-path review | `4517454151bb3ee2bee40a08e86b36a4ca09d8f24f4d14cdabbf730241305c7a` |

The read-only ledger URI `file:ledger.sqlite?mode=ro` confirms both named supporting results are integrated. The independent assurance-path review passes its restricted claim. The parent review retains its dependency disposition.

The ledger also confirms the dependency `(4.1,3.2)` and blocked states for 1.10, 3.2 and 4.1.

These are local mathematical dispositions. Existing project roles, Cloud infrastructure assignment, custody, original operations, uncertain outcomes, ownership, CIX control state, formalisation hold and both official acceptance holds remain unchanged.

## 2. Exact exit criterion

`proof-map.md:21` requires:

> Compare D01–D31 premises and conclusions against frozen definitions. Retain exact matches and identify adaptations.

The preceding clauses at lines 16–20 establish the relevant semantic, static, assurance, operator and observational boundaries. Line 22 assigns residual reconstruction, kernel checking and axiom auditing to 4.2. Line 26 permits exploratory overlap while retaining sequential exit reviews.

Accordingly, completion of 4.1 requires:

1. An identified frozen semantic candidate.
2. Attributable historical results with exact premises, conclusions and source dependencies.
3. A comparison of those results against the candidate's actual interpretations.
4. A justified disposition for each retained result, distinguishing direct transport, adaptation, restricted historical use and exclusion.
5. Explicit identification of residual premises.

The current correction establishes the historical comparison framework and the available concrete correspondence results. It cannot supply the absent frozen candidate.

## 3. Mathematical rule for reuse

### 3.1 Forward transport

Let \(D\) be a historical domain and \(F\) a proposed target domain. Include in each domain the interpretations, selections, histories and frames on which its predicates depend.

Suppose the historical theorem is

\[
\forall d\in D,\qquad P_D(d)\Longrightarrow Q_D(d).
\]

For a translation \(t:F\to D\), assume

\[
\forall f\in F,\quad P_F(f)\Longrightarrow P_D(t(f))
\tag{1}
\]

and

\[
\forall f\in F,\quad
P_F(f)\land Q_D(t(f))\Longrightarrow Q_F(f).
\tag{2}
\]

Then

\[
\forall f\in F,\qquad P_F(f)\Longrightarrow Q_F(f).
\]

**Proof.** Fix \(f\) satisfying \(P_F\). By (1), the translated object satisfies the historical premises. Apply the historical theorem to obtain \(Q_D(t(f))\). By (2), the required target conclusion follows. ∎

Both bridges are indispensable for this argument.

- Without (1), singleton domains with target premise true, historical premise false and both conclusions false satisfy the historical implication and refute the target implication.
- Without (2), take both premises true, historical conclusion true and target conclusion false.

For a historical equivalence, derive the reverse implication separately. Preservation in one direction alone supplies no reflection result.

### 3.2 Exact transport and adaptation

A **direct transport** requires the selected historical definitions and their target counterparts to agree under the identified correspondence, including relevant equality, typing, incidence, admissibility, statuses, authority, time, observations and dependency bindings.

A **requalified adaptation** permits changed representations or additional constructions. It requires independent proofs that the changed objects satisfy the target premises and that the desired target conclusions follow.

An adaptation that replaces an owner, duplicates a specification, supplies a missing assessment or establishes a new warrant must account for that change explicitly. It cannot inherit the original owner's authority or the original evidence merely through structural resemblance.

### 3.3 Existence and joins

A historical witness does not automatically produce a target witness.

For example, let

\[
D=\{0,1\},\qquad F=\{0\},
\]

with inclusion as the translation. The historical predicate \(d=1\) has a witness. Its target pullback has none.

An existence transfer therefore requires an independently admissible target witness or a construction lifting a suitable historical witness.

Likewise,

\[
(\exists x\,P(x))\land(\exists x\,Q(x))
\]

does not imply

\[
\exists x\,(P(x)\land Q(x)).
\]

Take \(P(x)\iff x=0\) and \(Q(x)\iff x=1\).

For every proposed joint reuse below, the relevant population, revision, interpretation, authority, evidence and cut must therefore agree on one witness.

## 4. Historical attribution

The exact historical archive identities and member references in `Reuse.Map` §§3–9 are incorporated into this register within their reviewed scope.

For D09–D15, depth zero is `UIF-views23.U8PeM6hm/final/prior.zip`. Each further depth follows its enclosed `prior.zip`.

| Assignment | Depth | Historical document | Archive SHA-256 |
|---|---:|---|---|
| D09 provisional | 13 | Independent authority and observer disclosure | `2ce825264023428dfd5aba696d05906b18668e7b28452bc40d2863b085f943dd` |
| D10 provisional | 12 | Typed vocabulary and standards reuse | `dac4db93e05c76943297b666051dea955daeae0ca98e33ca7ca85d635abd41ad` |
| D11 | 11 | Simultaneous reference populations | `a15014c5f29df86b40c2292212ff815c380802b5b8adc5183c332118c6b0dc7a` |
| D12 | 10 | Finite values for the population projection | `a8b0f5aae95de06e87abfdc84c7d295de23319b247c9017f5b49ee2daa0f412b` |
| D13 | 9 | Linked reference population, current records and observer histories | `8a031cebde234a31ba305d1a994d1eefcf851adb072c0cc531ce8b62470867d3` |
| D14 | 8 | Typed operators, symbolic cases and public answers | `cfcda1920c813b1376e64093ce34f391d18d6cdfa385745b2bea639cdb1eebf8` |
| D15 | 7 | Approved Phase 0 and Phase 1 scope | `625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b25a8a7e5f03059` |

These nested identities come from the verified integrated register and subsequent independent review. I have not freshly reconstructed every nested archive during this correction.

D12 `README.md:3` identifies the D11 predecessor. D15 `README.md:1,30` supplies positive attribution for D11–D15. The corrected D15 identity is retained.

The earlier two titles have established document identities. Their numerical assignments remain provisional. Archive succession alone does not establish those assignments.

D22 retains the archived baseline `39ca18e84b5647fb629ea5d5c0b69acb3faf3515`. The suspension `README.md:7–11` preserves the distinction between the original D22 checkpoint and subsequent local work.

## 5. D01–D08 — Approved distinctions

**Sources:** `scope-review.md:9–16`, `approved-decisions.md:17–31`, `clean-guide/UIF-Reference.md:47–54`, `Reuse.Map` §4.

These checkpoints supply business distinctions and separating cases. Their target disposition is retention as requirements and tests, subject to interpretation against the frozen definitions.

| ID | Premises and retained conclusion | Residual |
|---|---|---|
| D01 | With the same observer and authorised facts, a confidential insertion must preserve protected existence, counts, status, metadata and derived observations. | Establish independent grants, all feasible alternatives and actual combined observations. |
| D02 | Independent permission for a specified aggregate permits its exact disclosed change without granting identity or case-detail access. | Bind selection, granularity, combination and resulting inference. |
| D03 | Maker, reviewer and restricted products concern one decision. Jointly authorised facts agree and declared lossless content is recoverable. | Establish actual human explanation, history, meaningful order, multiplicity, units, effective dates and refusal behaviour. |
| D04 | Qualified financial exposure exceeds allocation exactly on strict positive excess. | Establish the complete accounting basis and compatible completions below. |
| D05 | Suitability, expenditure permission, acknowledgement, responsibility and delegated power have separate grounds. | Identify the competent issuer, instrument, subject, applicability and validity of each. |
| D06 | Coverage combines identified outcomes by union. Assurance depends on separately qualified evidence. | Establish the required outcome universe, provider bindings and evidence quality. |
| D07 | Acceptance concerns the exact decision subject, scope, context and authority. | Supply whole-service acceptance or a justified composition theorem. |
| D08 | Operational dependency and justificatory dependency have different conditions. | Identify independently grounded authority and the applicable inference relation. |

### 5.1 Observation and acceptance controls

For D01, take two feasible histories differing only by one protected record. An unauthorised release of total population size distinguishes the histories. Suppressing the identity field alone fails.

For D02, granting the exact total count removes that particular obstruction. It supplies no permission for identity-bearing text. Combining a total with independently released subgroup counts can reveal a protected difference, so the combined output requires separate comparison.

For D03, the approved maker product must recover subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limitations, material exceptions and next decision. The reviewer additionally recovers applicable requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals. Restricted products require independent authority even to expose a distinction between unknown, absent, observed zero and withheld.

For D05, a competent suitability determination can exist with no expenditure mandate. Thus suitability alone does not entail permission to spend.

For D06, two providers covering \(\{a,b\}\) and \(\{b,c\}\) cover three distinct outcomes. Adding their cardinalities gives four and counts \(b\) twice. The union computation contains no premise about evidential quality.

For D07, two accepted components can have an unaccepted interaction. The component decisions stay true when the service decision changes.

For D08, if every justificatory edge strictly decreases a natural rank, a directed cycle would imply \(n<n\). Reciprocal operational edges need not use that relation. This establishes the obstruction under the stated grounding condition.

### 5.2 D04 — Corrected accounting theorem

Fix a named organisation, funding code, period, currency and valuation instant. Require a qualified consistent basis for attributable labour, supplier charges, fees and non-recoverable taxes. Exclude recoverable tax and shared overhead unless the selected allocation package provides the applicable rule. Retain the selected rates, exchange time, rounding, tax treatment and declared precision.

Let \(B\) be the allocation, \(P\) settled payments, \(O\) outstanding commitments after matching the payments, \(I\) the proposed increment and \(R\) authorised releases not already deducted.

Then

\[
E=P+O+I-R.
\]

A breach occurs exactly when \(E>B\). Equality consumes the allocation. There is no positive tolerance. Estimates and cash outflow remain separately reportable.

A matched payment of \(x\) changes \(P+O\) to

\[
(P+x)+(O-x)=P+O.
\]

Hence the same payment cannot increase exposure a second time.

For \(B=1000\), an obligation of 800 including 300 already paid has exposure \(300+500=800\), assuming no remaining adjustments. Complete evidence then establishes headroom 200.

If \(L\) is a valid lower bound on every compatible completed exposure and \(L>B\), every completion breaches. If \(L\le B\), the bound alone is insufficient. At \(L=800\), additional exposures of zero and 300 yield opposite decisions.

The validity of the lower bound matters. An unaccounted authorised release of 400 changes apparent exposure 1200 to 800. A monotonicity argument that permits this change is false.

This restores the approved D04 boundary and resolves original objection R2 within the historical register.

## 6. D09–D15 — Early mathematical results

### D09 — Independent authority and observer disclosure, provisional attribution

**Source:** depth 13 `README.md:15–26`, `JournalSeal`, `SourceDecision`, `Issuance`, `EndToEnd`, `Reuse.Map` §5.1.

The linked example fixes decision 40, edition 2, policy 3, valid time 5, knowledge time 6 and watermark 20.

Require an independently held archive, journal, custodian and frontier. Submitted eligible records must be an exact permutation of the eligible held projection, with the required duplicate and dependency checks. Duties determine compulsory seats. The actual selection must be unique and feasible.

Successful delivery independently requires grounded output permission. Where feasible alternatives disagree, grounded read authority is additionally required. An ungrounded positive read grant prevents the historical delivery.

**Proof of the permission distinction.** Two feasible alternatives with equal authorised views and opposite verdicts are distinguished by releasing the actual verdict. Agreement of the verdicts removes this particular distinction but cannot supply the independent output permission.

Restoring held order after exact projection recovers the historical inputs. Omitting an eligible occurrence defeats permutation. The positive issued verdict retains its nonempty compulsory roster, unique effective appointees and current permitting signatures.

**Disposition:** retain the one-bit historical profile. Numerical attribution, actual competence, complete alternatives and broader channels remain open.

### D10 — Typed vocabulary and standards reuse, provisional attribution

**Source:** depth 12 `README.md:13–32`, `Vocabulary`, `Codes`, `collisions.csv`, individual vocabulary reports, `Reuse.Map` §5.2.

For a valid finite register with unique family names and unique spellings within each family,

\[
\operatorname{decode}_R(F,s)=\operatorname{some}(e)
\iff
e\in R(F)\land\operatorname{spelling}(e)=s.
\]

Forward lookup supplies membership and spelling. Conversely, within-family uniqueness forces selection of the specified entry.

The historical register has 82 nonempty declarations and 410 entries. There are 289 singly occurring spellings and 121 entries across 46 shared spellings, giving 335 distinct spellings. A spelling-only decoder cannot recover two different family-qualified entries with the same spelling.

Retain the following separate conclusions.

| Historical result | Required interpretation |
|---|---|
| Truth vocabulary | Two completed support coordinates represent four states. One Boolean cannot encode them injectively. |
| Status vocabulary | Known payload, invalid, withheld, unknown, absent and notApplicable remain distinct. A tag alone cannot recover an arbitrary known payload. |
| Policy vocabulary | Permit and deny are declared effects. Indeterminate and notApplicable are computed outcomes. |
| Collections | Lists preserve order, sets membership, bags multiplicity and maps unique-key association. |
| Segments | Field, feature, listIndex, setElement, bagOccurrence and mapKey preserve their respective payloads. |
| Quantities | Absolute quantities have origin weight one and differences weight zero. Dimensions, units and rounding remain explicit. |

Subtracting two affine points yields origin weight zero. Adding two affine points yields weight two, outside this profile.

**Disposition:** retain qualified lexical inversion and the individual distinctions. Numerical attribution, domain equality, candidate vocabulary and standards qualification remain open.

### D11 — Simultaneous reference populations

**Source:** depth 11 `README.md:13–38`, `Incidence`, `AllFields`, `Population`, `Resolve`, `witnesses.csv`, `limits.tsv`, `Reuse.Map` §5.3.

Fix one namespace, partition and baseline, with one active revision per selected family/local identity. Require all 97 families inhabited, labelled forward and inverse bounds including zero-degree targets, one target choice for each union, duplicate-free ownership and strict ownership descent.

Retain the 367 reference policies separately from the 289 value fields. Twelve semantic selections are assumptions. The historical fixtures differ on the interpretation of `Completeness.dataset`.

| Profile | Records | Links | Additional lower-bound premise |
|---|---:|---:|---|
| Numerical incidence | 99 | 253 | Two required additional role-family rows |
| Three endpoint separations | 102 | 260 | Distinct import, type-image and grant endpoints under the fixed profile |
| Five profile owners | 106 | 263 | One further principal and three package rows |
| Strengthened diagnostic | 113 | 271 | Three further package slots, three schema/state/scope endpoints and a third issuer-chain principal |

The successive row bounds are

\[
97+2=99,\quad99+3=102,\quad102+4=106,\quad106+7=113.
\]

The numerical link count follows from \(247+2\cdot3=253\).

The archived labelled witnesses establish attainability under their own profiles. The 99-row construction permits the stated coincidences. The 113-row construction imposes the stronger eight-package and issuer-chain conditions.

**Disposition:** retain these profile-specific incidence results. No unrestricted minimum or general semantic admissibility follows. The intermediate 103 and 109 relaxation counts lack corresponding emitted whole-graph witnesses in this evidence.

### D12 — Finite structural construction

**Source:** depth 10 `README.md:3,7–20`, `Productivity.finite`, `Fields`, `AddressTerm`, `ExprTerm`, `IntentTerm`, `LifeKey`, `WarrantTerm`, `Reuse.Map` §5.4.

A checked finite register must provide at most one eligible selected constructor per slot and a selection for every mandatory slot. Require finite branching, available atom, enumeration and handle leaves, and in-range strictly smaller natural rank for every selected recursive child, including selected optional children.

**Theorem.** Every selected root has a finite construction tree.

**Proof.** At rank zero, strict descent excludes recursive children. Available leaves therefore suffice. At rank \(n>0\), apply strong induction to each selected recursive child. Combining finitely many finite trees with the selected constructor and nonrecursive leaves gives a finite tree. ∎

A selected optional self-loop defeats a check restricted to mandatory children. An unavailable mandatory leaf independently defeats construction.

The fixture covers 59 structures, 211 components, 82 enumerations and 97 families, with 159 mandatory and nine selected optional components. Maximum selected structural height is five. Only 33 structures are reached by record values.

**Disposition:** retain structural productivity. Value-domain predicates, reference validity and universal inhabitation remain independent.

### D13 — Linked incidence, current records and histories

**Source:** depth 9 `README.md:23–43`, `Closure.md`, `Combined`, `RevalidatedPublication`, `Histories`, `CurrentLifecycle`, `MultiEdition`, `ContextWarrant`, `Reuse.Map` §5.5.

Under common family/local-index identities and the historical single-edition normalisation, the two linked extensions share 271 edges. Four additional envelopes contribute 16 edges. Inclusion-exclusion gives

\[
1307+303-271+16=1355.
\]

The joint witness has 429 rows, 213 ordinary revisions matched to envelopes, three descriptors and 31 fixed ownership edges. Its 1,921 forward positions and 1,293 inverse anchors include 919 zero-degree inverse anchors.

Separate historical conclusions retain separate premises.

| Result | Premises and conclusion |
|---|---|
| Publication | Complete single-issuer stream, exact request, decision, policy slot, cut, effective start, unique greatest applicable revision, unexpired affirmation and endorsement determine current release. |
| Uniform release | A deterministic releasable Boolean must be uniformly eligible throughout its independently supplied observer class. |
| Adaptive histories | Independent seed and successor coverage plus equal authorised observations preserve finite deterministic questioning and stopping transcripts. |
| Lifecycle | Exact key, template, ordered roster, endorsements, half-open validity, knowledge cut and guards support completion-based classification. |
| Multiple editions | Strict journal order, unique keys, valid intervals, complete overlay and separate subject/membership stamps support unique eligible revision recovery. |
| Contextual warrant | Both covered and residual cases must establish the full implication. |

For adaptive histories, equal prefixes force the same next question or stopping decision. Equal answers preserve the prefix invariant. Induction proves equality at every finite step.

For contextual warrants, partition the hypothesis population by the checklist condition and its complement. Establishing the conclusion on both subsets establishes it everywhere.

Universal strict rank descent for descriptive schema pins fails in a finite nonempty closed schema population. A minimum-rank member would require a still smaller member. The historical \(5\to95\to5\) cycle also survives a prohibition limited to self-reference.

**Disposition:** retain the linked witness and scoped history results. Complete transitions, admissible completions, historical identity and candidate-specific journal meanings remain required.

### D14 — Typed operators, symbolic cases and public answers

**Source:** depth 8 `README.md:23–34`, `ReadReflection.md`, `DeclaredRelations.md`, `Arithmetic.md`, `PropositionExact.md`, `AuthorityAdequacy.md`, `LogicDenotation.md`, `Reuse.Map` §5.6.

The historical results divide into distinct profiles.

#### Evaluation and reads

Typed literal, lexical variable, status and conditional evaluation require the declared environment and demand rule. Structural induction preserves the demanded read sequence as well as the result.

Logical lookup requires exact operands, typed reference, baseline, valid and knowledge conditions, admissible overlay and unique active editions throughout the selected frame. A second subject with conflicting editions can defeat the global guard despite local uniqueness.

Feature recovery additionally requires unique applicable node and root, one root binding, conforming declarations, resolved applicability, sufficient completeness and the prescribed sort, bounds and distinctness.

Retain separate scalar, list, set and bag results, exceptional-status propagation and the historical zero-occurrence rules.

#### Equality, order and collections

On a finite covering roster with decidable equivalence, map each represented value to its first equivalent roster position. Equivalent values have equal positions. Equal positions imply equivalence through the common representative.

A Boolean relation respecting equivalence in both operands therefore factors through this representation.

Scalar ordered comparison additionally requires a strict weak order whose incomparability classes equal the declared equivalence, totality between distinct classes, common domain and unit edition, coverage and sufficient integer bounds.

The rank

\[
r(x)=|\{j:R_j<x\}|
\]

strictly increases when \(x<y\), since an equivalent representative of \(x\) contributes a predecessor of \(y\) absent from the predecessors of \(x\). Equivalent inputs have equal predecessor sets. Totality between distinct classes establishes reflection.

Two incomparable inequivalent values defeat the scalar representation. Equal ranks would merge them and unequal ranks would order them.

List equality is ordered pointwise equality with equal lengths. Set equality is extensional under the input uniqueness conditions. Bag equality compares multiplicities. Map equality compares the graph of unique equivalent keys and associated values. Sequence membership requires a complete same-domain collection, while map membership concerns keys.

The bags \([a,a,c]\) and \([a,c,c]\) have equal length and membership but different multiplicities when \(a\not\equiv c\).

#### Seven count interpretations

For a finite list of binding records \(X\), let \(D\) be its distinct complete records under the selected equality. Let \(p,r,b\) project participant revision, relation revision and binding identifier. Let \(\ell\) project logical identity.

Define

\[
(P_l,P_r,R_l,R_r,B,T,O)
=
(|\ell p(D)|,|p(D)|,|\ell r(D)|,|r(D)|,|b(D)|,|D|,|X|).
\]

Then

\[
P_l\le P_r,\quad R_l\le R_r,\quad
P_r\le T,\quad R_r\le T,\quad B\le T,\quad T\le O.
\]

Each projected image has cardinality at most its domain. Assigning each distinct complete record its first occurrence proves the final inequality.

Under valid incidence, equal binding identifiers determine equal complete records. Consequently \(b\) is injective on \(D\), giving \(B=T\).

The empty list gives seven zeroes. Repeating an identical record increases \(O\) alone. Two revisions of one logical participant can increase \(P_r\) without increasing \(P_l\). Holding the participant fixed while changing the logical relation separates participant and relation counts. Changing the binding identifier while retaining endpoints separates binding counts from endpoint counts.

The conditional equality \(B=T\) does not imply endpoint injectivity.

#### Arithmetic

Restrict to known integer magnitudes, positive rational scales, rational offsets, the declared measures, selected dimension axes and affine origin weights.

Addition and subtraction require compatible dimensions and the appropriate origin-weight equations. Multiplication requires the product equation, summed dimension exponents and difference quantities. Division requires a nonzero divisor, the quotient equation, exponent subtraction and difference quantities.

If \(A(n)\) comprises the operation, conversion, rounding and inclusive target-bound predicates, then the historical result is

\[
\operatorname{Known}(n)\iff A(n),
\qquad
\operatorname{Invalid}\iff\neg\exists n\in\mathbb Z\,A(n).
\]

Exact, floor, ceiling, toward-zero and half-even rounding each select at most one integer. Bounds can remove a candidate but cannot introduce another. Exact rounding at \(1/2\) has no qualifying integer.

Exceptional operands retain their own propagation rules.

#### Support, authority and quantification

Canonical propositions require an exact predicate revision, arity, ordered arguments, complete unique qualifiers and correct domains. Positive and negative support require their respective independent witnesses.

Capability denial by absence requires a complete selected population. Applicability requires a nonempty matching population of established evaluations unanimously supporting the result. Policy decisions require independent policy completeness and the specified within-policy combiners.

For completed support pairs,

\[
\neg(p,n)=(n,p),
\]

\[
\bigwedge_i(p_i,n_i)
=\left(\bigwedge_i p_i,\bigvee_i n_i\right),
\qquad
\bigvee_i(p_i,n_i)
=\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\]

Qualification selects positive-only support. Unresolved evaluation cannot be converted into completed neither-support.

In the selected strict logic profile, invalid dominates withheld, followed by unknown for incomplete required evaluation. Known quantification requires known-true range availability, complete traversal, exact key multiplicity and equal predicate results at equal keys.

A declared range \([k,k]\) and submission \([k]\) have equal sets but unequal multiplicities. Certified empty existential and universal ranges return false and true respectively. An uncertified empty presentation establishes neither.

#### Compilation and publication

For the supplied valuation and typed expression domain, every request requires an enabled case, and every enabled case must give the actual typed result. Induction on expression structure composes the qualified leaf and demanded subexpression results.

Publication separately requires the historical permission, history and release premises.

**Disposition:** retain these individual mathematical results. Full correspondence for the candidate's 35 signatures requires the missing reviewed operator meanings and R411 comparison.

### D15 — Approved scope and economic constructions

**Source:** depth 7 `README.md:27–30`, `ApprovedJoin.checked`, `allAudiences`, `receipt`, `D04Source.md:11–21`, `Reuse.Map` §5.7.

For request \(q\), independently held mandates \(H\), journal \(J\), summary offer \(s\) and reviewer offer \(r\), positive checking is equivalent to

\[
\begin{aligned}
&\operatorname{Entitled}(q,H)\\
{}\land{}&\exists u,\quad\operatorname{Selected}(q,J)=[u]\\
{}\land{}&\operatorname{RecoverReview}(r)=\operatorname{some}(u.\mathrm{review})\\
{}\land{}&\operatorname{RecoverSummary}(s)
=\operatorname{some}(u.\mathrm{review.summary}).
\end{aligned}
\]

Entitlement includes both mandates. Selection uses the independent valid and knowledge cuts.

Empty and multiple selections fail uniqueness. With a singleton, the entitlement and reconstruction equalities are exactly the remaining checks. The two products agree on their common content through the same selected record.

For releases, retain the independent mandate roster and exact expected effective receipts. The profile requires single-use mandates, matching item, officer, basis and cut, visibility, effectiveness within the mandate interval and cap compliance. Duplicate identities, mandate reuse and missing expected receipts fail.

A compatible completion retains known obligations, standalone attributions, payments, proposed increment and release deductions. Added qualifying exposure is nonnegative. Additional matched payments cancel against reduced outstanding commitments.

Therefore

\[
E_C\ge E_0.
\]

The witness with obligation 1200 and previously unknown matched payment 300 gives \(300+900=1200\). The earlier counterexample allowing a new release of 400 violates the fixed-release premise and is correctly excluded.

**Disposition:** retain the two-cut reconstruction and qualified completion theorem. Actual entitlement, trust, attribution, correction, valuation, allocation and release completeness remain independent.

## 7. D16–D24 — Joined historical results

### D16 — Common model

**Source:** `README.md:23–27`, `Joint`, `Joined`, `Consent.simultaneous`, `LifecycleJoin`, `Observer`, `Reuse.Map` §6.1.

Require `Common.Valid` on the same revision, operation, profile, manifest, retained artifact, criterion, evidence and cut.

Consent additionally requires the complete ordered policy book, permit, absence of denial and uncertainty, unique current prior authority and positive results at all independently selected compulsory seats. Each positive seat must trace to an eligible appointment, evidence and matching receipt.

The literal lifecycle classification requires certification, no veto, a nonempty population of completions and agreement across that population. Empty universal agreement fails the nonemptiness condition.

The observer result additionally requires an independently authorised expression and duplicate-free census coverage in both directions.

The historical witness joins 53 scoped duties, a positive exercise, two health checks and a certified count. The health evidence populations remain distinct.

**Disposition:** retain the joined historical witness. The static background and complete candidate interpretations remain premises.

### D17 — Record-derived approval and evidence

**Source:** `README.md:23–36`, `Records.correspondence`, `IntegratedDecision.inhabited`, `Reuse.Map` §6.2.

The approval characterisation requires a complete positive policy book, independent mandate roster, unique eligible appointments, permitting votes without competing non-approval and a packet matching an independent claim census with complete current positive signed evidence.

Expanding the component predicates on the same records gives both directions. Using the submission itself to define the census destroys the independent completeness premise.

Retain separately:

- Ordered keyed roles under physical column permutation, including repeated participants.
- Joint atomic writes of mutually referring declarations with grounded support and rejection of partial writes.
- Stability of a sealed earlier result under ordered immutable extension.
- Finite signed inference with absence and qualification restricted to lower strata.
- Retention of material adverse references.
- Independent authority, access, clearance, obligations, policy and facet checks.
- Joint comparison of executive, reviewer, dashboard, machine and total observations.

For \(n\) ground atoms, there are \(2n\) signed polarities. Every productive monotone bulk round adds a previously absent polarity. There can therefore be at most \(2n\) productive rounds within the specified stratum.

**Disposition:** retain the conditional results and nonempty historical exercise. Approval can coexist with an adverse objection and does not establish proof qualification.

### D18 — Seven joined interpretations

**Source:** `README.md:9–12`, `Bundle.Valid`, `Bundle.live`, `Catalogue.duty`, `Reuse.Map` §6.3.

Require the D17 record facts, D16 common validity, seven valid interpretations, a common ontology snapshot and evolution start, shared grant and request, and current coverage.

| Interpretation | Scoped contract indices |
|---|---|
| Ontology | C01, C04, C05, C06, C20, C21, C26, C34, C36 |
| Evolution | C02, C10, C12, C13, C14, C16, C33, C42 |
| Assurance | C09, C17, C22, C25, C37, C45, C49 |
| Temporal | C08, C15, C24, C38, C44, C47, C50 |
| Evaluation | C07, C18, C19, C23, C30, C39, C40, C48 |
| Carriers | C03, C27, C28, C29, C31, C32, C41, C46 |
| Measures | C11, C35, C43, C51 |

The disjoint groups cover \(9+8+7+7+8+8+4=51\) indices. Applying each historical local duty to the common interpretation establishes their scoped conjunction. `Bundle.live` supplies simultaneous nonvacuity and 53 scoped parent consequences.

The C09/C24/C50 join requires a nonempty unanimous current passing assessment, applicability and verification. A conflicting current assessment defeats the join.

In the specified supersession profile, a successor suppresses its predecessor from the replacement boundary, including after successor expiry. The historical negative-successor example yields pass at 12, fail at 13 and unknown at 15.

**Disposition:** retain the seven interpreted fragments and their common witness. Complete normative coverage remains open.

### D19 — Admission and primary exercise

**Source:** `README.md:9–15`, `Admission.exactGate`, `Admission.warrants`, `Exercise.exact`, `Exercise.positive`, `Combined.agreement`, `Sealed`, `Handoff`, `Reuse.Map` §6.4.

For arbitrary typed inputs within the selected one-origin profile, the gate is characterised by prior mandates and policy, compulsory seats, appointments, verified evidence, receipts, trusted selection and current assessment census.

Positive exercise entails complete selected packet support and unanimous current assessment, applicability and verification.

The witness contains two active specifications and two controls, one excluded. The primary origin receives the full exercise. Additional dispositions are independently supplied.

Seat count cannot establish person separation. An allowed extension preserves the selected sealed prefix, while a later pin may expose conflict.

The SEM-003 obstruction follows because two distinct complete tuple populations with equal labelled pair projections have identical decoder input. No deterministic decoder of that input can recover both. Complete tuples remove this particular ambiguity. Similarly, a Boolean cannot distinguish eight SEM-005 states.

**Disposition:** retain the selected gate and exercise. Independently supplied additional dispositions cannot be promoted to derived results.

### D20 — Criterion files and grounded warrants

**Source:** `README.md:11–15`, `Selector`, `Exclusion`, `AllCriteria`, `Dossier`, `Second`, `Warrant`, `Qualification.exact`, `Qualification.entailment`, `Reuse.Map` §6.5.

Require independently sealed claims, mandatory specifications and mapped controls. The historical partition assigns one requirement instance per revision.

Exclusion requires established false applicability under prior policy and complete observations. Missing information, conflict and applicable failure cannot establish exclusion.

Every active criterion needs a unique matching file and offer, its own D19 exercise and an active paired control. Criteria may share a control subject to the historical frame restrictions.

The second-file witness has its own journal, evidence, statements and assessment history. Omitting or exchanging it can preserve an earlier projection while defeating the complete check.

**Warrant theorem.** Suppose each required predecessor has smaller natural rank, every leaf proposition is independently established, and every internal node has a valid implication from the conjunction of its required predecessors.

At a leaf, the independent proposition supplies the conclusion. At an internal node, strong induction establishes each predecessor. The local implication then establishes the node. Thus every reachable required conclusion follows. ∎

A false leaf defeats the base case. An unsupported implication defeats the induction step even in an acyclic graph.

**Disposition:** retain the grounded induction and historical selected partition. New target partitions, semantic leaves and local implications require qualification.

### D21 — Seven simultaneous parent implications

**Source:** `README.md:9–15`, `Parents.exact`, `Parents.derive`, `Parents.nonempty`, `scope.csv`, `Reuse.Map` §6.6.

The selected decision contains two mandatory criteria on one claim and control, four derived passes and one justified exclusion.

| Parent | Retained condition and consequence |
|---|---|
| SEM-009 | Complete populations and exact references support reconciled assessment history. |
| SEM-010 | The specified historical extensions preserve the selected result. |
| MUT-003 | Independent prior authority, bounded distinct seed and effective instrument terms support the scoped action. |
| OPS-007 | Delegation and all visible withdrawals are evaluated at the selected valid and knowledge cuts. |
| GOV-003 | Evidence is bound to exact claims and retained assessments. |
| GOV-004 | Criteria, observations, verification and grounded warrants support the selected parent and control implications. |
| P0-DISC-001 | Prior authority, registrar, office, recipient, scope, revision, time, purpose, facets, policy, held references and joint observations support disclosure. |

At valid time 12 and knowledge time 15, a withdrawal effective at 12 and recorded at 15 blocks the selected exercise. Recording it at 16 places it outside that knowledge cut.

Removing the second file defeats the witness even if the earlier effective receipt survives.

**Disposition:** retain these seven scoped implications. Arbitrary permitted criterion cardinalities remain unresolved.

### D22 — Assembled exercise

**Source:** suspension `D22/README.md:9–17`, `Spine.reconstitute`, `Refinement.combined`, `crosswalk.csv`, `Reuse.Map` §6.7.

The selected file belongs to the independently held population. Its matching offer occurs at the same criterion index.

Require `Common.Valid` and the five static interpretations covering ontology, evolution, evaluation, carriers and measures with common snapshot, grant and request. Approval records supply raw evidence and sealed history.

The assembly supplies the selected assurance and temporal components, record facts and coverage. Refinements on the same case add 46 parent consequences to the seven D21 consequences, giving 53.

The crosswalk contains 232 governing and 15 supporting links. Supporting links retain their original force.

The witness exhibits current requirement and control approval, a positive census, agreement between effective test and passed assessment, and reachability of a verified evidence identifier.

**Disposition:** retain the precise assembly. Five static interpretations, common validity and general cardinality coverage remain unresolved for transfer.

### D23 — Observer comparison

**Source:** `clean-guide/UIF-Reference.md:56–64`, `clean-guide/README.md:21–25`, `ViewMandate`, `ViewRoster`, `ViewBoundary`, `Split`, `ViewFormula`, `Terms`, `Bridge`, `Reuse.Map` §6.8.

Holding signatures fixed while changing the compulsory roster can change approval. Supplying the second required signature restores the historical positive example. Therefore appointments and signatures cannot determine the compulsory roster independently.

At equal authorised counts, the selected restricted outputs distinguish histories exactly when their outcome wording differs.

For natural inputs, recombining the two historical input groups reproduces the direct seven-Boolean observation. The interpreted expressions agree with both evaluation routes. Reduction modulo \(4096=2^{12}\) preserves the result because these expressions depend on those twelve bits.

**Disposition:** retain the specified Boolean correspondence. Actual grants, feasible histories, wording, general serialization and approval remain independent.

### D24 — Exact scope, reconstruction and wording

**Source:** `final24/README.md:7–10`, `ExactScope.exact`, `ExactScope.live`, `JointScope.counterexample`, `Rebuild`, `StaticImage`, `FullViews`, `TranslationProof`, `Wording`, `Reuse.Map` §6.9.

For every represented trial \(a\), assume the 132 retained governing links jointly and the applicable family-test premises. Then

\[
\operatorname{Test}(a)=\mathrm{true}
\iff
\forall p\in\operatorname{Original52},\
\operatorname{NativeDuty}(a,p).
\]

The historical component equivalences for `ParentRemainder`, `RoomDel` and `GovConverse` identify the corresponding Boolean components with native duties. Their parent groups cover the 52 originals. Conjunction proves the forward direction. Restriction of universal satisfaction to each group proves the converse. Retain the C12 dependency from WR-002 for DEL-001.

`ExactScope.live` supplies a positive historical witness. `JointScope.counterexample` satisfies the 51 scoped fragments and crosswalk check while failing the original-parent conjunction, including SEM-001. Fragment coverage plus crosswalk success is therefore insufficient.

Canonical typed-path reconstruction preserves the specified approval, obligations, reachability, effective assessments and outputs on the same trial. Exact path multiplicities and revised edges determine the canonical result, making repeated reconstruction idempotent.

Evidence identifiers alone cannot recover typed paths. Distinct mandatory rosters can produce identical approval products.

For wording, let \(C\) be a connected class of histories required to share an output. Let \(A_h\) be the independently authorised accurate texts for history \(h\).

A common accurate text exists exactly when

\[
\bigcap_{h\in C}A_h\ne\varnothing.
\]

Necessity follows from membership of the common output in every \(A_h\). Sufficiency follows by selecting an intersection member.

The sets

\[
\{a,b\},\quad\{b,c\},\quad\{a,c\}
\]

intersect pairwise but have empty joint intersection. Pairwise compatibility is insufficient.

**Disposition:** retain the conditional equivalence, reconstruction and wording criterion. Complete nonempty alternatives, applicable count agreement, actual authorised wording and the C17/C25/C37 warrant premises remain open.

## 8. D25 — Separate dossier, temporal and reconstruction results

**Source:** pinned `final50/UIF-Status.md:18–37,50–64`, `Reference50`, `Agreement.combined`, `FromBook.lookupIff`, `Join50.all`, `Chronology.acyclic`, `Durable.permanent`, `Segment50.sweep`, `Live52`, `Reuse.Map` §7.

### 8.1 Dossier selection

One constructed register, frame and packet contain 52 case files. Each selected original parent receives support for its own row, scoped proposition, refined meaning and constructed contract duties.

The independent selection guard identifies exactly the original 52. Package coverage also holds for the disclosure index, which lacks the required dossier here.

There are

\[
52\cdot51=2652
\]

ordered substitutions by a different original parent. The fixture rejects all of them.

The source audit found zero independently issued subject, criterion, control and proof mappings among the 52 inspected cases. This count applies to the pinned records.

### 8.2 Evidence bodies and applicability

Require current and prior Evidence bodies, their referenced records and effective EvidenceApplicability revisions agreeing with the exact criterion, target baseline, evidence, context and time.

For each original parent \(p\), choose a qualifying revision \(a_p\). The selected family-76 row determines its family-51 criterion. Distinct required domains impose incompatible criterion identities. Hence

\[
p\ne q\Longrightarrow a_p\ne a_q.
\]

There must be at least 52 distinct effective applicability revisions.

One shared determination against the prior baseline cannot satisfy this condition.

Base D25 accepts effectiveness as an input. The C50 supplement derives the selected effectiveness result under additional hypotheses.

### 8.3 Executable certificate

Within the historical source guard, satisfiability is equivalent to existence of an accepted certificate with two provenance paths and 52 timing entries. Entries may repeat.

These are sufficient witness lengths under the guard. An empty structurally valid table with the specified lengths and affirmative effectiveness flags still fails. Consequently the dimensions and flags do not establish the underlying evidence obligations.

### 8.4 Statement reconstruction

The fixture contains 104 distinct statements but only two byte patterns.

For any deterministic byte-only decoder, the image of the two available patterns has size at most two. It cannot reconstruct 104 distinct statements.

Exact commitment lookup supplies the additional distinguishing information in the historical construction. C49 signature verification and independent trust remain separate.

### 8.5 C50 temporal characterisation

Fix the immutable finite archive, supplied trust predicate, natural-number cuts, finite half-open intervals, three represented dispositions and explicit replacement boundaries.

For each selected query domain, the requested determination must be active and every active result must be applicable. Missing active membership, invalid views, unknown determinations and opposing outcomes prevent qualification.

Replacement edges strictly decrease assessment time, excluding cycles. Retained successors suppress named predecessors from their replacement boundary, including after expiry or further replacement.

Let \(B\) contain zero, all recording events, interval starts and ends, and replacement boundaries. For every \(t\in\mathbb N\), define

\[
b=\max\{u\in B:u\le t\}.
\]

The set is finite and contains zero. No relevant boundary comparison changes between \(b\) and \(t\). Each constituent validity, recording and replacement predicate therefore agrees at these times. Testing all boundary representatives suffices. Necessity follows by restricting a universal result to \(B\).

All visible determinations in required domains, including adverse and expired records, must agree with the typed table on the selected coordinates. Replacement-reference multiplicity remains significant.

Deleting a superseding record from the held archive changes the premise. Omitting it from the submission alone defeats agreement.

`Live52` establishes the synthetic example at its fixed cut.

### 8.6 Structural and status correspondence

The inventory contains 97 families, 656 fields, 59 structures, 35 signatures, 289 value slots and 367 reference policies. Of those policies, 355 are direct and 12 require semantic selection.

The E51 fixture has 125 records, 124 active records, 275 edges and 254 populated policies. Its incidence check passes. Its observed snapshot lacks a local observation instant. Its finite interval lacks an end.

With all reference selections fixed, the two exhibited local repairs add the observation instant and either an explicitly unbounded end or a later finite end. Other interval consumers and full C07/C27 correspondence remain unresolved.

The typed historical status adapter preserves all six named tags on its domain. Invalid table selection yields no result.

**D25 disposition:** retain the six results above under their respective hypotheses. Independent archive completeness, eligibility, trust, raw decoding, semantic selectors, clocks, recursive domains, package bodies and import revisions remain required.

This resolves the historical omissions identified in R3.

## 9. D26–D30 — Successive constructions

### D26 — Synthetic common population

**Source:** `UIF-D26.md:5,13–14,22–27`, `Reuse.Map` §8.1.

The historical population has 876 keys and 6,148 cells, comprising 3,205 references and 2,943 values. All 97 families are inhabited.

Its selected requirements, controls, obligations, origins, claims, criteria, assessments, applicability determinations and 104 warrant rows support the historical positive gate.

If \(T\) is the qualified encode-and-recover cycle on represented bodies, then \(T(x)=x\). Induction gives \(T^n(x)=x\) for every natural \(n\), including zero.

The historical permutation results preserve multiplicities and the two selected decisions.

**Disposition:** retain structural round trips and the selected synthetic gate. The twelve selector policies, companion links, grants, archive completeness, later timing requirement and type separation prevent automatic semantic reuse.

### D27 — Two certificate roles

**Source:** `UIF-D27.md:7–16`, `Reuse.Map` §8.2.

Each original parent receives a requirement certificate and a control certificate. The resulting 104 six-coordinate subject keys are distinct. Their 312 recorded uses match. The warrant preserves 18 fields, including five digest positions.

**Record theorem.** In arbitrary represented one-assessment cases, matching assessment, evidence, check, inventory and frame leave the vote unconstrained. Both votes are possible. Only the affirmative vote gives the positive consequence.

**Trial theorem.** The qualified background, governing rules, exact demand and computed governance acceptance remain premises. The local consequence does not additionally require the global 52-parent test.

The assessment token is 1. The enumeration supplies five disposition names without assigning numeric meanings.

The sole table verification targets an artifact with digest 1. The independently supplied check concerns evidence revision 2 with digest 73. These verification targets differ.

The historical effective segment is \([10,20)\), with valid time 12 and knowledge time 15. Recording history requires companion evidence.

**Disposition:** retain both role-specific results with separate premises. Independent issuance, verifier bindings, signature validation, token interpretation and recording history remain unresolved.

### D28 — Attachment and interpretation

**Source:** `UIF-D28.md:9–10,14–23`, `Reuse.Map` §8.3.

For every member of the specified edit family, combined attachment, retained provenance and governance success hold exactly when:

1. The selected codebook decodes the disposition as pass.
2. A matching check is present.
3. Its digest agrees with the retained archive at 73.
4. Attachment recording time is 13.
5. Exactly one assessment copy occurs.
6. The assessor agrees.

Necessity follows by extracting the individual checks. Conversely, the six conditions satisfy the corresponding attachment, retained-evidence and governance components on the same selected records.

Changing the offered digest and its local check together cannot restore agreement with an unchanged archive.

Two reversible five-way encodings recover the same ten cells. An independently held vote distinguishes their interpretations. Unknown, notApplicable and notAssessed remain distinct dispositions without Boolean votes.

The table supplies assessment time 13. The attachment supplies recording time 13. Numerical coincidence does not establish semantic identity between these times.

The coverage, completeness and acceptance rows share a view token. Two historical interpretations admit different visible populations and opposite governance outcomes. Thus token equality cannot establish view equivalence.

Among the four subsets of the two missing references, only the pair satisfies the selected C13/C17 field conditions in the hypothetical positive-evolution control.

**Disposition:** retain the exact edit-family equivalence. An independently justified codebook, view, archive, provenance and positive decision interpretation remain required.

### D29 — Timing and changed bodies

**Source:** `UIF-D29.md:7–20,26`, `Reuse.Map` §8.4.

All 52 original D26 assessments occur at 13. Acceptance and coverage occur at 12. Their validity intervals contain 12, but \(13>12\). Consequently none of the 52 assessments was made by the decision time.

Adding both missing references leaves this inequality unchanged.

| Population | Earlier gate | Timing | Combined |
|---|---|---|---|
| Original D26 | Pass | Fail | Fail |
| Both references with original times | Pass | Fail | Fail |
| Both references with assessment time 12 | Pass | Pass | Pass |
| Reversed alternative | Pass | Pass | Pass |

The alternative retains recording at 13 and knowledge at 15.

Every passing uniform-time variant satisfying assessment at or before 12 changes every original assessment body, since each previously contained time 13. Receipts attached to the original bodies need corresponding replacement evidence.

For the five-way codebook, fixing the independently determined pass interpretation leaves \(4!=24\) permutations of the other meanings.

**Disposition:** retain the timing obstruction, requalified alternative population and remaining interpretation ambiguity. Complete histories, supersession, conflict, decision-view semantics and replacement receipts remain independent.

### D30 — Manifest binding

**Source:** `UIF-D30.md:7–15`, `Combined30.covers`, `Combined30.witness`, `Combined30.joined`, `Reuse.Map` §8.5.

Fix assessment time 12, journal 101, positions 1–52, watermark 52, recording time 13, knowledge time 15 and the selected disposition codebook.

Erasing declaring namespaces collapses the 52 assessment identities to one representation. If \(e(a)=e(b)\) for \(a\ne b\), a left inverse \(d\) would yield

\[
a=d(e(a))=d(e(b))=b,
\]

a contradiction.

Retain the following distinct results.

| Result | Scope |
|---|---|
| Binding coverage | Every bound submission recovers the required held identities, stamps and bodies. |
| Binding witness | The new binding predicate has a witness. |
| Recorded execution | The complete 6,150-cell example and reversal passed the recorded execution. |
| Joined consequence | Successful execution in the specified fresh model family implies the joined conclusions. |

Each selected criterion has one current passing assessment at 12. Both roles use the same ten-cell body.

Assessment time 11 satisfies temporal eligibility against decision time 12 but disagrees with the held assessment at 12. It therefore refutes any replacement of exact-body equality by temporal eligibility.

Manifest body cell order is fixed for serialization. Table cell order and manifest record order may vary under the specified permutations.

**Disposition:** retain these separate results. Completeness, endorsements, authority and the independent history remain premises. Recording at 13 cannot establish knowledge at 12.

The D27–D30 distinctions resolve original objection R4 within the historical register.

## 10. D31 — Type separation and assessment projection

**Direct sources:** pinned `final31/UIF-D31.md:7–27`, `Result31:10–36`, `Triad31:34–37,76–77`, `Run31:34–46`, `Reuse.Map` §9.

### 10.1 Earlier type obstruction

For an arbitrary fixed assessment time, let \(r\) be a single-valued type resolver assigning distinct meanings to entity and relation kinds.

The original common reference requires

\[
r(100/5/6/1)=\mathrm{entity}
\]

and

\[
r(100/5/6/1)=\mathrm{relation}.
\]

Equality transitivity contradicts the distinct kinds. Changing numeric codes cannot repair the same shared reference under those hypotheses.

The original envelope also points to a schema lacking the required record kind under fields 356 and 610.

The separate relation type `100/5/106/1` and record schema `100/4/105/1` remove these specific defects under the constructed interpretation. General procedure and migration uses retain their original schema.

This construction does not establish all remaining C01–C40 predicates.

### 10.2 General binding equivalence

For every historical binding interpretation \(b\) and submitted triple list \(X\), write \(X\sim Y\) for permutation with multiplicity.

The historical theorem is

\[
\boxed{
\operatorname{Valid}(b,X)
\iff
X\sim\operatorname{Source}(b)
\land\operatorname{Ready}(b)
}
\]

where readiness requires:

1. The selected schema classifies as kind 55.
2. The selected package declares kind 55.
3. Every original parent's fixed assessment payload is admitted by that schema.
4. Every corresponding payload satisfies the supplied verification predicate against its fingerprint.

**Proof.** In the forward direction, exact coverage supplies the permutation. Every original projected payload therefore occurs among the checked members. The common classification and declaration checks establish the first two conditions. The corresponding member checks establish admission and verification for each original parent.

Conversely, permutation assigns each submitted occurrence a source occurrence and preserves the exact historical coverage and visibility conditions. Readiness supplies classification, declaration, admission and verification for those corresponding occurrences. The historical binding conditions follow. ∎

For a counterexample to permutation alone, select an interpretation with absent schema classification and choose \(X=\operatorname{Source}(b)\). Permutation holds by reflexivity. Readiness fails and validity fails.

### 10.3 Candidate criterion and nonvacuity

Let \(W_{s,k}\) be the historical candidate with natural parameters \(s,k\), and \(S_{s,k}\) its generated source list.

`Result31:13–16` gives

\[
\forall s,k\in\mathbb N,\ \forall X,\qquad
\operatorname{core}(W_{s,k},X)
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
\]

This follows by composing the historical family equivalence and exact profile criterion on the same candidate and submitted list.

Taking \(s=1\), \(k=2\), \(X=S_{1,2}\) establishes both numerical equalities and permutation reflexivity. Hence the core has a witness.

Deleting an occurrence or introducing an additional duplicate changes list length and defeats permutation. Incorrect numerical parameters defeat the criterion independently of order.

### 10.4 Residual and simultaneous result

Fix \(W=W_{1,2}\) and \(S=S_{1,2}\).

The historical full-run conjunction and core witness yield

\[
\operatorname{run}(W,S)
\iff
\operatorname{prior}(W).
\]

Indeed, substitution reduces the conjunction to \(\mathrm{true}\land\operatorname{prior}(W)\).

The archived positive execution supplies separate historical evidence for the prior check.

For every list \(X\) satisfying the fixed world's core predicate, `Result31:24–36` establishes:

- Length 52.
- Duplicate-free declaring namespaces.
- For every original parent, membership of its projected fixed payload.
- The specified unique recording fact at 13.
- Permutation agreement between unpacked table cells and the fixed payload.
- The joined consequence for each assurance kind.

All consequences concern the same fixed world and submitted list.

### 10.5 Full-run table consequences

For arbitrary historical table \(w\) and list \(X\), `Run31:40–46` requires successful full execution to conclude:

- The structural check succeeds.
- The kind-55 key inventory is a permutation of the prescribed index.
- Every corresponding subject row belongs to that index.
- The submitted list has length 52.
- Each submitted triple's descriptor-selected unpacked cells are a permutation of its payload cells.
- Each such payload contains ten cells.

The core witness does not discharge this general full-execution premise.

### 10.6 Interpretation and applicability

The historical example uses TypeKind 1 for entity, 2 for relation, Boolean 0 for false and RecordKind 1 for Assessment. The ten-field admission rule checks names, positions, multiplicity and sorts. It uses constructed namespace pins, journal 101, assessment at 12, recording at 13, known time 15 and watermark 52.

The package declaration and verifier have scoped interpretations. The recorded 878-key, 6,163-cell example and its reversal passed. The detached 52 triples agree with table bodies. This does not establish 52 independently issued envelopes.

`applicability.md:3–11` and `continuation.md:5` identify the original unresolved feature:

- Instance `1/19/10/2`.
- Feature `100/6/7/1`.
- Minimum Integer 1.
- Applicability Expression 1.
- ValueDomain `100/7/8/1` also using Expression 1.

Under a complete empty feature population, a constant-true applicability interpretation activates a violated minimum. A constant-false interpretation deactivates that minimum. Both satisfy the numeric token bound.

A shared false domain predicate could independently obstruct inhabitation. These local alternatives demonstrate underdetermination without establishing two accepted complete models.

The expression body, consistent shared-token interpretation, evaluation frame, domain predicate and applicable population remain required.

This restores the general equivalence and separate full-run result requested by R5.

## 11. D31 assurance paths — Exact comparison with the general trial

### 11.1 Evidence and review status

The following artifacts match their recorded digests.

| Artifact | SHA-256 |
|---|---|
| `drafts/reuse/paths.md` | `e4a88e670fcc68960171b9dce44561e85e968c545d1a95c436429fb2e07b2fad` |
| `drafts/reuse/paths.csv` | `5bcc5c101a7fc0f7041d23cd7eca0f6cb497b66cbc070905138d6f76fb58ade3` |
| `drafts/incidence/general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `final31/joint31.tsv` | `71f16e404187d60bc8800f6c478a7d7c858ef85de1d9d79bc3acfe32fd2f4299` |
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

`Reuse.AssurancePaths` has an independent passing review and integrated receipt. Its approved local mathematical scope covers the displayed incidence paths, restricted map counts and direct-transport obstruction.

It supplies no expression decoder, business-name assignment, authority proof or general semantic qualification.

### 11.2 Historical paths

Let

\[
N=\{3,4,\ldots,54\}.
\]

The CSV contains one row for each \(n\in N\). Its first twelve columns have the following exact key forms.

| Column | Historical key |
|---|---|
| AdmissionClaim | \(n/89/3/1\) |
| Requirement | \(n/45/2/1\) |
| Control | \(n/46/1/1\) |
| ClaimCoverage | \(n/93/93/1\) |
| CriterionCoverage | \(n/94/94/1\) |
| ControlCoverage | \(n/96/96/1\) |
| Criterion | \(n/51/4/1\) |
| Obligation | \(n/49/2/1\) |
| OriginBinding | \(n/50/50/1\) |
| Assessment | \(n/55/55/1\) |
| ClaimWarrant | \(n/90/90/1\) |
| ControlWarrant | \(n/90/91/1\) |

All 52 rows share the remaining four coordinates.

| Coordinate | Historical key |
|---|---|
| Specification | `1/52/26/1` |
| Specification owner | `100/2/3/1` |
| Subject | `1/19/10/2` |
| Evidence | `1/54/25/2` |

These constants agree between `paths.md` and the CSV. In particular, the specification is package-owned.

For each of the first ten families \(F\), let \(p_F(n)\) be its displayed key. Equality of two keys forces equality of namespace coordinates, so \(p_F\) is injective. The reviewed historical census exhausts precisely these keys, giving surjectivity.

For the warrants define

\[
w(n,b)=n/90/(90+b)/1,\qquad b\in\{0,1\}.
\]

Equality forces equality of both the namespace and the local identifier. The complete warrant census contains these 104 keys. The two warrant columns are therefore disjoint and jointly bijective.

The unique inverses based on claim coverage, child coverage and obligation binding reconstruct the same paths under row permutation.

The historical edge checks establish agreement of the claim, control and origin requirement references, specification references, relevant contexts, baselines and subject-key tokens.

Token equality leaves the interpreted six-coordinate subject equality unresolved.

### 11.3 Restricted structural maps

Let

\[
J=\{0,\ldots,51\},\qquad I=\{0,\ldots,103\}.
\]

Each target instance index has the unique decomposition

\[
i=2j+b,\qquad j\in J,\quad b\in\{0,1\}.
\]

The general trial has 52 requirements, 52 controls, 52 criterion specifications and 104 records in each of the seven instance-indexed families:

- AdmissionClaim
- ClaimCoverage
- CriterionCoverage
- ControlCoverage
- Criterion
- Obligation
- OriginBinding

Initially retain only the first nine historical columns and the reviewed forward edges between them.

Choose a bijection \(h:N\to J\) and a function \(b:N\to\{0,1\}\).

Send historical requirement and control coordinates to \(h(n)\). Send the other seven coordinates to

\[
i(n)=2h(n)+b(n).
\]

Every map is well-defined because its historical column is bijective. Every selected target claim has requirement and control index \(h(n)\). The coverage, criterion, obligation and binding edges preserve \(i(n)\). The control and origin paths return to \(h(n)\). Thus every retained edge commutes.

These maps are injective since \(h\) is injective.

Conversely, any kind-preserving map bijective on requirements must choose some \(h\). The claim's requirement forces the quotient of its target index to be \(h(n)\). Its remainder is the only free bit. The unique remaining retained paths force the other seven instance-indexed coordinates and the control.

There are therefore exactly

\[
52!\,2^{52}
\]

restricted maps when labels are unconstrained.

This is a nonempty structural correspondence. For example, \(h(n)=n-3\) and \(b(n)=0\) satisfies all the restricted edges. It assigns no business meanings.

### 11.4 Restoring the shared subject

The historical subject is one record. The general trial contains two distinct Instance records, with the target obligation's subject indexed by \(b(n)\).

A functional image of the one historical subject must be single-valued. Consequently

\[
b(n)=b(m)\qquad\text{for all }n,m\in N.
\]

Either constant bit satisfies these subject edges. The restricted count becomes

\[
2\cdot52!.
\]

No single such map covers both target instances for every requirement.

### 11.5 Restoring the shared specification

Let \(s\) denote the one historical specification `1/52/26/1`.

In the general trial, each requirement \(j\) has its own specification \(s_j\), and different requirement indices have distinct specification keys.

Preservation of the specification edge would require

\[
f(s)=s_{h(n)}
\qquad\text{for every }n\in N.
\]

Choose distinct \(n,m\). Since \(h\) is injective,

\[
h(n)\ne h(m),
\]

so \(s_{h(n)}\ne s_{h(m)}\). But both must equal \(f(s)\), a contradiction.

This already rules out direct functional transport with bijective requirement coverage.

There is a second independent obstruction. The historical specification's owner is a package. Each target specification's owner is a requirement. Preserving the owner edge would require a kind-preserving map to send a package to a requirement.

This is impossible under the selected family identities.

Neither contradiction depends on interpreting the specification's predicate token.

### 11.6 Missing assessment and warrant edges

The target incidence trial additionally leaves these relations empty:

- `CriterionCoverage.assessments`
- `ClaimCoverage.warrant`
- `ControlCoverage.warrant`

Each has a historical populated edge.

For an edge-preserving function \(f\), a historical edge \(E(x,y)\) requires the target edge \(E'(f(x),f(y))\). If \(E'=\varnothing\), this conclusion is false for every pair of images.

Each empty relation is therefore an independent obstruction.

Duplicating historical rows cannot introduce the missing target edges and cannot resolve the owner-kind contradiction.

### 11.7 Correct replacement for the failed transport step

The smallest invalid inference is that a shared historical specification can be functionally transported to distinct requirement-owned specifications while preserving all its referenced incidences.

The preceding two-requirement counterexample disproves that inference.

A valid replacement is a conditional construction indexed by the intended target requirement and instance.

For every \(j\in J\) and \(b\in\{0,1\}\), require:

1. An independently established correspondence between the historical requirement meaning and the target requirement \(j\).
2. A justified target specification \(s_j\) with its own competent owner and approved meaning.
3. A target subject and frame for instance \(2j+b\).
4. A proof that the applicable historical criterion predicate implies the required target criterion predicate in that frame, with the reverse implication wherever reflection is required.
5. A qualified target assessment bound to the exact criterion, subject, context, time and evidence.
6. Independent claim and control warrants with the required authority, evidence, verification and grounded implications.
7. Satisfaction of the target cardinality, ownership and common-population conditions.

This construction replaces the single source-specification image with a family indexed by \(j\). It also supplies the missing target edges explicitly.

For the two-requirement counterexample, assign the two newly justified specifications \(s_0\) and \(s_1\) to their respective requirements. The construction no longer asserts

\[
f(s)=s_0=s_1.
\]

The contradictory equality disappears. The package-to-requirement owner equation also disappears because each target ownership fact is established independently.

For each fixed target instance, the qualified assessment and warrants establish its local target conclusion by their own implications. Since the instance was arbitrary, universal introduction gives the corresponding result for all target instances provided the seven conditions hold together.

This is a **requalified adaptation**. Its structural repair does not establish its semantic or authority premises. The existing general incidence trial has not supplied the required assessment and warrant edges.

An alternative model retaining a shared package-owned specification would require separate justification against the target definitions. The present obstruction establishes no inconsistency in the complete calculus.

## 12. Reconciliation of original objections

| Objection | Corrected disposition |
|---|---|
| R1 — Unsupported early numbering | D11–D15 have documentary support through the integrated register and independent review. D09–D10 remain provisional by number. Their document identities are preserved separately. |
| R2 — Incomplete approved D04 rule | Restored in §§5.2 and D15, including matching, releases, attribution, valuation, tax, precision, incomplete evidence and the changed-release counterexample. |
| R3 — Omitted D25 premises | Restored in §8 through separate dossier, evidence, applicability, certificate, reconstruction, temporal and status conclusions. |
| R4 — Collapsed D27–D30 boundaries | Restored in §9, including unconstrained votes, independent verification targets, view ambiguity, separate clocks, changed assessment bodies and permitted permutations. |
| R5 — Missing D31 general equivalence | Restored in §10, separately identifying readiness, sample core, residual, simultaneous consequences and arbitrary-table full-run conditions. |

The additional findings retained by `Reuse.Map` are also addressed.

| Finding | Resolution |
|---|---|
| F1 — D15 digest | Corrected archive identity in §4. |
| F2 — Independent delivery permission | Separate output and read conditions under D09. |
| F3 — Lexical inversion | Family-qualified uniqueness and spelling collisions under D10. |
| F4 — Linked incidence witness | Inclusion-exclusion and intersection accounting under D13. |
| F5 — Distinct operator assumptions | Separate evaluation, equality, order, counting, arithmetic, authority, logic and publication profiles under D14. |
| F5 follow-up — Seven counts | All six inequalities, the conditional binding equality, empty case and separating constructions under D14. |
| F6 — Releases and completion | Fixed-release completion argument, positive witness and changed-release counterexample under D04 and D15. |
| D31 direct assurance transport | Exact incidence agreement, structural map counts, shared-specification contradiction, owner discrepancy and three independently missing edge classes in §11. |

The recurring defect was combining conclusions whose premises concerned different populations, predicates, cuts or authority sources. The corrected register retains these premises separately.

## 13. Outstanding dependencies

The following obligations remain open under the parent review's identifiers.

| ID | Exact missing input | Consequence |
|---|---|---|
| **D4.1-01** | Independently reviewed 1.10 definitions and immutable candidate digest, including 86 foundational distinctions, optional boundary, 53 parent dispositions, 17 findings, equality, admissibility, collection, status, authority, inference, temporal and observation meanings. | No final comparison against frozen definitions is possible. |
| **D4.1-02** | Authoritative numerical attribution of the two documents provisionally assigned D09 and D10, together with source-version compatibility for each proposed transfer. | Historical numbering and candidate compatibility remain incomplete. |
| **D4.1-03** | A nonempty jointly admissible interpretation of 97 families, 656 fields, 59 structures and 367 reference policies, including the twelve semantic selections, recursive values, identity, ownership, inheritance, scope and revision resolution. | Historical incidence and productivity results cannot establish common semantic inhabitation. |
| **D4.1-04** | Joint C01–C40 satisfaction and all 52 revision-specific warranted propositions on the same population, including exact criterion, control, assessment, evidence, verification and competent authority. | Historical votes and constructed dossiers cannot establish all underlying business entailments. |
| **D4.1-05** | Reviewed denotations and applicable composition laws for all 35 signatures, completed 3.2 predecessor review, required observations, preservation, reflection, decoding and explicit losses. | The documented predecessor remains blocked. |
| **D4.1-06** | Independent observer grants, accurate authorised wording, complete feasible alternatives, complaint selection, count semantics, joint human and machine observations, and approved maker/reviewer recovery under C51, R508 and P0-R10. | The actual disclosure comparison remains unestablished. |
| **D4.1-07** | D31 expression body, consistent shared-token interpretation, evaluation frame, value-domain predicate, complete applicable population, codebook, type and schema interpretations, qualified journal, recording and selection semantics, independent verification and prior-check premises. Any use of the general incidence trial also needs independently justified replacement specifications and assurance edges. | The core witness and incidence comparison cannot establish full applicability or candidate execution. |
| **D4.1-08** | An individual comparison of each selected historical result with the frozen candidate, including exact premise and conclusion correspondence or a proved adaptation, source compatibility, witness lifting, exclusions and residuals. | The final reuse adjudication remains incomplete. |

The new assurance-path evidence resolves a specific structural question within D4.1-07 and D4.1-08. It proves that the proposed direct correspondence fails. It does not select an approved requirement permutation or independently supply the replacement semantics.

## 14. Final disposition

The historical register now retains the corrected assumptions, independent theorem boundaries, separating constructions and available correspondence results. The D31 direct-transport obstruction has a concrete proof and a conditional replacement construction.

Two independently sufficient blockers remain:

1. `STATUS.md:3–9` and the current ledger establish that the semantic freeze is blocked.
2. The current ledger establishes the outstanding 3.2 predecessor dependency.

Consequently, no selected historical result receives certification as an exact match against a frozen target in this correction.

No files or ledger entries were changed. No generator, formalisation tooling, external service or delegation was used. Remote ownership, publication and runtime readiness were outside this local analysis and remain unverified. All official acceptance and custody requirements remain in force.

VERDICT: DEPENDENCY