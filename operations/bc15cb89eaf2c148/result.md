# UIF Business Calculus — NDR-116 through NDR-120

**Operation** `bc15cb89eaf2c148`  
**Role** Author  
**Environment** Foo local, hostname `foo` verified. The read-only ledger records `gpt-6.3-astra`, low effort, for all five assigned rows.  
**Policy** `2.1.0`, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The installed policy and the policy at the reviewed source have the same digest. All 21 entries in `sources.json` passed digest verification. The supplementary discovery manifest and the applicable discovery records, examples, scenarios, Views cases and historical pair receipt also passed their pinned digest checks.

This is local mathematical analysis outside commissioning. All existing project roles, Cloud infrastructure custody, CIX control state, original operations, acceptance holds and the Lean hold remain unchanged.

## 1. Result and source boundary

The five distinctions admit explicit separating cases in a shared mathematical construction. The stronger assertion that their proposed catalogue compositions already establish the distinctions throughout the common model remains unproved.

The precise obstruction is that several necessary semantic correspondences are absent from the proposed field anchors. In particular, the existence of an exact reference does not establish the correctness of a vocabulary translation, and a projection disposition does not establish normative or executable authority.

The primary clauses are:

| Discovery | Approved test | Candidate parents | Primary field anchors |
|---|---|---|---|
| NDR-116 | ADV-B28 | SEM-006, WR-007 | `Term.dependencies`, `RealisationBinding.mapping`, `Projection.source` |
| NDR-117 | F117 | SEM-001, SEM-006 | `Term.aliases`, `Term.definition`, `Context.purpose` |
| NDR-118 | ADV-B24 | SEM-001, SEM-010 | `Term.aliases`, `Projection.sourceRevision` |
| NDR-119 | ADV-B24 | WR-007, SEM-006 | `Projection.source`, `FidelityProfile.preserved`, `FidelityProfile.qualification` |
| NDR-120 | F120 | SEM-004, MUT-003 | `Projection.status`, `Authority.actions` |

**Source authority.** `discoveries.csv`, lines 117–121, places all five in Foundation and records accepted mapping as No. `inputs/approval.json`, lines 743–772, supplies the test assignments. The five corresponding records in `inputs/discovery.json.gz` identify the candidate compositions and retain open entailment, correspondence, formal witness and general proof.

`inputs/approved-decisions.md`, line 9, requires preservation of the distinctions and retains the obligation to return a counterexample when a proposed composition collapses one. It expressly withholds approval of the proposed compositions.

The following proofs respect that distinction.

## 2. Common mathematical construction

### 2.1 Frame, identity and equality

Fix a frame \(f\) containing the interpretation and package editions, partition, baseline, context, valid instant, knowledge cut and journal watermark described in `semantic-foundation.md`, **Identity, interpretation and time**.

Write

\[
I(x)=(\operatorname{namespace}(x),
      \operatorname{recordKind}(x),
      \operatorname{logicalId}(x))
\]

and

\[
R(x)=(I(x),\operatorname{revisionId}(x)).
\]

By C34, the selected membership key contains the baseline, partition and logical identity. At most one active exact revision occupies such a key. An exact historical reference retains its original revision. A logical reference requires its explicitly qualified selection frame.

Consequently, for any two selected records \(x,y\),

\[
R(x)=R(y)\Longrightarrow I(x)=I(y).
\]

The converse fails whenever two revisions of the same logical subject exist. Taking revisions \(r_1\ne r_2\) of one term provides a witness.

All text comparisons below use the declared C27 interpretation. No case folding, normalization, translation or synonym relation is implicit in text equality. All comparisons of collections retain their declared collection semantics.

The construction distinguishes three types of evidence:

1. The exact identity and field values available in the catalogue.
2. The independently specified meaning or properties against which a mapping is assessed.
3. The applicable authority, assessment and permission evidence.

No implication from an item in one class to an item in another is assumed without a governing clause.

### 2.2 Shared finite population

The following is one finite interpretation of the relevant observations. The names designate distinct scoped identities unless an equality is explicitly given.

| Population component | Selected data |
|---|---|
| Rule history | One logical rule \(Q\), with editions \(q_1,q_2\), respectively ten and five minutes |
| Glossary | Two glossary revisions \(g_1,g_2\), each associated with an exact formal definition |
| Vocabulary | A connector term \(t_c\), a network endpoint term \(t_n\), and an obligation term \(t_o\) |
| Contexts | Product catalogue \(c_c\), network inventory \(c_n\), Finance \(c_f\), Operations \(c_o\) |
| Obligation | Exact revision \(o\) of O-17, with independently fixed parties, cap and expiry |
| Delivery | Exact order revision \(d\), supplier S1, recipient R1, ten units, an obligation identity and a deadline |
| Presentation | A glossary view, two obligation views, a delivery diagram and an illustrative delegation diagram |
| Decision | Principal Kim, invoice approval action \(a\), amount 500, centre CC7 |
| Assurance | Distinct specifications, assessment inputs, and a separately selected authority population |

Use separate baseline selections for \(q_1\) and \(q_2\). Preserve both revisions historically. Choose disjoint logical identities for the other subjects, and use exact references within the selected scope. Each required singleton in the displayed fragment has one value. Each displayed set contains distinct elements. There is no need for an import cycle, an ownership cycle or a new primitive.

The alternative cases below change either an interpretation, a candidate representation, a historical frame or an independently selected authority population. In particular, they do not put two incompatible effective revisions into one C34 membership key.

This establishes nonemptiness of the **displayed fragment**. Extending it to every catalogue family, qualified reference, mandatory assurance population and governing invariant is a separate obligation, addressed in §8.

### 2.3 Preservation and separation lemma

Let \(X\) be a declared source domain, \(Y\) a representation domain, and \(P:X\rightarrow Z\) the independently specified observation to preserve. Let \(e:X\rightarrow Y\) be a proposed encoding.

If a readback \(h:Y\rightarrow Z\) satisfies

\[
\forall x\in X,\qquad h(e(x))=P(x),
\]

then

\[
\forall x,x'\in X,\qquad
e(x)=e(x')\Longrightarrow P(x)=P(x').
\]

**Proof.** Substitute the equal representations into the same function \(h\). Both resulting observations are equal. ∎

Conversely, if \(P\) is constant on each nonempty fibre of \(e\), define \(h\) on the image of \(e\) by the unique observation belonging to that fibre. This is well-defined and gives the required equality. No claim follows about malformed or unsupported representations outside the image.

Thus one pair with equal proposed representations and unequal required observations disproves preservation. For a partial representation, quantify over its declared supported domain and retain explicit failure or loss outside that domain.

For qualified bidirectional correspondence, also require the reverse law on the declared admissible representation domain, up to its declared equality. The forward law alone is insufficient.

This is the mathematical reduction criterion in `semantic-foundation.md`, **What counts as a reduction**, applied to the C27 preservation obligations.

## 3. NDR-116 — Canonical familiar-to-formal mapping

### Source clauses

- `requirements.md`, lines 36 and 69, SEM-006 and WR-007.
- `catalogue.json`, fields at lines 1078–1090, 6088–6100 and 7543–7555.
- `examples.json`, line 170.
- `Views.csv`, line 3, and `pairs.tsv`, line 51.
- Candidate contracts C01–C05 and C09–C16.

SEM-006 fixes package editions and forbids silent changes of prior meaning. WR-007 requires the exact fidelity profile, preserved properties, deviations and applicable evidence.

### Claim

For every applicable frame \(f\) and familiar designation \(l\) in a declared mapping domain, if an independently selected governing register identifies a unique exact formal target \(T_f(l)\), then a mapping representing that designation faithfully must resolve to that target and preserve its declared meaning.

For a purely presentational glossary revision, the target remains unchanged whenever the governing target and interpretation remain unchanged.

### Proof

Let \(A_f(l)\) be the exact target supplied by the candidate mapping, when it exists.

Take a governing register with

\[
T_{f_1}(\text{Quick response})=q_1,\qquad
T_{f_2}(\text{Quick response})=q_2,
\]

where

\[
R(q_1)\ne R(q_2),\qquad
\operatorname{limit}(q_1)=10\text{ min},\qquad
\operatorname{limit}(q_2)=5\text{ min}.
\]

At \(f_2\), compare two candidate mappings using the identical familiar text.

| Candidate | Exact target | Interpreted limit |
|---|---|---|
| Current | \(q_2\) | Five minutes |
| Stale | \(q_1\) | Ten minutes |

The first agrees with the governing register. The second disagrees on both exact edition and required limit.

The familiar text is identical in both cases. A representation retaining only that text therefore violates the separation lemma for the observation consisting of the exact target and limit.

For preservation through a glossary revision, suppose \(g_1,g_2\) both faithfully represent the same independently selected target \(t\). Then

\[
A_{g_1}(l)=t=A_{g_2}(l).
\]

Equality follows by transitivity. The argument applies to the purchasing glossary example with *buying approval* and the selected edition of the financial authorisation definition.

If the governing target changes, the equality premise no longer holds. C14 then requires the exact migration endpoints, affected meaning, compatibility or loss, and requalification. C15 and C20 preserve the historical interpretation.

### Composition and counterexample to sufficiency

`Term.dependencies` is a set of zero or more exact term references. It says which terms are needed for interpretation. It does not distinguish a designated translation target from another dependency.

For example, a glossary term may depend on both \(q_2\) and a definition of the minute unit. Both are genuine dependencies. Selecting the first element of this set cannot define the canonical target because the set is unordered.

`RealisationBinding.mapping` maps implementation properties to required semantics. `Projection.source` identifies the exact origin. Neither field alone determines the approved interpretation of the familiar expression.

The valid composition therefore requires:

- C01–C05 for exact declaration, selection, typed references and cardinalities.
- C09, C12 and C13 for the applicable assessment, realisation and admission evidence.
- C14–C16 for projection, historical interpretation, migration and extension boundaries.
- C10 and C11 where the associated operation or allocation is actually exercised. Neither supplies vocabulary equivalence.

C27 requires the declared semantic correspondence. It cannot be obtained merely from the existence of a mapping expression.

**Remaining premise.** Supply the independently governed, edition-qualified correspondence between the familiar designation and the intended formal subject, together with the applicable interpretation and evidence that the selected mapping expression implements it. Missing or nonunique governing targets cannot yield a canonical determination.

**Local result.** The separating case and the conditional preservation argument hold. The proposed anchors alone are insufficient.

## 4. NDR-117 — Synonyms, contextual meanings and distinct concepts

### Source clauses

- `requirements.md`, lines 31 and 36, SEM-001 and SEM-006.
- `catalogue.json`, lines 1018–1090 and 2218–2245.
- `examples.json`, line 171.
- `scenarios.json`, lines 1301–1385, SC-17.
- Candidate contracts C01–C06 and C15.

### Claim

For every fixed resolution environment with a complete applicable declaration population and a declared lookup policy, the following observations must remain distinguishable:

1. Different designations selecting the same exact concept.
2. The same designation selecting different concepts under different legitimate resolution environments.
3. Distinct canonical concepts, including those having coincident display text.

### Construction and proof

Let \(D_f(l)\) denote the set of applicable exact declarations selected by the declared lookup rules for designation \(l\). This notation describes the result of those rules. It does not add a lookup policy to the catalogue.

Use a product catalogue resolution scope in which \(t_c\) has canonical designation *connector* and alias *port*. Use a distinct network inventory resolution scope in which \(t_n\) has canonical designation *network endpoint* and alias *port*. Take

\[
I(t_c)\ne I(t_n).
\]

The definitions distinguish a physical connector feature from a numbered network field.

Choose the two resolution environments so that

\[
\begin{aligned}
D_{c_c}(\text{connector})&=\{t_c\},\\
D_{c_c}(\text{port})&=\{t_c\},\\
D_{c_n}(\text{port})&=\{t_n\}.
\end{aligned}
\]

The first two equations exhibit synonyms in the selected product environment. The second and third exhibit contextual reuse of the same spelling. The inequality of the canonical identities exhibits distinct concepts.

All three facts hold simultaneously. Alias uniqueness is respected because the two competing uses of *port* occur in different resolution scopes.

Now discard the context and retain only the spelling *port*. Both observed spellings become equal, while the required canonical identities remain unequal. The separation lemma disproves a context-free spelling representation.

Conversely, a construction assigning different concepts to every distinct spelling would give *connector* and *port* different identities in the product scope. This contradicts their common selected declaration.

Finally, assigning a common identity whenever two definitions happen to have equal text also fails. Two independently declared subjects can have equal textual descriptions. SEM-001 requires their independently assigned logical identities to survive.

### Ambiguity, absence and evolution

For any applicable lookup population:

- If there is exactly one selected declaration, the result is unique.
- If no declaration is selected, there is no resolved target. An incomplete population cannot prove that no target exists.
- If multiple distinct declarations compete in a single scope where C01 requires uniqueness, the proposed declaration population fails that condition. Choosing an arbitrary first record does not repair it.
- If the intended resolution scope is itself unspecified, contextual interpretation remains unresolved.

`Context.purpose` is one text value identifying declared interpretation purpose. Its existence does not prove that it selects the relevant namespace, package, partition or alias resolution policy.

The historical SC-17 example additionally distinguishes the following observations:

| Valid instant | Knowledge cut | New limits | Unit | Recorded result |
|---:|---:|---|---|---|
| 6 | 8 | 5 | min | 5 min |
| 6 | 7 | 5 | min | 10 min |
| 6 | 8 | Empty | min | Missing |
| 6 | 8 | 5 and 7 | min | Conflict |
| 6 | 8 | 5 | Absent | Ambiguous |

These results demonstrate why the same designation cannot determine a value independently of temporal selection, multiplicity and unit interpretation. In particular, the empty replacement case does not silently resurrect the old limit.

SC-17 expressly limits its evidence to the example. Its historical links to C18, C31, C38 and C50 do not establish a general textual interpretation theorem.

### Composition

C01 and C02 supply the identity and package boundaries. C03–C05 supply the typed fields, references and cardinalities. C06 preserves the contextual relationships and qualifiers. C15 preserves the applicable historical interpretation. C27 and C34 refine equality and selection.

SEM-001 and SEM-006 govern the preservation of distinct identities and versioned interpretation. Their conjunction does not define which resolution environment is selected by a particular purpose string.

**Remaining premise.** Establish the exact binding from each applicable context to its declaration population and resolution scope, including competing imports, temporal selection and alias uniqueness. The field `Context.purpose` cannot discharge this premise by itself.

**Local result.** The three-way distinction is constructively separated, including the ambiguous and missing cases. General contextual resolution remains dependent on its specified binding.

## 5. NDR-118 — Preserve identity and meaning across vocabulary

### Source clauses

- `requirements.md`, lines 31 and 40, SEM-001 and SEM-010.
- `catalogue.json`, lines 1063–1075 and 6133–6145.
- `examples.json`, line 172.
- `Views.csv`, line 4, and `pairs.tsv`, line 52.
- Candidate contracts C01–C05, C08 and C10–C15.
- C27 and C34, with the applicable C20 historical reference rules.

### Claim

For every source record \(x\) in a declared supported business domain and every supported vocabulary \(v\), a qualified translation must preserve the specified semantic observation \(P(x)\), including exact identity and all promised properties.

For the O-17 example, the required observation includes at least

\[
P(x)=
(R(x),\operatorname{parties}(x),
 \operatorname{cap}(x),\operatorname{expiry}(x)).
\]

Any additional contextual, temporal, status, role or authority observations required by the applicable profile remain part of the comparison.

### Explicit construction

Let \(Z=P(X)\). Choose two vocabulary designations:

\[
l_f=\text{spend commitment},\qquad
l_o=\text{supplier promise}.
\]

For the declared observation domain, form representations

\[
E_f(z)=(l_f,z),\qquad E_o(z)=(l_o,z).
\]

Define \(D_f,D_o\) on their respective images by recovering the second component.

For every \(z\in Z\),

\[
D_f(E_f(z))=z=D_o(E_o(z)).
\]

For every representation \(y\) in the corresponding image,

\[
E_v(D_v(y))=y.
\]

Both identities follow by substitution into the definitions. The representation sets are nonempty because they contain the encodings of O-17.

Translation from Finance to Operations followed by readback therefore yields

\[
D_o(E_o(D_f(E_f(P(x)))))=P(x).
\]

The same calculation works in the opposite direction. By induction on the length of a finite sequence of supported vocabulary changes, every such sequence preserves \(P(x)\). The empty sequence is the identity. Each additional change preserves the existing observation by the equations above.

This is an explicit witness for translation on the declared observation domain. It does not establish that an existing catalogue implementation carries that information.

### Separating cases

**Identity loss.** Keep the display phrase fixed and replace O-17 with a distinct O-18 having the same displayed description. The representation consisting only of the phrase is identical. The logical identity differs.

**Edition loss.** Keep O-17's logical identity and change its edition. A representation containing only its logical identity cannot recover the exact historical edition.

**Meaning loss.** Keep the source identity and edition displayed in the presentation, and alter the represented cap, party role or expiry. The source reference remains unchanged, but the readback disagrees with \(P(x)\).

The historical payment example supplies a fourth case. Distinguish a capture and a settlement by their independently fixed identities and outcomes. A vocabulary change preserving both passes that restricted comparison. Describing the settlement as a second capture retains a familiar label while changing the required outcome. It fails even if its source reference still identifies the settlement.

The historical pair establishes only the identity-and-outcome comparison. It cannot establish preservation of the richer O-17 observation without the additional components.

### Composition

`Term.aliases` supports alternative labels identifying the same term in the applicable scope. `Projection.sourceRevision` supplies one exact revision and must agree with `Projection.source` under C14.

These fields suffice to retain a reference when correctly populated. They do not require a translated payload to retain parties, cap, expiry or outcome.

The candidate record `IdentityBinding` also needs careful treatment. Its fields bind a principal to an external designation over a validity interval. The family-level anchor cannot be used as a general equivalence between arbitrary business records.

C01–C05 and C34 establish the identity and typing premises. C15 and C20 preserve original historical resolution. C12 and C14 govern realisation and projection. Applicable C08 and C13 evidence must remain unchanged through a vocabulary transformation. C10 and C11 apply to the associated operational effects where present. None permits a vocabulary change to confer authority or reinterpret a settled effect.

**Remaining premise.** Supply the actual qualified vocabulary transformations and readbacks, their exact supported domains, the independently fixed semantic observation and evidence that the relevant catalogue data and expressions implement both equations. Explicitly identify any excluded or authorised losses.

**Local result.** There is a constructive bidirectional representation on the declared observation domain. Exact revision anchoring alone fails the stronger semantic preservation claim.

## 6. NDR-119 — Diagrams as qualified formal projections

### Source clauses

- `requirements.md`, lines 36 and 69, SEM-006 and WR-007.
- `catalogue.json`, lines 6088–6175 and 7213–7285.
- `examples.json`, line 173.
- `Views.csv`, line 5, and `pairs.tsv`, line 53.
- Candidate contracts C09–C16.
- C27 on declared projection equivalence.

### Claim

For every diagram in a declared supported representation language, qualification against an exact projection profile requires preservation and reflection of the promised observations. Properties outside that profile require explicit treatment as omissions or losses.

A drawing's visual recognisability is insufficient to establish that correspondence.

### Explicit finite construction

Let the supported source population consist of finite sets of delivery obligations with distinct exact obligation identities. Each obligation carries supplier, recipient, quantity with unit, deadline and the relevant source revision.

Write the supported observation of an obligation as

\[
z=(r,s,t,n,u,b),
\]

where \(r\) identifies the exact obligation, \(s\) the supplier, \(t\) the recipient, \(n,u\) the quantity and unit, and \(b\) the deadline. Retain the exact source revision and applicable frame as common projection data.

Construct a diagram with one directed, individually identified edge per obligation. The edge starts at the supplier, ends at the recipient, and carries \(r,n,u,b\). Choose its identity to distinguish different obligations even when their endpoints and quantities agree.

Let \(E\) create these edges. Let \(D\) recover the tuple attached to each supported edge, taking source and destination in their declared order.

For every finite supported population \(A\),

\[
D(E(A))=A.
\]

**Proof.** Every tuple of \(A\) produces exactly one edge. Reading that edge returns the original tuple, proving \(A\subseteq D(E(A))\). Conversely, every edge created by \(E\) came from a tuple of \(A\), proving \(D(E(A))\subseteq A\). Distinct obligation identities prevent accidental merging. ∎

For every diagram in the image of \(E\), applying \(D\) and then \(E\) returns exactly its supported edge set. Layout may vary only if layout has been excluded from the declared equality.

The empty population satisfies both inclusions. A singleton population establishes nonvacuity. Parallel edges with different obligation identities remain distinct. A self-delivery, if admitted by the selected domain, does not distinguish endpoint reversal, so it cannot serve as the sole directional test.

### Separating construction

Use the historical order revision with supplier S1, recipient R1 and ten units, where S1 and R1 are distinct.

The supported correct drawing contains

\[
\mathrm{S1}\xrightarrow{10\ \mathrm{units}}\mathrm{R1}.
\]

The competing drawing contains

\[
\mathrm{R1}\xrightarrow{10\ \mathrm{units}}\mathrm{S1}.
\]

The undirected endpoint set and quantity are equal in both cases. The ordered role tuple differs. Hence representing the diagram by unordered endpoints and quantity violates the separation lemma.

For the richer handover example, retain the direction but change the deadline or remove one of two independently identified delivery obligations. The independently specified observation differs again. An endpoint-only comparison cannot qualify the handover projection.

Suppose price is explicitly omitted. Choose two deliveries agreeing in all displayed properties and differing only in price. Their diagrams are equal. Consequently no decoder can reconstruct the price in both worlds. The projection may preserve the delivery observation while failing full business-record equivalence. Its qualification must state that loss and meet the applicable authorisation requirements.

### Composition

`Projection.source` fixes the exact origin permitted by the declared external mapping. `Projection.sourceRevision` must agree with it. The target system, scope and stable key remain governed by C14.

`FidelityProfile.preserved` is an expression describing represented properties. `FidelityProfile.deviations` records limitations. `FidelityProfile.qualification` is a set of exact criterion specifications with multiplicity \(0..*\).

That zero lower bound is material. A structurally valid empty set cannot establish the applicable independent evidence required by WR-007, C09, C12 and C17. A fidelity classification also supplies no proof of equivalence.

C13 governs applicable admission. C15 preserves the temporal frame. C16 keeps the diagram vocabulary within the extension boundary. C10 and C11 govern any relevant operations and allocations without determining diagram meaning.

The diagram proof above supplies an explicit correspondence for one declared mathematical representation. The catalogue anchors do not select its edge semantics, establish that `preserved` denotes its tuple observation, or prove that the actual diagram reader respects direction and identity.

**Remaining premise.** Supply the exact diagram language, supported domain, interpretation of its elements, profile binding, preserved expression, loss policy, applicable criteria and independent evidence connecting actual export and readback to the proved correspondence.

**Local result.** Direction, multiplicity, identity, deadline and omission are separated. Qualified diagram semantics cannot be inferred from an exact source reference and a fidelity label.

## 7. NDR-120 — Illustration, normative specification and authority

### Source clauses

- `requirements.md`, lines 34 and 50, SEM-004 and MUT-003.
- `catalogue.json`, lines 3523–3610, 6148–6160, 11055–11083 and 11355–11383.
- `examples.json`, line 174.
- `Views.csv`, line 6, and `pairs.tsv`, line 54.
- Candidate contracts C02, C04 and C08–C15.
- C38 and C47 for applicable authority and policy selection.

### Claim

For each proposed action in its applicable frame, the existence or successful synchronisation of an illustration cannot establish either a normative requirement or competent permission to execute the action.

The content depicted may agree exactly with independently established normative and authority records. Such agreement does not merge their identities, sources or effects.

### Independent predicates

For this proof, use the following abbreviations for independently evaluated facts:

- \(L\) means the illustration exists and depicts the proposed action.
- \(N\) means the applicable normative specification is independently established.
- \(G\) means an effective competent grant covers the principal, action, scope, time and applicable conditions.
- \(P\) means the complete applicable policy selection gives a qualified permit.

These are mathematical abbreviations for the stated observations. They introduce no catalogue fields.

C38 and C47 make both a competent grant and an applicable qualified policy permit necessary for permission. For the specific warehouse example, the source additionally requires the separately recorded applicable safety specification.

Thus, writing \(W\) for satisfaction of those listed warehouse prerequisites,

\[
W=N\land G\land P.
\]

This equation concerns the listed prerequisites. It does not assert that all possible execution preconditions have been discharged.

### Separating cases

Consider the following complete assignments for these predicates.

| Case | \(L\) | \(N\) | \(G\) | \(P\) | \(W\) |
|---|---:|---:|---:|---:|---:|
| Illustration alone | 1 | 0 | 0 | 1 | 0 |
| Specification without grant | 1 | 1 | 0 | 1 | 0 |
| Grant without required specification | 1 | 0 | 1 | 1 | 0 |
| Denied by policy | 1 | 1 | 1 | 0 | 0 |
| Independently established prerequisites | 1 | 1 | 1 | 1 | 1 |
| Same prerequisites without drawing | 0 | 1 | 1 | 1 | 1 |

Each row follows by conjunction. The paired rows demonstrate independently that the illustration cannot replace the specification, the grant or the policy outcome. Removing the illustration while retaining the stated prerequisites leaves the conjunction unchanged.

The last row assumes no separate rule requiring the diagram. It establishes independence in the exhibited profile, without excluding a different profile that explicitly requires a diagram as evidence.

### Historical invoice example

Fix Kim, approval action \(a\), amount 500 and centre CC7. Choose a valid instant strictly inside the grant interval and a knowledge cut containing the prior issue records.

In the positive world, the independently selected competent register supplies an effective grant covering Kim, \(a\), CC7 and amount 500. Its applicable conditions hold. The complete applicable policy population yields permit.

In the negative world, retain the illustration, amount, principal, action, centre and policy outcome. Remove the independently registered grant from the complete authority population. The drawing still depicts the same delegation.

C38 and C47 exclude permission in the negative world. The illustration is identical in both worlds. Therefore no predicate computed solely from the illustration can determine the competent grant.

If the authority population is incomplete, absence of a discovered grant cannot prove that no grant exists. Permission nevertheless remains unestablished. The proof distinguishes this case from a complete negative determination.

### Why the candidate fields cannot suffice

`Projection.status` ranges over pending, synchronised, drifted, uncertain and retired. None is a normative designation or execution permission.

`Authority.actions` is a nonempty set of exact action references. Holding this set fixed while changing the grant status from granted to revoked leaves the candidate action set unchanged and changes permission. Likewise, moving the valid instant to the excluded upper endpoint of the half-open grant interval can remove permission while preserving the action set.

Therefore even the pair

\[
(\operatorname{Projection.status},
  \operatorname{Authority.actions})
\]

cannot determine permission.

The family-level `Artifact` anchor supplies media, content fingerprint, provenance and related facts. Authenticity of an artifact does not establish that the artifact has normative force or grants an action.

### Composition

SEM-004 separates typed definition, assertion and observation. C04 prevents an association from conferring access. C08 requires competent permission under the applicable policy and grant conditions. C38 and C47 refine those conditions by complete policy selection, effective authority chains, temporal applicability and revocation.

MUT-003, C02 and C13 prevent a candidate from creating its own admission authority after bootstrap. C09 and C12 separate evidence and realisation from qualification. C14 prevents an external workflow status from overriding satisfaction. C15 preserves the temporal distinctions. C10 separates external effects from semantic commitment. C11 independently prevents exercise of expired, revoked or released allocation authority where applicable.

These clauses establish the necessity of independent authority. They do not identify the warehouse safety specification or bind it to a particular proposed move.

**Remaining premise.** Supply the exact normative subject and its applicability to the proposed action, the independently selected authority and policy populations, and the evidence connecting the relevant illustration and grant to their respective typed subjects. A drawing must not become its own source of normative applicability or permission.

**Local result.** Illustration, normative content and authority are separated. The stronger conclusion that the proposed two fields determine executable permission is refuted.

## 8. Joint composition and outstanding dependencies

### 8.1 What composes

All five constructions can use the same identity, scope, edition, historical selection and interpretation frame.

The two glossary editions in NDR-116 coexist historically under the identity discipline used by NDR-117. The scoped resolution in NDR-117 supplies the designations used by NDR-118. The qualified observation argument for NDR-118 applies equally to the directed delivery representation in NDR-119. The independent authority requirement in NDR-120 prevents either representation from conferring an effect through presentation alone.

For a fixed authorised observation profile, independently proven preservation equations compose. In particular, suppose \(e_1,e_2\) are two supported translations with readbacks \(d_1,d_2\), and their intermediate domains and equalities agree. For every supported input \(x\),

\[
\begin{aligned}
(d_1\circ d_2)((e_2\circ e_1)(x))
&=d_1(d_2(e_2(e_1(x))))\\
&=d_1(e_1(x))\\
&=x.
\end{aligned}
\]

The first cancellation uses the second translation's supported domain. The second uses the first translation's law. The reverse equation requires the corresponding reverse-domain hypotheses.

Where the intermediate translation drops price, a proof preserving price cannot be composed through that translation. The two deliveries differing only in price are a direct counterexample. Likewise, vocabulary equivalence cannot be composed into an authority inference because its output does not establish the independently selected grant.

### 8.2 Governing links and supporting obligations

The pinned `parents.csv` entries at lines 2, 5, 7, 11, 14 and 26 identify the governing parent links. The candidate contract lists also contain contracts outside those direct links.

| Discovery | Candidate contracts outside the listed parents’ direct governing links |
|---|---|
| NDR-116 | C02, C03, C04, C05, C10, C11, C13, C15 |
| NDR-117 | C03, C04, C05, C06, C15 |
| NDR-118 | C03, C04, C05, C08, C10, C11, C12, C13, C14 |
| NDR-119 | C10, C11, C13, C15 |
| NDR-120 | C02, C04, C09, C10, C11, C12, C14 |

The preceding proofs explain their supporting functions. They do not promote those links to governing requirements. In particular, C10 and C11 cannot be used as evidence of terminology equivalence, projection fidelity or normative force.

### 8.3 Exact missing inputs

No integrated evidence receipts were supplied for this operation. The following inputs remain necessary for the requested full common-model conclusion.

| Dependency | Required evidence | Affected discoveries |
|---|---|---|
| D1 | Independently selected, versioned designation-to-concept correspondence and the exact mapping expression implementing it | 116 |
| D2 | Context-to-resolution-scope binding, applicable declaration population and resolution rules establishing uniqueness or the appropriate unresolved outcome | 116, 117 |
| D3 | Qualified vocabulary encoders and readers on the actual admissible record domain, including the complete required observation and explicit loss rules | 118 |
| D4 | Diagram language semantics, declared supported elements, actual preserved expression, profile binding, applicable specifications and independent fidelity evidence | 119 |
| D5 | Typed normative applicability, complete independent grant and policy selections, applicable authority chain and assessment evidence | 120 |
| D6 | One admissible catalogue population extending the displayed fragment, satisfying the relevant refined contracts, field and reference policies, historical selections, assurance and applicable disclosure obligations together | 116–120 |

D6 cannot be inferred from five separately successful examples. The catalogue explicitly retains the full common-model and projection qualification blocker in `catalogue.json`, R411, lines 24451–24454 and 27438–27443. `proof-map.md`, stages 2.1, 2.2 and 3.2, likewise separates common-model existence, joint satisfaction and projection equivalence.

The displayed fragment supplies actual distinct terms, revisions, contextual meanings, vocabulary transformations, directed edges and independent authority alternatives. It establishes that the separating arguments have nonempty domains. It supplies no unsupported extension of those records to the entire catalogue.

## 9. Disposition

| Discovery | Separating case | Full common-model composition |
|---|---|---|
| NDR-116 | Established | D1, D2, D6 outstanding |
| NDR-117 | Established | D2, D6 outstanding |
| NDR-118 | Established | D3, D6 outstanding |
| NDR-119 | Established | D4, D6 outstanding |
| NDR-120 | Established | D5, D6 outstanding |

The narrow conclusion is constructive. Each distinction survives in an explicit mathematical fragment, and each proposed insufficient representation has a separating counterexample.

The full requested conclusion depends on the exact semantic bindings and common-population extension identified above. Treating the fragment as an admitted catalogue interpretation would exceed the available evidence.

No official mapping, acceptance, semantic freeze, operational change or formalisation is claimed.

VERDICT: DEPENDENCY