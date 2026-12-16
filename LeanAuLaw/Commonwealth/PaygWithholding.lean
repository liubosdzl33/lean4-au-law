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

-- The assessability limit applies to long service leave.
theorem long_service_requires_assessability (payer annual longService exception : Bool) :
    taa_12_90_leave payer annual longService false exception =
      taa_12_90_leave payer annual false false exception := by
  simp [taa_12_90_leave]

-- Insurance payments to the policy owner are excluded from section 12-120.
theorem insurance_excludes_compensation
    (payer compensation incapacity periodic exception : Bool) :
    taa_12_120_compensation payer compensation incapacity periodic true exception = false := by
  simp [taa_12_120_compensation]

-- A disregard of an amount can coexist with a benefit withholding screen.
theorem benefit_and_disregard_can_coexist :
    (taa_12_110_benefit true true false false false false &&
      taa_12_110_disregard true true) = true := rfl

end LeanAuLaw.Commonwealth.PaygWithholding
