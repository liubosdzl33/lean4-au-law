/-! Classifications supplied for the express Crown provisions of selected Acts. -/
namespace LeanAuLaw.Commonwealth.PreliminaryCrown

inductive Capacity where
  | commonwealth
  | state
  | act
  | northernTerritory
  | other
  deriving DecidableEq, Repr

/-- `none` means the subject is not the Crown. -/
abbrev Subject := Option Capacity

end LeanAuLaw.Commonwealth.PreliminaryCrown
