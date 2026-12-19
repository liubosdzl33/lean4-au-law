/-! Selected constraints from Migration Act s 183 and Corporations Act s 489B(2).
Applicability and whether release is from immigration detention are supplied
by the caller. The model does not decide jurisdiction or actual overlap. -/
namespace LeanAuLaw.Commonwealth.ReleaseOrderScopes

inductive Order where
  | bail | custody | release | other
  deriving DecidableEq, Repr

def satisfies183 (designatedInImmigrationDetention : Bool) (order : Order) : Bool :=
  !(designatedInImmigrationDetention && order == .release)

def satisfies489B (sectionApplies : Bool) (order : Order) : Bool :=
  !sectionApplies || order == .bail || order == .custody || order == .release

theorem both_allow_bail : satisfies183 true .bail = true ∧ satisfies489B true .bail = true := by decide

theorem both_allow_custody : satisfies183 true .custody = true ∧ satisfies489B true .custody = true := by decide

theorem overlapping_release_is_prohibited :
    satisfies183 true .release = false ∧ satisfies489B true .release = true := by decide

theorem release_outside_183 :
    satisfies183 false .release = true ∧ satisfies489B true .release = true := by decide

end LeanAuLaw.Commonwealth.ReleaseOrderScopes
