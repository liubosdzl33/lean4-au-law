-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_2b7f1eb160481019e4ec595a10fd7ac34c543f3ea76a2f829fe15e59cfa8e9c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_does_not_exceed_annual_limit (arg_visa_grant_count arg_annual_limit_set : Bool) : Bool :=
  (((!arg_visa_grant_count) && arg_annual_limit_set) || ((!arg_visa_grant_count) && arg_annual_limit_set))
theorem candidate_visa_grant_does_not_exceed_annual_limit_has_true_case : candidate_visa_grant_does_not_exceed_annual_limit false true = true := by decide
theorem candidate_visa_grant_does_not_exceed_annual_limit_has_false_case : candidate_visa_grant_does_not_exceed_annual_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_does_not_exceed_annual_limit_truth_table :
    [candidate_visa_grant_does_not_exceed_annual_limit false false, candidate_visa_grant_does_not_exceed_annual_limit false true, candidate_visa_grant_does_not_exceed_annual_limit true false, candidate_visa_grant_does_not_exceed_annual_limit true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_2b7f1eb160481019e4ec595a10fd7ac34c543f3ea76a2f829fe15e59cfa8e9c4

namespace Segment_509594700c31ff62e33865831aed2ea2de776aa739f2287c50d48d95dc570a61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_public_interest_criteria (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010)
theorem candidate_applicant_satisfies_public_interest_criteria_has_true_case : candidate_applicant_satisfies_public_interest_criteria true true true true true true true = true := by decide
theorem candidate_applicant_satisfies_public_interest_criteria_has_false_case : candidate_applicant_satisfies_public_interest_criteria false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_public_interest_criteria_truth_table :
    [candidate_applicant_satisfies_public_interest_criteria false false false false false false false, candidate_applicant_satisfies_public_interest_criteria false false false false false false true, candidate_applicant_satisfies_public_interest_criteria false false false false false true false, candidate_applicant_satisfies_public_interest_criteria false false false false false true true, candidate_applicant_satisfies_public_interest_criteria false false false false true false false, candidate_applicant_satisfies_public_interest_criteria false false false false true false true, candidate_applicant_satisfies_public_interest_criteria false false false false true true false, candidate_applicant_satisfies_public_interest_criteria false false false false true true true, candidate_applicant_satisfies_public_interest_criteria false false false true false false false, candidate_applicant_satisfies_public_interest_criteria false false false true false false true, candidate_applicant_satisfies_public_interest_criteria false false false true false true false, candidate_applicant_satisfies_public_interest_criteria false false false true false true true, candidate_applicant_satisfies_public_interest_criteria false false false true true false false, candidate_applicant_satisfies_public_interest_criteria false false false true true false true, candidate_applicant_satisfies_public_interest_criteria false false false true true true false, candidate_applicant_satisfies_public_interest_criteria false false false true true true true, candidate_applicant_satisfies_public_interest_criteria false false true false false false false, candidate_applicant_satisfies_public_interest_criteria false false true false false false true, candidate_applicant_satisfies_public_interest_criteria false false true false false true false, candidate_applicant_satisfies_public_interest_criteria false false true false false true true, candidate_applicant_satisfies_public_interest_criteria false false true false true false false, candidate_applicant_satisfies_public_interest_criteria false false true false true false true, candidate_applicant_satisfies_public_interest_criteria false false true false true true false, candidate_applicant_satisfies_public_interest_criteria false false true false true true true, candidate_applicant_satisfies_public_interest_criteria false false true true false false false, candidate_applicant_satisfies_public_interest_criteria false false true true false false true, candidate_applicant_satisfies_public_interest_criteria false false true true false true false, candidate_applicant_satisfies_public_interest_criteria false false true true false true true, candidate_applicant_satisfies_public_interest_criteria false false true true true false false, candidate_applicant_satisfies_public_interest_criteria false false true true true false true, candidate_applicant_satisfies_public_interest_criteria false false true true true true false, candidate_applicant_satisfies_public_interest_criteria false false true true true true true, candidate_applicant_satisfies_public_interest_criteria false true false false false false false, candidate_applicant_satisfies_public_interest_criteria false true false false false false true, candidate_applicant_satisfies_public_interest_criteria false true false false false true false, candidate_applicant_satisfies_public_interest_criteria false true false false false true true, candidate_applicant_satisfies_public_interest_criteria false true false false true false false, candidate_applicant_satisfies_public_interest_criteria false true false false true false true, candidate_applicant_satisfies_public_interest_criteria false true false false true true false, candidate_applicant_satisfies_public_interest_criteria false true false false true true true, candidate_applicant_satisfies_public_interest_criteria false true false true false false false, candidate_applicant_satisfies_public_interest_criteria false true false true false false true, candidate_applicant_satisfies_public_interest_criteria false true false true false true false, candidate_applicant_satisfies_public_interest_criteria false true false true false true true, candidate_applicant_satisfies_public_interest_criteria false true false true true false false, candidate_applicant_satisfies_public_interest_criteria false true false true true false true, candidate_applicant_satisfies_public_interest_criteria false true false true true true false, candidate_applicant_satisfies_public_interest_criteria false true false true true true true, candidate_applicant_satisfies_public_interest_criteria false true true false false false false, candidate_applicant_satisfies_public_interest_criteria false true true false false false true, candidate_applicant_satisfies_public_interest_criteria false true true false false true false, candidate_applicant_satisfies_public_interest_criteria false true true false false true true, candidate_applicant_satisfies_public_interest_criteria false true true false true false false, candidate_applicant_satisfies_public_interest_criteria false true true false true false true, candidate_applicant_satisfies_public_interest_criteria false true true false true true false, candidate_applicant_satisfies_public_interest_criteria false true true false true true true, candidate_applicant_satisfies_public_interest_criteria false true true true false false false, candidate_applicant_satisfies_public_interest_criteria false true true true false false true, candidate_applicant_satisfies_public_interest_criteria false true true true false true false, candidate_applicant_satisfies_public_interest_criteria false true true true false true true, candidate_applicant_satisfies_public_interest_criteria false true true true true false false, candidate_applicant_satisfies_public_interest_criteria false true true true true false true, candidate_applicant_satisfies_public_interest_criteria false true true true true true false, candidate_applicant_satisfies_public_interest_criteria false true true true true true true, candidate_applicant_satisfies_public_interest_criteria true false false false false false false, candidate_applicant_satisfies_public_interest_criteria true false false false false false true, candidate_applicant_satisfies_public_interest_criteria true false false false false true false, candidate_applicant_satisfies_public_interest_criteria true false false false false true true, candidate_applicant_satisfies_public_interest_criteria true false false false true false false, candidate_applicant_satisfies_public_interest_criteria true false false false true false true, candidate_applicant_satisfies_public_interest_criteria true false false false true true false, candidate_applicant_satisfies_public_interest_criteria true false false false true true true, candidate_applicant_satisfies_public_interest_criteria true false false true false false false, candidate_applicant_satisfies_public_interest_criteria true false false true false false true, candidate_applicant_satisfies_public_interest_criteria true false false true false true false, candidate_applicant_satisfies_public_interest_criteria true false false true false true true, candidate_applicant_satisfies_public_interest_criteria true false false true true false false, candidate_applicant_satisfies_public_interest_criteria true false false true true false true, candidate_applicant_satisfies_public_interest_criteria true false false true true true false, candidate_applicant_satisfies_public_interest_criteria true false false true true true true, candidate_applicant_satisfies_public_interest_criteria true false true false false false false, candidate_applicant_satisfies_public_interest_criteria true false true false false false true, candidate_applicant_satisfies_public_interest_criteria true false true false false true false, candidate_applicant_satisfies_public_interest_criteria true false true false false true true, candidate_applicant_satisfies_public_interest_criteria true false true false true false false, candidate_applicant_satisfies_public_interest_criteria true false true false true false true, candidate_applicant_satisfies_public_interest_criteria true false true false true true false, candidate_applicant_satisfies_public_interest_criteria true false true false true true true, candidate_applicant_satisfies_public_interest_criteria true false true true false false false, candidate_applicant_satisfies_public_interest_criteria true false true true false false true, candidate_applicant_satisfies_public_interest_criteria true false true true false true false, candidate_applicant_satisfies_public_interest_criteria true false true true false true true, candidate_applicant_satisfies_public_interest_criteria true false true true true false false, candidate_applicant_satisfies_public_interest_criteria true false true true true false true, candidate_applicant_satisfies_public_interest_criteria true false true true true true false, candidate_applicant_satisfies_public_interest_criteria true false true true true true true, candidate_applicant_satisfies_public_interest_criteria true true false false false false false, candidate_applicant_satisfies_public_interest_criteria true true false false false false true, candidate_applicant_satisfies_public_interest_criteria true true false false false true false, candidate_applicant_satisfies_public_interest_criteria true true false false false true true, candidate_applicant_satisfies_public_interest_criteria true true false false true false false, candidate_applicant_satisfies_public_interest_criteria true true false false true false true, candidate_applicant_satisfies_public_interest_criteria true true false false true true false, candidate_applicant_satisfies_public_interest_criteria true true false false true true true, candidate_applicant_satisfies_public_interest_criteria true true false true false false false, candidate_applicant_satisfies_public_interest_criteria true true false true false false true, candidate_applicant_satisfies_public_interest_criteria true true false true false true false, candidate_applicant_satisfies_public_interest_criteria true true false true false true true, candidate_applicant_satisfies_public_interest_criteria true true false true true false false, candidate_applicant_satisfies_public_interest_criteria true true false true true false true, candidate_applicant_satisfies_public_interest_criteria true true false true true true false, candidate_applicant_satisfies_public_interest_criteria true true false true true true true, candidate_applicant_satisfies_public_interest_criteria true true true false false false false, candidate_applicant_satisfies_public_interest_criteria true true true false false false true, candidate_applicant_satisfies_public_interest_criteria true true true false false true false, candidate_applicant_satisfies_public_interest_criteria true true true false false true true, candidate_applicant_satisfies_public_interest_criteria true true true false true false false, candidate_applicant_satisfies_public_interest_criteria true true true false true false true, candidate_applicant_satisfies_public_interest_criteria true true true false true true false, candidate_applicant_satisfies_public_interest_criteria true true true false true true true, candidate_applicant_satisfies_public_interest_criteria true true true true false false false, candidate_applicant_satisfies_public_interest_criteria true true true true false false true, candidate_applicant_satisfies_public_interest_criteria true true true true false true false, candidate_applicant_satisfies_public_interest_criteria true true true true false true true, candidate_applicant_satisfies_public_interest_criteria true true true true true false false, candidate_applicant_satisfies_public_interest_criteria true true true true true false true, candidate_applicant_satisfies_public_interest_criteria true true true true true true false, candidate_applicant_satisfies_public_interest_criteria true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_509594700c31ff62e33865831aed2ea2de776aa739f2287c50d48d95dc570a61

namespace Segment_1a204d72f8ea06ecf836caa48e57e5b799d2912b77c3b69fafa648b971e0701d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_accepted (arg_assurance_requested arg_assurance_accepted : Bool) : Bool :=
  (arg_assurance_requested && arg_assurance_accepted)
theorem candidate_assurance_accepted_has_true_case : candidate_assurance_accepted true true = true := by decide
theorem candidate_assurance_accepted_has_false_case : candidate_assurance_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_accepted_truth_table :
    [candidate_assurance_accepted false false, candidate_assurance_accepted false true, candidate_assurance_accepted true false, candidate_assurance_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a204d72f8ea06ecf836caa48e57e5b799d2912b77c3b69fafa648b971e0701d

namespace Segment_86d647670515d15fa9e996d0cdf6609aa74afd5b2cc3f6e50ce9a2b224e66075

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_family_unit_member arg_under_18 arg_combined_application : Bool) : Bool :=
  (arg_family_unit_member && arg_under_18 && arg_combined_application)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false, candidate_additional_applicant_eligibility false false true, candidate_additional_applicant_eligibility false true false, candidate_additional_applicant_eligibility false true true, candidate_additional_applicant_eligibility true false false, candidate_additional_applicant_eligibility true false true, candidate_additional_applicant_eligibility true true false, candidate_additional_applicant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86d647670515d15fa9e996d0cdf6609aa74afd5b2cc3f6e50ce9a2b224e66075

namespace Segment_68e13515052946f90d4012b380f68fb4c96efbc08cc06417efb206fb8fb4b1a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_4019_satisfied (arg_person_turned_18_at_application_time arg_public_interest_criteria_4019 : Bool) : Bool :=
  (arg_person_turned_18_at_application_time && arg_public_interest_criteria_4019)
theorem candidate_public_interest_criteria_4019_satisfied_has_true_case : candidate_public_interest_criteria_4019_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_4019_satisfied_has_false_case : candidate_public_interest_criteria_4019_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_4019_satisfied_truth_table :
    [candidate_public_interest_criteria_4019_satisfied false false, candidate_public_interest_criteria_4019_satisfied false true, candidate_public_interest_criteria_4019_satisfied true false, candidate_public_interest_criteria_4019_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68e13515052946f90d4012b380f68fb4c96efbc08cc06417efb206fb8fb4b1a2

namespace Segment_75d5f9758832b2f2ea8058038c5f67017405470f200d2a7a757fcfa2e4c08a23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_with_eligible_person (arg_made_combined_application arg_eligible_person_meets_requirements : Bool) : Bool :=
  (arg_made_combined_application && arg_eligible_person_meets_requirements)
theorem candidate_combined_application_with_eligible_person_has_true_case : candidate_combined_application_with_eligible_person true true = true := by decide
theorem candidate_combined_application_with_eligible_person_has_false_case : candidate_combined_application_with_eligible_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_with_eligible_person_truth_table :
    [candidate_combined_application_with_eligible_person false false, candidate_combined_application_with_eligible_person false true, candidate_combined_application_with_eligible_person true false, candidate_combined_application_with_eligible_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75d5f9758832b2f2ea8058038c5f67017405470f200d2a7a757fcfa2e4c08a23

namespace Segment_91fcb43bf697e9d2f32feae520049e3fe99e12bb91e8a1b70f12c0ce286572fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_family_unit_member arg_visa_holder arg_requirements_met : Bool) : Bool :=
  ((arg_family_unit_member && arg_visa_holder && arg_requirements_met) || (arg_family_unit_member && arg_visa_holder && arg_requirements_met))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false, candidate_visa_eligibility false false true, candidate_visa_eligibility false true false, candidate_visa_eligibility false true true, candidate_visa_eligibility true false false, candidate_visa_eligibility true false true, candidate_visa_eligibility true true false, candidate_visa_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91fcb43bf697e9d2f32feae520049e3fe99e12bb91e8a1b70f12c0ce286572fa

namespace Segment_87c6a2fff76f0e3b21c58033936a0a6edb8499d76390da2b186220242b48dfd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87c6a2fff76f0e3b21c58033936a0a6edb8499d76390da2b186220242b48dfd6

namespace Segment_7dddf6cc39932ea42845d7749c16f09632d64510209f4f74ade6ba1bc2113040

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false, candidate_public_interest_criteria_met false false false false false false true, candidate_public_interest_criteria_met false false false false false true false, candidate_public_interest_criteria_met false false false false false true true, candidate_public_interest_criteria_met false false false false true false false, candidate_public_interest_criteria_met false false false false true false true, candidate_public_interest_criteria_met false false false false true true false, candidate_public_interest_criteria_met false false false false true true true, candidate_public_interest_criteria_met false false false true false false false, candidate_public_interest_criteria_met false false false true false false true, candidate_public_interest_criteria_met false false false true false true false, candidate_public_interest_criteria_met false false false true false true true, candidate_public_interest_criteria_met false false false true true false false, candidate_public_interest_criteria_met false false false true true false true, candidate_public_interest_criteria_met false false false true true true false, candidate_public_interest_criteria_met false false false true true true true, candidate_public_interest_criteria_met false false true false false false false, candidate_public_interest_criteria_met false false true false false false true, candidate_public_interest_criteria_met false false true false false true false, candidate_public_interest_criteria_met false false true false false true true, candidate_public_interest_criteria_met false false true false true false false, candidate_public_interest_criteria_met false false true false true false true, candidate_public_interest_criteria_met false false true false true true false, candidate_public_interest_criteria_met false false true false true true true, candidate_public_interest_criteria_met false false true true false false false, candidate_public_interest_criteria_met false false true true false false true, candidate_public_interest_criteria_met false false true true false true false, candidate_public_interest_criteria_met false false true true false true true, candidate_public_interest_criteria_met false false true true true false false, candidate_public_interest_criteria_met false false true true true false true, candidate_public_interest_criteria_met false false true true true true false, candidate_public_interest_criteria_met false false true true true true true, candidate_public_interest_criteria_met false true false false false false false, candidate_public_interest_criteria_met false true false false false false true, candidate_public_interest_criteria_met false true false false false true false, candidate_public_interest_criteria_met false true false false false true true, candidate_public_interest_criteria_met false true false false true false false, candidate_public_interest_criteria_met false true false false true false true, candidate_public_interest_criteria_met false true false false true true false, candidate_public_interest_criteria_met false true false false true true true, candidate_public_interest_criteria_met false true false true false false false, candidate_public_interest_criteria_met false true false true false false true, candidate_public_interest_criteria_met false true false true false true false, candidate_public_interest_criteria_met false true false true false true true, candidate_public_interest_criteria_met false true false true true false false, candidate_public_interest_criteria_met false true false true true false true, candidate_public_interest_criteria_met false true false true true true false, candidate_public_interest_criteria_met false true false true true true true, candidate_public_interest_criteria_met false true true false false false false, candidate_public_interest_criteria_met false true true false false false true, candidate_public_interest_criteria_met false true true false false true false, candidate_public_interest_criteria_met false true true false false true true, candidate_public_interest_criteria_met false true true false true false false, candidate_public_interest_criteria_met false true true false true false true, candidate_public_interest_criteria_met false true true false true true false, candidate_public_interest_criteria_met false true true false true true true, candidate_public_interest_criteria_met false true true true false false false, candidate_public_interest_criteria_met false true true true false false true, candidate_public_interest_criteria_met false true true true false true false, candidate_public_interest_criteria_met false true true true false true true, candidate_public_interest_criteria_met false true true true true false false, candidate_public_interest_criteria_met false true true true true false true, candidate_public_interest_criteria_met false true true true true true false, candidate_public_interest_criteria_met false true true true true true true, candidate_public_interest_criteria_met true false false false false false false, candidate_public_interest_criteria_met true false false false false false true, candidate_public_interest_criteria_met true false false false false true false, candidate_public_interest_criteria_met true false false false false true true, candidate_public_interest_criteria_met true false false false true false false, candidate_public_interest_criteria_met true false false false true false true, candidate_public_interest_criteria_met true false false false true true false, candidate_public_interest_criteria_met true false false false true true true, candidate_public_interest_criteria_met true false false true false false false, candidate_public_interest_criteria_met true false false true false false true, candidate_public_interest_criteria_met true false false true false true false, candidate_public_interest_criteria_met true false false true false true true, candidate_public_interest_criteria_met true false false true true false false, candidate_public_interest_criteria_met true false false true true false true, candidate_public_interest_criteria_met true false false true true true false, candidate_public_interest_criteria_met true false false true true true true, candidate_public_interest_criteria_met true false true false false false false, candidate_public_interest_criteria_met true false true false false false true, candidate_public_interest_criteria_met true false true false false true false, candidate_public_interest_criteria_met true false true false false true true, candidate_public_interest_criteria_met true false true false true false false, candidate_public_interest_criteria_met true false true false true false true, candidate_public_interest_criteria_met true false true false true true false, candidate_public_interest_criteria_met true false true false true true true, candidate_public_interest_criteria_met true false true true false false false, candidate_public_interest_criteria_met true false true true false false true, candidate_public_interest_criteria_met true false true true false true false, candidate_public_interest_criteria_met true false true true false true true, candidate_public_interest_criteria_met true false true true true false false, candidate_public_interest_criteria_met true false true true true false true, candidate_public_interest_criteria_met true false true true true true false, candidate_public_interest_criteria_met true false true true true true true, candidate_public_interest_criteria_met true true false false false false false, candidate_public_interest_criteria_met true true false false false false true, candidate_public_interest_criteria_met true true false false false true false, candidate_public_interest_criteria_met true true false false false true true, candidate_public_interest_criteria_met true true false false true false false, candidate_public_interest_criteria_met true true false false true false true, candidate_public_interest_criteria_met true true false false true true false, candidate_public_interest_criteria_met true true false false true true true, candidate_public_interest_criteria_met true true false true false false false, candidate_public_interest_criteria_met true true false true false false true, candidate_public_interest_criteria_met true true false true false true false, candidate_public_interest_criteria_met true true false true false true true, candidate_public_interest_criteria_met true true false true true false false, candidate_public_interest_criteria_met true true false true true false true, candidate_public_interest_criteria_met true true false true true true false, candidate_public_interest_criteria_met true true false true true true true, candidate_public_interest_criteria_met true true true false false false false, candidate_public_interest_criteria_met true true true false false false true, candidate_public_interest_criteria_met true true true false false true false, candidate_public_interest_criteria_met true true true false false true true, candidate_public_interest_criteria_met true true true false true false false, candidate_public_interest_criteria_met true true true false true false true, candidate_public_interest_criteria_met true true true false true true false, candidate_public_interest_criteria_met true true true false true true true, candidate_public_interest_criteria_met true true true true false false false, candidate_public_interest_criteria_met true true true true false false true, candidate_public_interest_criteria_met true true true true false true false, candidate_public_interest_criteria_met true true true true false true true, candidate_public_interest_criteria_met true true true true true false false, candidate_public_interest_criteria_met true true true true true false true, candidate_public_interest_criteria_met true true true true true true false, candidate_public_interest_criteria_met true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dddf6cc39932ea42845d7749c16f09632d64510209f4f74ade6ba1bc2113040

namespace Segment_d3e800843bd58b80978a305bf057670d3da1534726229ef315635ee44ed5fff7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_outside_australia arg_visa_granted : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_visa_granted)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3e800843bd58b80978a305bf057670d3da1534726229ef315635ee44ed5fff7

namespace Segment_10b6e6c324dc55d96832da227b84793130f063abfb8e8caa76d4db591f5041e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_permits_travel : Bool) : Bool :=
  arg_visa_permits_travel
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10b6e6c324dc55d96832da227b84793130f063abfb8e8caa76d4db591f5041e9

namespace Segment_aa4f1b0d6b928824df05b4ad82937f19fd83a988df72977fc3127050c1a313e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_before_date (arg_entry_made arg_date_specified_by_minister : Bool) : Bool :=
  (arg_entry_made && arg_date_specified_by_minister)
theorem candidate_entry_before_date_has_true_case : candidate_entry_before_date true true = true := by decide
theorem candidate_entry_before_date_has_false_case : candidate_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_before_date_truth_table :
    [candidate_entry_before_date false false, candidate_entry_before_date false true, candidate_entry_before_date true false, candidate_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa4f1b0d6b928824df05b4ad82937f19fd83a988df72977fc3127050c1a313e4

namespace Segment_6d5025dc764caae3ee6dc13477df06edde1a80d06c27e84635c1fd6471172fbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8502_imposed (arg_condition_8502_imposed : Bool) : Bool :=
  arg_condition_8502_imposed
theorem candidate_condition_8502_imposed_has_true_case : candidate_condition_8502_imposed true = true := by decide
theorem candidate_condition_8502_imposed_has_false_case : candidate_condition_8502_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8502_imposed_truth_table :
    [candidate_condition_8502_imposed false, candidate_condition_8502_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d5025dc764caae3ee6dc13477df06edde1a80d06c27e84635c1fd6471172fbc

namespace Segment_465b246d9f5be3ae10777f8ce4ee1b8a8a0bb073e2ec2d6831947dc08c0b45dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_of_subclass_203_visa (arg_proposer_is_auscitizen_or_permanent_resident arg_proposer_has_subclass_203_visa arg_application_within_5_years_of_visa_grant arg_applicant_was_immediate_family_at_visa_grant arg_applicant_continues_to_be_immediate_family arg_relationship_declared_to_immigration arg_proposer_not_in_subregulation_2_07am_5 : Bool) : Bool :=
  (arg_proposer_is_auscitizen_or_permanent_resident && arg_proposer_has_subclass_203_visa && arg_application_within_5_years_of_visa_grant && arg_applicant_was_immediate_family_at_visa_grant && arg_applicant_continues_to_be_immediate_family && arg_relationship_declared_to_immigration && arg_proposer_not_in_subregulation_2_07am_5)
theorem candidate_grant_of_subclass_203_visa_has_true_case : candidate_grant_of_subclass_203_visa true true true true true true true = true := by decide
theorem candidate_grant_of_subclass_203_visa_has_false_case : candidate_grant_of_subclass_203_visa false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_of_subclass_203_visa_truth_table :
    [candidate_grant_of_subclass_203_visa false false false false false false false, candidate_grant_of_subclass_203_visa false false false false false false true, candidate_grant_of_subclass_203_visa false false false false false true false, candidate_grant_of_subclass_203_visa false false false false false true true, candidate_grant_of_subclass_203_visa false false false false true false false, candidate_grant_of_subclass_203_visa false false false false true false true, candidate_grant_of_subclass_203_visa false false false false true true false, candidate_grant_of_subclass_203_visa false false false false true true true, candidate_grant_of_subclass_203_visa false false false true false false false, candidate_grant_of_subclass_203_visa false false false true false false true, candidate_grant_of_subclass_203_visa false false false true false true false, candidate_grant_of_subclass_203_visa false false false true false true true, candidate_grant_of_subclass_203_visa false false false true true false false, candidate_grant_of_subclass_203_visa false false false true true false true, candidate_grant_of_subclass_203_visa false false false true true true false, candidate_grant_of_subclass_203_visa false false false true true true true, candidate_grant_of_subclass_203_visa false false true false false false false, candidate_grant_of_subclass_203_visa false false true false false false true, candidate_grant_of_subclass_203_visa false false true false false true false, candidate_grant_of_subclass_203_visa false false true false false true true, candidate_grant_of_subclass_203_visa false false true false true false false, candidate_grant_of_subclass_203_visa false false true false true false true, candidate_grant_of_subclass_203_visa false false true false true true false, candidate_grant_of_subclass_203_visa false false true false true true true, candidate_grant_of_subclass_203_visa false false true true false false false, candidate_grant_of_subclass_203_visa false false true true false false true, candidate_grant_of_subclass_203_visa false false true true false true false, candidate_grant_of_subclass_203_visa false false true true false true true, candidate_grant_of_subclass_203_visa false false true true true false false, candidate_grant_of_subclass_203_visa false false true true true false true, candidate_grant_of_subclass_203_visa false false true true true true false, candidate_grant_of_subclass_203_visa false false true true true true true, candidate_grant_of_subclass_203_visa false true false false false false false, candidate_grant_of_subclass_203_visa false true false false false false true, candidate_grant_of_subclass_203_visa false true false false false true false, candidate_grant_of_subclass_203_visa false true false false false true true, candidate_grant_of_subclass_203_visa false true false false true false false, candidate_grant_of_subclass_203_visa false true false false true false true, candidate_grant_of_subclass_203_visa false true false false true true false, candidate_grant_of_subclass_203_visa false true false false true true true, candidate_grant_of_subclass_203_visa false true false true false false false, candidate_grant_of_subclass_203_visa false true false true false false true, candidate_grant_of_subclass_203_visa false true false true false true false, candidate_grant_of_subclass_203_visa false true false true false true true, candidate_grant_of_subclass_203_visa false true false true true false false, candidate_grant_of_subclass_203_visa false true false true true false true, candidate_grant_of_subclass_203_visa false true false true true true false, candidate_grant_of_subclass_203_visa false true false true true true true, candidate_grant_of_subclass_203_visa false true true false false false false, candidate_grant_of_subclass_203_visa false true true false false false true, candidate_grant_of_subclass_203_visa false true true false false true false, candidate_grant_of_subclass_203_visa false true true false false true true, candidate_grant_of_subclass_203_visa false true true false true false false, candidate_grant_of_subclass_203_visa false true true false true false true, candidate_grant_of_subclass_203_visa false true true false true true false, candidate_grant_of_subclass_203_visa false true true false true true true, candidate_grant_of_subclass_203_visa false true true true false false false, candidate_grant_of_subclass_203_visa false true true true false false true, candidate_grant_of_subclass_203_visa false true true true false true false, candidate_grant_of_subclass_203_visa false true true true false true true, candidate_grant_of_subclass_203_visa false true true true true false false, candidate_grant_of_subclass_203_visa false true true true true false true, candidate_grant_of_subclass_203_visa false true true true true true false, candidate_grant_of_subclass_203_visa false true true true true true true, candidate_grant_of_subclass_203_visa true false false false false false false, candidate_grant_of_subclass_203_visa true false false false false false true, candidate_grant_of_subclass_203_visa true false false false false true false, candidate_grant_of_subclass_203_visa true false false false false true true, candidate_grant_of_subclass_203_visa true false false false true false false, candidate_grant_of_subclass_203_visa true false false false true false true, candidate_grant_of_subclass_203_visa true false false false true true false, candidate_grant_of_subclass_203_visa true false false false true true true, candidate_grant_of_subclass_203_visa true false false true false false false, candidate_grant_of_subclass_203_visa true false false true false false true, candidate_grant_of_subclass_203_visa true false false true false true false, candidate_grant_of_subclass_203_visa true false false true false true true, candidate_grant_of_subclass_203_visa true false false true true false false, candidate_grant_of_subclass_203_visa true false false true true false true, candidate_grant_of_subclass_203_visa true false false true true true false, candidate_grant_of_subclass_203_visa true false false true true true true, candidate_grant_of_subclass_203_visa true false true false false false false, candidate_grant_of_subclass_203_visa true false true false false false true, candidate_grant_of_subclass_203_visa true false true false false true false, candidate_grant_of_subclass_203_visa true false true false false true true, candidate_grant_of_subclass_203_visa true false true false true false false, candidate_grant_of_subclass_203_visa true false true false true false true, candidate_grant_of_subclass_203_visa true false true false true true false, candidate_grant_of_subclass_203_visa true false true false true true true, candidate_grant_of_subclass_203_visa true false true true false false false, candidate_grant_of_subclass_203_visa true false true true false false true, candidate_grant_of_subclass_203_visa true false true true false true false, candidate_grant_of_subclass_203_visa true false true true false true true, candidate_grant_of_subclass_203_visa true false true true true false false, candidate_grant_of_subclass_203_visa true false true true true false true, candidate_grant_of_subclass_203_visa true false true true true true false, candidate_grant_of_subclass_203_visa true false true true true true true, candidate_grant_of_subclass_203_visa true true false false false false false, candidate_grant_of_subclass_203_visa true true false false false false true, candidate_grant_of_subclass_203_visa true true false false false true false, candidate_grant_of_subclass_203_visa true true false false false true true, candidate_grant_of_subclass_203_visa true true false false true false false, candidate_grant_of_subclass_203_visa true true false false true false true, candidate_grant_of_subclass_203_visa true true false false true true false, candidate_grant_of_subclass_203_visa true true false false true true true, candidate_grant_of_subclass_203_visa true true false true false false false, candidate_grant_of_subclass_203_visa true true false true false false true, candidate_grant_of_subclass_203_visa true true false true false true false, candidate_grant_of_subclass_203_visa true true false true false true true, candidate_grant_of_subclass_203_visa true true false true true false false, candidate_grant_of_subclass_203_visa true true false true true false true, candidate_grant_of_subclass_203_visa true true false true true true false, candidate_grant_of_subclass_203_visa true true false true true true true, candidate_grant_of_subclass_203_visa true true true false false false false, candidate_grant_of_subclass_203_visa true true true false false false true, candidate_grant_of_subclass_203_visa true true true false false true false, candidate_grant_of_subclass_203_visa true true true false false true true, candidate_grant_of_subclass_203_visa true true true false true false false, candidate_grant_of_subclass_203_visa true true true false true false true, candidate_grant_of_subclass_203_visa true true true false true true false, candidate_grant_of_subclass_203_visa true true true false true true true, candidate_grant_of_subclass_203_visa true true true true false false false, candidate_grant_of_subclass_203_visa true true true true false false true, candidate_grant_of_subclass_203_visa true true true true false true false, candidate_grant_of_subclass_203_visa true true true true false true true, candidate_grant_of_subclass_203_visa true true true true true false false, candidate_grant_of_subclass_203_visa true true true true true false true, candidate_grant_of_subclass_203_visa true true true true true true false, candidate_grant_of_subclass_203_visa true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_465b246d9f5be3ae10777f8ce4ee1b8a8a0bb073e2ec2d6831947dc08c0b45dc

namespace Segment_92e1869f002c9ca5d2fa72dc1592c22476e46c580c5f9041652db6713809af32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria : Bool) : Bool :=
  arg_applicant_satisfies_criteria
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false, candidate_applicant_satisfies_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92e1869f002c9ca5d2fa72dc1592c22476e46c580c5f9041652db6713809af32

namespace Segment_e69fed6784ed902792eee5095179acf551af4e4cf2d4b20dd847178e557acd2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_suitable_country (arg_has_suitable_country : Bool) : Bool :=
  arg_has_suitable_country
theorem candidate_has_suitable_country_has_true_case : candidate_has_suitable_country true = true := by decide
theorem candidate_has_suitable_country_has_false_case : candidate_has_suitable_country false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_suitable_country_truth_table :
    [candidate_has_suitable_country false, candidate_has_suitable_country true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e69fed6784ed902792eee5095179acf551af4e4cf2d4b20dd847178e557acd2e

namespace Segment_d9875ddbf0b97af0fcf7bde33797fd13ae09e18bfbeb5ed6e580bf27912ec736

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_settlement_consistent_with_priorities (arg_permanent_settlement_in_australia arg_consistent_with_commonwealth_priorities : Bool) : Bool :=
  (arg_permanent_settlement_in_australia && arg_consistent_with_commonwealth_priorities)
theorem candidate_permanent_settlement_consistent_with_priorities_has_true_case : candidate_permanent_settlement_consistent_with_priorities true true = true := by decide
theorem candidate_permanent_settlement_consistent_with_priorities_has_false_case : candidate_permanent_settlement_consistent_with_priorities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_settlement_consistent_with_priorities_truth_table :
    [candidate_permanent_settlement_consistent_with_priorities false false, candidate_permanent_settlement_consistent_with_priorities false true, candidate_permanent_settlement_consistent_with_priorities true false, candidate_permanent_settlement_consistent_with_priorities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9875ddbf0b97af0fcf7bde33797fd13ae09e18bfbeb5ed6e580bf27912ec736

namespace Segment_ad4b4a4b7d0552c2e9a83687fded117025fb40db02ce2ce93a405d2f3610d470

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_settlement_appropriate (arg_permanent_settlement_appropriate : Bool) : Bool :=
  arg_permanent_settlement_appropriate
theorem candidate_permanent_settlement_appropriate_has_true_case : candidate_permanent_settlement_appropriate true = true := by decide
theorem candidate_permanent_settlement_appropriate_has_false_case : candidate_permanent_settlement_appropriate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_settlement_appropriate_truth_table :
    [candidate_permanent_settlement_appropriate false, candidate_permanent_settlement_appropriate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad4b4a4b7d0552c2e9a83687fded117025fb40db02ce2ce93a405d2f3610d470

namespace Segment_7194e2eff3bcc341e069f79b0ca3d789981b7cfc9eab84b08026f9ff36c50a50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_does_not_exceed_annual_limit (arg_visa_grant_count arg_annual_limit_set : Bool) : Bool :=
  (((!arg_visa_grant_count) && arg_annual_limit_set) || ((!arg_visa_grant_count) && arg_annual_limit_set))
theorem candidate_visa_grant_does_not_exceed_annual_limit_has_true_case : candidate_visa_grant_does_not_exceed_annual_limit false true = true := by decide
theorem candidate_visa_grant_does_not_exceed_annual_limit_has_false_case : candidate_visa_grant_does_not_exceed_annual_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_does_not_exceed_annual_limit_truth_table :
    [candidate_visa_grant_does_not_exceed_annual_limit false false, candidate_visa_grant_does_not_exceed_annual_limit false true, candidate_visa_grant_does_not_exceed_annual_limit true false, candidate_visa_grant_does_not_exceed_annual_limit true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7194e2eff3bcc341e069f79b0ca3d789981b7cfc9eab84b08026f9ff36c50a50

namespace Segment_d478f562b77b6adda63f5f981083106decc6661a952983c21129550f1749aec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4019_if_applicable : Bool) : Bool :=
  ((arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010) || arg_public_interest_criteria_4019_if_applicable)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria false false false false false false false true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false false false false false, candidate_applicant_satisfies_criteria false false false false false false false true, candidate_applicant_satisfies_criteria false false false false false false true false, candidate_applicant_satisfies_criteria false false false false false false true true, candidate_applicant_satisfies_criteria false false false false false true false false, candidate_applicant_satisfies_criteria false false false false false true false true, candidate_applicant_satisfies_criteria false false false false false true true false, candidate_applicant_satisfies_criteria false false false false false true true true, candidate_applicant_satisfies_criteria false false false false true false false false, candidate_applicant_satisfies_criteria false false false false true false false true, candidate_applicant_satisfies_criteria false false false false true false true false, candidate_applicant_satisfies_criteria false false false false true false true true, candidate_applicant_satisfies_criteria false false false false true true false false, candidate_applicant_satisfies_criteria false false false false true true false true, candidate_applicant_satisfies_criteria false false false false true true true false, candidate_applicant_satisfies_criteria false false false false true true true true, candidate_applicant_satisfies_criteria false false false true false false false false, candidate_applicant_satisfies_criteria false false false true false false false true, candidate_applicant_satisfies_criteria false false false true false false true false, candidate_applicant_satisfies_criteria false false false true false false true true, candidate_applicant_satisfies_criteria false false false true false true false false, candidate_applicant_satisfies_criteria false false false true false true false true, candidate_applicant_satisfies_criteria false false false true false true true false, candidate_applicant_satisfies_criteria false false false true false true true true, candidate_applicant_satisfies_criteria false false false true true false false false, candidate_applicant_satisfies_criteria false false false true true false false true, candidate_applicant_satisfies_criteria false false false true true false true false, candidate_applicant_satisfies_criteria false false false true true false true true, candidate_applicant_satisfies_criteria false false false true true true false false, candidate_applicant_satisfies_criteria false false false true true true false true, candidate_applicant_satisfies_criteria false false false true true true true false, candidate_applicant_satisfies_criteria false false false true true true true true, candidate_applicant_satisfies_criteria false false true false false false false false, candidate_applicant_satisfies_criteria false false true false false false false true, candidate_applicant_satisfies_criteria false false true false false false true false, candidate_applicant_satisfies_criteria false false true false false false true true, candidate_applicant_satisfies_criteria false false true false false true false false, candidate_applicant_satisfies_criteria false false true false false true false true, candidate_applicant_satisfies_criteria false false true false false true true false, candidate_applicant_satisfies_criteria false false true false false true true true, candidate_applicant_satisfies_criteria false false true false true false false false, candidate_applicant_satisfies_criteria false false true false true false false true, candidate_applicant_satisfies_criteria false false true false true false true false, candidate_applicant_satisfies_criteria false false true false true false true true, candidate_applicant_satisfies_criteria false false true false true true false false, candidate_applicant_satisfies_criteria false false true false true true false true, candidate_applicant_satisfies_criteria false false true false true true true false, candidate_applicant_satisfies_criteria false false true false true true true true, candidate_applicant_satisfies_criteria false false true true false false false false, candidate_applicant_satisfies_criteria false false true true false false false true, candidate_applicant_satisfies_criteria false false true true false false true false, candidate_applicant_satisfies_criteria false false true true false false true true, candidate_applicant_satisfies_criteria false false true true false true false false, candidate_applicant_satisfies_criteria false false true true false true false true, candidate_applicant_satisfies_criteria false false true true false true true false, candidate_applicant_satisfies_criteria false false true true false true true true, candidate_applicant_satisfies_criteria false false true true true false false false, candidate_applicant_satisfies_criteria false false true true true false false true, candidate_applicant_satisfies_criteria false false true true true false true false, candidate_applicant_satisfies_criteria false false true true true false true true, candidate_applicant_satisfies_criteria false false true true true true false false, candidate_applicant_satisfies_criteria false false true true true true false true, candidate_applicant_satisfies_criteria false false true true true true true false, candidate_applicant_satisfies_criteria false false true true true true true true, candidate_applicant_satisfies_criteria false true false false false false false false, candidate_applicant_satisfies_criteria false true false false false false false true, candidate_applicant_satisfies_criteria false true false false false false true false, candidate_applicant_satisfies_criteria false true false false false false true true, candidate_applicant_satisfies_criteria false true false false false true false false, candidate_applicant_satisfies_criteria false true false false false true false true, candidate_applicant_satisfies_criteria false true false false false true true false, candidate_applicant_satisfies_criteria false true false false false true true true, candidate_applicant_satisfies_criteria false true false false true false false false, candidate_applicant_satisfies_criteria false true false false true false false true, candidate_applicant_satisfies_criteria false true false false true false true false, candidate_applicant_satisfies_criteria false true false false true false true true, candidate_applicant_satisfies_criteria false true false false true true false false, candidate_applicant_satisfies_criteria false true false false true true false true, candidate_applicant_satisfies_criteria false true false false true true true false, candidate_applicant_satisfies_criteria false true false false true true true true, candidate_applicant_satisfies_criteria false true false true false false false false, candidate_applicant_satisfies_criteria false true false true false false false true, candidate_applicant_satisfies_criteria false true false true false false true false, candidate_applicant_satisfies_criteria false true false true false false true true, candidate_applicant_satisfies_criteria false true false true false true false false, candidate_applicant_satisfies_criteria false true false true false true false true, candidate_applicant_satisfies_criteria false true false true false true true false, candidate_applicant_satisfies_criteria false true false true false true true true, candidate_applicant_satisfies_criteria false true false true true false false false, candidate_applicant_satisfies_criteria false true false true true false false true, candidate_applicant_satisfies_criteria false true false true true false true false, candidate_applicant_satisfies_criteria false true false true true false true true, candidate_applicant_satisfies_criteria false true false true true true false false, candidate_applicant_satisfies_criteria false true false true true true false true, candidate_applicant_satisfies_criteria false true false true true true true false, candidate_applicant_satisfies_criteria false true false true true true true true, candidate_applicant_satisfies_criteria false true true false false false false false, candidate_applicant_satisfies_criteria false true true false false false false true, candidate_applicant_satisfies_criteria false true true false false false true false, candidate_applicant_satisfies_criteria false true true false false false true true, candidate_applicant_satisfies_criteria false true true false false true false false, candidate_applicant_satisfies_criteria false true true false false true false true, candidate_applicant_satisfies_criteria false true true false false true true false, candidate_applicant_satisfies_criteria false true true false false true true true, candidate_applicant_satisfies_criteria false true true false true false false false, candidate_applicant_satisfies_criteria false true true false true false false true, candidate_applicant_satisfies_criteria false true true false true false true false, candidate_applicant_satisfies_criteria false true true false true false true true, candidate_applicant_satisfies_criteria false true true false true true false false, candidate_applicant_satisfies_criteria false true true false true true false true, candidate_applicant_satisfies_criteria false true true false true true true false, candidate_applicant_satisfies_criteria false true true false true true true true, candidate_applicant_satisfies_criteria false true true true false false false false, candidate_applicant_satisfies_criteria false true true true false false false true, candidate_applicant_satisfies_criteria false true true true false false true false, candidate_applicant_satisfies_criteria false true true true false false true true, candidate_applicant_satisfies_criteria false true true true false true false false, candidate_applicant_satisfies_criteria false true true true false true false true, candidate_applicant_satisfies_criteria false true true true false true true false, candidate_applicant_satisfies_criteria false true true true false true true true, candidate_applicant_satisfies_criteria false true true true true false false false, candidate_applicant_satisfies_criteria false true true true true false false true, candidate_applicant_satisfies_criteria false true true true true false true false, candidate_applicant_satisfies_criteria false true true true true false true true, candidate_applicant_satisfies_criteria false true true true true true false false, candidate_applicant_satisfies_criteria false true true true true true false true, candidate_applicant_satisfies_criteria false true true true true true true false, candidate_applicant_satisfies_criteria false true true true true true true true, candidate_applicant_satisfies_criteria true false false false false false false false, candidate_applicant_satisfies_criteria true false false false false false false true, candidate_applicant_satisfies_criteria true false false false false false true false, candidate_applicant_satisfies_criteria true false false false false false true true, candidate_applicant_satisfies_criteria true false false false false true false false, candidate_applicant_satisfies_criteria true false false false false true false true, candidate_applicant_satisfies_criteria true false false false false true true false, candidate_applicant_satisfies_criteria true false false false false true true true, candidate_applicant_satisfies_criteria true false false false true false false false, candidate_applicant_satisfies_criteria true false false false true false false true, candidate_applicant_satisfies_criteria true false false false true false true false, candidate_applicant_satisfies_criteria true false false false true false true true, candidate_applicant_satisfies_criteria true false false false true true false false, candidate_applicant_satisfies_criteria true false false false true true false true, candidate_applicant_satisfies_criteria true false false false true true true false, candidate_applicant_satisfies_criteria true false false false true true true true, candidate_applicant_satisfies_criteria true false false true false false false false, candidate_applicant_satisfies_criteria true false false true false false false true, candidate_applicant_satisfies_criteria true false false true false false true false, candidate_applicant_satisfies_criteria true false false true false false true true, candidate_applicant_satisfies_criteria true false false true false true false false, candidate_applicant_satisfies_criteria true false false true false true false true, candidate_applicant_satisfies_criteria true false false true false true true false, candidate_applicant_satisfies_criteria true false false true false true true true, candidate_applicant_satisfies_criteria true false false true true false false false, candidate_applicant_satisfies_criteria true false false true true false false true, candidate_applicant_satisfies_criteria true false false true true false true false, candidate_applicant_satisfies_criteria true false false true true false true true, candidate_applicant_satisfies_criteria true false false true true true false false, candidate_applicant_satisfies_criteria true false false true true true false true, candidate_applicant_satisfies_criteria true false false true true true true false, candidate_applicant_satisfies_criteria true false false true true true true true, candidate_applicant_satisfies_criteria true false true false false false false false, candidate_applicant_satisfies_criteria true false true false false false false true, candidate_applicant_satisfies_criteria true false true false false false true false, candidate_applicant_satisfies_criteria true false true false false false true true, candidate_applicant_satisfies_criteria true false true false false true false false, candidate_applicant_satisfies_criteria true false true false false true false true, candidate_applicant_satisfies_criteria true false true false false true true false, candidate_applicant_satisfies_criteria true false true false false true true true, candidate_applicant_satisfies_criteria true false true false true false false false, candidate_applicant_satisfies_criteria true false true false true false false true, candidate_applicant_satisfies_criteria true false true false true false true false, candidate_applicant_satisfies_criteria true false true false true false true true, candidate_applicant_satisfies_criteria true false true false true true false false, candidate_applicant_satisfies_criteria true false true false true true false true, candidate_applicant_satisfies_criteria true false true false true true true false, candidate_applicant_satisfies_criteria true false true false true true true true, candidate_applicant_satisfies_criteria true false true true false false false false, candidate_applicant_satisfies_criteria true false true true false false false true, candidate_applicant_satisfies_criteria true false true true false false true false, candidate_applicant_satisfies_criteria true false true true false false true true, candidate_applicant_satisfies_criteria true false true true false true false false, candidate_applicant_satisfies_criteria true false true true false true false true, candidate_applicant_satisfies_criteria true false true true false true true false, candidate_applicant_satisfies_criteria true false true true false true true true, candidate_applicant_satisfies_criteria true false true true true false false false, candidate_applicant_satisfies_criteria true false true true true false false true, candidate_applicant_satisfies_criteria true false true true true false true false, candidate_applicant_satisfies_criteria true false true true true false true true, candidate_applicant_satisfies_criteria true false true true true true false false, candidate_applicant_satisfies_criteria true false true true true true false true, candidate_applicant_satisfies_criteria true false true true true true true false, candidate_applicant_satisfies_criteria true false true true true true true true, candidate_applicant_satisfies_criteria true true false false false false false false, candidate_applicant_satisfies_criteria true true false false false false false true, candidate_applicant_satisfies_criteria true true false false false false true false, candidate_applicant_satisfies_criteria true true false false false false true true, candidate_applicant_satisfies_criteria true true false false false true false false, candidate_applicant_satisfies_criteria true true false false false true false true, candidate_applicant_satisfies_criteria true true false false false true true false, candidate_applicant_satisfies_criteria true true false false false true true true, candidate_applicant_satisfies_criteria true true false false true false false false, candidate_applicant_satisfies_criteria true true false false true false false true, candidate_applicant_satisfies_criteria true true false false true false true false, candidate_applicant_satisfies_criteria true true false false true false true true, candidate_applicant_satisfies_criteria true true false false true true false false, candidate_applicant_satisfies_criteria true true false false true true false true, candidate_applicant_satisfies_criteria true true false false true true true false, candidate_applicant_satisfies_criteria true true false false true true true true, candidate_applicant_satisfies_criteria true true false true false false false false, candidate_applicant_satisfies_criteria true true false true false false false true, candidate_applicant_satisfies_criteria true true false true false false true false, candidate_applicant_satisfies_criteria true true false true false false true true, candidate_applicant_satisfies_criteria true true false true false true false false, candidate_applicant_satisfies_criteria true true false true false true false true, candidate_applicant_satisfies_criteria true true false true false true true false, candidate_applicant_satisfies_criteria true true false true false true true true, candidate_applicant_satisfies_criteria true true false true true false false false, candidate_applicant_satisfies_criteria true true false true true false false true, candidate_applicant_satisfies_criteria true true false true true false true false, candidate_applicant_satisfies_criteria true true false true true false true true, candidate_applicant_satisfies_criteria true true false true true true false false, candidate_applicant_satisfies_criteria true true false true true true false true, candidate_applicant_satisfies_criteria true true false true true true true false, candidate_applicant_satisfies_criteria true true false true true true true true, candidate_applicant_satisfies_criteria true true true false false false false false, candidate_applicant_satisfies_criteria true true true false false false false true, candidate_applicant_satisfies_criteria true true true false false false true false, candidate_applicant_satisfies_criteria true true true false false false true true, candidate_applicant_satisfies_criteria true true true false false true false false, candidate_applicant_satisfies_criteria true true true false false true false true, candidate_applicant_satisfies_criteria true true true false false true true false, candidate_applicant_satisfies_criteria true true true false false true true true, candidate_applicant_satisfies_criteria true true true false true false false false, candidate_applicant_satisfies_criteria true true true false true false false true, candidate_applicant_satisfies_criteria true true true false true false true false, candidate_applicant_satisfies_criteria true true true false true false true true, candidate_applicant_satisfies_criteria true true true false true true false false, candidate_applicant_satisfies_criteria true true true false true true false true, candidate_applicant_satisfies_criteria true true true false true true true false, candidate_applicant_satisfies_criteria true true true false true true true true, candidate_applicant_satisfies_criteria true true true true false false false false, candidate_applicant_satisfies_criteria true true true true false false false true, candidate_applicant_satisfies_criteria true true true true false false true false, candidate_applicant_satisfies_criteria true true true true false false true true, candidate_applicant_satisfies_criteria true true true true false true false false, candidate_applicant_satisfies_criteria true true true true false true false true, candidate_applicant_satisfies_criteria true true true true false true true false, candidate_applicant_satisfies_criteria true true true true false true true true, candidate_applicant_satisfies_criteria true true true true true false false false, candidate_applicant_satisfies_criteria true true true true true false false true, candidate_applicant_satisfies_criteria true true true true true false true false, candidate_applicant_satisfies_criteria true true true true true false true true, candidate_applicant_satisfies_criteria true true true true true true false false, candidate_applicant_satisfies_criteria true true true true true true false true, candidate_applicant_satisfies_criteria true true true true true true true false, candidate_applicant_satisfies_criteria true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d478f562b77b6adda63f5f981083106decc6661a952983c21129550f1749aec6

namespace Segment_bce350d68156b853dcb382164ec8d6a12584f9b4776f4502603db9059b6b91a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criterion_5001_satisfied (arg_applicant_has_previously_been_in_australia : Bool) : Bool :=
  arg_applicant_has_previously_been_in_australia
theorem candidate_special_return_criterion_5001_satisfied_has_true_case : candidate_special_return_criterion_5001_satisfied true = true := by decide
theorem candidate_special_return_criterion_5001_satisfied_has_false_case : candidate_special_return_criterion_5001_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criterion_5001_satisfied_truth_table :
    [candidate_special_return_criterion_5001_satisfied false, candidate_special_return_criterion_5001_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bce350d68156b853dcb382164ec8d6a12584f9b4776f4502603db9059b6b91a1

namespace Segment_9613c51fd9b654c0e11da628be0d0b917c70de72566b66a5252048c7439f8de2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_family_unit_member arg_under_18 arg_combined_application : Bool) : Bool :=
  (arg_family_unit_member && arg_under_18 && arg_combined_application)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false, candidate_additional_applicant_eligibility false false true, candidate_additional_applicant_eligibility false true false, candidate_additional_applicant_eligibility false true true, candidate_additional_applicant_eligibility true false false, candidate_additional_applicant_eligibility true false true, candidate_additional_applicant_eligibility true true false, candidate_additional_applicant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9613c51fd9b654c0e11da628be0d0b917c70de72566b66a5252048c7439f8de2

namespace Segment_ea5ef9027c80c1024444bd7b55f043ee772591e73278ea9bc0e4af26167def84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_applicant_for_203 (arg_is_family_unit_member arg_is_applicant_for_203 : Bool) : Bool :=
  (arg_is_family_unit_member && arg_is_applicant_for_203)
theorem candidate_family_member_applicant_for_203_has_true_case : candidate_family_member_applicant_for_203 true true = true := by decide
theorem candidate_family_member_applicant_for_203_has_false_case : candidate_family_member_applicant_for_203 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_applicant_for_203_truth_table :
    [candidate_family_member_applicant_for_203 false false, candidate_family_member_applicant_for_203 false true, candidate_family_member_applicant_for_203 true false, candidate_family_member_applicant_for_203 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea5ef9027c80c1024444bd7b55f043ee772591e73278ea9bc0e4af26167def84

namespace Segment_be5ef91f71b34aa7bdba131101e713ec862872afd81f4957141135ed64838e33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_with_eligible_person (arg_combined_application_with_eligible_person : Bool) : Bool :=
  (arg_combined_application_with_eligible_person || arg_combined_application_with_eligible_person)
theorem candidate_combined_application_with_eligible_person_has_true_case : candidate_combined_application_with_eligible_person true = true := by decide
theorem candidate_combined_application_with_eligible_person_has_false_case : candidate_combined_application_with_eligible_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_with_eligible_person_truth_table :
    [candidate_combined_application_with_eligible_person false, candidate_combined_application_with_eligible_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be5ef91f71b34aa7bdba131101e713ec862872afd81f4957141135ed64838e33

namespace Segment_ad2548e4ed5b9f35038b5c5f0b5561c718fba61a2e8f660e54efcd675d20b223

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_family_unit_member arg_visa_holder_primary_criteria arg_visa_holder_203_211_1_a arg_visa_holder_203_211_1_b : Bool) : Bool :=
  ((arg_family_unit_member && arg_visa_holder_primary_criteria && arg_visa_holder_203_211_1_a) || (arg_family_unit_member && arg_visa_holder_primary_criteria && arg_visa_holder_203_211_1_b))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true false true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false, candidate_visa_eligibility false false false true, candidate_visa_eligibility false false true false, candidate_visa_eligibility false false true true, candidate_visa_eligibility false true false false, candidate_visa_eligibility false true false true, candidate_visa_eligibility false true true false, candidate_visa_eligibility false true true true, candidate_visa_eligibility true false false false, candidate_visa_eligibility true false false true, candidate_visa_eligibility true false true false, candidate_visa_eligibility true false true true, candidate_visa_eligibility true true false false, candidate_visa_eligibility true true false true, candidate_visa_eligibility true true true false, candidate_visa_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ad2548e4ed5b9f35038b5c5f0b5561c718fba61a2e8f660e54efcd675d20b223

namespace Segment_a85aad3b30b4a606c204259f806a5051808cf4609573d6c1e14e5a1fa76194d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a85aad3b30b4a606c204259f806a5051808cf4609573d6c1e14e5a1fa76194d5

namespace Segment_698934846d862b350deba391745672b570f287a3d074c901fe8b3733de8d613b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_emergency_rescue_visa (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4019_if_18_or_older : Bool) : Bool :=
  ((arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010) || arg_public_interest_criteria_4019_if_18_or_older)
theorem candidate_grant_emergency_rescue_visa_has_true_case : candidate_grant_emergency_rescue_visa false false false false false false false true = true := by decide
theorem candidate_grant_emergency_rescue_visa_has_false_case : candidate_grant_emergency_rescue_visa false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_emergency_rescue_visa_truth_table :
    [candidate_grant_emergency_rescue_visa false false false false false false false false, candidate_grant_emergency_rescue_visa false false false false false false false true, candidate_grant_emergency_rescue_visa false false false false false false true false, candidate_grant_emergency_rescue_visa false false false false false false true true, candidate_grant_emergency_rescue_visa false false false false false true false false, candidate_grant_emergency_rescue_visa false false false false false true false true, candidate_grant_emergency_rescue_visa false false false false false true true false, candidate_grant_emergency_rescue_visa false false false false false true true true, candidate_grant_emergency_rescue_visa false false false false true false false false, candidate_grant_emergency_rescue_visa false false false false true false false true, candidate_grant_emergency_rescue_visa false false false false true false true false, candidate_grant_emergency_rescue_visa false false false false true false true true, candidate_grant_emergency_rescue_visa false false false false true true false false, candidate_grant_emergency_rescue_visa false false false false true true false true, candidate_grant_emergency_rescue_visa false false false false true true true false, candidate_grant_emergency_rescue_visa false false false false true true true true, candidate_grant_emergency_rescue_visa false false false true false false false false, candidate_grant_emergency_rescue_visa false false false true false false false true, candidate_grant_emergency_rescue_visa false false false true false false true false, candidate_grant_emergency_rescue_visa false false false true false false true true, candidate_grant_emergency_rescue_visa false false false true false true false false, candidate_grant_emergency_rescue_visa false false false true false true false true, candidate_grant_emergency_rescue_visa false false false true false true true false, candidate_grant_emergency_rescue_visa false false false true false true true true, candidate_grant_emergency_rescue_visa false false false true true false false false, candidate_grant_emergency_rescue_visa false false false true true false false true, candidate_grant_emergency_rescue_visa false false false true true false true false, candidate_grant_emergency_rescue_visa false false false true true false true true, candidate_grant_emergency_rescue_visa false false false true true true false false, candidate_grant_emergency_rescue_visa false false false true true true false true, candidate_grant_emergency_rescue_visa false false false true true true true false, candidate_grant_emergency_rescue_visa false false false true true true true true, candidate_grant_emergency_rescue_visa false false true false false false false false, candidate_grant_emergency_rescue_visa false false true false false false false true, candidate_grant_emergency_rescue_visa false false true false false false true false, candidate_grant_emergency_rescue_visa false false true false false false true true, candidate_grant_emergency_rescue_visa false false true false false true false false, candidate_grant_emergency_rescue_visa false false true false false true false true, candidate_grant_emergency_rescue_visa false false true false false true true false, candidate_grant_emergency_rescue_visa false false true false false true true true, candidate_grant_emergency_rescue_visa false false true false true false false false, candidate_grant_emergency_rescue_visa false false true false true false false true, candidate_grant_emergency_rescue_visa false false true false true false true false, candidate_grant_emergency_rescue_visa false false true false true false true true, candidate_grant_emergency_rescue_visa false false true false true true false false, candidate_grant_emergency_rescue_visa false false true false true true false true, candidate_grant_emergency_rescue_visa false false true false true true true false, candidate_grant_emergency_rescue_visa false false true false true true true true, candidate_grant_emergency_rescue_visa false false true true false false false false, candidate_grant_emergency_rescue_visa false false true true false false false true, candidate_grant_emergency_rescue_visa false false true true false false true false, candidate_grant_emergency_rescue_visa false false true true false false true true, candidate_grant_emergency_rescue_visa false false true true false true false false, candidate_grant_emergency_rescue_visa false false true true false true false true, candidate_grant_emergency_rescue_visa false false true true false true true false, candidate_grant_emergency_rescue_visa false false true true false true true true, candidate_grant_emergency_rescue_visa false false true true true false false false, candidate_grant_emergency_rescue_visa false false true true true false false true, candidate_grant_emergency_rescue_visa false false true true true false true false, candidate_grant_emergency_rescue_visa false false true true true false true true, candidate_grant_emergency_rescue_visa false false true true true true false false, candidate_grant_emergency_rescue_visa false false true true true true false true, candidate_grant_emergency_rescue_visa false false true true true true true false, candidate_grant_emergency_rescue_visa false false true true true true true true, candidate_grant_emergency_rescue_visa false true false false false false false false, candidate_grant_emergency_rescue_visa false true false false false false false true, candidate_grant_emergency_rescue_visa false true false false false false true false, candidate_grant_emergency_rescue_visa false true false false false false true true, candidate_grant_emergency_rescue_visa false true false false false true false false, candidate_grant_emergency_rescue_visa false true false false false true false true, candidate_grant_emergency_rescue_visa false true false false false true true false, candidate_grant_emergency_rescue_visa false true false false false true true true, candidate_grant_emergency_rescue_visa false true false false true false false false, candidate_grant_emergency_rescue_visa false true false false true false false true, candidate_grant_emergency_rescue_visa false true false false true false true false, candidate_grant_emergency_rescue_visa false true false false true false true true, candidate_grant_emergency_rescue_visa false true false false true true false false, candidate_grant_emergency_rescue_visa false true false false true true false true, candidate_grant_emergency_rescue_visa false true false false true true true false, candidate_grant_emergency_rescue_visa false true false false true true true true, candidate_grant_emergency_rescue_visa false true false true false false false false, candidate_grant_emergency_rescue_visa false true false true false false false true, candidate_grant_emergency_rescue_visa false true false true false false true false, candidate_grant_emergency_rescue_visa false true false true false false true true, candidate_grant_emergency_rescue_visa false true false true false true false false, candidate_grant_emergency_rescue_visa false true false true false true false true, candidate_grant_emergency_rescue_visa false true false true false true true false, candidate_grant_emergency_rescue_visa false true false true false true true true, candidate_grant_emergency_rescue_visa false true false true true false false false, candidate_grant_emergency_rescue_visa false true false true true false false true, candidate_grant_emergency_rescue_visa false true false true true false true false, candidate_grant_emergency_rescue_visa false true false true true false true true, candidate_grant_emergency_rescue_visa false true false true true true false false, candidate_grant_emergency_rescue_visa false true false true true true false true, candidate_grant_emergency_rescue_visa false true false true true true true false, candidate_grant_emergency_rescue_visa false true false true true true true true, candidate_grant_emergency_rescue_visa false true true false false false false false, candidate_grant_emergency_rescue_visa false true true false false false false true, candidate_grant_emergency_rescue_visa false true true false false false true false, candidate_grant_emergency_rescue_visa false true true false false false true true, candidate_grant_emergency_rescue_visa false true true false false true false false, candidate_grant_emergency_rescue_visa false true true false false true false true, candidate_grant_emergency_rescue_visa false true true false false true true false, candidate_grant_emergency_rescue_visa false true true false false true true true, candidate_grant_emergency_rescue_visa false true true false true false false false, candidate_grant_emergency_rescue_visa false true true false true false false true, candidate_grant_emergency_rescue_visa false true true false true false true false, candidate_grant_emergency_rescue_visa false true true false true false true true, candidate_grant_emergency_rescue_visa false true true false true true false false, candidate_grant_emergency_rescue_visa false true true false true true false true, candidate_grant_emergency_rescue_visa false true true false true true true false, candidate_grant_emergency_rescue_visa false true true false true true true true, candidate_grant_emergency_rescue_visa false true true true false false false false, candidate_grant_emergency_rescue_visa false true true true false false false true, candidate_grant_emergency_rescue_visa false true true true false false true false, candidate_grant_emergency_rescue_visa false true true true false false true true, candidate_grant_emergency_rescue_visa false true true true false true false false, candidate_grant_emergency_rescue_visa false true true true false true false true, candidate_grant_emergency_rescue_visa false true true true false true true false, candidate_grant_emergency_rescue_visa false true true true false true true true, candidate_grant_emergency_rescue_visa false true true true true false false false, candidate_grant_emergency_rescue_visa false true true true true false false true, candidate_grant_emergency_rescue_visa false true true true true false true false, candidate_grant_emergency_rescue_visa false true true true true false true true, candidate_grant_emergency_rescue_visa false true true true true true false false, candidate_grant_emergency_rescue_visa false true true true true true false true, candidate_grant_emergency_rescue_visa false true true true true true true false, candidate_grant_emergency_rescue_visa false true true true true true true true, candidate_grant_emergency_rescue_visa true false false false false false false false, candidate_grant_emergency_rescue_visa true false false false false false false true, candidate_grant_emergency_rescue_visa true false false false false false true false, candidate_grant_emergency_rescue_visa true false false false false false true true, candidate_grant_emergency_rescue_visa true false false false false true false false, candidate_grant_emergency_rescue_visa true false false false false true false true, candidate_grant_emergency_rescue_visa true false false false false true true false, candidate_grant_emergency_rescue_visa true false false false false true true true, candidate_grant_emergency_rescue_visa true false false false true false false false, candidate_grant_emergency_rescue_visa true false false false true false false true, candidate_grant_emergency_rescue_visa true false false false true false true false, candidate_grant_emergency_rescue_visa true false false false true false true true, candidate_grant_emergency_rescue_visa true false false false true true false false, candidate_grant_emergency_rescue_visa true false false false true true false true, candidate_grant_emergency_rescue_visa true false false false true true true false, candidate_grant_emergency_rescue_visa true false false false true true true true, candidate_grant_emergency_rescue_visa true false false true false false false false, candidate_grant_emergency_rescue_visa true false false true false false false true, candidate_grant_emergency_rescue_visa true false false true false false true false, candidate_grant_emergency_rescue_visa true false false true false false true true, candidate_grant_emergency_rescue_visa true false false true false true false false, candidate_grant_emergency_rescue_visa true false false true false true false true, candidate_grant_emergency_rescue_visa true false false true false true true false, candidate_grant_emergency_rescue_visa true false false true false true true true, candidate_grant_emergency_rescue_visa true false false true true false false false, candidate_grant_emergency_rescue_visa true false false true true false false true, candidate_grant_emergency_rescue_visa true false false true true false true false, candidate_grant_emergency_rescue_visa true false false true true false true true, candidate_grant_emergency_rescue_visa true false false true true true false false, candidate_grant_emergency_rescue_visa true false false true true true false true, candidate_grant_emergency_rescue_visa true false false true true true true false, candidate_grant_emergency_rescue_visa true false false true true true true true, candidate_grant_emergency_rescue_visa true false true false false false false false, candidate_grant_emergency_rescue_visa true false true false false false false true, candidate_grant_emergency_rescue_visa true false true false false false true false, candidate_grant_emergency_rescue_visa true false true false false false true true, candidate_grant_emergency_rescue_visa true false true false false true false false, candidate_grant_emergency_rescue_visa true false true false false true false true, candidate_grant_emergency_rescue_visa true false true false false true true false, candidate_grant_emergency_rescue_visa true false true false false true true true, candidate_grant_emergency_rescue_visa true false true false true false false false, candidate_grant_emergency_rescue_visa true false true false true false false true, candidate_grant_emergency_rescue_visa true false true false true false true false, candidate_grant_emergency_rescue_visa true false true false true false true true, candidate_grant_emergency_rescue_visa true false true false true true false false, candidate_grant_emergency_rescue_visa true false true false true true false true, candidate_grant_emergency_rescue_visa true false true false true true true false, candidate_grant_emergency_rescue_visa true false true false true true true true, candidate_grant_emergency_rescue_visa true false true true false false false false, candidate_grant_emergency_rescue_visa true false true true false false false true, candidate_grant_emergency_rescue_visa true false true true false false true false, candidate_grant_emergency_rescue_visa true false true true false false true true, candidate_grant_emergency_rescue_visa true false true true false true false false, candidate_grant_emergency_rescue_visa true false true true false true false true, candidate_grant_emergency_rescue_visa true false true true false true true false, candidate_grant_emergency_rescue_visa true false true true false true true true, candidate_grant_emergency_rescue_visa true false true true true false false false, candidate_grant_emergency_rescue_visa true false true true true false false true, candidate_grant_emergency_rescue_visa true false true true true false true false, candidate_grant_emergency_rescue_visa true false true true true false true true, candidate_grant_emergency_rescue_visa true false true true true true false false, candidate_grant_emergency_rescue_visa true false true true true true false true, candidate_grant_emergency_rescue_visa true false true true true true true false, candidate_grant_emergency_rescue_visa true false true true true true true true, candidate_grant_emergency_rescue_visa true true false false false false false false, candidate_grant_emergency_rescue_visa true true false false false false false true, candidate_grant_emergency_rescue_visa true true false false false false true false, candidate_grant_emergency_rescue_visa true true false false false false true true, candidate_grant_emergency_rescue_visa true true false false false true false false, candidate_grant_emergency_rescue_visa true true false false false true false true, candidate_grant_emergency_rescue_visa true true false false false true true false, candidate_grant_emergency_rescue_visa true true false false false true true true, candidate_grant_emergency_rescue_visa true true false false true false false false, candidate_grant_emergency_rescue_visa true true false false true false false true, candidate_grant_emergency_rescue_visa true true false false true false true false, candidate_grant_emergency_rescue_visa true true false false true false true true, candidate_grant_emergency_rescue_visa true true false false true true false false, candidate_grant_emergency_rescue_visa true true false false true true false true, candidate_grant_emergency_rescue_visa true true false false true true true false, candidate_grant_emergency_rescue_visa true true false false true true true true, candidate_grant_emergency_rescue_visa true true false true false false false false, candidate_grant_emergency_rescue_visa true true false true false false false true, candidate_grant_emergency_rescue_visa true true false true false false true false, candidate_grant_emergency_rescue_visa true true false true false false true true, candidate_grant_emergency_rescue_visa true true false true false true false false, candidate_grant_emergency_rescue_visa true true false true false true false true, candidate_grant_emergency_rescue_visa true true false true false true true false, candidate_grant_emergency_rescue_visa true true false true false true true true, candidate_grant_emergency_rescue_visa true true false true true false false false, candidate_grant_emergency_rescue_visa true true false true true false false true, candidate_grant_emergency_rescue_visa true true false true true false true false, candidate_grant_emergency_rescue_visa true true false true true false true true, candidate_grant_emergency_rescue_visa true true false true true true false false, candidate_grant_emergency_rescue_visa true true false true true true false true, candidate_grant_emergency_rescue_visa true true false true true true true false, candidate_grant_emergency_rescue_visa true true false true true true true true, candidate_grant_emergency_rescue_visa true true true false false false false false, candidate_grant_emergency_rescue_visa true true true false false false false true, candidate_grant_emergency_rescue_visa true true true false false false true false, candidate_grant_emergency_rescue_visa true true true false false false true true, candidate_grant_emergency_rescue_visa true true true false false true false false, candidate_grant_emergency_rescue_visa true true true false false true false true, candidate_grant_emergency_rescue_visa true true true false false true true false, candidate_grant_emergency_rescue_visa true true true false false true true true, candidate_grant_emergency_rescue_visa true true true false true false false false, candidate_grant_emergency_rescue_visa true true true false true false false true, candidate_grant_emergency_rescue_visa true true true false true false true false, candidate_grant_emergency_rescue_visa true true true false true false true true, candidate_grant_emergency_rescue_visa true true true false true true false false, candidate_grant_emergency_rescue_visa true true true false true true false true, candidate_grant_emergency_rescue_visa true true true false true true true false, candidate_grant_emergency_rescue_visa true true true false true true true true, candidate_grant_emergency_rescue_visa true true true true false false false false, candidate_grant_emergency_rescue_visa true true true true false false false true, candidate_grant_emergency_rescue_visa true true true true false false true false, candidate_grant_emergency_rescue_visa true true true true false false true true, candidate_grant_emergency_rescue_visa true true true true false true false false, candidate_grant_emergency_rescue_visa true true true true false true false true, candidate_grant_emergency_rescue_visa true true true true false true true false, candidate_grant_emergency_rescue_visa true true true true false true true true, candidate_grant_emergency_rescue_visa true true true true true false false false, candidate_grant_emergency_rescue_visa true true true true true false false true, candidate_grant_emergency_rescue_visa true true true true true false true false, candidate_grant_emergency_rescue_visa true true true true true false true true, candidate_grant_emergency_rescue_visa true true true true true true false false, candidate_grant_emergency_rescue_visa true true true true true true false true, candidate_grant_emergency_rescue_visa true true true true true true true false, candidate_grant_emergency_rescue_visa true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_698934846d862b350deba391745672b570f287a3d074c901fe8b3733de8d613b

namespace Segment_019afbc90ccfcb6c4b0437fc812b8b7314e8866eb4a0b988bf7aa6105a3897fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_outside_australia arg_visa_granted : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_visa_granted)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_019afbc90ccfcb6c4b0437fc812b8b7314e8866eb4a0b988bf7aa6105a3897fb

namespace Segment_b3370ab48eba11340cb893e58fd5a50458ea1e454473f91a329a59074e4cb334

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_permits_travel : Bool) : Bool :=
  arg_visa_permits_travel
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3370ab48eba11340cb893e58fd5a50458ea1e454473f91a329a59074e4cb334

namespace Segment_3ff0e579f04fcf6e6d41833e9a3aa16e8f649685e0b488feaebf05483c851794

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_before_date (arg_entry_made arg_date_specified_by_minister arg_purpose_met : Bool) : Bool :=
  (arg_entry_made && arg_date_specified_by_minister && arg_purpose_met)
theorem candidate_entry_before_date_has_true_case : candidate_entry_before_date true true true = true := by decide
theorem candidate_entry_before_date_has_false_case : candidate_entry_before_date false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_before_date_truth_table :
    [candidate_entry_before_date false false false, candidate_entry_before_date false false true, candidate_entry_before_date false true false, candidate_entry_before_date false true true, candidate_entry_before_date true false false, candidate_entry_before_date true false true, candidate_entry_before_date true true false, candidate_entry_before_date true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ff0e579f04fcf6e6d41833e9a3aa16e8f649685e0b488feaebf05483c851794

namespace Segment_e868e8f04e55124b3df78feb3e5dccd674964665ee4faf466492dbdf6d45c37b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8502_imposed (arg_condition_8502_imposed : Bool) : Bool :=
  arg_condition_8502_imposed
theorem candidate_condition_8502_imposed_has_true_case : candidate_condition_8502_imposed true = true := by decide
theorem candidate_condition_8502_imposed_has_false_case : candidate_condition_8502_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8502_imposed_truth_table :
    [candidate_condition_8502_imposed false, candidate_condition_8502_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e868e8f04e55124b3df78feb3e5dccd674964665ee4faf466492dbdf6d45c37b

namespace Segment_17f116a3c55d227b93b165b289465f990ca1dda24c48301667cc909e74307cde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposing_entry_allowed (arg_spouse_or_de_facto_partner_prohibitions arg_subclause_1_prohibition : Bool) : Bool :=
  ((!arg_spouse_or_de_facto_partner_prohibitions) && (!arg_subclause_1_prohibition))
theorem candidate_proposing_entry_allowed_has_true_case : candidate_proposing_entry_allowed false false = true := by decide
theorem candidate_proposing_entry_allowed_has_false_case : candidate_proposing_entry_allowed false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposing_entry_allowed_truth_table :
    [candidate_proposing_entry_allowed false false, candidate_proposing_entry_allowed false true, candidate_proposing_entry_allowed true false, candidate_proposing_entry_allowed true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_17f116a3c55d227b93b165b289465f990ca1dda24c48301667cc909e74307cde

namespace Segment_3e56b7908958c20ae2b34b6ca71f05ebde113a21695658cbebe183d40730c459

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria : Bool) : Bool :=
  arg_applicant_satisfies_criteria
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false, candidate_applicant_satisfies_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e56b7908958c20ae2b34b6ca71f05ebde113a21695658cbebe183d40730c459

namespace Segment_0417ba8d263dd6e875c45e39dc62534395e69f5ff6a9ca18440eac7061df0dd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_applicant_meets_requirements arg_minister_satisfied : Bool) : Bool :=
  ((arg_applicant_meets_requirements && arg_minister_satisfied) || (arg_applicant_meets_requirements && arg_minister_satisfied))
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false false, candidate_minister_satisfied false true, candidate_minister_satisfied true false, candidate_minister_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0417ba8d263dd6e875c45e39dc62534395e69f5ff6a9ca18440eac7061df0dd9

namespace Segment_2a2216b8895127e9dc2d1b3c6b456e1637b76b3afcdea46dbfbb79fbc94730cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_settlement_appropriate (arg_applicant_eligibility arg_interests_of_australia : Bool) : Bool :=
  (arg_applicant_eligibility && (!arg_interests_of_australia))
theorem candidate_permanent_settlement_appropriate_has_true_case : candidate_permanent_settlement_appropriate true false = true := by decide
theorem candidate_permanent_settlement_appropriate_has_false_case : candidate_permanent_settlement_appropriate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_settlement_appropriate_truth_table :
    [candidate_permanent_settlement_appropriate false false, candidate_permanent_settlement_appropriate false true, candidate_permanent_settlement_appropriate true false, candidate_permanent_settlement_appropriate true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2a2216b8895127e9dc2d1b3c6b456e1637b76b3afcdea46dbfbb79fbc94730cb

namespace Segment_61533a6738935975e613326b26bc3027a5ed22ff5e2ea4462255d3d74e903786

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_settlement_consistent_with_priorities (arg_permanent_settlement_in_australia arg_consistent_with_commonwealth_priorities : Bool) : Bool :=
  (arg_permanent_settlement_in_australia && arg_consistent_with_commonwealth_priorities)
theorem candidate_permanent_settlement_consistent_with_priorities_has_true_case : candidate_permanent_settlement_consistent_with_priorities true true = true := by decide
theorem candidate_permanent_settlement_consistent_with_priorities_has_false_case : candidate_permanent_settlement_consistent_with_priorities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_settlement_consistent_with_priorities_truth_table :
    [candidate_permanent_settlement_consistent_with_priorities false false, candidate_permanent_settlement_consistent_with_priorities false true, candidate_permanent_settlement_consistent_with_priorities true false, candidate_permanent_settlement_consistent_with_priorities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61533a6738935975e613326b26bc3027a5ed22ff5e2ea4462255d3d74e903786

namespace Segment_382bb5f6407720d6360f08173ab7b8f6c7b80895edf5cf807d3e44c120c2c03b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_consideration_granted (arg_compelling_reasons_exists arg_evidence_line_ids : Bool) : Bool :=
  (arg_compelling_reasons_exists && arg_evidence_line_ids)
theorem candidate_special_consideration_granted_has_true_case : candidate_special_consideration_granted true true = true := by decide
theorem candidate_special_consideration_granted_has_false_case : candidate_special_consideration_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_consideration_granted_truth_table :
    [candidate_special_consideration_granted false false, candidate_special_consideration_granted false true, candidate_special_consideration_granted true false, candidate_special_consideration_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_382bb5f6407720d6360f08173ab7b8f6c7b80895edf5cf807d3e44c120c2c03b

namespace Segment_7df26b54c9b49c6ec885398cfb39c798e1f3a8c4c0fe67ec2dc55626b1625731

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_does_not_exceed_max (arg_visa_grant_does_not_exceed_max : Bool) : Bool :=
  arg_visa_grant_does_not_exceed_max
theorem candidate_visa_grant_does_not_exceed_max_has_true_case : candidate_visa_grant_does_not_exceed_max true = true := by decide
theorem candidate_visa_grant_does_not_exceed_max_has_false_case : candidate_visa_grant_does_not_exceed_max false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_does_not_exceed_max_truth_table :
    [candidate_visa_grant_does_not_exceed_max false, candidate_visa_grant_does_not_exceed_max true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7df26b54c9b49c6ec885398cfb39c798e1f3a8c4c0fe67ec2dc55626b1625731

namespace Segment_399b095f8c091d9b97470a0e11cfe1f7bb106058f155f020303f7e71e30b6731

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_satisfies_public_interest_criteria_4001 arg_satisfies_public_interest_criteria_4002 arg_satisfies_public_interest_criteria_4003 arg_satisfies_public_interest_criteria_4004 arg_satisfies_public_interest_criteria_4007 arg_satisfies_public_interest_criteria_4009 arg_satisfies_public_interest_criteria_4010 : Bool) : Bool :=
  (arg_satisfies_public_interest_criteria_4001 && arg_satisfies_public_interest_criteria_4002 && arg_satisfies_public_interest_criteria_4003 && arg_satisfies_public_interest_criteria_4004 && arg_satisfies_public_interest_criteria_4007 && arg_satisfies_public_interest_criteria_4009 && arg_satisfies_public_interest_criteria_4010)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true true true true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false false false false, candidate_applicant_satisfies_criteria false false false false false false true, candidate_applicant_satisfies_criteria false false false false false true false, candidate_applicant_satisfies_criteria false false false false false true true, candidate_applicant_satisfies_criteria false false false false true false false, candidate_applicant_satisfies_criteria false false false false true false true, candidate_applicant_satisfies_criteria false false false false true true false, candidate_applicant_satisfies_criteria false false false false true true true, candidate_applicant_satisfies_criteria false false false true false false false, candidate_applicant_satisfies_criteria false false false true false false true, candidate_applicant_satisfies_criteria false false false true false true false, candidate_applicant_satisfies_criteria false false false true false true true, candidate_applicant_satisfies_criteria false false false true true false false, candidate_applicant_satisfies_criteria false false false true true false true, candidate_applicant_satisfies_criteria false false false true true true false, candidate_applicant_satisfies_criteria false false false true true true true, candidate_applicant_satisfies_criteria false false true false false false false, candidate_applicant_satisfies_criteria false false true false false false true, candidate_applicant_satisfies_criteria false false true false false true false, candidate_applicant_satisfies_criteria false false true false false true true, candidate_applicant_satisfies_criteria false false true false true false false, candidate_applicant_satisfies_criteria false false true false true false true, candidate_applicant_satisfies_criteria false false true false true true false, candidate_applicant_satisfies_criteria false false true false true true true, candidate_applicant_satisfies_criteria false false true true false false false, candidate_applicant_satisfies_criteria false false true true false false true, candidate_applicant_satisfies_criteria false false true true false true false, candidate_applicant_satisfies_criteria false false true true false true true, candidate_applicant_satisfies_criteria false false true true true false false, candidate_applicant_satisfies_criteria false false true true true false true, candidate_applicant_satisfies_criteria false false true true true true false, candidate_applicant_satisfies_criteria false false true true true true true, candidate_applicant_satisfies_criteria false true false false false false false, candidate_applicant_satisfies_criteria false true false false false false true, candidate_applicant_satisfies_criteria false true false false false true false, candidate_applicant_satisfies_criteria false true false false false true true, candidate_applicant_satisfies_criteria false true false false true false false, candidate_applicant_satisfies_criteria false true false false true false true, candidate_applicant_satisfies_criteria false true false false true true false, candidate_applicant_satisfies_criteria false true false false true true true, candidate_applicant_satisfies_criteria false true false true false false false, candidate_applicant_satisfies_criteria false true false true false false true, candidate_applicant_satisfies_criteria false true false true false true false, candidate_applicant_satisfies_criteria false true false true false true true, candidate_applicant_satisfies_criteria false true false true true false false, candidate_applicant_satisfies_criteria false true false true true false true, candidate_applicant_satisfies_criteria false true false true true true false, candidate_applicant_satisfies_criteria false true false true true true true, candidate_applicant_satisfies_criteria false true true false false false false, candidate_applicant_satisfies_criteria false true true false false false true, candidate_applicant_satisfies_criteria false true true false false true false, candidate_applicant_satisfies_criteria false true true false false true true, candidate_applicant_satisfies_criteria false true true false true false false, candidate_applicant_satisfies_criteria false true true false true false true, candidate_applicant_satisfies_criteria false true true false true true false, candidate_applicant_satisfies_criteria false true true false true true true, candidate_applicant_satisfies_criteria false true true true false false false, candidate_applicant_satisfies_criteria false true true true false false true, candidate_applicant_satisfies_criteria false true true true false true false, candidate_applicant_satisfies_criteria false true true true false true true, candidate_applicant_satisfies_criteria false true true true true false false, candidate_applicant_satisfies_criteria false true true true true false true, candidate_applicant_satisfies_criteria false true true true true true false, candidate_applicant_satisfies_criteria false true true true true true true, candidate_applicant_satisfies_criteria true false false false false false false, candidate_applicant_satisfies_criteria true false false false false false true, candidate_applicant_satisfies_criteria true false false false false true false, candidate_applicant_satisfies_criteria true false false false false true true, candidate_applicant_satisfies_criteria true false false false true false false, candidate_applicant_satisfies_criteria true false false false true false true, candidate_applicant_satisfies_criteria true false false false true true false, candidate_applicant_satisfies_criteria true false false false true true true, candidate_applicant_satisfies_criteria true false false true false false false, candidate_applicant_satisfies_criteria true false false true false false true, candidate_applicant_satisfies_criteria true false false true false true false, candidate_applicant_satisfies_criteria true false false true false true true, candidate_applicant_satisfies_criteria true false false true true false false, candidate_applicant_satisfies_criteria true false false true true false true, candidate_applicant_satisfies_criteria true false false true true true false, candidate_applicant_satisfies_criteria true false false true true true true, candidate_applicant_satisfies_criteria true false true false false false false, candidate_applicant_satisfies_criteria true false true false false false true, candidate_applicant_satisfies_criteria true false true false false true false, candidate_applicant_satisfies_criteria true false true false false true true, candidate_applicant_satisfies_criteria true false true false true false false, candidate_applicant_satisfies_criteria true false true false true false true, candidate_applicant_satisfies_criteria true false true false true true false, candidate_applicant_satisfies_criteria true false true false true true true, candidate_applicant_satisfies_criteria true false true true false false false, candidate_applicant_satisfies_criteria true false true true false false true, candidate_applicant_satisfies_criteria true false true true false true false, candidate_applicant_satisfies_criteria true false true true false true true, candidate_applicant_satisfies_criteria true false true true true false false, candidate_applicant_satisfies_criteria true false true true true false true, candidate_applicant_satisfies_criteria true false true true true true false, candidate_applicant_satisfies_criteria true false true true true true true, candidate_applicant_satisfies_criteria true true false false false false false, candidate_applicant_satisfies_criteria true true false false false false true, candidate_applicant_satisfies_criteria true true false false false true false, candidate_applicant_satisfies_criteria true true false false false true true, candidate_applicant_satisfies_criteria true true false false true false false, candidate_applicant_satisfies_criteria true true false false true false true, candidate_applicant_satisfies_criteria true true false false true true false, candidate_applicant_satisfies_criteria true true false false true true true, candidate_applicant_satisfies_criteria true true false true false false false, candidate_applicant_satisfies_criteria true true false true false false true, candidate_applicant_satisfies_criteria true true false true false true false, candidate_applicant_satisfies_criteria true true false true false true true, candidate_applicant_satisfies_criteria true true false true true false false, candidate_applicant_satisfies_criteria true true false true true false true, candidate_applicant_satisfies_criteria true true false true true true false, candidate_applicant_satisfies_criteria true true false true true true true, candidate_applicant_satisfies_criteria true true true false false false false, candidate_applicant_satisfies_criteria true true true false false false true, candidate_applicant_satisfies_criteria true true true false false true false, candidate_applicant_satisfies_criteria true true true false false true true, candidate_applicant_satisfies_criteria true true true false true false false, candidate_applicant_satisfies_criteria true true true false true false true, candidate_applicant_satisfies_criteria true true true false true true false, candidate_applicant_satisfies_criteria true true true false true true true, candidate_applicant_satisfies_criteria true true true true false false false, candidate_applicant_satisfies_criteria true true true true false false true, candidate_applicant_satisfies_criteria true true true true false true false, candidate_applicant_satisfies_criteria true true true true false true true, candidate_applicant_satisfies_criteria true true true true true false false, candidate_applicant_satisfies_criteria true true true true true false true, candidate_applicant_satisfies_criteria true true true true true true false, candidate_applicant_satisfies_criteria true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_399b095f8c091d9b97470a0e11cfe1f7bb106058f155f020303f7e71e30b6731

namespace Segment_67be4fbaff3ec002dfba1e32a2db02a6d99b27fd7e4f5cb66dd5bf5dc8c8519d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criterion (arg_applicant_has_previous_residence_in_australia : Bool) : Bool :=
  arg_applicant_has_previous_residence_in_australia
theorem candidate_applicant_satisfies_special_return_criterion_has_true_case : candidate_applicant_satisfies_special_return_criterion true = true := by decide
theorem candidate_applicant_satisfies_special_return_criterion_has_false_case : candidate_applicant_satisfies_special_return_criterion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criterion_truth_table :
    [candidate_applicant_satisfies_special_return_criterion false, candidate_applicant_satisfies_special_return_criterion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_67be4fbaff3ec002dfba1e32a2db02a6d99b27fd7e4f5cb66dd5bf5dc8c8519d

namespace Segment_ddca82c42cb17f24c27bbce18997a616a83f943079ab0029ded36acee2276547

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_family_unit_member arg_under_18 arg_combined_application : Bool) : Bool :=
  (arg_family_unit_member && arg_under_18 && arg_combined_application)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false, candidate_additional_applicant_eligibility false false true, candidate_additional_applicant_eligibility false true false, candidate_additional_applicant_eligibility false true true, candidate_additional_applicant_eligibility true false false, candidate_additional_applicant_eligibility true false true, candidate_additional_applicant_eligibility true true false, candidate_additional_applicant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddca82c42cb17f24c27bbce18997a616a83f943079ab0029ded36acee2276547

namespace Segment_780323f7dbfd0755d82e65db2ae54644699d54cfb2a6a22afed255578aa1364c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_satisfies_criteria (arg_satisfies_4001 arg_satisfies_4002 arg_satisfies_4003 arg_satisfies_4004 arg_satisfies_4007 arg_satisfies_4009 arg_satisfies_4010 arg_turned_18_at_application : Bool) : Bool :=
  (arg_satisfies_4001 && arg_satisfies_4002 && arg_satisfies_4003 && arg_satisfies_4004 && arg_satisfies_4007 && arg_satisfies_4009 && arg_satisfies_4010 && arg_turned_18_at_application)
theorem candidate_family_member_satisfies_criteria_has_true_case : candidate_family_member_satisfies_criteria true true true true true true true true = true := by decide
theorem candidate_family_member_satisfies_criteria_has_false_case : candidate_family_member_satisfies_criteria false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_satisfies_criteria_truth_table :
    [candidate_family_member_satisfies_criteria false false false false false false false false, candidate_family_member_satisfies_criteria false false false false false false false true, candidate_family_member_satisfies_criteria false false false false false false true false, candidate_family_member_satisfies_criteria false false false false false false true true, candidate_family_member_satisfies_criteria false false false false false true false false, candidate_family_member_satisfies_criteria false false false false false true false true, candidate_family_member_satisfies_criteria false false false false false true true false, candidate_family_member_satisfies_criteria false false false false false true true true, candidate_family_member_satisfies_criteria false false false false true false false false, candidate_family_member_satisfies_criteria false false false false true false false true, candidate_family_member_satisfies_criteria false false false false true false true false, candidate_family_member_satisfies_criteria false false false false true false true true, candidate_family_member_satisfies_criteria false false false false true true false false, candidate_family_member_satisfies_criteria false false false false true true false true, candidate_family_member_satisfies_criteria false false false false true true true false, candidate_family_member_satisfies_criteria false false false false true true true true, candidate_family_member_satisfies_criteria false false false true false false false false, candidate_family_member_satisfies_criteria false false false true false false false true, candidate_family_member_satisfies_criteria false false false true false false true false, candidate_family_member_satisfies_criteria false false false true false false true true, candidate_family_member_satisfies_criteria false false false true false true false false, candidate_family_member_satisfies_criteria false false false true false true false true, candidate_family_member_satisfies_criteria false false false true false true true false, candidate_family_member_satisfies_criteria false false false true false true true true, candidate_family_member_satisfies_criteria false false false true true false false false, candidate_family_member_satisfies_criteria false false false true true false false true, candidate_family_member_satisfies_criteria false false false true true false true false, candidate_family_member_satisfies_criteria false false false true true false true true, candidate_family_member_satisfies_criteria false false false true true true false false, candidate_family_member_satisfies_criteria false false false true true true false true, candidate_family_member_satisfies_criteria false false false true true true true false, candidate_family_member_satisfies_criteria false false false true true true true true, candidate_family_member_satisfies_criteria false false true false false false false false, candidate_family_member_satisfies_criteria false false true false false false false true, candidate_family_member_satisfies_criteria false false true false false false true false, candidate_family_member_satisfies_criteria false false true false false false true true, candidate_family_member_satisfies_criteria false false true false false true false false, candidate_family_member_satisfies_criteria false false true false false true false true, candidate_family_member_satisfies_criteria false false true false false true true false, candidate_family_member_satisfies_criteria false false true false false true true true, candidate_family_member_satisfies_criteria false false true false true false false false, candidate_family_member_satisfies_criteria false false true false true false false true, candidate_family_member_satisfies_criteria false false true false true false true false, candidate_family_member_satisfies_criteria false false true false true false true true, candidate_family_member_satisfies_criteria false false true false true true false false, candidate_family_member_satisfies_criteria false false true false true true false true, candidate_family_member_satisfies_criteria false false true false true true true false, candidate_family_member_satisfies_criteria false false true false true true true true, candidate_family_member_satisfies_criteria false false true true false false false false, candidate_family_member_satisfies_criteria false false true true false false false true, candidate_family_member_satisfies_criteria false false true true false false true false, candidate_family_member_satisfies_criteria false false true true false false true true, candidate_family_member_satisfies_criteria false false true true false true false false, candidate_family_member_satisfies_criteria false false true true false true false true, candidate_family_member_satisfies_criteria false false true true false true true false, candidate_family_member_satisfies_criteria false false true true false true true true, candidate_family_member_satisfies_criteria false false true true true false false false, candidate_family_member_satisfies_criteria false false true true true false false true, candidate_family_member_satisfies_criteria false false true true true false true false, candidate_family_member_satisfies_criteria false false true true true false true true, candidate_family_member_satisfies_criteria false false true true true true false false, candidate_family_member_satisfies_criteria false false true true true true false true, candidate_family_member_satisfies_criteria false false true true true true true false, candidate_family_member_satisfies_criteria false false true true true true true true, candidate_family_member_satisfies_criteria false true false false false false false false, candidate_family_member_satisfies_criteria false true false false false false false true, candidate_family_member_satisfies_criteria false true false false false false true false, candidate_family_member_satisfies_criteria false true false false false false true true, candidate_family_member_satisfies_criteria false true false false false true false false, candidate_family_member_satisfies_criteria false true false false false true false true, candidate_family_member_satisfies_criteria false true false false false true true false, candidate_family_member_satisfies_criteria false true false false false true true true, candidate_family_member_satisfies_criteria false true false false true false false false, candidate_family_member_satisfies_criteria false true false false true false false true, candidate_family_member_satisfies_criteria false true false false true false true false, candidate_family_member_satisfies_criteria false true false false true false true true, candidate_family_member_satisfies_criteria false true false false true true false false, candidate_family_member_satisfies_criteria false true false false true true false true, candidate_family_member_satisfies_criteria false true false false true true true false, candidate_family_member_satisfies_criteria false true false false true true true true, candidate_family_member_satisfies_criteria false true false true false false false false, candidate_family_member_satisfies_criteria false true false true false false false true, candidate_family_member_satisfies_criteria false true false true false false true false, candidate_family_member_satisfies_criteria false true false true false false true true, candidate_family_member_satisfies_criteria false true false true false true false false, candidate_family_member_satisfies_criteria false true false true false true false true, candidate_family_member_satisfies_criteria false true false true false true true false, candidate_family_member_satisfies_criteria false true false true false true true true, candidate_family_member_satisfies_criteria false true false true true false false false, candidate_family_member_satisfies_criteria false true false true true false false true, candidate_family_member_satisfies_criteria false true false true true false true false, candidate_family_member_satisfies_criteria false true false true true false true true, candidate_family_member_satisfies_criteria false true false true true true false false, candidate_family_member_satisfies_criteria false true false true true true false true, candidate_family_member_satisfies_criteria false true false true true true true false, candidate_family_member_satisfies_criteria false true false true true true true true, candidate_family_member_satisfies_criteria false true true false false false false false, candidate_family_member_satisfies_criteria false true true false false false false true, candidate_family_member_satisfies_criteria false true true false false false true false, candidate_family_member_satisfies_criteria false true true false false false true true, candidate_family_member_satisfies_criteria false true true false false true false false, candidate_family_member_satisfies_criteria false true true false false true false true, candidate_family_member_satisfies_criteria false true true false false true true false, candidate_family_member_satisfies_criteria false true true false false true true true, candidate_family_member_satisfies_criteria false true true false true false false false, candidate_family_member_satisfies_criteria false true true false true false false true, candidate_family_member_satisfies_criteria false true true false true false true false, candidate_family_member_satisfies_criteria false true true false true false true true, candidate_family_member_satisfies_criteria false true true false true true false false, candidate_family_member_satisfies_criteria false true true false true true false true, candidate_family_member_satisfies_criteria false true true false true true true false, candidate_family_member_satisfies_criteria false true true false true true true true, candidate_family_member_satisfies_criteria false true true true false false false false, candidate_family_member_satisfies_criteria false true true true false false false true, candidate_family_member_satisfies_criteria false true true true false false true false, candidate_family_member_satisfies_criteria false true true true false false true true, candidate_family_member_satisfies_criteria false true true true false true false false, candidate_family_member_satisfies_criteria false true true true false true false true, candidate_family_member_satisfies_criteria false true true true false true true false, candidate_family_member_satisfies_criteria false true true true false true true true, candidate_family_member_satisfies_criteria false true true true true false false false, candidate_family_member_satisfies_criteria false true true true true false false true, candidate_family_member_satisfies_criteria false true true true true false true false, candidate_family_member_satisfies_criteria false true true true true false true true, candidate_family_member_satisfies_criteria false true true true true true false false, candidate_family_member_satisfies_criteria false true true true true true false true, candidate_family_member_satisfies_criteria false true true true true true true false, candidate_family_member_satisfies_criteria false true true true true true true true, candidate_family_member_satisfies_criteria true false false false false false false false, candidate_family_member_satisfies_criteria true false false false false false false true, candidate_family_member_satisfies_criteria true false false false false false true false, candidate_family_member_satisfies_criteria true false false false false false true true, candidate_family_member_satisfies_criteria true false false false false true false false, candidate_family_member_satisfies_criteria true false false false false true false true, candidate_family_member_satisfies_criteria true false false false false true true false, candidate_family_member_satisfies_criteria true false false false false true true true, candidate_family_member_satisfies_criteria true false false false true false false false, candidate_family_member_satisfies_criteria true false false false true false false true, candidate_family_member_satisfies_criteria true false false false true false true false, candidate_family_member_satisfies_criteria true false false false true false true true, candidate_family_member_satisfies_criteria true false false false true true false false, candidate_family_member_satisfies_criteria true false false false true true false true, candidate_family_member_satisfies_criteria true false false false true true true false, candidate_family_member_satisfies_criteria true false false false true true true true, candidate_family_member_satisfies_criteria true false false true false false false false, candidate_family_member_satisfies_criteria true false false true false false false true, candidate_family_member_satisfies_criteria true false false true false false true false, candidate_family_member_satisfies_criteria true false false true false false true true, candidate_family_member_satisfies_criteria true false false true false true false false, candidate_family_member_satisfies_criteria true false false true false true false true, candidate_family_member_satisfies_criteria true false false true false true true false, candidate_family_member_satisfies_criteria true false false true false true true true, candidate_family_member_satisfies_criteria true false false true true false false false, candidate_family_member_satisfies_criteria true false false true true false false true, candidate_family_member_satisfies_criteria true false false true true false true false, candidate_family_member_satisfies_criteria true false false true true false true true, candidate_family_member_satisfies_criteria true false false true true true false false, candidate_family_member_satisfies_criteria true false false true true true false true, candidate_family_member_satisfies_criteria true false false true true true true false, candidate_family_member_satisfies_criteria true false false true true true true true, candidate_family_member_satisfies_criteria true false true false false false false false, candidate_family_member_satisfies_criteria true false true false false false false true, candidate_family_member_satisfies_criteria true false true false false false true false, candidate_family_member_satisfies_criteria true false true false false false true true, candidate_family_member_satisfies_criteria true false true false false true false false, candidate_family_member_satisfies_criteria true false true false false true false true, candidate_family_member_satisfies_criteria true false true false false true true false, candidate_family_member_satisfies_criteria true false true false false true true true, candidate_family_member_satisfies_criteria true false true false true false false false, candidate_family_member_satisfies_criteria true false true false true false false true, candidate_family_member_satisfies_criteria true false true false true false true false, candidate_family_member_satisfies_criteria true false true false true false true true, candidate_family_member_satisfies_criteria true false true false true true false false, candidate_family_member_satisfies_criteria true false true false true true false true, candidate_family_member_satisfies_criteria true false true false true true true false, candidate_family_member_satisfies_criteria true false true false true true true true, candidate_family_member_satisfies_criteria true false true true false false false false, candidate_family_member_satisfies_criteria true false true true false false false true, candidate_family_member_satisfies_criteria true false true true false false true false, candidate_family_member_satisfies_criteria true false true true false false true true, candidate_family_member_satisfies_criteria true false true true false true false false, candidate_family_member_satisfies_criteria true false true true false true false true, candidate_family_member_satisfies_criteria true false true true false true true false, candidate_family_member_satisfies_criteria true false true true false true true true, candidate_family_member_satisfies_criteria true false true true true false false false, candidate_family_member_satisfies_criteria true false true true true false false true, candidate_family_member_satisfies_criteria true false true true true false true false, candidate_family_member_satisfies_criteria true false true true true false true true, candidate_family_member_satisfies_criteria true false true true true true false false, candidate_family_member_satisfies_criteria true false true true true true false true, candidate_family_member_satisfies_criteria true false true true true true true false, candidate_family_member_satisfies_criteria true false true true true true true true, candidate_family_member_satisfies_criteria true true false false false false false false, candidate_family_member_satisfies_criteria true true false false false false false true, candidate_family_member_satisfies_criteria true true false false false false true false, candidate_family_member_satisfies_criteria true true false false false false true true, candidate_family_member_satisfies_criteria true true false false false true false false, candidate_family_member_satisfies_criteria true true false false false true false true, candidate_family_member_satisfies_criteria true true false false false true true false, candidate_family_member_satisfies_criteria true true false false false true true true, candidate_family_member_satisfies_criteria true true false false true false false false, candidate_family_member_satisfies_criteria true true false false true false false true, candidate_family_member_satisfies_criteria true true false false true false true false, candidate_family_member_satisfies_criteria true true false false true false true true, candidate_family_member_satisfies_criteria true true false false true true false false, candidate_family_member_satisfies_criteria true true false false true true false true, candidate_family_member_satisfies_criteria true true false false true true true false, candidate_family_member_satisfies_criteria true true false false true true true true, candidate_family_member_satisfies_criteria true true false true false false false false, candidate_family_member_satisfies_criteria true true false true false false false true, candidate_family_member_satisfies_criteria true true false true false false true false, candidate_family_member_satisfies_criteria true true false true false false true true, candidate_family_member_satisfies_criteria true true false true false true false false, candidate_family_member_satisfies_criteria true true false true false true false true, candidate_family_member_satisfies_criteria true true false true false true true false, candidate_family_member_satisfies_criteria true true false true false true true true, candidate_family_member_satisfies_criteria true true false true true false false false, candidate_family_member_satisfies_criteria true true false true true false false true, candidate_family_member_satisfies_criteria true true false true true false true false, candidate_family_member_satisfies_criteria true true false true true false true true, candidate_family_member_satisfies_criteria true true false true true true false false, candidate_family_member_satisfies_criteria true true false true true true false true, candidate_family_member_satisfies_criteria true true false true true true true false, candidate_family_member_satisfies_criteria true true false true true true true true, candidate_family_member_satisfies_criteria true true true false false false false false, candidate_family_member_satisfies_criteria true true true false false false false true, candidate_family_member_satisfies_criteria true true true false false false true false, candidate_family_member_satisfies_criteria true true true false false false true true, candidate_family_member_satisfies_criteria true true true false false true false false, candidate_family_member_satisfies_criteria true true true false false true false true, candidate_family_member_satisfies_criteria true true true false false true true false, candidate_family_member_satisfies_criteria true true true false false true true true, candidate_family_member_satisfies_criteria true true true false true false false false, candidate_family_member_satisfies_criteria true true true false true false false true, candidate_family_member_satisfies_criteria true true true false true false true false, candidate_family_member_satisfies_criteria true true true false true false true true, candidate_family_member_satisfies_criteria true true true false true true false false, candidate_family_member_satisfies_criteria true true true false true true false true, candidate_family_member_satisfies_criteria true true true false true true true false, candidate_family_member_satisfies_criteria true true true false true true true true, candidate_family_member_satisfies_criteria true true true true false false false false, candidate_family_member_satisfies_criteria true true true true false false false true, candidate_family_member_satisfies_criteria true true true true false false true false, candidate_family_member_satisfies_criteria true true true true false false true true, candidate_family_member_satisfies_criteria true true true true false true false false, candidate_family_member_satisfies_criteria true true true true false true false true, candidate_family_member_satisfies_criteria true true true true false true true false, candidate_family_member_satisfies_criteria true true true true false true true true, candidate_family_member_satisfies_criteria true true true true true false false false, candidate_family_member_satisfies_criteria true true true true true false false true, candidate_family_member_satisfies_criteria true true true true true false true false, candidate_family_member_satisfies_criteria true true true true true false true true, candidate_family_member_satisfies_criteria true true true true true true false false, candidate_family_member_satisfies_criteria true true true true true true false true, candidate_family_member_satisfies_criteria true true true true true true true false, candidate_family_member_satisfies_criteria true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_780323f7dbfd0755d82e65db2ae54644699d54cfb2a6a22afed255578aa1364c

namespace Segment_0a8bc5e05f6e929e6cd85e272d89ee29311978b552bbdc490a8526fc16e29549

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_with_eligible_person (arg_family_unit_member arg_made_combined_application arg_eligible_person_meets_requirements : Bool) : Bool :=
  ((arg_family_unit_member && arg_made_combined_application && arg_eligible_person_meets_requirements) || (arg_family_unit_member && arg_made_combined_application && arg_eligible_person_meets_requirements))
theorem candidate_combined_application_with_eligible_person_has_true_case : candidate_combined_application_with_eligible_person true true true = true := by decide
theorem candidate_combined_application_with_eligible_person_has_false_case : candidate_combined_application_with_eligible_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_with_eligible_person_truth_table :
    [candidate_combined_application_with_eligible_person false false false, candidate_combined_application_with_eligible_person false false true, candidate_combined_application_with_eligible_person false true false, candidate_combined_application_with_eligible_person false true true, candidate_combined_application_with_eligible_person true false false, candidate_combined_application_with_eligible_person true false true, candidate_combined_application_with_eligible_person true true false, candidate_combined_application_with_eligible_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a8bc5e05f6e929e6cd85e272d89ee29311978b552bbdc490a8526fc16e29549

namespace Segment_8f8e2d0b6c08d93f487a37b55b07ebada6eda20f543be957486f156340c97f5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_family_unit_member arg_primary_criteria_met arg_requirements_met_204_211_1_a arg_requirements_met_204_211_1_b : Bool) : Bool :=
  ((arg_family_unit_member && arg_primary_criteria_met && arg_requirements_met_204_211_1_a) || (arg_family_unit_member && arg_primary_criteria_met && arg_requirements_met_204_211_1_b))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true false true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false, candidate_visa_eligibility false false false true, candidate_visa_eligibility false false true false, candidate_visa_eligibility false false true true, candidate_visa_eligibility false true false false, candidate_visa_eligibility false true false true, candidate_visa_eligibility false true true false, candidate_visa_eligibility false true true true, candidate_visa_eligibility true false false false, candidate_visa_eligibility true false false true, candidate_visa_eligibility true false true false, candidate_visa_eligibility true false true true, candidate_visa_eligibility true true false false, candidate_visa_eligibility true true false true, candidate_visa_eligibility true true true false, candidate_visa_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8f8e2d0b6c08d93f487a37b55b07ebada6eda20f543be957486f156340c97f5f

namespace Segment_9698f043b924acf3f0b0a1c25ebff3d605d08c2cc18597a6144990186d8b41f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_has_not_turned_18 : Bool) : Bool :=
  arg_applicant_has_not_turned_18
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false, candidate_public_interest_criteria_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9698f043b924acf3f0b0a1c25ebff3d605d08c2cc18597a6144990186d8b41f0

namespace Segment_0e1c5a029bd088519e54420cec03df6e840dcdd5563575ef41ac28b9b5af8446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false, candidate_public_interest_criteria_met false false false false false false true, candidate_public_interest_criteria_met false false false false false true false, candidate_public_interest_criteria_met false false false false false true true, candidate_public_interest_criteria_met false false false false true false false, candidate_public_interest_criteria_met false false false false true false true, candidate_public_interest_criteria_met false false false false true true false, candidate_public_interest_criteria_met false false false false true true true, candidate_public_interest_criteria_met false false false true false false false, candidate_public_interest_criteria_met false false false true false false true, candidate_public_interest_criteria_met false false false true false true false, candidate_public_interest_criteria_met false false false true false true true, candidate_public_interest_criteria_met false false false true true false false, candidate_public_interest_criteria_met false false false true true false true, candidate_public_interest_criteria_met false false false true true true false, candidate_public_interest_criteria_met false false false true true true true, candidate_public_interest_criteria_met false false true false false false false, candidate_public_interest_criteria_met false false true false false false true, candidate_public_interest_criteria_met false false true false false true false, candidate_public_interest_criteria_met false false true false false true true, candidate_public_interest_criteria_met false false true false true false false, candidate_public_interest_criteria_met false false true false true false true, candidate_public_interest_criteria_met false false true false true true false, candidate_public_interest_criteria_met false false true false true true true, candidate_public_interest_criteria_met false false true true false false false, candidate_public_interest_criteria_met false false true true false false true, candidate_public_interest_criteria_met false false true true false true false, candidate_public_interest_criteria_met false false true true false true true, candidate_public_interest_criteria_met false false true true true false false, candidate_public_interest_criteria_met false false true true true false true, candidate_public_interest_criteria_met false false true true true true false, candidate_public_interest_criteria_met false false true true true true true, candidate_public_interest_criteria_met false true false false false false false, candidate_public_interest_criteria_met false true false false false false true, candidate_public_interest_criteria_met false true false false false true false, candidate_public_interest_criteria_met false true false false false true true, candidate_public_interest_criteria_met false true false false true false false, candidate_public_interest_criteria_met false true false false true false true, candidate_public_interest_criteria_met false true false false true true false, candidate_public_interest_criteria_met false true false false true true true, candidate_public_interest_criteria_met false true false true false false false, candidate_public_interest_criteria_met false true false true false false true, candidate_public_interest_criteria_met false true false true false true false, candidate_public_interest_criteria_met false true false true false true true, candidate_public_interest_criteria_met false true false true true false false, candidate_public_interest_criteria_met false true false true true false true, candidate_public_interest_criteria_met false true false true true true false, candidate_public_interest_criteria_met false true false true true true true, candidate_public_interest_criteria_met false true true false false false false, candidate_public_interest_criteria_met false true true false false false true, candidate_public_interest_criteria_met false true true false false true false, candidate_public_interest_criteria_met false true true false false true true, candidate_public_interest_criteria_met false true true false true false false, candidate_public_interest_criteria_met false true true false true false true, candidate_public_interest_criteria_met false true true false true true false, candidate_public_interest_criteria_met false true true false true true true, candidate_public_interest_criteria_met false true true true false false false, candidate_public_interest_criteria_met false true true true false false true, candidate_public_interest_criteria_met false true true true false true false, candidate_public_interest_criteria_met false true true true false true true, candidate_public_interest_criteria_met false true true true true false false, candidate_public_interest_criteria_met false true true true true false true, candidate_public_interest_criteria_met false true true true true true false, candidate_public_interest_criteria_met false true true true true true true, candidate_public_interest_criteria_met true false false false false false false, candidate_public_interest_criteria_met true false false false false false true, candidate_public_interest_criteria_met true false false false false true false, candidate_public_interest_criteria_met true false false false false true true, candidate_public_interest_criteria_met true false false false true false false, candidate_public_interest_criteria_met true false false false true false true, candidate_public_interest_criteria_met true false false false true true false, candidate_public_interest_criteria_met true false false false true true true, candidate_public_interest_criteria_met true false false true false false false, candidate_public_interest_criteria_met true false false true false false true, candidate_public_interest_criteria_met true false false true false true false, candidate_public_interest_criteria_met true false false true false true true, candidate_public_interest_criteria_met true false false true true false false, candidate_public_interest_criteria_met true false false true true false true, candidate_public_interest_criteria_met true false false true true true false, candidate_public_interest_criteria_met true false false true true true true, candidate_public_interest_criteria_met true false true false false false false, candidate_public_interest_criteria_met true false true false false false true, candidate_public_interest_criteria_met true false true false false true false, candidate_public_interest_criteria_met true false true false false true true, candidate_public_interest_criteria_met true false true false true false false, candidate_public_interest_criteria_met true false true false true false true, candidate_public_interest_criteria_met true false true false true true false, candidate_public_interest_criteria_met true false true false true true true, candidate_public_interest_criteria_met true false true true false false false, candidate_public_interest_criteria_met true false true true false false true, candidate_public_interest_criteria_met true false true true false true false, candidate_public_interest_criteria_met true false true true false true true, candidate_public_interest_criteria_met true false true true true false false, candidate_public_interest_criteria_met true false true true true false true, candidate_public_interest_criteria_met true false true true true true false, candidate_public_interest_criteria_met true false true true true true true, candidate_public_interest_criteria_met true true false false false false false, candidate_public_interest_criteria_met true true false false false false true, candidate_public_interest_criteria_met true true false false false true false, candidate_public_interest_criteria_met true true false false false true true, candidate_public_interest_criteria_met true true false false true false false, candidate_public_interest_criteria_met true true false false true false true, candidate_public_interest_criteria_met true true false false true true false, candidate_public_interest_criteria_met true true false false true true true, candidate_public_interest_criteria_met true true false true false false false, candidate_public_interest_criteria_met true true false true false false true, candidate_public_interest_criteria_met true true false true false true false, candidate_public_interest_criteria_met true true false true false true true, candidate_public_interest_criteria_met true true false true true false false, candidate_public_interest_criteria_met true true false true true false true, candidate_public_interest_criteria_met true true false true true true false, candidate_public_interest_criteria_met true true false true true true true, candidate_public_interest_criteria_met true true true false false false false, candidate_public_interest_criteria_met true true true false false false true, candidate_public_interest_criteria_met true true true false false true false, candidate_public_interest_criteria_met true true true false false true true, candidate_public_interest_criteria_met true true true false true false false, candidate_public_interest_criteria_met true true true false true false true, candidate_public_interest_criteria_met true true true false true true false, candidate_public_interest_criteria_met true true true false true true true, candidate_public_interest_criteria_met true true true true false false false, candidate_public_interest_criteria_met true true true true false false true, candidate_public_interest_criteria_met true true true true false true false, candidate_public_interest_criteria_met true true true true false true true, candidate_public_interest_criteria_met true true true true true false false, candidate_public_interest_criteria_met true true true true true false true, candidate_public_interest_criteria_met true true true true true true false, candidate_public_interest_criteria_met true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e1c5a029bd088519e54420cec03df6e840dcdd5563575ef41ac28b9b5af8446

namespace Segment_9ae1c0750b5966b4285b5d87fe7f3ab7f54436cbe0d189b7b6a572141904b5c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_outside_australia : Bool) : Bool :=
  arg_applicant_outside_australia
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false, candidate_visa_granted_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ae1c0750b5966b4285b5d87fe7f3ab7f54436cbe0d189b7b6a572141904b5c0

namespace Segment_9e585e5accb6c3dd19a52efb9fa020a987904e642464d366eceec2d0a48046eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_before_date (arg_entry_made arg_date_specified_by_minister arg_purpose_met : Bool) : Bool :=
  (arg_entry_made && arg_date_specified_by_minister && arg_purpose_met)
theorem candidate_entry_before_date_has_true_case : candidate_entry_before_date true true true = true := by decide
theorem candidate_entry_before_date_has_false_case : candidate_entry_before_date false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_before_date_truth_table :
    [candidate_entry_before_date false false false, candidate_entry_before_date false false true, candidate_entry_before_date false true false, candidate_entry_before_date false true true, candidate_entry_before_date true false false, candidate_entry_before_date true false true, candidate_entry_before_date true true false, candidate_entry_before_date true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e585e5accb6c3dd19a52efb9fa020a987904e642464d366eceec2d0a48046eb

namespace Segment_1a0e3773113e3f5649bd3646ea1372392c7f8a1366966c2d7dd096cee0a27e99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8502_imposed (arg_condition_8502_imposed : Bool) : Bool :=
  arg_condition_8502_imposed
theorem candidate_condition_8502_imposed_has_true_case : candidate_condition_8502_imposed true = true := by decide
theorem candidate_condition_8502_imposed_has_false_case : candidate_condition_8502_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8502_imposed_truth_table :
    [candidate_condition_8502_imposed false, candidate_condition_8502_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a0e3773113e3f5649bd3646ea1372392c7f8a1366966c2d7dd096cee0a27e99

namespace Segment_2a60dc0d0ec9148c7022d94d6441b8c1f6efdb74611a6f1f655f77a30fe372df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospective_spouse_eligibility (arg_prospective_spouse_eligibility arg_applicant_eligibility arg_family_unit_criteria : Bool) : Bool :=
  ((arg_prospective_spouse_eligibility && arg_applicant_eligibility) || arg_family_unit_criteria)
theorem candidate_prospective_spouse_eligibility_has_true_case : candidate_prospective_spouse_eligibility false false true = true := by decide
theorem candidate_prospective_spouse_eligibility_has_false_case : candidate_prospective_spouse_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospective_spouse_eligibility_truth_table :
    [candidate_prospective_spouse_eligibility false false false, candidate_prospective_spouse_eligibility false false true, candidate_prospective_spouse_eligibility false true false, candidate_prospective_spouse_eligibility false true true, candidate_prospective_spouse_eligibility true false false, candidate_prospective_spouse_eligibility true false true, candidate_prospective_spouse_eligibility true true false, candidate_prospective_spouse_eligibility true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2a60dc0d0ec9148c7022d94d6441b8c1f6efdb74611a6f1f655f77a30fe372df

namespace Segment_7299557a5f42e47d0ee4cf494f194d42c7813f0083b6196cae665a3c4cc10068

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_intends_to_marry_eligible_person (arg_intends_to_marry_a_person arg_person_is_australian_citizen arg_person_is_australian_permanent_resident arg_person_is_eligible_new_zealand_citizen : Bool) : Bool :=
  ((arg_intends_to_marry_a_person && arg_person_is_australian_citizen) || (arg_intends_to_marry_a_person && arg_person_is_australian_permanent_resident) || (arg_intends_to_marry_a_person && arg_person_is_eligible_new_zealand_citizen))
theorem candidate_applicant_intends_to_marry_eligible_person_has_true_case : candidate_applicant_intends_to_marry_eligible_person true false false true = true := by decide
theorem candidate_applicant_intends_to_marry_eligible_person_has_false_case : candidate_applicant_intends_to_marry_eligible_person false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_intends_to_marry_eligible_person_truth_table :
    [candidate_applicant_intends_to_marry_eligible_person false false false false, candidate_applicant_intends_to_marry_eligible_person false false false true, candidate_applicant_intends_to_marry_eligible_person false false true false, candidate_applicant_intends_to_marry_eligible_person false false true true, candidate_applicant_intends_to_marry_eligible_person false true false false, candidate_applicant_intends_to_marry_eligible_person false true false true, candidate_applicant_intends_to_marry_eligible_person false true true false, candidate_applicant_intends_to_marry_eligible_person false true true true, candidate_applicant_intends_to_marry_eligible_person true false false false, candidate_applicant_intends_to_marry_eligible_person true false false true, candidate_applicant_intends_to_marry_eligible_person true false true false, candidate_applicant_intends_to_marry_eligible_person true false true true, candidate_applicant_intends_to_marry_eligible_person true true false false, candidate_applicant_intends_to_marry_eligible_person true true false true, candidate_applicant_intends_to_marry_eligible_person true true true false, candidate_applicant_intends_to_marry_eligible_person true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7299557a5f42e47d0ee4cf494f194d42c7813f0083b6196cae665a3c4cc10068

namespace Segment_3d4cd5ebf791d4c2aeec0c95e493d49b02b6c8f329a93d3a80f7567023d811e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_turned_18 (arg_applicant_turned_18 : Bool) : Bool :=
  arg_applicant_turned_18
theorem candidate_applicant_turned_18_has_true_case : candidate_applicant_turned_18 true = true := by decide
theorem candidate_applicant_turned_18_has_false_case : candidate_applicant_turned_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_turned_18_truth_table :
    [candidate_applicant_turned_18 false, candidate_applicant_turned_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d4cd5ebf791d4c2aeec0c95e493d49b02b6c8f329a93d3a80f7567023d811e1

namespace Segment_763fb9a19141e64c2b82df40a132b275d25b928bde50e1f8b45af0d0624243bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospective_spouse_not_prohibited (arg_prospective_spouse_not_prohibited : Bool) : Bool :=
  arg_prospective_spouse_not_prohibited
theorem candidate_prospective_spouse_not_prohibited_has_true_case : candidate_prospective_spouse_not_prohibited true = true := by decide
theorem candidate_prospective_spouse_not_prohibited_has_false_case : candidate_prospective_spouse_not_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospective_spouse_not_prohibited_truth_table :
    [candidate_prospective_spouse_not_prohibited false, candidate_prospective_spouse_not_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_763fb9a19141e64c2b82df40a132b275d25b928bde50e1f8b45af0d0624243bd

namespace Segment_8c433b04018cc3b6d8d6098ff649d1230bcd49c90c87b932147ca6ce21cb267c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_sponsored_by_prospective_spouse (arg_applicant_sponsored_by_prospective_spouse : Bool) : Bool :=
  arg_applicant_sponsored_by_prospective_spouse
theorem candidate_applicant_sponsored_by_prospective_spouse_has_true_case : candidate_applicant_sponsored_by_prospective_spouse true = true := by decide
theorem candidate_applicant_sponsored_by_prospective_spouse_has_false_case : candidate_applicant_sponsored_by_prospective_spouse false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_sponsored_by_prospective_spouse_truth_table :
    [candidate_applicant_sponsored_by_prospective_spouse false, candidate_applicant_sponsored_by_prospective_spouse true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c433b04018cc3b6d8d6098ff649d1230bcd49c90c87b932147ca6ce21cb267c

namespace Segment_c264bf2a07fb4ef9e63c05bdb0eec40e0ef529b62ced3debc75764f40b67010c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_in_person_since_18 (arg_meets_in_person_since_18 : Bool) : Bool :=
  arg_meets_in_person_since_18
theorem candidate_meets_in_person_since_18_has_true_case : candidate_meets_in_person_since_18 true = true := by decide
theorem candidate_meets_in_person_since_18_has_false_case : candidate_meets_in_person_since_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_in_person_since_18_truth_table :
    [candidate_meets_in_person_since_18 false, candidate_meets_in_person_since_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c264bf2a07fb4ef9e63c05bdb0eec40e0ef529b62ced3debc75764f40b67010c

namespace Segment_f1268a56e9f412dba945af49f5ab931486d81d88417b5499d2b200e59b1fc838

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_marriage_intended_within_period (arg_marriage_intended_within_period : Bool) : Bool :=
  arg_marriage_intended_within_period
theorem candidate_marriage_intended_within_period_has_true_case : candidate_marriage_intended_within_period true = true := by decide
theorem candidate_marriage_intended_within_period_has_false_case : candidate_marriage_intended_within_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_marriage_intended_within_period_truth_table :
    [candidate_marriage_intended_within_period false, candidate_marriage_intended_within_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1268a56e9f412dba945af49f5ab931486d81d88417b5499d2b200e59b1fc838

namespace Segment_d25c3fe723252bf46607aa056bfd1cef4573a62672f46a5dc022baf46eeca18c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_parties_genuinely_intend arg_live_together_as_spouses : Bool) : Bool :=
  (arg_parties_genuinely_intend && arg_live_together_as_spouses)
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false false, candidate_minister_satisfied false true, candidate_minister_satisfied true false, candidate_minister_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d25c3fe723252bf46607aa056bfd1cef4573a62672f46a5dc022baf46eeca18c

namespace Segment_5ec6ef7a874763d7da56c5b29e125fd546160dc958c88a1d777891e89824bc29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria_300_211 arg_applicant_satisfies_criteria_300_214 arg_applicant_satisfies_criteria_300_215 arg_applicant_satisfies_criteria_300_216 : Bool) : Bool :=
  (arg_applicant_satisfies_criteria_300_211 && arg_applicant_satisfies_criteria_300_214 && arg_applicant_satisfies_criteria_300_215 && arg_applicant_satisfies_criteria_300_216)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false, candidate_applicant_satisfies_criteria false false false true, candidate_applicant_satisfies_criteria false false true false, candidate_applicant_satisfies_criteria false false true true, candidate_applicant_satisfies_criteria false true false false, candidate_applicant_satisfies_criteria false true false true, candidate_applicant_satisfies_criteria false true true false, candidate_applicant_satisfies_criteria false true true true, candidate_applicant_satisfies_criteria true false false false, candidate_applicant_satisfies_criteria true false false true, candidate_applicant_satisfies_criteria true false true false, candidate_applicant_satisfies_criteria true false true true, candidate_applicant_satisfies_criteria true true false false, candidate_applicant_satisfies_criteria true true false true, candidate_applicant_satisfies_criteria true true true false, candidate_applicant_satisfies_criteria true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ec6ef7a874763d7da56c5b29e125fd546160dc958c88a1d777891e89824bc29

namespace Segment_c8dc9880ffec57590f578e2c41579afb8743caa54f0228f6922ccdc3c374b718

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_impediment_to_marriage (arg_australian_law_no_impediment arg_evidence_line_id_list : Bool) : Bool :=
  (arg_australian_law_no_impediment && arg_evidence_line_id_list)
theorem candidate_no_impediment_to_marriage_has_true_case : candidate_no_impediment_to_marriage true true = true := by decide
theorem candidate_no_impediment_to_marriage_has_false_case : candidate_no_impediment_to_marriage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_impediment_to_marriage_truth_table :
    [candidate_no_impediment_to_marriage false false, candidate_no_impediment_to_marriage false true, candidate_no_impediment_to_marriage true false, candidate_no_impediment_to_marriage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8dc9880ffec57590f578e2c41579afb8743caa54f0228f6922ccdc3c374b718

namespace Segment_de86798edc8d2fb32820d30b7c57b80588f81df3fe6634483911a2201e11f3b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_approved : Bool) : Bool :=
  arg_sponsorship_approved
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false, candidate_sponsorship_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de86798edc8d2fb32820d30b7c57b80588f81df3fe6634483911a2201e11f3b1

namespace Segment_f443f1acfb3992d4d1c56774ba37805a19f45aeef93803925e1165ed0df751c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4019 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4019)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f443f1acfb3992d4d1c56774ba37805a19f45aeef93803925e1165ed0df751c8

namespace Segment_cab26ceb2941047ba13f85cfb1f741f4455e2c58c609c92c38adb3cb69d0fc0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australia_residence (arg_applicant_has_previous_australia_residence : Bool) : Bool :=
  arg_applicant_has_previous_australia_residence
theorem candidate_applicant_has_previous_australia_residence_has_true_case : candidate_applicant_has_previous_australia_residence true = true := by decide
theorem candidate_applicant_has_previous_australia_residence_has_false_case : candidate_applicant_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australia_residence_truth_table :
    [candidate_applicant_has_previous_australia_residence false, candidate_applicant_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cab26ceb2941047ba13f85cfb1f741f4455e2c58c609c92c38adb3cb69d0fc0f

namespace Segment_3bd138efc1e57c3d6b1eec9a086b0277bb4fb2bb3dfbf90699ddc813c4205e25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4007_satisfied (arg_public_interest_criterion_4007 arg_minister_satisfied_unreasonable_assessment : Bool) : Bool :=
  (arg_public_interest_criterion_4007 || ((!arg_public_interest_criterion_4007) && arg_minister_satisfied_unreasonable_assessment))
theorem candidate_public_interest_criterion_4007_satisfied_has_true_case : candidate_public_interest_criterion_4007_satisfied false true = true := by decide
theorem candidate_public_interest_criterion_4007_satisfied_has_false_case : candidate_public_interest_criterion_4007_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4007_satisfied_truth_table :
    [candidate_public_interest_criterion_4007_satisfied false false, candidate_public_interest_criterion_4007_satisfied false true, candidate_public_interest_criterion_4007_satisfied true false, candidate_public_interest_criterion_4007_satisfied true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3bd138efc1e57c3d6b1eec9a086b0277bb4fb2bb3dfbf90699ddc813c4205e25

namespace Segment_411c8b893b0d1d0e0751c187b6acc775e481e34d1ef6e40b6634333742e53628

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_member_of_family_unit arg_not_turned_18 arg_made_combined_application arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_member_of_family_unit && arg_not_turned_18 && arg_made_combined_application && arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false false false, candidate_additional_applicant_eligibility false false false false true, candidate_additional_applicant_eligibility false false false true false, candidate_additional_applicant_eligibility false false false true true, candidate_additional_applicant_eligibility false false true false false, candidate_additional_applicant_eligibility false false true false true, candidate_additional_applicant_eligibility false false true true false, candidate_additional_applicant_eligibility false false true true true, candidate_additional_applicant_eligibility false true false false false, candidate_additional_applicant_eligibility false true false false true, candidate_additional_applicant_eligibility false true false true false, candidate_additional_applicant_eligibility false true false true true, candidate_additional_applicant_eligibility false true true false false, candidate_additional_applicant_eligibility false true true false true, candidate_additional_applicant_eligibility false true true true false, candidate_additional_applicant_eligibility false true true true true, candidate_additional_applicant_eligibility true false false false false, candidate_additional_applicant_eligibility true false false false true, candidate_additional_applicant_eligibility true false false true false, candidate_additional_applicant_eligibility true false false true true, candidate_additional_applicant_eligibility true false true false false, candidate_additional_applicant_eligibility true false true false true, candidate_additional_applicant_eligibility true false true true false, candidate_additional_applicant_eligibility true false true true true, candidate_additional_applicant_eligibility true true false false false, candidate_additional_applicant_eligibility true true false false true, candidate_additional_applicant_eligibility true true false true false, candidate_additional_applicant_eligibility true true false true true, candidate_additional_applicant_eligibility true true true false false, candidate_additional_applicant_eligibility true true true false true, candidate_additional_applicant_eligibility true true true true false, candidate_additional_applicant_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_411c8b893b0d1d0e0751c187b6acc775e481e34d1ef6e40b6634333742e53628

namespace Segment_360bb9ec00a9cab0b3a33c29300f9b779fa9fb66f3e72ca0f0369fcf4c09b667

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application (arg_applicant_is_member_of_family_unit arg_made_combined_application arg_person_satisfies_primary_criteria : Bool) : Bool :=
  (arg_applicant_is_member_of_family_unit && arg_made_combined_application && arg_person_satisfies_primary_criteria)
theorem candidate_combined_application_has_true_case : candidate_combined_application true true true = true := by decide
theorem candidate_combined_application_has_false_case : candidate_combined_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_truth_table :
    [candidate_combined_application false false false, candidate_combined_application false false true, candidate_combined_application false true false, candidate_combined_application false true true, candidate_combined_application true false false, candidate_combined_application true false true, candidate_combined_application true true false, candidate_combined_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_360bb9ec00a9cab0b3a33c29300f9b779fa9fb66f3e72ca0f0369fcf4c09b667

namespace Segment_16fb02c12a990cc9f0de8b8ecf7a6000dcc53a4aabf160a92ca31d8f38951e61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_included (arg_sponsorship_included : Bool) : Bool :=
  arg_sponsorship_included
theorem candidate_sponsorship_included_has_true_case : candidate_sponsorship_included true = true := by decide
theorem candidate_sponsorship_included_has_false_case : candidate_sponsorship_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_included_truth_table :
    [candidate_sponsorship_included false, candidate_sponsorship_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16fb02c12a990cc9f0de8b8ecf7a6000dcc53a4aabf160a92ca31d8f38951e61

namespace Segment_3b4f0dc33f2686f75d0a916f839fc737baffd9a23b5c9f4d7b700248301cb1a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_family_member (arg_holder_has_satisfied_primary_criteria arg_applicant_is_family_member : Bool) : Bool :=
  (arg_holder_has_satisfied_primary_criteria && arg_applicant_is_family_member)
theorem candidate_applicant_is_family_member_has_true_case : candidate_applicant_is_family_member true true = true := by decide
theorem candidate_applicant_is_family_member_has_false_case : candidate_applicant_is_family_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_family_member_truth_table :
    [candidate_applicant_is_family_member false false, candidate_applicant_is_family_member false true, candidate_applicant_is_family_member true false, candidate_applicant_is_family_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b4f0dc33f2686f75d0a916f839fc737baffd9a23b5c9f4d7b700248301cb1a0

namespace Segment_254212b9edaa653558ae03811bd98570901b5f35d0120c1be5616ee26547d603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_approved : Bool) : Bool :=
  arg_sponsorship_approved
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false, candidate_sponsorship_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_254212b9edaa653558ae03811bd98570901b5f35d0120c1be5616ee26547d603

namespace Segment_6d17eb96b7182fb7dc557d36e3bbd7e985f042e480ad193f9044c6b62955f7a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d17eb96b7182fb7dc557d36e3bbd7e985f042e480ad193f9044c6b62955f7a7

namespace Segment_fabd8ed97d5874f4d73fb77edd25cea97df439d26c82b0d90da2e093b8d451d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australia_residence (arg_applicant_has_previous_australia_residence : Bool) : Bool :=
  arg_applicant_has_previous_australia_residence
theorem candidate_applicant_has_previous_australia_residence_has_true_case : candidate_applicant_has_previous_australia_residence true = true := by decide
theorem candidate_applicant_has_previous_australia_residence_has_false_case : candidate_applicant_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australia_residence_truth_table :
    [candidate_applicant_has_previous_australia_residence false, candidate_applicant_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fabd8ed97d5874f4d73fb77edd25cea97df439d26c82b0d90da2e093b8d451d1

namespace Segment_baa946ad7b8811d23fe940e2a42f8237cb8e4a3a899d4e801a834bd93e89cc60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_has_not_turned_18 arg_public_interest_criteria_4017_satisfied arg_public_interest_criteria_4018_satisfied : Bool) : Bool :=
  (arg_applicant_has_not_turned_18 && arg_public_interest_criteria_4017_satisfied && arg_public_interest_criteria_4018_satisfied)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false, candidate_public_interest_criteria_satisfied false false true, candidate_public_interest_criteria_satisfied false true false, candidate_public_interest_criteria_satisfied false true true, candidate_public_interest_criteria_satisfied true false false, candidate_public_interest_criteria_satisfied true false true, candidate_public_interest_criteria_satisfied true true false, candidate_public_interest_criteria_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baa946ad7b8811d23fe940e2a42f8237cb8e4a3a899d4e801a834bd93e89cc60

namespace Segment_8fc5e1c0b0ba3011e404258e2ce3642848de5d3c5597240c41cfeed9f7528e11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_immigration_clearance (arg_in_immigration_clearance arg_visa_granted : Bool) : Bool :=
  (arg_in_immigration_clearance && arg_visa_granted)
theorem candidate_in_immigration_clearance_has_true_case : candidate_in_immigration_clearance true true = true := by decide
theorem candidate_in_immigration_clearance_has_false_case : candidate_in_immigration_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_immigration_clearance_truth_table :
    [candidate_in_immigration_clearance false false, candidate_in_immigration_clearance false true, candidate_in_immigration_clearance true false, candidate_in_immigration_clearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fc5e1c0b0ba3011e404258e2ce3642848de5d3c5597240c41cfeed9f7528e11

namespace Segment_76740896a772cb19f0a71e4286038f5d786dee41df6bfbbc9f2b0292e6998f2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_duration_valid (arg_minister_specifies_date arg_date_within_range : Bool) : Bool :=
  (arg_minister_specifies_date && arg_date_within_range)
theorem candidate_visa_duration_valid_has_true_case : candidate_visa_duration_valid true true = true := by decide
theorem candidate_visa_duration_valid_has_false_case : candidate_visa_duration_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_duration_valid_truth_table :
    [candidate_visa_duration_valid false false, candidate_visa_duration_valid false true, candidate_visa_duration_valid true false, candidate_visa_duration_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76740896a772cb19f0a71e4286038f5d786dee41df6bfbbc9f2b0292e6998f2a

namespace Segment_9e549b39a28f6cd59228dddcb0fc61a87e00ceb70122e72fc9a52a6273d5b055

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_extension_eligibility (arg_visa_in_effect_during_period arg_holder_outside_australia_on_date : Bool) : Bool :=
  (arg_visa_in_effect_during_period && arg_holder_outside_australia_on_date)
theorem candidate_visa_extension_eligibility_has_true_case : candidate_visa_extension_eligibility true true = true := by decide
theorem candidate_visa_extension_eligibility_has_false_case : candidate_visa_extension_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_extension_eligibility_truth_table :
    [candidate_visa_extension_eligibility false false, candidate_visa_extension_eligibility false true, candidate_visa_extension_eligibility true false, candidate_visa_extension_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e549b39a28f6cd59228dddcb0fc61a87e00ceb70122e72fc9a52a6273d5b055

namespace Segment_c3fe6e527c11a916c65f86886517c747c432a5ea31bbe9343c8a240467a78076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligible_for_extension (arg_visa_in_effect_on_15_september_2021 arg_holder_outside_australia_on_15_september_2021 : Bool) : Bool :=
  (arg_visa_in_effect_on_15_september_2021 && arg_holder_outside_australia_on_15_september_2021)
theorem candidate_visa_eligible_for_extension_has_true_case : candidate_visa_eligible_for_extension true true = true := by decide
theorem candidate_visa_eligible_for_extension_has_false_case : candidate_visa_eligible_for_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligible_for_extension_truth_table :
    [candidate_visa_eligible_for_extension false false, candidate_visa_eligible_for_extension false true, candidate_visa_eligible_for_extension true false, candidate_visa_eligible_for_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3fe6e527c11a916c65f86886517c747c432a5ea31bbe9343c8a240467a78076

namespace Segment_1704c13a7108e3fce1b0423686d71f3ccf47e80a74e60d5e3f6b04657d20f328

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_date_specified_by_minister arg_first_entry_occurred : Bool) : Bool :=
  (arg_date_specified_by_minister && arg_first_entry_occurred)
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false false, candidate_first_entry_before_date false true, candidate_first_entry_before_date true false, candidate_first_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1704c13a7108e3fce1b0423686d71f3ccf47e80a74e60d5e3f6b04657d20f328

namespace Segment_29a19dcca83dfdaac7de0fcf6c1656ef4d5a5d83ea6533a2421a378caa012a12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8502_imposed (arg_applicant_satisfies_primary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_primary_criteria
theorem candidate_condition_8502_imposed_has_true_case : candidate_condition_8502_imposed true = true := by decide
theorem candidate_condition_8502_imposed_has_false_case : candidate_condition_8502_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8502_imposed_truth_table :
    [candidate_condition_8502_imposed false, candidate_condition_8502_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29a19dcca83dfdaac7de0fcf6c1656ef4d5a5d83ea6533a2421a378caa012a12

namespace Segment_6688886f3ee01e555e0f8e3cad93d1151c56acb35b6ed305c4b93926f048c00a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_secondary_criteria (arg_applicant_satisfies_secondary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_secondary_criteria
theorem candidate_applicant_satisfies_secondary_criteria_has_true_case : candidate_applicant_satisfies_secondary_criteria true = true := by decide
theorem candidate_applicant_satisfies_secondary_criteria_has_false_case : candidate_applicant_satisfies_secondary_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_secondary_criteria_truth_table :
    [candidate_applicant_satisfies_secondary_criteria false, candidate_applicant_satisfies_secondary_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6688886f3ee01e555e0f8e3cad93d1151c56acb35b6ed305c4b93926f048c00a

namespace Segment_e92b935fcb579964ed9a4e4a9090e0c58c2bd5daca740c15e9e833232d1e2717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_impose_condition_8502_or_8515 (arg_satisfies_secondary_criteria : Bool) : Bool :=
  arg_satisfies_secondary_criteria
theorem candidate_may_impose_condition_8502_or_8515_has_true_case : candidate_may_impose_condition_8502_or_8515 true = true := by decide
theorem candidate_may_impose_condition_8502_or_8515_has_false_case : candidate_may_impose_condition_8502_or_8515 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_impose_condition_8502_or_8515_truth_table :
    [candidate_may_impose_condition_8502_or_8515 false, candidate_may_impose_condition_8502_or_8515 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e92b935fcb579964ed9a4e4a9090e0c58c2bd5daca740c15e9e833232d1e2717

namespace Segment_2db2e373162c782104ce81ab6a327c8f74d3cd3891c76c938b13b51945a3a209

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intended_spouse_defined (arg_intended_spouse_defined : Bool) : Bool :=
  arg_intended_spouse_defined
theorem candidate_intended_spouse_defined_has_true_case : candidate_intended_spouse_defined true = true := by decide
theorem candidate_intended_spouse_defined_has_false_case : candidate_intended_spouse_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intended_spouse_defined_truth_table :
    [candidate_intended_spouse_defined false, candidate_intended_spouse_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2db2e373162c782104ce81ab6a327c8f74d3cd3891c76c938b13b51945a3a209

namespace Segment_d545fa82deb714f75022244a077cdd6efd9fa14a5ae4df12969e8af5df46e401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_spouse_or_de_facto_partner (arg_applicant_is_spouse_or_de_facto_partner : Bool) : Bool :=
  (arg_applicant_is_spouse_or_de_facto_partner || arg_applicant_is_spouse_or_de_facto_partner)
theorem candidate_applicant_is_spouse_or_de_facto_partner_has_true_case : candidate_applicant_is_spouse_or_de_facto_partner true = true := by decide
theorem candidate_applicant_is_spouse_or_de_facto_partner_has_false_case : candidate_applicant_is_spouse_or_de_facto_partner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_spouse_or_de_facto_partner_truth_table :
    [candidate_applicant_is_spouse_or_de_facto_partner false, candidate_applicant_is_spouse_or_de_facto_partner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d545fa82deb714f75022244a077cdd6efd9fa14a5ae4df12969e8af5df46e401

namespace Segment_b78e7738e347b7ed58b76fe402956d0a475b8f00239b124a7411004ecd160a30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_from_being_sponsor (arg_applicant_is_male arg_spouse_is_woman_at_risk arg_visa_granted_within_5_years arg_applicant_was_former_spouse_or_de_facto_partner arg_relationship_not_declared_to_immigration : Bool) : Bool :=
  ((arg_applicant_is_male && arg_spouse_is_woman_at_risk && arg_visa_granted_within_5_years && arg_applicant_was_former_spouse_or_de_facto_partner) || (arg_applicant_is_male && arg_spouse_is_woman_at_risk && arg_visa_granted_within_5_years && arg_relationship_not_declared_to_immigration))
theorem candidate_prohibited_from_being_sponsor_has_true_case : candidate_prohibited_from_being_sponsor true true true false true = true := by decide
theorem candidate_prohibited_from_being_sponsor_has_false_case : candidate_prohibited_from_being_sponsor false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_from_being_sponsor_truth_table :
    [candidate_prohibited_from_being_sponsor false false false false false, candidate_prohibited_from_being_sponsor false false false false true, candidate_prohibited_from_being_sponsor false false false true false, candidate_prohibited_from_being_sponsor false false false true true, candidate_prohibited_from_being_sponsor false false true false false, candidate_prohibited_from_being_sponsor false false true false true, candidate_prohibited_from_being_sponsor false false true true false, candidate_prohibited_from_being_sponsor false false true true true, candidate_prohibited_from_being_sponsor false true false false false, candidate_prohibited_from_being_sponsor false true false false true, candidate_prohibited_from_being_sponsor false true false true false, candidate_prohibited_from_being_sponsor false true false true true, candidate_prohibited_from_being_sponsor false true true false false, candidate_prohibited_from_being_sponsor false true true false true, candidate_prohibited_from_being_sponsor false true true true false, candidate_prohibited_from_being_sponsor false true true true true, candidate_prohibited_from_being_sponsor true false false false false, candidate_prohibited_from_being_sponsor true false false false true, candidate_prohibited_from_being_sponsor true false false true false, candidate_prohibited_from_being_sponsor true false false true true, candidate_prohibited_from_being_sponsor true false true false false, candidate_prohibited_from_being_sponsor true false true false true, candidate_prohibited_from_being_sponsor true false true true false, candidate_prohibited_from_being_sponsor true false true true true, candidate_prohibited_from_being_sponsor true true false false false, candidate_prohibited_from_being_sponsor true true false false true, candidate_prohibited_from_being_sponsor true true false true false, candidate_prohibited_from_being_sponsor true true false true true, candidate_prohibited_from_being_sponsor true true true false false, candidate_prohibited_from_being_sponsor true true true false true, candidate_prohibited_from_being_sponsor true true true true false, candidate_prohibited_from_being_sponsor true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b78e7738e347b7ed58b76fe402956d0a475b8f00239b124a7411004ecd160a30

namespace Segment_5448fd9e8526823c590d4555b56fcfbf370e9e58c3dfda15c6f2e66aeae503ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_parent_or_guardian (arg_spouse_turned_18 arg_parent_or_guardian_turned_18 arg_parent_or_guardian_eligible : Bool) : Bool :=
  ((!arg_spouse_turned_18) && arg_parent_or_guardian_turned_18 && arg_parent_or_guardian_eligible)
theorem candidate_sponsored_by_parent_or_guardian_has_true_case : candidate_sponsored_by_parent_or_guardian false true true = true := by decide
theorem candidate_sponsored_by_parent_or_guardian_has_false_case : candidate_sponsored_by_parent_or_guardian false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_parent_or_guardian_truth_table :
    [candidate_sponsored_by_parent_or_guardian false false false, candidate_sponsored_by_parent_or_guardian false false true, candidate_sponsored_by_parent_or_guardian false true false, candidate_sponsored_by_parent_or_guardian false true true, candidate_sponsored_by_parent_or_guardian true false false, candidate_sponsored_by_parent_or_guardian true false true, candidate_sponsored_by_parent_or_guardian true true false, candidate_sponsored_by_parent_or_guardian true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5448fd9e8526823c590d4555b56fcfbf370e9e58c3dfda15c6f2e66aeae503ab

namespace Segment_ce5b84a81caf98e3ebb995ac57f6ee815f5077e97d83d336d4117592dd83e4f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsoring_partner_dead (arg_sponsoring_partner_dead : Bool) : Bool :=
  arg_sponsoring_partner_dead
theorem candidate_sponsoring_partner_dead_has_true_case : candidate_sponsoring_partner_dead true = true := by decide
theorem candidate_sponsoring_partner_dead_has_false_case : candidate_sponsoring_partner_dead false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsoring_partner_dead_truth_table :
    [candidate_sponsoring_partner_dead false, candidate_sponsoring_partner_dead true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce5b84a81caf98e3ebb995ac57f6ee815f5077e97d83d336d4117592dd83e4f5

namespace Segment_9cc86a1aba721b50f60989094f409cade8eda3200aac3a93d253fdb068b126b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_in_force : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_in_force)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cc86a1aba721b50f60989094f409cade8eda3200aac3a93d253fdb068b126b2

namespace Segment_cd7f81a0974bd03f40e350d6d39cd7d8a76ceec1c30edcd0b2df4b163fd12a02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_status_continued (arg_spouse_or_de_facto_partner arg_person_referenced_in_309_211_2_a : Bool) : Bool :=
  (arg_spouse_or_de_facto_partner && arg_person_referenced_in_309_211_2_a)
theorem candidate_partner_status_continued_has_true_case : candidate_partner_status_continued true true = true := by decide
theorem candidate_partner_status_continued_has_false_case : candidate_partner_status_continued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_status_continued_truth_table :
    [candidate_partner_status_continued false false, candidate_partner_status_continued false true, candidate_partner_status_continued true false, candidate_partner_status_continued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd7f81a0974bd03f40e350d6d39cd7d8a76ceec1c30edcd0b2df4b163fd12a02

namespace Segment_e1b6c61572a9e7021ef16560a4214b200a1e90eda2de5fa7e6282881baf585e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_status_valid (arg_marriage_occurred arg_spouse_relationship_continues : Bool) : Bool :=
  (arg_marriage_occurred && arg_spouse_relationship_continues)
theorem candidate_spouse_status_valid_has_true_case : candidate_spouse_status_valid true true = true := by decide
theorem candidate_spouse_status_valid_has_false_case : candidate_spouse_status_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_status_valid_truth_table :
    [candidate_spouse_status_valid false false, candidate_spouse_status_valid false true, candidate_spouse_status_valid true false, candidate_spouse_status_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1b6c61572a9e7021ef16560a4214b200a1e90eda2de5fa7e6282881baf585e7

namespace Segment_bfda171c70f5e0c0fa8389143c536a4b02207a80d283c9947181154dfc3d68d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfda171c70f5e0c0fa8389143c536a4b02207a80d283c9947181154dfc3d68d6

namespace Segment_d636f5633718ecf31f6333c45c74133b5544af0bb1e55cbb15ac14a95360fd9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australia_residence (arg_applicant_has_previous_australia_residence : Bool) : Bool :=
  arg_applicant_has_previous_australia_residence
theorem candidate_applicant_has_previous_australia_residence_has_true_case : candidate_applicant_has_previous_australia_residence true = true := by decide
theorem candidate_applicant_has_previous_australia_residence_has_false_case : candidate_applicant_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australia_residence_truth_table :
    [candidate_applicant_has_previous_australia_residence false, candidate_applicant_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d636f5633718ecf31f6333c45c74133b5544af0bb1e55cbb15ac14a95360fd9b

namespace Segment_f8365980423b000a1ef9868f6c261b790d5380fe280fc8db11654c2ee19a0357

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_4007_satisfied (arg_public_interest_criteria_4007 arg_minister_satisfaction_unreasonable : Bool) : Bool :=
  (arg_public_interest_criteria_4007 && (!arg_minister_satisfaction_unreasonable))
theorem candidate_public_interest_criteria_4007_satisfied_has_true_case : candidate_public_interest_criteria_4007_satisfied true false = true := by decide
theorem candidate_public_interest_criteria_4007_satisfied_has_false_case : candidate_public_interest_criteria_4007_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_4007_satisfied_truth_table :
    [candidate_public_interest_criteria_4007_satisfied false false, candidate_public_interest_criteria_4007_satisfied false true, candidate_public_interest_criteria_4007_satisfied true false, candidate_public_interest_criteria_4007_satisfied true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f8365980423b000a1ef9868f6c261b790d5380fe280fc8db11654c2ee19a0357

namespace Segment_62302765d7644c5526aa2dd4496435b53bcb03815587ccc338c181e8cfd274f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_member_of_family_unit arg_not_turned_18 arg_made_combined_application arg_public_interest_criteria_4015_satisfied arg_public_interest_criteria_4016_satisfied : Bool) : Bool :=
  (arg_member_of_family_unit && arg_not_turned_18 && arg_made_combined_application && arg_public_interest_criteria_4015_satisfied && arg_public_interest_criteria_4016_satisfied)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false false false, candidate_additional_applicant_eligibility false false false false true, candidate_additional_applicant_eligibility false false false true false, candidate_additional_applicant_eligibility false false false true true, candidate_additional_applicant_eligibility false false true false false, candidate_additional_applicant_eligibility false false true false true, candidate_additional_applicant_eligibility false false true true false, candidate_additional_applicant_eligibility false false true true true, candidate_additional_applicant_eligibility false true false false false, candidate_additional_applicant_eligibility false true false false true, candidate_additional_applicant_eligibility false true false true false, candidate_additional_applicant_eligibility false true false true true, candidate_additional_applicant_eligibility false true true false false, candidate_additional_applicant_eligibility false true true false true, candidate_additional_applicant_eligibility false true true true false, candidate_additional_applicant_eligibility false true true true true, candidate_additional_applicant_eligibility true false false false false, candidate_additional_applicant_eligibility true false false false true, candidate_additional_applicant_eligibility true false false true false, candidate_additional_applicant_eligibility true false false true true, candidate_additional_applicant_eligibility true false true false false, candidate_additional_applicant_eligibility true false true false true, candidate_additional_applicant_eligibility true false true true false, candidate_additional_applicant_eligibility true false true true true, candidate_additional_applicant_eligibility true true false false false, candidate_additional_applicant_eligibility true true false false true, candidate_additional_applicant_eligibility true true false true false, candidate_additional_applicant_eligibility true true false true true, candidate_additional_applicant_eligibility true true true false false, candidate_additional_applicant_eligibility true true true false true, candidate_additional_applicant_eligibility true true true true false, candidate_additional_applicant_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62302765d7644c5526aa2dd4496435b53bcb03815587ccc338c181e8cfd274f0

namespace Segment_aa3ec3aea1db108012364542e644d58262f9b359fc25c65d903bc3c2e87ea074

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application (arg_applicant_is_member_of_family_unit arg_made_combined_application arg_person_satisfies_primary_criteria : Bool) : Bool :=
  (arg_applicant_is_member_of_family_unit && arg_made_combined_application && arg_person_satisfies_primary_criteria)
theorem candidate_combined_application_has_true_case : candidate_combined_application true true true = true := by decide
theorem candidate_combined_application_has_false_case : candidate_combined_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_truth_table :
    [candidate_combined_application false false false, candidate_combined_application false false true, candidate_combined_application false true false, candidate_combined_application false true true, candidate_combined_application true false false, candidate_combined_application true false true, candidate_combined_application true true false, candidate_combined_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa3ec3aea1db108012364542e644d58262f9b359fc25c65d903bc3c2e87ea074

namespace Segment_fce833332a2a2a39530cd054f572248eca0216350cd7be136ba7a6f89bd45efd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_included (arg_sponsorship_included : Bool) : Bool :=
  arg_sponsorship_included
theorem candidate_sponsorship_included_has_true_case : candidate_sponsorship_included true = true := by decide
theorem candidate_sponsorship_included_has_false_case : candidate_sponsorship_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_included_truth_table :
    [candidate_sponsorship_included false, candidate_sponsorship_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fce833332a2a2a39530cd054f572248eca0216350cd7be136ba7a6f89bd45efd

namespace Segment_d98a16e2ccdd9340dcb20e50341294e475074841af2cb79e7e27facf87f55afe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_was_permanent_resident (arg_sponsor_was_permanent_resident : Bool) : Bool :=
  arg_sponsor_was_permanent_resident
theorem candidate_sponsor_was_permanent_resident_has_true_case : candidate_sponsor_was_permanent_resident true = true := by decide
theorem candidate_sponsor_was_permanent_resident_has_false_case : candidate_sponsor_was_permanent_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_was_permanent_resident_truth_table :
    [candidate_sponsor_was_permanent_resident false, candidate_sponsor_was_permanent_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d98a16e2ccdd9340dcb20e50341294e475074841af2cb79e7e27facf87f55afe

namespace Segment_b9ffaf47a2434ffda01de1828d86fea65dc139b0b73d40ed685931408edb7fef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved_and_active (arg_sponsorship_approved arg_sponsorship_active : Bool) : Bool :=
  (arg_sponsorship_approved && arg_sponsorship_active)
theorem candidate_sponsorship_approved_and_active_has_true_case : candidate_sponsorship_approved_and_active true true = true := by decide
theorem candidate_sponsorship_approved_and_active_has_false_case : candidate_sponsorship_approved_and_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_and_active_truth_table :
    [candidate_sponsorship_approved_and_active false false, candidate_sponsorship_approved_and_active false true, candidate_sponsorship_approved_and_active true false, candidate_sponsorship_approved_and_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9ffaf47a2434ffda01de1828d86fea65dc139b0b73d40ed685931408edb7fef

namespace Segment_d01df63c86f7543c62d4d1b92768395d1577b717216ca623419393966cca3485

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4007 arg_public_interest_criteria_4009 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4007 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d01df63c86f7543c62d4d1b92768395d1577b717216ca623419393966cca3485

namespace Segment_4d3cb1e487da11fec258241916f0793101807f9ade6387b9dce0bb51c4f91ec1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australia_residence (arg_applicant_has_previous_australia_residence : Bool) : Bool :=
  arg_applicant_has_previous_australia_residence
theorem candidate_applicant_has_previous_australia_residence_has_true_case : candidate_applicant_has_previous_australia_residence true = true := by decide
theorem candidate_applicant_has_previous_australia_residence_has_false_case : candidate_applicant_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australia_residence_truth_table :
    [candidate_applicant_has_previous_australia_residence false, candidate_applicant_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d3cb1e487da11fec258241916f0793101807f9ade6387b9dce0bb51c4f91ec1

namespace Segment_b434ce991069451cd657a9be961d80da396cbec6640579de0718e193d2ef7036

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b434ce991069451cd657a9be961d80da396cbec6640579de0718e193d2ef7036

namespace Segment_8ad2e4d56550310bb8d6536f38a9fa9e9c9e8803bc56d82143b2567b31cb7158

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_immigration_clearance (arg_in_immigration_clearance arg_visa_granted : Bool) : Bool :=
  (arg_in_immigration_clearance && arg_visa_granted)
theorem candidate_in_immigration_clearance_has_true_case : candidate_in_immigration_clearance true true = true := by decide
theorem candidate_in_immigration_clearance_has_false_case : candidate_in_immigration_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_immigration_clearance_truth_table :
    [candidate_in_immigration_clearance false false, candidate_in_immigration_clearance false true, candidate_in_immigration_clearance true false, candidate_in_immigration_clearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ad2e4d56550310bb8d6536f38a9fa9e9c9e8803bc56d82143b2567b31cb7158

namespace Segment_585acdd7f20892eb9bea4a16e22af009d2b1bec8165dd49f9f2752de204610b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_application_decided arg_application_withdrawn : Bool) : Bool :=
  (arg_application_decided && (!arg_application_withdrawn))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true false = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false, candidate_visa_eligibility false true, candidate_visa_eligibility true false, candidate_visa_eligibility true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_585acdd7f20892eb9bea4a16e22af009d2b1bec8165dd49f9f2752de204610b6

namespace Segment_38fa3c4d6dcd26da8fbc09854cde4e4b1b36e2a75d628a97d64bc168f4b5ef75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8502_imposed (arg_applicant_meets_primary_criteria : Bool) : Bool :=
  arg_applicant_meets_primary_criteria
theorem candidate_condition_8502_imposed_has_true_case : candidate_condition_8502_imposed true = true := by decide
theorem candidate_condition_8502_imposed_has_false_case : candidate_condition_8502_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8502_imposed_truth_table :
    [candidate_condition_8502_imposed false, candidate_condition_8502_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38fa3c4d6dcd26da8fbc09854cde4e4b1b36e2a75d628a97d64bc168f4b5ef75

namespace Segment_279fec7785135d705ecd524ae5048c77b8a179b4c1fbc6613780e44762fbc250

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_impose_condition_8502_or_8515 (arg_meets_secondary_criteria : Bool) : Bool :=
  arg_meets_secondary_criteria
theorem candidate_may_impose_condition_8502_or_8515_has_true_case : candidate_may_impose_condition_8502_or_8515 true = true := by decide
theorem candidate_may_impose_condition_8502_or_8515_has_false_case : candidate_may_impose_condition_8502_or_8515 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_impose_condition_8502_or_8515_truth_table :
    [candidate_may_impose_condition_8502_or_8515 false, candidate_may_impose_condition_8502_or_8515 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_279fec7785135d705ecd524ae5048c77b8a179b4c1fbc6613780e44762fbc250

namespace Segment_2c41fde1a7cffc19ae74e9f6284a6ff9d7e39764046013a11a07c2a2ce22be4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_ongoing (arg_work_completed_within_6_months arg_no_expectation_to_stay arg_no_arrangements_to_stay : Bool) : Bool :=
  ((arg_work_completed_within_6_months && arg_no_expectation_to_stay && arg_no_arrangements_to_stay) || (arg_work_completed_within_6_months && arg_no_expectation_to_stay && arg_no_arrangements_to_stay))
theorem candidate_non_ongoing_has_true_case : candidate_non_ongoing true true true = true := by decide
theorem candidate_non_ongoing_has_false_case : candidate_non_ongoing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_ongoing_truth_table :
    [candidate_non_ongoing false false false, candidate_non_ongoing false false true, candidate_non_ongoing false true false, candidate_non_ongoing false true true, candidate_non_ongoing true false false, candidate_non_ongoing true false true, candidate_non_ongoing true true false, candidate_non_ongoing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c41fde1a7cffc19ae74e9f6284a6ff9d7e39764046013a11a07c2a2ce22be4e

namespace Segment_7a36d7eb8225fdfdb84e5963da2e74b166a57bd2c2e5921e66c1e0683cae1a7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_need_to_be_in_australia (arg_applicant_demonstrates_need arg_event_participation_required arg_activity_work_engagement_required : Bool) : Bool :=
  (arg_applicant_demonstrates_need && arg_event_participation_required && arg_activity_work_engagement_required)
theorem candidate_need_to_be_in_australia_has_true_case : candidate_need_to_be_in_australia true true true = true := by decide
theorem candidate_need_to_be_in_australia_has_false_case : candidate_need_to_be_in_australia false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_need_to_be_in_australia_truth_table :
    [candidate_need_to_be_in_australia false false false, candidate_need_to_be_in_australia false false true, candidate_need_to_be_in_australia false true false, candidate_need_to_be_in_australia false true true, candidate_need_to_be_in_australia true false false, candidate_need_to_be_in_australia true false true, candidate_need_to_be_in_australia true true false, candidate_need_to_be_in_australia true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a36d7eb8225fdfdb84e5963da2e74b166a57bd2c2e5921e66c1e0683cae1a7d

namespace Segment_59c910c87414b5b0deb38b31117a7dc7690c46d05c1c8971b85048c144fae74c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_remain_temporarily (arg_complied_with_last_substantive_visa_conditions arg_intends_to_comply_with_subclass_400_conditions arg_other_relevant_matter_present : Bool) : Bool :=
  (arg_complied_with_last_substantive_visa_conditions && arg_intends_to_comply_with_subclass_400_conditions && arg_other_relevant_matter_present)
theorem candidate_genuine_intention_to_remain_temporarily_has_true_case : candidate_genuine_intention_to_remain_temporarily true true true = true := by decide
theorem candidate_genuine_intention_to_remain_temporarily_has_false_case : candidate_genuine_intention_to_remain_temporarily false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_remain_temporarily_truth_table :
    [candidate_genuine_intention_to_remain_temporarily false false false, candidate_genuine_intention_to_remain_temporarily false false true, candidate_genuine_intention_to_remain_temporarily false true false, candidate_genuine_intention_to_remain_temporarily false true true, candidate_genuine_intention_to_remain_temporarily true false false, candidate_genuine_intention_to_remain_temporarily true false true, candidate_genuine_intention_to_remain_temporarily true true false, candidate_genuine_intention_to_remain_temporarily true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59c910c87414b5b0deb38b31117a7dc7690c46d05c1c8971b85048c144fae74c

namespace Segment_672072ffdc8a8118eafadc3517193fb0ef194bcb6a9f6e7dc61bfd55584d0b5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_means_available (arg_adequate_means_support_self arg_access_to_adequate_means_support_self : Bool) : Bool :=
  (arg_adequate_means_support_self && arg_access_to_adequate_means_support_self)
theorem candidate_support_means_available_has_true_case : candidate_support_means_available true true = true := by decide
theorem candidate_support_means_available_has_false_case : candidate_support_means_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_means_available_truth_table :
    [candidate_support_means_available false false, candidate_support_means_available false true, candidate_support_means_available true false, candidate_support_means_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_672072ffdc8a8118eafadc3517193fb0ef194bcb6a9f6e7dc61bfd55584d0b5c

namespace Segment_b9ed74a1b8e98f98ae76d57c8f501e729d6bf2318478d83833f9ddc9dc1c4e03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_criteria_5001 arg_criteria_5002 arg_criteria_5010 : Bool) : Bool :=
  (arg_criteria_5001 && arg_criteria_5002 && arg_criteria_5010)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9ed74a1b8e98f98ae76d57c8f501e729d6bf2318478d83833f9ddc9dc1c4e03

namespace Segment_f9f92898a8ed88aed6586adcd5c2ac1e2cb40cfb2be5a11790b9481397369296

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_highly_specialised (arg_work_highly_specialised : Bool) : Bool :=
  arg_work_highly_specialised
theorem candidate_work_highly_specialised_has_true_case : candidate_work_highly_specialised true = true := by decide
theorem candidate_work_highly_specialised_has_false_case : candidate_work_highly_specialised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_highly_specialised_truth_table :
    [candidate_work_highly_specialised false, candidate_work_highly_specialised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9f92898a8ed88aed6586adcd5c2ac1e2cb40cfb2be5a11790b9481397369296

namespace Segment_deca57ade5767df8f9aa07b1921c9e1d2a7c5cf89e889f29f2a285773f8a72d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_engagement_non_ongoing (arg_work_engagement_non_ongoing : Bool) : Bool :=
  arg_work_engagement_non_ongoing
theorem candidate_work_engagement_non_ongoing_has_true_case : candidate_work_engagement_non_ongoing true = true := by decide
theorem candidate_work_engagement_non_ongoing_has_false_case : candidate_work_engagement_non_ongoing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_engagement_non_ongoing_truth_table :
    [candidate_work_engagement_non_ongoing false, candidate_work_engagement_non_ongoing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_deca57ade5767df8f9aa07b1921c9e1d2a7c5cf89e889f29f2a285773f8a72d3

namespace Segment_3d88187666f289f5b0f5a1fd69a9ee959243ff450ee62fcb172833dc0831a616

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_entertainer_or_supporting (arg_not_performing_contract arg_not_non_profit_purpose arg_not_supporting_entertainer : Bool) : Bool :=
  (arg_not_performing_contract && arg_not_non_profit_purpose && arg_not_supporting_entertainer)
theorem candidate_not_entertainer_or_supporting_has_true_case : candidate_not_entertainer_or_supporting true true true = true := by decide
theorem candidate_not_entertainer_or_supporting_has_false_case : candidate_not_entertainer_or_supporting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_entertainer_or_supporting_truth_table :
    [candidate_not_entertainer_or_supporting false false false, candidate_not_entertainer_or_supporting false false true, candidate_not_entertainer_or_supporting false true false, candidate_not_entertainer_or_supporting false true true, candidate_not_entertainer_or_supporting true false false, candidate_not_entertainer_or_supporting true false true, candidate_not_entertainer_or_supporting true true false, candidate_not_entertainer_or_supporting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d88187666f289f5b0f5a1fd69a9ee959243ff450ee62fcb172833dc0831a616

namespace Segment_11cf1b388fbe751e93a71987f89b34371d714a12b2f65706170706f163ae056e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_not_to_engage_in_adverse_activities (arg_intention_to_engage_in_adverse_activities : Bool) : Bool :=
  (!arg_intention_to_engage_in_adverse_activities)
theorem candidate_intention_not_to_engage_in_adverse_activities_has_true_case : candidate_intention_not_to_engage_in_adverse_activities false = true := by decide
theorem candidate_intention_not_to_engage_in_adverse_activities_has_false_case : candidate_intention_not_to_engage_in_adverse_activities true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_not_to_engage_in_adverse_activities_truth_table :
    [candidate_intention_not_to_engage_in_adverse_activities false, candidate_intention_not_to_engage_in_adverse_activities true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_11cf1b388fbe751e93a71987f89b34371d714a12b2f65706170706f163ae056e

namespace Segment_d7ab0a7d1dee38bd6219d8a4584f08372d5c3ba38a29c6e533fe18a84e60efbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_intend_to_engage_in_education_course (arg_no_intend_to_engage_in_education_course_a arg_no_intend_to_engage_in_education_course_b : Bool) : Bool :=
  (arg_no_intend_to_engage_in_education_course_a && arg_no_intend_to_engage_in_education_course_b)
theorem candidate_no_intend_to_engage_in_education_course_has_true_case : candidate_no_intend_to_engage_in_education_course true true = true := by decide
theorem candidate_no_intend_to_engage_in_education_course_has_false_case : candidate_no_intend_to_engage_in_education_course false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_intend_to_engage_in_education_course_truth_table :
    [candidate_no_intend_to_engage_in_education_course false false, candidate_no_intend_to_engage_in_education_course false true, candidate_no_intend_to_engage_in_education_course true false, candidate_no_intend_to_engage_in_education_course true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7ab0a7d1dee38bd6219d8a4584f08372d5c3ba38a29c6e533fe18a84e60efbe

namespace Segment_d4c34328371a8936945667614655b1c7cf28a07d6714c59ff0d2457eade987df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compelling_circumstances_exist (arg_affect_australia_interests arg_require_applicant_entry : Bool) : Bool :=
  (arg_affect_australia_interests && arg_require_applicant_entry)
theorem candidate_compelling_circumstances_exist_has_true_case : candidate_compelling_circumstances_exist true true = true := by decide
theorem candidate_compelling_circumstances_exist_has_false_case : candidate_compelling_circumstances_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compelling_circumstances_exist_truth_table :
    [candidate_compelling_circumstances_exist false false, candidate_compelling_circumstances_exist false true, candidate_compelling_circumstances_exist true false, candidate_compelling_circumstances_exist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4c34328371a8936945667614655b1c7cf28a07d6714c59ff0d2457eade987df

namespace Segment_c0a25f69d26d8eae09b3d49d81fbe4e4179e6f347c505a9ac5b164a86bf4b051

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_combined (arg_made_combined_application : Bool) : Bool :=
  arg_made_combined_application
theorem candidate_application_combined_has_true_case : candidate_application_combined true = true := by decide
theorem candidate_application_combined_has_false_case : candidate_application_combined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_combined_truth_table :
    [candidate_application_combined false, candidate_application_combined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c0a25f69d26d8eae09b3d49d81fbe4e4179e6f347c505a9ac5b164a86bf4b051

namespace Segment_ee89a09eef22e339a888bc7b4a4e30aff7c4a6fbbe087f29424dba06ba8025e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_remain_temporarily (arg_complied_substantially_with_conditions arg_other_relevant_matter : Bool) : Bool :=
  (arg_complied_substantially_with_conditions && arg_other_relevant_matter)
theorem candidate_genuine_intention_to_remain_temporarily_has_true_case : candidate_genuine_intention_to_remain_temporarily true true = true := by decide
theorem candidate_genuine_intention_to_remain_temporarily_has_false_case : candidate_genuine_intention_to_remain_temporarily false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_remain_temporarily_truth_table :
    [candidate_genuine_intention_to_remain_temporarily false false, candidate_genuine_intention_to_remain_temporarily false true, candidate_genuine_intention_to_remain_temporarily true false, candidate_genuine_intention_to_remain_temporarily true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee89a09eef22e339a888bc7b4a4e30aff7c4a6fbbe087f29424dba06ba8025e8

namespace Segment_687bf843711bdc58ea02c3911636b9af6bac5e0891b5cddee0db3289fae7c83f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_means_available (arg_support_means_available : Bool) : Bool :=
  (arg_support_means_available || arg_support_means_available)
theorem candidate_support_means_available_has_true_case : candidate_support_means_available true = true := by decide
theorem candidate_support_means_available_has_false_case : candidate_support_means_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_means_available_truth_table :
    [candidate_support_means_available false, candidate_support_means_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_687bf843711bdc58ea02c3911636b9af6bac5e0891b5cddee0db3289fae7c83f

namespace Segment_f7ca1531da2ba510f10031a7b957530e41cacbc20dc4efc891be5980ba7e5cf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7ca1531da2ba510f10031a7b957530e41cacbc20dc4efc891be5980ba7e5cf9

namespace Segment_21c78c7f172c33b248fd1fdee93562cbbb7d44ddd9d8ddbadfd3b4c861105d9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_outside_australia arg_visa_granted : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_visa_granted)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false false, candidate_visa_granted_outside_australia false true, candidate_visa_granted_outside_australia true false, candidate_visa_granted_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21c78c7f172c33b248fd1fdee93562cbbb7d44ddd9d8ddbadfd3b4c861105d9a

namespace Segment_bc6468f313668e8123f30ccb147ed6e65f6f768983f47017b702121f610b3ece

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_allowed (arg_notice_given arg_period_specified : Bool) : Bool :=
  ((arg_notice_given && (!arg_period_specified)) || ((!arg_notice_given) && arg_period_specified))
theorem candidate_entry_allowed_has_true_case : candidate_entry_allowed false true = true := by decide
theorem candidate_entry_allowed_has_false_case : candidate_entry_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_allowed_truth_table :
    [candidate_entry_allowed false false, candidate_entry_allowed false true, candidate_entry_allowed true false, candidate_entry_allowed true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_bc6468f313668e8123f30ccb147ed6e65f6f768983f47017b702121f610b3ece

namespace Segment_5d4390f9e405b232951bb8a1e9fcdfcc859439a1de6f6c027e6e2fa63d2c6220

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_8107_and_8303_imposed (arg_applicant_satisfied_primary_criteria arg_conditions_8107_imposed arg_conditions_8303_imposed : Bool) : Bool :=
  (arg_applicant_satisfied_primary_criteria && arg_conditions_8107_imposed && arg_conditions_8303_imposed)
theorem candidate_conditions_8107_and_8303_imposed_has_true_case : candidate_conditions_8107_and_8303_imposed true true true = true := by decide
theorem candidate_conditions_8107_and_8303_imposed_has_false_case : candidate_conditions_8107_and_8303_imposed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_8107_and_8303_imposed_truth_table :
    [candidate_conditions_8107_and_8303_imposed false false false, candidate_conditions_8107_and_8303_imposed false false true, candidate_conditions_8107_and_8303_imposed false true false, candidate_conditions_8107_and_8303_imposed false true true, candidate_conditions_8107_and_8303_imposed true false false, candidate_conditions_8107_and_8303_imposed true false true, candidate_conditions_8107_and_8303_imposed true true false, candidate_conditions_8107_and_8303_imposed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d4390f9e405b232951bb8a1e9fcdfcc859439a1de6f6c027e6e2fa63d2c6220

namespace Segment_40177819f54ce7edeae4697f812e9ff3b566d9d53063ceae69f0f160c1c691a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_impose_8101_and_8303 (arg_secondary_criteria_satisfied arg_condition_8101_imposed arg_condition_8303_imposed : Bool) : Bool :=
  (arg_secondary_criteria_satisfied && arg_condition_8101_imposed && arg_condition_8303_imposed)
theorem candidate_must_impose_8101_and_8303_has_true_case : candidate_must_impose_8101_and_8303 true true true = true := by decide
theorem candidate_must_impose_8101_and_8303_has_false_case : candidate_must_impose_8101_and_8303 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_impose_8101_and_8303_truth_table :
    [candidate_must_impose_8101_and_8303 false false false, candidate_must_impose_8101_and_8303 false false true, candidate_must_impose_8101_and_8303 false true false, candidate_must_impose_8101_and_8303 false true true, candidate_must_impose_8101_and_8303 true false false, candidate_must_impose_8101_and_8303 true false true, candidate_must_impose_8101_and_8303 true true false, candidate_must_impose_8101_and_8303 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40177819f54ce7edeae4697f812e9ff3b566d9d53063ceae69f0f160c1c691a6

namespace Segment_bca06a7679c36cfe33d938c1c705bbbd3ad9963d5f7bef14b919327517757c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_signatory (arg_is_department_or_agency arg_is_signatory_to_relevant_agreement : Bool) : Bool :=
  ((arg_is_department_or_agency && arg_is_signatory_to_relevant_agreement) || (arg_is_department_or_agency && arg_is_signatory_to_relevant_agreement) || (arg_is_department_or_agency && arg_is_signatory_to_relevant_agreement))
theorem candidate_is_australian_signatory_has_true_case : candidate_is_australian_signatory true true = true := by decide
theorem candidate_is_australian_signatory_has_false_case : candidate_is_australian_signatory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_signatory_truth_table :
    [candidate_is_australian_signatory false false, candidate_is_australian_signatory false true, candidate_is_australian_signatory true false, candidate_is_australian_signatory true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bca06a7679c36cfe33d938c1c705bbbd3ad9963d5f7bef14b919327517757c89

namespace Segment_78a5e06e081a2c75f0bf3283deb8054b7572b02f77f8be1211d95cb420a24b37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_insurance_arrangements (arg_health_insurance_arrangements : Bool) : Bool :=
  arg_health_insurance_arrangements
theorem candidate_health_insurance_arrangements_has_true_case : candidate_health_insurance_arrangements true = true := by decide
theorem candidate_health_insurance_arrangements_has_false_case : candidate_health_insurance_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_insurance_arrangements_truth_table :
    [candidate_health_insurance_arrangements false, candidate_health_insurance_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78a5e06e081a2c75f0bf3283deb8054b7572b02f77f8be1211d95cb420a24b37

namespace Segment_8de06a4ea2cb1056c755f05d6764084240d8162f06392cecef607d1cf14c311b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_remain_temporarily (arg_substantially_complied_with_last_visa_conditions arg_intends_to_comply_with_future_visa_conditions : Bool) : Bool :=
  (arg_substantially_complied_with_last_visa_conditions && arg_intends_to_comply_with_future_visa_conditions)
theorem candidate_genuine_intention_to_remain_temporarily_has_true_case : candidate_genuine_intention_to_remain_temporarily true true = true := by decide
theorem candidate_genuine_intention_to_remain_temporarily_has_false_case : candidate_genuine_intention_to_remain_temporarily false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_remain_temporarily_truth_table :
    [candidate_genuine_intention_to_remain_temporarily false false, candidate_genuine_intention_to_remain_temporarily false true, candidate_genuine_intention_to_remain_temporarily true false, candidate_genuine_intention_to_remain_temporarily true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8de06a4ea2cb1056c755f05d6764084240d8162f06392cecef607d1cf14c311b

namespace Segment_8b94bff22e5b2783b19a1693f54a86013d9ad687438a1374aba8ca7075165667

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_means_available (arg_means_available arg_access_to_means : Bool) : Bool :=
  (arg_means_available && arg_access_to_means)
theorem candidate_support_means_available_has_true_case : candidate_support_means_available true true = true := by decide
theorem candidate_support_means_available_has_false_case : candidate_support_means_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_means_available_truth_table :
    [candidate_support_means_available false false, candidate_support_means_available false true, candidate_support_means_available true false, candidate_support_means_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b94bff22e5b2783b19a1693f54a86013d9ad687438a1374aba8ca7075165667

namespace Segment_9022320c675758fd58457a0a18d816cfe57df5dc058b3a270c746d06202b0be2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria_4001 arg_applicant_satisfies_criteria_4002 arg_applicant_satisfies_criteria_4003 arg_applicant_satisfies_criteria_4004 arg_applicant_satisfies_criteria_4013 arg_applicant_satisfies_criteria_4014 arg_applicant_satisfies_criteria_4020 arg_applicant_satisfies_criteria_4021 : Bool) : Bool :=
  (arg_applicant_satisfies_criteria_4001 && arg_applicant_satisfies_criteria_4002 && arg_applicant_satisfies_criteria_4003 && arg_applicant_satisfies_criteria_4004 && arg_applicant_satisfies_criteria_4013 && arg_applicant_satisfies_criteria_4014 && arg_applicant_satisfies_criteria_4020 && arg_applicant_satisfies_criteria_4021)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true true true true true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false false false false false, candidate_applicant_satisfies_criteria false false false false false false false true, candidate_applicant_satisfies_criteria false false false false false false true false, candidate_applicant_satisfies_criteria false false false false false false true true, candidate_applicant_satisfies_criteria false false false false false true false false, candidate_applicant_satisfies_criteria false false false false false true false true, candidate_applicant_satisfies_criteria false false false false false true true false, candidate_applicant_satisfies_criteria false false false false false true true true, candidate_applicant_satisfies_criteria false false false false true false false false, candidate_applicant_satisfies_criteria false false false false true false false true, candidate_applicant_satisfies_criteria false false false false true false true false, candidate_applicant_satisfies_criteria false false false false true false true true, candidate_applicant_satisfies_criteria false false false false true true false false, candidate_applicant_satisfies_criteria false false false false true true false true, candidate_applicant_satisfies_criteria false false false false true true true false, candidate_applicant_satisfies_criteria false false false false true true true true, candidate_applicant_satisfies_criteria false false false true false false false false, candidate_applicant_satisfies_criteria false false false true false false false true, candidate_applicant_satisfies_criteria false false false true false false true false, candidate_applicant_satisfies_criteria false false false true false false true true, candidate_applicant_satisfies_criteria false false false true false true false false, candidate_applicant_satisfies_criteria false false false true false true false true, candidate_applicant_satisfies_criteria false false false true false true true false, candidate_applicant_satisfies_criteria false false false true false true true true, candidate_applicant_satisfies_criteria false false false true true false false false, candidate_applicant_satisfies_criteria false false false true true false false true, candidate_applicant_satisfies_criteria false false false true true false true false, candidate_applicant_satisfies_criteria false false false true true false true true, candidate_applicant_satisfies_criteria false false false true true true false false, candidate_applicant_satisfies_criteria false false false true true true false true, candidate_applicant_satisfies_criteria false false false true true true true false, candidate_applicant_satisfies_criteria false false false true true true true true, candidate_applicant_satisfies_criteria false false true false false false false false, candidate_applicant_satisfies_criteria false false true false false false false true, candidate_applicant_satisfies_criteria false false true false false false true false, candidate_applicant_satisfies_criteria false false true false false false true true, candidate_applicant_satisfies_criteria false false true false false true false false, candidate_applicant_satisfies_criteria false false true false false true false true, candidate_applicant_satisfies_criteria false false true false false true true false, candidate_applicant_satisfies_criteria false false true false false true true true, candidate_applicant_satisfies_criteria false false true false true false false false, candidate_applicant_satisfies_criteria false false true false true false false true, candidate_applicant_satisfies_criteria false false true false true false true false, candidate_applicant_satisfies_criteria false false true false true false true true, candidate_applicant_satisfies_criteria false false true false true true false false, candidate_applicant_satisfies_criteria false false true false true true false true, candidate_applicant_satisfies_criteria false false true false true true true false, candidate_applicant_satisfies_criteria false false true false true true true true, candidate_applicant_satisfies_criteria false false true true false false false false, candidate_applicant_satisfies_criteria false false true true false false false true, candidate_applicant_satisfies_criteria false false true true false false true false, candidate_applicant_satisfies_criteria false false true true false false true true, candidate_applicant_satisfies_criteria false false true true false true false false, candidate_applicant_satisfies_criteria false false true true false true false true, candidate_applicant_satisfies_criteria false false true true false true true false, candidate_applicant_satisfies_criteria false false true true false true true true, candidate_applicant_satisfies_criteria false false true true true false false false, candidate_applicant_satisfies_criteria false false true true true false false true, candidate_applicant_satisfies_criteria false false true true true false true false, candidate_applicant_satisfies_criteria false false true true true false true true, candidate_applicant_satisfies_criteria false false true true true true false false, candidate_applicant_satisfies_criteria false false true true true true false true, candidate_applicant_satisfies_criteria false false true true true true true false, candidate_applicant_satisfies_criteria false false true true true true true true, candidate_applicant_satisfies_criteria false true false false false false false false, candidate_applicant_satisfies_criteria false true false false false false false true, candidate_applicant_satisfies_criteria false true false false false false true false, candidate_applicant_satisfies_criteria false true false false false false true true, candidate_applicant_satisfies_criteria false true false false false true false false, candidate_applicant_satisfies_criteria false true false false false true false true, candidate_applicant_satisfies_criteria false true false false false true true false, candidate_applicant_satisfies_criteria false true false false false true true true, candidate_applicant_satisfies_criteria false true false false true false false false, candidate_applicant_satisfies_criteria false true false false true false false true, candidate_applicant_satisfies_criteria false true false false true false true false, candidate_applicant_satisfies_criteria false true false false true false true true, candidate_applicant_satisfies_criteria false true false false true true false false, candidate_applicant_satisfies_criteria false true false false true true false true, candidate_applicant_satisfies_criteria false true false false true true true false, candidate_applicant_satisfies_criteria false true false false true true true true, candidate_applicant_satisfies_criteria false true false true false false false false, candidate_applicant_satisfies_criteria false true false true false false false true, candidate_applicant_satisfies_criteria false true false true false false true false, candidate_applicant_satisfies_criteria false true false true false false true true, candidate_applicant_satisfies_criteria false true false true false true false false, candidate_applicant_satisfies_criteria false true false true false true false true, candidate_applicant_satisfies_criteria false true false true false true true false, candidate_applicant_satisfies_criteria false true false true false true true true, candidate_applicant_satisfies_criteria false true false true true false false false, candidate_applicant_satisfies_criteria false true false true true false false true, candidate_applicant_satisfies_criteria false true false true true false true false, candidate_applicant_satisfies_criteria false true false true true false true true, candidate_applicant_satisfies_criteria false true false true true true false false, candidate_applicant_satisfies_criteria false true false true true true false true, candidate_applicant_satisfies_criteria false true false true true true true false, candidate_applicant_satisfies_criteria false true false true true true true true, candidate_applicant_satisfies_criteria false true true false false false false false, candidate_applicant_satisfies_criteria false true true false false false false true, candidate_applicant_satisfies_criteria false true true false false false true false, candidate_applicant_satisfies_criteria false true true false false false true true, candidate_applicant_satisfies_criteria false true true false false true false false, candidate_applicant_satisfies_criteria false true true false false true false true, candidate_applicant_satisfies_criteria false true true false false true true false, candidate_applicant_satisfies_criteria false true true false false true true true, candidate_applicant_satisfies_criteria false true true false true false false false, candidate_applicant_satisfies_criteria false true true false true false false true, candidate_applicant_satisfies_criteria false true true false true false true false, candidate_applicant_satisfies_criteria false true true false true false true true, candidate_applicant_satisfies_criteria false true true false true true false false, candidate_applicant_satisfies_criteria false true true false true true false true, candidate_applicant_satisfies_criteria false true true false true true true false, candidate_applicant_satisfies_criteria false true true false true true true true, candidate_applicant_satisfies_criteria false true true true false false false false, candidate_applicant_satisfies_criteria false true true true false false false true, candidate_applicant_satisfies_criteria false true true true false false true false, candidate_applicant_satisfies_criteria false true true true false false true true, candidate_applicant_satisfies_criteria false true true true false true false false, candidate_applicant_satisfies_criteria false true true true false true false true, candidate_applicant_satisfies_criteria false true true true false true true false, candidate_applicant_satisfies_criteria false true true true false true true true, candidate_applicant_satisfies_criteria false true true true true false false false, candidate_applicant_satisfies_criteria false true true true true false false true, candidate_applicant_satisfies_criteria false true true true true false true false, candidate_applicant_satisfies_criteria false true true true true false true true, candidate_applicant_satisfies_criteria false true true true true true false false, candidate_applicant_satisfies_criteria false true true true true true false true, candidate_applicant_satisfies_criteria false true true true true true true false, candidate_applicant_satisfies_criteria false true true true true true true true, candidate_applicant_satisfies_criteria true false false false false false false false, candidate_applicant_satisfies_criteria true false false false false false false true, candidate_applicant_satisfies_criteria true false false false false false true false, candidate_applicant_satisfies_criteria true false false false false false true true, candidate_applicant_satisfies_criteria true false false false false true false false, candidate_applicant_satisfies_criteria true false false false false true false true, candidate_applicant_satisfies_criteria true false false false false true true false, candidate_applicant_satisfies_criteria true false false false false true true true, candidate_applicant_satisfies_criteria true false false false true false false false, candidate_applicant_satisfies_criteria true false false false true false false true, candidate_applicant_satisfies_criteria true false false false true false true false, candidate_applicant_satisfies_criteria true false false false true false true true, candidate_applicant_satisfies_criteria true false false false true true false false, candidate_applicant_satisfies_criteria true false false false true true false true, candidate_applicant_satisfies_criteria true false false false true true true false, candidate_applicant_satisfies_criteria true false false false true true true true, candidate_applicant_satisfies_criteria true false false true false false false false, candidate_applicant_satisfies_criteria true false false true false false false true, candidate_applicant_satisfies_criteria true false false true false false true false, candidate_applicant_satisfies_criteria true false false true false false true true, candidate_applicant_satisfies_criteria true false false true false true false false, candidate_applicant_satisfies_criteria true false false true false true false true, candidate_applicant_satisfies_criteria true false false true false true true false, candidate_applicant_satisfies_criteria true false false true false true true true, candidate_applicant_satisfies_criteria true false false true true false false false, candidate_applicant_satisfies_criteria true false false true true false false true, candidate_applicant_satisfies_criteria true false false true true false true false, candidate_applicant_satisfies_criteria true false false true true false true true, candidate_applicant_satisfies_criteria true false false true true true false false, candidate_applicant_satisfies_criteria true false false true true true false true, candidate_applicant_satisfies_criteria true false false true true true true false, candidate_applicant_satisfies_criteria true false false true true true true true, candidate_applicant_satisfies_criteria true false true false false false false false, candidate_applicant_satisfies_criteria true false true false false false false true, candidate_applicant_satisfies_criteria true false true false false false true false, candidate_applicant_satisfies_criteria true false true false false false true true, candidate_applicant_satisfies_criteria true false true false false true false false, candidate_applicant_satisfies_criteria true false true false false true false true, candidate_applicant_satisfies_criteria true false true false false true true false, candidate_applicant_satisfies_criteria true false true false false true true true, candidate_applicant_satisfies_criteria true false true false true false false false, candidate_applicant_satisfies_criteria true false true false true false false true, candidate_applicant_satisfies_criteria true false true false true false true false, candidate_applicant_satisfies_criteria true false true false true false true true, candidate_applicant_satisfies_criteria true false true false true true false false, candidate_applicant_satisfies_criteria true false true false true true false true, candidate_applicant_satisfies_criteria true false true false true true true false, candidate_applicant_satisfies_criteria true false true false true true true true, candidate_applicant_satisfies_criteria true false true true false false false false, candidate_applicant_satisfies_criteria true false true true false false false true, candidate_applicant_satisfies_criteria true false true true false false true false, candidate_applicant_satisfies_criteria true false true true false false true true, candidate_applicant_satisfies_criteria true false true true false true false false, candidate_applicant_satisfies_criteria true false true true false true false true, candidate_applicant_satisfies_criteria true false true true false true true false, candidate_applicant_satisfies_criteria true false true true false true true true, candidate_applicant_satisfies_criteria true false true true true false false false, candidate_applicant_satisfies_criteria true false true true true false false true, candidate_applicant_satisfies_criteria true false true true true false true false, candidate_applicant_satisfies_criteria true false true true true false true true, candidate_applicant_satisfies_criteria true false true true true true false false, candidate_applicant_satisfies_criteria true false true true true true false true, candidate_applicant_satisfies_criteria true false true true true true true false, candidate_applicant_satisfies_criteria true false true true true true true true, candidate_applicant_satisfies_criteria true true false false false false false false, candidate_applicant_satisfies_criteria true true false false false false false true, candidate_applicant_satisfies_criteria true true false false false false true false, candidate_applicant_satisfies_criteria true true false false false false true true, candidate_applicant_satisfies_criteria true true false false false true false false, candidate_applicant_satisfies_criteria true true false false false true false true, candidate_applicant_satisfies_criteria true true false false false true true false, candidate_applicant_satisfies_criteria true true false false false true true true, candidate_applicant_satisfies_criteria true true false false true false false false, candidate_applicant_satisfies_criteria true true false false true false false true, candidate_applicant_satisfies_criteria true true false false true false true false, candidate_applicant_satisfies_criteria true true false false true false true true, candidate_applicant_satisfies_criteria true true false false true true false false, candidate_applicant_satisfies_criteria true true false false true true false true, candidate_applicant_satisfies_criteria true true false false true true true false, candidate_applicant_satisfies_criteria true true false false true true true true, candidate_applicant_satisfies_criteria true true false true false false false false, candidate_applicant_satisfies_criteria true true false true false false false true, candidate_applicant_satisfies_criteria true true false true false false true false, candidate_applicant_satisfies_criteria true true false true false false true true, candidate_applicant_satisfies_criteria true true false true false true false false, candidate_applicant_satisfies_criteria true true false true false true false true, candidate_applicant_satisfies_criteria true true false true false true true false, candidate_applicant_satisfies_criteria true true false true false true true true, candidate_applicant_satisfies_criteria true true false true true false false false, candidate_applicant_satisfies_criteria true true false true true false false true, candidate_applicant_satisfies_criteria true true false true true false true false, candidate_applicant_satisfies_criteria true true false true true false true true, candidate_applicant_satisfies_criteria true true false true true true false false, candidate_applicant_satisfies_criteria true true false true true true false true, candidate_applicant_satisfies_criteria true true false true true true true false, candidate_applicant_satisfies_criteria true true false true true true true true, candidate_applicant_satisfies_criteria true true true false false false false false, candidate_applicant_satisfies_criteria true true true false false false false true, candidate_applicant_satisfies_criteria true true true false false false true false, candidate_applicant_satisfies_criteria true true true false false false true true, candidate_applicant_satisfies_criteria true true true false false true false false, candidate_applicant_satisfies_criteria true true true false false true false true, candidate_applicant_satisfies_criteria true true true false false true true false, candidate_applicant_satisfies_criteria true true true false false true true true, candidate_applicant_satisfies_criteria true true true false true false false false, candidate_applicant_satisfies_criteria true true true false true false false true, candidate_applicant_satisfies_criteria true true true false true false true false, candidate_applicant_satisfies_criteria true true true false true false true true, candidate_applicant_satisfies_criteria true true true false true true false false, candidate_applicant_satisfies_criteria true true true false true true false true, candidate_applicant_satisfies_criteria true true true false true true true false, candidate_applicant_satisfies_criteria true true true false true true true true, candidate_applicant_satisfies_criteria true true true true false false false false, candidate_applicant_satisfies_criteria true true true true false false false true, candidate_applicant_satisfies_criteria true true true true false false true false, candidate_applicant_satisfies_criteria true true true true false false true true, candidate_applicant_satisfies_criteria true true true true false true false false, candidate_applicant_satisfies_criteria true true true true false true false true, candidate_applicant_satisfies_criteria true true true true false true true false, candidate_applicant_satisfies_criteria true true true true false true true true, candidate_applicant_satisfies_criteria true true true true true false false false, candidate_applicant_satisfies_criteria true true true true true false false true, candidate_applicant_satisfies_criteria true true true true true false true false, candidate_applicant_satisfies_criteria true true true true true false true true, candidate_applicant_satisfies_criteria true true true true true true false false, candidate_applicant_satisfies_criteria true true true true true true false true, candidate_applicant_satisfies_criteria true true true true true true true false, candidate_applicant_satisfies_criteria true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9022320c675758fd58457a0a18d816cfe57df5dc058b3a270c746d06202b0be2

namespace Segment_264fe794b86bd5c4bd099064499c649025834ebc1333aa7c29bed28c166c6cec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_264fe794b86bd5c4bd099064499c649025834ebc1333aa7c29bed28c166c6cec

namespace Segment_dc39252c752fee17a1f782ff4d5f98d2fb1749d52b78ad66c6d11594d803bdf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_not_subclass_403_or_771_or_special_purpose (arg_visa_subclass_403_domestic_worker arg_visa_subclass_771_transit arg_visa_special_purpose : Bool) : Bool :=
  (((!arg_visa_subclass_403_domestic_worker) && (!arg_visa_subclass_771_transit) && (!arg_visa_special_purpose)) || ((!arg_visa_subclass_403_domestic_worker) && (!arg_visa_subclass_771_transit) && (!arg_visa_special_purpose)))
theorem candidate_visa_not_subclass_403_or_771_or_special_purpose_has_true_case : candidate_visa_not_subclass_403_or_771_or_special_purpose false false false = true := by decide
theorem candidate_visa_not_subclass_403_or_771_or_special_purpose_has_false_case : candidate_visa_not_subclass_403_or_771_or_special_purpose false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_not_subclass_403_or_771_or_special_purpose_truth_table :
    [candidate_visa_not_subclass_403_or_771_or_special_purpose false false false, candidate_visa_not_subclass_403_or_771_or_special_purpose false false true, candidate_visa_not_subclass_403_or_771_or_special_purpose false true false, candidate_visa_not_subclass_403_or_771_or_special_purpose false true true, candidate_visa_not_subclass_403_or_771_or_special_purpose true false false, candidate_visa_not_subclass_403_or_771_or_special_purpose true false true, candidate_visa_not_subclass_403_or_771_or_special_purpose true true false, candidate_visa_not_subclass_403_or_771_or_special_purpose true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_dc39252c752fee17a1f782ff4d5f98d2fb1749d52b78ad66c6d11594d803bdf1
