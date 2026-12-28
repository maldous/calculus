# R317 — Integrated proof of `Coverage.Instances`

**PASS applies exclusively to the supporting lemma `Coverage.Instances`.** The exact cardinality theorem, projected construction, definition-grouping result and proposed ControlCoverage dependence profile are sound under their stated hypotheses. R317 remains unresolved.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc101040180a5f44` |
| Role | Integrator |
| Scope | R317 exclusively |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The requested configuration was `gpt-6.3-astra low`. The runtime model settings were not independently observable.

All 21 source pins in `sources.json` matched their recorded SHA-256 digests. The read-only SQLite URI confirmed the receipt relationships.

### Candidate and review chain

| Artifact or operation | Verified SHA-256 |
|---|---|
| Author `bcab205e5f513f48`, `drafts/coverage/instances.md` | `41daaf092858861d63f3ae1c3724a20e2009105cc51c607a042cf33af3513ddb` |
| `drafts/coverage/check.py` | `1f7898c2076c4d6efe11ba1383aa368322f8a8cef7e99146fc34d020b44221ac` |
| `drafts/coverage/a05-original.json` | `4f696c795031879c5b7b3d5b5a6b19ffe59f345cfd789a429966cb7d40762aab` |
| Reviewer `bceb0d1edab5d248` | `4e0318812d1ec1f117cf71b6441430c196a0a870f7e89eef9fd20022ebfe6238` |
| Earlier R317 reviewer `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Earlier R317 author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The earlier author's identity follows from `analysis_attempt.parent` for `bc3ba9a27ef59246`. Its evidence and the objections raised by that review remain applicable.

The historical A05 artifact matches the supplied local digest. Its attribution to repository revision `21fd6de9467c75175910588e26101cc3ee13f55c` remains historical evidence without independent remote verification.

### Integrated dependencies

All ten supplied integration artifacts matched their requested digests.

| Result | Operation | Applicable scope |
|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | Conditional finite amalgamation |
| R317.D2 | `bcc3442ab56c214e` | Semantic correspondence and scoped applications |
| R317.D3 | `bc029b55925d5f4f` | Structural and conditional passing coverage certificates |
| R317.D4 | `bcf02762af324046` | Revision-indexed binding under explicit correspondence hypotheses |
| R317.D5 | `bc048fc2e20d5045` | Conditional evidence cardinality and effectiveness construction |
| R317.D6 | `bcf0ac241451d243` | Grounded justification certificates |
| R317.D7 | `bc163cb3ae8d144a` | Deductive feasibility and countermodel conditions |
| R317.D8 | `bc445ab6de45c94f` | Conditional ranked lifting |
| Incidence.Minimum | `bc6bfd01e6638d43` | Positive active incidence projection |
| Incidence.Eligibility | `bc05c87dfa09f047` | Eligible incidence assignment and its composition boundaries |

The present cardinality proof follows independently from the source clauses and finite-set reasoning. None of these conditional results supplies a missing concrete population by itself.

## 2. Governing interpretation

### 2.1 Historical A05 comparison

Let \(F_0\) be the set of family names in the historical A05 register and \(F_1\) the corresponding set in the pinned RC4.2 catalogue.

Independent comparison gives

\[
|F_0|=96,\qquad |F_1|=97,
\]

\[
F_1\setminus F_0=\{\mathrm{ControlCoverage}\},
\qquad F_0\setminus F_1=\varnothing.
\]

The historical register contains 96 records with 96 distinct family names.

Consequently, ControlCoverage is the unique current family lacking a historical family-name counterpart. The comparison establishes no equivalence of the other 96 definitions.

The historical entries for CoverageAttestation, ClaimCoverage and CriterionCoverage at `a05-original.json:667–686` establish the relevant conceptual pattern of determination identity and dependence.

Historical finding O07 at lines 739–744 identifies a specific risk. A standalone applicable control could escape coverage because `Control.requirement` is structurally optional.

C22 addresses this risk through independent control selection, compulsory representation and applicable control-to-claim mapping. C37 and C45 refine the required representation to exact assurance instances.

### 2.2 Record identity and responsibility

Under C34, `catalogue.csv:35`, a logical record has canonical identity

\[
(\text{namespace},\text{recordKind},\text{logicalId}).
\]

Its exact revision identity additionally includes `revisionId`.

A ControlCoverage record retains this identity structure. Its responsibility within the selected coverage population is indexed by

\[
(\text{exact owning attestation revision},
  \text{exact AssuranceSubjectKey}).
\]

These identities serve different purposes. Distinct record identities can occupy the same responsibility, producing prohibited duplication. Conversely, distinct required subjects can require separate entries for the same control revision.

The distinction applies within the selected effective population. Retaining an earlier edition in history does not automatically create a second active entry.

### 2.3 Dependence profile

The seven field declarations at `catalogue.json:9988–10076,10363–10376` support the following interpretation.

| Field | Multiplicity | Required interpretation |
|---|---:|---|
| `attestation` | 1 | Exact owning CoverageAttestation revision |
| `control` | 1 | Exact expected Control revision |
| `subjectKey` | 1 | Exact required control instance, with agreeing normative member |
| `claimCoverage` | 0..1 | Mapped passing claim coverage required for applicable completePass |
| `warrant` | 0..1 | Qualified control-specific implication required for applicable completePass |
| `exclusion` | 0..1 | Qualified non-applicability decision required for exclusion |
| `disposition` | 1 | Derived coverage result, without independent assertion |

Only `attestation` is an ownership reference. The other record references are shared.

Accordingly, ControlCoverage is an owned, dependent determination concerning a particular evaluated control instance. Its structural existence depends on its owner and instance. Its positive or excluded disposition requires the relevant additional justification.

An incomplete entry can exist without a passing warrant. An assertion on that entry cannot independently make its disposition a pass.

This interpretation is consistent with the historical A05 pattern. It establishes neither a complete ontological classification nor a rigidity assertion about the represented business participant.

## 3. Exact instance coverage theorem

### 3.1 Domains and assumptions

Fix one admissible counting slice \(s\), including its applicable selection, effective-time and knowledge-time conditions.

Let \(A\) be a finite set of exact owning attestation revisions selected in \(s\).

For every \(a\in A\), let \(K(a)\) be the independently determined finite set of required control-instance keys for \(a\).

By C37 and C45, `catalogue.csv:38,46`, and the product declaration at `catalogue.json:26343–26397`, each key has the form

\[
k=(c,x,p,b,h,t),
\]

where the coordinates respectively identify the exact normative control revision, evaluated subject, partition, candidate, context and canonical effective segment.

Write \(\nu(k)=c\).

Require the following hypotheses.

1. Each \(a\) is an eligible exact owner in the selected slice.
2. \(K(a)\) is fixed independently of the candidate's supplied coverage evidence.
3. Every expected key satisfies the applicable owner, profile, candidate, context, partition and segment constraints.
4. Required exact endpoints are available and eligible, including applicable scope and temporal qualifications.
5. \(E\) comprises **all** active ControlCoverage entries in the selected scope, including entries with missing assessments and entries for excluded instances.
6. Equality of owners and keys uses the exact source identities and all six key coordinates.
7. Entry occurrences are counted consistently with the selected active domain. An identification with active incidence anchors requires a demonstrated one-to-one correspondence.

The sets \(K(a)\) may overlap.

Define the owner-indexed slot set

\[
S=\coprod_{a\in A}K(a)
 =\{(a,k)\mid a\in A,\ k\in K(a)\}.
\]

For each entry \(e\), denote its owner, subject key and direct control reference by \(o(e),q(e),c(e)\), respectively, whenever these are uniquely defined.

### 3.2 Theorem

The following conditions are equivalent.

**Condition I.** Every \(e\in E\) has exactly one owner in \(A\), exactly one expected key of that owner, and exactly one direct control reference satisfying

\[
c(e)=\nu(q(e)).
\]

Every \((a,k)\in S\) has exactly one corresponding entry.

**Condition II.** The map

\[
f:E\longrightarrow S,\qquad
f(e)=(o(e),q(e))
\]

is well-defined on every entry and bijective, and every entry has exactly one direct control reference satisfying

\[
c(e)=\nu(q(e)).
\]

Here well-definedness includes the mandatory uniqueness of the owner and key fields. It cannot be obtained by arbitrarily selecting one value from a malformed multivalued field.

### 3.3 Proof

Assume Condition I.

The ownership and expected-key conditions give a uniquely defined \(f(e)\in S\) for every \(e\in E\).

If \(f(e)=f(e')\), both entries occupy the same required owner-key slot. Uniqueness of the entry occupying that slot gives \(e=e'\). Thus \(f\) is injective.

For every \((a,k)\in S\), existence of its required entry supplies an \(e\) satisfying \(f(e)=(a,k)\). Thus \(f\) is surjective.

Direct control agreement holds by assumption. Hence Condition II follows.

Conversely, assume Condition II.

Well-definedness supplies an exact owner and key for every entry. Codomain membership establishes that each is an expected key of its owner.

For every required slot, surjectivity supplies an entry. Injectivity ensures that no second entry occupies it.

The separately required control equality establishes agreement of the explicit reference and the normative key member.

All clauses of Condition I follow. ∎

The direct control condition is indispensable. An incorrect explicit control reference can coexist with a perfect owner-key bijection.

## 4. Exact cardinality and attainment

For each \(a\in A\), put

\[
S_a=\{a\}\times K(a).
\]

For distinct \(a,b\in A\), the sets \(S_a\) and \(S_b\) are disjoint by their first coordinates, including when the corresponding expected-key sets overlap.

The second-coordinate projection gives a bijection \(S_a\cong K(a)\).

By the theorem,

\[
\boxed{
|E|=|S|=\sum_{a\in A}|K(a)|.
}
\]

This also proves that exact coverage makes \(E\) finite under the stated hypotheses.

### 4.1 Explicit construction

Assume fresh eligible entry identities are available for the projected assignment problem.

For every \((a,k)\in S\), introduce a distinct fresh entry \(e_{a,k}\) and assign

\[
o(e_{a,k})=a,\qquad
q(e_{a,k})=k,\qquad
c(e_{a,k})=\nu(k).
\]

The inverse of the resulting owner-key map is precisely

\[
(a,k)\longmapsto e_{a,k}.
\]

Therefore the construction attains the exact count.

In the restricted ownership graph, the only introduced ownership edges are

\[
e_{a,k}\longrightarrow a.
\]

Every edge terminates at an attestation with no outgoing ownership edge in that restricted graph. A directed cycle is impossible.

The construction establishes attainment of the projected slot problem. It leaves the full ownership union, remaining mandatory values, derived dispositions, authority and evidence obligations open.

### 4.2 Boundary cases

Let

\[
N=\sum_{a\in A}|K(a)|.
\]

| Case | Consequence |
|---|---|
| \(A=\varnothing\) | \(S=\varnothing\), so exact coverage forces \(E=\varnothing\). |
| \(K(a)=\varnothing\) | No active entry can occupy that owner's empty fibre. |
| \(N=0\) with a positive active ControlCoverage seed | Inconsistent in the same counting slice. |
| \(|E|<N\) | Surjectivity is impossible. |
| \(|E|>N\) | Injectivity is impossible. |
| \(|E|=N\) | Exact coverage still requires correct assignments and direct references. |
| Shared key under two owners | Two slots exist when both independently selected demands are valid. |
| Missing assessment | The expected slot remains mandatory. |
| Qualified exclusion | The expected slot remains mandatory. |
| Inactive historical edition | It is excluded from the active count unless independently selected into that count. |
| Unexpected or malformed active entry | It must remain visible to validation and causes failure where the required conditions are violated. |

An empty control population does not waive C17's separate nonempty applicable passing-claim requirement.

## 5. Assignment feasibility and incidence composition

### 5.1 Active-domain compatibility

`Incidence.Minimum` concerns positive populations in its specified incidence projection. Its degree bounds do not independently impose the expected control-instance inventory.

When the incidence anchors and \(E\) correspond bijectively in the same counting slice, the present lemma adds the necessary equality

\[
n_{\mathrm{ControlCoverage}}=N.
\]

A positive seed and zero expected slots are therefore incompatible under that correspondence.

This equality cannot be imported across different partitions, cuts, historical populations or counting conventions without proving the relevant correspondence.

### 5.2 Fixed assignments

Suppose

\[
S=\{(a,k_x),(a,k_y)\}
\]

and two existing active entries are immutably assigned to \((a,k_x)\).

Then \(|E|=|S|=2\), but the assignment duplicates the first slot and leaves the second empty.

The count is correct and exact coverage fails.

Changing an immutable assignment requires a valid revision and corresponding selection. The fresh-entry construction does not authorize such a change.

### 5.3 Restricted eligibility

Even when assignment is permitted, suppose each of two available entries is eligible only for \((a,k_x)\).

Again the counts agree, but \((a,k_y)\) has no eligible occupant.

More generally, let \(R\subseteq E\times S\) be a fixed eligibility relation incorporating the relevant assignment restrictions. If reassignment is freely permitted within \(R\), exact assignment requires a perfect matching in \(R\).

For finite equal-sized domains, this is equivalent to

\[
\forall U\subseteq E,\quad
|\{s\in S\mid \exists e\in U,\ (e,s)\in R\}|
\ge |U|,
\]

by the finite marriage theorem.

The two-entry counterexample violates this inequality for \(U=E\).

This characterization applies only when eligibility is independently fixed and assignments have no additional coupled constraints. `Incidence.Eligibility` similarly preserves the distinction between individual policy feasibility and simultaneous realization.

Consequently, neither incidence integration establishes unrestricted attainment for an arbitrary fixed catalogue population.

## 6. Information loss from definition-level counting

For every owner \(a\), define the represented normative revisions

\[
D(a)=\{\nu(k)\mid k\in K(a)\}.
\]

For \(c\in D(a)\), define

\[
m(a,c)=|\{k\in K(a)\mid \nu(k)=c\}|.
\]

The fibres of \(\nu\) partition \(K(a)\). Hence

\[
|K(a)|=\sum_{c\in D(a)}m(a,c).
\]

Subtracting the number of represented revisions and summing over owners gives

\[
\boxed{
\sum_a|K(a)|-\sum_a|D(a)|
=
\sum_a\sum_{c\in D(a)}(m(a,c)-1).
}
\]

Every represented fibre is nonempty, so each summand is nonnegative.

The two counts agree if and only if every represented normative revision has exactly one instance at its respective owner.

This result groups exact normative revisions. Collapsing distinct editions into one logical definition can lose additional information.

### 6.1 Exact recovery criterion

Fix a background of independently permitted instance assignments \(\mathcal F\). Define the projection

\[
P((K(a))_{a\in A})=(D(a))_{a\in A}.
\]

Recovery of the original assignment from its projected definition sets is possible exactly when

\[
\forall X,Y\in\mathcal F,\qquad
P(X)=P(Y)\Longrightarrow X=Y.
\]

**Necessity.** If a recovery function \(R\) exists, applying \(R\) to equal projections gives equal original assignments.

**Sufficiency.** For each projected value in \(P(\mathcal F)\), take its unique preimage. Existence follows from image membership and uniqueness from the displayed condition. This defines the required inverse on the image. ∎

Equal counts alone do not establish recoverability. Distinct singleton instance sets \(\{k_x\}\) and \(\{k_y\}\) can yield identical definition sets.

This agrees with C45 and the `CoverageAttestation.expectedControls` declaration at `catalogue.json:9980`, which treats that field as derived navigation.

## 7. Nonvacuous example and independent falsification

Take exact attestation revisions \(a,b\), one exact control revision \(c\), and eligible keys \(k_x,k_y\) differing only in evaluated subject.

Assume independently selected owner profiles permit

\[
K(a)=\{k_x,k_y\},
\qquad K(b)=\{k_x\}.
\]

A shared candidate and context alone would not establish these selections.

The projected construction is

| Entry | Owner | Subject key | Direct control |
|---|---|---|---|
| \(e_1\) | \(a\) | \(k_x\) | \(c\) |
| \(e_2\) | \(a\) | \(k_y\) | \(c\) |
| \(e_3\) | \(b\) | \(k_x\) | \(c\) |

The resulting population has one distinct control revision, two owner-definition pairs and three owner-instance slots.

Thus

\[
N=2+1=3,
\qquad
\sum_a|D(a)|=2,
\]

with grouping loss

\[
(2-1)+(1-1)=1.
\]

The construction is nonempty and realizes the asserted projected count.

### Attempted falsifications

| Modification | Result |
|---|---|
| Replace \(e_2\)'s key with \(k_x\) | Total count, owner counts and definition sets survive. Injectivity and surjectivity fail. |
| Move \(e_2\) to owner \(b\) | Introduces an unexpected slot and omits the required slot at \(a\). |
| Change \(e_2\)'s direct control while retaining its key | The owner-key bijection survives. Direct control agreement fails. |
| Apply an exclusion for \(k_y\) to \(k_x\) | Violates C45's exact subject binding. |
| Remove the assessment supporting \(e_2\) | Exact slot occupancy can survive. Applicable completePass cannot be inferred. |
| Reuse evidence for \(a\) to infer an independent authority condition for \(b\) | The inference lacks the required owner-specific justification. |

These challenges support the candidate's distinctions.

### Static examination of `check.py`

The checker was read without execution.

Its labelled example allows two owners, two keys and two direct control choices, giving eight possibilities per entry.

Across lengths zero through four, its enumeration contains

\[
\sum_{n=0}^{4}8^n
=1+8+64+512+4096
=4681
\]

labelled sequences.

A successful sequence must contain each of the three expected slots exactly once, with its correct direct control. Therefore only length three can succeed, with

\[
3!=6
\]

successful labelled sequences.

The checker's two structural predicates agree mathematically on this finite domain. Its separate direct-control condition rejects the corresponding incorrect-reference cases.

Its historical-name comparison and field-name assertion are consistent with the independently inspected artifacts.

The checker does not independently establish trusted inventories, general temporal selection, missing or multivalued mandatory fields, endpoint eligibility, warrant validity or simultaneous catalogue satisfaction. The general proof above supplies the cardinality argument independently of this finite enumeration.

## 8. Exact coverage versus trusted satisfaction

The distinction is decisive for R317.

Consider one independently expected applicable control instance \(k\), one owner \(a\), and exactly one active entry with correct owner, key and explicit control.

Suppose there is no mapped passing claim and no valid control-specific implication.

The owner-key map is a bijection. Nevertheless, C22 prevents applicable completePass.

Thus

\[
\boxed{
\mathrm{ExactSlotCoverage}
\not\Longrightarrow
\mathrm{TrustedCompletePass}.
}
\]

A second counterexample arises when candidate-supplied evidence omits an expected control and the supposed expected inventory is reduced to match. The resulting entries may form a perfect bijection relative to that reduced inventory. C22 and C37 prohibit using the candidate's omission to establish trusted completeness.

The relevant additional obligations are as follows.

| Source | Independent obligation |
|---|---|
| C17, `catalogue.csv:18` | Trusted claim selection, complete mandatory decomposition, nonempty applicable criteria, qualified assessments, justified exclusions and a nonempty applicable passing root |
| C22, `catalogue.csv:23` | Independently committed inventories and selectors, reciprocal control mapping, exact criterion instantiation, typed origins and valid control implications |
| C37, `catalogue.csv:38` | Exact proof bindings, qualified methods, feasible premises and scope-preserving justification |
| C45, `catalogue.csv:46` | Independently fixed exact subject population, instance-specific exclusions and enumerated qualified universal domains |
| C50, `catalogue.csv:51` | Complete determination populations, effective historical selection, authority and recomputation at the pinned view |

For historical O07, the required standalone-control slot remains present even when `Control.requirement` is absent.

An applicable positive disposition additionally requires the C22 mapping to a selected claim whose `AdmissionClaim.controls` includes the control, together with the qualified implication to its exact outcome.

An excluded disposition requires independently established non-applicability and the matching qualified exclusion. Unknown applicability blocks admission.

Accordingly, the candidate resolves the **structural omission risk** at the slot level. Historical O07's complete admission justification and the broader A05 review remain open.

## 9. Integration with the earlier R317 objections

The earlier reviewer correctly identified three limitations on lifting. The present lemma preserves all three.

1. **Target inclusion.** Exact coverage establishes responsibility slots. The complete justification graph must separately contain the required parent and control conclusions, or establish their qualified correspondence.
2. **Method limitations.** A coverage entry cannot promote an empirical review into a deductive proof or remove the bound of finite exhaustive evidence.
3. **Theory-wide entailment.** Truth in a selected interpretation cannot establish absence of counterexamples throughout a qualified theory.

In particular, for a deductive parent with independently established assumptions \(H\), mandatory decomposition \(D\), approved conclusion \(B\) and qualified theory \(T\), the required conditions include

\[
\operatorname{SAT}_T(H\land D)
\]

and

\[
\operatorname{UNSAT}_T(H\land D\land\neg B),
\]

or the corresponding qualified mathematical proof with demonstrated nonvacuity.

The actual common interpretation must also establish the required premises.

Control implications require the corresponding exact mapped claim, assumptions and control outcome.

The integrated D8 ranked lifting proof supplies the conditional composition mechanism. The current cardinality result contributes one structural premise to that mechanism.

## 10. Exact remaining R317 hypotheses

The governing criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`.

The original quantification covers the 52 parents in `parents.csv:2–53`, comprising ten SEM, eight MUT, ten WR, eight DEL, eight GOV and eight OPS requirements. P0-DISC-001 lies outside this original set.

Let \(P\) denote those 52 parents. The required result remains a single common interpretation \(X\) satisfying

\[
\exists X\;
\left(
S_{\mathrm{C01-C40}}(X)
\land E_{\mathrm{assurance}}(X)
\land\bigwedge_{p\in P}W_p(X)
\right).
\]

Here the three predicates abbreviate the complete governing semantics, independently qualified assurance populations and the required warranted parent conclusions respectively.

The following application hypotheses remain unproved.

| Dependency | Required discharge |
|---|---|
| **D1 — Common interpretation** | Construct one admissible, nonvacuous population covering all 97 families, 656 fields and 367 reference policies. Establish compatible inherited constraints, identity, ownership union, scope, references, values, authority and governing refinements. |
| **D2 — Approved correspondence** | Bind all 52 approved requirements and falsifiers to their exact interpreted propositions and revisions, preserving governing links and the revised SEM-003, SEM-005 and OPS-008 meanings. Prove correspondence for every reused scoped result. |
| **D3 — Trusted inventory** | Independently establish the exact claim, specification, criterion and control-instance populations, profile commitments, selectors, partitions and segments. Establish the complete active entry domain and instantiate the present bijection on it. Prove applicability, justified exclusions and the nonempty applicable passing root. |
| **D4 — Exact bindings** | Supply all required revision-specific subject, criterion, obligation-origin, candidate, mapped-control, assumption, conclusion, method, theory, verifier, scope and artifact correspondences. |
| **D5 — Effective evidence** | Establish complete and effective assessment, verification, evidence, applicability and historical determination populations. The reported D25 route requires current and prior Evidence bodies, referenced records and at least 52 distinct matching effective EvidenceApplicability revisions. |
| **D6 — Actual justification graph** | Independently derive the complete actual dependency graph. Prove submitted-graph equality, closure, acyclicity, grounded leaves, qualified local rules and exact target inclusion. |
| **D7 — Warrant validity** | Establish actual mandatory decompositions and assumptions, simultaneous feasibility and qualified theory-wide absence of counterexamples for each required deductive parent and control implication. Preserve the expressly permitted limits of other methods. |
| **D8 — Ranked application** | Instantiate the conditional lifting mechanism for every outstanding parent and mapped control on the same interpretation. Direct reuse of the historical theorem additionally requires its exact statement and qualified correspondence. |

The D1–D7 application hypotheses must hold compatibly in that common interpretation. Separate witnesses do not suffice.

The earlier D31 repair of the conflicting entity and relation type revision remains valid within its demonstrated scope. Its restricted simultaneous witness leaves the complete static and authority predicates outstanding.

`final50/UIF-Status.md:52` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. Line 54 records the additional applicability requirements for the reported construction.

Absence from its generated lookup list establishes an evidential deficiency in that construction. It does not establish that every possible independently qualified population is empty.

**`Coverage.Instances` supplies zero unrestricted ranked applications to the original 52 parents.** No general impossibility conclusion follows.

## 11. Integrated disposition

The exact candidate establishes:

- The owner-indexed coverage equivalence and cardinality theorem.
- Attainment under the stated fresh-entry and endpoint assumptions.
- The exact loss from definition-level grouping and the recovery criterion.
- A source-consistent ControlCoverage identity and dependence profile.
- The distinction between structural occupancy and qualified satisfaction.

The independent review's supporting-lemma conclusion is upheld.

R317 retains its dependency disposition. Historical Phase 0 handoff remains independent. Both acceptance decisions remain open. Original operations, uncertain outcomes, existing owners, source and candidate custody, formalisation suspension, project-specific holds and observed CIX control state are preserved.

No mutation, delegation, external service, generator or formalisation execution was performed. This local mathematical integration confers no official acceptance.

The following verdict applies exclusively to **`Coverage.Instances`**.

VERDICT: PASS