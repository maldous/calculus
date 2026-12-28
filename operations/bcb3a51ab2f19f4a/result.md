# Independent review — UIF Business Calculus

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcb3a51ab2f19f4a` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | `families/6` through `families/10` |

**Disposition — DEPENDENCY.** The latest correction resolves the two specific counterexamples raised by the preceding reviewer. Its numerical extension is consistent with the displayed incidence projection. Full qualification of the five families remains unproved.

The requested model and effort were not independently attested.

## 1. Evidence and review boundary

The read-only ledger query for this operation returned exactly the five assigned targets.

The candidate under review is `operations/bcafc3355617e547/result.md`, SHA-256 `8a224b7c14071ef05a10cdb285c2dc737a9dede95be7e292d1752be965802139`.

All seven supplied previous receipt digests matched their local artifacts. I also verified the applicable non-formalisation source pins and the following mathematical evidence.

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The catalogue revision is `v1.0-rc4.2-proposed`. Field and reference-policy indices below are zero-based.

The applicable qualification criterion is `proof-map.md`, stage 2.1, requiring a common interpretation of 97 families, 656 fields and 367 reference policies with nonvacuous witnesses.

The reviewed incidence results recorded in `proof-index.md` support restricted population and reference arguments. No integrated five-family qualification evidence was supplied.

## 2. Independent review of the common projection

### 2.1 Partition replacement

Let \(O\) be the ordered ordinary population, \(M\) the selected population and \(r_i\) the revision destination of membership row \(i\).

Direct comparison of the saved serializations establishes that they agree after removing `BaselineMember.partition`.

For every \(0\le i<325\), the replacement satisfies

\[
\begin{aligned}
\operatorname{baseline}(i)&=0,\\
\operatorname{partition}(i)&=0,\\
O[r_i]&=M[i].
\end{aligned}
\]

All 325 selected family-index pairs are distinct. The original partition assignment is \(i\bmod2\).

| Population | Verified count |
|---|---:|
| Selected subjects | 325 |
| Ordinary records | 720 |
| Metadata-inclusive anchors | 2,160 |
| Fixed edges | 5,498 |
| Displayed dynamic edges | 13 |
| Combined displayed edges | 5,511 |

Principal 0 occupies selection position 17 and ordinary slot 393. Principal 1 occupies selection position 18.

The original partition assignment therefore supplies Principal 1 in partition zero and excludes Principal 0 from that partition. This defeats precisely the three displayed selected logical lookups involving Principal 0.

- `Scope.0.owner`
- `Authority.0.principal`
- `Membership.0.member`

With the other membership columns and the stipulated cut fixed, changing row 17 is necessary and sufficient for these three lookups. No different row can provide the required scoped identity because selected subjects are unique.

The stronger requirement that every selected subject occur in partition zero requires changing all 162 odd rows. The proposed replacement attains this bound.

This independently supports the restricted conclusion of `partition.md` and correction `bcd92ab39122aa42`, §5.

The `TypedReference` invariant additionally requires unique visible resolution under the precise baseline, namespace, record family, logical identity, partition and temporal cut. The calculation establishes the membership-key component of that requirement.

### 2.2 Administrative frame

The original import-free wording in `frame.md` conflicts with the mandatory Import population. The corrective review `bc008c98cadd0647`, §5.3, and `frame_v2.py` supply the compatible assignment

\[
\operatorname{Import}_0.owner=P_1,\qquad
\operatorname{Import}_0.target=P_0.
\]

Assign rank one to \(P_1\) and rank zero to every other package. The single import strictly decreases rank. A directed cycle would require a strict decrease back to the starting rank, which is impossible.

The corrected administrative frame has 293 selections, 675 ordinary records, 2,025 anchors and 5,058 fixed edges.

The joint table extends its provisional labels to eight packages and 97 TypeDefinitions. The two additional type declarations occupy knowledge package \(P_5\). The five-family construction retains that distinction.

This proves compatibility with the corrected import incidence and acyclicity argument. Semantic visibility of declarations across those packages remains a separate C01 obligation.

### 2.3 Scope reassignment

The stored AttributeDefinition 0 and TypeDefinition 95 occupy ordinary slots 10 and 715 respectively. Their alternating envelope scopes differ.

Consequently, redirecting the owner edge alone would leave a cross-scope reference requiring additional permission.

The correction assigns every governing envelope scope to \(S_0\), changing 360 existing scope destinations. For every displayed ordinary source-target pair \(u,v\),

\[
\operatorname{scope}(u)=S_0=\operatorname{scope}(v).
\]

C28 extends the containing scope to nested references. The reassignment therefore repairs the particular same-scope failure.

The separate Scope subjects and distinct declared boundary endpoints can remain present. Their existence supplies neither authority nor permission. Admissibility of the reassigned governing scopes still requires the common boundary interpretation.

## 3. Independent review of the five obligations

### 3.1 `families/6` — TypeDefinition

**Sources:** C01–C05, C21, C28, C30. Fields 14–16, 371, 382, 477, 579–585 and 609. Structure `IdentityScheme`.

The correction distinguishes

\[
E=t_{95},\qquad R=t_{96},
\]

with entity and relation representation kinds respectively.

These declarations must differ. Field 477 is single-valued, and the catalogue distinguishes entity from relation.

The proposed empty proper-parent relation is irreflexive and acyclic. Its reflexive transitive closure is equality, hence a partial order. Empty disjointness and inheritance populations introduce no inherited conflicts.

For each declaration, the intrinsic identity scheme requires a scheme identifier and typed key predicate. On already-qualified identifiers of a fixed namespace and family, equality is reflexive, symmetric and transitive. Revision changes preserve logical identity while distinguishing editions.

The witness contains two distinct entity subjects \(x_0,x_1\) and a relation \(y\) whose RelationType targets \(R\). Thus the distinguished structural feasibility argument is nonempty.

#### Dependence

Field 584 requires an explicit typed predicate for contextual or relational dependence, permitting unconditional truth only where there is no dependence.

The proposed relational dependence condition requires both applicable role populations with eligible participants. Removing either binding defeats that condition.

The correction correctly identifies this requirement. However, its mathematical predicate \(\Delta_R\) has no completed catalogue Expression interpretation. To qualify it, the binding population must be obtained independently and completely under the governing frame. An unchecked Boolean parameter asserting the desired conclusion would introduce circular justification.

#### Rigidity

For every independently admitted existence context \(c\), the required assertion is

\[
\operatorname{exists}(x,c)
\Longrightarrow
\operatorname{member}(x,T,c)
\]

for the essential type \(T\) of each relevant subject.

A witness on one segment cannot establish this universal statement unless the complete admissible context population has independently been fixed to that segment.

#### Structural declarations

The remaining 95 TypeDefinitions supply structural schema roots. Their exact Term, package and schema associations provide necessary correspondence.

They do not establish payload admission.

For example, replace the scale of an otherwise corresponding Unit payload by zero. Its family, schema pin and root reference remain unchanged, but field 618 fails. Therefore family correspondence alone cannot imply payload conformance.

**Finding.** The representation-kind separation and empty-hierarchy argument survive review. Full qualification requires structural root admission, typed dependence and the independent rigidity quantifier.

### 3.2 `families/7` — AttributeDefinition

**Sources:** C01–C05, C28, C32, C41. Fields 17–29, 478–479, 607–608, 613–614 and 634–635. Structure `FeatureValue`.

The distinguished attribute \(A\) has owner \(E\), domain and occurrenceDomain \(D_q\), Unit \(U\), scalar representation and bounds \([1,1]\).

The correction redirects the saved owner from \(t_0\) to \(E\). Reference policy 10 has forward multiplicity one, unrestricted inverse multiplicity and target-owns-source direction. One owner satisfies the numerical bound, subject to the global ownership union.

With no refinement or feature-origin edge, \(A\) is a root feature. Its canonical key is its exact scoped logical identity. No inherited bounds need intersect its local interval.

For each \(j\in\{0,1\}\), the proposed FeatureValue is a known population containing exactly one occurrence

\[
v=(D_q,\mathrm{known},(2,U,\mathrm{difference})).
\]

The population cardinality is one. Distinctness holds within each singleton. Equal measurements attached to different subjects do not violate per-population distinctness.

The two populated features produce six separate nested references.

| Component | Occurrences |
|---|---:|
| FeatureValue.feature | 2 |
| Value.domain | 2 |
| Quantity.unit | 2 |

C28 requires preservation of all six component paths even where destinations coincide.

#### Falsification checks

- A known empty population violates the minimum.
- Two occurrences violate the maximum.
- An incomplete population cannot establish applicable bounds.
- One unknown-valued occurrence may establish a slot without establishing a known measurement.
- A duplicated binding at the same root key violates C41.
- An absent default cannot repair an unknown, withheld or invalid occurrence.

The scalar witness survives these checks under established applicability and domain admission.

**Finding.** The corrected owner and singleton populations are conditionally valid. Common applicability, sole ownership, nested resolution and actual value admission remain outstanding.

### 3.3 `families/8` — ValueDomain

**Sources:** C01–C05, C21, C28–C32, C41. Fields 30–32, 373–377 and 612. Structures `Expression`, `Value` and `EvaluationFrame`.

The proposed three domains have respective sorts

\[
D_q:\mathrm{quantity},\quad
D_b:\mathrm{boolean},\quad
D_i:\mathrm{identifier}.
\]

Field 373 requires exactly one sort per ValueDomain. Since these three sort labels are distinct, identifying any two of the domains would violate that field. The three-domain lower bound therefore follows for this construction.

The optional collection, elementDomain, keyDomain, recordType and enumeration components can remain absent, with empty recordKinds. None of the three outer sorts requires these alternatives.

The proposed carriers contain a quantity, a Boolean and an identifier respectively, conditional on primitive and refinement admission.

#### Boolean refinement

The exact `boolAnd` signature permits empty conjunction and returns true. Consequently

\[
\tau=\operatorname{boolAnd}()
\]

is a finite zero-parameter Boolean expression.

This repairs the former dependency on a self-typed candidate parameter. It does not automatically rule out the cycle

\[
\operatorname{validate}_{D_b}
\rightarrow\operatorname{evaluate}(\tau)
\rightarrow\operatorname{validate}_{D_b}.
\]

C30 requires well-founded domain evaluation. A primitive Boolean-result certification rule independent of the same refinement is still needed.

There is a second invocation issue. Field 31 describes a typed predicate over the declared domain value and explicit context. The structure `EvaluationFrame` requires supplied parameter names to match the root declarations exactly.

A zero-parameter expression can denote a constant refinement if the qualified invocation convention permits the candidate and context to be unused. That convention has not been independently established. Supplying additional undeclared parameters would violate the frame invariant.

#### Measurement Term correction

The saved table uses \(L_0\) both for the first structural TypeDefinition and the original Observation measurement.

The first structural family is Acceptance. Field 14 requires its Term to supply the canonical meaning represented by that TypeDefinition. The Observation measurement field requires the canonical meaning of the measured property.

The correction introduces a fresh measurement Term \(L_{97}\) with an elapsed-time meaning, existing namespace, declaring package \(P_5\), empty aliases and dependencies, and a corresponding export.

This resolves the specific meaning collision. The inverse minimum of `TypeDefinition.term` is zero, permitting the new Term without another TypeDefinition.

The other consumers of \(L_0\) still require separate compatibility evidence or additional distinct Terms. The candidate explicitly retains this obligation.

**Finding.** The three-sort construction and measurement-Term repair survive review. The refinement semantics and the complete canonical-meaning assignment remain dependencies.

### 3.4 `families/9` — Unit

**Sources:** C01–C05, C27–C28, C35, C43. Fields 33–34, 618–620 and 636. Structures `Rational`, `DimensionVector`, `Quantity` and `DimensionPower`.

The proposed Unit uses symbol `s`, a Time dimension, scale \(1/1\), offset \(0/1\), an exact canonical time basis and a singleton dimension vector with exponent one.

The rational invariants hold because

\[
\gcd(1,1)=1,\qquad \gcd(0,1)=1,
\]

and both denominators are positive. Zero has canonical denominator one. The scale is strictly positive. The proposed vector uses one distinct base with a nonzero integer exponent.

Under the proposed canonical basis, the conversion functions are

\[
A_U(a)=a,\qquad D_U(a)=a.
\]

The difference quantity of magnitude two is nonnegative and satisfies the arithmetic condition for a duration.

The absolute and difference tags remain distinct even though this particular Unit makes their numerical conversion functions coincide.

#### Falsification checks

| Modification | Failing condition |
|---|---|
| Scale zero | Field 618 |
| Denominator zero | `Rational` invariant |
| Repeated base dimension | `DimensionVector` invariant |
| Stored zero exponent | C43 canonical vector |
| Incompatible canonical basis | C35 and C43 conversion |
| Negative duration difference | C35 duration condition |

The Unit has no populated direct ordinary reference field. Its measurement basis and dimension nevertheless require the independent external interpretation.

The displayed construction contributes at least four incoming Unit occurrences when the Observation quantity is populated. These comprise the attribute declaration, the two entity measurements and the Observation measurement.

**Finding.** The exact arithmetic is valid. External MetaInterpretation, canonical dimension resolution, ordinary numeric bounds and recursive historical reference admission remain unproved.

### 3.5 `families/10` — RelationType

**Sources:** C01–C06, C21, C28–C31, C36. Fields 35–55, 88–91, 480–490 and 576. Reference policy 16. SEM-003 and `requirements.md`, line 174.

The proposed RelationType \(T\) targets the concrete relation-kind TypeDefinition \(R\).

Reference policy 16 permits at most one RelationType for each relation-kind TypeDefinition. The lone \(T\) targeting \(R\) satisfies this upper bound.

The two roles have owner \(T\), distinct names, participant type \(E\), shared participant contract \(H\), and singleton bounds. Both are ordered and distinct.

The displayed realization is

| Binding | Owner | Role | Participant | Position |
|---|---|---|---|---:|
| \(b_0\) | \(y\) | \(r_0\) | \(x_0\) | 0 |
| \(b_1\) | \(y\) | \(r_1\) | \(x_1\) | 0 |

The stored dynamic participant edges agree with these assignments. The two positions are unique within their respective roles. The role-owner and binding-owner inverse minima of two are attained.

The declared shared contract with direction `none`, exact revision mode, deletion `restrict` and inverse interval \(0..\infty\) is consistent with its displayed classification. Its count unit `participantRevision` belongs to the catalogue enumeration.

#### Duplicate criterion

For a complete qualified association \(z\), let \(p_i(z)\) be the scoped logical identity of its uniquely resolved participant in role \(r_i\).

The expression

\[
Q(z,z')=
\operatorname{boolAnd}\bigl(
\operatorname{eq}(p_0(z),p_0(z')),
\operatorname{eq}(p_1(z),p_1(z'))
\bigr)
\]

returns true exactly when both corresponding identities agree, provided all four arguments are established known, comparable identifiers in the declared domain.

Swapping two distinct participants changes the ordered pair. Reordering storage does not change the role-labelled pair.

A missing or ambiguous participant cannot supply a known argument. The expression therefore cannot establish a duplicate determination from incomplete bindings.

For general scoped identities, the identifier interpretation must preserve namespace, family and logical identity jointly. The fixed witness restricts participants to one namespace and one family, so equality of its qualified local designations suffices there.

#### Unordered-role counterexample

The previous reviewer correctly rejected reconstruction indexed solely by

\[
(\ell(z),\ell(r),\operatorname{position}).
\]

Consider an unordered role with two bindings to different participants \(a,b\), neither having a position. Both obtain the same former index, which cannot represent both results as a function.

The correction instead preserves the exact binding occurrence population

\[
\mathcal B_z=
\left\{
(\operatorname{id}_{rev}(b),
\operatorname{owner}(b),
\operatorname{role}(b),
\operatorname{position}(b),
\operatorname{participant}(b))
:b\in B_z
\right\}.
\]

Assume a bijection between original and reconstructed occurrences preserving those components, other applicable fields and interpretation pins.

For any role \(r\), restriction of the bijection to occurrences of \(r\) remains bijective because both directions preserve the role. Further restriction to any particular participant preserves its multiplicity.

For ordered roles, preservation of applicable unique ordinals recovers the corresponding order. For unordered roles, the preserved multiplicity function recovers the multiset. Ownership preserves association boundaries.

In the counterexample, distinct binding identities retain both \(a\) and \(b\). If the participants coincide and repetition is permitted, their two binding identities still preserve multiplicity two.

This repairs the precise loss-of-information defect. The proof is a preservation theorem conditional on the occurrence bijection. It does not establish that an arbitrary projection implements that bijection.

#### SEM-003

Consider the two populations

\[
P=\{000,011,101,110\},
\qquad
P'=\{001,010,100,111\}.
\]

Every labelled pair projection of either population equals \(\{00,01,10,11\}\). Nevertheless \(000\in P\) and \(000\notin P'\).

Preserving complete role-labelled association occurrences distinguishes these populations. The corrected argument addresses the population-level falsifier specified in `requirements.md`, line 174.

#### Global participation

The saved CardinalityConstraint targets \(T\) and \(S_0\), with no populated anchorRole or countedRole edges.

The correction leaves its mode, grouping, applicability, count unit, bounds, enforcement phase and violation reason unresolved. These choices must agree with the absence or subsequent addition of its optional role references.

Per-role singleton bounds cannot establish cross-instance participation.

For example, retain both binding edges in the stored incidence table but exclude \(b_1\) from the applicable population while retaining \(y\). The applicable binding-owner inverse count for \(y\) becomes one, violating the minimum two despite unchanged stored incidence.

**Finding.** The binary association and corrected occurrence-preservation theorem survive review. Typed dependence, actual predicate invocation, contextual participation and global cardinality remain open.

## 4. Joint extension and accounting

### 4.1 Required changes

The correction retains the 325 original selected identities and adds

\[
\{A,U,D_q,D_b,D_i,L_{97}\}.
\]

The existing AttributeDefinition 0, Unit 0 and ValueDomain 0 are ordinary records absent from the stored selected list. The other two domains and the new Term are fresh ordinary records.

Six additional BaselineMember records are consequently required.

The resulting counts are

\[
|M^+|=325+6=331,
\]

\[
|O^+|=720+3+6=729,
\]

\[
3|O^+|=2187.
\]

The fixed-edge increment is

| Source of increment | Edges |
|---|---:|
| AttributeDefinition.unit | 1 |
| New Term namespace and declaring package | 2 |
| New package export | 1 |
| Six membership triples | 18 |
| Metadata for nine new ordinary records | 45 |
| **Total** | **67** |

Thus

\[
5498+67=5565.
\]

Redirecting existing owner, governing scope and measurement references changes destinations without changing their cardinalities.

| Population | Partition replacement | Proposed extension |
|---|---:|---:|
| Selected subjects | 325 | 331 |
| Ordinary records | 720 | 729 |
| BaselineMembers | 325 | 331 |
| Terms | 97 | 98 |
| TypeDefinitions | 97 | 97 |
| ValueDomains | 1 | 3 |
| Metadata-inclusive anchors | 2,160 | 2,187 |
| Fixed edges | 5,498 | 5,565 |
| Displayed dynamic edges | 13 | 13 |
| Combined displayed edges | 5,511 | 5,578 |

These counts are correct for the proposed projection. They exclude additional recursive references and further common-model repairs.

Selecting the existing Context would add one selection, one membership record, three anchors and eight fixed edges. The corresponding totals would be 332 selections, 730 ordinary records, 2,190 anchors and 5,573 fixed edges.

Each further fresh selected Term following the same declaration and export pattern adds one selection, two ordinary records, six anchors and sixteen fixed edges.

### 4.2 Exact interface

The joint extension must preserve the following correspondence.

| Component | Required assignment |
|---|---|
| Structural schemas | Existing 95 schema, root-type and Term correspondences |
| Entity declaration | \(t_{95}=E\) |
| Relation declaration | \(t_{96}=R\) |
| Attribute owner | \(A.owner=E\) |
| Attribute domains | \(A.domain=A.occurrenceDomain=D_q\) |
| Attribute Unit | \(A.unit=U\) |
| RelationType | \(T.type=R\) |
| Participant types | Both \(E\) |
| Participant revisions | Distinct \(x_0,x_1\) |
| Observation measurement | Fresh \(L_{97}\) |
| Observation domain | \(D_q\) |
| Governing envelope scope | \(S_0\), subject to independent admissibility |
| Membership | Exact transported descriptors in baseline zero, partition zero |

All original descriptor destinations must be transported by ordinary-subject identity when the ordering changes. In particular, the original `Projection.sourceRevision` destination 368 denotes Instance 0. Its reconstructed destination must continue to denote that instance.

The proposed segment \([0,1)\) and 729 distinct recording positions supply a possible finite ordering. C44 still requires the actual independently qualified temporal view, recording cutoff and exact visible membership population.

C02 requires recomputation of affected commitments, normalized membership and selection digest. The selecting baseline root, its membership descriptors and detached acceptance overlays remain excluded from their own selection.

### 4.3 Direct and recursive references

The five families contribute the following populated direct record-reference fields in the correction.

| Family | Populated direct references |
|---|---|
| TypeDefinition | Term and declaring Package for each of 97 declarations |
| AttributeDefinition | Owner, domain, occurrenceDomain and Unit |
| ValueDomain | None |
| Unit | None |
| RelationType | Concrete relation-kind TypeDefinition |

Their remaining optional direct reference fields can be empty under the displayed scalar and empty-hierarchy choices.

The incoming edges additionally include schema roots, instance types, participant types, reference-contract target, StateMachine, Transformation, FidelityProfile, Observation, Relation, RoleDefinition and CardinalityConstraint references.

In particular, the stored StateMachine, Transformation and FidelityProfile subject-type edges all target \(E\). Their interpretations must be jointly compatible with the two concrete entities and their measured feature.

For every applicable policy \(p\), baseline \(B\), context \(c\) and segment \(s\), independently establish the source population \(X_p\), target population \(Y_p\) and eligible pairs \(\mathcal E_p\). The realized relation must satisfy

\[
R_p\subseteq\mathcal E_p\subseteq X_p\times Y_p.
\]

Both degree directions must then be checked using the declared grouping and count unit, including applicable zero-edge anchors.

C28 and C36 additionally require variant-sensitive traversal of every populated composite. For example, the displayed duplicate predicate contains seven expression result-domain occurrences and four lexical parameter-domain occurrences before invocation values are counted.

Equal target identities cannot collapse distinct required component paths.

The candidate gives representative recursive occurrences and a governing rule. It does not supply an exhaustive instantiated occurrence inventory.

## 5. Disposition of recurring objections

| Previous objection | Independent result |
|---|---|
| Import omitted despite mandatory population | Repaired by decreasing import \(P_1\to P_0\) |
| Three logical lookups fail | Repaired by verified partition replacement |
| Selected and ordinary populations conflated | Correctly distinguished |
| Attribute owner targets unrelated structural type | Redirected to \(E\) |
| Alternating governing scopes defeat references | Same-scope reassignment repairs the displayed conflict |
| Repeated participant differs from stored endpoint | Distinct stored participants preserved |
| Ordered singleton positions omitted | Position zero supplied separately for both roles |
| Unordered-role reconstruction loses occurrences | Repaired by exact binding-occurrence preservation |
| Measurement meaning collides with Acceptance | Repaired by fresh selected Term |
| Boolean refinement potentially circular | Remaining well-foundedness dependency |
| Projected incidence used as semantic admission | Full admission explicitly withheld |

The latest correction has addressed the two additional concrete defects identified in `bc0c618cda6df347`. I found no further contradiction in its stated restricted population arithmetic or occurrence-preservation argument.

## 6. Exact remaining dependencies

The following inputs are necessary to upgrade the conditional construction into the assigned common qualification.

| Dependency | Missing evidence |
|---|---|
| Structural admission | Complete interpretations of the 95 structural TypeDefinitions, corresponding schema payload predicates and required concrete feasibility witnesses |
| Expression interpretation | Exact language profile, root invocation conventions, well-founded Boolean and domain-refinement certification, and populated EvaluationFrames |
| Identity and dependence | Qualified scoped-identity encoding, typed relational dependence expression, independently complete binding population and admissible existence contexts |
| Measurement | External MetaInterpretation fixing the canonical Time vector and basis, numeric bounds and exact measurement interpretation |
| Canonical declarations | Compatible meanings for remaining shared Term consumers or additional repaired declarations with revised counts |
| Package resolution | Semantic visibility of the distinguished declarations across the eight package revisions and any required additional imports |
| Context and eligibility | Independently established active populations, governing scope admissibility, authority, temporal cuts and permitted reference pairs |
| Global constraints | Compatible StateMachine, Transformation, FidelityProfile, Observation and CardinalityConstraint interpretations on the same subjects |
| Recursive reference closure | Complete component-path inventory, applicable inverse counts, ownership union, retention and historical resolution |
| Selection and justification | Independent bootstrap and trusted eligibility evidence, exact selection and visibility commitments, and finite acyclic justification closure |

Several entries require further mathematical construction. The genuinely independent inputs include the external MetaInterpretation, trusted bootstrap and admissible population and context evidence. The displayed incidence projection cannot determine those inputs.

## 7. Final obligation disposition

| Obligation | Supported local conclusion | Disposition |
|---|---|---|
| `families/6` TypeDefinition | Distinguished representation kinds and empty hierarchy | Dependency |
| `families/7` AttributeDefinition | Correct owner and nonempty scalar occurrence witnesses | Dependency |
| `families/8` ValueDomain | Three-sort lower bound and corrected measurement meaning | Dependency |
| `families/9` Unit | Exact rational conversion and dimension-vector arithmetic | Dependency |
| `families/10` RelationType | Binary realization and occurrence-preserving reconstruction | Dependency |

The candidate establishes useful conditional results on a proposed projection of **331 selected subjects and 729 ordinary records**. Neither the saved partition replacement nor this enlarged mathematical construction establishes the full common interpretation required by stage 2.1.

This review confers no official acceptance. The original operations, custody, owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, CIX control state and formalisation hold remain unchanged. No mutation, delegation, external service operation, generator execution or formalisation was performed.

VERDICT: DEPENDENCY