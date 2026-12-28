# Independent mathematical review — NDR-126 to NDR-128

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc7ed1ed7c2df842` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Author operation | `bc112f51f2f4074c` |
| Author artifact SHA-256 | `851b1b3d337fc2d9b1b604e93c96c1a9e7f06d3e482f293746d33e9472d52e85` |

All 21 source pins matched. The read-only SQLite ledger confirmed both operations’ exact three-discovery scope and the reviewer’s predecessor. The requested execution setting was `gpt-6.3-astra`, low. Actual model and effort were not independently observable.

**Review conclusion.** The author establishes useful separating cases, but the candidate contains correctable mathematical defects in addition to its acknowledged common-model dependencies. Full coverage is unproved.

The following references use `result.md` for the exact author artifact, `inputs/` for the pinned discovery inputs and `catalogue.csv` for the pinned contract register.

## 1. Scope and source reconciliation

| Discovery | Classification | Approved tests | Independent disposition |
|---|---|---|---|
| NDR-126 | Foundation | ADV-B28 | Separating case valid. Composition incomplete. |
| NDR-127 | Foundation | ADV-B24, ADV-B25, ADV-B26, ADV-B29 | Correctable proof defects. Composition incomplete. |
| NDR-128 | Foundation | ADV-B23, SC-15 ancestry | Restricted-view separation valid. Full disclosure composition incomplete. |

The classifications and memberships agree with `discoveries.csv:127–129` and `inputs/approval.json:804–824`. All three retain `Accepted mapping = No`.

The approved test identifiers establish membership. They do not independently establish the complete test predicates or their discharge.

No locally integrated evidence was supplied for reuse.

## 2. Common mathematical framework

### 2.1 Round-trip separation

The separation lemma at `result.md:81–83` is valid.

For every source pair \(x,x'\), if a preserved observation \(p\) satisfies \(p(x)\ne p(x')\), then a deterministic decoder satisfying

\[
D(E(z))\equiv_P z
\]

for every admissible \(z\) prevents \(E(x)=E(x')\). Otherwise the same decoded observation would equal two unequal values.

The composition lemma at lines 85–91 is also valid provided the intermediate decoder is defined on the reconstructed intermediate value and respects the specified intermediate equivalence.

### 2.2 Missing distinction between reconstruction and target interpretation

The candidate’s round-trip framework does not independently establish that the target interprets a representation correctly.

Take

\[
X=Y=\{0,1\},\qquad E=D=\mathrm{id}.
\]

Both round trips hold exactly. Let the source observation be \(p(x)=x\) and the independently defined target observation be \(r(y)=1-y\).

Then

\[
r(E(x))\ne p(x)
\]

for both source values.

Thus perfect reconstruction can coexist with incorrect target behaviour.

For each declared source property and corresponding target property, the necessary additional obligation is

\[
\forall x\in X_{\mathrm{valid}},\qquad
r(E(x))=p(x),
\]

with the appropriate typed equality and explicitly declared loss conditions. Where reflection is claimed over the whole valid target class, the reverse observation law must also be established.

This objection affects the general standards claim and the composed interpretation. The author's explicit integer-year example independently supplies its particular observation law, so that example survives.

## 3. NDR-126 — Standards projections without redefining business meaning

### 3.1 Source requirements

`inputs/requirements.md:68–69` and `parents.csv:25–26` establish the following obligations.

- **WR-006** requires provider-neutral capabilities and explicit mappings, with a second conforming implementation requiring no kernel redefinition.
- **WR-007** requires an exact fidelity profile, preserved properties, deviations and applicable evidence.

The governing contracts are C12 and C16 for WR-006, and C09, C12 and C17 for WR-007.

The relevant original field declarations include:

| Field | Pinned source | Required interpretation |
|---|---|---|
| `Projection.targetSystem` | `inputs/catalogue.json:7962–7970` | Exactly one external reference resolved at exact revision |
| `FidelityProfile.preserved` | `inputs/catalogue.json:7242–7250` | Exactly one expression representing preserved properties |
| `RealisationBinding.mapping` | `inputs/catalogue.json:7542–7550` | Exactly one expression mapping implementation properties to required semantics |

C14 additionally requires projection identity and revision consistency and prevents external workflow status from overriding satisfaction.

### 3.2 Independent separating proof

For integer years let

\[
I=\{(a,b)\in\mathbb Z^2:a<b\},
\quad
J=\{(a,c)\in\mathbb Z^2:a\le c\}.
\]

Define

\[
E(a,b)=(a,b-1),\qquad D(a,c)=(a,c+1).
\]

The inequalities defining the domains establish that both functions are well typed.

For every integer \(n\),

\[
a\le n<b\iff a\le n\le b-1.
\]

Consequently the independently specified source and target membership predicates agree. Both inverse identities follow by substitution.

For \((a,b)=(1,3)\), the incorrect inclusive encoding \((1,3)\) admits year 3, which the source excludes. The correct encoding \((1,2)\) excludes it.

This proves genuine separation, including the single-year boundary \(b=a+1\). Empty intervals, dense time and bounded machine arithmetic remain outside this construction.

### 3.3 Composition objection

At `result.md:128–165`, the author proves invariance of a source decision evaluated **after decoding**. That theorem follows under its hypotheses. The counterexample in §2.2 demonstrates why it cannot establish native target interpretation without an additional correspondence law.

The product extension at lines 214–220 preserves the carried agreement components mathematically. It does not exhibit:

1. Two conforming provider-neutral adapter interpretations over the same qualified source.
2. A versioned standards mapping whose independent target observations satisfy the required equations.
3. A common interpretation of the catalogue expressions and exact external-reference endpoints.
4. Applicable evidence and mandatory criteria satisfying C09, C12 and C17.

C16 package separation and C14 external-status independence must hold in that same interpretation.

**Disposition:** The separating construction is sound. The broader composition claim requires correction and additional evidence.

## 4. NDR-127 — Formal and implementation semantic correspondence

### 4.1 Source requirements

`inputs/requirements.md:69,72` and `parents.csv:26,29` supply WR-007 and WR-010. Their governing contracts jointly include C02, C09, C12, C13 and C17.

`inputs/catalogue.json:7272–7280` permits zero or more `FidelityProfile.qualification` references. C17 separately requires nonempty applicable mandatory coverage for a satisfied applicable claim. The author correctly distinguishes structural cardinality from assurance sufficiency.

### 4.2 Correctable error in the edition separator

At `result.md:291`, the author requires nonempty component domains and at least two distinct caps. At line 318 the author claims that removing either edition or cap identifies two distinct admissible records.

The edition claim does not follow.

Choose

\[
S=\{s\},\quad R=\{r\},\quad V=\{v\},
\quad K=\{100,200\}.
\]

These satisfy the stated hypotheses. The edition-erasing representation

\[
(s,r,v,k)\longmapsto(s,r,k)
\]

is injective because \(v\) is the unique possible edition. Its decoder restores \(v\) exactly.

The author’s joint witness at `result.md:623–628` expressly fixes the edition, so it also cannot witness edition loss.

**Required repair.** Require two admissible distinct editions \(v_0,v_1\) with identical remaining components. Then

\[
(s,r,v_0,k)\ne(s,r,v_1,k)
\]

but edition erasure maps both to the same representation. The separation lemma rules out reconstruction preserving edition.

For the illustrative independent product, introducing two freely varying editions increases the stated 72 combinations to 144. This arithmetic supplies no RC4.2 admissibility result. If the selected baseline forbids independent variation, exhibit two compatible selections and preserve their respective bindings instead.

### 4.3 Correctable gap in the typed induction

The theorem at `result.md:250–279` introduces state encoders and decoders but uses operation-specific result encodings without explicitly requiring compatible result decoders and inverse laws for every intermediate sort.

A counterexample exists when the displayed commutation equation is interpreted literally.

Take identity state encoders on \(\{0,1\}\). Let a formal observation return its input Boolean, let its result encoding be constant zero, and let the implementation observation return zero. Then the displayed commutation equation holds. Decoding the observed result cannot recover both formal Boolean values.

The repair is to quantify separately over every participating sort \(\tau\), including result and status sorts, and require compatible maps

\[
E_\tau:A_\tau\to I_\tau,\qquad
D_\tau:I_\tau\to A_\tau
\]

with both inverse laws modulo the declared equalities, wherever bidirectional correspondence is claimed.

For every typed operation

\[
f:\tau_1\times\cdots\times\tau_n\to\sigma,
\]

require

\[
f_I(E_{\tau_1}a_1,\ldots,E_{\tau_n}a_n)
\equiv_\sigma
E_\sigma(f_A(a_1,\ldots,a_n)).
\]

Require congruence, corresponding environments, compatible demanded evaluation and preservation of binding and collection semantics.

Structural induction then uses the very same \(E_\tau\) for a subexpression’s result and its enclosing operation’s input. Reflection follows by decoding each valid implementation input, applying the inverse laws and decoding the final result.

The candidate’s agreement permutation satisfies this repaired theorem for its explicitly constructed record transport. No independently supplied gateway denotation has been established.

### 4.4 Economic separator

The approved economic measurement clause in `inputs/approved-decisions.md:23–30` supports the author’s qualified arithmetic example.

Under the stated disjoint, reconciled and exact AUD basis,

\[
6000+3000+1001=10001>10000,
\]

whereas omitting commitments produces

\[
6000+1001=7001\le10000.
\]

The implementation therefore disagrees on breach. The increment 1000 gives equality and no positive excess.

This is a valid operational separator. An economic non-breach alone does not establish permission to proceed. The author correctly retains this distinction.

### 4.5 Conservative extension and reconstruction

The reduct argument at `result.md:360–371` is valid when original domains and interpretations are unchanged.

It does not establish the required WR-010 reconstruction.

C02 requires independently selected bootstrap identity and trust with exact selections. C12 requires pinned entrypoint and mandatory transitive inputs. C13 distinguishes initial admission, evolution and recovery, including reconciliation of unsettled effects.

An expansion containing a new gateway representation but no reconstructible manifest satisfies the author's reduct argument while failing WR-010. Consequently the argument supplies a conditional conservative-extension lemma only.

**Disposition:** Revise the edition separator and typed correspondence theorem. Supply the remaining reconstruction and qualification bindings before claiming composition.

## 5. NDR-128 — Observer-specific human and machine disclosure

### 5.1 Source requirements

The applicable parents and governing contracts are independently confirmed.

| Parent | Source | Governing contracts |
|---|---|---|
| GOV-006 | `inputs/requirements.md:100`, `parents.csv:43` | C08, C12 |
| P0-DISC-001 | `inputs/requirements.md:13–21`, `links.csv:256` | C51 |
| WR-004 | `inputs/requirements.md:66`, `parents.csv:23` | C04, C12, C20 |

`links.csv:123` identifies C51 as supporting WR-004. Its governing role for P0-DISC-001 remains distinct.

The audience requirements at `inputs/approved-decisions.md:13–21` require decision-maker recovery, authorised-reviewer recovery, independently restricted disclosure and a human explanation.

### 5.2 Independent noninterference proof

Fix an independently selected frame \(d\), feasible domain \(X_d\), authorised information function \(A_d\), and complete joint semantic output \(O_d\).

For every \(x,y\in X_d\), require

\[
A_d(x)=A_d(y)\implies O_d(x)=O_d(y).
\]

This is equivalent to the existence of

\[
G_d:\operatorname{im}(A_d)\to\operatorname{codom}(O_d)
\]

such that \(O_d=G_d\circ A_d\).

For each authorised value \(u\) in the image, existence of a preimage supplies an output and the implication makes that output unique. Conversely, factorisation preserves equality of authorised values.

This proof is valid for the complete joint interface. Every deterministic inference from that interface also factors through \(A_d\).

### 5.3 Independent separating cases

Use the author’s two-case illustrative population.

| State | Case \(a\) | Case \(b\) | Open count |
|---|---|---|---:|
| \(x_0\) | Absent | Absent | 0 |
| \(x_1\) | Open | Absent | 1 |
| \(x_2\) | Absent | Open | 1 |
| \(x_3\) | Open | Closed | 1 |

With no release permission, \(A_d\) is constant. A displayed count separates \(x_0\) and \(x_1\) and violates noninterference.

With independently authorised exact open count, \(x_1,x_2,x_3\) have the same authorised information. An identity distinguishes \(x_1,x_2\). Total record population distinguishes \(x_1,x_3\). A differing source fingerprint can also distinguish them despite matching visible counts.

Returning the same authorised count through fixed human and machine representations removes those additional differences.

The construction establishes the required illustrative separation.

### 5.4 Strength of the aggregate premise

The author's qualification at `result.md:524–542` is essential.

Within the nine-state example, open count two uniquely determines that both named cases are open. Open count zero excludes each case being open. Thus the feasibility relation itself can yield information about individual cases.

Factorisation proves absence of additional leakage beyond the authorised information. It cannot prove that every individual status remains logically undetermined.

Under C51, any such inference requires the corresponding permitted-information analysis or the applicable independently authorised whole-result provision. The author recognises this restriction. The actual aggregate binding remains outstanding.

### 5.5 Missing positive human recovery composition

The slot construction at `result.md:546–567` establishes reconstruction of supplied tuples. It does not establish that those tuples accurately represent the selected decision.

For example, let two source decisions have different coverage limits. Supply both explanations with an identical, incorrectly selected coverage value. Reading the slots reconstructs the supplied values perfectly while failing recovery of the actual source decisions.

The missing equation is a source-binding obligation. For each entitled audience \(a\), let \(B_a(x)\) be the independently derived required information from the actual selected decision. The candidate must establish

\[
L_a(H_a(x))=B_a(x)
\]

for every applicable admissible state, with the prescribed edition, subject, scope, effective and knowledge cuts.

This must be proved alongside C51 noninterference for the complete joint output, including metadata, errors and withheld slots.

The remaining source obligations are consistent with `actions.csv:11,18`, which retain actual outcome text, summary binding, grants, feasibility and permitted-information qualification.

GOV-006 and WR-004 additionally require an isolated, adequately representative replica and independently justified scope access. The abstract release function supplies neither witness.

**Disposition:** The factorisation and separating cases survive. Full audience recovery and parent composition remain unproved.

## 6. Joint composition and nonvacuity

The author's 72-element product at `result.md:619–636` is nonempty as an abstract Cartesian product. Its interval conversion and agreement permutation act on separate coordinates and commute under the specified lifting.

That establishes simultaneous mathematical examples within the fragment.

It does not establish a common RC4.2 model. In particular:

- The fixed edition defeats the asserted edition-loss separator.
- The source and target observation correspondence requires the additional laws in §2.2.
- No joint exact-reference, ownership, baseline, authority and assessment population is exhibited.
- No exact parent warrant establishes the applicable decomposition and satisfiable premises required by C17.
- The trusted disclosure interface is assumed rather than derived from a common qualified population.

The reconstruction argument at `result.md:588–615` is valid only when all maps are correctly typed, every intermediate state is admissible, and the authorised observation function respects the preserved equivalence.

The author correctly acknowledges that arbitrary product formation can violate cross-coordinate constraints. This acknowledgment prevents an overclaim but does not discharge the requested composition.

`proof-map.md`, stages 2.1, 2.2 and 3.2, and `actions.csv:15` retain the common static model, parent entailment and projection correspondence obligations.

## 7. Required correction and remaining dependencies

### Correctable within the proof

1. Strengthen the edition witness and demonstrate an admissible edition-erasure collision.
2. State compatible per-sort inverse and operation laws, including intermediate results and statuses.
3. Separate source reconstruction from independent target observation correspondence and prove the latter for the claimed profile.
4. Bind audience recovery to independently derived source information and distinguish that obligation from tuple decoding.

### Genuine remaining inputs

- A shared admissible population interpreting the applicable fields, exact references, ownership, temporal selections and authority.
- Exact standards and implementation interpretations, preservation profiles, deviations, applicable criteria and evidence.
- The trusted bootstrap or prior-authority selections, reconstruction manifest and applicable recovery premises.
- Independently established disclosure grants, feasibility relation, authorised aggregate, actual explanation content and complete semantic observation interface.
- Exact approved test predicates wherever individual ADV discharge is claimed, together with applicable SC-15 bindings.
- Qualified parent decompositions and projection correspondence over that same population.

The candidate’s dependency assessment is substantially justified. The independently exhibited counterexamples nevertheless require revision of the mathematical draft before those dependencies can be treated as its sole remaining obstacles.

Existing custody, original operations, owners, five project roles, separate Cloud infrastructure role, CIX control state, acceptance holds and formalisation hold remain unchanged. This review confers no official acceptance.

VERDICT: REVISE