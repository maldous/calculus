import Std

namespace UIF.C27C34ReferenceVocabulary
set_option warningAsError true
def sourceCommit : String := "448a4192e350b03648a09ba8bbea995eb42ab937"
def catalogueBlob : String := "5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0"
def catalogueSHA256 : String := "3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c"

inductive ReferenceMode where
  | exactRevision | logicalAtBaseline | externalQualified
  deriving DecidableEq, Repr

def ReferenceMode.code : ReferenceMode → String
  | .exactRevision => "exactRevision"
  | .logicalAtBaseline => "logicalAtBaseline"
  | .externalQualified => "externalQualified"

inductive ValueStatus where
  | known | unknown | absent | withheld | notApplicable | invalid
  deriving DecidableEq, Repr

def ValueStatus.code : ValueStatus → String
  | .known => "known"
  | .unknown => "unknown"
  | .absent => "absent"
  | .withheld => "withheld"
  | .notApplicable => "notApplicable"
  | .invalid => "invalid"

inductive PathSegmentKind where
  | field | feature | listIndex | setElement | bagOccurrence | mapKey
  deriving DecidableEq, Repr

def PathSegmentKind.code : PathSegmentKind → String
  | .field => "field"
  | .feature => "feature"
  | .listIndex => "listIndex"
  | .setElement => "setElement"
  | .bagOccurrence => "bagOccurrence"
  | .mapKey => "mapKey"

inductive Fixed where
  | assertionProposition | observationObserver | scopeOwner | scopeParent
  deriving DecidableEq, Repr

def fixedPolicy : Fixed → List String
  | .assertionProposition => ["Assertion.proposition", "Proposition", "1", "0..*", "none", "exact revision", "distinct exact revisions", "all applicable active target anchors in selected context/baseline/segment; aggregate union", "same scope or explicitly permitted crossing; applicable valid segment", "restrict-retire; preserve historical resolution; authorised atomic dependent retirement only; separate purge authority"]
  | .observationObserver => ["Observation.observer", "Principal", "1", "0..*", "none", "exact revision", "distinct exact revisions", "all applicable active target anchors in selected context/baseline/segment; aggregate union", "same scope or explicitly permitted crossing; applicable valid segment", "restrict-retire; preserve historical resolution; authorised atomic dependent retirement only; separate purge authority"]
  | .scopeOwner => ["Scope.owner", "Principal", "1", "0..*", "none", "logical at explicit baseline/time", "distinct logical identities", "all applicable active target anchors in selected context/baseline/segment; aggregate union", "same scope or explicitly permitted crossing; applicable valid segment", "restrict-retire; preserve historical resolution; authorised atomic dependent retirement only; separate purge authority"]
  | .scopeParent => ["Scope.parent", "Scope", "0..1", "0..*", "none", "logical at explicit baseline/time", "distinct logical identities", "all applicable active target anchors in selected context/baseline/segment; aggregate union", "same scope or explicitly permitted crossing; applicable valid segment", "restrict-retire; preserve historical resolution; authorised atomic dependent retirement only; separate purge authority"]

def fixedMode : Fixed → ReferenceMode
  | .assertionProposition => .exactRevision
  | .observationObserver => .exactRevision
  | .scopeOwner => .logicalAtBaseline
  | .scopeParent => .logicalAtBaseline

def optional : Fixed → Bool
  | .assertionProposition => false
  | .observationObserver => false
  | .scopeOwner => false
  | .scopeParent => true

def structureFields : List (String × List String) := [("TypedReference", ["mode", "kind", "logicalId", "revisionId", "baseline", "validAt", "external", "namespace", "partition", "knownAt"]), ("ScopedIdentity", ["namespace", "kind", "logicalId"]), ("TemporalView", ["validAt", "knownAt", "overlayDigest", "journal", "recordedSequence", "visibleRevisions"]), ("ReferenceOccurrence", ["owner", "ownerRevision", "path", "target", "role"]), ("ReferencePathSegment", ["kind", "name", "index", "key"]), ("Value", ["domain", "status", "payload"]), ("URI", [])]

def carrierFields : List (String × String × String × String × String) := [
  ("ExternalReference", "issuer", "URI", "1", "identity namespace authority URI"),
  ("ExternalReference", "subject", "Identifier", "1", "entity to which the record applies"),
  ("ExternalReference", "locator", "URI", "0..1", "retrieval location, not identity"),
  ("ReferenceContract", "target", "TypeDefinition", "1", "declared permitted target type, including an interface only via concrete conforming target; never unconstrained runtime object"),
  ("ReferenceContract", "mode", "ReferenceMode", "1", "target resolution method"),
  ("ReferenceContract", "scope", "Expression", "1", "permitted scope relation"),
  ("ReferenceContract", "validity", "Expression", "1", "temporal applicability"),
  ("ReferenceContract", "deletion", "DeletionPolicy", "1", "retirement and retention policy")
]

def contractSubjects : List (String × String) := [("C04", "Reference/ownership"), ("C20", "Fixed and dynamic reference policies"), ("C27", "Interpretation closure and semantic projection"), ("C28", "Nested structural semantics and instantiation closure"), ("C31", "Total typed operator carriers and statuses"), ("C34", "Partition-qualified identity and selection"), ("C36", "Recursive reference traversal and well-founded assurance"), ("C44", "Bitemporal journal watermark and complete overlay manifest"), ("C46", "Typed nested occurrence paths and assurance dependency inventory")]

end UIF.C27C34ReferenceVocabulary
