import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.SocialSecurity

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- The encoded section 95 qualification and section 98 nil-rate screens can
hold together. The theorem checks model consistency only; input dependencies
between the statutory concepts remain outside this abstraction. -/
theorem section95_qualification_can_coexist_with_section98_nil_rate_bar :
    social_security_act_1991_s95_permanent_blindness_qualification true true true true false = true ∧
      social_security_act_1991_s98_dsp_payability true false = true := by
  decide

end LeanAuLaw.Commonwealth.SocialSecurity
