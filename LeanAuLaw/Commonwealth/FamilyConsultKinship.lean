import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected sections 61DAB and 61F of Family Law Act C2025C00341. -/
namespace LeanAuLaw.Commonwealth.FamilyConsultKinship
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def noConsultDefault (timeUnderOrder decisionDuringTime nonMajorIssue
    responsibilityHolderOrSharer contraryOrder : Bool) : Bool :=
  family_no_consult_default
    (family_no_consult_nonmajor timeUnderOrder decisionDuringTime nonMajorIssue
      responsibilityHolderOrSharer) contraryOrder

theorem contrary_order_controls (a b c d : Bool) :
    noConsultDefault a b c d true = false := by
  simp [noConsultDefault, family_no_consult_default]

theorem major_issue_outside_default (a b c : Bool) :
    noConsultDefault a b false c false = false := by
  simp [noConsultDefault, family_no_consult_default, family_no_consult_nonmajor]

def regardToKinship (childOfRelevantCulture applyingPart identifyingResponsibility : Bool) : Bool :=
  family_kinship_consideration childOfRelevantCulture applyingPart identifyingResponsibility

example : regardToKinship true false true = true := by decide
end LeanAuLaw.Commonwealth.FamilyConsultKinship
