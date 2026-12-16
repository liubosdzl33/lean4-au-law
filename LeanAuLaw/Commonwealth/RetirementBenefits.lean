import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Corporations Act sections 200–200C. Approval, exceptions,
retirement and benefit classifications are supplied externally. -/
namespace LeanAuLaw.Commonwealth.RetirementBenefits
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- The inclusive list does not exclude other things that are benefits. -/
def isBenefit (otherwiseBenefit payment property interest right prescribedIncluded prescribedExcluded : Bool) : Bool :=
  (otherwiseBenefit || corp_benefit_included payment property interest right prescribedIncluded) &&
    !(corp_benefit_excluded prescribedExcluded)

def retirementConnection (loss retirement prescribed related : Bool) : Bool :=
  corp_retirement_connection loss retirement ||
    corp_retirement_regulated prescribed || corp_related_retirement_benefit true related

structure ApprovalFacts where
  coveredEntity : Bool
  retirementConnected : Bool
  companyOrRelatedOffice : Bool
  managerialOffice : Bool
  managerialWithinThreeYears : Bool
  memberApproval : Bool
  exceptionApplies : Bool

def approvalBar (a : ApprovalFacts) : Bool :=
  corp_retirement_approval_bar a.coveredEntity a.retirementConnected a.companyOrRelatedOffice
    a.managerialOffice a.managerialWithinThreeYears a.memberApproval a.exceptionApplies

def transferBar (giving transfer currentOrFormer spouse relative associate approval : Bool) : Bool :=
  corp_transfer_benefit_bar giving transfer currentOrFormer spouse relative associate approval

theorem approval_removes_bar (a : ApprovalFacts) (h : a.memberApproval = true) :
    approvalBar a = false := by
  simp [approvalBar, corp_retirement_approval_bar, h]

theorem exception_removes_bar (a : ApprovalFacts) (h : a.exceptionApplies = true) :
    approvalBar a = false := by
  simp [approvalBar, corp_retirement_approval_bar, h]

theorem exclusion_controls (a b c d e f : Bool) : isBenefit a b c d e f true = false := by
  simp [isBenefit, corp_benefit_excluded]

theorem transfer_approval_removes_bar (a b c d e f : Bool) :
    transferBar a b c d e f true = false := by
  simp [transferBar, corp_transfer_benefit_bar]

example : isBenefit true false false false false false false = true := rfl
example : retirementConnection false false true false = true := rfl
end LeanAuLaw.Commonwealth.RetirementBenefits
