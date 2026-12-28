# R317 — Independent review of Bodies.Claims

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcfe24a16d09d84d` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The requested executor configuration was `gpt-6.3-astra low`. I could not independently establish the actual model and effort.

## 1. Review conclusion

**The proposed assignment establishes the field census and a conditional Boolean trial. It does not yet establish the complete supporting lemma.**

The author correctly distinguishes structural existence, historical correspondence and admission. The identification of the 732 missing mandatory positions is correct. The subject-indexed incidence equations are also correct.

Three substantive corrections are required.

1. The control-entailment argument must preserve independently established control assumptions and the additional C25 decomposition obligations.
2. The proposed Boolean expression interpretation needs a complete, compatible evaluation and domain interface on the same population. In particular, it must address the concurrent direct action-reference obstruction.
3. The profile manifest construction must commit the completed interpretation, including the actual selected bodies. The existing projected commitment cannot discharge that obligation.

There are also correctable omissions in the nested assignments and a contradictory expression count.

The failure is local to the proposed proof and its dependencies. I have found no contradiction establishing impossibility of the wider calculus.

## 2. Evidence and custody

The controlling obligation is `actions.csv:14`, R317, stage 2.2. Its criterion remains application of the ranked lifting theorem to every outstanding original parent on one complete C01–C40 interpretation.

I used the existing ledger through `file:ledger.sqlite?mode=ro`.

### Receipt checks

| Receipt | SHA-256 | Result |
|---|---|---|
| Reviewed author `bc91a28cc0016e4f` | `cebf3b8cfcdd264992d288c0d7f4070f5c5019cfab370c9ce84570b9b226b542` | Match |
| Earlier review `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` | Match |
| Its author parent `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` | Match |

The earlier author's identity was recovered through `analysis_attempt.parent`.

All 21 source pins and the 27 supplied integrated R317 receipt hashes matched the local evidence.

### Candidate checks

| Artifact | SHA-256 |
|---|---|
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `general-fields.csv` | `0f1abfeb9544057afaac95bee095d7b6c7d05a23932513856238aa7f23a8f9da` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `reuse/paths.csv` | `5bcc5c101a7fc0f7041d23cd7eca0f6cb497b66cbc070905138d6f76fb58ade3` |
| `warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

### Frontier reconciliation

`Coverage.JointSlots`, `Coverage.Selection`, `Coverage.View`, `Coverage.Manifest`, `Schema.General`, `Schema.Guards`, `Schema.Journal`, `Coverage.Routes` and `Warrants.Transfer` are integrated within their respective restricted scopes.

`Reuse.AssurancePaths` has now reached integrated status under `bcd73a6069cf0a40`. Its receipt hash matches the ledger. This updates the author's earlier observation that integration was outstanding.

The relevant `Bodies.Types` and `Bodies.Relations` chains have corrections pending. Their identified compatibility conditions cannot be assumed discharged. The other body-family work does not supply a completed common interpretation.

## 3. Independent field census

The controlling declarations are the four named families in the pinned `catalogue.json` and `drafts/incidence/general-fields.csv`.

A field with a positive collection lower bound contributes one position per anchor, regardless of how many members the eventual collection contains.

| Family | Missing mandatory declarations | Anchors | Positions |
|---|---|---:|---:|
| Requirement | desired, priority, applicability, status | 52 | 208 |
| Control | outcome, applicability | 52 | 104 |
| AdmissionProfile | mode, valid, population, controlPopulation | 1 | 4 |
| AdmissionClaim | assumptions, composition, warrantMethod, applicability | 104 | 416 |
| **Total** | **14 declarations** | **209** | **732** |

The exact expression count is

\[
52(2)+52(2)+2+104(3)=522.
\]

The remaining positions are

\[
52+52+104+1+1=210.
\]

Thus \(522+210=732\).

The reviewed author receipt at line 137 says 523 Expressions, then correctly derives 522 at lines 140–143. Delete the first assertion.

`AdmissionProfile.populationManifest` counts as represented because the projection contains a value. The field still requires semantic completion.

## 4. Exact trial interpretation

Write

\[
[K,n]=(0,K,n,1).
\]

Let \(J=\{0,\ldots,51\}\), \(B=\{0,1\}\), and \(i=2j+b\).

For every \(j\in J\) and \(b\in B\), define

\[
\begin{aligned}
R_j&=[\mathrm{Requirement},j],&
U_j&=[\mathrm{Control},j],\\
S_j&=[\mathrm{CriterionSpecification},j],&
A_{jb}&=[\mathrm{AdmissionClaim},i],\\
X_b&=[\mathrm{Instance},b],&
P&=[\mathrm{AdmissionProfile},0],\\
L&=[\mathrm{Baseline},0],&
F&=[\mathrm{Scope},0],\\
C&=[\mathrm{Context},0],&
D&=[\mathrm{ValueDomain},0].
\end{aligned}
\]

Let \(T=[0,1)\). Its actual tagged representation has start zero and endpoint `(finite,1)`.

Let \(e_j\) be the complete edition string at `general.json.requirementEditions[j]`. The ordered edition sequence agrees with the 52 entries in `transfer.csv`.

| Indices | Exact edition identifiers, retaining the recorded digest |
|---|---|
| 0–9 | SEM-001 through SEM-010 |
| 10–17 | MUT-001 through MUT-008 |
| 18–27 | WR-001 through WR-010 |
| 28–35 | DEL-001 through DEL-008 |
| 36–43 | GOV-001 through GOV-008 |
| 44–51 | OPS-001 through OPS-008 |

The separate disclosure requirement remains outside this original population.

Define

\[
q_{jb}=(R_j,\operatorname{exact}(X_b),F,L,C,T),
\]

\[
u_{jb}=(U_j,\operatorname{exact}(X_b),F,L,C,T).
\]

The catalogue's `AssuranceSubjectKey` invariant includes every coordinate in equality.

Equality of two requirement keys forces equality of the normative revision and evaluated subject, hence equality of \(j\) and \(b\). The same reasoning applies to control keys. A requirement key cannot equal a control key because their normative record kinds differ.

Consequently

\[
|Q_R|=104,\qquad |Q_U|=104,\qquad |Q_R\cup Q_U|=208.
\]

The displayed `claimKeys` and `controlKeys` agree with their respective `requiredSubjects` lists, and each contains 104 distinct entries.

This establishes exact trial key arithmetic.

## 5. Human-readable assignment table

The following table reconstructs the author's trial assignments with the necessary qualifications. An expression \(V(x)\) denotes a variable root with one declared lexical parameter \(x:D\), exact language \(\lambda\), and result domain \(D\).

A value introduced as a trial assumption requires separate justification before historical use.

### 5.1 Requirement

For every \(j\in J\):

| Field | Domain | Multiplicity | Assignment |
|---|---|---|---|
| source | Artifact/Control/Requirement/Principal | 1 | `[Artifact,0]` |
| stakeholders | Principal | 0..* | Empty set |
| desired | Expression | 1 | \(V(p_j)\) |
| constraints | Constraint | 0..* | Empty set |
| priority | Priority | 1 | `normal` under equal ordinary trial precedence |
| applicability | Expression | 1 | \(V(a_j)\) |
| status | RequirementStatus | 1 | `captured` under the recorded-intent trial |

The represented source has the permitted target kind. Its semantic role as originating specification requires an exact artifact-content correspondence.

The two empty collections meet their lower bounds. Their emptiness cannot establish absence of applicable historical constraints or stakeholders.

The enumeration meanings support the two stated trial choices. Neither choice follows from the historical edition digest. In particular, `captured` denotes recorded intent. It does not establish normative approval.

### 5.2 Control

For every \(j\in J\):

| Field | Domain | Multiplicity | Assignment |
|---|---|---|---|
| term | Term | 1 | `[Term,0]` |
| requirement | Requirement | 0..1 | \(R_j\) |
| outcome | Expression | 1 | \(V(o_j)\) |
| applicability | Expression | 1 | \(V(c_j)\) |

The exact requirement links agree with the corresponding claim incidence.

The shared Term 0 needs a canonical interpretation compatible with all 52 controls. The field relation alone establishes no such interpretation.

The outcome and applicability parameters are different lexical declarations. An applicable control may fail its outcome. An unknown applicability determination blocks population qualification under C22.

### 5.3 AdmissionProfile

| Field | Domain | Multiplicity | Assignment |
|---|---|---|---|
| scope | Scope | 1 | \(F\) |
| mode | AcceptanceMode | 1 | `bootstrap` |
| prior | Baseline | 0..1 | Absent |
| valid | Interval | 1 | \((0,(\mathrm{finite},1))\) |
| exclusionPolicy | Policy | 1 | `[Policy,0]` |
| population | Expression | 1 | \(\Sigma_R\) |
| controlPopulation | Expression | 1 | \(\Sigma_U\) |
| populationManifest | Digest | 1 | SHA-256 of the completed normalized independent input \(M\) |
| requiredSubjects | AssuranceSubjectKey | 1..* | \(Q_R\cup Q_U\) |

Bootstrap and absent prior agree structurally. C13 separately requires an external BootstrapSeed, the matching bounded nondelegable grant, and independently fixed profile and candidate.

The interval is nonempty because \(0<1\). Its exclusive endpoint prevents accidental inclusion of instant one.

The required subject population is nonempty and contains both evaluated subjects for every normative definition.

The policy reference alone does not establish trusted exclusion conditions. The trial can assume no exclusions, but cannot use that assumption to omit applicable failures.

### 5.4 AdmissionClaim

For every \(j\in J,\ b\in B\):

| Field | Domain | Multiplicity | Assignment |
|---|---|---|---|
| profile | AdmissionProfile | 1 | \(P\) |
| requirement | Requirement | 1 | \(R_j\) |
| criteria | CriterionSpecification | 1..* | \(\{S_j\}\) |
| assumptions | Expression | 1 | \(V(h_{jb})\) |
| composition | Expression | 1 | \(V(d_{jb})\) |
| warrantMethod | WarrantKind | 1..* | \(\{\mathrm{deductive}\}\) under the deductive trial |
| applicability | Expression | 1 | \(V(a_j)\) evaluated at \(q_{jb}\) |
| controls | Control | 0..* | \(\{U_j\}\) |
| subjectKey | AssuranceSubjectKey | 1 | \(q_{jb}\) |

The singleton mandatory specification and method sets satisfy their positive lower bounds.

`deductive` is a permitted enumeration value. Its selection supplies no resulting proof.

The composition variable must denote the qualified conjunction of the actual applicable mandatory decomposition. A free Boolean observation bearing that description does not establish the conjunction's correspondence.

The claim applicability equation requires equal denotation and compatible bindings:

\[
\llbracket A_{jb}.\mathrm{applicability}\rrbracket_{q_{jb}}
=
\llbracket R_j.\mathrm{applicability}\rrbracket_{q_{jb}}.
\]

Equal syntax alone is insufficient.

## 6. Nested typing and evaluation

The relevant clauses are `catalogue.csv:31` (C30) and the pinned structures `Expression`, `VariableBinding`, `ParameterBinding`, `Value`, `LanguageProfile`, `EvaluationFrame`, `Interval`, `IntervalEnd`, `TypedReference` and `AssuranceSubjectKey`.

### 6.1 Exact subject references

Every \(\operatorname{exact}(X_b)\) has the following components.

| Component | Assignment |
|---|---|
| mode | `exactRevision` |
| namespace | 0 |
| kind | Instance |
| logicalId | \(b\) |
| revisionId | 1 |
| baseline, partition, validAt, knownAt, external | Absent |

The outer key supplies partition, candidate, context and segment. Repeating logical-resolution coordinates inside this exact reference would violate tagged exclusivity.

This portion of the construction is sound.

### 6.2 Selector construction

Assume an independently supplied exact inventory of 52 requirements and 52 controls. For each inventory separately assume a verified bijection to the six-bit representations of \(0,\ldots,51\).

For \(z=(z_0,\ldots,z_5)\), let

\[
E_j(z)=\bigwedge_{r=0}^{5}
\begin{cases}
z_r,&\text{if bit }r\text{ of }j\text{ is }1,\\
\neg z_r,&\text{otherwise}.
\end{cases}
\]

Define

\[
\Sigma_R(z)=\bigvee_{j=0}^{51}E_j(z),
\qquad
\Sigma_U(z)=\bigvee_{j=0}^{51}E_j(z).
\]

Use the respective independent inventory encodings.

Each equality test has six Boolean operands. The outer disjunction has 52 operands. `boolNot`, `boolAnd` and `boolOr` admit the corresponding signatures.

Exactly one equality test succeeds on each allocated code. For each of the twelve unused codes, every equality test has a mismatching coordinate.

Thus the selector arithmetic is correct.

Its exact-revision restriction remains essential. If the caller supplies the six bits of a different namespace's logical index zero, the expression alone cannot distinguish it from \(R_0\). A verified input translation must reject the unrelated revision before evaluation.

### 6.3 Root declarations

Every selector root declares exactly its six parameters. Every variable root in the assignment table declares exactly its own parameter. Nested nodes carry empty declaration sets.

The manifest counterexample in author lines 469 onward needs a minor syntactic repair. When placing \(\Sigma_R\) beneath a new conjunction, move its six declarations to the new root and clear the former root's declarations.

Writing \(\operatorname{body}(\Sigma_R)\) for this declaration-free subtree, the corrected second selector is

\[
\Sigma'_R=
\operatorname{And}(\operatorname{body}(\Sigma_R),\ell(\mathsf{true}))
\]

with the original six declarations on the new root.

This preserves the counterexample while respecting root-only lexical declarations.

### 6.4 Required evaluation frame

For each evaluated expression \(E\) at key \(k\), a compatible frame must supply

\[
\mathcal F(E,k)=
(\lambda,L,C,0,1,\beta_{E,k},\Delta_{E,k},V_G,\Pi_{E,k}),
\]

where:

- \(\beta_{E,k}\) has exactly the declared parameter names and conforming values.
- \(\Delta_{E,k}\) is the complete eligible dataset population required by the interpretation.
- \(V_G\) is the exact general temporal view.
- \(\Pi_{E,k}\) is the independently selected applicable policy population.

For the known Boolean subinterpretation, each parameter assignment is a `ParameterBinding` comprising its exact lexical identifier and

\[
(D,\mathrm{known},v),\qquad v\in\{\mathsf{false},\mathsf{true}\}.
\]

The language profile requires its own identifier, edition and digest of the exact interpretation contract.

The structural induction for these expressions is valid under that frame. A literal returns its well-typed payload. A variable resolves its unique binding. Each Boolean application receives the stipulated finite known operands. The expression tree strictly decreases on recursive evaluation.

The proof remains conditional on terminating domain refinement, exact language semantics, legitimate observation bindings and the completed view. C30 expressly excludes hidden host values and circular evaluation.

### 6.5 Shared domain obstruction

The general projection supplies one ValueDomain revision, \(D\), with sequence 1864. It is visible at watermark 1865 and absent from the 909 selected members.

The concurrent Relations review `bc9129a238843d46`, lines 766–794, identifies a further obstruction for a direct action-reference selector.

A direct known reference to Action 0 requires some \(D_A\) satisfying

\[
D_A.\mathrm{sort}=\mathrm{reference}.
\]

The proposed Boolean expressions require

\[
D.\mathrm{sort}=\mathrm{boolean}.
\]

A ValueDomain has one sort. Consequently \(D_A\ne D\).

The unchanged one-domain roster cannot simultaneously realize those two direct interpretations.

The smallest direct repair introduces a suitable Action-reference domain while retaining the Boolean domain. An alternative representation would require its own proof of legality and exact semantic preservation.

This is a concrete shared-interface problem. It does not prove that every possible representation fails.

## 7. Cross-record equations

For \(i=2j+b\), the general candidate supports the following equations.

\[
\begin{aligned}
A_{jb}.\mathrm{requirement}&=R_j,\\
A_{jb}.\mathrm{controls}&=\{U_j\},\\
U_j.\mathrm{requirement}&=R_j,\\
S_j.\mathrm{owner}&=R_j,\\
A_{jb}.\mathrm{criteria}&=\{S_j\}.
\end{aligned}
\]

The coverage and criterion records satisfy

\[
\begin{aligned}
\mathrm{ClaimCoverage}_i.\mathrm{claim}&=A_{jb},\\
\mathrm{CriterionCoverage}_i.\mathrm{claimCoverage}
 &=\mathrm{ClaimCoverage}_i,\\
\mathrm{CriterionCoverage}_i.\mathrm{specification}&=S_j,\\
\mathrm{CriterionCoverage}_i.\mathrm{criterion}&=\mathrm{Criterion}_i,\\
\mathrm{Criterion}_i.\mathrm{admissionClaim}&=A_{jb},\\
\mathrm{Criterion}_i.\mathrm{specification}&=S_j,\\
\mathrm{Criterion}_i.\mathrm{context}&=C,\\
\mathrm{Criterion}_i.\mathrm{obligation}&=\mathrm{Obligation}_i.
\end{aligned}
\]

The obligation and control responsibilities additionally satisfy

\[
\begin{aligned}
\mathrm{Obligation}_i.\mathrm{subject}&=\operatorname{exact}(X_b),\\
\mathrm{Obligation}_i.\mathrm{baseline}&=L,\\
\mathrm{Obligation}_i.\mathrm{ownerScope}&=F,\\
\mathrm{OriginBinding}_i.\mathrm{obligation}&=\mathrm{Obligation}_i,\\
\mathrm{OriginBinding}_i.\mathrm{origin}&=R_j,\\
\mathrm{ControlCoverage}_i.\mathrm{control}&=U_j,\\
\mathrm{ControlCoverage}_i.\mathrm{claimCoverage}
 &=\mathrm{ClaimCoverage}_i.
\end{aligned}
\]

I independently checked the respective identity, constant-zero, quotient-by-two and remainder-by-two edge populations.

The inverse of \(i=2j+b\) is

\[
j=\lfloor i/2\rfloor,\qquad b=i\bmod 2.
\]

Thus none of the displayed equations requires substituting one subject's obligation for the other's.

The additional obligation subject, baseline, scope and criterion context equations must be retained in the corrected proof. They give the explicit responsibility checks required by C37 and the governing refinement C45, `catalogue.csv:38,46`.

The earlier one-claim wording in C17 and C22 cannot collapse distinct required subject instances. On the proposed interpretation there is one claim per exact requirement instance, with two instances per normative revision.

This proves the displayed incidence correspondence, conditional on the independently expected keys being exactly those displayed.

## 8. Decisive correction to the warrant proof

The earlier correction `bcad3ce52a1eab4f`, lines 721–740, and its review `bc59bf0a5c80494b`, lines 677–689, explicitly retain the control assumptions and additional warrant-binding conditions.

The present author receipt, lines 535–544, substitutes the requirement assumptions \(H_{jb}\) directly into the control implication.

That substitution needs justification.

### 8.1 Correct theorem

For every applicable requirement instance \(k\), let

- \(H_k\) be its independently established decomposition assumptions.
- \(D_k\) be its exact qualified mandatory decomposition.
- \(Y_k\) be its exact approved requirement conclusion.

For every applicable control instance \(c\), let

- \(m(c)\) be its exact mapped requirement instance.
- \(K_c\) be its independently established control assumptions.
- \(O_c\) be its exact required outcome.

The requirement obligations are

\[
\operatorname{SAT}(H_k\land D_k)
\]

and

\[
\models H_k\land D_k\Rightarrow Y_k.
\]

The mapped-control obligations are

\[
\operatorname{SAT}(K_c\land Y_{m(c)})
\]

and

\[
\models K_c\land Y_{m(c)}\Rightarrow O_c.
\]

These are qualified-model statements. Each feasibility and entailment pair must use the same applicable theory and scope.

C25 separately requires exact warrant premises, including the relevant decomposition, proof binding, conclusion, verification and nonvacuity.

### 8.2 Minimal counterexample to the substitution

Take two admissible valuations.

| Valuation | \(H\) | \(D\) | \(Y\) | \(K\) | \(O\) |
|---|---:|---:|---:|---:|---:|
| \(v_1\) | 1 | 1 | 1 | 1 | 1 |
| \(v_2\) | 0 | 0 | 1 | 1 | 0 |

Then:

\[
\models H\land D\Rightarrow Y
\]

and

\[
\models H\land Y\Rightarrow O.
\]

Both premises are feasible at \(v_1\).

Nevertheless,

\[
v_2\models K\land Y\land\neg O.
\]

Therefore the actual mapped-control implication fails.

The problem survives successful nonvacuity checks of the substituted formula.

### 8.3 Smallest repair

Either establish the actual implication directly, or establish the additional bridge

\[
\models K_c\land Y_{m(c)}\Rightarrow H_{m(c)}
\]

together with feasibility of \(K_c\land Y_{m(c)}\).

Under that bridge, the author's implication gives the required conclusion by transitivity.

The bridge fails at \(v_2\), so the repaired test rejects the counterexample.

Similarly, a proof using a strengthened decomposition premise \(D_c\) must cover both branches:

\[
\begin{aligned}
K_c\land Y_{m(c)}\land D_c&\Rightarrow O_c,\\
K_c\land Y_{m(c)}\land\neg D_c&\Rightarrow O_c.
\end{aligned}
\]

For classical known predicates the disjunction \(D_c\lor\neg D_c\) supplies the required case split. Unknown or withheld statuses require their own applicable semantics.

This restores the earlier reviewed objection without weakening C22 or C25.

### 8.4 Nonvacuous trial

A local Boolean example can set

\[
H_{jb}=K_{jb}=1,\qquad
D_{jb}=Y_{jb}=O_{jb}=t_{jb}
\]

for independently varying bits \(t_{jb}\).

Every requirement and control implication then holds. The all-one assignment witnesses simultaneous feasibility. The all-zero assignment shows that the outcome predicates are not universally true.

This is a coherent propositional trial. It establishes no correspondence between \(t_{jb}\) and an approved historical business claim.

## 9. Manifest, closure and temporal commitments

### 9.1 Profile commitment

Under C02, C17 and C22, define \(M\) to contain at least the complete independently determined:

1. Scope, context, interpretation and eligible normative source population.
2. Requirement and control inventories with their exact revisions.
3. Selector expressions and their input interpretation.
4. Expected instance-key populations.
5. Claim identities and membership.
6. Exact mandatory specification and mapped-control commitments.
7. Applicable selection and exclusion commitments.

The completed profile field is

\[
P.\mathrm{populationManifest}
=
\operatorname{SHA256}(\operatorname{canonical}(M)).
\]

The Digest value requires its algorithm identity and ordered 32 octets. The underlying normalized input must remain available for comparison.

The general projection instead contains index descriptions and incomplete bodies.

The two well-typed selectors \(\Sigma_R\) and \(\Sigma'_R\) from §6.3 have equal denotation on the trial inputs and different syntax. Both yield the same projected index description.

Hence that description cannot establish which exact expression was selected.

The repair must complete the committed bodies and recompute dependent profile, payload, envelope, descriptor, selection and overlay commitments in their actual dependency order. No existing projected numeric digest proves the completed field.

### 9.2 Membership closure

Let \(S\) be the selected 909-member population.

The visible revision \(D\) is outside \(S\), while

\[
R_0\in S,\qquad
R_0.\mathrm{desired}.\mathrm{resultDomain}=D.
\]

This refutes unconditional closure under every nested reference for the proposed Boolean completion.

It does not independently refute C34. Exact historical references and logical selected-member references have different obligations.

The permissible repairs are:

- Establish that \(D\) is an eligible, independently pinned exact interpretation dependency outside the selected payload population.
- Alternatively, extend the selected population and membership descriptors, followed by the required commitment and visibility reconstruction.

Neither repair authorizes importing the detached baseline root into its own selection.

### 9.3 Candidate comparison

| Property | Assurance extension | Earlier selection | General selection |
|---|---:|---:|---:|
| Selected members | 325 | 906 | 909 |
| Ordinary objects | 1,594 | 2,175 | 2,181 |
| Claim slots | 104 | 104 | 104 |
| Control coverage slots | 104 | 104 | 104 |
| Envelope scope | Existing mixed scopes | Zero | Zero |
| Journal | Separate projection | `J` | `J-general` |
| Inclusive watermark | No transported value | 1,859 | 1,865 |

The assurance extension repairs the original claim and criterion incidence shortage identified in `bc59bf0a5c80494b`. It does not establish independent historical eligibility. In particular, the earlier Instance 1 envelope scope differed from the trial key partition.

The 906-member proposal closes the displayed selection edges, subject to the detached candidate exception. Its construction changes 360 existing envelope scope targets.

The general candidate adds Schema 95, TypeDefinition 97 and Term 97, together with three membership records. Its extra six ordinary records require the fresh journal.

The general trial has valid instant zero, knowledge instant one, and 316 later records excluded by the inclusive watermark. Equal recording timestamps across the boundary do not erase the sequence distinction.

C44 requires the complete independently eligible visible population. `Schema.Journal` proves the displayed projection, leaving completed payloads and actual eligibility outstanding.

No earlier journal or digest is transported.

## 10. General schema and complementary guards

The integrated `Schema.General` and `Schema.Guards` results remain conditional.

The compatible restricted commitments are:

| Interface | Required condition |
|---|---|
| RoleBinding | Position zero within each ordered singleton role |
| Capability | Both schema endpoints when callable, with actual input/output compatibility |
| Procedure | Schema 95 only under the general-use interpretation |
| Predicate | Predicate 0 remains nullary with no qualifier declarations |
| Instance | Both subjects retain TypeDefinition 95 |
| Relation | RelationType 0 retains TypeDefinition 96 |
| Envelope and Revision | Exact identities, completed payload commitments and applicable metadata guards |
| ValueDomain | Compatible result and parameter domains with terminating refinement |

The proposed variable expressions do not introduce extra predicate arguments.

The presence argument over the 17 complementary families supplies no demonstration that their actual semantic choices coexist with the complete claim interpretation. The direct action-reference problem in §6.5 is a specific remaining compatibility test.

## 11. Historical specification reuse

The 52 rows of `reuse/paths.csv` have the identical specification and owner pair

\[
s=1/52/26/1,\qquad p=100/2/3/1.
\]

The specification is historically package-owned.

The general trial has the 52 requirement-owned specifications \(S_j\).

Assume a direct transport \(f\) preserving exact specification edges for distinct requirements mapped to \(R_0\) and \(R_1\). Edge preservation forces

\[
f(s)=S_0,\qquad f(s)=S_1.
\]

But \(S_0\ne S_1\). This contradicts functionality.

Preservation of the owner's record kind also fails independently.

The target additionally has empty relations for

\[
\mathrm{CriterionCoverage.assessments},\quad
\mathrm{ClaimCoverage.warrant},\quad
\mathrm{ControlCoverage.warrant}.
\]

Those omissions prevent direct preservation of the corresponding historical edges.

The integrated `Reuse.AssurancePaths` conclusion therefore applies. A one-to-many adaptation requires requalification of the new owners, specifications, subjects, applicability, criteria, assessments and warrants.

## 12. Historical warrant review

The ordered edition sequence agrees with the exact editions in `transfer.csv`. The approved claim and falsifier columns agree with the original 52 entries of the pinned `parents.csv`.

The integrated `Warrants.Transfer` result records 231 governing links, 15 supporting links and 99 additional governing links. The separate disclosure row and the recorded rejected links retain their existing dispositions.

For each edition \(e_j\), preserve the distinct historical premise \(P_j\), historical conclusion \(Q_j\), witness extras \(W_j\), approved proposition \(B_j\), approved falsifier \(F_j\) and recorded residual \(\rho_j\).

The following is the review disposition of each corresponding transfer. The exact texts remain those of the pinned source rows.

| Edition | Restricted historical test | Unestablished correspondence or falsifier |
|---|---|---|
| SEM-001 | Distinct editions distinguish revisions | Canonical allocation, unique meaning and locator independence |
| SEM-002 | Valid feature satisfies bounds | Inherited applicability, refinement and exact target typing |
| SEM-003 | Distinct ordered bindings distinguish tuples | Joint population preservation and role identity |
| SEM-004 | Assertion constructor separation | Declaration, provenance and authorized mutation |
| SEM-005 | Restricted qualification rejects unsupported/conflicting states | Distinguish false and conflict throughout evaluation |
| SEM-006 | Selected import and migration checks | Complete qualified import and migration closure |
| SEM-007 | Equal canonical inputs give corresponding outputs | Canonicalization of arbitrary declarations |
| SEM-008 | Restricted support and absence behavior | Grounding, completeness and fixed-point semantics |
| SEM-009 | Selected key-mask coverage | Independent complete determination populations |
| SEM-010 | Successful selected lookup | Immutable history and scoped resolution |
| MUT-001 | Selected transformation and write conditions | Whole transformation preconditions and actual changes |
| MUT-002 | Committed proposal satisfies selected constraints | Atomic consistency of the whole delta |
| MUT-003 | Evolution requires prior trust | Actual independent authority and trust selection |
| MUT-004 | Protected-selection agreement | Concurrent atomicity and complete preservation |
| MUT-005 | Receipt and operation coordinates agree | Complete committed and retired populations |
| MUT-006 | Receipt and selected effects match | Actual external effects and uncertainty |
| MUT-007 | Restricted retry conditions | Compensation and recovery semantics |
| MUT-008 | Evolution excludes bootstrap trust | External selection and seed nondelegability |
| WR-001 | Baseline and manifest correspondence | Clean-host reproduction and toolchain observations |
| WR-002 | Prescribed reconstruction inputs | Complete dependency population |
| WR-003 | Changed content at one locator | Exact octets, algorithms and transitive closure |
| WR-004 | Restricted overlap and competence | Full isolation topology and classification |
| WR-005 | Reject raw secret or unapproved data | Actual handling and environmental provenance |
| WR-006 | Selected adapter capability agreement | Denotational refinement and actual execution |
| WR-007 | Required verification evidence | Fidelity deviations and observed preservation |
| WR-008 | Two-lease capacity check | Arbitrary allocation, fencing and teardown |
| WR-009 | Selected historical resolution after retirement | Physical retirement, retention and purge |
| WR-010 | Selected reconstruction follows admission | Complete reconstruction and recursive recovery |
| DEL-001 | Origin and target distinguish obligations | Typed derivation and baseline-origin relation |
| DEL-002 | Criterion binds origin and specification | Exact predicates, units, thresholds and procedures |
| DEL-003 | Restricted projection-key comparison | Global uniqueness and independent allocation |
| DEL-004 | Changed input causes operation conflict | Exact content and duplicate-effect prevention |
| DEL-005 | Selected evidence bindings | Effective determinations and supersession |
| DEL-006 | Manifest and artifact membership | Actual branch, artifact population and digest |
| DEL-007 | Evolution requires prior competence | Exact independently selected promotion profile |
| DEL-008 | Capability without competence is insufficient | Actual capability, execution and observation |
| GOV-001 | Restricted required/offered agreement | Independent inventory and subject selection, historical result unknown |
| GOV-002 | Selected requirement/criterion mapping | Exact control entailment and decomposition |
| GOV-003 | Selected evidence and observer bindings | Actual verification, provenance and authentication |
| GOV-004 | Admission entails selected checks | Complete populations and independent warrants |
| GOV-005 | Baseline mismatch defeats evidence fit | Impact, invalidation and migration |
| GOV-006 | Selected replica capability checks | Actual isolation and observed fidelity |
| GOV-007 | False applicability and exclusion evidence | Exception lifecycle, failure and residual risk |
| GOV-008 | Evolution requires prior trust | Actual governance instantiation and external profile |
| OPS-001 | Evidence and observation coordinates | Independent observation mechanism and complete process |
| OPS-002 | Missing knowledge restricts classification | Full predicates and reconciliation |
| OPS-003 | Wrong partition prevents commitment | Authorized remediation and exact origin |
| OPS-004 | Expired or mismatched exception rejected | Authority, reason and residual noncompliance |
| OPS-005 | Selected retry and recovery bindings | Actual trust recovery and verified reconstruction |
| OPS-006 | Capability and interface matching | Denotational refinement for all supported values |
| OPS-007 | Delegation requires trusted issuance | Complete delegation, revocation and condition histories |
| OPS-008 | Selected active-lease capacity | Arbitrary populations, lifetimes and qualified economic constraints |

### Transfer theorem

Let \(A_j\) be the intended qualified antecedent. To use a historical no-counterexample result, establish

\[
\exists m\in\mathcal M_j,\quad m\models A_j
\]

and

\[
\forall m\in\mathcal M_j,\quad
m\models A_j\land\neg B_j
\Rightarrow
\exists n\in\mathcal N_j,\quad
n\models P_j\land\neg Q_j.
\]

Also establish the historical theorem's actual qualification, including the witness extras on their applicable scope.

An intended counterexample would then yield a prohibited historical counterexample. The feasibility witness independently excludes vacuity.

Witness extras cannot silently restrict the counterexample class.

### Separating tests

**SEM-003.** Take the even and odd parity subsets of the binary cube. For every labelled pair, exactly one third coordinate extends the pair to either parity. The two populations therefore have identical pair histograms despite being disjoint.

Individual tuple preservation does not establish the approved population-level falsifier.

**SEM-005.** The support states \((0,1)\) and \((1,1)\) both fail positive-only qualification. They differ in positive support. A pass flag cannot reconstruct their distinction.

**GOV-001.** Let the independent inventory be \(\{x,y\}\), and let both submitted masks be \(\{x\}\). Their equality passes while the independently required \(y\) is omitted.

**OPS-008.** Two locally admissible leases do not establish arbitrary-population capacity. For capacity two and three simultaneously active unit leases, every pair fits and the complete population exceeds capacity.

The historical premise register records 52 `sat` dispositions. The countermodel register records 51 `unsat` dispositions and `unknown` for GOV-001.

These are historical dispositions. They cannot supply the missing correspondence, independent qualification or actual admission.

**Unrestricted historical applications established by this review: 0 of 52.**

## 13. Contract disposition

| Contract | Established for the trial | Outstanding requirement |
|---|---|---|
| C01–C03 | Exact revision notation and conditional typing | Complete canonical declarations, package and interpretation commitments |
| C09 | Evidence is distinguished from incidence | Actual adequate, verified, current evidence |
| C13 | Bootstrap shape and absent prior | External seed, matching bounded grant and independently selected candidate |
| C15 | Finite interval and separate disposition | Effective lifecycle and actual status evidence |
| C17 | Trial key bijection and nonempty singleton specification sets | Complete trusted population, applicable decomposition and passing claim |
| C18 | Distinct assessment responsibility | Effective complete qualified assessment population |
| C22 | Reciprocal mapping and criterion incidence | Independent applicability, complete manifest and corrected control implication |
| C24 | No fabricated supersession | Actual effective history and conflict resolution |
| C25 | Conditional deductive proof forms | Exact decomposition, proof binding, verification and feasibility |
| C26 | Distinction between content and fingerprint | Complete normalized content and qualified commitments |
| C30 | Finite Boolean expressions under explicit assumptions | Compatible domains, completed frames and legitimate semantic bindings |
| C34 | Detached candidate and exact key coordinates | Eligibility of every nested interpretation dependency |
| C36 | Identified descriptive references | Fully derived, closed, grounded, acyclic justification graph |
| C37 | 208 distinct trial keys | Independent actual keys and exact proof bindings |
| C44 | General projected visible prefix | Independently complete eligible overlay |
| C45 | Displayed subject, origin, obligation and criterion equations | Complete qualified responsibility and exclusion correspondence |

C44 and C45 are applicable refinements used to check the proposed interpretation. Their use does not enlarge the assigned parent scope.

## 14. Required correction to Bodies.Claims

A replacement proof must address all four families together and retain the following.

1. Correct the expression count to 522.
2. Preserve root-only parameter declarations throughout selector composition.
3. Supply the complete nested frame, interval and reference assignments, including all required tagged variants.
4. Establish a compatible domain interpretation or state the exact roster extension and reconstruction it needs.
5. Separate \(K_c\) from \(H_{m(c)}\), proving any substitution bridge and the actual C25 premise qualification.
6. Retain the subject-specific obligation, origin, scope, baseline and criterion equations.
7. Complete the independent manifest input and dependent commitment obligations.
8. Distinguish trial scheduling, recorded-intent status, method selection and Boolean observations from independently justified historical values.

The concrete control counterexample in §8 is resolved by the replacement implication theorem. The domain and manifest counterexamples require additional compatible construction or separately justified external inputs.

No invented authorization can repair those dependencies.

## 15. Remaining parent hypotheses

The integrated supporting results remain conditional in their application to R317.

| Dependency | Unproved instantiation |
|---|---|
| R317.D1 | A single compatible total typed population satisfying the coupled field, domain, selection and reference constraints |
| R317.D2 | Exact approved proposition and falsifier correspondence for all 52 editions |
| R317.D3 | Independently selected complete requirement, control, specification, subject and exclusion populations |
| R317.D4 | Exact qualified criteria, obligations, origin, control, assessment and proof bindings |
| R317.D5 | Complete effective temporal histories, supersession determinations, applicability segments and any relied-upon bounds |
| R317.D6 | Independently derived justification graph equal to the submitted graph, closed, grounded and acyclic |
| R317.D7 | Jointly feasible approved entailments and mapped-control implications with qualified methods and representation transfers |
| R317.D8 | Actual well-founded ranks and successful induction for every outstanding target on the same interpretation |

The incidence, frame, eligibility, package, root, temporal, route and journal results must retain matching hypotheses after every affected completion.

The general candidate's empty claim-warrant, control-warrant and criterion-assessment relations independently prevent deriving a passing admission from its present bodies.

The historical Phase 0 handoff remains independent. This review grants no official acceptance, changes no ownership, preserves original operations and uncertain outcomes, and leaves the five project roles, separate Cloud infrastructure role and CIX control state unchanged.

All work was local and read-only. No generator, formalisation tool, external service, delegation or mutation was used.

VERDICT: REVISE