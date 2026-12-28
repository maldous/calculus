# R411 — Projection reflection, preservation and loss boundaries

**Operation** `bc4b1c9bfa044a45`  
**Role** Author  
**Verified host** `foo`  
**Verified policy** 2.0.1  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

All 21 source hashes in `sources.json` matched. The read-only ledger identifies R411 as active under this operation and stage 3.2 as blocked pending predecessor evidence. No files, ledger entries, ownership records or acceptance decisions were changed.

## 1. Finding and scope

The exact obligation is `actions.csv:15`, covering the original 52 requirements jointly under RC4.2. Its completion criterion requires observation mappings in both directions for the exact C01–C51 target.

The distinction between three conclusions is essential.

1. A projection can preserve and reflect its declared semantic observations.
2. An authorised audience projection can deliberately discard distinctions while preserving every required recoverable observation.
3. The existing RC4.2 candidate actually realises these properties simultaneously across the complete static theory.

The first two admit the mathematical results below. The supplied evidence does not establish the third.

In particular, unrestricted reflection from a restricted audience's output back to the complete internal state is incompatible with the approved disclosure requirement whenever protected alternatives exist.

## 2. Governing sources

| Source | Governing requirement |
|---|---|
| `actions.csv:15` | Joint R411 obligation and reuse of R317 witnesses |
| `approved-decisions.md:13–21` | Audience-specific recovery, human explanation and distinct information statuses |
| `requirements.md:13–19` | P0-DISC-001, including combined observations and separately authorised aggregates |
| `catalogue.json`, C03, C15, C27–C31 | Typed values, semantic equality, temporal distinctions and operator statuses |
| `catalogue.json`, C14 | Exact projection identity, migration loss and requalification |
| `catalogue.json:13421,13461,13521` | C17, C25 and C37 assurance, nonvacuity and exact subject binding |
| `catalogue.json:13581–13591` | C49–C51 authenticity, effective determinations and disclosure |
| `final31/UIF-D31.md:13–27` | Actual scope of the 52-body witness and outstanding interpretation obligations |
| `final50/UIF-Status.md:41–46,58–70` | Remaining common-model, projection and disclosure premises |
| `proof-map.md`, stages 2.1–3.2 | Common population, joint satisfaction, operators and projection exit conditions |

The approved audience decision supersedes earlier pending wording. The historical evidence remains subject to its recorded limitations.

## 3. Exact mathematical formulation

Fix a qualified interpretation \(I\), including its package revisions, equality profiles, reference resolution, trusted selections and evaluation rules.

Fix an evaluation frame \(f\) containing every parameter required by the relevant contracts. In particular, changing a decision edition, temporal cut, authority interpretation or observer frame is not an equality-preserving substitution unless separately established.

Let:

- \(X_f\) be the admissible internal populations under that interpretation and frame.
- \(Q_f\) be the independently prescribed family of semantic observations.
- \(S_q(x)\) be the result of observation \(q\) on population \(x\).
- \(=_q\) be the declared semantic equality for that result.
- \(P_f:X_f\to Y_f\) be the proposed projection.
- \(D_q\) be a corresponding recovery operation on projected representations.

Here \(X_f\), \(Q_f\) and the result domains are parameters of the proof. This notation does not supply missing RC4.2 interpretations.

Define

\[
x\equiv_Q y
\quad\Longleftrightarrow\quad
\forall q\in Q_f,\ S_q(x)=_q S_q(y).
\]

The required recovery equation is

\[
\forall x\in X_f\ \forall q\in Q_f,\qquad
D_q(P_f(x))=_q S_q(x).
\tag{1}
\]

For two-way semantic equivalence, the projection must also introduce no additional distinctions beyond its declared source observations:

\[
\forall x,y\in X_f,\qquad
x\equiv_Q y\Longrightarrow P_f(x)=_Y P_f(y).
\tag{2}
\]

Equality \(=_Y\) is the qualified target equality. It includes observable metadata whenever that metadata belongs to the interface.

Equations (1) and (2) are separate obligations. Recoverability alone does not establish absence of additional disclosure.

## 4. Projection reflection theorem

**Theorem 1.** Suppose every recovery operation is well-defined on projected semantic equivalence classes and satisfies (1). Then

\[
P_f(x)=_Y P_f(y)\Longrightarrow x\equiv_Q y.
\]

If (2) also holds, then

\[
P_f(x)=_Y P_f(y)\Longleftrightarrow x\equiv_Q y.
\tag{3}
\]

**Proof.** Take arbitrary \(x,y\in X_f\) with equal projections. For each \(q\in Q_f\), well-definedness gives

\[
D_q(P_f(x))=_q D_q(P_f(y)).
\]

Using (1) on both sides yields \(S_q(x)=_q S_q(y)\). Universal introduction over \(q\) proves reflection. Equation (2) supplies the other implication. ∎

### Converse construction

Suppose reflection holds. For any projected representation \(z\) in the image of \(P_f\), define \(D_q(z)\) to be the semantic result class \(S_q(x)\) for a population satisfying \(P_f(x)=_Y z\).

An originating population exists by image membership. If two populations originate the same projected class, reflection makes their \(q\)-results equal. Thus the result class is unique and the construction is well-defined. Substitution proves (1).

This construction proves existence of recovery on the image. It does not establish an executable parser, a human-readable explanation or a qualified treatment of malformed target inputs.

For representations outside the image, no inverse follows. An independent target admission predicate or specified rejection behaviour is required.

### Consequence for a complete static representation

When both directions hold, the induced map

\[
X_f/{\equiv_Q}\longrightarrow
\operatorname{im}(P_f)/{=_Y}
\]

is a bijection.

It is well-defined by preservation, injective by reflection and surjective by image membership. Exact recovery of internal populations follows only where the prescribed observations themselves separate every relevant internal semantic distinction.

C27 does not require recovery of arbitrary host representation details. It requires recovery of the declared meaning, including distinctions that the qualified interpretation makes observable.

## 5. Status preservation

### 5.1 Exact typed carrier

C03, C27 and C31 require separation of the six value statuses. For a qualified domain \(A\), the semantic value carrier can be represented by the disjoint union

\[
V(A)=
\{\operatorname{known}(a):a\in A\}
\;\sqcup\;
\{\operatorname{absent},
\operatorname{unknown},
\operatorname{notApplicable},
\operatorname{withheld},
\operatorname{invalid}\}.
\]

This representation describes the status distinction. It does not infer the applicability or authority of any particular occurrence.

Let \(e:A\to B\) and \(d:e(A)\to A\) preserve declared payload equality and satisfy

\[
d(e(a))=_A a.
\]

Define the lifted projection \(E\) by

\[
E(\operatorname{known}(a))=\operatorname{known}(e(a)),
\qquad E(s)=s
\]

for every non-known tag \(s\). Define \(D\) correspondingly using \(d\).

**Theorem 2.** For every \(v\in V(A)\),

\[
D(E(v))=v
\]

under the declared semantic equality, and

\[
\operatorname{status}(E(v))=\operatorname{status}(v).
\]

**Proof.** For a known value, the first equation follows from \(d(e(a))=_A a\). Both representations have the known tag. Each of the other five cases is fixed by both maps and carries no usable payload. The cases exhaust the disjoint union. ∎

For reflection, different tags remain disjoint. Equal known target values imply equal source payloads by applying \(d\). Two occurrences of the same non-known tag agree at the value-carrier level, subject to separately retained context and provenance observations.

The reverse representation equation \(E(D(w))=w\) holds on the image. It requires additional target qualification if asserted over a larger carrier.

### 5.2 Necessity of the six distinctions

For every pair of distinct statuses \(s,t\) that can occur in the declared domain, C31 permits status inspection to return their respective known enum values.

If a purported lossless projection maps both to the same result, every deterministic recovery of that result has a single status. It cannot recover both distinct enum values. This contradicts Theorem 1.

The following collapses therefore fail wherever the distinctions are required and observable.

| Collapsed observations | Failed meaning |
|---|---|
| Unknown and absent | Unresolved information versus established absence |
| Absent and not applicable | Missing occurrence versus applicability determination |
| Withheld and absent | Refusal versus confirmation of absence |
| Invalid and unknown | Invalid input versus unresolved information |
| Known zero and absent | Observed quantity versus absence |
| Known false and unknown | Negative result versus unresolved truth |

This is a necessity argument for lossless internal projections. C51 separately governs whether an external observer may inspect the status.

### 5.3 Strict operators

Under C31, ordinary strict value-required evaluation applies the following priority:

\[
\text{invalid}
\succ\text{withheld}
\succ\text{unknown},
\]

with absent and notApplicable contributing to unknown in a value-required position.

For any finite operand sequence and a tag-preserving encoding, the existence of an invalid operand is invariant. Conditional on its absence, the existence of a withheld operand is invariant. Conditional on both being absent, the presence of unknown, absent or notApplicable is invariant. The remaining case consists exclusively of known operands.

Thus the strict reduction selects exactly the same branch before and after encoding.

For the known branch, preservation additionally requires the exact signature and underlying operation to commute with payload translation. Status preservation alone does not supply this premise.

In particular:

- Division by a known zero must still produce invalid.
- Declared bounds, exact arithmetic, unit conversions and rounding must retain their specified behaviour.
- Invalid signature selection cannot be silently translated into an ordinary known result.

### 5.4 Non-strict and introspective operations

The preceding reduction cannot be applied indiscriminately.

**Status inspection.** C31 returns a known ValueStatus enum even for a non-known operand. Theorem 2 makes the inspected tag identical. The operation therefore commutes provided that the target enum interpretation is exact.

**Conditional.** For a known Boolean condition, the same Boolean selects the same branch. Apply the branch-preservation premise only to that selected branch. For a non-known condition, apply C31's specified status reduction without evaluating equal branches as a shortcut.

For example,

\[
\operatorname{if}(\operatorname{unknown},
\operatorname{known}(\mathrm{true}),
\operatorname{known}(\mathrm{true}))
\]

has unknown status under the specified core rule. Replacing it by known true is a counterexample to preservation.

**Quantifiers.** A correspondence must retain the complete known range, its typed occurrences and the predicate evaluation associated with each occurrence. Under that correspondence, the same predicate outcomes and the same completeness conditions yield the same specified quantifier result. A known empty range cannot be substituted for an unresolved range.

**Logical support.** Support operations act on known support values. Positive and negative support are independent distinctions. A translation collapsing conflict into unknown fails to preserve the two support coordinates.

**Policy decisions.** C31 distinguishes a known policy-decision enum containing indeterminate from an unknown ordinary value. A projection that replaces the former with the latter fails status inspection.

These arguments discharge the generic transport cases. Qualification of the actual operator interpretations, guards and profiles remains necessary.

## 6. Explicit structural construction

The following construction gives a lossless target for any already-qualified source interpretation with the indicated structure.

### 6.1 Primitive and composite observations

Retain the declared domain and equality profile for every primitive value. Carry exact scoped identities and revision identities. Preserve the interpretation of text, quantities, precision, interval endpoints and digest octets.

For composite values, apply the following constructions recursively.

| Source shape | Forward construction | Inverse construction |
|---|---|---|
| Record | Associate each exact feature identity with its translated occurrence | Recover each feature and its translated value using the original identity |
| List | Translate each occurrence at its original index | Decode at the same index |
| Bag | Translate each distinct element with its multiplicity | Decode elements and retain multiplicities |
| Set | Translate membership classes | Decode membership classes |
| Map | Translate unique known keys and their associated values | Decode each key-value association |
| Typed reference | Retain the exact reference and its applicable contract | Recover the reference under the same resolution interpretation |
| Tagged value | Apply Theorem 2 | Apply its inverse |
| Interval | Retain start, precision, endpoint kind and finite end where applicable | Reconstruct the original half-open interval |

**Proof.** Proceed by induction over the finite value construction.

Primitive cases use their qualified inverse equations. For records, the induction hypothesis recovers each value and exact feature identity recovers its association. For lists, recovery is pointwise over the preserved index set. Bags recover their multiplicity functions. Sets recover membership using injectivity on declared element-equivalence classes. Maps recover their assignments because distinct declared keys cannot collide. References retain their exact contract and identity. The tagged case follows from Theorem 2. Interval reconstruction reads the preserved endpoint discriminant and corresponding endpoints.

Each constructor therefore satisfies the inverse equation whenever its constituent translations satisfy theirs. ∎

This proof requires a finite or otherwise well-founded value decomposition. Recursive type declarations alone do not justify induction over cyclic semantic references.

### 6.2 Identity and reference graphs

For a finite admitted population, retain a table indexed by exact scoped record identities and revisions. Store translated record bodies and reference occurrences with their typed paths.

Reconstruction first restores the identity-indexed population, then interprets the reference occurrences under the original qualified resolver.

For every record key, table lookup retrieves its translated body. Structural inversion recovers that body. For every reference occurrence, the preserved path and exact reference recover the same association whenever resolution is invariant under the translation.

Cycles of ordinary references cause no infinite expansion because reconstruction retains references rather than recursively copying their targets.

This argument does not prove the validity of an arbitrary cycle under C13, C20, C28 or C36. It also does not prove equivalence of two independently implemented selectors.

The pinned `UIF-Status.md:60–64` identifies 367 reference policies, including 12 requiring semantic selection. Structural reconstruction leaves those selector meanings as substantive premises.

### 6.3 Minimal structural counterexamples

Each proposed simplification below destroys a specified distinction.

- Lists \([a,b]\) and \([b,a]\), with \(a\ne b\), have the same unordered elements.
- Bags containing one and two occurrences of \(a\) have the same membership set.
- Two scoped references with the same local identifier can designate different records.
- Two revisions of one identity can preserve the same displayed name while selecting different historical evidence.
- A finite interval and an explicitly unbounded interval are not interchangeable.
- Equal digest output does not establish equality of source meaning or evidence occurrences.

The last boundary follows independently from C49. D31 also records a changed rationale rejected despite an equal one-byte checksum (`UIF-D31.md:19`).

These counterexamples establish failure of the proposed simplified mappings at their respective semantic carriers. Their occurrence in a complete admissible RC4.2 population requires the common-model premise.

## 7. Preservation of assurance and temporal status

A lossless projection must retain the distinctions between the assessed proposition, the assessment, the evidence, its verification, the warrant, derived coverage and the resulting decision.

### 7.1 Exact coverage reconstruction

Fix the independently determined expected assurance-instance population \(K\). For every \(k\in K\), preserve the exact subject, applicable requirement or control, candidate revision, context, partition, effective segment, criterion and disposition.

Suppose:

1. The projected keys correspond bijectively with \(K\).
2. Each corresponding assessment and evidence occurrence is recovered with its required bindings.
3. The projected interpretation preserves applicability, effectiveness, authority, required independence and conflict determinations.
4. The warrant interpretation and its qualified premises are the same.

Then every instance has the same coverage disposition.

**Proof.** Take an arbitrary key \(k\). The first premise prevents omission or duplication of its expected entry. The second recovers the evidence and assessment used for that entry. The third preserves every stated eligibility and blocking condition. The fourth preserves the warrant determination. Applying the same qualified coverage rule therefore yields the same disposition for \(k\).

Since this holds for every key, the complete coverage assignment is preserved. Any derived acceptance predicate evaluated using that assignment and the same independently qualified trust and grant conditions has the same result. ∎

The reverse direction follows by recovering the same entries with the inverse correspondence.

A list of 52 parent identifiers is insufficient for this argument. C37 requires exact assurance-instance keys, including distinctions between subjects sharing a normative definition.

### 7.2 Temporal effectiveness

For each exact determination key and fixed temporal view, retain the complete eligible population, effective intervals, observation and recording information, authorised supersession links and replacement boundaries.

If these data and the corresponding qualification predicates are preserved bijectively, then:

- Visibility agrees for each determination.
- Eligible supersession agrees for each ordered pair.
- Suppression after a visible replacement boundary agrees.
- Conflict and missing-evidence tests agree.
- The selected effective population agrees.

Each assertion follows by substituting the preserved arguments into its original predicate. In particular, the existence of a suppressing replacement is invariant under a bijection preserving that relation.

Deleting an expired successor while retaining its predecessor is unsafe. Under C24 and C50, a qualifying replacement can permanently suppress the predecessor after the relevant boundary. Expiry of the successor does not automatically restore it.

A current-only projection can therefore lose information necessary to reflect historical effectiveness.

### 7.3 Nonvacuity and proof status

C17, C25 and C37 require independently established premises and a qualified warrant. A deduction

\[
H\land D\Longrightarrow R
\]

does not suffice if \(H\land D\) is unsatisfiable.

For example, let \(H=p\) and \(D=\neg p\). The implication holds for every conclusion \(R\), while no population satisfies its premises. Projecting this implication as a proved business requirement would violate the nonvacuity condition.

Likewise, recovering an approved decision does not recover a proof of the underlying requirement. The approved audience decision explicitly prohibits upgrading partial evidence through approval.

The projection must preserve the actual proof status, coverage limits, exclusions and residuals.

## 8. Audience-specific recovery and disclosure

### 8.1 Separate permitted and required observations

Fix an observer, action, source and destination scopes, evaluation frame, target, path and disclosure facets as required by C51.

Let \(A_o(x)\) represent the complete independently permitted input observations and explicitly authorised release values.

Let \(R_o(x)\) represent the observations that the approved audience contract actually requires that observer to recover.

Let \(O_o(x)\) represent the entire visible human and machine output, including shape, wording, counts, references, errors and observable metadata.

The required conditions are

\[
A_o(x)=A_o(y)
\Longrightarrow
O_o(x)=O_o(y),
\tag{4}
\]

and

\[
O_o(x)=O_o(y)
\Longrightarrow
R_o(x)=R_o(y).
\tag{5}
\]

Equation (4) is semantic noninterference. Equation (5) is reflection of required audience meaning.

They need not imply reflection of every permitted fact. An observer can be entitled to learn information that a particular reporting interface is not required to reproduce.

### 8.2 Exact existence criterion

**Theorem 3.** A deterministic semantic observation satisfying (4) and (5) exists precisely when

\[
\forall x,y,\qquad
A_o(x)=A_o(y)\Longrightarrow R_o(x)=R_o(y),
\tag{6}
\]

provided the required result itself is an admissible output under the declared release and presentation contract.

**Necessity.** Compose (4) with (5).

**Sufficiency.** For each attainable permitted observation \(a\), define \(g(a)\) to be \(R_o(x)\) for any population satisfying \(A_o(x)=a\). Equation (6) makes this well-defined. Set

\[
O_o(x)=g(A_o(x)).
\]

Equal permitted inputs yield equal outputs. The output equals the required semantic result, so identity recovery establishes (5). ∎

For an actual human or machine presentation, a renderer must additionally preserve recovery and introduce no distinctions between equivalent authorised inputs. Human comprehensibility requires independent evidence. A semantic tuple alone does not establish it.

### 8.3 Decision maker

The required recovery tuple, from `approved-decisions.md:17`, contains:

- Subject and scope.
- Edition and effective time.
- Outcome and permission to proceed.
- Proof status and coverage limits.
- Material exceptions and next decision.

A lossless semantic construction uses individually identified components with their exact statuses and meanings. Recovery reads the corresponding components. Product equality gives preservation and reflection componentwise.

Removing proof status fails whenever two decisions have the same outcome but different proof status. Removing permission fails whenever otherwise identical decision summaries differ in permission to proceed.

Whether these alternatives occur in the actual candidate and whether the supplied human explanation distinguishes them remain evidence questions.

### 8.4 Authorised reviewer

The reviewer must recover the preceding summary together with the applicable requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals.

Use the structural construction of Section 6 and the temporal and assurance constructions of Section 7. Preserve meaningful order, multiplicity, units and effective dates.

Under their stated premises, the inverse recovers each indexed component. Product equality then establishes both directions for the reviewer tuple.

The pinned status report records recovery of 52 requirements, 52 criteria and 260 authority-reference occurrences in its constructed case. Those counts do not establish every assurance-instance binding, every supersession history or every warrant.

### 8.5 Restricted readers and machines

Suppose a fixed public query slot is unauthorised for existence inspection. The constant response

\[
O_o(x)=\operatorname{withheld}
\]

is invariant across all alternatives, provided its shape and associated metadata are also invariant.

It cannot recover whether the underlying fact is absent, unknown, invalid or known. That is the intended loss for this protected slot.

If the observer is independently authorised to receive an exact count, the construction may instead release that count while fixing all unauthorised components. The count must concern the independently qualified complete population and exact authorised expression.

An authorised count does not automatically authorise record identities, provenance or additional query results.

### 8.6 Joint observations

For a fixed common observer frame, suppose each visible component \(O_i\) satisfies

\[
A_o(x)=A_o(y)\Longrightarrow O_i(x)=O_i(y).
\]

Then the complete tuple \((O_i)_i\) satisfies the same implication by componentwise equality, provided its index set, ordering, presence information and metadata are also invariant or authorised.

Separate checks against different permitted-information relations are insufficient. The joint observation must be checked against the actual common release relation.

For instance, revealing a total count and a complementary subgroup count can determine a protected subgroup count by subtraction. Separate authorisation of individual displays cannot establish that the combined consequences satisfy the required disclosure boundary.

## 9. Counterexample to unrestricted reflection

Consider two possible internal populations at a fixed observer frame.

- \(x\) has no confidential record in a protected slot.
- \(y\) has one confidential record there.
- All independently permitted observations agree.
- No existence or count release is authorised.

This is the distinguishing pattern expressly contemplated by `requirements.md:19`.

By C51,

\[
O_o(x)=O_o(y).
\]

The internal existence observations differ. Consequently,

\[
O_o(x)=O_o(y)
\centernot\Longrightarrow
x\equiv_{\mathrm{internal}}y.
\]

No recovery function on that output can reconstruct both internal existence values.

This establishes incompatibility of unrestricted reflection with the required disclosure property whenever such feasible alternatives exist.

**Valid repair.** Require exact reflection of the prescribed authorised recoverable observations. Require invariance over independently established protected alternatives. Retain the full internal semantics in the appropriately authorised internal representation.

The approved audience decision and C27/C51 support this repair. It introduces no authority to release protected information.

## 10. Authorised loss and migration

Let \(Q\) denote the full declared source observations and \(K\subseteq Q\) the observations a qualified lossy projection is required to preserve.

The precise loss relation is

\[
L_P=
\{(x,y):
P(x)=_Y P(y)
\land
x\not\equiv_Q y\}.
\]

A necessary and sufficient condition for recovery of all retained observations is

\[
\forall(x,y)\in L_P,\qquad x\equiv_K y,
\]

assuming the target equality and projection are well-defined and the same condition is applied to every projected collision.

**Proof.** If a retained observation differs on a collision, recovery of that observation would assign two different meanings to one target class. Conversely, if every collision agrees on all retained observations, the inverse-on-image construction of Section 4 defines each retained recovery operation. ∎

For equivalence on the retained meaning, additionally require

\[
x\equiv_K y\Longrightarrow P(x)=_Y P(y).
\]

The loss analysis must record exactly which source distinctions may collapse and under what authority.

C14 further requires exact source and target revisions, affected meaning, explicit compatibility or loss and requalification. A successful inverse on retained observations cannot establish migration authority, compatibility of discarded meanings or historical validity after reallocation.

Unknown compatibility cannot be turned into automatic acceptance.

## 11. Coverage of the exact C01–C51 target

The following register identifies the remaining correspondences. It prevents a generic projection argument from being mistaken for discharge of the complete normative contracts.

| Contracts | Observation correspondence required | Remaining binding |
|---|---|---|
| C01–C04 | Package identity, bootstrap, typed values, ownership and references | Qualified import closure, primitive interpretation, authority and reference resolution |
| C05–C08 | Cardinalities, relations, propositions, state and authority | Exact occurrence populations, role bindings, state predicates and rule authority |
| C09–C13 | Evidence, operations, allocations, realisations and recursive acceptance | Common evidence, operation, allocation and well-founded assurance interpretations |
| C14–C16 | Projection keys, migration, temporal observations and retained distinctions | Exact migration correspondence, authorised loss and historical reconstruction |
| C17–C19 | Assurance populations, assessments and lifecycle templates | Independent expected populations, qualified decomposition and lifecycle interpretation |
| C20–C24 | Reference policies, type ontology, controls, lifecycle subjects and replacement | All semantic selectors, inherited constraints, exact subjects and supersession relations |
| C25–C28 | Warrant binding, identities, semantic equality and nested structures | Revision-specific premises and conclusions, qualified profiles and recursive interpretation |
| C29–C32 | Operator signatures, evaluation environment, statuses and feature identity | Actual denotations, guards, domains, applicability and feature correspondence |
| C33–C36 | Selection changes, partition identity, units and recursive traversal | Qualified selection and commitment meanings, conversions and well-founded dependencies |
| C37–C40 | Subject coverage, bitemporal selection, lifecycle and inference | Complete subject domains, policy interpretation, temporal selection and stratified inference correspondence |
| C41–C44 | Feature occurrences, replay, quantities and journal manifests | Exact write and replay meaning, affine conversions and trusted complete journal selection |
| C45–C48 | Responsibility, exclusions, nested assurance paths, policy and knowledge | Independent responsibility, path inventories, policy completeness and inference interpretation |
| C49–C50 | Authenticity, verification and historical determinations | Observed verification, trusted effective registers and complete replacement history |
| C51 | Observer-specific release and combined visible results | Independent grants, actual reporting expressions, complete feasible alternatives and presentation correspondence |

The proofs above provide reusable mathematical implications for these rows. They do not supply the missing interpretation or independently trusted inputs.

## 12. Nonvacuity and existing witnesses

The available examples support distinct levels of nonvacuity.

**Typed value fragment.** `continuation.md` establishes two distinct validated records with Boolean flags. The construction

\[
E(([b],b))=b,\qquad D(b)=([b],b)
\]

satisfies both inverse equations on the validated two-record domain. The two Boolean values give distinct observable classes. A constant representation cannot recover the flag.

The invalid record \(([false],true)\) demonstrates why validation must precede compression. Its flag coincides with that of a valid record despite different validity.

**Disclosure fragment.** The finite examples in `continuation.md` contain protected and count-authorised alternatives. They exercise the corresponding factorisation argument and demonstrate that withholding and authorised counting can coexist in a bounded model.

**D31 structural witness.** `UIF-D31.md:13–25` supplies a structural candidate with 52 fixed assessment bodies, two role checks and corrected type and schema bindings. Its recorded evidence distinguishes a validated triple permutation from arbitrary submitted material.

Its assumptions include constructed namespace pins, temporal parameters and scoped verifier interpretations. The detached triples are not 52 independently issued envelopes in the original table.

**Whole-model nonvacuity.** None of these witnesses establishes

\[
\exists x\in X_f,\qquad
\bigwedge_{i=1}^{51} C_i(x)
\]

under the complete approved interpretation with all required joint warrants.

Consequently, universal projection theorems over that exact population cannot presently be promoted to a nonvacuous whole-model result.

## 13. Exact outstanding dependencies

R411 remains dependent on the following evidence.

1. **Common admissible interpretation.** A single nonempty, revision-pinned population satisfying the complete static interpretation for all 97 families, 656 fields, 59 structures and 367 reference policies, including the 12 semantic selectors.

2. **R317 joint witnesses.** Independent bindings for the original 52 requirements to their exact approved predicates, subjects, mandatory criteria, controls, applicable evidence and qualified warrants under the same interpretation.

3. **Operator correspondence.** The complete qualified interpretation of all 35 signatures, including recursive domains, input guards, status behaviour, policy query scope and the actual translation of those operations over the common model.

4. **Prescribed observation register.** An independently fixed correspondence between each required RC4.2 semantic observation and the actual projected field, expression, rendered statement or recovery procedure. This must include target admission and malformed-input behaviour wherever relevant.

5. **Temporal and assurance correspondence.** Trusted complete selections and their historical interpretations, including effective determinations, replacement boundaries, evidence validity, responsibility and exact subject coverage.

6. **Authorised loss register.** Exact domain, affected distinctions, authority and requalification evidence for every material lossy projection or migration.

7. **C51 release evidence.** Independently established observer frames and grants, actual outcome wording and complaint-count rules, complete feasible protected alternatives, and verification of the combined human and machine observation interface.

8. **Presentation recovery.** Evidence that the actual human explanation and machine representations recover the approved audience-specific content without upgrading proof status or releasing additional protected information.

The pinned `final50/UIF-Status.md:44,60–70` expressly leaves these common-model and disclosure bindings incomplete. The recovered evidence cannot resolve them through projection algebra alone.

## 14. Disposition

The reflection criterion, inverse-on-image construction, typed status transport, structural recovery argument, audience factorisation theorem and explicit loss criterion are established under their stated hypotheses.

Unrestricted recovery of protected internal distinctions is refuted. The source-consistent repair is reflection over the prescribed recoverable observations together with independent noninterference over protected alternatives.

The exact C01–C51 joint instantiation remains unproved. The decisive missing inputs are the common admissible interpretation, the 52 qualified warrants, the actual observation mappings and the independent release and alternatives evidence.

This is a local author analysis only. All existing custody, uncertainty, ownership, semantic-freeze and independent acceptance holds remain unchanged.

VERDICT: DEPENDENCY