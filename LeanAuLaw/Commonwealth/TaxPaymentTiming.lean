import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected income-tax payment timing rules. The result identifies a statutory
basis. Calendar dates, deferrals and other tax provisions need separate assessment. -/
namespace LeanAuLaw.Commonwealth.TaxPaymentTiming
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive DueBasis where
  | sixthMonthFirstDay | returnDayPlus21 | noticeDayPlus21 | amendedNoticePlus21
  deriving DecidableEq, Repr

def originalBasis (assessed selfAssessment timelyReturn noticeAfterReturnDay : Bool) :
    Option DueBasis :=
  if !tax_due_assessment assessed then none
  else if tax_late_notice_due timelyReturn true noticeAfterReturnDay then some .noticeDayPlus21
  else if tax_self_original_due selfAssessment true then some .sixthMonthFirstDay
  else if tax_other_original_due selfAssessment true then some .returnDayPlus21
  else none

def amendedBasis (amended extraTax : Bool) : Option DueBasis :=
  if tax_amended_extra_due amended extraTax then some .amendedNoticePlus21 else none

def shortfallDay (noticeDay : Nat) : Nat := noticeDay + 21

theorem no_assessment_no_due_basis (a b c : Bool) :
    originalBasis false a b c = none := by
  simp [originalBasis, tax_due_assessment]

theorem timely_late_notice_overrides (selfAssessment : Bool) :
    originalBasis true selfAssessment true true = some .noticeDayPlus21 := by
  simp [originalBasis, tax_due_assessment, tax_late_notice_due]

theorem ordinary_self_basis :
    originalBasis true true false false = some .sixthMonthFirstDay := by decide

theorem ordinary_other_basis :
    originalBasis true false false false = some .returnDayPlus21 := by decide

theorem amended_extra_requires_extra (amended : Bool) : amendedBasis amended false = none := by
  simp [amendedBasis, tax_amended_extra_due]

theorem shortfall_interval (day : Nat) : shortfallDay day - day = 21 := by
  simp [shortfallDay]

end LeanAuLaw.Commonwealth.TaxPaymentTiming
