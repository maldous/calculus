# UIF Business Calculus — corrected joint construction for families/31–35

**Operation** `bc8c8c82303ca34a`  
**Role** Correction  
**Host** `foo`, verified locally  
**Reviewed policy source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy** 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The requested executor setting is `gpt-6.3-astra`, low effort. Independent runtime attestation of that setting is unavailable.

This replacement concerns the separate user-directed mathematical programme. The five project roles, assigned Cloud infrastructure role, original operations, ownership, custody, uncertain outcomes, CIX control state, commissioning restrictions, formalisation hold and official acceptance holds remain unchanged.

## 1. Result and evidence boundary

The construction below establishes a simultaneous finite interpretation of the assigned declarations at the level of their field values, direct-reference incidence, expression denotations, state distinction, rule consequence calculation, intended-effect relation and stable actor identities.

It also identifies precisely where that interpretation must join independently qualified populations.

**Full qualification of the five families against the common interpretation remains dependent on those joins.** In particular, the proposed partition table supplies neither a trusted closed rule domain nor an independently established authority history.

### 1.1 Evidence verified

All 21 entries in `sources.json` matched their recorded SHA-256 digests. The five statements in the read-only ledger agree with the assignment and remain active.

| Evidence | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bc98de71472b034e` | `51c18ff593366c7da47c7727898a25e32462470ce6187eb1c6ced8e1108f59d4` |
| Reviewer `bc9e2b3f690c5448` | `4d4d87769d2ff026f0d9106c68518fce8d70fae42db4885d27e25d128d80333d` |
| Frame correction review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Joint correction `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The governing mathematical sources are the catalogue’s family, field, reference-policy, structure, enumeration and contract registers, together with the approved requirements, particularly SEM-005 through SEM-010 and MUT-001 through MUT-002.

The relevant reviewed supporting results are indexed in `proof-index.md` under `Incidence.Frame`, `Joint.Table` and `Joint.Partition`, respectively at lines 33, 42 and 44. I use their restricted incidence conclusions only. No additional integrated evidence was supplied for this operation.

The previous reviewer’s objections in §§3–11 are addressed throughout this replacement.

## 2. Exact claim and common interface

Let \(M\) be a finite interpretation with the following separately identifiable components.

- \(U\) is its ordinary record population, with immutable exact revisions, corresponding envelopes and detached revision descriptors.
- \(B\) is an independently specified selection, with partition-qualified scoped identities as keys.
- \(C\) is an exact Context.
- \(V\) is a TemporalView with a trusted eligibility selector, journal, watermark, times and visible population.
- \(\nu\) is a SnapshotView, separately recorded.
- \(I\) is an applicable half-open valid segment.
- \(\lambda\) is an exact LanguageProfile.
- \(E_f\) is the independently determined eligibility relation for each direct or nested reference occurrence \(f\).
- \(\mathcal A\) contains independently established authority, policy, evidence and coverage populations.

The intended conclusion has the form

\[
\exists M\;
\left(
  \operatorname{Common}(M)
  \land
  \bigwedge_{i=31}^{35}
  \operatorname{Qualified}_i(M)
\right).
\]

The quantifier is outside the conjunction. Five separately chosen populations would not establish it.

I first construct one common mathematical fragment \(W\). I then specify the extension conditions under which \(W\) embeds into \(M\). The fragment is nonempty and contains both successful and unsuccessful evaluations. The extension conditions are explicit outstanding premises.

This distinction repairs the previous author’s inference from individually consistent assignments to simultaneous common qualification.

## 3. Independent reconstruction of the incidence interface

### 3.1 Corrected frame

The original `drafts/incidence/frame.md` describes an import-free construction despite its positive Import population and mandatory Import fields.

The correction in `bc008c98cadd0647` §5.3, implemented in `frame_v2.py`, assigns the sole import \(i\) by

\[
i.\mathrm{owner}=P_1,\qquad
i.\mathrm{target}=P_0.
\]

Assign rank one to \(P_1\) and zero to each other package. Every import strictly decreases rank. A directed cycle would strictly decrease rank back to its starting value, which is impossible.

Both endpoints exist, the owner is unique, and the mandatory forward counts are satisfied. The corrected frame retains 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges.

The joint construction uses eight packages and retains the decreasing import. Its assignments of behaviour to package 6 and authority to package 7 are provisional. C01 and C16 still require actual declaration, visibility, responsibility and interpretation compatibility.

### 3.2 Original counterexample

Under C34 define the canonical identity

\[
\iota(k,j)=(N_0,k,j).
\]

For a baseline \(b\), partition \(p\), identity \(s\) and applicable view \(V\), let

\[
L_V(b,p,s)=
\{r:\text{an eligible visible membership selects }r
       \text{ under }(b,p,s)\}.
\]

Logical resolution requires a singleton.

In `joint.json`, Principal 0 occupies membership row 17 and points to revision descriptor 393. Its partition is 1. Principal 1 occupies row 18, points to descriptor 394 and has partition 0.

Consequently, at the stipulated final cut,

\[
L_V(B_0,S_0,\iota(\mathrm{Principal},0))
=\varnothing.
\]

The three failing selected references are exactly:

- `Scope.0.owner`;
- `Membership.0.member`;
- `Authority.0.principal`.

The other three selected logical references target Principal 1. A fallback to the other partition would violate C34.

### 3.3 Replacement verification

I independently compared both serializations. They agree after removal of the `BaselineMember.partition` arrays. The original array assigns \(i\bmod2\). The replacement assigns zero to every source.

The replacement satisfies, for every \(0\le i<325\),

\[
\begin{aligned}
\mathrm{baseline}(i)&=0,\\
\mathrm{partition}(i)&=0,\\
\mathrm{orderedObjects}[\mathrm{revision}(i)]
&=\mathrm{orderedMembers}[i].
\end{aligned}
\]

The 325 selected subjects are pairwise distinct. The 720 ordinary objects are also pairwise distinct.

Existence of a matching descriptor follows from the row of each selected subject. Uniqueness follows from distinct selected identities and the single revision target of each membership.

For the weaker repair objective, row 17 must change because it is the unique membership for Principal 0. That one change suffices.

For the stronger objective, all 162 odd rows must change. The replacement attains this minimum.

| Population or relation | Replacement count |
|---|---:|
| Selected subjects | 325 |
| Ordinary records, including membership records | 720 |
| Envelope occurrences | 720 |
| Revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed edges | 5,498 |
| Dynamic edges | 13 |
| Displayed edges | 5,511 |

These are incidence and lookup results under the stipulated visibility hypothesis. They establish no authority, trust, completeness or semantic admission.

### 3.4 Scope correction

The replacement retains

\[
\mathrm{Envelope.scope}(j)=j\bmod2.
\]

This is independent of membership partition.

The following assignments therefore occur in the actual serialization.

| Subject | Descriptor | Envelope scope |
|---|---:|---:|
| StateMachine 0 | 518 | 0 |
| StateDimension 0 | 517 | 1 |
| State 0 | 515 | 1 |
| State 1 | 516 | 0 |
| Transition 0 | 618 | 0 |
| Constraint 0 | 345 | 1 |
| Rule 0 | 413 | 1 |
| Transformation 0 | 617 | 1 |
| Principal 0 | 393 | 1 |
| Principal 1 | 394 | 0 |
| Principal 2 | 395 | 1 |
| Instance 0 | 368 | 0 |
| TypeDefinition 95 | 715 | 1 |

In particular, the projected edges require crossings in both directions. The sole displayed ScopeAccess record goes from scope 0 to scope 1. It cannot prove the reverse crossings, and its presence alone proves no crossing permission.

For the local semantic fragment choose the following explicit **alternative allocation**:

\[
\forall j<720,\qquad
\mathrm{Envelope.scope}(j)=S_0.
\]

Assign the same envelope scope to newly introduced local declarations. This replaces exactly 360 original envelope destinations.

The `Envelope.scope` policy has mandatory singleton forward degree, unrestricted inverse degree and no ownership. Consequently the reassignment preserves its numerical bounds and the ownership graph. Both Scope subjects remain present and distinct. Partition membership is unchanged.

Every internal nested reference whose containing scope and target envelope scope are now \(S_0\) satisfies the same-scope branch of the reference policy.

This repair changes the projection’s scope labels. It does not eliminate the distinct business boundaries represented by \(S_0,S_1\), the directional meaning of ScopeAccess, the scope of a grant or the need to establish authority to act within a boundary.

The alternative is to retain the original labels and supply independently permitted crossings for every affected typed path, in both directions, at the applicable action, context and time. No such population was supplied.

## 4. Common finite semantic fragment

### 4.1 Identities and time

Use preassigned exact identifiers in namespace \(N_0\). Write \(y^j\) for revision \(j\) of subject \(y\).

For each ordinary revision, its envelope and descriptor agree on namespace, record kind, logical identity, edition and payload fingerprint wherever represented. Equality of identities uses the full relevant tuples. No injectivity of fingerprints is assumed.

Use a fixed positive time quantum and a finite segment

\[
I=[0,1).
\]

The numerical coordinates denote instants in the chosen C35 interpretation. The construction requires admitted finite integer bounds covering its actual populations, budget and recording positions.

Let \(C=C_0\), with scope \(S_0\) and purpose the evaluation of the displayed planned dimension change.

The distinction between valid time, recording time, observation time and commitment time is maintained throughout.

### 4.2 Boolean domain and its mandatory predicate

The catalogue’s `ValueDomain.predicate` field is mandatory. C03, C28 and C30 require a finite or well-founded interpretation.

Choose a domain \(D\) with:

| Field | Assignment |
|---|---|
| `name` | A fresh canonical Boolean domain name |
| `sort` | `boolean` |
| `predicate` | The structurally typed constant-true predicate described below |
| `collection`, `elementDomain`, `keyDomain`, `recordType`, `enumeration` | Absent |
| `recordKinds` | Empty |

Let \(\mathbf B=\{\bot,\top\}\).

Define the structural judgment

\[
\operatorname{Struct}_D(v)
\iff
v\in\mathbf B.
\]

The refinement expression has one declared lexical parameter \(w:D\), no free occurrences in its body, and the body is the known Boolean literal \(\top\). Its frame binds \(w\) to the structurally checked candidate.

For this explicit interpretation, define the evaluation dependency ranks as follows.

| Rank | Judgment |
|---:|---|
| 0 | Structural Boolean payload recognition and primitive Boolean equality |
| 1 | Structural evaluation of the refinement literal and structural parameter binding |
| 2 | Completed admissibility of the candidate under \(D\) |
| 3 | Ordinary evaluation using completed \(D\)-admissible values |

Rank 1 uses the rank-0 structural Boolean carrier. It makes no recursive call to rank 2.

Thus, for every structurally admitted candidate,

\[
\operatorname{Refine}_D(v)=\top
\]

and

\[
\operatorname{Valid}_D(v)
\iff
\operatorname{Struct}_D(v)
\land
\operatorname{Refine}_D(v)
\iff v\in\mathbf B.
\]

The dependency relation strictly decreases at every invocation. It is well-founded.

This supplies an explicit denotational interpretation of C30’s structural-first requirement. A common LanguageProfile must support that interpretation or provide an independently justified primitive Boolean base. If it instead requires completed \(D\)-admissibility before interpreting the refinement literal itself, the reviewer’s circularity counterexample applies and this profile is ineligible.

The construction does not license unrestricted recursive refinement by finite ASTs.

### 4.3 Expression and frame constructors

Fix one exact language profile \(\lambda\) binding the structural interpretation and the applicable operator signatures.

For \(b\in\mathbf B\), let \(K_b\) be an Expression with kind `literal`, result domain \(D\), known Value \((D,b)\), language \(\lambda\), no parameters, and no other variant-only components.

Let \(X_u\) be an Expression with kind `variable`, result domain \(D\), variable identifier \(u\), language \(\lambda\), and exactly one root declaration \((u,D)\). Its other variant-only components are absent.

For evaluation use

\[
F=(\lambda,B,C,\tau,\kappa,\mathcal P,
   \mathcal D,V,\mathcal L),
\]

with the components in the order of the EvaluationFrame register. Here \(\tau=V.\mathrm{validAt}\) and \(\kappa=V.\mathrm{knownAt}\). The sets \(\mathcal D\) and \(\mathcal L\) are respectively the eligible datasets and independently selected applicable policies required at that evaluation site.

For a literal, \(\mathcal P=\varnothing\). For \(X_u\), \(\mathcal P\) has exactly the binding \(u\mapsto(D,\mathrm{known},b)\).

The literal and variable interpretation clauses yield

\[
\llbracket K_b\rrbracket_F=b,\qquad
\llbracket X_u\rrbracket_F=b.
\]

Each AST is finite and has the prescribed tagged alternative. The variable has a unique lexical declaration and matching typed binding.

Missing bindings invalidate the closed-frame condition. Invalid, withheld and unresolved arguments retain the applicable C30–C31 distinctions. None supplies established truth by default.

### 4.4 Types and canonical terms

Retain the provisional designation \(T=T_{95}\) for the subject type and \(T_{96}\) for the distinct realised relation type.

For the local fragment, take two distinct entity identities \(x,y\), corresponding to Instance 0 and Instance 1. Give each the exact concrete entity type \(T\), no parent types and no applicable declared features on \(T\). The empty feature binding population therefore witnesses the attribute requirement for this restricted type.

The existing AttributeDefinition is owned by TypeDefinition 0. Consequently its mere presence does not force an inherited attribute on \(T_{95}\) in this parent-free fragment.

Choose identity preservation by the scoped entity identity. Keep the relation representation distinct. No additional parent, disjointness or unity claim is needed to calculate the five assigned field populations.

A complete type declaration must still supply the registered classification, identity scheme, extension policy, dependence expression, rigidity and unity data, and must prove the C21/C28 conditions for its actual existence contexts. In particular, this fragment supplies no general rigidity theorem.

The projection assigns `Predicate.0.term` and `Action.0.term` to Term 0, which also participates in the structural construction. Their intended meanings differ. I therefore use two additional terms:

- \(t_Q\) denotes the proposition that the displayed declaration has a well-typed Boolean guard.
- \(t_a\) denotes the authority action governing the displayed change.

Assign \(t_Q\) to the knowledge package and \(t_a\) to the authority package. Give each a distinct canonical name, explicit defining text, no aliases and no term dependencies. Replace the two respective term targets.

These are two new Term subjects, not two new TypeDefinitions. Their declaration, export, metadata and selection effects are counted in §10.

The existing import \(1\to0\) remains acyclic. Where direct package visibility is required beyond existing pins, the common interpretation must supply exact legal imports or its independently justified visibility rules. Additional import edges must admit a strictly decreasing rank. Arbitrarily declaring every package mutually visible by cyclic imports would fail C01.

## 5. `families/31` — Transition

**Meaning** Permitted dimension change.  
**Package** `uif.core.behaviour`.  
**Sources** C03, C07, C08 and C10, refined by C19, C23, C28, C30, C31 and C39. Fields 131–135.

### 5.1 Construction

Let \(m,d,s_0,s_1,t,z\) denote StateMachine 0, StateDimension 0, State 0, State 1, Transition 0 and Transformation 0.

Retain

\[
m.\mathrm{subjectType}=T,\qquad
d.\mathrm{owner}=m,\qquad
d.\mathrm{initial}=s_0,
\]

and

\[
s_0.\mathrm{dimension}
=s_1.\mathrm{dimension}=d.
\]

Use a custom dimension. Give the two states distinct canonical names and explicit meanings, with \(s_0\) nonterminal and \(s_1\) terminal. Leave the standard template and member-code fields absent.

Assign the Transition fields:

| Field | Exact value |
|---|---|
| 131 `dimension` | \(d\) |
| 132 `source` | \(s_0\) |
| 133 `target` | \(s_1\) |
| 134 `guard` | \(K_\top\) |
| 135 `transformation` | \(z\) |

The optional fifth assignment extends the original direct projection.

### 5.2 Effective state population

Extend the applicability links by assigning

\[
x.\mathrm{machine}=m,\qquad y.\mathrm{machine}=m.
\]

This deliberately accounts for both displayed instances of \(T\).

Use the state key

\[
(y',m,d,C,B,\nu,V,\tau),
\]

where \(y'\in\{x,y\}\), \(\nu=\mathrm{planned}\), and \(\tau\in I\).

For the predecessor determination \(B\), let

\[
\sigma_B(x,m,d,C,\mathrm{planned},V,\tau)=s_0,
\]

\[
\sigma_B(y,m,d,C,\mathrm{planned},V,\tau)=s_0.
\]

For a resulting determination \(B'\), let

\[
\sigma_{B'}(x,m,d,C,\mathrm{planned},V',\tau)=s_1,
\]

\[
\sigma_{B'}(y,m,d,C,\mathrm{planned},V',\tau)=s_0.
\]

Use the actual projected StateSnapshot 0 for the predecessor of \(x\), retaining its subject, machine, baseline, state and context endpoints. Assign valid interval \(I\), view `planned`, no observation instant, no standard classifier inputs and no standard-template subject key.

Introduce corresponding exact snapshots for the predecessor of \(y\) and the resulting determinations of \(x\) and \(y\). These are three additional ordinary snapshot records in this explicit two-baseline representation.

For every displayed applicable key, exactly one snapshot supplies exactly one state in \(d\). Uniqueness follows because each key has a distinct subject or baseline coordinate and there is exactly one row for that combination. Existence follows by enumeration of the four combinations.

The construction leaves no interval endpoint ambiguity because \(I\) is half-open.

The SnapshotView coordinate is independent of the TemporalView. Adding a desired state \(s_1\) for \(x\) at the same temporal cut as a planned state \(s_0\) would use a different key and preserve uniqueness. Two different effective planned states at the identical key would fail.

An observed snapshot would additionally require its observation instant and supporting interpretation.

The full common population must establish that the enumerated applicability domain is exhaustive or extend the assignment to every further applicable subject, context, view and segment.

### 5.3 Transition proof

The source and target are distinct exact states of the same dimension. The initial state is a member of that dimension. The guard evaluates to established true under §4.3.

Therefore the displayed transition permits the ordered dimension change in this fragment. The before and after assignments realise its endpoint relation.

Replacing \(s_1\) with a state of another dimension invalidates endpoint membership regardless of the guard. Replacing the guard result with unresolved information cannot establish permission.

This proves neither general reachability nor commitment. C19 and C39 defer reachability qualification.

## 6. `families/32` — Constraint

**Meaning** Required predicate.  
**Package** `uif.core.behaviour`.  
**Sources** C03, C07, C08, C10, C28, C30 and C31. Fields 136–140 and 392.

### 6.1 Construction

Let \(q\) be Constraint 0.

| Field | Exact value |
|---|---|
| 136 `expression` | \(X_u\) |
| 137 `scope` | \(S_0\) |
| 138 `severity` | `error` |
| 139 `inputTypes` | \(\varnothing\) |
| 140 `failureCode` | `integrityFailure` |
| 392 `language` | \(\lambda\) |

No entity-valued input is used. The Boolean root parameter has its exact ValueDomain declaration.

### 6.2 Independent verification relation

Define the verification being represented by this constraint directly on complete state observations.

For every applicable determination \(w\), let \(R_w\) be the independently extracted population of effective state rows for the required subject, machine, dimension, context, snapshot view and segment.

Define \(H(w)\) to hold exactly when:

1. \(R_w\) contains one effective state per required key.
2. Each resulting state belongs to the key’s declared dimension.
3. The exact subject, machine and applicable type agree with the declaration.

Use the complete applicable key population from §5, independently of the submitted successful rows.

For complete known observations, define the binding function

\[
\beta_q(w)(u)=
\begin{cases}
(D,\mathrm{known},\top),&H(w),\\
(D,\mathrm{known},\bot),&\neg H(w).
\end{cases}
\]

Do not construct a known Boolean binding from unavailable or unresolved observations. Carry the corresponding nonknown status into evaluation.

The binding is calculated from the state population before evaluating \(q\). It does not depend on the declared outcome of \(q\).

### 6.3 Proof and counterexample repair

By the variable evaluation clause,

\[
\forall w\text{ with complete known observations},\qquad
\llbracket q.\mathrm{expression}\rrbracket_{\beta_q(w)}
=\top
\iff H(w).
\]

The predecessor and resulting populations in §5 satisfy \(H\), so both supply true bindings.

For a negative case, add a distinct effective state \(s_1\) alongside \(s_0\) at the predecessor's identical key. Both state identifiers exist. Nevertheless the effective population then has cardinality two at that key, so \(H\) is false. The binding is false and the declared blocking violation is detected.

This resolves the previous constant-binding counterexample. Supplying true for both populations would violate the explicit definition of \(\beta_q\).

Use the same extraction and binding rule at the predecessor precondition site and every applicable invariant site, including newly affected valid segments. A nonknown result cannot establish satisfaction or be silently reported as an independently established false verification.

The outstanding common-model dependency is the actual independent completeness and eligibility of the observation and applicability populations used to calculate \(H\).

## 7. `families/33` — Rule

**Meaning** Declarative derivation.  
**Package** `uif.core.behaviour`.  
**Sources** C03, C06, C07, C08, C10, C18, C30, C36, C40, C46 and C48. Fields 141–145, 390–391, 612 and 629–630.

### 7.1 Signature and construction

Let \(Q\) be Predicate 0, with the distinct term \(t_Q\), arity zero, empty ordered argument types and empty qualifier types.

Let

\[
P=Q().
\]

Its meaning is the well-typedness of the guard in the displayed immutable declaration. This is established by the domain and expression construction of §4, independently of any support subsequently derived for \(P\).

Let \(A\) denote the exact finite-domain Completeness record.

Assign Rule \(r\) as follows.

| Field | Exact value |
|---|---|
| 141 `head` | PropositionPattern \((Q,[],\varnothing,\mathrm{positive})\) |
| 142 `body` | \(K_\top\) |
| 143 `inputScopes` | \(\varnothing\) |
| 144 `completeness` | \(\varnothing\) |
| 145 `evaluationBudget` | \(b\) as specified below |
| 390 `stratum` | \(0\) |
| 391 `language` | \(\lambda\) |
| 612 `bindings` | Empty ordered list |
| 629 `dependencies` | \(\varnothing\) |
| 630 `activeDomain` | \(A\) |

The empty negative-inference completeness field is independent of the mandatory active-domain field.

### 7.2 Independently constructed finite domain

Take the local interpretation of the closed predicate signature to consist of the single nullary predicate \(Q\), with the Boolean carrier \(\mathbf B\) used by its associated expression language.

The domain of legal argument assignments for a nullary predicate is the Cartesian product over the empty index set.

There exists exactly one function with empty domain and prescribed codomain, namely the empty function. Hence there is exactly one argument assignment. There is likewise one empty qualifier assignment.

Therefore the complete local ground population is

\[
G=\{Q()\}.
\]

This follows from signature enumeration before evaluation of the rule. It does not depend on whether \(P\) has yet been derived.

The ordered variable-range list is empty, so the lexical assignment domain is also the singleton \(\{()\}\). The head introduces no fresh variables or values.

For the local declaration universe, use a selector covering the entire specified predicate signature and its legal instances, with Boolean typed values and empty lexical assignment included. Its coverage expression is \(K_\top\) on this independently bounded input domain.

This establishes the combinatorial content that an eligible \(A\) would have to attest. It does not manufacture attestation authority.

### 7.3 Dependencies and least fixed point

The body is a literal. Its complete predicate-read set is empty. Consequently it has no positive, explicit-negative, absence or nonmonotone read dependency. Stratum zero satisfies all applicable C48 ordering conditions.

Let

\[
U_G=G\times\{+,-\}.
\]

For any independently established initial support \(I_0\subseteq U_G\), define

\[
\Phi_{I_0}(X)=I_0\cup X\cup\{(P,+)\}.
\]

For all \(X,Y\subseteq U_G\),

\[
X\subseteq Y\implies
\Phi_{I_0}(X)\subseteq\Phi_{I_0}(Y),
\]

by monotonicity of union.

Put \(L=I_0\cup\{(P,+)\}\). Then

\[
\Phi_{I_0}(L)=L.
\]

If \(Z\) is any fixed point, then \(\Phi_{I_0}(Z)=Z\) implies \(I_0\cup\{(P,+)\}\subseteq Z\). Thus \(L\) is the least fixed point.

For empty independent support there is exactly one strict addition. With independent negative support both bits survive. With pre-existing positive support there is no strict addition.

Every fair execution that evaluates the enabled consequence obtains this same result. The number of strict additions is bounded by

\[
2|G|=2.
\]

No mutation is implied.

The support result with both bits fails uncontradicted positive qualification under SEM-005.

### 7.4 Budget

Let the pinned evaluation convention charge finite amounts

\[
c_{\mathrm{ground}},\quad
c_{\mathrm{literal}},\quad
c_{\mathrm{insert}},\quad
c_{\mathrm{stable}}
\]

for grounding the sole assignment, evaluating the literal, applying the consequence and confirming stability, including all mandatory validation work charged to this evaluation.

Choose

\[
b=\max\left(
1,\,
c_{\mathrm{ground}}+
c_{\mathrm{literal}}+
c_{\mathrm{insert}}+
c_{\mathrm{stable}}
\right).
\]

This is a finite admitted budget whenever the chosen profile supplies those finite charges and the Integer carrier contains their sum.

The fixed-point bound alone does not establish this cost bound. An actual pinned evaluator exceeding \(b\) yields incomplete evaluation under C40.

### 7.5 Active-domain attestation and the selection cycle

The actual projected \(A\) has the following endpoints:

\[
\begin{aligned}
A.\mathrm{baseline}&=B_0,\\
A.\mathrm{dataset}&=\mathrm{exact}(B_0),\\
A.\mathrm{predicates}&=\{Q\},\\
A.\mathrm{scope}&=S_0,\\
A.\mathrm{attestor}&=p_0,\\
A.\mathrm{evidence}&=\{E_0\}.
\end{aligned}
\]

Its remaining fields must include the valid interval, coverage expression, actual trusted TemporalView and population digest.

A complete construction must independently extract the exact population of §7.2 from the covered dataset and identify the exact selector. It must commit that population and selector in `populationDigest`.

The selected Rule cannot establish its active domain by deriving \(P\) and subsequently using that derivation to attest \(P\)'s eligibility.

A sufficient acyclic arrangement is the following.

1. Establish an earlier independently qualified selection \(B_-\) containing the relevant interpretation, signature and closed input population.
2. Establish an eligible view \(V_-\) and its complete visible population before constructing the attestation payload.
3. Establish coverage and evidence for the exact selected population of \(B_-\), independently of the proposed Rule’s conclusions.
4. Complete \(A_-\) with `baseline` and `dataset` referring to \(B_-\), together with the actual view and coverage digest.
5. Give the candidate Rule an exact reference to \(A_-\).
6. Prove that the Rule’s actual evaluation inputs and permitted domain agree with the attested population, including any changes since the earlier selection.

Steps 1–4 precede the candidate selection commitment. Step 6 is essential. An earlier attestation does not cover a changed population by default.

This alternative changes the projected attestation’s baseline and dataset targets or introduces a new historical attestation. It cannot preserve the original target assignments while claiming independence without an additional argument.

The actual projected Evidence 0 refers dynamically to Instance 0. That reference supplies no independent proof of the enumeration of \(Q\)'s complete domain. Evidence fitness, procedure, executor authority, environment, provenance, integrity, scope and temporal fitness remain to be established.

The required justification graph must contain every actual coverage and evidence-validity dependency. Its leaves must be independently established under C36/C46.

**Remaining dependency for Rule:** an eligible exact attestation, its evidence and independently qualified history, its actual coverage selector and digest, the language cost binding, and proof of agreement with the consuming selection.

## 8. `families/34` — Transformation

**Meaning** Governed change contract.  
**Package** `uif.core.behaviour`.  
**Sources** C03, C07, C08, C10, C20, C28, C30, C33, C36, C38, C42 and C47. Fields 146–154 and 397–398.

### 8.1 Construction

Let \(z\) be Transformation 0, \(a\) Action 0 and \(p\) Policy 0.

Use separately bound Boolean variables \(u_s,u_t,u_e\), with their values derived as below.

| Field | Exact value |
|---|---|
| 146 `subjectType` | \(T\) |
| 147 `sourcePredicate` | \(X_{u_s}\) |
| 148 `targetPredicate` | \(X_{u_t}\) |
| 149 `preconditions` | \(\{q\}\) |
| 150 `invariants` | \(\{q\}\) |
| 151 `action` | \(a\) |
| 152 `policy` | \(p\) |
| 153 `effect` | Singleton specification \(E\) |
| 154 `compensation` | Absent |
| 397 `requiredCapability` | \(\varnothing\) |
| 398 `criteria` | \(\varnothing\) |

The source and target predicates now express different required observations.

The singleton EffectSpecification contains the following EffectClause.

| Component | Assignment |
|---|---|
| `id` | Fresh local identifier \(\epsilon\) |
| `kind` | `semantic` |
| `target` | Exact TypedReference to \(x^1\) |
| `action` | \(a\) |
| `outcome` | \(X_{u_e}\) |
| `reconciliation` | Exact CriterionSpecification \(c\) |
| `dependsOn` | \(\varnothing\) |

The exact TypedReference supplies namespace, record kind, logical identifier and revision identifier of \(x^1\). Its logical-only and external-only components are absent.

The single effect identity is unique. Its dependency relation is empty and therefore acyclic.

The mandatory nested reconciliation reference exists independently of the optional direct `criteria` set.

### 8.2 Source, target and outcome meanings

Let \(k=(S_0,\iota(\mathrm{Instance},0))\).

For complete eligible observations define

\[
\begin{aligned}
H_s(w)&\iff
H(w)\land
\sigma_w(x,m,d,C,\mathrm{planned},V,\tau)=s_0,\\
H_t(w')&\iff
H(w')\land
\sigma_{w'}(x,m,d,C,\mathrm{planned},V',\tau')=s_1.
\end{aligned}
\]

Here \(H\) is the independently defined state verification from §6. The temporal coordinates must belong to the applicable segments of their respective determinations.

For the displayed replacement example define the intended outcome relation

\[
\begin{aligned}
J(w,w')\iff{}&
 H_s(w)\land H_t(w')\\
&{}\land B(k)=x^1
 \land B'(k)=x^2\\
&{}\land \iota(x^1)=\iota(x^2)
 \land x^1\ne x^2\\
&{}\land
 \text{the exact predecessor targeted by }E
 \text{ is }x^1.
\end{aligned}
\]

This is a restricted intended-effect specification for the displayed transformation. It introduces no universal requirement that every dimension change replace an Instance revision.

Bind the three lexical variables from independently extracted known observations by

\[
\beta_s(u_s)=H_s(w),\qquad
\beta_t(u_t)=H_t(w'),\qquad
\beta_e(u_e)=J(w,w').
\]

Each Boolean is represented by its exact known \(D\)-value. Missing eligibility or incomplete observations propagate the corresponding nonknown result.

The extraction uses exact state rows, baseline membership and revision identities. It does not read the claimed success of the Transformation.

### 8.3 Criterion ownership and reconciliation

Use CriterionSpecification 0 with an explicitly tagged owner alternative `Transformation`, targeting \(z\).

This changes the original first-union-alternative convention, which assigned the owner to Requirement 0.

Choose its applicability expression \(K_\top\) for this declared reconciliation site, predicate \(X_{u_e}\), mandatory flag true, no fidelity reference, and no reusable procedure references unless an independently qualified procedure is supplied.

Its observation specification is the finite comparison in §8.2:

1. Recover the predecessor and successor selections at their exact cuts.
2. Resolve the predecessor effect target without rebinding it to a later edition.
3. Recover the complete eligible state rows for both determinations.
4. Check the unique-state, dimension, identity and membership conditions.
5. Produce the known truth value of \(J\) only when all required comparisons are established.

The criterion has one exclusive declaring owner. The ownership edge goes from the criterion to \(z\). Transformation has no exclusive-owner edge through its seventeen-family policy subset. In the displayed ownership subgraph this introduces no cycle.

The reference from the EffectClause to the criterion is shared descriptive reference. It does not create another exclusive owner or establish the truth of the criterion.

The owner change requires renewed checking of any other consumer of CriterionSpecification 0. If the original Requirement needs that exact specification with its original ownership, introduce a separate criterion owned by \(z\) and retain the old record.

The mathematical comparison supplies the intended observation relation. Independently qualified observations and any method fitness required for its actual use remain separate.

### 8.4 Proof and falsification

For complete known observations, the variable clauses give

\[
\begin{aligned}
\llbracket X_{u_s}\rrbracket_{\beta_s}=\top
&\iff H_s(w),\\
\llbracket X_{u_t}\rrbracket_{\beta_t}=\top
&\iff H_t(w'),\\
\llbracket X_{u_e}\rrbracket_{\beta_e}=\top
&\iff J(w,w').
\end{aligned}
\]

The state populations of §5 witness the state part of the relation. Choose distinct exact revision identifiers for \(x^1,x^2\) under the same identity, and the indicated selection entries. This witnesses the finite comparison.

Now reproduce the reviewer’s unchanged-state case. Keep the resulting state \(s_0\), while retaining all expression and declaration identifiers.

Then \(H_t(w')\) is false, since \(s_0\ne s_1\). Consequently \(J(w,w')\) is false. The target predicate and outcome evaluate to false.

A supplied constant true outcome binding would contradict the independently defined extraction. The original counterexample is thereby excluded from this construction.

The calculation does not establish a valid semantic payload change for \(x^2\). That requires the actual admissible type and changed payload or a separately justified state-only transformation.

### 8.5 Selection delta and affected dependents

For the restricted algebraic example

\[
B'=B[k\mapsto x^2],
\]

with \(B(k)=x^1\ne x^2\), finite-map extensionality yields

\[
\Delta(B,B')=\{k\}.
\]

The new active revision set for this delta is \(\{x^2\}\), and the removed predecessor set is \(\{x^1\}\).

This is a calculation for the specified map update. It cannot be asserted as the delta of the complete common model.

In particular, the explicit snapshot construction contains separate determination records referring to \(B\) and \(B'\). If snapshots or dependent records belong to the changed semantic selection, their corresponding keys and editions must be included in the actual delta. Historical snapshots remain immutable.

For the actual interpretation define the changed keys by

\[
D=\{j:B(j)\ne B'(j)\},
\]

with absence distinguished from an existing revision.

Require

\[
\begin{aligned}
\mathrm{resultingRevisions}
&=\{B'(j):j\in D,\ j\in\operatorname{dom}B'\},\\
\mathrm{retiredRevisions}
&=\{B(j):j\in D,\ j\in\operatorname{dom}B\}.
\end{aligned}
\]

For every reference affected by \(D\), retain historical exact targets or update eligible active references through an authorised atomic change. The displayed dynamic incoming Instance references include RoleBinding, Event, Evidence, Integrity, ModelGap, Obligation, Observation, Projection, RealisationBinding, Signature and StateSnapshot.

Each requires its own active or historical interpretation. The two role bindings must still satisfy their participant types and occurrence requirements.

C10, C33 and C42 additionally require exact expected revisions, unique writes, protected predicate reads, phantom protection, distinct before/after selection commitments, an eligible commit instant and the correct operation and receipt semantics.

Rejected or replayed operations cannot witness a fresh change. An uncertain external effect remains unresolved pending reconciliation. Compensation would be a separately authorised linked operation.

### 8.6 Policy and permission

For a finite positive policy calculation, choose the existing Policy 0 and its single PolicyRule 0. Use established true applicability and condition, the declared decision `permit`, priority zero and the core `denyOverrides` combiner.

For a complete independently supplied applicable rule population consisting of this single rule, C38 yields permit.

For an independently complete policy population consisting of that policy, C47 yields permit.

Adding an applicable denying policy changes the result to deny. Unknown applicability cannot be omitted to recover permission. The empty policy population yields `notApplicable`.

Therefore permission for the actual effect requires both

\[
\operatorname{QualifiedPermit}
\quad\land\quad
\operatorname{CompetentGrant}.
\]

The numerical policy endpoints and the singleton calculation cannot establish either population’s independent completeness.

## 9. `families/35` — Principal

**Meaning** Stable actor identity.  
**Package** `uif.core.authority`.  
**Sources** C04, C08, C13, C15 and C21, refined by C20, C28, C34, C38, C42, C44 and C47. Fields 155–156.

### 9.1 Construction and identity proof

Use three distinct canonical identities

\[
p_i=(N_0,\mathrm{Principal},i),\qquad 0\le i<3.
\]

Assign:

| Principal | `kind` | `status` |
|---|---|---|
| \(p_0\) | `human` | `active` |
| \(p_1\) | `group` | `active` |
| \(p_2\) | `service` | `active` |

All values occur in the corresponding enumeration registers.

For every exact Principal revision \(r\), let

\[
\pi(r)=
(r.\mathrm{namespace},
 r.\mathrm{recordKind},
 r.\mathrm{subjectId}).
\]

The matching envelope and descriptor identify the same logical subject.

For a legal replacement \(p_0^1\to p_0^2\) changing status from active to suspended,

\[
\pi(p_0^1)=\pi(p_0^2)=p_0,
\qquad
p_0^1\ne p_0^2.
\]

The equality follows from the preserved canonical identity components. The inequality follows from distinct revision identifiers.

Conversely, assign identical `kind` and `status` values to two differently identified Principals. Their canonical identity tuples remain different.

Hence neither payload equality nor a status change determines logical identity. Under C21 no essential category, rigidity, membership, capability or permission follows from `Principal.kind`.

Earlier views retain the earlier exact revision. Later suspension affects eligibility under the proper later view and cannot rewrite the earlier one.

### 9.2 Incoming references and exclusive ownership

The repaired membership relation supplies the unique numerical Principal targets of the six selected logical references.

The wider ordinary population also contains IdentityBinding 0, which has:

\[
\mathrm{principal}=p_0,\qquad
\mathrm{external}=\mathrm{ExternalReference}.0.
\]

Its principal reference is mandatory, logical and owned by the target. Require the logical resolution coordinates of §3.2 and the exact external reference specified by its field policy.

For the restricted construction, assign an interval \(I\), a distinct external issuer namespace and a subject designation, with no locator needed for identity.

The identity binding has precisely one owner \(p_0\). Principal has no outgoing direct ownership field, so this edge cannot create an ownership cycle in the displayed fragment.

The actual external issuer identity, validity and authoritative binding must be confirmed independently. A locator alone is insufficient.

The alternative same-scope envelope allocation removes the original \(0\to1\) scope crossing for this link. If the original labels are retained, that crossing must be qualified.

Incoming Principal references from other declarations remain subject to their exact or logical modes, including operations, leases, grants, delegation, issuance, revocation, assessments, evidence and verification. The six selected logical references are only the displayed selected subset.

### 9.3 Authority and delegation

Retain the projected endpoint pattern.

| Grant | Principal | Issuer | Scope | Action | Issuance authority |
|---|---|---|---|---|---|
| \(g_0\) | \(p_0\) | \(p_2\) | \(S_0\) | \(a\) | Originally absent |
| \(g_1\) | \(p_1\) | \(p_0\) | \(S_1\) | \(a\) | \(g_0\) |

Delegation 0 identifies \(g_0\) as parent and \(g_1\) as child, with delegator \(p_0\) and delegate \(p_1\).

A C13 initial seed author grant is nondelegable. Consequently interpreting \(g_0\) as that grant while using this delegation fails.

For the evolution construction introduce an independently eligible prior issuance grant \(g_-\), with

\[
g_0.\mathrm{issuanceAuthority}=g_-.
\]

Require \(g_-\) to authorise \(p_2\)'s issuance of \(g_0\).

Use the strict issuance order

\[
g_-\prec g_0\prec g_1.
\]

A cycle would require a strict decrease back to the same grant. Thus the displayed issuance chain is acyclic once the prior grant’s own history is qualified.

For the local restriction calculation use the complete displayed entity population \(\{x,y\}\), with scope interpretations

\[
\llbracket S_0\rrbracket=\{x,y\},
\qquad
\llbracket S_1\rrbracket=\{x\}.
\]

The boundary expressions may use Boolean variables bound to the independently computed characteristic functions of these displayed sets. The binding for \(S_0\) is true at \(x,y\). The binding for \(S_1\) is true at \(x\) and false at \(y\).

Choose parent and child action populations \(\{a\}\), equal effective intervals \(I\), no additional conditions, parent delegable and child nondelegable.

Then

\[
\{x\}\subseteq\{x,y\},\qquad
\{a\}\subseteq\{a\},\qquad
I\subseteq I.
\]

Every displayed child exercise satisfies the parent restrictions. An exercise against \(y\) fails the child boundary.

This proves the restriction calculation for the displayed domain. The common interpretation must establish the complete actual scope boundary populations, actor qualification, grant conditions, issuance competence and permission to delegate at the same trusted view.

An earlier accepted authority cannot be supplied merely by naming another grant.

### 9.4 Explicit revocation reconciliation

The projection already includes

\[
\begin{aligned}
\rho.\mathrm{target}&=g_0,\\
\rho.\mathrm{actor}&=p_0,\\
\rho.\mathrm{authority}&=g_0.
\end{aligned}
\]

Choose the prospective effective boundary of this withdrawal to be \(1\), with the displayed exercise at valid instant \(0\).

For a view where the revocation is properly established, define its effective condition by its competent authorisation, visibility and the requirement that valid time has reached its effective boundary.

At the displayed exercise,

\[
0<1,
\]

so this revocation cannot be effective against that exercise solely by its prospective boundary.

For a later eligible exercise at an instant \(\tau\ge1\), an independently competent and visible withdrawal of \(g_0\) invalidates descendant exercise under \(g_1\), even with the additional prior issuance grant.

The construction preserves this negative case. The prior issuance repair does not remove revocation semantics.

The actual projected self-targeting grant used as revocation authority requires independent proof that its authorised actions and scope cover the withdrawal at the relevant decision time. The single projected Action cannot silently acquire an additional issuance, revocation or delegation meaning.

Where separate actions are required, introduce separately declared exact actions and their competent historical grants, then extend the relevant action sets and policy populations.

This leaves two genuine external dependencies:

1. The independently accepted prior authority and action interpretation that permits the displayed issuance and delegation.
2. The actual eligibility and competence determination for the retained revocation record.

An initial-admission construction instead has to preserve the nondelegable seed restriction and supply a separate valid basis for any later delegation.

## 10. Joint reference, selection and count accounting

### 10.1 Complete direct register

The five declarations contain exactly 34 fields and 17 direct reference policies.

| Obligation | Fields | Direct policies |
|---|---:|---:|
| families/31 | 5 | 4 |
| families/32 | 6 | 2 |
| families/33 | 10 | 3 |
| families/34 | 11 | 8 |
| families/35 | 2 | 0 |
| **Total** | **34** | **17** |

All seventeen policies use exact-revision resolution, distinct exact-revision counting, unrestricted inverse multiplicity and no exclusive ownership.

| Direct field | Forward bound | Corrected linked assignment |
|---|---|---|
| Transition.dimension | 1 | \(d\) |
| Transition.source | 1 | \(s_0\) |
| Transition.target | 1 | \(s_1\) |
| Transition.transformation | 0..1 | \(z\) |
| Constraint.scope | 1 | \(S_0\) |
| Constraint.inputTypes | 0..* | Empty |
| Rule.inputScopes | 0..* | Empty |
| Rule.completeness | 0..* | Empty |
| Rule.activeDomain | 1 | \(A\), or qualified \(A_-\) |
| Transformation.subjectType | 1 | \(T_{95}\) |
| Transformation.preconditions | 0..* | \(\{q\}\) |
| Transformation.invariants | 0..* | \(\{q\}\) |
| Transformation.action | 1 | \(a\) |
| Transformation.policy | 1 | \(p\) |
| Transformation.compensation | 0..1 | Absent |
| Transformation.requiredCapability | 0..* | Empty |
| Transformation.criteria | 0..* | Empty |

For each policy \(f\), let \(X_f,Y_f\) be the independently applicable source and target populations for the same context, baseline and segment. Let \(R_f\) be the displayed relation.

For every displayed source, the forward degree belongs to the prescribed interval by inspection of the table.

Every inverse degree is a finite nonnegative integer and therefore satisfies \(0..*\), including unused targets with degree zero.

There is no exclusive ownership edge among these seventeen. The incoming ownership cases of IdentityBinding and CriterionSpecification have been treated separately.

The remaining eligibility requirement is

\[
\forall f\quad
R_f\subseteq E_f\subseteq X_f\times Y_f.
\]

It must hold for every applicable segment and actual reference occurrence. Numerical degree bounds cannot establish it.

Restrict-retire, exact historical retention, authorised atomic dependent retirement and separately authorised purge remain binding under C20.

### 10.2 Nested occurrence accounting

The corrected assigned declarations contain six expression occurrences:

- Transition guard;
- Constraint expression;
- Rule body;
- Transformation source predicate;
- Transformation target predicate;
- Transformation effect outcome.

A literal contains exact domain paths through its result domain and literal Value domain. A variable contains exact domain paths through its result domain and root variable declaration.

Thus these six occurrences contribute twelve domain-reference paths.

Additionally:

| Nested path | Occurrences |
|---|---:|
| Rule head predicate | 1 |
| Effect exact target | 1 |
| Effect action | 1 |
| Effect reconciliation criterion | 1 |

There are at least sixteen nested reference occurrences in these assigned payloads.

The supporting domain predicate, criterion predicates, scope boundaries, policy expressions, completeness coverage, actual parameter values, frames and TemporalViews introduce further paths.

C36 and C46 require independent typed traversal with ordered component paths, variant tags, set identities, list positions and multiplicities wherever applicable. Distinct target counting and path counting remain separate. Nested references acquire exclusive ownership only through an actual ownership contract.

### 10.3 Changes to the projected graph

The following changes preserve the original family population sizes and edge totals when considered alone:

- Replacing the 360 nonzero envelope-scope targets with \(S_0\).
- Retagging CriterionSpecification 0’s owner to Transformation 0, subject to compatibility with its other consumers.
- Reassigning existing term references, once replacement targets exist.
- Replacing payload-only values, including domain and expression fields.

The following five fixed edges are added in the displayed linked construction:

\[
\begin{aligned}
t.\mathrm{transformation}&=z,\\
z.\mathrm{preconditions}&=\{q\},\\
z.\mathrm{invariants}&=\{q\},\\
x.\mathrm{machine}&=m,\\
y.\mathrm{machine}&=m.
\end{aligned}
\]

The earlier proposal added only the first four. Including the second instance increases the fixed count to

\[
5498+5=5503.
\]

The dynamic count remains thirteen before introducing additional records, giving 5,516 displayed edges at this intermediate stage.

These edges are nonowning and satisfy their individual forward bounds. Their inverse bounds are unrestricted.

The original 325-member selection is no longer closed because its Transition now refers to the previously unselected Transformation.

### 10.4 Explicit selection enlargement

Among the five assigned families, the replacement originally selects Transition 0 and the three Principals. Constraint 0, Rule 0 and Transformation 0 are ordinary records outside the selection.

Selecting only these three raises the selected count to 328 and does not close the remaining semantic dependencies.

For a more informative finite enlargement, select the following nine existing subjects:

\[
\begin{gathered}
\mathrm{Constraint}.0,\quad
\mathrm{Rule}.0,\quad
\mathrm{Transformation}.0,\\
\mathrm{ValueDomain}.0,\quad
\mathrm{Predicate}.0,\quad
\mathrm{Context}.0,\\
\mathrm{Policy}.0,\quad
\mathrm{PolicyRule}.0,\quad
\mathrm{CriterionSpecification}.0.
\end{gathered}
\]

Add the two new Term subjects from §4.4 and select both.

This gives eleven additional memberships and a total of

\[
325+11=336
\]

selected subjects.

For these changes alone:

- Eleven membership records are additional ordinary records.
- Two newly introduced Terms are additional ordinary records.
- Each new ordinary record requires an envelope and detached revision descriptor.
- Each membership contributes three membership references, four mandatory envelope references and one mandatory revision namespace reference.
- Each new Term contributes its namespace and declaring-package references, four envelope references and one revision namespace reference.
- Exporting each new Term adds one package edge.

Therefore the intermediate accounting is

\[
N_{\mathrm{ordinary}}=720+11+2=733,
\]

\[
N_{\mathrm{anchors}}=3(733)=2199,
\]

\[
N_{\mathrm{fixed}}
=5498+5+11(8)+2(7)+2
=5607,
\]

\[
N_{\mathrm{displayed}}=5607+13=5620.
\]

This calculation assumes retention of the existing owner retagging and omission of any additional import or historical authority records at this stage.

It is an exact count of that intermediate extension. It is not a completed selection witness.

In particular, the selected Rule still needs an eligible exact route to its active-domain attestation. Selecting Completeness 0 indiscriminately would expose its own Baseline 0 and Evidence 0 dependencies. The candidate root cannot be inserted into its own selection to close them.

### 10.5 Snapshot and historical extensions

The explicit predecessor/successor state illustration in §5 additionally requires three snapshot records beyond Snapshot 0.

Each additional snapshot has four mandatory fixed payload references to StateMachine, Baseline, State and Context, one dynamic subject reference, four envelope references and one revision namespace reference.

With empty optional assertion sets, each adds nine fixed edges and one dynamic edge.

Thus three additional snapshots contribute

\[
3\text{ ordinary records},\quad
9\text{ anchors},\quad
27\text{ fixed edges},\quad
3\text{ dynamic edges}.
\]

They also require the separately represented resulting baseline and its actual membership population. These are not included in the preceding intermediate count.

Similarly, a newly represented prior Authority with singleton action and no optional conditions requires the mandatory Principal, Action, Scope and issuer edges, metadata, its actual issuance ancestry where applicable, and the additional issuance link from \(g_0\).

A new historical attestation requires its actual baseline, dataset, signature, evidence, scope, attestor, view and digest commitments. Its selection and evidence history cannot be counted as zero by assumption.

For arbitrary further changes, write:

- \(n\) for additional ordinary payloads outside newly introduced membership rows;
- \(m\) for additional membership rows;
- \(f\) for additional fixed payload edges, excluding the three mandatory membership edges per membership row and the five metadata edges per ordinary row;
- \(d\) for additional dynamic edges.

Relative to the original partition table, assuming the existing metadata convention,

\[
\begin{aligned}
N_{\mathrm{ordinary}}&=720+n+m,\\
N_{\mathrm{anchors}}&=2160+3(n+m),\\
N_{\mathrm{fixed}}&=5498+5n+8m+f,\\
N_{\mathrm{dynamic}}&=13+d.
\end{aligned}
\]

Here \(f\) includes net optional additions and changes to fixed payload cardinalities. Retargeting one existing edge without changing its cardinality contributes zero.

For multiple baselines, membership totals must be counted separately per baseline. The identity and selection constraints remain partition-qualified.

No unique completed count follows until the historical eligibility, snapshot-selection and package-visibility alternatives are fixed.

## 11. Digest, temporal and justification construction

### 11.1 Dependency order

Preassigned revision identifiers permit mutually referring declarations without requiring mutually recursive content hashes. They do not by themselves solve semantic digest dependencies.

For the proposed historical-attestation route, use the following partial order.

1. Establish the primitive interpretation, exact identities, package pins and independently trusted prior authority.
2. Complete the earlier admissible input population and its selection commitment.
3. Determine the independently eligible journal population at the earlier view.
4. Compute the earlier overlay membership commitment.
5. Complete the actual evidence, coverage selector and covered-population commitment.
6. Complete the historical Completeness payload containing that earlier TemporalView.
7. Complete the candidate declarations referring to the already qualified historical input.
8. Complete their respective payload fingerprints and matching detached metadata.
9. Compute the normalized candidate selection commitment.
10. Complete its detached root, membership records and any independently established later assessments.

Every digest use must point to an earlier completed input in this order or an independently justified refinement of it.

If the attestation’s embedded view includes the attestation itself and requires its completed fingerprint, such an ordering does not exist. The earlier-cut construction avoids that particular cycle.

If the proposed historical input is independently incompatible with the candidate, the construction fails at the consuming eligibility check. The order alone cannot establish correspondence.

### 11.2 Journal and visibility proof

For a finite eligible population \(r_1,\ldots,r_n\), assign recording sequences \(1,\ldots,n\), with recording instant zero for the equal-time example.

At knownAt zero and watermark \(w\), define

\[
\operatorname{Visible}(w)
=
\{r_i:1\le i\le n,\ i\le w,\ r_i
\text{ independently eligible}\}.
\]

For \(0\le w\le n\), the visible records are precisely the independently eligible records among the first \(w\) entries.

The time test holds for each displayed entry. The inclusive sequence test holds exactly for \(i\le w\). This proves the claim.

The overlay digest must commit the actual selected visible membership and the prescribed journal coordinates. C44 requires independent completeness of the eligible population. A digest of a candidate-supplied subset does not prove it.

A later equal-time correction with a larger sequence is excluded from earlier watermarks. A later eligible retroactive determination preserves the original earlier reconstruction.

### 11.3 Justification closure

For each proposed qualification conclusion \(c\), derive its actual dependency set \(\operatorname{Dep}(c)\) from the governing justification rules.

Require the submitted graph to equal

\[
G_{\mathrm{actual}}=
\{(c,d):d\in\operatorname{Dep}(c)\}.
\]

It must be finite, closed and acyclic, with independently established leaves.

For this construction the required dependency distinctions include:

- State completeness precedes the Constraint verification binding.
- Signature enumeration and coverage precede Rule eligibility.
- Rule eligibility precedes the derivation of its support.
- Independent state determinations precede the Transformation outcome binding.
- Grant issuance, withdrawal eligibility and policy selection precede permission.
- The observed effect precedes any successful reconciliation determination.

A reference from a record to another record does not establish a derivational edge by itself. Conversely, an actual evidence-validity or coverage dependency cannot be omitted merely because it has no direct displayed reference edge.

The provided incidence table lacks the complete actual justification population necessary to discharge these requirements.

## 12. Disposition of previous objections

| Reviewer objection | Replacement result |
|---|---|
| Incorrect preliminary field count | Complete register gives 34 fields and 17 direct policies. |
| Boolean domain omitted mandatory predicate | Explicit structural-first refinement and decreasing evaluation ranks supplied. Actual profile compatibility remains required. |
| Partition confused with envelope scope | Original crossings identified. Concrete 360-edge scope reassignment supplied with degree proof. |
| TemporalView conflated with SnapshotView | Separate coordinates and four explicit subject/baseline state determinations supplied. |
| Instance 1 omitted | Both machine links and both subjects’ effective states included. |
| Constraint argument could conceal failed verification | Binding derives from the independently enumerated state relation. Duplicate-state counterexample fails. |
| Rule domain asserted from desired result | Ground population derived independently from the nullary signature. Actual attestation and evidence remain external. |
| Shared canonical Term meaning | Two distinct terms introduced with explicit population and reference effects. |
| Intended effect could succeed without change | Source, target and outcome tied to independently defined state and identity comparisons. Unchanged-state case fails. |
| Criterion owner left implicit | Explicit Transformation owner tag and alternative separate declaration specified. |
| One-key delta mistaken for complete preservation | Restricted map calculation separated from the actual dependent delta and incoming reference obligations. |
| IdentityBinding ownership omitted | Mandatory logical owner and exact external designation treated separately. |
| Initial seed used as delegable parent | Evolution route requires independently admitted prior issuance authority. |
| Revocation ignored | Existing withdrawal retained with a prospective boundary and later ancestor-revocation test. |
| Context and policy closure incomplete | Explicitly included in the intermediate 336-subject selection. |
| Temporal commitment ordering circular | Earlier trusted view precedes completion of the attestation containing it. |
| Projected incidence treated as common qualification | Exact extension conditions and unresolved dependencies retained. |

## 13. Remaining common-model dependencies

The following premises are necessary for the displayed construction to establish the requested full joint conclusion.

| Dependency | Exact outstanding input |
|---|---|
| D1 — Common type and language interpretation | Actual admissible schema roots, type declarations and consuming ValueDomain interpretations, including compatibility of the structural refinement semantics, exact language edition, finite numeric bounds and evaluation charges. |
| D2 — Common selection | A complete independently fixed selection and exact historical-use policy covering the additional declarations, Context, snapshots, policy population and required attestations without selecting the baseline root into itself. |
| D3 — Reference eligibility | Complete applicable source and target populations and all direct and nested eligibility judgments, including the chosen scope reassignment or actual directional crossing permissions, active-target restrictions and retained history. |
| D4 — State population | Independently established applicability and exhaustive state observations for all required subject, machine, dimension, context, SnapshotView, baseline and valid-segment keys. |
| D5 — Rule coverage | An eligible independently established Completeness revision, covered population and selector digest, matching evidence and actual acyclic justification, with correspondence to the Rule’s consuming domain. |
| D6 — Authority and policy | Prior accepted authority history or a separately valid initial construction, exact action meanings, issuance and delegation competence, applicable revocation determination and independently complete applicable policies. |
| D7 — Reconciliation and preservation | Eligible criterion ownership and observations, actual admissible changed payloads or justified state-only change, complete affected-reference analysis, and the required atomic selection and receipt conditions for any commitment claim. |
| D8 — Temporal and assurance closure | Independently trusted journal eligibility and overlay commitments, complete digest dependency ordering and exact closed justification graph with independently established leaves. |

These inputs must agree on their actual identities, revisions, scopes, cuts and interpretation. Supplying them separately without a common embedding would leave the original simultaneity problem unresolved.

## 14. Final determination by obligation

| Obligation | Established by this correction | Remaining dependency |
|---|---|---|
| `families/31` | Exact transition declaration, same-dimension endpoints, established guard and explicit nonempty planned state interpretation | D1–D4, D8 |
| `families/32` | Exact constraint declaration, meaningful verification binding, positive and blocking negative cases | D1–D4, D8 |
| `families/33` | Exact declaration, independently enumerated nullary ground population, monotone least fixed point and conflict preservation | D1–D3, D5, D8 |
| `families/34` | Exact governed declaration, acyclic singleton effect, faithful intended-outcome comparison and conditional delta calculation | D1–D4, D6–D8 |
| `families/35` | Exact representations, stable scoped identity, incoming ownership treatment and explicit delegation and revocation restrictions | D2, D3, D6, D8 |

The correction restores the full five-family claim as the target and supplies the mathematical constructions available from the pinned material. The missing independent authority, coverage, eligibility and common-population evidence prevents deriving the existential common-qualification conclusion.

The corrected partition remains valid for its numerical projection. The proposed semantic construction explicitly changes and extends that projection. No official acceptance, shared mutation, commissioning effect or formalisation follows.

VERDICT: DEPENDENCY