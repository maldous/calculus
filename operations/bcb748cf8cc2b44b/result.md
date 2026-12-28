# Independent mathematical review

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bcb748cf8cc2b44b` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc759dc600a7ab42` |
| Author artifact SHA-256 | `cbe7663bf874217cbcc9390656e421aa937fb287d577ca2d03fc7d46fcc59dcf` |

The requested executor configuration is `gpt-6.3-astra` with low reasoning effort. Its actual configuration was not independently observable.

I verified the author artifact against its recorded receipt and inspected the ledger through its read-only SQLite URI. All five discoveries remain `unassessed`. This review changes no custody, ownership, operational state or official acceptance.

## 1. Review determination

**The candidate requires revision.** Its elementary separation arguments establish several genuine information losses. Its common-model theorem assumes the existence and admissibility of precisely the separating populations that remain to be established. Additionally, some proposed separating examples distinguish evidence about an instruction without distinguishing the instruction coordinates themselves.

| Discovery | Approved test | Independent result |
|---|---|---|
| NDR-048 | ADV-B06 | Direct-field obstruction proved. Complete origin representation unresolved. |
| NDR-049 | F049 | Outcome separation valid. Subject and applicability examples require correction to establish coordinate independence. |
| NDR-050 | F050 | Boolean separation valid in the abstract fragment. Effective readiness and execution composition unresolved. |
| NDR-051 | F051 | Completion and receiving-test results separated. Actual acceptance and criterion coverage composition incomplete. |
| NDR-054 | ADV-B07 | Responsibility and delegation distinguishable. Individual assignment representation and competent authority composition unresolved. |

The controlling decision is `inputs/approved-decisions.md`, lines 9 and 35. Foundation classification preserves these distinctions without approving their proposed representations. R317 and R411 remain open.

## 2. Independent proof criterion

Fix the interpretation frame \(F\) of `semantic-foundation.md`, including the exact interpretation edition, packages, partition, baseline, context, valid instant, knowledge cut and watermark.

Let \(X\) denote the admissible pointed populations for the claimed fragment. For discovery \(j\), let

\[
T_j:X\longrightarrow V_j
\]

be its required business observation, and let

\[
E_j:X\longrightarrow Y_j
\]

be its proposed retained representation.

Preservation requires a decoder \(D_j\) satisfying

\[
\forall x\in X,\qquad D_j(E_j(x))=T_j(x).
\]

On the image of \(E_j\), such a decoder exists exactly when

\[
\forall x,y\in X,\qquad
E_j(x)=E_j(y)\Longrightarrow T_j(x)=T_j(y).
\]

**Proof.** Necessity follows by applying the decoder to equal representations. For sufficiency, assign each represented value its unique corresponding observation. The implication guarantees independence from the choice of representative. ∎

For any proposed lossy projection \(q_j\), a separating witness requires

\[
\exists x,y\in X,\qquad
q_j(x)=q_j(y)\ \land\ T_j(x)\ne T_j(y).
\]

The membership conditions \(x,y\in X\) are substantive. A pair of unconstrained tuples proves a result about that tuple space. Extending the result to the catalogue requires admissibility of the pair, including reference policies, inverse bounds, typing, authority and relevant historical selections.

This distinction controls all five reviews.

## 3. NDR-048 — Instruction origin

**Sources.** `discoveries.csv` line 49, `approval.json` lines 333–338, `requirements.md` line 80, `parents.csv` line 30, `links.csv` lines 140–142, `catalogue.json` lines 14148–14156 and 15060–15083, C06 and C21.

### Independent separation

Let the intended origin observation retain exact, applicable origin connections. Consider

\[
L_A=\{(decision,D55^3),(requirement,R4),(obligation,O2)\},
\]

\[
L_B=\{(decision,D55^2),(requirement,R4),(obligation,O2)\}.
\]

Keep the instruction and risk identifier fixed. Suppose edition 3 is independently established as the applicable approved decision.

The projection replacing decision revisions by logical identity gives equal results for \(L_A,L_B\). The query asking whether the instruction explicitly cites edition 3 distinguishes them.

Similarly, deleting the requirement connection while preserving the other connections changes the requirement-origin query. Deleting the obligation connection independently changes the obligation-origin query.

These are valid separation arguments for complete origin-coordinate populations. Under incomplete coverage, an absent connection cannot automatically be classified as disproved.

### Direct-field falsification

The exact policy for `OriginBinding.origin` gives the target family

\[
K=\{Requirement,Control,Observation,ModelGap\}.
\]

Every well-typed direct binding satisfies

\[
kind(b.origin)\in K.
\]

Since \(Obligation\notin K\), a direct binding whose target is the original obligation \(O2\) is impossible. The register likewise supplies no direct `Decision` target alternative.

The author's direct-field counterexample is correct. This result refutes the unrestricted direct representation. It does not establish that every possible composed representation fails.

### Composition objection

DEL-001 requires typed origin, target, baseline and stable key. Its governing links are C08, C09 and C14. C06 and C21 can support a declared relation representation subject to their role and participant restrictions.

The candidate's proposed relation repair remains incomplete. `RoleBinding.participant` requires a kind and subtype permitted by the exact role definition. C06 requires correlated roles and bindings. C21 requires admissible concrete representations and qualified identity preservation.

Moreover, `OriginBinding.obligation` requires at least one typed origin for each accepted actionable obligation. A supplementary relation cannot independently discharge this inverse requirement.

An instruction whose only supplied business origin is another obligation exposes the unresolved case. Its business provenance may be explicit while the required direct typed anchor remains unavailable.

**Required repair.** Supply the permitted decision and obligation representations, their role declarations, exact participant correspondence and the justification connecting supplementary origin relations to DEL-001. Establish the direct inverse anchor for every accepted actionable case, or identify the exact source-qualified restriction excluding cases without one.

**Disposition.** Direct obstruction established. Common-model preservation remains dependent.

## 4. NDR-049 — Instruction subject, outcome and applicability

**Sources.** `discoveries.csv` line 50, `approval.json` lines 339–344, `requirements.md` line 80, `catalogue.json` lines 4138–4151, 15012–15035, 13446, 13521 and 13561, C09 and C17.

### Defect in the candidate

The author defines an instruction observation containing the obligation subject, demanded outcome, requirement applicability and baseline. The subject example subsequently fixes the instruction and varies the measured service.

Consequently, the instruction observation is unchanged in that comparison. The example establishes the importance of evidence identity. It does not prove independence of the instruction's subject coordinate.

The applicability example similarly varies evaluation context while retaining the instruction's applicability expression. This separates evaluation results while leaving the stored expression unchanged.

### Corrected coordinate separation

Consider an illustrative typed fragment with two service subjects \(S,T\), two regions \(N,Sth\), and outcomes

\[
p_5(t)\equiv t\le5,\qquad p_3(t)\equiv t\le3.
\]

Define applicability expressions

\[
a_N(r)\equiv r=N,\qquad
a_{Sth}(r)\equiv r=Sth.
\]

At a common baseline, compare the following instruction descriptions.

| Case | Subject | Required outcome | Applicability |
|---|---|---|---|
| A | \(S\) | \(p_5\) | \(a_N\) |
| B | \(T\) | \(p_5\) | \(a_N\) |
| C | \(S\) | \(p_3\) | \(a_N\) |
| D | \(S\) | \(p_5\) | \(a_{Sth}\) |

Each comparison with A agrees on exactly two displayed coordinates.

- A/B differ in the required subject.
- A/C differ at the measurement four minutes, since \(4\le5\) and \(4>3\).
- A/D differ at North, since \(a_N(N)\) is true and \(a_{Sth}(N)\) is false.

For each coordinate, deleting it identifies two descriptions whose required observations differ. This proves independence in the displayed fragment.

The immutable-edition rules require changed obligation or requirement content to be represented by appropriate distinct revisions. The construction does not license alteration of an existing immutable edition.

### Evidence and contract composition

The original F049 challenge remains essential. A four-minute reading for service \(T\) in South cannot support the required claim for \(S\) in North. C37 and C45 require the exact subject and instance bindings. C09 requires appropriately qualified evidence.

C22 additionally requires an exact typed origin or separately qualified decomposition for admission criteria. `Obligation.outcome` is an expression whose interpretation depends on its declared type. The source permits a required outcome predicate or a settled attempt result according to type. The instruction interpretation must establish which branch applies.

For a complete representation, recover the exact subject and baseline, resolve the required outcome under the selected interpretation, and follow each qualified originating requirement to its applicability expression. Component equality then establishes observation equality, provided the expression interpretations and their frame are retained.

Multiple origins introduce a further unresolved issue. Per-origin applicability is recoverable under these hypotheses. A combined instruction applicability decision requires its own composition rule.

**Required repair.** Replace the candidate's coordinate-independence proof with actual variation of the stored instruction coordinates. Retain the evidence-mismatch example separately. Establish the requirement association, predicate branch, exact revisions and applicable combination rule.

**Disposition.** Correctable proof error and outstanding binding dependencies.

## 5. NDR-050 — Prerequisites, constraints and capabilities

**Sources.** `discoveries.csv` line 51, `approval.json` lines 345–350, `requirements.md` lines 49 and 80, `parents.csv` lines 13 and 30, `catalogue.json` lines 14580–14603, 15036–15047 and 16428–16439, C03, C08 and C11.

### Independent separation

For known Boolean observations, let \(P,C,K\) respectively denote established prerequisite fulfilment, constraint satisfaction and effective capability availability.

The following four assignments witness coordinate independence in the Boolean fragment.

\[
(1,1,1),\quad(0,1,1),\quad(1,0,1),\quad(1,1,0).
\]

Each coordinate deletion identifies the first assignment with one other assignment. Their conjunction differs. The argument is correct for this fragment.

Acknowledgement can remain fixed throughout. It therefore cannot reconstruct any independently varying missing condition.

### Capability and capacity falsification

For required capabilities

\[
R=\{capture,settlement\},
\]

consider available assignments

\[
A=(\{capture\},\{settlement\}),\qquad
B=(\{capture\},\{capture\}).
\]

Assignment counts and capability occurrence counts agree, while

\[
R\subseteq\bigcup A,\qquad R\nsubseteq\bigcup B.
\]

Thus counts alone lose relevant capability identity.

The capacity example also establishes a valid arithmetic distinction. With compatible divisible quantities and ceiling two,

\[
1+1\le2,\qquad1+2>2.
\]

The second proposal violates C11 on the shared affected segment. It must be represented as a rejected or otherwise unqualified proposal when the model excludes overcommitted effective allocations. Treating both as admissible effective allocation populations would invalidate the witness.

### Composition objection

The source declares the prerequisite, transformation constraint and required capability references separately, with forward multiplicities permitting empty populations.

The declaration of these references alone supplies no universal rule that:

- every prerequisite uses the same completion disposition,
- every capability is interchangeable across performers,
- capability union across arbitrary resources yields executable coverage,
- an empty supplied population proves that no requirements apply.

The historical duplicate-capture case supports the necessity of capability identity. It does not establish the sufficiency of arbitrary resource pooling.

DEL-001 retains obligation provenance. MUT-002 requires explicit source conditions, outcomes, invariants and dimensional compatibility. Its governing links include C07, C10, C19 and C23. C39 is supporting only, as correctly identified by the author.

The maintenance-window comparison also changes the evaluation instant. To establish independence with a fixed temporal frame, compare two properly revised constraints, one admitting the selected instant and another excluding it, while preserving the remaining established observations.

**Required repair.** Supply the instruction-to-transformation and performer bindings, the prerequisite disposition rule, the effective capability attribution rule, complete applicable populations and capacity segments. Distinguish proposed violations from admissible effective allocations. Establish the transformation outcome and invariant obligations wherever MUT-002 satisfaction is claimed.

**Disposition.** Boolean and arithmetic separations established. Execution composition remains dependent.

## 6. NDR-051 — Measurable completion and acceptance

**Sources.** `discoveries.csv` line 52, `approval.json` lines 351–356, `requirements.md` lines 81 and 98, `parents.csv` lines 31 and 41, `catalogue.json` lines 4288–4314, 13446, 13456, 13461, 13521, 13561 and 17664–17675, C09, C17 and C50.

### Independent separation

Let the illustrative checklist criterion be

\[
w(n)\equiv n=10
\]

and the receiving-test criterion be

\[
r(d)\equiv d=0.
\]

The observed cases

\[
(n,d)=(10,1),\qquad (10,0)
\]

produce

\[
(w,r)=(1,0),\qquad(1,1).
\]

The checklist-only projection identifies the two observations. Consequently, completion alone cannot recover the receiving-test result.

A missing receiving measurement supplies a third distinguishable case. It establishes neither a witnessed failure nor a witnessed pass.

### Acceptance objection

The candidate establishes a passing receiving predicate on Tuesday and states that Tuesday may have its own acceptance determination.

This is insufficient for the required separately dated acceptance observation. The following two cases demonstrate the remaining distinction.

| Case | Completed checklist | Passing receiving test | Competent acceptance determination |
|---|---|---|---|
| A | Established | Established | Absent |
| B | Established | Established | Present |

Subject to the applicable acceptance procedure admitting this distinction, the first two coordinates agree while the third differs. A successful measurement alone cannot reconstruct the determination.

The candidate must identify which catalogue determination represents the intended business acceptance, who is competent to make it and how its effective date is selected. C09 independently separates work completion, satisfaction and closure.

### Mandatory coverage

For an independently pinned applicable claim, let

\[
S_q=\{s_w,s_a\}
\]

be the exact mandatory specification population. Suppose both specifications are applicable.

A submission containing only \(s_w\) omits \(s_a\). A duplicate \(s_w\) cannot repair the omission because C22 requires exactly one matching entry and instance for each expected specification.

A criterion with the same numerical threshold but a different subject, claim, candidate or specification also fails the required exactness conditions.

The author correctly identifies threshold and unit as optional. Their forward multiplicities are \(0..1\). Measurability therefore cannot universally require both fields. Conversely, where a comparison depends on compatible units, the unit interpretation cannot be discarded.

`Satisfaction.requiredCriteria` itself permits \(0..*\). The nonempty applicable population required for qualification follows from the governing assurance contracts and independently selected profile. Field multiplicity alone does not establish it.

### Historical correction boundary

If the repair changes candidate revision, C24 prohibits a supersession edge across different candidate keys. Monday's failed assessment and Tuesday's repaired-candidate assessment must retain their respective identities.

Where the candidate, criterion revision and context remain identical, authorised replacement additionally requires the specified assessment ordering and effective boundary. C24 and C50 prohibit resurrection of a suppressed predecessor merely because its replacement expires.

### Parent composition

DEL-002 requires owned typed criteria and pinned procedure and applicability. GOV-004 additionally requires independent claim selection, effective assessments, complete coverage and justified warrants.

Under C25, a deductive warrant must establish feasible premises and exclude a counterexample to its exact conclusion under the same qualified theory and scope. The candidate's general modus ponens argument is valid once these premises hold. It supplies no particular qualified implication or feasible witness for the affected parent revisions.

**Required repair.** Construct the independently applicable receiving procedure, exact candidate-specific criterion instances, qualified assessments and separately dated competent acceptance. Distinguish acceptance from successful measurement. Identify whether repair changes the candidate key and apply the corresponding historical rule. Supply the exact warrant premises for any asserted parent conclusion.

**Disposition.** Checklist and receiving-result separation established. Acceptance and assurance composition remain incomplete.

## 7. NDR-054 — Responsibility and authority delegation

**Sources.** `discoveries.csv` line 55, `approval.json` lines 369–374, `requirements.md` lines 50 and 116, `parents.csv` lines 14 and 52, `catalogue.json` lines 13441, 14784–14795 and 15048–15059, C08, C13, C20, C38 and C47.

### Independent separation

Let \(R(b,t)\) denote a selected responsibility assignment and \(G(b,t,a)\) denote effective grant coverage for the proposed action before the separate policy decision.

Consider complete grant populations with no alternative grant authorising Ben's exercise.

| Case | Responsibility | Effective delegated grant |
|---|---:|---:|
| A | 1 | 0 |
| B | 1 | 1 |

The responsibility projection agrees. The delegated grant observation differs. Hence responsibility cannot, by itself, reconstruct delegated authority.

The reverse comparison

\[
(R,G)=(1,1),\qquad(0,1)
\]

requires an independently permitted policy interpretation under which the effective grant does not depend on the responsibility assignment. The author correctly limits this reverse example.

A grant population lacking the displayed child grant can still contain another competent grant. Therefore absence of this delegation must be distinguished from absence of all possible authority. The candidate's negative exercise conclusion requires explicit completeness and exclusion of alternatives.

### Owner-scope falsification

`Obligation.ownerScope` resolves exactly one `Scope`.

Suppose Ben and Alex are distinct eligible principals within the same scope \(s\). Compare assignments of the same task to Ben and to Alex, keeping the scope unchanged.

The retained scope observation is \(s\) in both cases. The individual responsibility observation differs.

Consequently, owner scope alone cannot recover an arbitrary personal assignment in a domain admitting these alternatives.

C21 provides relevant additional support by requiring contingent roles and capabilities to use declared typed relations. A concrete assignment relation must still supply admissible participant kinds, exact task and principal bindings, scope, validity and correlation.

### Delegation and permission

For an independently competent parent grant and child grant with inclusive AUD 500 restriction, the arithmetic comparison is valid:

\[
400\le500,\quad500\le500,\quad501>500.
\]

Only the first two satisfy that particular monetary bound.

The full exercise additionally requires exact grants, competent issuance, permissible delegation, actor correspondence, action and scope containment, compatible conditions and validity, and absence of effective ancestor revocation.

The inverse rule at `catalogue.json` lines 14784–14795 allows at most one parent delegation per child grant. It does not guarantee the presence of a delegation.

C38 invalidates descendant exercise following effective visible ancestor revocation. C47 separately requires the complete applicable policy result to permit. Deny, indeterminate, notApplicable and the empty policy population cannot establish permission.

MUT-003 concerns independent admission after bootstrap. Its prior-authority and independent assessment requirements must be established for the relevant admission. OPS-007 governs delegated operator exercise. An ordinary purchasing permission cannot independently establish the admission obligations of MUT-003.

**Required repair.** Supply the exact personal assignment representation, the competent prior grant chain, the complete applicable policy population and the negative-case exclusion of alternative grants. Bind the relevant MUT-003 admission separately from the purchasing exercise.

**Disposition.** Forward separation and owner-scope information loss established. Complete authority composition remains dependent.

## 8. Common-model composition

The candidate's Section 8 proves the following conditional algebraic statement.

For

\[
J=\{48,49,50,51,54\},
\]

suppose every component decoder is correct on the same domain \(X\). Define

\[
E(x)=(E_j(x))_{j\in J},
\qquad
D(y)=(D_j(\pi_j y))_{j\in J}.
\]

Then

\[
D(E(x))=(T_j(x))_{j\in J}
\]

for every \(x\in X\), by componentwise substitution.

That proof is valid.

Its hypotheses, however, include common admissibility, successful component interpretation and realisation of the separating variants. These are exactly the substantive unresolved obligations.

### Falsification of the proposed nonvacuity inference

For a simple mathematical counterexample, let two proposed Boolean observations range individually over \(\{0,1\}\), with common admissibility constrained by

\[
X=\{(0,0),(1,1)\}.
\]

Each coordinate individually attains both values. Nevertheless, no admissible pair differs in precisely one coordinate. Each coordinate determines the other throughout \(X\).

Thus individual nonempty examples and simultaneous numerical compatibility do not prove independent variation in a constrained common model.

This counterexample concerns the inference used in the candidate. It asserts no additional UIF business constraint.

For the five assigned discoveries, admissibility must instead be shown for the actual source-bound variants, including compatible identity revisions, reference resolution, ownership, typed origin anchors, assessment keys, authority chains and temporal selections.

The existence of five decoder equations also cannot establish the qualification of six parent propositions without their separately justified warrants.

## 9. Required revision and remaining dependencies

| Scope | Required evidence or correction |
|---|---|
| All five | Exhibit a common admissible population and admissible separating variants, or prove an extension result preserving the required observations and catalogue constraints. |
| NDR-048 | Resolve supplementary typed origins and the mandatory direct-origin inverse, including obligation-only business origins. |
| NDR-049 | Correct the subject and applicability coordinate witnesses. Establish instruction interpretation, outcome typing and exact requirement association. |
| NDR-050 | Establish prerequisite dispositions, performer attribution, transformation applicability, resource composition and capacity-segment interpretation. |
| NDR-051 | Establish separately dated acceptance, exact criterion ownership and coverage, candidate-specific history, qualified assessment and warrant. |
| NDR-054 | Establish personal assignment representation, absence of alternative grants in negative cases, competent delegation and complete policy selection. |
| Parent composition | Supply exact revision-bound entailment or qualified warrants for DEL-001, DEL-002, MUT-002, MUT-003, GOV-004 and OPS-007, respecting the governing and supporting classifications in `parents.csv` and `links.csv`. |

The author's dependency disclosure is substantively appropriate. The additional proof defects identified for NDR-049 and NDR-051 require correction before a dependency-only disposition would adequately describe the submission.

The original RC4.2 proposal, discovery mappings, historical evidence, formalisation hold and acceptance holds remain unchanged. This is an independent local mathematical review only.

VERDICT: REVISE