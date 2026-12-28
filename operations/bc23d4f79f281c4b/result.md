# Independent review — joint identity-family witnesses

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc23d4f79f281c4b` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `families/1` through `families/5` |
| Candidate | `bce1bf0b7cdf3c4c` |
| Candidate SHA-256 | `c0aa046e350d324ff83fc71d23b512acf9bc7347c4407eb9d1595263863822cb` |

The requested executor configuration is `gpt-6.3-astra low`. I have no independent runtime attestation of that configuration.

**Disposition — revision required.** The candidate establishes useful simultaneous incidence properties and correctly rejects the original Import self-loop. Its extension leaves three additional Terms and TypeDefinitions incompletely specified. More importantly, the proposed population lacks the semantic admission and independently bound selection required for qualification. The author acknowledges much of the latter limitation. The former is a correctable defect within the submitted construction itself.

## 1. Evidence and review boundary

All 21 hashes in `sources.json` matched. Both inspected policy Markdown copies matched the requested digest. The read-only SQLite assignment records agree on the five targets for the author and reviewer.

The principal source is `catalogue.json`, `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The following incidence artifacts also matched their stated hashes.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

`proof-index.md` distinguishes supporting results from parent qualification. The supplied integrated-evidence list is empty. I do not import a supporting result as an established qualification lemma.

The governing distinction in `proof-map.md`, stages 2.1 and 2.2, is material here. Simultaneous interpretation requires nonvacuous witnesses on a common population. Agreement of a projected graph with its degree constraints alone cannot establish that result.

## 2. Independent reconstruction of the direct obligations

The family register at `catalogue.json:29–57` assigns all five families to `uif.core.identity` under C01–C05.

The original fields are at `1002–1211`. Additional fields occur at `6552–6566`, `6747–6776`, `10092–10106` and `10152–10166`. The corresponding reference policies occur at `13595–13690`, `16260–16270` and `16380–16402`.

I obtain the following inventory.

| ID | Family | Direct fields | Fixed policies | Mandatory fixed policies |
|---|---|---:|---:|---:|
| `families/1` | Namespace | 1 | 0 | 0 |
| `families/2` | Term | 6 | 3 | 2 |
| `families/3` | Package | 7 | 4 | 1 |
| `families/4` | Import | 2 | 2 | 2 |
| `families/5` | Schema | 3 | 2 | 2 |
| **Total** | | **19** | **11** | **7** |

The author's inventory agrees.

For each fixed policy \(f\), let \(X_f(c,J)\) and \(Y_f(c,J)\) be its independently determined applicable source and target revisions in context \(c\) and half-open segment \(J\). Let \(E_f(c,J)\) be the resulting exact-reference relation.

The required degrees are

\[
d_f^+(x)=|\{y:(x,y)\in E_f(c,J)\}|,
\qquad
d_f^-(y)=|\{x:(x,y)\in E_f(c,J)\}|.
\]

These count distinct exact revisions. Both quantifications include zero-edge anchors.

All eleven inverse bounds are \(0..\ast\). Seven forward bounds are exactly one. The other four are \(0..\ast\), covering Term dependencies and Package exports, criteria and migrations.

Consequently, the displayed singleton and empty assignments satisfy the direct degree calculation whenever their exact targets exist in the applicable context. In particular, the positive export increases the edge count by one without imposing an inverse minimum.

The two exclusive policies are `Term.declaringPackage` and `Import.owner`. The remaining nine policies create no exclusive ownership.

This proves a direct incidence result. C04 and C05 additionally require the applicable populations, ownership union, reference semantics and all affected temporal segments to be established.

## 3. Correctable defects in the submitted extension

### 3.1 Three additional Terms escape the quantified construction

The author defines \(L_j,T_j,S_j\) for \(j<95\) at candidate lines 130–141. The Term assignments at lines 186–207 quantify over those structural Terms.

The subsequent extension introduces

\[
L_\ast,\quad L_E,\quad L_R
\]

and corresponding types, while claiming 98 Terms and 98 TypeDefinitions at lines 492–501.

No total extension of the package-index function \(d\) is given for these three new indices. The prescription of canonical names and normative definitions also does not explicitly cover them. The general schema's package assignment does not itself supply the declaring-package fields of its root type and associated Term.

The missing quantifier is consequential.

**Separating case.** Retain every assignment for \(j<95\), the general schema, the two reserved representation types and all stated population sizes. Assign \(L_\ast\) the canonical name of an existing Term in the same resolution scope. Retain the prescribed fixed degrees and package cardinalities.

The submitted indexed uniqueness argument remains true for every pair of indices below 95. The extended population nevertheless contains two competing canonical declarations.

Alternatively, leave the additional Term without its mandatory declaring package. The original indexed equations still hold, while the extended direct degree theorem fails.

Thus the original equations do not entail the claimed conclusion over all 98 Terms.

#### Required repair

Replace the original declaration index by

\[
D=\{0,\ldots,94\}\sqcup\{\ast,E,R\}.
\]

Choose a total package assignment

\[
\delta:D\longrightarrow\{0,\ldots,7\}
\]

extending the original catalogue assignment. For example, use \(\delta(\ast)=4\) if the proposed general schema belongs to \(A_4\). The entity and relation declaration packages must also be explicitly selected and justified.

For every \(u\in D\), require

\[
\begin{aligned}
L_u.\mathrm{namespace}&=\widehat N,\\
L_u.\mathrm{name}&=n_u,\\
L_u.\mathrm{definition}&=b_u,\\
L_u.\mathrm{aliases}&=\varnothing,\\
L_u.\mathrm{dependencies}&=\varnothing,\\
L_u.\mathrm{declaringPackage}&=\widehat A_{\delta(u)},\\
T_u.\mathrm{term}&=\widehat L_u,\\
T_u.\mathrm{declaringPackage}&=\widehat A_{\delta(u)}.
\end{aligned}
\]

Choose \(u\mapsto n_u\) injectively on all of \(D\).

For the projected construction this repairs the counterexample. Equality of two canonical names implies equality of their indices, and every additional Term now has exactly one declaring-package edge.

The empty dependency choice remains conditional on actual normative independence. Textual definitions and their true dependency sets still require semantic justification.

This correction changes no proposed population or edge total. It supplies the missing assignments already assumed by those totals.

### 3.2 Reserving different types does not redirect their consumers

The incompatibility identified at candidate lines 615–633 is genuine under C21, `catalogue.csv:22`.

A realised Instance requires a concrete entity type. A RelationType requires a relation representation, with concrete representation for realisation. One representation tag cannot simultaneously be entity and relation.

The candidate introduces \(T_E\) and \(T_R\). Merely enlarging the type population leaves the original modular assignments available.

**Separating case.** Add both types and their Terms, but preserve

\[
\mathrm{Instance}_0.\mathrm{type}
=
\mathrm{RelationType}_0.\mathrm{type}
=
\widehat T_0.
\]

The population totals and fixed degrees are unchanged. The representation contradiction remains.

The replacement construction must explicitly assign

\[
\forall x\in X_{\mathrm{Instance}},
\quad x.\mathrm{type}=\widehat T_E,
\]

and

\[
\forall y\in X_{\mathrm{RelationType}},
\quad y.\mathrm{type}=\widehat T_R,
\]

for the proposed homogeneous example, or supply a total admissible assignment with the corresponding representation properties.

Such reassignment preserves the number of outgoing edges. It also requires a check of the receiving policies, actual admissibility, inherited constraints and feasible populations. This is an interface condition on the proposed Schema construction, not a separate qualification of those other families.

### 3.3 The general schema requires actual consumer assignments

`catalogue.json:10152–10166` expressly distinguishes ordinary record bindings from general procedure/value roots.

The author's \(S_\ast\) correctly leaves `recordKind` absent. Its ordinary envelope may still pin the schema describing Schema.

However, candidate lines 354–358 state that a Procedure *can* reference \(S_\ast\) when its input and output types agree. They do not supply an actual assignment establishing that agreement.

Adding an unused general schema leaves existing consumers free to retain ordinary record schemas under their old modular assignment. The additional schema alone cannot establish general-root compatibility.

For every relevant consumer in the proposed population, the correction must specify the exact chosen schema and demonstrate admission of its actual root type. Where the root requirements differ, the number of general schemas and types must be recomputed.

One additional general schema suffices only under the explicit common-root hypothesis.

## 4. Review by assigned family

### `families/1` — Namespace

**Source.** `catalogue.json:29–33,1002–1016,25815–25847`, C01 and C02, and `requirements.md:31`.

The singleton Namespace with one opaque Identifier satisfies the direct field cardinality. Preassigning the identity before evaluating its payload avoids a recursive content equation.

A precise witness should distinguish the initial namespace identifier \(\eta\) from its Namespace revision \(N\). Define a fixed resolution map satisfying

\[
R_{\mathrm{namespace}}(\eta)=\widehat N.
\]

Use \(\eta\) in the scoped logical identity convention and \(\widehat N\) for exact record references. Require the seed namespace to equal \(\eta\).

This removes the ambiguity in using \(N\) for both an initial designation and an ordinary record.

The local singleton also prevents competition between two selected Namespace revisions in this particular population. It does not establish general identity preservation through later editions.

**Remaining obligation.** Supply the independent seed binding, exact governed payload admission and complete selected identity context. A singleton by itself does not establish C02 trust or the historical reconstruction requirement of SEM-010.

### `families/2` — Term

**Source.** `catalogue.json:35–39,1017–1091,6552–6566,13595–13618,16260–16270`, C01, C04 and C05.

The candidate correctly distinguishes Identifier names from Text definitions and aliases. A known empty alias set meets the optional bound. Exact declaring-package ownership is locally acyclic.

The injective-name construction works for the original 95 Terms. Section 3.1 supplies the necessary extension to 98 Terms.

The dependency field means the Terms needed to interpret the declaration. Its optional cardinality permits an empty set when there are no such Terms. It does not license suppressing a genuine semantic dependency.

For example, if \(b_E\) requires the meaning of \(L_a\), then

\[
L_E.\mathrm{dependencies}=\varnothing
\]

passes the numerical lower bound and fails the declared meaning. The repaired selection must include the exact dependency and resolve it in the applicable package environment.

**Remaining obligation.** Establish the normative definitions, complete dependency relation, alias and canonical-name resolution over the complete applicable population, exclusive ownership union and actual Term payload admission.

### `families/3` — Package

**Source.** `catalogue.json:41–45,1092–1151,6747–6776,10092–10106,11973–11990,25239–25269,25716–25811,26261–26339`, C01, C02, C14, C16 and C27.

The family register contains eight distinct literal package strings. The candidate's eight-package allocation is a possible modelling choice. C16 requires distinct responsibility across the specified layers, while the four core labels need their actual responsibility and declaration memberships established.

The proposed singleton export is legitimate at the direct incidence level because its selected Term is declared by the exporting package.

The `unknown` compatibility code is valid. Its documented meaning is that compatibility has not been established. It cannot justify consumer preservation, migration acceptance or an extension that changes a prior canonical meaning.

The numerical profile choices meet the displayed elementary constraints.

- The integer range is nonempty.
- Decimal precision is positive.
- The proposed time quantum is positive.
- Duplicate numerical parameters can be equal across the profile and meta interpretation.
- `scalarExact` and `halfEven` are declared alternatives.

The candidate leaves the exact language contract population and the governing interpretation of other parameters external. In particular, `LanguageProfile.contractDigest` identifies the exact operator/type contract set. Assigning a digest expression without identifying that set does not establish the semantic contract.

There is also an important distinction between a Package record's own defining kind package and the declarations belonging to that Package. The candidate recognizes this distinction, but the extended graph needs explicit envelope package assignments implementing it.

**Remaining obligation.** Establish the complete declaration partition, profile and language interpretation, applicable consumer assessments, actual criteria and migration bindings, and independently selected exact package revisions.

### `families/4` — Import

**Source.** `catalogue.json:47–51,1152–1181,13643–13666`, C01, C04, C05 and `requirements.md:36`.

The corrective review `bc008c98cadd0647`, §5, identifies a real failure in the original frame. Its positive Import seed prevents an import-free interpretation. The modular assignment gives a self-loop.

The corrected assignment is

\[
I.\mathrm{owner}=\widehat A_1,\qquad
I.\mathrm{target}=\widehat A_0.
\]

With \(\rho(A_1)=1\) and all other ranks zero, the unique edge strictly decreases.

For any directed cycle of length \(m>0\),

\[
\rho(A_{i_0})>
\rho(A_{i_1})>\cdots>
\rho(A_{i_m})=\rho(A_{i_0}),
\]

which is impossible. The two mandatory fields have exact destinations. Only the owner participates in exclusive ownership.

This repair is sound and nonvacuous.

The original corrected checker verifies membership of the two endpoint packages. Its inherited seven-family selection does not select Import itself. The author's decision to include the Import in the proposed selection is therefore a genuine extension.

A further edge \(A_0\to A_1\) would defeat the rank proof even though each individual Import still satisfies its field bounds. The complete required dependency graph must be established before the acyclicity conclusion can be transferred.

**Remaining obligation.** Determine the entire applicable import population, select its exact revisions, establish package reachability and prove acyclicity and ownership over that population.

### `families/5` — Schema

**Source.** `catalogue.json:53–57,1182–1211,10152–10166,13667–13690,24580–24585`, C03, C21, C28 and C41.

The candidate correctly assigns exact Package and TypeDefinition targets. The structural schema for Schema may pin its own preassigned identity without requiring an already completed content fingerprint.

The correct ordinary-schema condition is

\[
\forall x\in X_{\mathrm{ordinary}},\quad
\begin{cases}
\mathrm{schemaPin}(x)=\widehat S,\\
S.\mathrm{recordKind}=\mathrm{kind}(x),\\
\mathrm{payload}(x)\in
\llbracket S.\mathrm{rootType}\rrbracket_{c,J}.
\end{cases}
\]

Here the last expression denotes the independently established admission predicate for the exact root under the common interpretation.

The omission of mandatory `Namespace.name` gives an immediate counterexample to the implication from the first two conditions to the third. A malformed Namespace retains its kind and schema pin.

There is a second separating case within the assigned scope. Give a Package the correct kind and schema but omit its mandatory `interpretation`. The projected schema test still succeeds, contrary to `catalogue.json:10092–10106`.

Both cases demonstrate that kind equality cannot supply root admission.

**Remaining obligation.** Establish effective roots, feature identities, occurrence representations, reference contracts, applicability, nested values, feasible concrete witnesses and actual consumer compatibility. Resolve the additional declaration and consumer defects in §3.

## 5. Exact interface with the corrected frame

The author proposes an **extension** of the corrected projection. It does not preserve the original checker invariant unchanged.

The distinction is directly observable in `drafts/incidence/frame.py:3–42` and `frame_v2.py:4–20`. The inherited checker fixes the original core selection, indexed schema correspondence, package-zero declaration assignment and particular population counts.

A valid replacement interface requires the following data.

| Component | Required replacement |
|---|---|
| Ordinary kinds | Preserve the 95 ordinary family identities and their exact structural pins. |
| Structural declarations | Extend the type and Term index to all 98 declarations with total package and field assignments. |
| Package allocation | Give every kind its actual defining package and every declaration its exact declaring package. |
| General schema | Keep its record-kind field absent and bind actual general-root consumers. |
| Representation types | Redirect the entity and relation consumers to admissible, distinct representations. |
| Import | Retain the decreasing edge and include the Import revision in selection. |
| Selection | Enumerate the complete proposed eight-family administrative population independently of its fingerprints. |
| Global constraints | Re-establish ownership, degree, admissibility, temporal eligibility and digest dependencies after all changes. |

The original checker cannot certify this replacement by its existing assertions. For example, its requirement that all declaring-package coordinates equal zero fails intentionally under the proposed distribution.

### 5.1 Independent count calculation

Subject to the explicit total assignments above, the candidate's arithmetic is correct for its **projected extension**.

| Population | Corrected base | Proposed extension | Change |
|---|---:|---:|---:|
| Package | 5 | 8 | +3 |
| Schema | 95 | 96 | +1 |
| TypeDefinition | 95 | 98 | +3 |
| Term | 95 | 98 | +3 |
| Import | 1 | 1 | 0 |
| BaselineMember | 293 | 304 | +11 |

The proposed selection contains one each of Namespace, Scope and Principal, eight Packages, 96 Schemas, 98 TypeDefinitions, 98 Terms and one Import. Hence

\[
|M|=3+8+96+98+98+1=304.
\]

There are ten additional ordinary declarations and eleven additional membership records. Therefore

\[
675+21=696,
\qquad
3(696)=2088.
\]

The fixed-edge increment is

\[
\begin{aligned}
\Delta E
&=3+2+3(2)+3(2)+11(3)+21(5)+3+1\\
&=159.
\end{aligned}
\]

The terms account respectively for additional Package, Schema, TypeDefinition, Term, membership, metadata, baseline package-pin and export edges.

Thus the projected totals are

| Example | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Extended base | 304 | 696 | 2,088 | 5,217 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |
| Extended larger example | 304 | 875 | 2,625 | 6,509 |

Reassigning a mandatory single edge preserves its contribution to the total. This observation does not establish the target's admissibility.

Each additional genuine Term dependency contributes another fixed edge when both endpoints already exist. Further selected declarations may additionally require membership records, metadata and their own outgoing edges. Consequently none of the extended totals is established as a final qualified population count.

### 5.2 Joint selection

Let \(M\) be exactly the proposed 304 ordinary revisions and fix one candidate \(B\) and partition \(P\).

Assign one descriptor to each \(x\in M\) using the key

\[
(B,P,s(x)).
\]

Distinct logical subjects and one chosen edition per subject establish uniqueness of this assignment.

After the missing assignments are supplied, outgoing references of the five families remain within \(M\) under the proposed empty optional sets and singleton export. The relevant TypeDefinition, Term, Package and Namespace paths also remain selected at this incidence level.

This establishes projected forward closure only.

For full qualification, an independent specification must determine which declarations and contextual records are required. A forward-closed subset may omit independently required declarations. In particular, the original seven-family population illustrates that both Import endpoints may be selected while the applicable dependency itself is omitted.

### 5.3 Digest and temporal interface

Preassignment of identities distinguishes ordinary reference cycles from content dependency cycles. Under the displayed projection, selected payloads can precede selection fingerprinting, followed by the root baseline and detached metadata.

The ordering requires every selected payload dependency to be available before its fingerprint is evaluated. Additional language contracts, nested expressions, manifests and authority bindings must preserve that order.

The proposed sequence positions also yield the claimed arithmetic prefix at a fixed recording instant. For \(0\le m\le696\),

\[
\{i:1\le i\le696,\ i\le m\}
=\{1,\ldots,m\}.
\]

The empty and full prefixes follow immediately. This argument establishes a visibility calculation conditional on the independently eligible population. It does not demonstrate that every prefix is an admissible baseline or that affected historical segments have been completely enumerated.

## 6. Remaining common qualification dependencies

The following inputs must be fixed together for any subsequent complete proof.

1. **Independent bootstrap and selection.** The exact seed tuple required by `catalogue.json:25815 ff.`, including initial identity and scope, interpretation, package pins, trust anchor, admission profile, population manifest, candidate, selection digest and applicable initial grant. Candidate-generated assertions cannot establish their own independent authority.

2. **Actual root admission.** The effective structural declarations and their semantic interpretations for the five assigned payload families, together with the necessary exact supporting types, feature identities, reference contracts and nested values.

3. **Complete naming and dependency semantics.** The normative meanings of every selected Term, their required dependencies, effective resolution scopes, declaration memberships and full package dependency graph.

4. **Package interpretation and compatibility.** The exact operator/type contract population, matching interpretation profile and meta interpretation, applicable consumer contracts, criteria, migrations and justified dispositions.

5. **Common reference and ownership context.** The complete applicable fixed and dynamic ownership union, exact target eligibility, historical resolution and deletion conditions on every relevant segment.

6. **Independent population completeness.** The required membership and temporal eligibility at the same partition and cut, with the revised declarations and all necessary external supporting records accounted for. Any enlargement requires renewed count and closure calculations.

These are necessary dependencies for the full theorem. They are not assumptions that may be silently discharged by choosing convenient labels.

## 7. Final disposition

| ID | Local assessment | Qualification |
|---|---|---|
| `families/1` | Singleton incidence supported. Seed-to-namespace binding must be explicit. | Open |
| `families/2` | Original indexed construction supported. Three additional declarations require total assignments and semantic dependency evidence. | Revise |
| `families/3` | Direct cardinalities and elementary profile constraints supported. Complete interpretation and membership remain unresolved. | Open |
| `families/4` | Corrected nonempty decreasing Import is sound. Complete selected dependency graph remains unresolved. | Open |
| `families/5` | Indexed pins supported. Consumer reassignment and actual admissible roots remain unresolved. | Revise |

The candidate appropriately limits its qualification claims. Nevertheless, the unresolved declaration quantification and consumer assignments are repairable within its own proposed construction. A dependency-only disposition would leave those internal defects unaddressed.

The correction must restore the entire five-family claim, including the extended selection and all affected global constraints. The corrected projection may continue as supporting evidence within its stated hypotheses.

This review confers no official acceptance. Custody, ownership, operational controls and existing holds remain unchanged. No generators, formalisation tooling or external services were used.

VERDICT: REVISE