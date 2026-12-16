import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceTaxationAdministrationAct1953

namespace LeanAuLaw.Commonwealth.InvestmentWithholding

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- The caller supplies the result of each applicable exception screen.
def effective140 (base abn uninformed franked belowThreshold otherException : Bool) : Bool :=
  base && !(abn || uninformed || franked || taa_12_170_threshold belowThreshold || otherException)

-- Section 12-165 names section 12-140 only.
def effective145 (base abn uninformed belowThreshold otherException : Bool) : Bool :=
  base && !(abn || uninformed || taa_12_170_threshold belowThreshold || otherException)

theorem threshold_excludes_140 (base abn uninformed franked other : Bool) :
    effective140 base abn uninformed franked true other = false := by
  simp [effective140, taa_12_170_threshold]

theorem threshold_excludes_145 (base abn uninformed other : Bool) :
    effective145 base abn uninformed true other = false := by
  simp [effective145, taa_12_170_threshold]

theorem prior_withholding_bars_duplicate (base prior sameShare : Bool) :
    (base && !(taa_12_145_no_duplicate prior sameShare)) =
      (base && !(prior && sameShare)) := by
  rfl

theorem no_recovery_without_payment_to_commissioner (deemed withheld : Bool) :
    taa_12_140_recover deemed withheld false = false := by
  simp [taa_12_140_recover]

end LeanAuLaw.Commonwealth.InvestmentWithholding
