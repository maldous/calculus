# R317.Certificate — Independent mathematical review

**The correction requires revision.** It repairs the previous exhaustive-disposition objection, but its ranked proof omits a necessary establishment premise. Its finite construction also remains short of a jointly grounded certificate.

**Completed R317 applications: 0 of 52.**

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc54cc963eaa8f47` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bc9e1ee73c042247` |
| Candidate SHA-256 | `060fcd8e1154bb007d91489970f24bba7e702293cf0b80fadd1de7ce964c9ca5` |

The requested executor configuration was `gpt-6.3-astra`, low effort. I could not independently verify the runtime model and effort.

The read-only ledger confirms that the candidate is the parent of this review. It also identifies `bcef751e7751dd4c` as the author receipt underlying review `bc3ba9a27ef59246`. Its independently calculated digest agrees with the ledger.

All supplied integrated-original and previous-receipt digests matched, including the corrected incidence serialization. The non-Lean source pins checked against `sources.json` also matched. I did not inspect Lean material or execute formalisation tooling.

The governing obligation remains `actions.csv:14`, `final50/UIF-Status.md:115` and `proof-map.md` stage 2.2. The supporting lemma cannot itself establish official acceptance or discharge the parent without all required applications.

## 2. Review findings

| Finding | Determination |
|---|---|
| One common interpretation, history, evaluator and dependent key space | Supported as a conditional construction |
| Exhaustive positive-or-excluded disposition | Previous objection repaired |
| Establishment of inference and target side conditions | **Correctable logical omission** |
| SEM-003 and OPS-002 mathematical coexistence | Supported within the stated finite abstraction, subject to the qualifications below |
| Fully grounded instance of the combined certificate | **Outstanding** |
| Partition-qualified incidence replacement | Supported for the checked projection |
| Scaling to the historical 52 domains | Necessary lower bound supported |
| Full R317 qualification | Unproved |

## 3. The smallest remaining logical failure

### 3.1 Missing side-condition establishment

Candidate lines 555–567 require, for non-leaf vertices,

\[
F_v(X)\land
\bigwedge_{w\in\operatorname{Pred}(v)}J_w(X)
\Longrightarrow J_v(X).
\]

They additionally require representation of every actual dependency of \(F_v\).

Lines 569–582 impose the analogous target correspondence

\[
\Gamma_t(X)\land
\bigwedge_{v\in V_t}J_v(X)
\Longrightarrow T_t(X).
\]

The induction at line 673 establishes the predecessors and dependencies, then applies the first implication. Line 693 similarly applies the second implication.

Neither application follows from the displayed conditions alone.

The integrated originals expressly require independently established side conditions. See D6, `bcf0ac241451d243/result.md:98`, and D8, `bc445ab6de45c94f/result.md:285–298,439`.

Representing a proposition's dependencies does not prove the proposition.

### 3.2 Counterexample

Take one independently grounded leaf \(a\) and one conclusion vertex \(v\), with the single edge \(a\to v\). Set

\[
J_a=\top,\qquad F_v=\bot,\qquad J_v=\bot.
\]

Let \(F_v\) be an independently evaluated false Boolean condition with no further derivational dependencies.

The graph is finite, closed and acyclic. Its leaf is established. All dependencies of the side condition are represented. The required local implication holds because

\[
(\bot\land\top)\Rightarrow\bot
\]

is true.

Nevertheless, \(J_v\) is false.

An even smaller target-correspondence failure takes one established leaf, a target with that leaf as support, and

\[
\Gamma_t=\bot,\qquad T_t=\bot.
\]

The correspondence implication holds, while the target fails.

These examples refute the inference from dependency representation and conditional implication to established conclusions. They do not purport to be complete catalogue models.

### 3.3 Concrete replacement

Replace the affected part of C7 by the following establishment requirement.

For every non-leaf \(v\), require either an independently established \(F_v(X)\), or a source-qualified derivation

\[
\bigwedge_{w\in A_v}J_w(X)\Longrightarrow F_v(X),
\qquad
A_v\subseteq\operatorname{Pred}(v).
\]

The derivation must be valid at the specified method strength. Include its actual dependencies in the independently reconstructed graph.

Similarly, for each target \(t\), require independently established \(\Gamma_t(X)\), or a qualified derivation

\[
\bigwedge_{v\in B_t}J_v(X)\Longrightarrow\Gamma_t(X),
\qquad B_t\subseteq V_X.
\]

The target bridge cannot assume the target itself or conceal a circular dependency.

An equivalent formulation expands the graph with explicit vertices for these side conditions and requires the same grounding, closure and acyclicity conditions for the expanded graph.

**Proof of repair.** In the counterexample, the established leaf entails neither false side condition. The independently established alternative also fails. The corrected certificate therefore rejects both examples.

For a valid certificate, every member of \(A_v\) has smaller rank than \(v\). Induction establishes all its judgements. The qualified side-condition derivation establishes \(F_v(X)\), after which the original local inference establishes \(J_v(X)\). Once all vertices are established, the same argument establishes every \(\Gamma_t(X)\) and then every \(T_t(X)\). ∎

This repair is local and mathematical. It requires no additional external authority.

## 4. Independently reconstructed combined theorem

The following is the combined implication supported by the originals, including the repair above.

### 4.1 Common object and quantifier order

Fix an independently specified problem \(\Lambda\), including authoritative revisions, semantic domains, selectors, affected intervals, recording views, trust requirements, methods and target-generation rules.

Choose one simultaneous interpretation

\[
X=(R,\mathcal H,\mathcal I,\mathcal F,E).
\]

Here \(R\) is the revision population, \(\mathcal H\) the immutable history, \(\mathcal I\) the interpretation, \(\mathcal F\) the required frames and \(E\) the shared typed evaluator.

Every use of an expression at the same frame and argument environment receives the same result.

For a required instance use the tagged key

\[
k=(n,s,\pi,b,c,I).
\]

Its coordinates identify normative revision, exact evaluated subject, partition, candidate, context and canonical affected segment.

For independently selected requirement and control populations define

\[
K=K_R\sqcup K_C,
\qquad
T=\coprod_{k\in K_R}\{k\}\times S_k,
\qquad
U=K\sqcup T.
\]

Each \(S_k\) is the independently required specification-occurrence inventory. Missing results cannot shrink it.

The theorem has order

\[
\forall\Lambda\;\forall X,C,G,\quad
\operatorname{Cert}^{*}_{\Lambda}(X,C,G)
\Rightarrow
\operatorname{Qualified}_{\Lambda}(X,C).
\]

The nonvacuity obligation is separately

\[
\exists X,C,G\quad
\operatorname{Cert}^{*}_{\Lambda}(X,C,G).
\]

Exchanging this existence assertion for independently chosen witnesses per parent is invalid.

### 4.2 Joint hypotheses

The corrected certificate requires the following conditions simultaneously.

| Original | Required hypothesis on the common object |
|---|---|
| D1 | A faithful extension of every prescribed material coordinate satisfying the complete residual relation, including absences and cross-record constraints |
| D2 | Bilateral coverage of approved and interpreted domains, preservation and reflection of propositions, observations and dependent falsifier fibres |
| D3 | Exact occurrence-level coverage, exhaustive qualified dispositions and a nonempty applicable passing root |
| D4 | Exact dependent claims, specifications, criteria, obligations, origins, control mappings, warrants and proof-product bindings |
| D5 | Complete effective assessment, applicability and verification populations on the same history, including adverse results and replacement history |
| D6 | Independent reconstruction of the complete actual derivation graph, graph equality, closure, acyclicity, established grounds and the repaired side-condition requirements |
| D7 | Feasible qualified premises, method-appropriate validity, exact mapped-control implications and justified domain transfer |
| D8 | Exact target inclusion and simultaneous ranked lifting over that graph |

For a semantic correspondence

\[
R_p\subseteq\widehat{\mathcal D}_p\times\mathcal D_p,
\]

require both projections to cover their respective domains and

\[
R_p(r,s)\Rightarrow
\bigl(\widehat B_p(r)\leftrightarrow B_p(s)\bigr).
\]

After every related prefix of dependent arguments, both remaining witness fibres must likewise be covered. Guard equivalence precedes comparison of the guarded prohibited outcomes.

For a deductive obligation \(i\), require

\[
\exists Y\in\mathcal M_i\;L_i(Y)
\]

and

\[
\forall Y\in\mathcal M_i,\quad L_i(Y)\Rightarrow Q_i(Y).
\]

The actual induced interpretation must belong to the required domain and establish its actual premises.

When importing an available proof with a different domain, feasibility transfers from an available feasible witness to the required domain. Countermodels transfer in the reverse direction, from the required implication to the available implication. These two requirements serve different purposes.

In particular, control qualification requires

\[
K_l\land B_{\rho(l)}\Rightarrow O_l.
\]

A proof with an additional unestablished decomposition premise cannot substitute.

### 4.3 Exhaustive disposition

For every independently required occurrence \(u\), require

\[
P(u)\mathbin{\dot\lor}N(u).
\]

The positive route requires established true applicability and all prescribed positive targets.

The negative route requires established false applicability and an exact, cited, independently qualified exclusion witness for the relevant occurrence.

For every applicable requirement,

\[
\{\sigma\in S_k:P(k,\sigma)\}\ne\varnothing.
\]

Retain the prescribed subordinate population of excluded claims. Apply the source's actual subordinate disposition requirements without inventing additional criterion-instantiation obligations.

These conditions follow the coverage boundaries in `catalogue.json:13421,13446,13561,17539,18534` and D3, `bc029b55925d5f4f/result.md:205`.

### 4.4 Combined proof

By D1, the common assignment reconstructs all required material observations. Since every dependent lookup is evaluated through the same \(E\) and history, equal coordinates cannot acquire incompatible values on different proof branches.

The independent selectors determine \(U\). The occurrence bijections supply exactly its required entries. The dependent bindings then identify the exact obligation and evidence domains used in the common inference graph.

For every required positive evidence use, the applicable determination must belong to the exact effective domain. Two domains separated by an immutable coordinate cannot share a qualifying revision whose functional binding fixes that coordinate. This establishes the D5 separation property within the same assignment.

Construct all required targets from the independent population and exhaustive routes. Independently reconstruct the actual derivational graph, including the side-condition derivations from §3.3.

For each vertex define

\[
r(v)=\max\{\ell:\text{a directed path of length }\ell
\text{ ends at }v\}.
\]

Finiteness and acyclicity guarantee that the maximum exists. Extending a longest predecessor path proves

\[
w\to v\Rightarrow r(w)<r(v).
\]

Strong induction establishes every actual vertex. Leaves have permitted independent grounds. At a non-leaf, the induction hypothesis establishes every predecessor, including the inputs establishing the side condition. The qualified local rule then establishes the required judgement.

For a deductive vertex, failure of its conclusion would give an actual countermodel in its required domain. Qualified validity, or the correctly directed countermodel transfer, excludes that possibility. Feasibility prevents an inconsistent premise from supplying vacuous warrant validity. Other methods retain their declared limitations.

The repaired target correspondences establish every independently required target.

Now consider arbitrary \(u\in U\). Exhaustiveness selects precisely one route. Its established targets give either the prescribed positive result or the exact justified exclusion. Applicable claims therefore obtain their nonempty mandatory decompositions and established assumptions. Applicable controls obtain their passing mapped claims and qualified control-specific implications.

At least one applicable passing claim exists. The root coverage follows.

Finally, bilateral semantic correspondence transports each established interpreted proposition to its approved proposition, with its actual dependent witnesses and guards. The argument uses one graph, one evaluator and one interpretation throughout. ∎

This proves the **repaired conditional implication**. It does not establish its existential hypothesis.

## 5. Previous coverage objection

Candidate lines 356–414 and 736–785 correctly address the omission identified in `bcc906a707a6974f`.

For an applicable claim with mandatory specifications \(\alpha,\beta\), suppose

\[
A^+(k),\quad A^+(k,\alpha),\quad A^-(k,\beta).
\]

Let \(\alpha\) pass and let the eligible exclusion population for \(\beta\) be empty.

The earlier one-directional requirements could hold with neither disposition for \(\beta\). The corrected exclusive disjunction fails because positive applicability contradicts \(A^-(k,\beta)\), while the negative route has no eligible witness.

An exact exclusion for \(\beta\), together with its established grounds, repairs that occurrence. The positive decomposition still contains only \(\alpha\).

**The previous coverage objection is resolved.** The newly identified side-condition issue concerns a different inference step.

## 6. Joint feasibility of the proposed SEM and OPS instance

### 6.1 SEM-003

`requirements.md:33,174` and `parents.csv:4` require preservation of joint relation identity, role identity, participant type and order, including distinction between different ternary populations having equal labelled pair projections.

The candidate's four keyed relation identities, three ordered roles and two participants per role give

\[
\mathcal P=(\{0,1\}^3)^4,
\qquad |\mathcal P|=4096.
\]

Each of the twelve binding coordinates has one participant. Decoding the participant at every keyed position recovers its original Boolean coordinate. Hence

\[
D(J(p))=p
\]

for every admissible assignment in this abstraction.

The even- and odd-parity populations

\[
P_0=\{000,011,101,110\},
\quad
P_1=\{001,010,100,111\}
\]

provide the correct population-level challenge. Each labelled pair admits exactly one completion of either parity. All three pair projections agree, while the complete joint observations differ.

The reconstruction argument establishes separation across the entire ordered-pair domain without needing enumeration.

For exact typing, \(P_0\) in the common witness must be assigned to the four named relation identities in a fixed order. A set of tuples alone does not supply that assignment.

### 6.2 OPS-002

`requirements.md:111` and `parents.csv:47` require distinction between incomplete information, drift and missing capability, tied to expected predicates and observations.

The proposed cases exercise the following distinctions.

| Case | Available information | Justified abstract classification |
|---|---|---|
| \(g_M\) | Required feature with no establishing observation | Incomplete model |
| \(g_D\) | Required true feature, observed false | Drift |
| \(g_A\) | Required ability, observed unavailable | Missing capability |
| \(g_C\) | Two incompatible applicable demands | Conflict |

The empty observation collection for \(g_M\) is compatible with `catalogue.json:17124–17130`.

The prohibition on inferring established drift or missing capability from unknown observed state holds for the displayed cases.

There is, however, a declaration gap in the fourth case. Candidate lines 958–965 declare \(m_a\) for the operational instance types of \(s_M,s_D\), while lines 988–989 apply \(a\) to \(s_C\). The construction does not explicitly establish that \(s_C\) belongs to the feature's declared domain.

The smallest repair is to give \(s_C\) a declared type supporting \(a\), or expressly establish a compatible common type. The two demand observations still measure the contents of the demand revisions. They supply no observed operational value of \(a(s_C)\).

This distinction matters under `catalogue.json:14952–14953,14988–14989,17100–17110`, which require declared observation subjects, measurement domains and subject-typed expected predicates.

### 6.3 Common history and evaluation

The proposed product

\[
\mathcal M=\mathcal P\times\{O\}
\]

is a nonempty mathematical coexistence construction once the preceding typing details are supplied.

The SEM and OPS branches can share the declared namespace, partition, candidate, context, Boolean interpretation and temporal frame. Their disjoint material subject coordinates avoid direct assignment clashes.

Each varying relation assignment must induce its corresponding history contents. Holding a single immutable history fixed across all 4,096 different recorded binding assignments would be inconsistent. The correct interpretation is one common history **within each model**, with the same construction convention across models.

The four mathematical implications in candidate lines 1196–1239 can then be supported at their stated finite scopes.

### 6.4 Why this does not instantiate the certificate

Candidate lines 827–829 explicitly leave the subject associations without their admitted source encodings. Lines 1184–1186 distinguish archive-relative lookup from qualified evidence. Lines 1241 and 1278–1295 leave verification and source derivation dependencies outstanding.

The difference is material.

The proposed archive contains two structurally separated positive applicability records. Even if their exact-key and temporal calculations succeed, qualification additionally requires the complete eligible population, competent determinations, historical eligibility, procedure, integrity, trust and observation grounds.

Furthermore, the proposed demand revisions \(r_1,r_2\) require explicit treatment by the independent normative selector. They cannot silently disappear from the expected population merely because \(K_R\) was chosen to contain two illustrative parents. The construction must prove their selection status and resulting coverage obligations.

The same applies to the independently introduced control revisions. Their mathematical consequences can be proved, while their status as actual authoritative controls remains unestablished.

Consequently, the candidate supplies a useful common semantic and inference instance. It does **not** supply a witness to all corrected certificate hypotheses.

## 7. Independent incidence review

### 7.1 Original and replacement

| Property | Original | Replacement |
|---|---:|---:|
| Ordinary records | 720 | 720 |
| Selected subjects | 325 | 325 |
| Total anchors | 2,160 | 2,160 |
| Fixed edges | 5,498 | 5,498 |
| Dynamic edges | 13 | 13 |
| Partition assignment | \(i\bmod2\) | \(0\) |
| Failed displayed selected logical lookups | 3 | 0 |

Replacement SHA-256:

`c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf`

I independently compared the serializations. Replacing the original partition array with the replacement array gives equality of the remaining serialized structures. The membership baseline assignments and revision slots agree with the ordered selected subjects.

### 7.2 Exact repair argument

The six selected logical links comprise two `Scope.owner`, two `Authority.principal`, one `Membership.member` and one `Membership.group`.

Principal 0 is the target of three links. Principal 1 is the target of the other three.

Their unique membership rows are 17 and 18, respectively, pointing to revision slots 393 and 394. In the original table their partitions are 1 and 0.

At partition zero, all three Principal 0 lookups therefore fail.

Under fixed revisions and uniqueness, moving row 17 to partition zero is necessary and sufficient to repair these six lookups. No edit to a different membership row can supply that exact subject.

For the stronger requirement that the entire selected list reside in partition zero, every odd row must move. There are

\[
\left\lfloor\frac{325}{2}\right\rfloor=162
\]

such rows. The replacement performs exactly those changes.

The two minima apply to different properties. The stronger replacement supports the full selected-list partition claim.

This agrees with `drafts/incidence/partition.md` and correction `bcd92ab39122aa42` §5. The original `joint.json` must remain a negative control.

### 7.3 Remaining extensions

The replacement does not establish global semantic admission. The integrated incidence results retain their distinct premises.

For the proposed finite example, even permitting compatible reuse of existing records, the following lower bounds apply.

| Family | Projected count | Required example count | Minimum additional count |
|---|---:|---:|---:|
| Relation | 1 | 4 | 3 |
| RoleDefinition | 2 | 3 | 1 |
| RoleBinding | 2 | 12 | 10 |
| Participating Instance | 2 | 6 | 4 |
| Observation | 1 | 4 | 3 |
| ModelGap | 1 | 4 | 3 |
| Criterion | 1 | 2 | 1 |
| EvidenceApplicability | 1 | 2 | 1 |

These are coordinatewise lower bounds. They do not establish simultaneous attainment.

Additional representation is needed for the assurance subjects, operational subjects, compatible entity types, measurement declarations, demand revisions and exact assurance paths. Preserving the original binary example unchanged also requires a separate compatible ternary relation construction.

Every enlargement must re-establish the following conditions.

- All 355 fixed-policy degree and ownership requirements, including inverse counts at zero-degree targets.
- Eligibility and attainable incidence under the actual permitted edge sets.
- All twelve dynamic target predicates and their typed reference contracts.
- Package visibility, schema and envelope compatibility, import constraints and recursive declarations.
- Exact membership, descriptor, contextual visibility and temporal eligibility.
- Cross-record semantic constraints, independently complete selectors and evidence populations.

The corrected projection supplies 325 selected subjects within 720 ordinary records. Treating all 720 as selected would change the problem and invalidate the membership argument.

## 8. Falsification of the join

The candidate's crossed applicability test is valid.

Let the required domains be

\[
D=\{(e_S,q_S,b,c),(e_O,q_O,b,c)\}.
\]

Supply instead

\[
A=\{(e_S,q_O,b,c),(e_O,q_S,b,c)\}.
\]

Then

\[
\operatorname{pr}_e A=\operatorname{pr}_e D,\qquad
\operatorname{pr}_q A=\operatorname{pr}_q D,\qquad
|A|=|D|=2.
\]

The candidate, context, time, evidence inventory, criterion inventory and separate semantic arguments can all remain unchanged.

Yet

\[
A\cap D=\varnothing.
\]

Neither required domain has a witness.

This disproves qualification by marginal checking. A complete D5 check would reject the archive.

A second falsification applies to separately feasible interpretations. Require a shared Boolean material coordinate to equal zero on one branch and one on the other. Each branch is separately feasible. Their simultaneous extension is empty. D1 rejects that construction.

Together these tests show why both common interpretation and exact dependent lookup are indispensable.

## 9. Scaling and the least demonstrated obstruction

For the unchanged incidence projection, the following three constraints are jointly inconsistent:

\[
q_S\ne q_O,\qquad
q_S,q_O\in\operatorname{Criterion}(R),\qquad
|\operatorname{Criterion}(R)|=1.
\]

Removing any one constraint makes this isolated system satisfiable. It is therefore an inclusion-minimal obstruction to the displayed two-parent construction on that projection.

For the historical 52-parent route, `final50/UIF-Status.md:22–28,54` requires separated effective applicability domains.

Let \(A_p\) be the qualifying effective applicability population at the exact required binding of parent \(p\). Then

\[
\forall p\in P,\quad A_p\ne\varnothing,
\]

and functional binding with separated criteria gives

\[
p\ne q\Rightarrow A_p\cap A_q=\varnothing.
\]

Therefore

\[
\left|\bigcup_{p\in P}A_p\right|
=\sum_{p\in P}|A_p|
\ge52.
\]

The singleton projected family has a deficit of at least 51 revisions even if its existing revision qualifies.

The generated historical lookup list supplies no applicability IDs. Relative to that proposed supply, a single compulsory nonempty lookup already fails.

This establishes a lower bound and a concrete supply obstruction. It does not establish that an independently reconstructed archive must be empty, or that a larger common model cannot exist.

The required prior and current evidence bodies are additional inputs. The lower bound does not automatically double to 104 applicability revisions.

## 10. Genuine dependencies and outstanding parent hypotheses

The candidate's external-ground separation argument at lines 1561–1593 correctly shows that mathematical evidence contents alone cannot establish a bounded authority grant or an observed trusted-key verification.

One can preserve the mathematical projection while varying an external grant's permitted actions. The assessment authority judgement changes independently of the retained mathematical proof.

However, this demonstrates underdetermination by the supplied projection. It does not establish impossibility of constructing a mathematical model with suitable independently fixed seed data. The candidate itself acknowledges that distinction.

The following obligations remain.

| Original | Outstanding requirement |
|---|---|
| D1 | One admissible interpretation of all 97 families, 656 fields and 367 reference policies, including complete populations, absences, declarations and cross-record semantics |
| D2 | Bilateral approved correspondence for every original revision, proposition, observation, falsifier guard and dependent domain |
| D3 | Authoritative independent requirement, control and specification populations, selectors, normalized commitments, exact instance coverage and grounded exclusions |
| D4 | All required exact claims, criterion paths, obligations, origins, reciprocal control mappings, warrants and independently prescribed proof products |
| D5 | Complete effective evidence and determination histories, competent authority, independent provenance, adverse results, applicable prior evidence and separated lookup witnesses |
| D6 | Complete independently reconstructed source graph, submitted-graph equality, permitted grounds, established side conditions and exact target bridges |
| D7 | Actual mandatory decompositions, feasible qualified premises, theory-wide validity or properly limited methods, and all required transfer arguments |
| D8 | Application of the corrected ranked result to every outstanding parent on that interpretation, with historical theorem correspondence if reused |

For the supporting lemma itself, the principal missing existential evidence is a fully admitted joint instance with source-realised declarations, independently fixed selections, qualified observations, established trust and authority, applicable verification grounds and the resulting complete derivation graph.

The required correction must also restore the missing side-condition establishment premise and address the finite instance's typing and selection gaps.

## 11. Disposition

The correction resolves the earlier coverage counterexample and improves the common finite construction. The remaining inference omission is independently correctable. The proposed instance still leaves indispensable qualification interfaces uninterpreted.

A dependency-only disposition would overlook the correctable logical defect in C7. A pass would additionally overlook the missing existential witness.

**R317.Certificate remains open. R317 remains open. No unrestricted application is credited.**

Existing custody, original operations, uncertain outcomes, ownership, project roles, Cloud infrastructure assignment, formalisation hold, Phase 0 handoff and CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: REVISE