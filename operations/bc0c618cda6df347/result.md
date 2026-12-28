# Independent review of families 6–10

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc0c618cda6df347` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bc72318f153f394f` |
| Scope | `families/6` through `families/10` |

**Disposition — REVISE.** The latest correction repairs the membership partition, feature owner, envelope-scope crossings and binary participant correspondence. Its numerical extension is consistent. However, its general association-preservation argument fails for permitted unordered roles, and its proposed observation compatibility overlooks an existing semantic use of the measurement Term. The remaining common-model dependencies also prevent full qualification.

The requested model and effort were not independently attested.

## 1. Evidence and review boundary

The read-only SQLite `attempt_scope` records confirm that this operation and all five preceding family receipts have exactly the assigned five obligations.

I verified the following evidence against the supplied digests.

| Evidence | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| Author `bcfbbef275a5ab46` | `d4e15ddc229c5c131ef175b834ebb08ac124a6c38731f5e5f60e00d2424bd033` |
| Review `bcefa42949f3034b` | `e930efb71a1ec2fda7152746fad4c378f80813ade3ac2853db7b7fdfc866648a` |
| Correction `bc882db4db6eff40` | `0f62d142464bb2d28d9038dc520917ed45a9bdb729ce50a2fd3a3c5d703a531d` |
| Review `bce8d34a118ed34d` | `5c586db28c5778a7987c7c0b799e2102cc8bf038078b7ea2b6cd26fb5f29a108` |
| Candidate `bc72318f153f394f` | `5608346f25554f2426d8c606a12679c1ca71ea18b343ca4ad60f775f9294701a` |
| Frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Joint integration `bcb70d43e7602c48` | `79a42d8f7406e06bdb8f053b2fa44ec018662f9b8f3c108a2b84b53957c579cb` |

The applicable interpretations are the pinned catalogue contracts and structures, together with `requirements.md` lines 31–33 and the approved scope decisions.

The proof index separates `Incidence.Minimum`, `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Frame`, `Joint.Table` and `Joint.Partition`. Their restricted conclusions must retain their individual hypotheses. No locally integrated family evidence was supplied for unconditional reuse.

The relevant exit remains `proof-map.md`, stage 2.1. A complete proof requires one common interpretation with nonvacuous family witnesses and qualified reference policies.

All catalogue field indices below are zero-based.

## 2. Independent review of the common projection

### 2.1 Partition replacement

Write \(O\) for the ordered ordinary subjects, \(M\) for the ordered selected subjects, and \(\sigma\) for the ordinary-object index corresponding to a selected subject.

I independently checked the saved serializations and obtained

\[
|O|=720,\qquad |M|=325,\qquad
|F|=5498,\qquad |D|=13.
\]

Both subject lists contain distinct entries. The two serializations agree after replacing the original membership partition column with the replacement column.

The original partition column is exactly

\[
(i,i\bmod 2),\qquad 0\le i<325.
\]

The replacement partition and baseline columns are both exactly

\[
(i,0),\qquad 0\le i<325.
\]

Every membership revision destination agrees with the ordinary-object index of its selected subject.

In particular,

| Membership row | Selected subject | Descriptor slot | Original partition | Replacement partition |
|---:|---|---:|---:|---:|
| 17 | Principal 0 | 393 | 1 | 0 |
| 18 | Principal 1 | 394 | 0 | 0 |

By the normative `TypedReference` invariant, logical resolution requires exactly one visible member under the specified baseline, partition and scoped identity.

Consequently, the original partition-zero lookup for Principal 0 fails for precisely the three displayed selected occurrences

- `Scope.0.owner`
- `Authority.0.principal`
- `Membership.0.member`

Principal 1 supplies the other three selected logical occurrences.

Since no other selected row names Principal 0, changing row 17 is necessary. Changing it alone is sufficient for these six lookups at the stipulated complete cut.

For universal partition-zero selection, every odd row must change. There are exactly 162 such rows. The replacement changes exactly those rows.

Thus the replacement establishes the stronger partition claim, conditional on visibility and the declared logical-reference frame. It does not establish crossing permission or independent completeness.

**The candidate's §2.2 survives this review.**

### 2.2 Administrative frame

The original `frame.md`, under “Relations and pins”, assigns no imports despite requiring an ordinary Import record. The corrective review `bc008c98cadd0647`, §5.3, identifies this inconsistency.

The corrected assignment in `frame_v2.py` is

\[
\operatorname{Import}_0.\operatorname{owner}=P_1,\qquad
\operatorname{Import}_0.\operatorname{target}=P_0.
\]

It has a strictly decreasing package rank, with \(P_1\) assigned rank one and all other packages rank zero. An import cycle would contradict strict decrease.

The joint replacement retains this assignment. It increases the package population to eight and separates the two additional domain-specific TypeDefinitions from the 95 structural declarations.

| Projection | Selected | Ordinary | Metadata-inclusive anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected administrative frame | 293 | 675 | 2025 | 5058 |
| Joint partition replacement | 325 | 720 | 2160 | 5498 |
| Candidate extension | 330 | 727 | 2181 | 5549 |

The administrative frame is extended. Its provisional package labels and original type allocation are not preserved literally.

The decreasing-import argument remains valid. Semantic visibility of declarations across the eight packages requires additional evidence.

### 2.3 Governing scope

The earlier correction retained alternating envelope scopes. This created the concrete violation identified in `bce8d34a118ed34d`, §4.2.

The ordinary slots are

\[
\operatorname{slot}(A)=10,\qquad
\operatorname{slot}(E)=715.
\]

Under the alternating assignment, these have different governing scopes. Reference policy 10 permits the edge only for equal scopes or an explicitly permitted crossing.

The candidate, lines 170–207, instead assigns every ordinary envelope scope \(S_0\).

This changes 360 original scope destinations. It preserves the two distinct Scope subjects and their explicitly declared boundary relationships.

For ordinary source and target subjects \(u,v\),

\[
\operatorname{scope}(u)=S_0=\operatorname{scope}(v).
\]

C28 carries the containing record's governing scope into nested occurrences. The demonstrated attribute, quantity and participant crossings are therefore repaired at the same-scope test.

The two Scope subjects acquire envelope-scope inverse counts \(727\) and \(0\). Their unrestricted inverse bounds permit these figures.

The independent boundary interpretation must nevertheless admit the reassigned subjects. Uniform envelope labelling cannot establish that semantic fact.

**The demonstrated crossing objection is resolved at projection level.**

## 3. Review of the assigned obligations

### 3.1 `families/6` — TypeDefinition

**Sources.** C01–C05, C21, C28, C30, fields 14–16, 371, 382, 477, 579–585 and 609, and `requirements.md` lines 31–33.

The candidate assigns distinct distinguished declarations

\[
E=t_{95},\qquad R=t_{96}.
\]

Both are concrete, parent-free, sealed and classified as kinds. Their representation kinds are respectively entity and relation.

The proper-parent relation is empty. Its reflexive transitive closure is equality and hence a partial order. Neither distinguished declaration inherits inconsistent features or disjointness constraints.

The proposed realisations are

\[
x_0:E,\qquad x_1:E,\qquad
y:T,\qquad T.\operatorname{type}=R.
\]

The separation is necessary. If \(E=R\), field 477 would have to equal both `entity` and `relation`, contradicting single-valuedness.

For a fixed representation type and namespace, an injective scoped logical designation gives a valid identity comparison

\[
I_K(a,b)\iff \ell(a)=\ell(b).
\]

Changing only an edition identifier preserves this comparison, as required by C01 and SEM-001.

The distinction between identity-bearing predicates and type membership must remain explicit. Type qualification precedes this comparison.

#### Dependence and rigidity

The candidate correctly retracts the earlier unconditional true dependence predicate for the realised association.

Its mathematical condition requires one applicable binding for each of the two roles and resolution to eligible concrete participants. Removing the second binding falsifies this condition.

The candidate expressly leaves its typed Expression implementation incomplete at lines 399–403. That limitation is material because field 584 requires an Expression, while C30 requires exact lexical binding and well-founded evaluation.

The rigidity condition at lines 405–424 is also conditional. A single realised segment cannot determine membership across the independently declared admissible existence contexts.

#### Structural root counterexample

The remaining 95 TypeDefinitions are themselves selected subjects.

The proposed projected root test checks only that an ordinary object's declared kind agrees with its Schema. Consider a Unit payload with scale zero and otherwise unchanged identity and schema.

Its kind test succeeds. Field 618 and C35 reject the payload.

Consequently,

\[
\operatorname{kind}(o)=K_j
\not\Rightarrow
\operatorname{Admits}(t_j,\operatorname{payload}(o),c).
\]

The candidate acknowledges this defect at lines 426–462.

**Finding.** The distinguished representation-kind construction is supported conditionally. Full qualification still requires the 95 root interpretations, mandatory type predicates, dependence realisation, identity compatibility, applicable contexts and concrete feasibility evidence.

### 3.2 `families/7` — AttributeDefinition

**Sources.** C03–C05, C28, C32, C41, fields 17–29, 478–479, 607–608, 613–614 and 634–635, and the `FeatureValue` structure.

The candidate redirects the sole feature owner from TypeDefinition 0 to \(E\).

The direct populated reference fields become

| Field | Target |
|---|---|
| `owner` | \(E\) |
| `domain` | \(D_q\) |
| `unit` | \(U\) |
| `occurrenceDomain` | \(D_q\) |

Policy 10 gives the attribute exactly one owner, with unrestricted inverse multiplicity. Redirecting the edge therefore preserves the applicable numerical bounds and sole ownership.

There are no refinements, feature origins or parent paths. The effective root is the attribute's own logical identity.

With minimum and maximum both one, the effective bounds intersect in

\[
[1,1].
\]

The scalar representation is compatible with the maximum. Ordered false and distinct true are consistent with the displayed singleton populations.

For each \(j\in\{0,1\}\), define

\[
q=(2,U,\mathrm{difference}),\qquad
v=(D_q,\mathrm{known},q),
\]

and give \(x_j\) one known feature population with its sole occurrence \(v\).

Each population has exactly one occurrence. The equal measurements on different subjects do not violate within-population distinctness.

C28 demands recursive traversal. The two populations introduce six reference occurrences altogether, comprising the exact feature, value domain and quantity unit of each subject.

#### Adversarial checks

| Modification | Result |
|---|---|
| Known empty population | Violates the minimum |
| Two occurrences | Violates the maximum |
| Unknown population completeness | Cannot establish the mandatory bounds |
| Single unknown-valued occurrence | Does not establish a known measurement |
| Duplicate root binding | Violates C41 |
| Boolean payload under \(D_q\) | Fails sort conformance |
| Retired unit where active resolution is required | Fails reference eligibility |

The earlier feature owner and scope objections are resolved in the proposed extension.

**Finding.** The scalar feature proof is valid under established applicability, quantity-domain admission, unit interpretation and nested reference eligibility. These premises remain incomplete in the common interpretation.

### 3.3 `families/8` — ValueDomain

**Sources.** C03, C21, C28, C30–C32, C41, fields 30–32, 373–377 and 612, and the `Expression`, `EvaluationFrame`, `Value` and `Identifier` structures.

The candidate requires three sorts

\[
D_q:\mathrm{quantity},\qquad
D_b:\mathrm{boolean},\qquad
D_i:\mathrm{identifier}.
\]

Field 373 requires precisely one sort per domain. The three distinct sort assignments require at least three domain subjects for this design.

The existing one-domain projection therefore requires two additional ValueDomains.

For these scalar sorts, collection, element domain, key domain, record type, enumeration and record-kind alternatives can remain absent or empty as proposed.

The mathematical witnesses are

\[
(2,U,\mathrm{difference}),\qquad
\mathrm{true},\qquad
\ell(x_0).
\]

Their structural nonemptiness is conditional on the external primitive and measurement interpretations.

#### Boolean refinement

The latest correction replaces the problematic self-typed candidate parameter by an empty Boolean conjunction.

The `boolAnd` signature expressly gives empty conjunction the result true. The Expression structure allows an empty operand population.

This removes the earlier parameter-validation cycle.

However, field 31 still requires a typed pure predicate over the declared domain value and explicit context. C30 requires well-founded refinement evaluation.

An evaluator that validates every resulting Boolean value through its refined result domain before returning the primitive result would still induce

\[
\operatorname{validate}_{D_b}
\rightarrow
\operatorname{evaluate}(\tau)
\rightarrow
\operatorname{validate}_{D_b}.
\]

The candidate avoids this under its stated primitive-result staging hypothesis, lines 287–301.

That hypothesis must remain explicit until justified by the common interpretation.

#### Additional correctable objection — measurement Term collision

The proposed incoming Observation compatibility at lines 643–659 is insufficiently specified.

The saved replacement contains

\[
\begin{aligned}
\operatorname{Observation}_0.\operatorname{measurement}&=L_0,\\
\operatorname{Observation}_0.\operatorname{domain}&=D_q,\\
\operatorname{Schema}_0.\operatorname{rootType}&=t_0,\\
t_0.\operatorname{term}&=L_0.
\end{aligned}
\]

The first lexicographically ordered ordinary record kind is `Acceptance`.

Consequently, the same Term \(L_0\) already serves as the canonical meaning of the structural Acceptance root under the joint schema allocation.

The candidate's proposed use of the elapsed measurement requires the canonical measurement Term to designate that property.

C01, field 14, `Observation.measurement` and SEM-001 prohibit silently assigning independent meanings to one canonical logical identity.

The available evidence does not establish that the Acceptance structural meaning and the elapsed measurement are identical.

A Boolean-versus-quantity payload check alone misses this collision.

#### Repair

Introduce a distinct Term \(L_m\) with the exact canonical meaning of the observed elapsed measurement. Assign it a distinct scoped identity and exact declaring package, and redirect

\[
\operatorname{Observation}_0.\operatorname{measurement}=L_m.
\]

Alternatively, reuse an existing Term only after proving that its existing canonical meaning is exactly the required measurement meaning.

The new-Term option preserves all 95 structural root assignments and the three ValueDomain sorts.

Its accounting must include the additional Term, its metadata, required outgoing references, applicable package export and any required baseline membership. Section 5 gives the corresponding numerical extension.

**Finding.** The scalar structural carriers and three-sort minimum survive review. Full qualification requires the well-founded predicate convention and an explicit reconciliation of the measurement Term.

### 3.4 `families/9` — Unit

**Sources.** C03–C05, C27, C28, C35, C43, fields 33–34, 618–620 and 636, and the `Rational`, `Quantity`, `DimensionPower`, `DimensionVector` and `MetaInterpretation` structures.

The proposed unit has

\[
\operatorname{scale}=1/1,\qquad
\operatorname{offset}=0/1,\qquad
\operatorname{vector}=\{(\mathrm{Time},1)\}.
\]

Both denominators are positive. Both rational values are reduced. The scale is positive, and the offset satisfies the multiplicative and duration-unit restriction.

The dimension vector contains one unique base with nonzero integer exponent.

Under an independently established compatible canonical dimension and basis, the conversion equations are

\[
A_U(a)=a,\qquad D_U(a)=a.
\]

For the chosen quantity,

\[
D_U(2)=2.
\]

The equality of the two numerical conversion formulas does not identify absolute points with differences. The candidate retains the quantity-kind tag.

The six direct Unit fields introduce no ordinary outgoing record references. The dimension and basis identifiers require their own exact interpretation.

The three incoming unit occurrences consist of the direct feature unit and the two nested quantity units. Their shared target does not collapse their individual component paths.

#### Adversarial checks

- Scale zero violates field 618.
- A zero denominator violates rational admission.
- Repetition of a dimension base violates canonical-vector admission.
- A zero exponent violates the canonical nonzero-power requirement.
- Equal dimension labels with incompatible resolved vectors or bases cannot justify conversion.
- Treating an absolute point as a difference loses the distinction required by C43.

**Finding.** The arithmetic and finite vector construction are sound under their stated primitive hypotheses. The external interpretation, basis resolution, historical retention and complete incoming-reference eligibility remain dependencies.

### 3.5 `families/10` — RelationType

**Sources.** C04–C06, C21, C28, C30–C31, C36, fields 35–43, 44–55, 88–91, 480–490 and 576, and `requirements.md` lines 33 and 174.

The candidate assigns

\[
T.\operatorname{type}=R.
\]

The two roles \(r_0,r_1\) have owner \(T\), participant type \(E\), lower and upper bounds one, and the same exact shared reference contract.

The realised binding table is

| Binding | Owner | Role | Participant | Position |
|---|---|---|---|---:|
| \(b_0\) | \(y\) | \(r_0\) | Exact \(x_0\) | 0 |
| \(b_1\) | \(y\) | \(r_1\) | Exact \(x_1\) | 0 |

This agrees with the two saved dynamic participant edges.

Each ordered role has exactly one ordinal, so the within-role uniqueness condition holds. The relation has two bindings and its type has two roles. Both ownership minima are attained.

`RelationType.type` has inverse maximum one. The displayed single target \(R\) satisfies it.

The participant ReferenceContract has inverse range \(0..\infty\). Its numerical condition is consequently satisfied for every finite eligible target population, including zero-edge targets.

The cross-instance CardinalityConstraint still requires independently established grouping, applicability, phase, count unit and eligible populations.

#### Duplicate predicate

For complete, uniquely resolved singleton-role associations, define

\[
p_j(z)=\ell(\operatorname{resolve}
(\operatorname{binding}(z,r_j,0).\operatorname{participant})).
\]

The candidate's Boolean comparison gives

\[
Q(z,z')
\iff
p_0(z)=p_0(z')\land p_1(z)=p_1(z').
\]

This follows from the declared `eq` and `boolAnd` signatures when the four identifier arguments are known, comparably scoped and correctly bound.

Swapping distinct participants changes the corresponding coordinates. Reordering physical storage preserves them.

The predicate is a permissible proposed uniqueness interpretation for this binary example. Exact participant revision resolution remains necessary independently of its chosen logical-identity duplicate criterion.

#### Correctable failure — general association preservation

Candidate lines 864–880 claim that, for an arbitrary finite role population, preserving

\[
(\text{relation identity},\text{role identity},\text{position})
\longmapsto
\text{participant reference}
\]

preserves every tuple coordinate.

This is false for permitted unordered roles.

Field 42 permits unordered roles. Field 91 has multiplicity \(0..1\) and provides an ordinal within an ordered role.

Consider a relation \(z\) with two declared roles \(r,s\).

- Role \(r\) is unordered, admits exactly two bindings and requires distinct participants.
- Role \(s\) admits exactly one binding.
- The bindings for \(r\) have distinct exact participants \(a,b\), with no position.
- The binding for \(s\) has exact participant \(c\).

All three bindings have distinct binding identities and satisfy their local multiplicities.

The proposed key for the first two bindings is the same

\[
(\ell(z),\ell(r),\bot).
\]

Its required outputs are respectively \(a\) and \(b\).

Since \(a\ne b\), no function on the proposed keys represents both bindings.

Even replacing the function by a set of participants fails when an unordered role permits repeated equal participants. Two occurrences can collapse into one.

The displayed binary example is unaffected. The general preservation claim requires correction.

#### Replacement proof

Let \(B_z\) be the finite population of exact binding occurrences owned by \(z\). Preserve the indexed structure

\[
\mathcal B_z=
\left\{
\left(
\operatorname{id}(b),
\operatorname{role}(b),
\operatorname{position}(b),
\operatorname{participant}(b)
\right)
:b\in B_z
\right\}.
\]

The binding key includes its exact scoped identity and edition. The association retains its own exact identity and type.

Require a bijection between original and reconstructed binding occurrences preserving these components and all other applicable binding fields.

For any role \(r\), restricting that bijection to bindings of \(r\) gives a bijection between the role populations.

It follows that:

1. Their occurrence cardinalities agree.
2. Their exact participant references agree occurrence by occurrence.
3. Their repeated-participant multiplicities agree.
4. Their ordered positions agree whenever applicable.
5. Their absence of positions agrees for unordered roles.
6. Their association and role ownership remain unchanged.

The unordered counterexample now has separate keys for its two bindings, preserving both \(a\) and \(b\).

For ordered roles, uniqueness of applicable ordinal positions permits reconstruction of the ordered participant sequence. For unordered roles, forgetting binding identities after reconstruction gives exactly the original participant multiset when multiplicity is observable.

This repair requires no additional anchors in the displayed binary witness.

#### SEM-003 separating case

A direct test of the repaired argument uses the two ternary populations

\[
P=\{000,011,101,110\},
\qquad
P'=\{001,010,100,111\}.
\]

Each coordinate pair projection of either population is

\[
\{00,01,10,11\}.
\]

The original ternary populations differ, since \(000\in P\) and \(000\notin P'\).

Retaining association identity and the full role-labelled binding population reconstructs each ternary tuple and therefore distinguishes these populations. Pairwise summaries alone cannot do so.

This is the distinguishing condition specified by SEM-003 and clarified at `requirements.md` line 174.

**Finding.** The binary tuple and local participation proof survive. The unrestricted preservation argument requires the binding-occurrence repair, and full contextual participation remains open.

## 4. Exact joint extension and reference interface

### 4.1 Candidate extension

Let \(J_P\) denote the verified replacement.

The candidate adds

\[
S=\{A,U,D_q,D_b,D_i\}
\]

to the selection. The first three already exist as unselected ordinary subjects. The remaining two are new domain subjects.

The selection is therefore

\[
M^+=M\cup S,\qquad |M^+|=330.
\]

Exactly five additional BaselineMember records are required.

Consequently,

\[
|O^+|=720+2+5=727
\]

and the metadata-inclusive count is

\[
3|O^+|=2181.
\]

The fixed-edge calculation is

\[
5498+1+5\cdot3+7\cdot5=5549.
\]

The terms respectively account for the original population, the new feature-unit edge, membership edges and metadata edges.

The feature-owner and scope redirections preserve cardinality.

The 13 displayed dynamic edges remain unchanged, giving

\[
5549+13=5562.
\]

These are displayed projection counts. The recursive reference inventory is additional.

### 4.2 Selection preservation

The extension must satisfy all of the following.

- Preserve the original 325 selected subject identities.
- Preserve partition-zero membership for every retained selected subject.
- Add exactly one membership per newly selected subject.
- Retain distinct scoped logical identities and exact editions.
- Transport every detached descriptor reference through subject correspondence.
- Preserve both participant references to their distinct original subjects.
- Recompute metadata and commitments after any changed assignment.

In particular, the existing projection source descriptor points to ordinary slot 368, corresponding to Instance 0. Its destination in the extended population must continue to denote Instance 0 even if its numeric slot changes.

The journal watermark becomes 727 for the candidate's one-revision-per-ordinary-subject construction.

Selecting the existing Context additionally gives 331 selected subjects, 728 ordinary records, 2184 anchors and 5557 fixed edges.

These calculations do not establish which Context or completeness records must be selected under the final evaluation interpretation.

### 4.3 Admissible types and nested occurrences

The distinguished \(E,R\) declarations remain concrete entity and relation types. The 95 structural root types retain their original schema correspondence.

The three scalar domains do not require a record-valued or reference-valued `recordType`.

Additional domain requirements arising from dependence, dataset evaluation, reference-valued expressions or other governed payloads must be calculated separately.

For every populated composite, the recursive inventory must retain its exact component path, reference role, target designation, mode, eligibility and applicable retention policy.

The candidate's six measured-feature paths are necessary. The duplicate-expression syntax also contributes seven expression result-domain references and four lexical parameter-domain references.

The complete inventory must additionally include the actual dependence Expression, identity predicates, all domain predicates, frame parameters, exact policy and temporal pins and nested reference alternatives.

The displayed edge count cannot substitute for this inventory.

## 5. Accounting for the measurement repair

One concrete repair uses a new selected measurement Term \(L_m\), declared in an already selected compatible package and exported there.

Assume the existing namespace and package are admissible, no new import is necessary, aliases and dependencies are empty, and the Observation measurement edge is redirected.

The Term adds two mandatory outgoing references, its namespace and declaring package. The export adds one edge.

The new selected Term requires one additional membership. Together the Term and membership contribute two ordinary subjects and ten metadata edges.

Therefore the increment over the candidate extension is

\[
\Delta |M|=1,\qquad
\Delta |O|=2,\qquad
\Delta |F|=2+1+3+10=16.
\]

| Population | Candidate | With selected measurement Term |
|---|---:|---:|
| Selected subjects | 330 | 331 |
| Ordinary records | 727 | 729 |
| BaselineMember records | 330 | 331 |
| Terms | 97 | 98 |
| TypeDefinitions | 97 | 97 |
| ValueDomains | 3 | 3 |
| Metadata-inclusive anchors | 2181 | 2187 |
| Fixed edges | 5549 | 5565 |
| Displayed dynamic edges | 13 | 13 |
| Combined displayed edges | 5562 | 5578 |

The extra Term does not force a new TypeDefinition, since the type-to-Term inverse minimum is zero.

The original 95 structural schema triples remain intact.

This extension is sufficient for the numerical Term separation under the stated package assumptions. If the measurement Term need not be selected, or an existing compatible Term is proven adequate, the counts change accordingly.

An independently required additional Context membership would increase the selected count by one, ordinary count by one and fixed-edge count by eight.

## 6. Remaining common-model obligations

The following requirements are still outstanding after the local repairs.

| Dependency | Required evidence or proof |
|---|---|
| Structural admission | Complete governed field assignments and payload admission for all 95 structural root types, with feasible witnesses wherever concrete |
| Domain evaluation | Exact language profile, well-founded primitive and refinement result certification, and justified domain-predicate invocation convention |
| Identity and dependence | Typed association dependence Expression, complete binding population and independently declared existence contexts for rigidity |
| Measurement | External primitive interpretation, resolved dimension and basis identities, and a measurement Term with one compatible canonical meaning |
| Eligibility | Independently established applicable source and target populations, permitted pairs, boundaries, temporal segments and contextual authority |
| Recursive references | Complete variant-sensitive path inventory, exact target resolution, grouping, historical retention and inverse checks |
| Joint constraints | Simultaneous compatibility of the StateMachine, Transformation, FidelityProfile, Observation, CardinalityConstraint, packages and effective features |
| Trust and selection | Independent bootstrap and interpretation pins, complete temporal visibility, selection commitments and noncircular evidence |

The incoming reference constraints include

\[
\begin{aligned}
\operatorname{Observation}_0.\operatorname{domain}&=D_q,\\
\operatorname{StateMachine}_0.\operatorname{subjectType}&=E,\\
\operatorname{Transformation}_0.\operatorname{subjectType}&=E,\\
\operatorname{FidelityProfile}_0.\operatorname{subjectType}&=E,\\
\operatorname{CardinalityConstraint}_0.\operatorname{relationType}&=T,\\
H.\operatorname{target}&=E.
\end{aligned}
\]

Their applicability must be established on the same population.

For every policy \(p\), baseline \(B\), context \(c\) and affected segment \(s\), qualification requires independently established populations \(X_p,Y_p\) and eligible pairs \(\mathcal E_p\) satisfying

\[
R_p\subseteq\mathcal E_p\subseteq X_p\times Y_p.
\]

Both forward and inverse bounds must hold under the declared count units and grouping, including applicable zero-edge anchors.

A concrete separating case retains \(y\) as applicable while excluding \(b_1\) from the applicable binding population. The saved global graph still contains two bindings. The applicable inverse count is one, violating the minimum two.

This establishes why global incidence cannot discharge contextual eligibility.

## 7. Final disposition

| Obligation | Reviewed result | Disposition |
|---|---|---|
| `families/6` TypeDefinition | Distinguished kind separation and identity construction supported conditionally. Structural admission, dependence and rigidity incomplete. | Dependency |
| `families/7` AttributeDefinition | Owner, scalar population, occurrence bounds and scope repair supported. Common applicability and recursive admission incomplete. | Dependency |
| `families/8` ValueDomain | Three-sort lower bound supported. Measurement Term compatibility requires explicit repair. Refinement convention remains open. | Revise |
| `families/9` Unit | Exact rational and dimension-vector construction supported conditionally. Independent primitive and reference interpretation outstanding. | Dependency |
| `families/10` RelationType | Binary association supported. General unordered-role preservation claim is false as stated. | Revise |

The candidate correctly withholds full qualification. Its partition and scope repairs should be retained. The next correction must restore the entire five-family claim, incorporate the binding-occurrence preservation argument, reconcile the measurement Term, and account for every resulting population change.

The separate proof programme, original operations, custody, existing roles, CIX control state, Lean hold and both official acceptance holds remain unchanged. No mutation, delegation, external service operation, generator execution or formalisation was performed.

VERDICT: REVISE