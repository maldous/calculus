# Independent review — Policy.Translation

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc4637d3f40f4243` |
| Role | Reviewer |
| Scope | P0-R03 exclusively |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Current reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Requested executor | `gpt-6.3-astra`, low effort |

Both the originally specified and replacement policy bundles have the required policy digest and identical environment profiles. The replacement startup instructions govern this review. Independent confirmation of the runtime model setting is unavailable.

**The supporting lemma passes independent mathematical review. P0-R03 remains open.**

## 1. Evidence and custody

The read-only SQLite ledger confirms the candidate and predecessor relationships. I verified the following artifact digests against their recorded receipts.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcb1d4c7c212bb4b` | Supporting lemma author | `26797d7ef4abcbd2b30a69ccaae4dc627c7d1caa0727827cb97a39c8b4334b2e` |
| `bca8e936a9bf4647` | Earlier reviewer | `32e1240d1c2d522e4170e7aa5a1f0d90a42ab72a721a9f659fdbad2da840bdc6` |
| `bc5a465b82004548` | Earlier author, identified through `analysis_attempt.parent` | `c0797a55615995da6a852e4781222f8645b925db8d18d065481727cc7296ef9a` |

The earlier operations cover two findings. Only their P0-R03 arguments and objections enter this review.

All 21 hashes in `sources.json` matched. The supplementary parent examples also matched their recorded SHA-256 of `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b`.

No integrated supporting receipts were supplied. The current ledger disposition of P0-R03 is `active`.

## 2. Governing interpretation

The exact criterion in `actions.csv`, line 4, is:

> Retain the adopted native uncertain-policy semantics through any required translation.

The controlling sources establish the following distinctions.

| Source | Required interpretation |
|---|---|
| `catalogue.json` 6913–6940 | Declared effects are permit and deny. Priority is a required integer. |
| 11570–11611 | Three combining methods and four decision alternatives. |
| 13491, C31 | `policyDecision` returns a known enumeration, including indeterminate when permission is unresolved. |
| 13526, C38 | Complete rule evaluation, uncertainty, temporal authority, combination and exercise conditions. |
| 13556, C44 | Independently selected visible population, recording cutoff and inclusive journal watermark. |
| 13571, C47 | Complete trusted policy selection and conservative cross-policy combination. |
| 16416–16425 | Exact policy ownership and at least one clause per accepted policy. |
| 26916–26919 | Exact action, subject, principal and context operands. |
| 27446–27451, R501 | Established-priority interpretation and restricted declared-effect domain. |

The author correctly distinguishes a known decision reporting indeterminacy from an unknown value status. The distinction is observable under C31.

I also agree with the treatment of the enumeration-binding discrepancy. The explicit field meaning and C38 restrict declared effects. The four-element computed result domain does not independently authorise four declared effects.

## 3. Independent reconstruction of native outputs

Fix an admissible finite frame \(F\), including its original temporal view, independently selected policies and independently established authority inputs.

Write

\[
\mathcal D=\{N,P,I,D\}
\]

for notApplicable, permit, indeterminate and deny, respectively.

For each selected policy \(p\), partition its complete rule population into established applicable \(T_p\), established inapplicable \(F_p\), and unresolved applicability \(U_p\).

This assumes the underlying condition interpretation has supplied those dispositions. It does not convert malformed or protected inputs into invented applicability results.

### 3.1 Clause outputs

C38 yields the exhaustive table.

| Applicability | Declared permit | Declared deny |
|---|---|---|
| Established true | \(P\) | \(D\) |
| Established false | \(N\) | \(N\) |
| Unresolved | \(I\) | \(I\) |

In particular, unknown applicability of a denial does not itself establish denial.

### 3.2 Conservative combination

Introduce the auxiliary order

\[
N<P<I<D
\]

and define

\[
J(X)=\max(\{N\}\cup X).
\]

For every finite family \(X\), a denial selects \(D\). In its absence, an indeterminate result selects \(I\). In the absence of both, a permit selects \(P\). Otherwise the result is \(N\).

This proves the prescribed conservative combination exhaustively, including \(J(\varnothing)=N\).

For arbitrary finite indexed families \(X,Y\),

\[
J(X\uplus Y)=J(\{J(X),J(Y)\}).
\]

Both sides select the same greatest decision with the same default. Consequently, regrouping already evaluated results preserves conservative combination.

### 3.3 Within-policy results

For `denyOverrides`, apply \(J\) to the complete clause-result family.

For `allPermit`, the exhaustive cases are

\[
W_p=
\begin{cases}
D&\exists r\in T_p,\ e_r=D,\\
I&\text{otherwise and }U_p\ne\varnothing,\\
P&\text{otherwise and }T_p\ne\varnothing,\\
N&\text{otherwise}.
\end{cases}
\]

After excluding established denial and unresolved applicability, every applicable effect must be permit. Nonemptiness is essential.

This independently proves the author's equality of the two conservative decision calculations on the restricted declared-effect domain. Their method identities and associated evidence remain distinct.

For `explicitPriority`, if \(T_p=\varnothing\), the result is \(I\) when unresolved applicability remains and \(N\) otherwise.

When \(T_p\ne\varnothing\), define

\[
m=\max_{r\in T_p}\pi_r,\qquad
H=\{r\in T_p:\pi_r=m\}.
\]

Finiteness and required integer priorities establish existence of \(m\) and nonemptiness of \(H\). Then

\[
W_p=
\begin{cases}
I&\exists u\in U_p,\ \pi_u\ge m,\\
D&\text{otherwise and }\exists r\in H,\ e_r=D,\\
P&\text{otherwise}.
\end{cases}
\]

The uncertainty guard precedes the established tie calculation. Once the guard fails, every unresolved priority is strictly lower than the established maximum. Such a clause cannot enter the highest applicable group.

The remaining highest established effects can only be permit or deny. This accounts for the apparent indeterminate tie alternative without introducing an invalid declared effect.

The empty-clause algebraic extension returns \(N\). The author correctly excludes an accepted zero-clause policy from the native admissibility claim.

### 3.4 Cross-policy results and exercise

For the complete independently selected trusted population \(\mathcal P_F\),

\[
A(F)=J((W_p)_{p\in\mathcal P_F}).
\]

C47 expressly excludes an implicit effect of `Policy.precedence` on this core calculation.

Let \(G(F)\) denote established competent grant-chain qualification and \(Q(F)\) the remaining exact applicability and qualification conditions at the exercise boundary. Then

\[
B(F)=Q(F)\land G(F)\land[A(F)=P].
\]

Hence \(N,I,D\) all block exercise, and a permit with an invalid grant also blocks exercise.

This establishes the scoped gate without asserting that it supplies every additional admission or mutation precondition.

## 4. Exact translation criterion

The author separates three mathematically different claims correctly.

### 4.1 Faithfulness of an actual translation

For an independently prescribed source domain \(X\), required authorised contexts \(\mathcal K\), encoding \(E\), context translation \(\tau\), actual target observations \(\widehat O\), and result interpretations \(L_K\), exact preservation and reflection require

\[
\boxed{
\forall x\in X\;\forall K\in\mathcal K,\qquad
L_K\bigl(\widehat O_{\tau(K)}(E(x))\bigr)=O_K(x).
}
\tag{1}
\]

Required definedness, rejection, status and evidence distinctions are included in the observation.

Necessity follows because unequal observations exhibit either a lost source result or an introduced target result. Sufficiency follows by substituting the equality for each required observation.

The exercise equation alone is insufficient. In particular, \(I\) and \(D\) both block exercise while remaining distinguishable decisions.

### 4.2 Exact criterion for representability

Define source contextual equivalence by

\[
x\sim y
\iff
\forall K\in\mathcal K,\ O_K(x)=O_K(y).
\]

A representation \(E:X\to Y\) admits faithful observation functions on its image precisely when

\[
\boxed{
E(x)=E(y)\Longrightarrow x\sim y.
}
\tag{2}
\]

**Necessity.** If \(O_K=\overline O_K\circ E\), equal encodings give equal observations by substitution.

**Sufficiency.** For \(z\in E(X)\), choose a preimage \(x\) and set

\[
\overline O_K(z)=O_K(x).
\]

Condition (2) makes this independent of the preimage. Thus every required observation factors through \(E\).

This establishes the existence of suitable observation functions. It does not establish that a separately supplied evaluator implements them. The author explicitly retains that distinction.

### 4.3 Full contextual equivalence

For full equivalence with the permitted target context family \(\widehat{\mathcal K}\), one additionally needs

\[
x\sim_{\mathcal K}y
\iff
E(x)\sim_{\widehat{\mathcal K}}E(y).
\tag{3}
\]

Faithful forward translation supplies reflection of source distinctions. The reverse translation of every permitted target context prevents additional target distinctions.

The author's construction supplies both directions on its declared transported interface. The restriction to that interface is substantive. An independently enlarged target language would require a further argument.

## 5. Independent verification of the lossless construction

The proposed encoding is

| Native decision | Target code |
|---|---|
| \(N\) | `00` |
| \(P\) | `01` |
| \(I\) | `10` |
| \(D\) | `11` |

Let \(E\) encode and \(L\) decode. Direct inspection gives

\[
LE=\mathrm{id}_{\mathcal D},
\qquad
EL=\mathrm{id}_{\widehat{\mathcal D}}.
\]

Extend this componentwise to typed frames, retaining all other components, including complete populations, authority, temporal evidence, qualifications, provenance and disclosure restrictions.

The target domain is precisely the corresponding transported domain.

### 5.1 Native calculation commutes

The target clause table is the source table with each result encoded. Thus

\[
\widehat c(E_*r)=E(c(r)).
\]

The code order preserves the conservative order. Therefore

\[
\max(\{00\}\cup E(X))=E(J(X)).
\]

This proves commutation for `denyOverrides` and the cross-policy calculation.

For `allPermit`, the three decisive predicates remain unchanged under transport. Each branch returns its corresponding code.

For `explicitPriority`, transport retains the established population, its maximum when present, every unresolved priority and the highest established effects. Every branch consequently selects the encoded native result.

Hence

\[
\widehat A(E_*F)=E(A(F)).
\]

The exercise gate tests `01` precisely when the original decision is permit. Its other predicates remain unchanged, giving

\[
\widehat B(E_*F)=B(F).
\]

### 5.2 Arbitrary permitted contexts commute

For every additional typed native operation \(f\), use its transported interpretation

\[
\widehat f(z_1,\ldots,z_n)
=
E_{\mathrm{out}}
\bigl(f(L_1z_1,\ldots,L_nz_n)\bigr).
\]

Cancellation proves

\[
\widehat f(E_1x_1,\ldots,E_nx_n)
=
E_{\mathrm{out}}(f(x_1,\ldots,x_n)).
\]

Structural induction extends this identity to finite composed contexts. Constants and the hole give the base cases. For each demanded subcontext, the induction hypothesis supplies its encoded native result. The displayed identity then gives the encoded result of the enclosing operation.

Preserving the domain, demand order, branch selection, range bindings and protected statuses prevents this induction from introducing observations through previously undemanded operands.

Conversely, every permitted target operation belongs to the transported interface. Applying the inverse representation reconstructs its corresponding native operation. Induction in the reverse direction supplies the matching source context.

This establishes (1) and (3) over the entire declared interface.

### 5.3 Nonvacuity

A single selected policy with a single clause supplies all four witnesses.

| Clause | Native | Encoded | Exercise with \(G=Q=\mathrm{true}\) |
|---|---|---|---|
| Permit, unresolved | \(I\) | `10` | Blocked |
| Permit, established true | \(P\) | `01` | Permitted |
| Permit, established false | \(N\) | `00` | Blocked |
| Deny, established true | \(D\) | `11` | Blocked |

Each witness has a nonempty clause population. These establish nonvacuity of the decision algebra and transport. They do not establish a common population satisfying all catalogue contracts.

## 6. Adversarial review

I attempted to falsify the candidate against the following reductions and boundary cases.

| Proposed reduction or error | Distinguishing input or context | Native result | Faulty result |
|---|---|---|---|
| Boolean approval flag | Read \(N,I,D\) through C31 | Three distinct results | One false flag |
| Merge \(I\) and \(D\) | Read decision enumeration | \(I\ne D\) | Equal |
| Merge \(N\) and \(I\) | Combine with another permit | \(P\) versus \(I\) | Equal |
| Delete unresolved clauses | Established permit and unresolved deny | \(I\) | \(P\) |
| Treat every unresolved priority as decisive | Permit 5, unresolved deny 4 | \(P\) | \(I\) |
| Ignore competitive uncertainty | Permit 5, unresolved deny 5 | \(I\) | \(P\) |
| Apply denial before priority uncertainty | Deny 5, unresolved permit 5 | \(I\) | \(D\) |
| Select arbitrary highest tied clause | Established permit and deny at 5 | \(D\) | Possibly \(P\) |
| Flatten policy boundaries | Priority permit 5 and deny 4, separate inapplicable policy | \(P\) | \(D\) |
| Select only permitting policy | Complete policy results \(P,I\) | \(I\) | \(P\) |
| Accept vacuous agreement | All clauses established false | \(N\) | \(P\) |
| Ignore ancestor withdrawal | Permit with effectively revoked ancestor | Blocked | Permitted |

All these challenges agree with the author's treatment.

### 6.1 Exact decision lower bound

The permitted enumeration observation separates every pair of distinct decisions. Therefore the contextual equivalence relation on the decision carrier is equality.

Condition (2) consequently requires an injective independently decodable decision representation. For a fixed-width binary payload,

\[
2^b\ge4,
\]

so \(b\ge2\). The construction attains this bound.

This lower bound concerns the isolated decision payload with no other reconstruction information. It does not constrain storage of the entire frame to two bits.

### 6.2 Restricted reductions that survive

The following narrower reductions withstand review.

- The maximum of an evaluated group suffices for subsequent conservative decision combination, provided separately required evidence remains recoverable.
- `allPermit` and `denyOverrides` share the same decision calculation under the restricted declared-effect domain.
- \(I\) and \(D\) are indistinguishable under the narrower observation asking solely whether subsequent conservative combination permits. Neither can yield permit in any such continuation.

The last equivalence fails immediately when the enumeration itself can be read. The author correctly limits each reduction to its actual observation interface.

### 6.3 Temporal counterexample

Under C44, consider two views with the same journal, recording-time cutoff and valid time, with different inclusive sequence watermarks.

An effective ancestor revocation is recorded at the same timestamp as an earlier entry but assigned the later sequence. The earlier watermark excludes it. The later watermark includes it.

With a permitting policy and otherwise qualified authority, exercise succeeds in the first view and fails in the second.

A timestamp-and-decision representation merges distinguishable frames. The proposed construction preserves the watermark, visible population and authority evidence, so it survives this challenge.

## 7. Earlier objection and application quantifier

The earlier reviewer correctly rejected the inference from a faithful constructed encoding to the correctness of a separately required translator.

The present candidate repairs that inference.

### 7.1 Required translation inventory

The applicable pinned sources establish the following.

| Source | Consequence |
|---|---|
| `actions.csv` 4 and `final50/UIF-Status.md` 105 | Preservation through any required translation. |
| `requirements.md` 50, `parents.csv` 14, `examples.json` 15 | MUT-003 requires prior competent authority following bounded bootstrap and independent qualification. |
| `requirements.md` 116, `parents.csv` 52, `examples.json` 53 | OPS-007 requires exact delegated authority, named operator, scope, validity and revocation checks. |
| `catalogue.json` 25163 | Departure from the pinned expression language requires explicitly qualified translation. |
| `catalogue.json` 13571 | Alternative cross-policy ordering requires a distinct qualified language profile. |
| `review.csv` 1134 and 1404 | Applicable projection and migration evidence requires whole-domain equivalence and explicit treatment of authorised loss. |
| `review.csv` 1138 and 1408 | Cross-profile correspondence requires qualification. Actual adapters remain later work. |
| `catalogue.json` 27438–27443 and `final31/UIF-D31.md` 13–14 | Wider static-theory translation, requirement warrants and projection equivalence remain open. |

Neither approved parent example identifies a separately mandated target decision language, encoding or evaluator.

For MUT-003, the prior trust root and existing competent grant must remain independent of the candidate. For OPS-007, exact parent and child grants must preserve the operator, restricted vehicles, dates, delegation authority and effective withdrawals.

The identity translation preserves either native example directly. The two-bit construction supplies a second faithful representation.

The wider qualification obligations remain genuine. The absence of an additional specified converter in these examples does not prove that the eventual application inventory is empty.

### 7.2 Exact quantification

Let

\[
\mathcal A=\{\mathrm{MUT\!-\!003},\mathrm{OPS\!-\!007}\}.
\]

For each application \(a\), let \(\mathcal R_a\) contain its independently required translations. Let \(\mathcal F_a\) and \(\mathcal K_a\) identify the required source frames and authorised observations at the applicable boundary.

The application requirement is

\[
\boxed{
\forall a\in\mathcal A\
\forall T\in\mathcal R_a\
\forall F\in\mathcal F_a\
\forall K\in\mathcal K_a,\quad
L_{T,K}
\left(
\widehat O_{\tau_T(K)}(E_T(F))
\right)
=O_K(F).
}
\tag{4}
\]

The domains must be those independently prescribed for the relevant application and translation boundary. Native correctness also remains necessary when no conversion is required.

Three propositions now have separate dispositions.

| Proposition | Review disposition |
|---|---|
| A faithful lossless translation exists. | Proved constructively. |
| Every conceivable translation preserves native semantics. | False. |
| Every independently required application translation preserves native semantics. | Exact criterion established. Actual inventory and correspondence remain parent premises. |

This resolves the quantifier without relying on a vacuous application set.

### 7.3 Reproduction of the earlier counterexample

Take an established permit and unresolved denial under `denyOverrides`.

The complete native calculation gives

\[
J(\{P,I\})=I.
\]

A translator deleting unresolved rules gives

\[
J(\{P\})=P.
\]

Even with a bijective output encoding, equation (4) fails. With competent authority and the remaining qualifications established, exercise also changes from blocked to permitted.

The author's construction retains the complete clause population, giving

\[
\max(01,10)=10,\qquad L(10)=I.
\]

Exercise remains blocked. This repairs the counterexample while preserving the earlier review's requirement for independent verification of any actual translator.

## 8. Remaining parent hypotheses

The supporting lemma leaves the following premises unproved.

| Premise | Required evidence or proof |
|---|---|
| Native frame admissibility | Exact action, subject, principal, context, baseline, profile and application-domain bindings. |
| Condition interpretation | Source-grounded derivation of applicability from actual typed conditions, including invalidity, protected values and incomplete evidence. |
| Trusted selection | Candidate-independent authenticity and completeness of policy texts, revisions, rule populations and ownership. |
| Temporal grounding | Actual journals, inclusive watermarks, recording cutoffs, visible populations, overlay bindings, supersession and historical reconstruction. |
| Authority qualification | External or previously accepted root, qualified issuance, complete withdrawal evidence, delegation restrictions, validity, ancestor revocation and noncircularity. |
| MUT-003 | Actual bounded-bootstrap termination, prior admitted baseline, exact review profile, independent assessor, competent existing grant and established trust root. |
| OPS-007 | Actual qualified parent and child grants, delegation permission, actor, scope subsets, vehicle restrictions, dates and effective withdrawals. |
| Application inventory | Independent identification of all required representations, projections, language conversions and adapters. |
| Actual correspondence | For every required translation, its exact domains, evaluator, context mapping, result interpretation and proof of equation (4), including any required inverse or additional target-context obligations. |
| Common-model composition | Joint satisfaction of the preceding premises and prescribed observations on the same admissible population. |

These limitations agree with `final50/UIF-Status.md`, lines 162 and 171. Recursive root qualification, general condition evaluation and the source of trusted policy completeness remain external.

The historical evidence names do not independently discharge these premises.

## 9. Disposition

The exact author candidate withstands the independent reconstruction and counterexample checks.

**Policy.Translation passes within its named scope.** It supplies the native output algebra, necessary and sufficient observation criterion, concrete lossless representation, full contextual equivalence on the transported interface, distinguishing contexts for invalid reductions, and the correct application quantifier.

**P0-R03 remains active and unproved at the parent level.** No actual application translation is certified by this review beyond the mathematical constructions examined.

All original receipts, ownership, uncertain outcomes, project roles, custody, CIX control state, formalisation hold and independent acceptance requirements remain unchanged. This local review confers no official acceptance.

VERDICT: PASS