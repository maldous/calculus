# 4.1 — Independent review of `Reuse.Map`

**Disposition — REVISE.** The correction resolves the previous archive-pin defect and substantially repairs the historical mapping. One material omission remains in D14. The correction combines seven historical count interpretations into five categories without preserving the separate participant and relation projections or their exact inequalities.

This defect is locally correctable. The absence of a frozen candidate is a separate dependency of parent obligation 4.1.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bc94cb4cc676344e` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution | `gpt-6.3-astra`, low, without independent runtime attestation |
| Supporting lemma | `Reuse.Map` |
| Parent scope | 4.1 exclusively |
| Authority | Local mathematical analysis only |

The policy digest was verified against the operating-policy Markdown identified by the manifest.

The read-only SQLite URI `file:ledger.sqlite?mode=ro` established the following receipt relationships. Every listed artifact digest matched its local contents.

| Operation | Role | Parent | SHA-256 |
|---|---|---|---|
| `bcb46dec62912a48` | Original author | — | `da742ac1455e2d989d5225ce2689ffb350f85d8e79724b00ef5b84c77ce8d02e` |
| `bcda1c433a850243` | Original reviewer | `bcb46dec62912a48` | `c8882090a5dc94f87873f2e26fe63a9994efb6f23655e105a4c7d938c654b112` |
| `bc2f0ff92da4cb42` | Supporting-lemma author | — | `6eac08ca5bbfc19bcd6b0f9962020cf6d00d598a6ac528aa96d66d94821d88a1` |
| `bc3f303aa9e30648` | Supporting-lemma reviewer | `bc2f0ff92da4cb42` | `3be423c01d6b82336f99fbe9a28b3f75fe891af44a87dcb467eebb07964addad` |
| `bc272b9963dd9845` | Correction under review | `bc3f303aa9e30648` | `2576b568b2383db8eaf82bb6ed0f96ba2c20ce77d7b46b75eabf2a93c6620165` |

All 21 source pins in `sources.json` matched.

The current ledger view records 1.10, 3.2 and 4.1 as blocked. All ownership, acceptance, custody and operational holds remain unchanged.

## 2. Governing criterion

`proof-map.md:21` requires:

> Compare D01–D31 premises and conclusions against frozen definitions. Retain exact matches and identify adaptations.

The assigned supporting lemma concerns reconstruction of the historical side, including the specific objections raised in the two reviews.

I distinguish three claims.

1. A historical witness establishes a result under specified premises.
2. The historical register faithfully records those premises and conclusions.
3. The historical result transfers to a particular frozen candidate.

The remaining defect concerns the second claim. The third remains unproved independently.

## 3. Historical witness and pin register

The following abbreviations identify the original local evidence.

- **A** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm`
- **S** — `/home/user/Documents/UIF-proof-suspension.BDJNGIfQ/docs/semantic-authority/01-semantics/qualification/work-in-progress/2026-12-14-phase-0-1`

### 3.1 D01–D08

| Original witness | SHA-256 |
|---|---|
| `A/inputs/scope-review.md:9–16` | `85bf7789ea775d5b4b93482335ab635d0c0cfcc772716edaf535d2d7ef423a14` |
| `A/inputs/approved-decisions.md:17–31` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `A/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `A/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `V/clean-guide/UIF-Reference.md:47–54` | `194caf157d70267512588fb11d2bc591957d8d624fd35cbdc124b5c0a4b2721b` |

The first witness explicitly identifies the eight numbered business distinctions. They are approved or proposed business distinctions according to their recorded dispositions. They do not individually certify a formal implementation.

### 3.2 D09–D21

Depth denotes successive `prior.zip` members beginning at `V/final/prior.zip`. I checked the predecessor archive digests against the preserved local copies and the embedded predecessor chain.

| ID | Depth | Historical witness | Archive SHA-256 |
|---|---:|---|---|
| D09 provisional | 13 | *Independent authority and observer disclosure* | `2ce825264023428dfd5aba696d05906b18668e7b28452bc40d2863b085f943dd` |
| D10 provisional | 12 | *Typed vocabulary and standards reuse* | `dac4db93e05c76943297b666051dea955daeae0ca98e33ca7ca85d635abd41ad` |
| D11 | 11 | *Simultaneous reference populations* | `a15014c5f29df86b40c2292212ff815c380802b5b8adc5183c332118c6b0dc7a` |
| D12 | 10 | *Finite values for the population projection* | `a8b0f5aae95de06e87abfdc84c7d295de23319b247c9017f5b49ee2daa0f412b` |
| D13 | 9 | *Linked reference population, current records and observer histories* | `8a031cebde234a31ba305d1a994d1eefcf851adb072c0cc531ce8b62470867d3` |
| D14 | 8 | *Typed operators, symbolic cases and public answers* | `cfcda1920c813b1376e64093ce34f391d18d6cdfa385745b2bea639cdb1eebf8` |
| D15 | 7 | *Approved Phase 0 and Phase 1 scope* | `625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b25a8a7e5f03059` |
| D16 | 6 | *UIF common model* | `d3cd643e81317a6fe305fafc54657bf30ecb07395aa1d1fbbc7c752d7bc3eeea` |
| D17 | 5 | `Records.correspondence`, `IntegratedDecision.inhabited` | `693b88b393d3987df876e5d444cda971ac8dfd7ecfd323f96c6a6208915a20d8` |
| D18 | 4 | `Bundle.Valid`, `Bundle.live`, `Catalogue.duty` | `a64d0193a888cb8a9f44c295c6946a9700f3511ca8814ba88fcc0d19064a6a65` |
| D19 | 3 | `Admission`, `Exercise`, `Combined` | `c6fb467f7a6f4b0bfe85186b113a226f4bdcbdd2291ba107947d439a5f3eaac5` |
| D20 | 2 | `Selector`, `Dossier`, `Qualification` | `fe24292701dbd4ccd429c4b8721992469eaa850a118b8fbbfb3c12fdcb1a4ff7` |
| D21 | 1 | `Parents.exact`, `Parents.derive`, `Parents.nonempty` | `2e64fb582a6cbc9b78497b548781f1dbe2bd7f30516864d661ab1e8c16feef37` |

D12 `README.md:3,9` and D15 `README.md:30` support the D11 attribution. The D11 `witnesses.csv` digest is `68b17a519c7efe4e6587b44ba4501c2466c2f04f97fa8f32f8df7909bb16c00c`.

The correction appropriately retains provisional numerical attribution for D09 and D10.

### 3.3 D22–D31

`S/README.md:7–11` identifies the preservation boundary. Its digest is `f97c7e022cb690af26633fb40e8d6be3c3597e7f94f75d5a04843049688145fe`.

The preserved D22 baseline is `39ca18e84b5647fb629ea5d5c0b69acb3faf3515`. The later D23 evidence has separate custody.

| ID | Original archive relative to V | SHA-256 |
|---|---|---|
| D22 | `final/prior.zip` | `1c9559ce1a30fd432393c4090f18cf5674a52567eda97e84942329048dabf3b7` |
| D23 | `translation/UIF-Phase-0-1-Views.zip` | `ad48326d914a685cafda47af5defc62a83bfa601ded566148fb9ee8fc7e00d4f` |
| D23 guide | `translation/UIF-Phase-0-1-Views-and-Guide.zip` | `4b73f571b1fffda73aaf0bb86630dcbf9ddacfc6acb3d80e9dd498dbaaa088ca` |
| D24 | `work24/UIF-D24-Joint-Qualification.zip` | `0135c09f0268d3173ed2536dbd61e9deccbc24c3ea56740d0c8831a5149ac981` |
| D25 | `work25/UIF-D25-Replay.zip` | `308a19b8f286e9b317fe42eac33ff96da2974064a3469e9d140dd53ee5148841` |
| D25 C50 | `work25/UIF-D25-C50.zip` | `97310b859a4879ee5144aad15006a8c7a72d61dcf55a7b1005b43bf49a25ee87` |
| D26 | `work26/UIF-D26-Joint.zip` | `ada54e7016ef454434de090e515c0dc4010d39360192a00f180ece29bbc37eb2` |
| D27 | `work27/UIF-D27-Certificates.zip` | `300dbe02eae7438e767e1092678f942930955160f198b38ffff975b4dd086b11` |
| D28 | `work28/UIF-D28-Archive.zip` | `f670161d70bd99e4cb67982b3da3bbe292c40653c3b4ac3eef842d7a8ca5c27c` |
| D29 | `work29/UIF-D29-Timing.zip` | `7588189198bd02cd272d9a152b9053997b1511d7453ead355370c6fe8bf1fc6d` |
| D30 | `work30/UIF-D30-Manifest.zip` | `f7aee453c198425ef8e2e833ef9fe9e2e8d16f64bfb154bb4cfc70d819f8dd7e` |
| D31 | `work31/UIF-D31-Projection.zip` | `10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f` |

## 4. Remaining defect — D14 count interpretations

### 4.1 Original evidence

The exact archived D14 sources establish the following.

| Witness | SHA-256 |
|---|---|
| `README.md` | `6625e07a544bb2707b855c7d0f994e0f02a2cafe48d1a24de5727de20a52a3ca` |
| `DeclaredRelations.md` | `677701123c6c9ca3e36572c40be98d3b3d55aa8eedc2b2efe54a70ff3201a1d6` |
| `DeclaredRelations.lean` | `b11af02bf40f6b7f1b0346437b2f254019128a23aeafe6071ee107f2dbd7d91e` |

The last digest also matches the member read directly from `A/prior.zip`.

D14 `README.md:25` expressly identifies seven count interpretations. `DeclaredRelations.md:16` identifies the hierarchy and incidence restriction. The historical declarations `identityHierarchy` and `validBindingsSeparate`, beginning at lines 248 and 261 respectively, specify the actual projections and implications.

### 4.2 Defect in the correction

Correction §4.6.4, lines 561–586, distinguishes the following five categories.

- Occurrence count.
- Distinct typed-value count.
- Logical identity count.
- Revision count.
- Binding count.

The narrative states that the source hierarchy is retained. However, it never identifies the distinct participant and relation projections, and it does not state the hierarchy that the historical theorem actually establishes.

This is material because the same list of bindings can give different participant and relation counts.

The previous F5 objection concerned the preservation of different equivalence relations and count results. Merely acknowledging the existence of a hierarchy leaves an essential part of that objection unresolved.

### 4.3 Independent replacement proof

Let \(X=(x_1,\ldots,x_n)\) be an arbitrary finite list of historical binding records in the declared incidence representation.

Write \(\#Y\) for the number of distinct elements of a finite list \(Y\), using its declared equality.

For each binding \(x\), let

- \(p_r(x)\) be its exact participant revision,
- \(r_r(x)\) be its exact relation revision,
- \(p_l(x)\) be the logical identity obtained from \(p_r(x)\),
- \(r_l(x)\) be the logical identity obtained from \(r_r(x)\),
- \(b(x)\) be its binding identifier.

The seven historical counts are then:

| Historical unit | Mathematical value |
|---|---|
| `participantLogical` | \(P_l=\#(p_l(X))\) |
| `participantRevision` | \(P_r=\#(p_r(X))\) |
| `relationLogical` | \(R_l=\#(r_l(X))\) |
| `relationRevision` | \(R_r=\#(r_r(X))\) |
| `binding` | \(B=\#(b(X))\) |
| `typedValue` | \(T=\#X\) |
| `occurrence` | \(O=n\) |

Here each function applied to a list acts occurrence by occurrence.

The historical conclusion is the conjunction

\[
\boxed{
\begin{aligned}
P_l&\le P_r,\\
R_l&\le R_r,\\
P_r&\le T,\\
R_r&\le T,\\
B&\le T,\\
T&\le O.
\end{aligned}}
\]

**Proof.** For every function \(f\) on the represented values of a finite list \(Y\), the image of its distinct elements contains every distinct element of \(f(Y)\). Therefore

\[
\#f(Y)\le \#Y.
\]

Apply this observation to the logical projection on participant revisions and separately to the logical projection on relation revisions. This gives the first two inequalities.

Apply it to the participant revision, relation revision and binding identifier projections on \(X\). This gives the next three inequalities.

Finally, choosing one occurrence for every distinct complete binding record gives an injection into the occurrence positions of \(X\). Hence \(T\le O\).

The argument includes the empty list, for which all seven counts are zero. ∎

The additional historical implication is

\[
\operatorname{ValidIncidence}(e,X)\Longrightarrow B=T
\]

for the selected incidence environment \(e\).

**Proof.** The relevant incidence validation ensures that for any \(x,y\) occurring in \(X\),

\[
b(x)=b(y)\Longrightarrow x=y.
\]

The binding identifier projection is consequently injective on the distinct complete records represented in \(X\). Its image is precisely the represented binding identifiers. Thus \(T\le B\). Combining this with \(B\le T\) gives equality. ∎

The proof requires no assumption that participant and relation projections are injective. No general ordering between \(P_r\) and \(R_r\) follows.

### 4.4 Counterexamples to the collapsed mapping

Consider two distinct binding records with different binding identifiers, one participant revision and two relation revisions.

| Binding | Participant revision | Relation revision |
|---|---|---|
| \(b_1\) | \((p,1)\) | \((r,1)\) |
| \(b_2\) | \((p,1)\) | \((s,1)\) |

Take \(r\ne s\). The count vector is

\[
(P_l,P_r,R_l,R_r,B,T,O)=(1,1,2,2,2,2,2).
\]

Now use two participant revisions belonging to different logical participants, and one relation revision.

| Binding | Participant revision | Relation revision |
|---|---|---|
| \(b_1\) | \((p,1)\) | \((r,1)\) |
| \(b_2\) | \((q,1)\) | \((r,1)\) |

Take \(p\ne q\). The count vector becomes

\[
(2,2,1,1,2,2,2).
\]

Both examples satisfy the displayed hierarchy and binding-identifier injectivity. They distinguish which endpoint the requested unit counts.

A further example with participant revisions \((p,1)\) and \((p,2)\) gives \(P_l=1\) and \(P_r=2\). Thus even within one endpoint projection, logical identity and revision remain distinct.

Finally, give two unequal complete binding records the same binding identifier. Then \(B=1<T=2\). This defeats unconditional equality and illustrates the purpose of incidence validation.

These are controls on the historical count projections. They assert no additional whole-catalogue admissibility.

**Required correction.** Replace the five-category count summary with the seven named projections, six inequalities and conditional binding equality above. Retain the existing unit, bound, equality, completeness and nested-value restrictions.

No external dependency prevents this repair.

## 5. Independent D01–D31 review register

The following dispositions concern historical reconstruction. Every entry inherits the corresponding pin in Section 3.

| ID | Original clause and independently reviewed result | Disposition |
|---|---|---|
| D01 | `scope-review.md:9`. Hidden insertion with no existence or aggregate permission must preserve the combined protected response. A raw count defeats this condition. | Retain. |
| D02 | `scope-review.md:10`. Independent permission for a specified aggregate permits that result. Equal authorised counts cannot justify releasing differing identities. | Retain with joint-observation limits. |
| D03 | `scope-review.md:11`, `approved-decisions.md:17–21`. Common legitimate content must agree. Maker and reviewer recovery differ. A mere approval bit loses proof status. | Retain. |
| D04 | `scope-review.md:12`, `approved-decisions.md:25–31`. Compare qualified net exposure with allocation under the common monetary basis. | R2 resolved. |
| D05 | `scope-review.md:13`. Supplier suitability does not confer spending authority. Acknowledgement does not establish responsibility or delegation. | Retain. |
| D06 | `scope-review.md:14`. Coverage uses identified outcome unions. Six summed claims can cover either three or four distinct outcomes. Assurance requires supporting evidence. | Retain. |
| D07 | `scope-review.md:15`. A component decision does not imply acceptance of a whole service with a different subject and competent authority. | Retain. |
| D08 | `scope-review.md:16`. Operational cycles can coexist with grounded justification requirements. Strict descent rules out a cycle in the designated justification relation. | Retain within that relation. |
| D09 | `README.md:15–26`. Exact eligible extraction, duty-derived roster, independent feasible alternatives, delivery authority and optional-reply invariance. | F2 resolved. Number provisional. |
| D10 | `README.md:13–32`. Family-qualified lexical inverse, literal binding recovery, collision obstruction and six selected carrier profiles. | F3 resolved. Number provisional. |
| D11 | `README.md:13–38`. Incidence minima 99, 102 and 106 under successive restrictions. The 113 diagnostic has additional assumptions. | Retain with explicit target choices. |
| D12 | `README.md:7–20`. Finite constructor trees follow from selected constructors, available opaque leaves, finite branching and rank descent. | Retain structural result. |
| D13 | `README.md:23–43`. Publication, history coverage, lifecycle, multi-edition lookup, contextual warrants, linked population and schema-rank obstruction. | F4 resolved. |
| D14 | `README.md:23–34`, `DeclaredRelations.md:3–18`, `ReadReflection.md:7–15`, `Arithmetic.md:14`, `LogicDenotation.md:5–9`. Distinct operator profiles and exact projection hypotheses. | **Revise count mapping.** |
| D15 | `README.md:27–30`, `D04Source.md:11–21`. Two-cut audience selection, separate entitlements, exact release register, completion restrictions and qualified economic conclusions. | F1 and F6 resolved. |
| D16 | `README.md:23–27`. Common validity, exact ordered policy book, independent mandatory seats, nonempty lifecycle completions and external complaint census. | Retain. |
| D17 | `README.md:23–36`. Record-level approval and evidence correspondence, common witness, signed inference, ordered journal extension and combined observer results. | Retain scoped hypotheses. |
| D18 | `README.md:9–12`, `Catalogue.duty`. Seven joined interpretations yield 51 fragment duties and the scoped 53-parent consequences on one witness. | Retain conditional coverage. |
| D19 | `README.md:9–15`. Selected one-origin admission and exercise characterization. Additional effective dispositions remain supplied. | Retain. |
| D20 | `README.md:11–15`. Independent selectors, established exclusions, unique matched files, paired controls and grounded semantic warrants. | Retain. |
| D21 | `README.md:9–15`, `scope.csv`. Seven simultaneous implications on one decision with two active criteria for the same claim and control. | Retain. |
| D22 | `S/D22/README.md:9–17`. Assembly requires the held file and matching offer, common background and five static interpretations. | Retain. Governing and supporting links remain distinct. |
| D23 | `V/clean-guide/README.md:21–25`. Roster-sensitive approval, synthetic wording control and seven Boolean observations invariant under reduction modulo 4,096. | Retain selected observation domain. |
| D24 | `V/final24/README.md:7–11`. Conditional 132-link equivalence, fragment-only counterexample, canonical reconstruction and joint wording. | Retain. |
| D25 | `V/final50/UIF-Status.md:50–64`, `V/final50/README.md:34–48`. Dossiers, applicability, certificate dimensions, reconstruction, temporal checks and status correspondence. | R3 resolved. |
| D26 | `V/extracted26/UIF-D26.md:5,13–14,22–27`. Synthetic common population and structural recovery of 876 bodies. | Retain subject to later obstructions. |
| D27 | `V/final27/UIF-D27.md:13–16`. Record-level vote and qualified-trial acceptance have different premises. | R4a resolved. |
| D28 | `V/final28/UIF-D28.md:9–10,14–23`. Six-condition characterization for the stated edits and view-token ambiguity. | R4b resolved. |
| D29 | `V/final29/UIF-D29.md:7–20,26`. Original timing failure, separately constructed alternative and 24 surviving codebooks. | R4c resolved. |
| D30 | `V/final30/UIF-D30.md:12–15`. Exact binding, namespace obstruction, independent execution and conditional joined consequences. | R4d resolved. |
| D31 | `V/final31/UIF-D31.md:7,13–14,25`, `Triad31.exact`, `Result31`, `Run31.table`. General readiness, sample criterion, residual, simultaneous and full-run consequences. | R5 resolved within the historical interpretation. |

## 6. Independent checks of the repaired objections

### 6.1 R1 and F1 — identity and D15 archive

The corrected D15 digest is

`625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b25a8a7e5f03059`.

It agrees with the preserved `UIF-common.oOnrjsM3/final/prior.zip` and with the embedded predecessor from D16. Its own predecessor has the verified D14 digest.

The malformed and incorrect representations in the earlier author receipt have been superseded in the correction.

D09 and D10 remain identifiable mathematical documents. Their authoritative numerical labels remain unresolved. The correction's provisional attribution meets the original review's requested treatment.

### 6.2 R2 and F6 — economic exposure

Fix organisation, funding code, period, currency, valuation instant and qualified accounting basis.

Let \(P\) denote settled attributable payments, \(O\) outstanding commitments after matching, \(I\) the increment, \(R\) authorised releases not already deducted and \(B\) allocation.

The approved rule is

\[
E=P+O+I-R,\qquad
\operatorname{Breach}\iff E>B.
\]

At equality the allocation is exhausted.

The accounting basis includes attributable labour, supplier charges, fees and non-recoverable taxes. Recoverable tax and shared overhead require the appropriate package allocation rule for inclusion. Exchange time, rates, rounding and taxation remain explicit.

For any compatible completion \(C\), suppose \(E(C)\ge L>B\). Transitivity proves \(E(C)>B\). A lower bound of 800 against 1,000 instead permits both 800 and 1,100, so that bound cannot establish headroom.

D15 supplies a stronger record-derived result. Its fixed effective release population, single-use mandates, complete expected receipts, retained obligations, payment reconciliation and preserved increment justify monotonicity.

For a newly discovered matching payment \(p\),

\[
(P+p)+(O-p)=P+O.
\]

The matching adjustment cancels. Other permitted new exposure is nonnegative, and the release population remains fixed. Consequently completed exposure cannot fall below the qualified current exposure.

Allow a previously unaccounted release of 400 against apparent exposure 1,200. The resulting exposure is 800, defeating breach against 1,000. The corrected D15 conditions exclude this completion.

The positive control with a net obligation of 1,200 and newly discovered payment of 300 gives \(300+900=1,200\). The separate gross-release control gives \(300+600=900\) after the authorised 300 release.

The correction also correctly limits exact headroom to independently compared complete populations and preserves monetary comparisons under common positive scaling by \(10^{-p}\).

### 6.3 F2 — D09 delivery permission

The original `README.md:17–19` separates output authority from authority to read the requirement.

Take two feasible states with different Boolean verdicts, a checked archive, a unique actual selection and output authority. Withhold grounded read authority.

Returning the actual Boolean distinguishes the feasible states. The source's additional read condition blocks that delivery. A present positive but ungrounded grant also blocks delivery.

The correction preserves the independently issued exclusion requirement and the fact that the selected actual state cannot eliminate its alternative.

### 6.4 F3 — D10 lexical recovery

For a valid register, unique family names select a declaration. Unique spelling within that declaration selects the exact entry and its literal-specific metadata.

For distinct families \(F_1,F_2\) containing different entries \(e_1,e_2\) with spelling \(s\), a spelling-only inverse would imply

\[
e_1=d(s)=e_2,
\]

contradicting the different family identities.

The original figures reconcile:

\[
289+46=335,\qquad 289+121=410.
\]

The correction distinguishes lexical recovery from permission and substantive interpretation. The D14 count-unit distinction remains separately necessary despite successful D10 lexical recovery.

### 6.5 F4 — D13 linked incidence

The original two projections have 1,307 and 303 links, with 271 shared links. Four additional envelopes contribute 16 links.

Thus

\[
1307+303-271+16=1355.
\]

The recorded 429 rows comprise

\[
213+213+3=429
\]

ordinary revisions, matching envelopes and descriptors.

The original result additionally records 31 fixed ownership edges, 1,921 forward positions and 1,293 inverse anchors, including 919 zero-degree anchors.

The correction preserves the common family/index identification, selected typed-reference targets, normalization to a single edition, absence of a global minimality claim and distinction between verification-path presence and verified evidence.

For the separate schema-rank obstruction, a finite nonempty successor-closed schema population has a minimum-ranked schema. A mandatory successor of strictly smaller rank contradicts minimality. Requiring different endpoints cannot repair this, since the two-cycle \(5\to95\to5\) has no self-edge.

### 6.6 F5 — other D14 operator distinctions

The following parts of F5 have been adequately restored.

| Source clause | Independent check |
|---|---|
| `DeclaredRelations.md:3–5` | An equivalence-respecting relation can use representatives. A scalar embedding fails on incomparable distinct classes because equal ranks lose distinction and unequal ranks impose an order. |
| `DeclaredRelations.md:9–15` | Lists require pointwise order, bags require multiplicity, sets require extensional membership and maps require preserved key/value association. |
| `ReadReflection.md:7–9` | A locally unique subject can coexist with another subject's conflicting eligible editions. The strengthened global check rejects that frame with unknown. |
| `Arithmetic.md:14` | Under exact rounding, target \(1/2\) admits no integer. The specified known-input profile therefore yields invalid. |
| `LogicDenotation.md:5–9` | Declared range \([k,k]\) and submitted range \([k]\) have equal underlying sets and unequal multisets. The known quantifier condition fails. |
| `AuthorityAdequacy.md:7–15` | A submitted policy population and its candidate-derived comparison can omit the same denial. Independent complete selection remains essential. |

The remaining count defect is specified in Section 4.

### 6.7 R3 — D25 distinctions

The original D25 dossier package provides a separate original-parent selection guard. Coverage of the disclosure index alone cannot supply a missing dossier.

For the 52 original criterion domains, each effective applicability revision must match its criterion, baseline, evidence, context and time. Distinct incompatible criterion domains require distinct revisions. One shared prior-baseline determination cannot meet those requirements.

The historical certificate characterization is existential. Two provenance paths and 52 timing entries suffice under the source guard, with repetition permitted. The empty-table failure demonstrates that these lengths alone do not establish the guard.

For reconstruction, let \(B\) be the two fixture byte patterns and \(S\) the 104 distinct statements. Every deterministic decoder \(d:B\to S\) satisfies

\[
|\operatorname{im}d|\le 2<104.
\]

Exact statement recovery therefore requires additional distinguishing information. The historical commitment lookup supplies it in the constructed profile.

For the C50 boundary result, fix the finite archive, trust policy and natural time domain. Include zero, recording times, validity starts and ends and replacement boundaries in the finite event set. For each time \(t\), the greatest event at or before \(t\) exists. No constituent temporal comparison changes between that event and \(t\). Hence validity and active-row predicates agree at those two times.

This argument preserves the profile's half-open intervals, permanent predecessor suppression, complete visible-table comparison and three dispositions.

The correction separately retains the E51 observation and interval defects and the six-tag typed status adapter.

### 6.8 R4 — D27 through D30

| Falsification attempt | Historical consequence |
|---|---|
| Reverse the unconstrained D27 record-level vote. | The remaining record premises can hold without an affirmative conclusion. |
| Replace the evidence revision 2, digest 73 check with the artifact digest 1 check. | The verification target changes. |
| Supply recording time 14 under cutoff 15. | The cutoff permits it, but D28's exact attachment requires 13. |
| Interpret the same view token using different visible populations. | Governance answers can differ. |
| Add both missing references while keeping assessment time 13. | The comparison with decision time 12 still fails. |
| Replace assessment time 12 by 11. | Timing succeeds while exact held-body equality fails. |
| Erase declaring namespaces. | The 52 distinct originals collapse to one representation. |
| Reorder fixed serialized manifest body cells. | Serialization may change even when the multiset is preserved. |

For D29, the five dispositions admit \(5!=120\) assignments. Requiring token 1 to denote pass leaves \(4!=24\). The other assignments require independent interpretation.

For D30, let \(e\) erase namespaces and choose distinct keys \(a,b\) with \(e(a)=e(b)\). A universal left inverse would imply

\[
a=d(e(a))=d(e(b))=b,
\]

a contradiction.

The correction correctly distinguishes binding success, execution evidence and the conditional joined theorem.

### 6.9 R5 — D31 general and sample results

The separately verified historical pins are:

| Witness | SHA-256 |
|---|---|
| `UIF-D31.md` | `75f9abb6766474a8b9f6b7d362ee6e5424c7cbaaacc45cc4958e43d74c812894` |
| `Triad31` | `8cd99e32ce6efed6923cd83d797aa4d067ce3677f4455825890d2d2be4068e14` |
| `Run31` | `3a9e2ee1360384d0b62ffa47b34c15685f0b23cca0fd9d6ce991ea4ba154f1d7` |
| `Result31` | `6467f745862d20752c14f5b6e50d94beedb119b126aaba6dd81b64c596054ed3` |
| `SHA256SUMS` | `8e69855bae979e10f988c3cdc7fcde8f56728e10a730c77007fd29f261348fad` |
| Historical replay log | `e8558cee01b504cdc88f3d565dae7808f405f4369163b35b70d45fbad0ce30fd` |

**Type obstruction.** `UIF-D31.md:7` requires the previously shared reference \(r=100/5/6/1\) to resolve simultaneously to entity and relation. A single-valued resolver cannot satisfy both equations when those kinds are distinct.

The separate D31 construction removes this local contradiction by adding the relation type and record schema. Remaining static obligations persist.

**General readiness.** `Triad31:34–37,76–89` gives, for every historical binding interpretation \(b\) and submitted list \(X\),

\[
\operatorname{Valid}(b,X)
\iff
X\sim\operatorname{Source}(b)
\land\operatorname{Ready}(b).
\]

Readiness requires kind-55 schema classification, package declaration, admission of every original parent's fixed payload and successful application of the supplied verifier to every such payload.

Forward validity yields the source permutation by inversion. Each held payload consequently has a submitted occurrence. Its binding and restoration supply readiness.

Conversely, the permutation transports the source visibility characterization. Readiness supplies the individual bindings after restoration. Together these imply validity.

Choosing the exact source list with absent schema classification satisfies permutation reflexivity and defeats readiness. This verifies the need for both conjuncts.

**Sample criterion.** `Result31:13–19` gives

\[
\forall s,k\in\mathbb N,\ \forall X,\qquad
\operatorname{Core}(W_{s,k},X)
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
\]

The choice \(s=1,\ k=2,\ X=S_{1,2}\) gives the nonempty sample witness.

**Residual.** On that fixed witness,

\[
\operatorname{Run}(W,S)
=
\operatorname{Core}(W,S)\land\operatorname{Prior}(W)
=
\operatorname{Prior}(W).
\]

The separate prior-check evidence remains necessary.

**Simultaneous consequences.** `Result31:24–36` retains length 52, distinct declaring namespaces, projected membership, unique recording at 13, unpacked body-cell permutation and both assurance roles for every original parent on the same world and list.

**Arbitrary-table result.** `Run31:40–46` requires successful full execution to establish the structural check, kind-55 inventory permutation, row-membership restriction, length 52, per-triple unpacking correspondence and ten-cell payload length.

The correction preserves the constructed codebook, ten-field admission rule, journal 101, watermark 52, assessment time 12, recording time 13, knowledge time 15 and scoped verification interpretation from `UIF-D31.md:25`.

## 7. Objection disposition

| Review objection | Finding |
|---|---|
| R1 — historical identity | Resolved under the expressly provisional D09–D10 treatment. |
| R2 — approved D04 economic boundary | Resolved. |
| R3 — D25 independent premises | Resolved. |
| R4 — D27–D30 evidence boundaries | Resolved. |
| R5 — D31 general equivalence | Resolved. |
| F1 — incorrect D15 digest | Resolved. |
| F2 — D09 independent delivery permission | Resolved. |
| F3 — D10 lexical inverse | Resolved. |
| F4 — D13 linked population | Resolved. |
| F5 — D14 distinct operator results | **Partially resolved. Seven count interpretations and their exact hierarchy remain to be restored.** |
| F6 — D15 held releases and completion restrictions | Resolved. |

The correction's concluding PASS is premature because F5 remains incomplete.

## 8. Explicit separation from future candidate transfer

Let the historical implication be

\[
\forall d\in D,\quad P_D(d)\Rightarrow Q_D(d).
\]

For a frozen target \(F\), a proposed translation \(t:F\to D\) supports transfer when the following two bridges have been proved:

\[
\begin{aligned}
\forall f\in F,\quad&P_F(f)\Rightarrow P_D(t(f)),\\
\forall f\in F,\quad&P_F(f)\land Q_D(t(f))\Rightarrow Q_F(f).
\end{aligned}
\]

Fix any \(f\) satisfying \(P_F\). The first bridge supplies the historical premise. The historical theorem supplies \(Q_D(t(f))\). The second bridge supplies \(Q_F(f)\).

Each equivalence requires the corresponding argument in both directions.

Historical existence also requires target witness recovery. For example, take \(D=\{0,1\}\), \(F=\{0\}\) and inclusion as translation. The historical predicate \(d=1\) is inhabited but has no target preimage.

For simultaneous results, the same admissible target witness must establish all conjuncts. Separate witnesses for \(x=0\) and \(x=1\) cannot establish their conjunction.

In particular, transferring the repaired D14 result requires the target interpretation to identify the seven count units, their equality relations, endpoint projections, binding validation and output bounds. A translation preserving only total occurrence count cannot discharge those obligations.

## 9. Precisely outstanding parent hypotheses

The following remain unproved for **4.1 itself**.

1. **Frozen interpretation.** A reviewed candidate identity and digest, with the 1.10 dispositions for 86 foundational distinctions, 53 parents and 17 findings. Equality, admissibility, recursion, statuses, authority, temporal semantics and observation semantics must be fixed.

2. **Historical register completeness.** Restore D14's seven count interpretations and exact implications. Obtain authoritative D09–D10 attribution wherever the numerical checkpoint identities themselves are required.

3. **Common static interpretation.** Exhibit one compatible nonempty interpretation of 97 families, 656 fields and 367 reference policies, including ownership, recursive values, imports, inherited constraints, selectors, references and temporal frames.

4. **R317.** Establish joint C01–C40 satisfaction and independently justified revision-specific propositions for all 52 original programme requirements. Bind subjects, criteria, controls, evidence, assessments, verification, semantic leaves and warranted local implications.

5. **Operator semantics.** Establish the 35 reviewed denotations and their applicable composition laws. Preserve demand, exception propagation, arithmetic domains, collection equality, all seven count units and independently justified authority inputs.

6. **R411.** Establish the prescribed observation domains, preservation, reflection, explicit losses and the outstanding 3.2 exit evidence.

7. **Disclosure.** Supply independently competent grants, complete feasible alternatives, actual permissible wording, complaint selection, count interpretation and combined human and machine observations under C51, R508 and P0-R10.

8. **D31 applicability.** Resolve the shared expression-token meaning, feature and value-domain predicates, evaluation frame and complete applicable population identified in `applicability.md:3–11` and `continuation.md:5`. The structural default alone cannot determine applicability.

9. **Individual reuse decisions.** For each historical implication, equivalence, existence claim and simultaneous construction, establish the applicable transfer bridges and classify exact matches, required adaptations, reconstruction losses and remaining premises against the frozen target.

`STATUS.md:3`, `proof-map.md:16–22` and `continuation.md:5` support retaining these parent dependencies.

## 10. Final disposition

The next correction should restore the entire assigned historical register with the Section 4 replacement incorporated, preserving the corrected pins and the already resolved objections.

The remaining historical defect can be repaired using existing local evidence. No future candidate or external authority is needed to state and prove the missing projection hierarchy.

This review grants no discharge of 4.1, semantic freeze, official acceptance, ownership change or operational authorization. No source, ledger, receipt or control state was modified. No generator, formalisation tooling, external service or delegation was used.

VERDICT: REVISE