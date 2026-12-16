import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceTaxationAdministrationAct1953

namespace LeanAuLaw.Commonwealth.PaygWithholding

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Section 12-35 with the applicable whole-payment exemption from 12-1(1).
theorem employee_exemption_excludes_withholding
    (exempt capped employee remuneration : Bool) :
    (taa_12_35_employee employee remuneration (taa_12_1_exempt true exempt capped) &&
      taa_12_1_exempt true exempt capped) = false := by
  cases exempt <;> cases capped <;> cases employee <;> cases remuneration <;> rfl

-- The voluntary route cannot apply when another Division 12 provision requires withholding.
theorem voluntary_excludes_other_duty
    (payment work other agreement abn exception : Bool) :
    (taa_12_55_withhold payment work other agreement abn exception && other) = false := by
  cases other <;> simp [taa_12_55_withhold]

-- Termination and record retention can coexist.
theorem termination_and_retention_can_coexist :
    (taa_12_55_retention true true && taa_12_55_termination true true) = true := rfl

end LeanAuLaw.Commonwealth.PaygWithholding
