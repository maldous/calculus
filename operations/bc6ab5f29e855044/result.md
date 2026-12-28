# R411.Reflection — Independent mathematical review

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc6ab5f29e855044` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate | `bcbd6871c97e0a4d` |
| Scope | R411.Reflection exclusively |

The requested model setting was `gpt-6.3-astra`, low. The actual model setting was not independently verified.

**Review finding.** The correction resolves both objections raised by the preceding reviewer. The image inverse, collision, loss quotient, joint observation, restricted presentation and tagged-value arguments are sound under their stated hypotheses. One further correctable hypothesis gap remains in the structural inverse theorem.

## 1. Evidence and governing scope

All 21 original source pins matched their recorded SHA-256 digests. The read-only ledger identifies `bcbd6871c97e0a4d` as this operation's parent and `bc4b1c9bfa044a45` as the author underlying review `bcf1c3e868937f4f`.

The following receipt digests matched independently.

| Operation | SHA-256 |
|---|---|
| Correction `bcbd6871c97e0a4d` | `1802da3add5104560d98889b52836cebf372bf0d6ebc89a30a573575f4079e57` |
| Reviewer `bcc98dae2ca2494d` | `c3a4145e9ee2e8181b2cb36e626c7ad2664c103066b90b46a152eacafb370b8b` |
| Author `bccf92901eb3c941` | `e7b1a2503eca84799b2a4637eeab27e322bbc984600e3379ed4b2f3cd5286dc3` |
| Earlier reviewer `bcf1c3e868937f4f` | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| Original author `bc4b1c9bfa044a45` | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |
| Integrated R411.Outer `bc611f5cfc92274b` | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |

`actions.csv:15` requires complete observation mappings in both directions for the exact C01–C51 target, jointly covering the original 52 requirements and reusing R317 witnesses.

The present review concerns the supporting mathematical lemma. The parent obligation requires additional independent evidence.

## 2. Reflection and inverse on the image

**Candidate lines 53–268. Sustained.**

Fix a qualified interpretation and frame, an admissible source domain \(X\), a total projection \(P:X\to Y\), and independently prescribed observations \(S_q\).

Write

\[
C_P=\{(x,y):P(x)\simeq_Y P(y)\},
\]

\[
E_J=\{(x,y):\forall q\in J,\ S_q(x)\simeq_q S_q(y)\}.
\]

All equalities here are established semantic equivalences. Define

\[
\pi(x)=[P(x)]_Y,\qquad Z=\pi(X),
\]

and

\[
s_J(x)=([S_q(x)]_q)_{q\in J}.
\]

### Recovery

There exists a decoder \(D:Z\to\prod_{q\in J}V_q/{\simeq_q}\) satisfying

\[
D(\pi(x))=s_J(x)
\]

for every \(x\in X\) exactly when

\[
\boxed{C_P\subseteq E_J.}
\]

Necessity follows by applying \(D\) to equal projected classes. Conversely, define \(D(z)\) to be the unique tuple \(s_J(x)\) arising from an origin of \(z\). Attainment supplies an origin, and collision containment supplies uniqueness.

This construction establishes semantic recovery without requiring an independently chosen concrete representative.

### Two-way equivalence

The forward assignment

\[
[x]_{E_J}\longmapsto\pi(x)
\]

is well-defined exactly when \(E_J\subseteq C_P\). Once well-defined, it is injective exactly when \(C_P\subseteq E_J\). Its image is \(Z\).

Consequently,

\[
\boxed{X/E_J\cong Z\text{ by the prescribed map}
\iff C_P=E_J.}
\]

The inverse sends \(\pi(x)\) to \([x]_{E_J}\). Both inverse equations follow by substitution.

An independently admitted target domain \(T\supseteq Z\) requires the further condition \(T=Z\) for this same two-sided equivalence. Malformed and unattained representations require their own qualified treatment.

The empty-source and empty-observation cases in candidate lines 263–268 are correct. Neither establishes an inhabited business model.

These distinctions implement C27's forward/inverse requirement in `catalogue.json:13471`.

## 3. Collision and loss quotients

**Candidate lines 270–429. Sustained.**

Let \(Q\) be the full prescribed observation family and \(K\subseteq Q\) the retained family. Then \(E_Q\subseteq E_K\).

Define

\[
L_P=C_P\setminus E_Q.
\]

Every retained observation is recoverable exactly when

\[
C_P\subseteq E_K
\iff L_P\subseteq E_K.
\]

For the reverse implication, take any collision. Agreement on all full observations implies agreement on retained observations. Otherwise the collision belongs to \(L_P\), and the assumed inclusion applies.

The canonical factorisation

\[
X/E_Q\xrightarrow{p}Z\xrightarrow{r}X/E_K
\]

exists exactly when

\[
\boxed{E_Q\subseteq C_P\subseteq E_K.}
\]

Indeed, the first inclusion makes \(p([x]_Q)=\pi(x)\) well-defined, and the second makes \(r(\pi(x))=[x]_K\) well-defined. Every codomain element has an origin, establishing both surjections.

The composite is the canonical retained quotient. Surjectivity of \(p\) determines \(r\) uniquely. The latter is injective exactly when \(E_K\subseteq C_P\).

Thus exact retained equivalence requires

\[
C_P=E_K,
\qquad
L_P=E_K\setminus E_Q.
\]

### Distinguishing constructions

On \(X=\{0,1\}^2\), with full meaning \((a,b)\) and retained meaning \(a\), the following cases separate the conclusions.

| Projection | Result |
|---|---|
| \((a,b)\) | Full equivalence |
| \(a\) | Exact retained quotient |
| Constant | Retained recovery fails |
| \((a,a\land b)\) | Retained recovery succeeds, but the representation distinguishes some retained-equivalent sources |

If the only full observation is \(a\), encoding \((a,b)\) still permits recovery while failing forward compatibility with the full observation quotient.

For an independently authorised loss relation \(M\), the restriction \(L_P\subseteq M\) excludes unauthorised collisions. It supplies no authority itself. Where permitted identifications fail transitivity, no equivalence relation can realise all of them while excluding their transitive consequences.

C14 and C27, `catalogue.json:13406,13471`, additionally require exact revisions, affected meaning, compatibility or explicit loss, applicable authorisation and requalification.

## 4. Joint observations

**Candidate lines 431–569. Sustained. Previous objection resolved.**

For an arbitrary index set \(I\), suppose every \(P_i\) has the same source population and frame. Assume that equality of the attained joint outputs is equivalent to coordinatewise equality.

Then, for every source pair,

\[
\begin{aligned}
(x,y)\in C_P
&\iff P(x)\simeq P(y)\\
&\iff \forall i\in I,\ P_i(x)\simeq_i P_i(y)\\
&\iff (x,y)\in\bigcap_{i\in I}C_{P_i}.
\end{aligned}
\]

Consequently,

\[
\boxed{\text{Joint recovery}\iff
\bigcap_{i\in I}C_{P_i}\subseteq E_J,}
\]

\[
\boxed{\text{Exact joint equivalence}\iff
\bigcap_{i\in I}C_{P_i}=E_J.}
\]

The coordinatewise equality hypothesis is exact on attained pairs. If only one implication holds, only its corresponding relation inclusion follows.

### Empty family

The former author statement at `bccf92901eb3c941/result.md:452` omitted a necessary qualification.

The corrected candidate now proves that one actual reflecting component suffices. Universal componentwise reflection also suffices when the index family is nonempty.

For the empty family,

\[
\bigcap_{i\in\varnothing}C_{P_i}=X^2.
\]

Recovery and exact equivalence therefore both require \(E_J=X^2\).

The earlier counterexample survives independent testing. Take \(X=\{0,1\}\) and \(S(x)=x\). Every component reflects \(S\) vacuously, yet the empty tuple identifies both inputs. The corrected theorem rejects recovery because \(E_J\) is the diagonal.

Conversely, the two coordinate projections of a Boolean pair jointly recover the pair although neither individually does.

All visible shape, presence, ordering, identities, errors and metadata must participate in the actual joint observation whenever prescribed.

## 5. Audience recovery and disclosure

**Candidate lines 571–810. Sustained. Previous restricted-language objection resolved.**

Let \(A\) collect independently permitted observations and expressly authorised releases, \(R\) the required audience meaning, and \(O\) the complete visible output on a common feasible alternative population.

The exact compatibility condition is

\[
\boxed{E_A\subseteq E_O\subseteq E_R.}
\]

The first inclusion is observer invariance under C51. The second is recovery by Section 2.

Hence \(E_A\subseteq E_R\) is necessary. It is sufficient for semantic existence when the required semantic output itself is admissible. In that case define

\[
g([A(x)])=[R(x)].
\]

The inclusion makes \(g\) well-defined.

### Restricted presentation language

For a concrete renderer class \(\mathcal L\), the corrected criterion requires an actual \(O\in\mathcal L\) and a function

\[
g:\operatorname{im}(\pi_A)\to Y/{\simeq_Y}
\]

such that

\[
\pi_YO=g\pi_A
\]

and

\[
g(\pi_A(x))=g(\pi_A(y))
\Longrightarrow R(x)\simeq_R R(y).
\]

Necessity follows by defining \(g(\pi_A(x))=\pi_Y(O(x))\). Noninterference ensures independence of the origin. Recovery gives the second implication.

Conversely, the factorisation establishes invariance, and the second implication gives recovery. Membership in \(\mathcal L\) establishes concrete admissibility.

The earlier counterexample has constant \(A,R\) and distinct but semantically equivalent spellings \(u,v\), with the sole admissible renderer mapping the two inputs to different spellings. Concrete factorisation through the singleton permitted domain fails. Semantic factorisation succeeds with \(g(*)=[u]=[v]\).

The corrected proof handles this case. If the spelling difference itself is observable, the proposed equality is inapplicable.

### Combined disclosure

Under a common permission relation and the joint equality hypothesis,

\[
E_A\subseteq\bigcap_i C_{P_i}
\iff
\forall i,\ E_A\subseteq C_{P_i}.
\]

The permission relation must be common. Separate permissions for separately examined releases cannot establish the combined conclusion.

For example, displaying a total \(T=h+c\) together with \(c\) determines \(h=T-c\). The feasible alternatives \((1,0)\) and \((0,1)\) agree on the total and disagree on the complementary count. Authorising the total alone cannot justify the pair.

Likewise, an internally protected existence distinction cannot be recovered if two feasible alternatives agree on permitted observations and differ on that existence distinction.

These conclusions agree with `catalogue.json:13591`, `requirements.md:13–19` and `approved-decisions.md:13–21`. Human explanation, meaningful reviewer history, invariant refusal and preservation of evidence limitations remain independently required.

## 6. Tagged values and outer dispositions

**Candidate lines 812–1003. Sustained.**

Suppose payload maps \(e:A\to B\) and \(d:e(A)\to A\) respect their respective semantic equalities and satisfy

\[
d(e(a))\simeq_A a.
\]

Extend the encoder and decoder to known payloads and fix the five other constructors independently.

For known values, the inverse equation follows from the payload equation. For absent, unknown, not-applicable, withheld and invalid, it follows from identity on each constructor.

Therefore

\[
D(E(v))\simeq v.
\]

Encoder congruence gives preservation. Decoder congruence followed by the inverse equation gives reflection. For every attained \(w=E(v)\),

\[
E(D(w))=E(D(E(v)))\simeq E(v)=w.
\]

The status constructor is preserved in every case, including the empty-payload-domain boundary.

C31 makes status observable as a known `ValueStatus` enumeration result. Collapsing two attainable status constructors fails reflection wherever this observation is prescribed.

### Outer result distinction

The integrated R411.Outer receipt applies to the corresponding partial interface with congruent definedness and compatible result translations.

The relevant carrier is

\[
W(A)=\{\bot\}\sqcup\operatorname{result}(V(A)).
\]

Fix \(\bot\) and translate returned values inside their result constructor. Both inverse equations follow by case analysis.

In particular,

\[
\bot\not\simeq\operatorname{result}(\operatorname{invalid}).
\]

Invalid table selection and successful selection returning invalid provide the separating cases. A decoder fusing them fails even when all six ordinary statuses round-trip correctly.

This agrees with `final50/UIF-Status.md:64`. Additional selection or evaluation stages require their own definedness and correspondence equations. The candidate expressly retains that qualification.

## 7. Operator transport

**Candidate lines 1005–1074. Sustained as a conditional composition result.**

C31, `catalogue.json:13491`, specifies ordinary strict reduction in priority order of invalid, withheld, then unknown including absent and not-applicable where a value is required.

Tag preservation maintains each priority predicate and the absence of every higher-priority predicate. The resulting non-known reductions commute.

For all-known operands, the separate equation

\[
F_Y(f',E_1v_1,\ldots,E_nv_n)
\simeq E_R(F_X(f,v_1,\ldots,v_n))
\]

is essential. Identity payload translations with addition replaced by subtraction at \((2,1)\) distinguish this requirement.

For conditionals, corresponding Boolean conditions select corresponding demanded branches. Non-known conditions use the specified reduction. A known true condition with an invalid unselected branch and an unknown condition with identical true branches distinguish incorrect eager evaluation and equal-branch simplification.

For quantifiers, corresponding complete ranges, occurrence bijections, binders, environments and predicate evaluations transfer witnesses and counterexamples in both directions. A known complete empty range remains distinct from an unresolved range.

Structural induction on finite expressions then applies using the local correspondence equations. This proves composition, while the 35 actual signature correspondences remain outstanding.

## 8. Structural reconstruction

### 8.1 Required correction — Encoder congruence

**Candidate lines 1078–1091, 1103–1115 and 1142 require revision.**

Theorem 10 assumes that each primitive translation has a congruent inverse on its image. Its bag construction subsequently uses a function on semantic element classes,

\[
[a]\longmapsto[E(a)],
\]

and its final inverse argument explicitly invokes encoder congruence.

A congruent decoder satisfying the source inverse equation does not, by itself, establish encoder congruence. Reflection establishes injectivity of an induced class map only after that map has been shown well-defined.

This omission matters under C27's qualified equalities and C28's recursive construction requirements.

#### Counterexample

Take primitive representatives

\[
A=\{a_0,a_1,b\}
\]

with semantic classes

\[
[a_0]=[a_1]\ne[b].
\]

Let

\[
B=\{u_0,u_1,v\}
\]

have discrete equality. Define

\[
e(a_0)=u_0,\qquad e(a_1)=u_1,\qquad e(b)=v,
\]

and

\[
d(u_0)=a_0,\qquad d(u_1)=a_0,\qquad d(v)=b.
\]

The decoder is congruent. For every source element,

\[
d(e(a))\simeq_A a.
\]

Nevertheless,

\[
a_0\simeq_A a_1,\qquad e(a_0)\not\simeq_B e(a_1).
\]

The proposed class assignment sends the same source class to two different target classes. Even the attained reverse equation fails at \(u_1\):

\[
e(d(u_1))=u_0\ne u_1.
\]

The singleton bags containing \(a_0\) and \(a_1\) are semantically equal at source. Their singleton target bags are distinguishable. Thus the proposed class-based bag construction is ill-defined under the weaker premise.

This abstract counterexample tests the mathematical hypothesis. It claims no actual UIF representation uses these particular primitives.

#### Replacement proof

Strengthen Theorem 10's primitive premise to require, for every applicable primitive domain, a pair

\[
e:A\to B,\qquad d:e(A)\to A
\]

satisfying all three conditions

\[
\begin{aligned}
a\simeq_A a'&\Longrightarrow e(a)\simeq_B e(a'),\\
u\simeq_B u'&\Longrightarrow d(u)\simeq_A d(u'),\\
d(e(a))&\simeq_A a.
\end{aligned}
\]

Require the same compatibility for translated discriminants, keys and observable auxiliary components, with structural equalities induced by the corresponding qualified constructor rules.

The induced map

\[
\bar e([a])=[e(a)]
\]

is well-defined by encoder congruence.

If \(\bar e([a])=\bar e([a'])\), decoder congruence and the source inverse give \(a\simeq_A a'\). Hence \(\bar e\) is injective.

For each attained target class \([e(a)]\), define

\[
\bar d([e(a)])=[d(e(a))].
\]

Decoder congruence ensures well-definedness. The source inverse gives \(\bar d\bar e=\mathrm{id}\). Encoder congruence applied to \(d(e(a))\simeq_A a\) gives \(\bar e\bar d=\mathrm{id}\) on attained classes.

This establishes both directions needed at the primitive induction base.

For a bag with multiplicity function \(m\) on semantic element classes, define

\[
m'(c)=
\begin{cases}
m(\bar e^{-1}(c)),&c\in\operatorname{im}\bar e,\\
0,&\text{otherwise}.
\end{cases}
\]

The inverse is single-valued by injectivity. Consequently,

\[
m'(\bar e(c))=m(c)
\]

for every source class \(c\). Conversely, decoding and re-encoding any attained bag restores each supported multiplicity and leaves zero elsewhere.

The same class-bijection argument transports set membership and unique map keys. Pointwise application handles lists with original positions. Constructor disjointness handles tagged alternatives. Complete root bindings and records then follow by structural induction.

For the counterexample, replace \(e(a_1)=u_1\) with \(e(a_1)=u_0\), restricting the decoder to the new attained image. Both equivalent representatives now encode to the same class. The singleton bags agree, and both inverse equations hold on the repaired image.

The repair is consistent with C27 and with the explicit hypotheses already used in candidate Theorem 8. It requires no external evidence to establish the conditional mathematical theorem.

### 8.2 Complete feature bindings

**Candidate lines 1117–1157. Sustained subject to the corrected induction premise.**

C28, C32 and C41, `catalogue.json:13476,13496,13541`, require the complete binding at the exact immutable root identity.

The construction correctly retains population disposition, representation, occurrence domain, count information, ordering or multiplicity, every occurrence and its individually tagged value, and applicable constraints.

The following cases distinguish the necessary components.

| Omitted component | Separating case |
|---|---|
| Occurrence multiplicity | \([a,a]\) versus \([a]\) |
| Root representation | List narrowed to maximum one versus scalar |
| Population completeness | Incomplete population versus complete zero occurrences |
| Feature representation | Absent scalar versus known empty collection |
| Occurrence boundary | One nested two-element value versus two occurrences |
| Root identity | Unrelated same-name features |
| Established key equality | Two keys of unresolved distinctness |

The original one-occurrence-per-feature objection is resolved.

### 8.3 References

**Candidate lines 1159–1194. Sustained.**

Restore the complete scoped identity-and-revision table and all typed reference occurrences before performing resolution.

For each applicable occurrence and frame, require

\[
\operatorname{resolve}_Y(E(r),E_f(f))
\simeq
E_{\mathrm{res}}(\operatorname{resolve}_X(r,f)).
\]

The result translation must reflect the appropriate identity, revision and qualified disposition.

This transfers resolution meaning after structural reconstruction. Cyclic ordinary references need no recursive unfolding. Ownership, inheritance and assurance cycle validity remain separate.

The E51 evidence at `final50/UIF-Status.md:60–62` supports the limitation. A bounded completion with an explicit unbounded endpoint and one with a later finite endpoint can both satisfy the reported local checks. They differ at a sufficiently late membership query. The incomplete snapshot cannot determine the intended interpretation uniquely.

## 9. Assurance and temporal transport

**Candidate lines 1196–1286. Sustained under the stated correspondence hypotheses.**

C37 requires an independently pinned expected population, exact subject binding and qualified evidence. A bijection of expected keys, corresponding complete rule inputs, commuting coverage rules and an inverse on result dispositions transfer coverage pointwise.

Surjectivity covers every corresponding target key. Injectivity prevents two distinct evaluation subjects sharing a normative definition from being merged.

The inconsistent premises \(p,\neg p\) establish the feasibility limitation. Every implication from their conjunction is valid, but no feasible premise witness exists. Such validity cannot discharge the C37 formal warrant.

For temporal suppression, let \(h:T\to T'\) biject complete eligible historical populations and assume

\[
B(t,u)\iff B'(h(t),h(u)).
\]

A source suppressor maps forward under \(h\). A target suppressor maps back under \(h^{-1}\). Hence

\[
\exists u\,B(t,u)
\iff
\exists u'\,B'(h(t),u').
\]

The remaining effectiveness conditions must also correspond.

An expired successor that permanently suppressed a still-valid predecessor demonstrates why retaining only currently unexpired determinations fails. C50 prohibits resurrection after the qualified suppression boundary.

The governing clauses are `catalogue.json:13521,13586`.

## 10. Nonvacuity

The validated-record fragment in `continuation.md`, “Preservation result”, supplies the inhabited instance

\[
r_b=([b],b),\qquad b\in\{\mathrm{false},\mathrm{true}\}.
\]

With

\[
E(r_b)=b,\qquad D(b)=r_b,
\]

both inverse equations hold up to the declared irrelevant binding order. The flag distinguishes the two records, so a constant projection fails.

The malformed record \(([\mathrm{false}],\mathrm{true})\) shows why prevalidation matters. Its flag agrees with a valid record while its complete binding violates the profile.

These examples establish nonvacuous instances of the supporting mathematics. They leave whole-model nonvacuity open.

`final31/UIF-D31.md:13–25` expressly limits the historical evidence to scoped structural and assurance checks with constructed bindings. The 52 detached triples do not establish 52 independently qualified programme warrants.

## 11. Exact remaining parent hypotheses

The following inputs remain unproved for R411, independently of the local structural correction.

| Area | Outstanding premise |
|---|---|
| Common interpretation | One inhabited, revision-pinned admissible population covering all 97 record families, 656 fields, 59 structures, 289 value slots and mapped package bodies and imports |
| R317 | Joint C01–C40 satisfaction on that population and independent revision-specific requirement, criterion, subject, control and warrant bindings for all 52 original requirements |
| C01–C13 | Complete package, bootstrap, typing, ownership, scope, authority, operation, allocation, evidence and acceptance interpretations |
| C14–C16 | Exact projection identities, revision correspondence, historical reconstruction, compatibility decisions, explicit authorised losses and requalification |
| C17–C26 | Independent expected assurance populations, exact subject bindings, lifecycle, mapped controls, inheritance and warrant correspondence |
| C27–C32 | Qualified primitive and composite equalities, congruent translations, complete occurrence bindings, recursive domains and exact reference resolution |
| Reference selection | All 367 reference policies, including independent meaning for the 12 semantic selectors |
| Operators | Actual commuting equations for all 35 signatures, including raw decoding, input guards, demand, arithmetic, frames, trusted policy queries and outer dispositions |
| C33–C40 | Selection, partition, units, traversal, coverage, temporal, lifecycle and inference correspondence |
| C41–C46 | Root representation, write and replay observations, conversion, journal completeness, responsibility, exclusions and nested assurance paths |
| C47–C50 | Trusted policy and knowledge interpretation, evidence verification, complete eligible histories, effective registers and qualified supersession |
| C51 | Competent independent grants, exact reporting expressions, independently established complaint population and count authority, and complete feasible protected alternatives |
| Target admission | Attainment of all independently admitted target classes or qualified handling of malformed and unattained representations |
| Presentation | Actual admissible human and machine renderers, joint invariance and recovery at the same edition and time cut, preserving proof limitations |

For every prescribed observation, the parent must supply its source meaning, admissible domain, qualified equality, frame, target interpretation, failure dispositions, forward proof, recovery proof, authorised loss boundary and interaction with all other observations on the same population.

These dependencies agree with `proof-map.md` stages 2.1–3.2 and `final50/UIF-Status.md:43–45,60–70`.

## 12. Review disposition

| Reviewed component | Finding |
|---|---|
| Image recovery and exact equivalence | Sustained |
| Collision and loss quotients | Sustained |
| Joint observations, including empty families | Sustained |
| Restricted presentation language | Sustained |
| Tagged values and outer results | Sustained |
| Conditional operator transport | Sustained |
| Complete feature bindings | Sustained subject to the structural induction premise |
| Structural class transport | **Revise primitive encoder congruence hypothesis** |
| Reference correspondence | Sustained conditionally |
| Assurance and temporal transport | Sustained conditionally |
| Parent R411 | Open |

The smallest remaining correction is to strengthen candidate Theorem 10's first hypothesis and make the induced semantic-class bijection explicit before transporting multiplicities, membership and map keys. Section 8.1 supplies a replacement proof and demonstrates the repair on the counterexample.

The preceding reviewer's two objections are resolved. The remaining correction is mathematical and does not depend on obtaining the outstanding parent evidence.

This review confers no official acceptance, semantic freeze, parent closure, publication authority or ownership change. Original custody, uncertain outcomes, existing control state and all applicable holds remain unchanged.

VERDICT: REVISE