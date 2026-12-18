/-! Source structure records for extracted heading candidates.
The records identify normalized source passages. They carry no legal interpretation. -/
namespace LeanAuLaw

structure ProvisionStructure where
  key : String
  label : String
  title : String
  locator : String
  textSha256 : String
  normalizedChars : Nat
  deriving DecidableEq, Repr

structure InstrumentStructure where
  sourceKey : String
  title : String
  versionId : String
  sourceUrl : String
  sourceSha256 : String
  extractorVersion : Nat
  provisions : Array ProvisionStructure
  deriving Repr

/-- A lexical citation with one matching label in the same instrument.
The indices address the instrument's extracted heading candidates. -/
structure LocalReferenceCandidate where
  originIndex : Nat
  targetIndex : Nat
  label : String
  spelling : String
  offset : Nat
  deriving DecidableEq, Repr

/-- This checks index bounds and label agreement only. -/
def localCandidateMatches (provisions : Array ProvisionStructure)
    (candidate : LocalReferenceCandidate) : Bool :=
  (provisions[candidate.originIndex]?).isSome &&
    match provisions[candidate.targetIndex]? with
    | none => false
    | some target => target.label.toLower == candidate.label.toLower

end LeanAuLaw
