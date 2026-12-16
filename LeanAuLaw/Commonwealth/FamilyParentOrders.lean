import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected sections 61CA and 61E of Family Law Act C2025C00341. -/
namespace LeanAuLaw.Commonwealth.FamilyParentOrders
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def consultationEncouraged (parents childUnder18 safe subjectToOrders majorIssue : Bool) : Bool :=
  family_parent_consult_encouraged parents childUnder18 safe subjectToOrders majorIssue

def responsibilityEnds (adopted priorResponsibility prescribedAdoptingParent leaveGranted : Bool) : Bool :=
  family_adoption_ends (family_adoption_scope adopted priorResponsibility)
    prescribedAdoptingParent leaveGranted

theorem unsafe_consultation_not_encouraged (parents childUnder18 subjectToOrders majorIssue : Bool) :
    consultationEncouraged parents childUnder18 false subjectToOrders majorIssue = false := by
  simp [consultationEncouraged, family_parent_consult_encouraged]

theorem prescribed_adoption_without_leave (adopted prior : Bool) :
    responsibilityEnds adopted prior true false = false := by
  simp [responsibilityEnds, family_adoption_ends]

theorem ordinary_adoption_ends (prior : Bool) :
    responsibilityEnds true prior false false = prior := by
  cases prior <;> decide

end LeanAuLaw.Commonwealth.FamilyParentOrders
