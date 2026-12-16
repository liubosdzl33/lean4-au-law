import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceTaxationAdministrationAct1953

namespace LeanAuLaw.Commonwealth.TrustWithholding

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

theorem earlier_share_excludes_distribution_withholding
    (scope quoted tax statement family threshold priority : Bool) :
    taa_12_175_withhold scope quoted tax statement family true threshold priority = false := by
  simp [taa_12_175_withhold]

theorem distributed_share_excludes_year_end_withholding
    (scope quoted tax statement family threshold priority : Bool) :
    taa_12_180_withhold scope quoted tax statement family true threshold priority = false := by
  simp [taa_12_180_withhold]

theorem distributed_share_excludes_year_end_deeming (scope : Bool) :
    taa_12_180_deemed scope true = false := by
  simp [taa_12_180_deemed]

theorem investment_priority_excludes_distribution_withholding
    (scope quoted tax statement family earlier threshold : Bool) :
    taa_12_175_withhold scope quoted tax statement family earlier threshold
      (taa_12_5_investment_priority true true true) = false := by
  simp [taa_12_175_withhold, taa_12_5_investment_priority]

theorem investment_priority_excludes_year_end_withholding
    (scope quoted tax statement family distributed threshold : Bool) :
    taa_12_180_withhold scope quoted tax statement family distributed threshold
      (taa_12_5_investment_priority true true true) = false := by
  simp [taa_12_180_withhold, taa_12_5_investment_priority]

theorem threshold_excludes_trust_withholding
    (scope quoted tax statement family earlier priority : Bool) :
    taa_12_175_withhold scope quoted tax statement family earlier
      (taa_12_185_threshold true) priority = false := by
  simp [taa_12_175_withhold, taa_12_185_threshold]

end LeanAuLaw.Commonwealth.TrustWithholding
