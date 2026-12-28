# UIF Business Calculus — Correction

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bcb797a319451046` |
| Role | Correction |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned findings | P0-R01, P0-R02 |
| Source integrity | All 21 manifest hashes matched |
| Ledger | `file:ledger.sqlite?mode=ro` — both findings `active` |

Requested executor configuration was `gpt-6.3-astra low`. The actual model configuration was not independently observable.

Both previous artifacts were read and verified.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `bc69ef981188fb4b` | Reviewer | `f3ef2163e4bc994c5a7d9ac0c6473c17a95271269da5140179e0330112fce2c8` |
| `bc2531611cc4704f` | Author | `9b46336457e0db72ca89b30aa1da8ea874ea327d6e809455947071e516c64e11` |

This is a complete replacement for the previous author draft. The supplied integrated-evidence list is empty. Historical theorem names provide traceability only.

## 1. Source authority and interpretation

The governing evidence is as follows.

| Pinned source | Lines | Application |
|---|---:|---|
| `actions.csv` | 2–3 | Exact outstanding findings and separability |
| `parents.csv` | 4, 14, 52 | SEM-003, MUT-003, OPS-007 |
| `requirements.md` | 33, 50, 116, 122, 174 | Original requirements and separating cases |
| `catalogue.csv` | 6–7, 21–22, 29 | C05, C06, C20, C21, C28 |
| `catalogue.csv` | 9, 14, 18, 39, 48 | C08, C13, C17, C38, C47 |
| `catalogue.json` | 1558–1660 | Role ownership, participant types, bounds, ordering and distinctness |
| `catalogue.json` | 2323–2381 | Binding ownership, role, participant and position |
| `catalogue.json` | 8203–8216, 14148–14158 | Reference contract and participant resolution policy |
| `UIF-Status.md` | 103–104 | Remaining qualification requirements |
| `UIF-D31.md` | 13–14 | Limits of assembled evidence |
| `review.csv` | 1124, 1131, 1394, 1401 | Outstanding proof, authenticity and provenance qualifications |

The local `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` preserve the distinction between exploratory mathematical analysis, qualification on the common model and independent acceptance.

Throughout this correction, qualification means that the relevant premises have been established for the actual independently selected population. A conditional implication alone cannot establish that its premises hold.

---

## 2. P0-R01 — Joint staffing and reference qualification

**Direct scope:** SEM-003 through C06.

**Criterion:** Qualify the independent role roster, admitted subtype edges and registry at the cut.

### 2.1 Quantification and governing populations

Fix an arbitrary admissible evaluation frame \(c\), including the selected context, baseline, valid time, inclusive knowledge cut and applicable interpretation.

For every affected half-open segment in that frame, consider every applicable realised relation \(x\) of concrete relation type \(T\).

Define:

- \(R(T)\) as the independently selected applicable role definitions of \(T\), retaining exact identities and applicable inherited restrictions.
- \(B(x)\) as the complete effective binding occurrences owned by \(x\).
- \(G\) as the independently selected effective participant registry, retaining exact revisions and applicable assignment evidence.
- \(E\) as the admitted proper-parent relation relevant to the participating types.
- \(I\) as the independently qualified interface-conformance evidence.
- \(\rho(b)\) as the participant revision resolved from binding \(b\)'s own exact reference, whenever resolution succeeds.

All these populations refer to the same frame and segment. Frame subscripts are suppressed.

For each \(r\in R(T)\), retain its exact owner, participant type \(D_r\), inclusive minimum \(L_r\), maximum \(U_r\), ordering flag, distinctness flag and exact reference contract \(J_r\).

Write

\[
B_r(x)=\{b\in B(x):\operatorname{role}(b)=r\}.
\]

The declared count of this population is \(N_r(x)\). Its counting unit and grouping must come from the applicable contract.

For every binding retain its exact occurrence identity, owner, role, participant reference and applicable ordinal.

### 2.2 Complete hypotheses

The following conditions are required jointly.

#### H1. Independent selection and exactness

The governing role roster equals the applicable independently established declaration population.

The binding and registry populations are complete for the corresponding frame, with no invented applicable records, omitted applicable records or silently substituted revisions.

The role roster is selected independently of the submitted binding population.

#### H2. Independent structural lower bounds

For the binary/n-ary realised-relation core,

\[
|R(T)|\ge 2,\qquad |B(x)|\ge 2.
\]

The exact ownership inverses must also satisfy their declared multiplicities. In particular, the `RoleDefinition.owner` inverse is checked against the definitions actually owned by the declaring relation type. Inherited restrictions cannot be counted as additional owned declarations merely to reach the minimum.

These conditions follow from C06 and `catalogue.json`, lines 1558–1569 and 2323–2334.

They remain separate from individual role bounds.

#### H3. Complete admitted taxonomy

Let \(E^\ast\) denote the authoritative applicable proper-parent relation.

For every relevant assigned type, the supplied admitted ancestry must include every authoritative applicable ancestry edge and introduce none.

Equivalently, a sufficient qualification is equality of the supplied and authoritative relevant induced ancestry graphs, together with equality of the applicable inherited obligation populations.

In particular, establish:

1. Every supplied edge is admitted.
2. Every relevant admitted edge is represented.
3. Every applicable inherited constraint is represented.
4. The proper-parent relation is irreflexive and acyclic.
5. Representation kinds and interface inheritance obey C21.
6. Identity schemes satisfy C21 as refined by C28, including any independently authorised explicit migration.
7. All inherited features, role restrictions, dependence, unity and applicable rigidity constraints hold.
8. Applicable disjointness constraints are satisfied, including inherited conflicts.
9. Concrete instantiation and nested reference conditions hold under C21 and C28.
10. Every relied-upon interface conformance is independently established.

An unknown condition cannot establish a conclusion that depends on it.

This hypothesis concerns complete relevant ancestry. A collection containing exclusively admitted edges can still be incomplete.

#### H4. Exact ownership and reference resolution

For every \(b\in B(x)\),

\[
\operatorname{owner}(b)=x,\qquad
\operatorname{role}(b)\in R(T).
\]

The role reference resolves to its exact permitted declaration.

For every ordinary binding, its participant reference resolves to the exact applicable permitted revision \(g\in G\). The same record satisfies the declared target-kind, scope, validity, applicability and permitted-crossing conditions.

The reference policy governing `RoleBinding.participant` requires exact revision resolution. An unrelated revision of the same logical subject cannot silently replace it.

The role's own reference contract is checked in addition to the fixed field policy. Any incompatibility between applicable requirements prevents qualification.

Ownership exclusivity and acyclicity are checked for the applicable ownership population. Historical resolution remains preserved.

#### H5. Role and participation cardinalities

For every \(r\in R(T)\),

\[
L_r\le N_r(x)
\]

and, whenever \(U_r\) is finite,

\[
N_r(x)\le U_r.
\]

All inherited applicable minima and invariants remain effective unless an independently authorised migration establishes the permitted change.

Separately, for every applicable participation contract, enumerate the complete independently selected target anchors, including anchors with no incident bindings.

For each anchor, count the applicable source or target identities under the prescribed grouping and counting mode, aggregating over the applicable union. Check the independent inverse minimum and maximum.

These checks are repeated on every affected segment.

Per-relation role counts cannot substitute for cross-instance participation checks.

#### H6. Ordering and distinctness

For every ordered role, the required positions are present and unique within the applicable grouping.

For every role requiring distinct participants, distinct counted participants satisfy the declared identity comparison.

An unresolved equality cannot establish distinctness. Ordering and distinctness are independent conditions.

#### H7. Participant-bearing compulsory staffing

For every compulsory worker role \(r\), define

\[
W_r(x)=
\{b\in B_r(x):b\text{ carries an actual participant reference}\}.
\]

Require the applicable staffing count to establish

\[
L_r>0\land N_r(x)\ge L_r
\quad\Longrightarrow\quad
W_r(x)\ne\varnothing.
\]

For the ordinary `RoleBinding.participant` field, this follows from its forward multiplicity one and a positive count of actual binding occurrences under the stated counting interpretation.

Where an exceptional nullable interpretation is independently declared, establish the participant-bearing implication separately before deriving a worker witness.

A counted empty position alone cannot establish a worker.

#### H8. Joint participant conformance

For every participant-bearing \(b\in B_r(x)\), let \(g=\rho(b)\).

Use the actual effective assignments of this same \(g\) to establish both:

\[
\operatorname{Staff}_r(b,g)
\]

and

\[
\operatorname{Ref}_{J_r}(b,g).
\]

The first includes the applicable staffing and participant-type requirements. The second includes the exact reference contract and its applicable target-type requirements.

All relied-upon assignments must be mutually consistent with the complete applicable inherited constraints.

Where the governing assignment field requires a particular concrete assignment, that assignment must carry the required evidence. No additional universal one-type restriction is introduced.

### 2.3 Replacement theorem — Joint staffing

**Theorem.** For every frame, segment, realised relation and compulsory worker role satisfying H1–H8,

\[
\exists b\in W_r(x)\;\exists g\in G:
\begin{aligned}
&\operatorname{owner}(b)=x\\
{}\land{}&\operatorname{role}(b)=r\\
{}\land{}&\rho(b)=g\\
{}\land{}&\operatorname{Staff}_r(b,g)\\
{}\land{}&\operatorname{Ref}_{J_r}(b,g).
\end{aligned}
\]

Furthermore, the underlying relation satisfies the stated structural, ordering, distinctness and participation checks simultaneously on its original binding population.

**Proof.**

Fix arbitrary \(c,x,T,r\) in the quantified domain.

Since \(r\) is compulsory, \(L_r>0\). H5 establishes

\[
N_r(x)\ge L_r>0.
\]

H7 therefore gives \(W_r(x)\ne\varnothing\).

Choose \(b\in W_r(x)\). By its definition, \(b\) belongs to the original binding population, has role \(r\), and carries an actual participant reference.

H4 establishes its owner and resolves its own reference to an exact applicable \(g\in G\).

H8 establishes both staffing and reference qualification on that \(g\). Thus the displayed conjunction holds for this particular pair \((b,g)\).

H2 independently supplies both structural lower bounds. H5 and H6 establish the remaining global restrictions on the same population. No replacement or recombination of bindings has occurred.

Since the choice of frame, segment, relation and compulsory role was arbitrary, the result holds for every instance satisfying the hypotheses. ∎

If several compulsory positions must be discharged simultaneously, retain their actual qualified binding occurrences and apply the declared multiplicity, ordering and identity restrictions to the complete assignment.

If several conditions explicitly concern one worker, require the same resolved subject throughout:

\[
\exists g\in G:\quad
\bigwedge_{i\in I}P_i(g).
\]

For conditions attached to different bindings, each relevant binding must retain its own exact reference and establish the required common identity under the governing identity policy.

The weaker statement

\[
\bigwedge_{i\in I}\exists g_i\in G:\ P_i(g_i)
\]

does not establish the common witness.

### 2.4 Replacement proof — Subtype and inherited obligations

Define \(\preceq\) as the reflexive transitive closure of \(E\).

Reflexivity follows from the empty path. Transitivity follows by concatenating finite paths.

If \(A\preceq B\) and \(B\preceq A\) with \(A\ne B\), concatenation yields a nonempty proper-parent cycle. H3 prohibits that cycle. Hence \(\preceq\) is antisymmetric.

Now suppose an effective concrete assignment has type \(A\), and its required role type is \(D\).

For a direct or inherited subtype qualification, produce a finite path

\[
A=A_0\ E\ A_1\ E\ \cdots\ E\ A_n=D.
\]

For \(n=0\), the assigned and required types coincide.

For \(n>0\), assume the prefix through \(A_{n-1}\) establishes the corresponding inherited membership. The last admitted inheritance step establishes membership in \(A_n\), subject to the qualified inheritance semantics. Induction establishes membership in \(D\).

This path establishes positive reachability. A separate argument is necessary for inherited restrictions.

Let \(\mathcal H^\ast(A)\) be the authoritative applicable inherited obligation population of \(A\), including all relevant branches. H3 gives

\[
\mathcal H(A)=\mathcal H^\ast(A).
\]

Suppose the participant satisfies every obligation in \(\mathcal H(A)\). For any \(h\in\mathcal H^\ast(A)\), equality gives \(h\in\mathcal H(A)\). Therefore the participant satisfies \(h\). Since \(h\) was arbitrary,

\[
\forall h\in\mathcal H^\ast(A),\quad h(g).
\]

This establishes the complete conjunction. It prevents a favourable parent path from concealing a conflicting inherited restriction.

Qualified interface conformance is handled through its independently supplied C21 evidence. Neither a matching name nor a candidate-created edge supplies such evidence.

### 2.5 Exact occurrence preservation

For a fixed governing frame, retain a relation header carrying the exact relation identity and type, and encode each binding as

\[
\bigl(
x,\operatorname{id}(b),\operatorname{role}(b),
\operatorname{participantRef}(b),
\operatorname{position}(b)
\bigr).
\]

Retain applicable declaration revisions, reference policies and the interpretation frame alongside this representation.

The encoder creates exactly one row per original occurrence, indexed by its exact occurrence key. The decoder reconstructs the occurrence from that key and its retained components.

For every original occurrence \(b\),

\[
\operatorname{decode}(\operatorname{encode}(b))=b
\]

on these retained components.

Distinct original occurrences have distinct keys. Consequently encoding is injective. Every encoded row originates from an original occurrence, giving surjectivity onto the encoded population.

Conversely, a submitted feed qualifies as exact only when every required occurrence has exactly its matching row and every applicable submitted row has its corresponding original occurrence, with all retained components equal.

The inverse therefore preserves multiplicity, owner, role identity, participant reference, semantic position and the correlation created by the shared relation identity.

The external selection evidence remains necessary for establishing that the retained population is the correct one.

### 2.6 Counterexamples and corrected outcomes

#### A. Structural lower bound

Take two independently declared roles with bounds

\[
r_1:[1,1],\qquad r_2:[0,1].
\]

Supply exactly one qualified binding for \(r_1\).

Both individual bounds hold. Nevertheless,

\[
|B(x)|=1<2.
\]

H2 rejects this realised relation.

Adding a conforming binding for \(r_2\) gives two bindings and respects both bounds. Subject to the remaining checks, the repaired instance satisfies the structural conditions.

#### B. Positive count without a worker

Consider a separately declared nullable interpretation that counts position records, with one empty position and minimum one.

Then

\[
N_r(x)=1,\qquad W_r(x)=\varnothing.
\]

The former proof's inference to a worker fails. H7 prevents that inference.

This separating case does not change the ordinary participant field's mandatory multiplicity.

#### C. Incomplete role roster

Suppose the independent roster requires worker and supervisor. The submitted bindings contain worker and an undeclared observer.

A roster derived from the submission conceals the missing supervisor.

H1 restores the independent roster. H5 finds the supervisor count zero. H4 rejects the undeclared observer role.

#### D. Invented subtype edge

A participant has type \(A\). The role requires \(W\). There is no admitted path or qualified interface evidence connecting them.

A candidate adds \(A\to W\).

H3 rejects the supplied edge because it lies outside the authoritative admitted population. The candidate cannot create its own conformance evidence.

#### E. Omitted inherited restriction

Let the authoritative edges be

\[
A\to W,\qquad A\to Z.
\]

Suppose the participant satisfies \(W\) but violates an applicable restriction inherited from \(Z\).

The supplied graph containing only \(A\to W\) consists entirely of admitted edges and is acyclic.

It nevertheless fails H3 because the relevant authoritative ancestry is incomplete.

Restoring \(A\to Z\) restores the inherited restriction. Its failed evaluation prevents qualification even though \(A\preceq W\).

#### F. Different staffing and reference witnesses

Let \(u,v\) be registered participants with the following qualifications.

| Participant | Staffing | Reference |
|---|---:|---:|
| \(u\) | True | False |
| \(v\) | False | True |

Both marginal existential tests succeed.

However,

\[
\{u\}\cap\{v\}=\varnothing.
\]

No participant satisfies the conjunction. H8 rejects both proposed witnesses.

A valid repair must establish both predicates for the same participant associated with the actual occurrence.

#### G. Identical pairwise projections

Consider the two ternary populations

\[
P=\{000,011,101,110\},
\]

\[
Q=\{001,010,100,111\}.
\]

For any two labelled coordinates and any selected pair of bits, the omitted bit is uniquely determined by even parity in \(P\) and odd parity in \(Q\).

Hence each binary pair appears exactly once in each corresponding projection of both populations.

Nevertheless,

\[
000\in P,\qquad 000\notin Q.
\]

The populations differ despite identical pairwise projections.

The complete keyed occurrence representation reconstructs the original triples and therefore distinguishes them. This establishes the SEM-003 separating case at `requirements.md`, lines 33 and 174.

### 2.7 Nonvacuity

Construct one segment with a concrete relation type owning exactly two role definitions, worker and supervisor, each bounded by \([1,1]\).

Give one realised relation two exact binding occurrences, one per role.

Let the registry contain two distinct applicable participant revisions \(u,v\). Give \(u\) a concrete assignment \(A\) with the sole applicable admitted proper-parent edge \(A\to W\). Give \(v\) a directly conforming concrete supervisor assignment.

Choose compatible identity schemes, satisfied applicable unity and rigidity conditions, no conflicting disjointness, and complete inherited obligations satisfied by the respective participants.

Give each role an applicable exact reference contract accepting its own participant. Select an independent anchor population containing the applicable targets and bounds admitting their actual incidence counts. Use unordered roles, or assign their required unique positions if ordered.

Then

\[
|R(T)|=2,\qquad |B(x)|=2,
\]

\[
N_{\mathrm{worker}}(x)=
N_{\mathrm{supervisor}}(x)=1.
\]

Both participants resolve exactly. All applicable role, reference and inherited conditions hold on their respective occurrences.

This is a nonempty model of the scoped repaired hypotheses.

A zero-minimum role supplies no existence conclusion. An unbounded maximum preserves its minimum. Independent nullary and unary propositions do not acquire the realised-relation core lower bounds.

### 2.8 Remaining qualification dependency

The mathematical correction resolves the reviewer's four R01 objections. Actual qualification still requires the following independent inputs for the intended frame:

1. The complete applicable role roster, exact owners, inherited restrictions and reference contracts.
2. The complete relevant admitted subtype graph and qualified interface evidence, including the authoritative inherited obligation population.
3. The effective registry with exact participant revisions, assignment evidence and applicable C21/C28 qualifications.
4. The complete binding population and participant-bearing interpretation of any exceptional counting profile.
5. The independently selected active anchors, applicable counting and grouping policies, and affected segments.
6. The exact baseline, context, temporal cut and interpretation binding these populations together.

The pinned sources establish the obligations and describe partial prior evidence. They do not establish these independently authenticated populations at the intended cut.

**P0-R01 disposition — DEPENDENCY.**

---

## 3. P0-R02 — Trusted seats and competent officers

**Direct scope:** MUT-003 and OPS-007 through C38 and C47.

**Criterion:** Verify trusted seat and officer records for each specification. Check distinct people only where required.

### 3.1 Quantification and governing populations

Fix an arbitrary decision \(d\), its applicable specification \(\sigma\), and evaluation frame \(c\).

For this particular specification, define:

- \(S\) as its independently trusted seat occurrences.
- \(O\) as its independently trusted applicable officer records.
- \(A\) as the submitted exercise evidence for the decision.
- \(A^\ast\) as the applicable exercise occurrences obtained under the specification's declared interpretation of compound records.
- \(D\) as its required natural-person separation pairs.
- \(p(o)\) as the established natural-person identity of officer record \(o\), wherever required.
- \(K(s,a,o)\) as the established competence of exercise \(a\) by officer record \(o\) for seat \(s\), decision \(d\), specification \(\sigma\) and frame \(c\).

These populations are indexed by the actual specification. Evidence applicable to one specification cannot silently discharge another.

A seat occurrence retains its exact identity and multiplicity. Two required occurrences bearing the same seat designation remain separate where the specification distinguishes them.

### 3.2 Competence premises

For \(K(s,a,o)\), establish all applicable components:

1. The exercise is authentic and matches the exact decision, specification, seat occurrence and governing frame.
2. Its officer reference resolves to the exact trusted applicable officer record \(o\).
3. The appointment or other governing competence evidence authorises that officer to discharge that seat.
4. The actual principal, action, subject, scope, conditions and validity match.
5. A competent authority path exists under the applicable bootstrap or prior-authority rules.
6. The complete relevant withdrawal and supersession evidence supports the exercise at the selected cut.
7. The independently selected applicable policy population yields a qualified permit.
8. The applicable assessment and independence conditions hold.
9. Any required joint restrictions involving other exercises or appointments are satisfied by the complete selection.

The final condition is evaluated jointly wherever it cannot be determined from a single exercise.

Presence in the candidate's approval list does not establish competence.

### 3.3 Replacement theorem A — Satisfactory simultaneous selection

Suppose the independently established specification requires every occurrence in \(S\) to be discharged, and permits the relevant selection from the submitted evidence.

Write \(\mathcal J_\sigma(f)\) for the specification's actual joint reuse, cardinality, independence and other simultaneous restrictions.

The required selection exists precisely when there is a function

\[
f:S\longrightarrow A^\ast\times O
\]

such that, writing \(f(s)=(a_s,o_s)\),

\[
\forall s\in S,\quad K(s,a_s,o_s),
\]

\[
\forall(s,t)\in D,\quad
p(o_s)\ne p(o_t),
\]

and

\[
\mathcal J_\sigma(f).
\]

Every identity required for a displayed inequality must be established.

**Proof of necessity.**

Given satisfactory simultaneous exercises, retain the actual exercise and trusted officer for each required occurrence. These choices define \(f\).

Each retained exercise supplies its competence evidence. The actual jointly satisfactory arrangement satisfies the separation and other declared restrictions. The displayed conditions follow.

**Proof of sufficiency.**

Totality of \(f\) supplies an exercise and officer for every required seat occurrence.

The first condition establishes competence at every occurrence. The second establishes every required natural-person inequality on the same selection. The third establishes its remaining joint restrictions.

The resulting selection discharges the specification's all-required-seat condition. ∎

This theorem establishes the existence of satisfactory exercises. It makes no assertion that every submitted record belongs to an exact required feed.

### 3.4 Replacement theorem B — Exact seat and exercise correspondence

Now suppose the independently trusted specification requires exactly one corresponding applicable exercise occurrence for every required seat occurrence, with no additional applicable exercise occurrences.

Let \(M_\sigma(s,a)\) express its required matching of decision, specification, seat identity, occurrence and exercise evidence.

Where the governing specification independently prescribes exercise identities, \(M_\sigma\) includes those exact identities. Otherwise the submitted exercise retains its own exact identity and must meet the declared matching requirements.

**Theorem.** The exact competent exercise feed exists precisely when there are a bijection

\[
h:S\xrightarrow{\sim}A^\ast
\]

and a trusted officer selection

\[
o:S\to O
\]

such that

\[
\forall s\in S,\quad
M_\sigma(s,h(s))
\land K(s,h(s),o(s)),
\]

\[
\forall(s,t)\in D,\quad
p(o(s))\ne p(o(t)),
\]

and all declared joint restrictions hold.

**Proof of necessity.**

Exact correspondence supplies one matching exercise for every required occurrence. Assign it to \(h(s)\).

- Absence of omissions establishes totality.
- The required one-to-one occurrence correspondence prevents two different required occurrences using the same applicable exercise occurrence, establishing injectivity.
- Absence of additional applicable exercises establishes surjectivity.

Thus \(h\) is bijective.

Resolve the officer reference of each matched exercise against the trusted officer population. The resulting records define \(o\). Exact matching, competence, separation and joint restrictions follow from the assumed valid correspondence.

**Proof of sufficiency.**

For every \(s\in S\), totality provides \(h(s)\). Matching and competence establish the required exercise and trusted officer.

Injectivity prevents a single occurrence being counted twice. Surjectivity establishes that every applicable submitted exercise belongs to the correspondence.

The remaining conditions establish all required simultaneous restrictions.

Therefore the feed has complete, exact and competent exercise correspondence. ∎

A compound document can supply multiple exercise occurrences only when the specification declares that interpretation. The theorem concerns the interpreted occurrences, without imposing one document per seat.

### 3.5 Replacement theorem C — Trusted officer-record comparison

Exercise correspondence alone cannot establish the exactness of a separately required officer-record population.

For every specification requiring such a comparison, let:

- \(O^\ast_{\mathrm{req}}\) be the independently selected required officer-record occurrences under its declared comparison rule.
- \(O^\ast_{\mathrm{sub}}\) be the corresponding submitted officer-record occurrences.
- \(L_\sigma(u,v)\) express equality of their required identities, exact revisions, appointment bindings, applicability and other prescribed fields.

Where exact occurrence equivalence is required, establish a bijection

\[
j:O^\ast_{\mathrm{req}}
\xrightarrow{\sim}
O^\ast_{\mathrm{sub}}
\]

such that

\[
\forall u\in O^\ast_{\mathrm{req}},
\quad L_\sigma(u,j(u)).
\]

Also establish that every officer selected in Theorem B agrees with the corresponding trusted record through the actual exercise reference.

**Proof.**

If the officer feed is exact, each required occurrence supplies its matching submitted occurrence. Exact occurrence preservation excludes merging and omission. Exhaustion of the submitted population excludes additions. These establish the required bijection.

Conversely, the bijection accounts for every required and submitted occurrence exactly once, and \(L_\sigma\) preserves every required field. The exercise-reference condition connects this verified population to the actual selected officers. Thus no selected exercise can rely on a substituted officer revision merely because a different officer feed compares successfully. ∎

Where the specification requires only trusted lookup, each selected reference must resolve to its trusted record. There is no additional requirement to submit every eligible officer.

In particular, a seat-to-exercise bijection does not imply a seat-to-natural-person bijection or a seat-to-officer-registry bijection.

### 3.6 General specification boundary

The preceding all-seat and exact-occurrence theorems apply only where their stated specification hypotheses hold.

For an independently declared alternative-seat, threshold or quorum specification, evaluate its actual satisfaction rule over the qualified exercises and trusted appointments. Apply its own permitted reuse, multiplicity, exclusion and separation conditions.

For instance, when a specification explicitly permits a choice among alternative required seat populations, the appropriate existence argument selects one authorised population and proves the corresponding conditions for that population.

No particular alternative or quorum semantics is inferred from the outstanding finding.

The evidence must cover every applicable specification independently. A missing specification cannot be treated as having an empty required population.

### 3.7 Replacement proof — Authority paths

For each selected exercise, consider any finite proposed authority path

\[
g_0,g_1,\ldots,g_n.
\]

The issuing authority and terminal exercise are evaluated at their required temporal views.

Let \(V_0\) assert that the root is independently qualified under the applicable external seed or prior accepted authority, including the required scope, conditions and temporal restrictions.

For every successor define

\[
\begin{aligned}
V_{i+1}\iff {}&
V_i\\
&\land \operatorname{Issuance}(g_i,g_{i+1})\\
&\land \operatorname{Delegable}(g_i)\\
&\land \operatorname{WithinBounds}(g_i,g_{i+1})\\
&\land \operatorname{Effective}(g_{i+1})\\
&\land \operatorname{NoProhibitedCycle}(g_0,\ldots,g_{i+1}).
\end{aligned}
\]

Here issuance includes the actual authorised issuer, parent and child identities, applicable principal, issuance action and issuance evidence.

`WithinBounds` includes the required restriction of powers, scope, validity and applicable conditions.

Effectiveness includes the applicable revocation and supersession checks using the complete relevant evidence population. Ancestor revocations affecting the exercise must be evaluated at the exercise view even if the original issuance was historically valid.

Finally, require that \(g_n\) covers the actual officer's exercise.

**Proof by induction.**

At depth zero, \(V_0\) establishes the independently authorised root.

Assume \(V_i\) establishes every required qualification of the prefix through \(g_i\). The remaining conjuncts in \(V_{i+1}\) establish the authorised issuance, permitted delegation, restrictions, effectiveness and absence of prohibited cycles for the next grant.

Consequently \(V_{i+1}\) establishes the complete extended prefix. Induction proves the path qualification at every finite depth.

If an effective ancestor revocation defeats \(V_i\), every later prefix contains that failed premise. Hence the terminal exercise cannot derive authority through this path.

If \(g_i\) is nondelegable, the successor conjunction fails immediately. No later descendant can repair the missing delegation permission through that path.

This establishes the OPS-007 falsifier under the stated evidence conditions. ∎

An alternative independently valid authority path requires its own complete qualification.

### 3.8 Bootstrap and subsequent admission

C13 and C17 impose additional conditions where the decision concerns admission.

#### Initial admission

Require:

- The explicitly selected external BootstrapSeed.
- The exact initial candidate and pinned profile.
- A materialised matching author grant with bounded scope, actions and half-open validity.
- Nondelegability of that grant.
- Assessment, warrant, exclusion and attestation authority confined to that grant or appropriately narrower seed-bound permissions.

The initial case does not acquire an independent initial reviewer requirement absent a governing requirement.

#### Subsequent admission

Require the prior admitted baseline, prior competent authority, matching trust root and exact trusted profile.

Additionally, C17 requires:

1. Independent selection of the governing applicable claim population.
2. Exact agreement between the trusted profile and the selected requirements.
3. Complete mandatory specification populations for each applicable claim, including entries for missing evidence.
4. Justified exclusions only under established false applicability and trusted policy.
5. Detached, current, unsuperseded assessments bound to the exact candidate, context and time.
6. Adequate verified evidence, competent authority and required assessor independence.
7. Resolution of material conflict, missing evidence and unknowns before passage.
8. Qualified noncircular warrants with satisfiable premises, established assumptions and complete applicable decomposition.
9. At least one applicable passing claim at the root.
10. The required derived coverage result, correct grant and trust binding.

Applicable control-population, supersession and warrant refinements remain necessary.

**Candidate self-authorisation counterexample.**

Take a candidate containing a proposed grant \(g\) authorising its own admission. Suppose the prior independently admitted population contains no competent grant for that admission.

Removing the candidate from the authority search removes \(g\). The prior-authority existential is false.

The proposed admission therefore fails even if the candidate's internal permission record appears well formed.

**Seed broadening counterexample.**

Suppose the independently selected seed is bounded to action \(a\) in scope \(X\) and interval \(I\). A candidate proposes an enlarged grant including action \(b\), scope \(Y\), or time outside \(I\), without separate authority.

The enlarged grant fails the matching bounded-grant condition. It cannot establish bootstrap authority for the additional exercise.

These cases establish the MUT-003 separation under the independent authority-selection hypothesis.

A satisfactory officer arrangement alone cannot prove complete C17 admission.

### 3.9 Policy selection and composition

For each relevant exercise, let \(P\) be the complete trusted policy population independently selected for the actual action, subject, principal, context and bitemporal view.

Evaluate every policy using its complete applicable rule population and declared C38 combiner.

An established true policy clause has a declared permit or deny effect. Known false applicability yields `notApplicable`. Unknown applicability must be handled under the governing combiner.

For the core `denyOverrides` rule:

1. Any deny yields deny.
2. Otherwise any indeterminate yields indeterminate.
3. Otherwise a nonempty permit population yields permit.
4. Otherwise the outcome is notApplicable.

For `allPermit`, applicable permissions must be nonempty and all applicable resolved effects must permit, subject to the specified deny and indeterminate precedence.

For `explicitPriority`, evaluate the highest applicable priority. An unknown applicability that could tie or outrank the highest known applicable priority prevents a definite permit. At the relevant established priority, the prescribed tie handling applies. With no applicable rules and no unresolved potentially applicable rule, the outcome is notApplicable.

Now let \(V\) contain the resulting policy-level outcomes.

Under C47 core combination,

\[
F(V)=
\begin{cases}
\mathrm{deny},
&\mathrm{deny}\in V,\\
\mathrm{indeterminate},
&\mathrm{deny}\notin V
\land\mathrm{indeterminate}\in V,\\
\mathrm{permit},
&\mathrm{deny}\notin V
\land\mathrm{indeterminate}\notin V
\land\mathrm{permit}\in V,\\
\mathrm{notApplicable},
&\text{otherwise}.
\end{cases}
\]

The cases are mutually exclusive and exhaustive. Therefore

\[
F(V)=\mathrm{permit}
\iff
\begin{aligned}
&\mathrm{permit}\in V\\
{}\land{}&\mathrm{deny}\notin V\\
{}\land{}&\mathrm{indeterminate}\notin V.
\end{aligned}
\]

The empty population cannot permit. Core cross-policy combination does not acquire a policy-precedence override.

The competent authority path is independently necessary.

### 3.10 Bitemporal qualification

Fix valid time \(v\), independently pinned overlay and inclusive knowledge cuts \(k_1<k_2\).

Suppose a competent revocation is first recorded at \(k_2\), with an effective boundary at or before \(v\).

At \(k_1\), the later recording is absent from the original visible evidence. It cannot be inserted into that historical determination.

At \(k_2\), the recording is visible. Its effective boundary applies at \(v\), so the affected authority path fails.

The second determination therefore differs legitimately from the first without rewriting the original historical evidence.

Conversely, where the effective boundary is after \(v\), visibility alone does not make the revocation effective at \(v\).

Once an authorised supersession is visible and effective, subsequent expiry of its replacement does not automatically restore the suppressed predecessor.

These arguments require independently qualified recording, authority, effectiveness and overlay evidence.

### 3.11 Counterexamples and corrected outcomes

#### A. Satisfactory selection with an additional exercise

Let

\[
S=\{s_1,s_2\},\qquad
A^\ast=\{a_1,a_2,a_3\}.
\]

Suppose \(a_1\) competently discharges \(s_1\), \(a_2\) competently discharges \(s_2\), and \(a_3\) is an additional exercise of \(s_1\).

The assignment

\[
f(s_1)=(a_1,o_1),\qquad
f(s_2)=(a_2,o_2)
\]

can satisfy Theorem A.

For an exact one-exercise-per-required-occurrence specification, Theorem B additionally requires a bijection. Since

\[
|S|=2\ne3=|A^\ast|,
\]

no such bijection exists.

The exactness check correctly rejects the feed. Removing the extra occurrence from the hypothetical exact feed restores the possible bijection, subject to the remaining conditions.

A specification permitting supplementary evidence must apply its own declared rule.

#### B. Correct record count with an omitted seat

Take two required seats and two exercise records, both matching only \(s_1\).

Equal cardinality holds. No matching bijection exists because \(s_2\) has no matching exercise.

Theorem B rejects the population.

#### C. Officer-record substitution

Suppose a specification requires exact officer occurrences \(u_1,u_2\). The submitted population contains two copies of \(u_1\) and omits \(u_2\).

The total count is unchanged.

No required-field-preserving bijection can map \(u_2\) to its corresponding record. Theorem C rejects the population.

Likewise, substituting an expired revision of \(u_2\) fails exact revision and applicability comparison even if the logical officer identity remains unchanged.

#### D. Distinct officer identifiers for the same person

Let \(o_1\ne o_2\), with

\[
p(o_1)=p(o_2)=q.
\]

Suppose both records are individually competent for their respective seats.

If \((s_1,s_2)\in D\), the simultaneous arrangement would require

\[
q\ne q,
\]

which is false.

Thus individual competence and different officer identifiers cannot establish required separation.

If \(D=\varnothing\) and all applicable reuse and independence conditions permit the arrangement, shared natural-person identity does not independently defeat qualification.

If either required natural-person identity is unknown, the inequality remains unestablished.

#### E. Candidate-derived seat roster

Suppose the trusted specification requires \(s_1,s_2\), but the candidate lists only \(s_1\).

Selecting the roster from candidate evidence permits an incorrect one-seat result.

Independent selection restores the missing \(s_2\), which has no corresponding competent exercise. Both the all-seat condition and exact correspondence fail.

#### F. Wrong decision or specification

An officer has an applicable appointment and a valid grant, but the exercise concerns decision \(d'\ne d\).

The officer's general competence remains possible. The required exercise for \(d\) remains absent because the decision binding in \(K\) fails.

The same argument applies to evidence bound to another specification.

#### G. Revoked or nondelegable authority

A terminal officer grant appears effective while its ancestor has an effective revocation.

The authority-prefix proof prevents the terminal exercise through that path.

Replacing the revoked ancestor with an otherwise effective nondelegable parent still prevents derivation of its child.

#### H. Incomplete policy evidence

| Trusted policy results | Core outcome |
|---|---|
| Empty | `notApplicable` |
| Permit and deny | `deny` |
| Permit and indeterminate | `indeterminate` |
| Permit and notApplicable | `permit` |
| Only notApplicable | `notApplicable` |

Omitting the denying policy from the second row creates an incorrect permit.

Omitting an unresolved potentially applicable policy can similarly conceal an indeterminate result.

Independent C47 population selection and complete C38 evaluation prevent both inferences.

### 3.12 Nonvacuity

Construct a specification requiring exactly two seat occurrences \(s_1,s_2\), with separation pair \((s_1,s_2)\).

Take two independently trusted officer records \(o_1,o_2\) with established different natural-person identities. Give each an effective appointment for its respective seat.

Let the submitted exercise population be exactly

\[
A^\ast=\{a_1,a_2\},
\]

where each exercise carries its correct seat, specification, decision and officer reference.

Supply a prior independently admitted authority root with two permitted, properly bounded issuance paths to the respective officers. Give the paths complete withdrawal evidence with no effective revocation, no prohibited cycle, and appropriately scoped effective grants.

Give each exercise a complete trusted policy population containing one definitely applicable permitting rule, with no applicable adverse or unresolved result.

Where the specification requires a separate exact officer feed, choose the two matching officer-record occurrences with their exact revisions.

Define

\[
h(s_1)=a_1,\qquad h(s_2)=a_2,
\]

\[
o(s_1)=o_1,\qquad o(s_2)=o_2.
\]

The exercise correspondence is bijective. Each selected officer agrees with its trusted record. The officer-feed comparison is the matching identity correspondence. Both competence conditions hold and the required persons differ.

This establishes a nonempty example of the scoped seat, officer, authority and policy conditions.

For a specification permitting the same natural person to hold both appointments, remove the separation requirement and use two otherwise qualified appointments held by one person. Provided no independent restriction conflicts, the construction remains valid.

If the required seat population is empty, universal seat coverage is vacuous. For exact correspondence the applicable exercise population must also be empty. Neither condition supplies a positive grant, policy permit or admission warrant.

These constructions establish scoped consistency. They provide no independent authentication of an operational authority population or complete C17 admission.

### 3.13 Remaining qualification dependency

Actual qualification requires, for every applicable specification:

1. Its independently trusted identity, mandatory seat occurrences, applicable alternatives or thresholds, exercise multiplicity and reuse conditions.
2. The declared interpretation of compound evidence and any exact exercise-feed requirement.
3. The exact applicable exercise population for the decision.
4. Trusted officer appointments, competence records, exact revisions and any independently required officer-feed comparison population.
5. Established natural-person identities wherever separation applies.
6. The governing authority root, issuance records, delegation restrictions, effective temporal evidence and complete relevant withdrawal population.
7. The complete independently selected policy population, rule texts, rule-evaluation evidence and governing combination profile.
8. Where acceptance is involved, the prior baseline or applicable bounded bootstrap seed, exact trusted profile, mandatory specification coverage, detached assessments, independence, qualified warrants and trust-root evidence.

The C38 and C47 entries at `review.csv`, lines 1124, 1131, 1394 and 1401, retain the substantive proof and provenance gaps.

The pinned material does not independently establish these records for every applicable specification.

**P0-R02 disposition — DEPENDENCY.**

---

## 4. Review objection reconciliation

| Objection | Replacement argument | Outcome |
|---|---|---|
| R01.1 — Missing structural cardinality | H2 and §2.6A | Both independent lower bounds restored |
| R01.2 — Positive count without participant | H7, §2.3 and §2.6B | Participant-bearing inference established for the ordinary profile |
| R01.3 — Sound but incomplete subtype edges | H3, §2.4 and §2.6E | Complete relevant ancestry and inherited conjunction required |
| R01.4 — Different staffing and reference witnesses | H8, §2.3 and §2.6F | Both predicates joined on the actual resolved participant |
| R02.1 — Selection confused with exact records | Theorems A–C and §§3.11A–C | Selection, exact exercises and exact officer comparisons separately proved |
| R02.2 — Officer identifiers confused with people | §3.11D | Natural-person separation applied exactly where required |
| Subsequent admission incompleteness | §3.8 | C17 coverage and independent authority remain explicit |
| Conditional evidence presented beyond its scope | §§2.8 and 3.13 | Actual qualification premises retained as external dependencies |

## 5. Necessity of the outstanding inputs

The remaining dependencies cannot be eliminated by further reasoning over the candidate submissions alone.

For P0-R01, consider two authoritative environments with identical submitted bindings and visible candidate subtype edges. In the first, the worker type has only the satisfied inherited requirements. In the second, an additional authoritative parent imposes a violated restriction. The correct qualification outcomes differ.

For P0-R02, consider two authoritative environments with identical submitted exercises. In the first, the independently required roster contains exactly the discharged seats. In the second, it contains an additional compulsory seat with no exercise. Again the correct qualification outcomes differ.

In either case, any determination depending exclusively on the identical submitted data must return the same result in both environments. It therefore cannot be correct in both.

Independent population evidence is substantively necessary.

## 6. Final disposition

| Finding | Mathematical correction | Outstanding qualification |
|---|---|---|
| P0-R01 | Joint staffing and reference proof, structural minima, complete inherited obligations, participant-bearing counts and exact occurrence preservation | Independent roster, taxonomy, registry, binding and segment evidence |
| P0-R02 | Simultaneous selection, exact exercise correspondence, trusted officer comparison, separation, authority and policy proofs | Trusted specification, seat, officer, identity, authority, policy and applicable admission evidence |

The identified mathematical defects have replacement arguments and separating examples. Neither assigned criterion can be established unconditionally from the available independent evidence.

All original operations, custody, ownership, uncertain outcomes, official acceptance holds, formalisation suspension and control-state restrictions remain unchanged. No mutation, delegation, external service access, generator execution or formalisation was performed.

VERDICT: DEPENDENCY