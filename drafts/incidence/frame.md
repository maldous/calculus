# Simultaneous schema, descriptor and baseline construction

Supporting result Incidence.Frame. Use RC4.2 blob 5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0. Read [the fixed incidence lemma](closure.md) for its exact degree projection. The [checker](frame.py) builds the same finite graph and checks six corruptions across two examples. This construction replaces the one-anchor-for-each-family example where the administrative cardinalities matter.

## Exact claim

There is a single finite incidence population satisfying all 355 fixed policy degree and ownership conditions of that lemma, together with the following additional requirements from C01, C02, C26, C28, C34 and C44.

1. Every ordinary payload has a distinct envelope occurrence and a distinct detached revision descriptor. Subject key, edition, namespace, payload fingerprint and scope agree wherever represented. Neither metadata object in turn requests an envelope.
2. All 95 ordinary kinds have distinct, exact, kind-matched schema pins with a distinct declared root type and term per kind. In this projection a root admits payloads of its declared kind by the kind test. This is a predicate on the projected data alone.
3. There is a candidate baseline with a single partition, a fixed independent list of member identities and editions, all package pins and one descriptor per membership. Members are closed under their fixed payload references. No baseline root, membership descriptor or detached assessment is selected in this candidate.
4. The selection commitment and corresponding detached metadata can be evaluated without any recursive digest definition. Immutable editions receive distinct recording positions. Their visibility in the single journal is explicit, even for equal timestamps.

These are conjunctive conditions on one population. Full typed schema predicates, import semantics, independent trust, normative package responsibilities, external evidence, nested and dynamic occurrences, lifecycle and eligibility constraints remain separate. In particular the seven selected families here are a mathematical test selection, not the intended production manifest.

## Finite population

Order the catalogue family names lexicographically, removing Envelope and Revision. Denote the resulting 95 names by K. Use a namespace N, partition P, one edition per subject, one common scope, and a fixed time segment [0,1). Identifiers are distinct by construction. For each ordinary kind k and index i, use the subject (N,k,id(k,i)) and its sole edition 1. The name id(k,i) is an injective label fixed before evaluating payloads. N and P name the unique Namespace and Scope subjects, respectively. A namespace can refer to its own preassigned namespace designation without evaluating its own content.

Begin with positive unit seeds except for five packages and 95 each of Schema, TypeDefinition and Term. Apply the least-vector formula in closure.md. Only RoleBinding and RoleDefinition need doubling beyond these seeds. Fix the member list independently as all indexed subjects of Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term in lexicographic kind and index order. This gives 3 + 5 + 3·95 = 293 entries. Replace the size of BaselineMember by 293, retaining one Baseline. There are now

    95 + 4 + 3·94 + 2 + 292 = 675

ordinary subjects. Index them in the same order over K. Give each one envelope occurrence and one revision descriptor, indexed by its position. The 2,025 anchors count metadata occurrences separately. They do not represent 2,025 independent business subjects. None of the inequalities in the least-vector lemma has BaselineMember, Envelope or Revision as an endpoint, so the resulting vector still satisfies them.

## Relations and pins

Use the modular assignment of the fixed incidence lemma except for the following replacements. All modified policies have unrestricted inverse multiplicity. Only the two declaring-package ownership policies below affect the owner graph, and both retain exactly the original parent family.

* Let schema j have recordKind K[j] and root type j. Let type j have term j. Set the projected admission predicate of that root to equality of the payload kind with K[j]. Every envelope for a payload of kind k pins the exact schema at the position of k in K. This includes the schema class itself. The schema describing Schema can pin itself by exact identifier. No content is expanded along that edge.
* Package 0 declares the structural schemas, types and terms and defines the record kinds in this projection. Populate Schema.package, Term.declaringPackage, TypeDefinition.declaringPackage and Envelope.declaringPackage accordingly. Namespace, scope and partition links have their unique destinations. Assign each term a distinct canonical name and no aliases. Use no imports, term dependencies or type parents in the projection.
* The baseline pins all five packages. For every list position j, member j points to that baseline, to P and to the revision descriptor of the listed subject. Its own subject has kind BaselineMember. The descriptors of the selected subjects remain metadata describing those subjects. They are not additional selected payloads.

The listed changes preserve every forward count or, for baseline packages, replace one target by five distinct allowed targets. They preserve ownership uniqueness and acyclicity. Every member payload's fixed references terminate inside the selected seven families. In particular Scope.owner reaches Principal, and the structural paths through Schema, TypeDefinition, Term, Package and Namespace all stay inside. The chosen pins of their envelopes also lie inside. The distinct member keys (baseline,P,subject) select precisely one edition each. An unrelated visible subject cannot become a selected member by mere visibility. These checks prove the three structural conditions. The checker enumerates 5,058 fixed edges in total.

## Evaluation order and recording

Choose a finite exact encoding of the projected fields using tagged length-delimited tuples, with fixed traversal of name-indexed fields and ordered encodings of unordered sets by their distinct canonical keys. Pin one deterministic fingerprint function on these bytes. No injectivity of that function is assumed. Identity checks compare the full keys, and comparisons of actual content retain the bytes.

First allocate all exact identities, including the baseline, schemas and members. Fill the selected payloads with their direct values and preassigned reference designators. These contain no descriptor digest lookup, transaction backlink or detached selection record. Evaluate their payload fingerprints and match each envelope and detached descriptor to its own payload. Form the normalized selection tuple using the complete member keys, selected edition identities and payload fingerprints, package pins and a fixed interpretation parameter independent of this evaluation. Its fingerprint can now be calculated. Put that result in the baseline payload. Complete the membership and remaining projected payloads using preassigned identifiers, then their fingerprints and detached metadata. In this projection no additional payload field demands the dependent object's digest. All digest dependencies therefore point to earlier steps, even when ordinary reference edges form cycles. Changing the construction to inline the completed baseline fingerprint in a selected payload would destroy this ordering.

Assign each ordinary revision at position i recording sequence i+1 in journal J and recording instant zero. Choose an integer range covering these positions. The full cut has knownAt zero and watermark 675. The independently specified eligible set for the projection consists of exactly these 675 recorded revisions. For any watermark m from zero through 675 the visible subset at knownAt zero is exactly the first m entries, since the time condition always holds and the sequence predicate is i+1 ≤ m. This proves the visibility claim without relying on a timestamp tie break. It does not certify earlier partial views as admissible baselines.

## Controls

Changing only an envelope pin to a schema for another kind preserves all degree tests and violates kind matching. Changing the first member's revision link to the candidate root violates selection isolation while retaining those counts. Changing schema zero's root to type one violates the declared root test. Each corruption is rejected separately. The same checks pass on the larger test population of 854 ordinary subjects, where there are additionally required lower populations of three relations, 52 obligations, seven receipts and five resources.

The existence argument is restricted to the stated projection. The simple kind test cannot establish that all fields satisfy a governed type. Neither a separate qualifying grant nor an admissible initial assessment follows from the graph, and C16’s distinct package responsibility assignment has yet to be checked in the combined model.
