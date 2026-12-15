/-!
# Minimal source-linked document model

The types in this module describe pinned document metadata and structural
references. They do not assign legal meaning to source text.
-/

namespace LeanAuLaw

inductive LegalStatus where
  | inForce
  | notYetInForce
  | repealed
  | notYetCommenced
  deriving DecidableEq, Repr

structure InstrumentEvidence where
  title : String
  seriesId : String
  versionId : String
  versionDate : String
  status : LegalStatus
  statusAsAt : String
  sourceUrl : String
  sha256 : String
  deriving DecidableEq, Repr

structure ProvisionReference where
  sourceProvision : String
  targetProvision : String
  deriving DecidableEq, Repr

/-- Deterministic metadata and parser counts for one pinned source version. -/
structure StructuralSnapshot where
  evidence : InstrumentEvidence
  format : String
  sourceBytes : Nat
  headingCandidates : Nat
  uniqueHeadingLabels : Nat
  referenceCandidates : Nat
  deriving DecidableEq, Repr

end LeanAuLaw
