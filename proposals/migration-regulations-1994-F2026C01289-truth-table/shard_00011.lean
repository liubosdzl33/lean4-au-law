-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_86e503b3fa176ccb11ed5713c6ce0926e693642f2ae85ac84060416caed33c0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_received (arg_invitation_received : Bool) : Bool :=
  arg_invitation_received
theorem candidate_invitation_received_has_true_case : candidate_invitation_received true = true := by decide
theorem candidate_invitation_received_has_false_case : candidate_invitation_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_received_truth_table :
    [candidate_invitation_received false, candidate_invitation_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86e503b3fa176ccb11ed5713c6ce0926e693642f2ae85ac84060416caed33c0f

namespace Segment_39151368ef85646e92c34467302811f3ccd27ef56eaadcebc58712f70ffd8010

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_valid_for_subclass_491 (arg_assessment_for_skilled_occupation arg_not_for_subclass_485 arg_assessment_period_not_expired arg_not_more_than_3_years_passed : Bool) : Bool :=
  ((arg_assessment_for_skilled_occupation && arg_not_for_subclass_485 && arg_assessment_period_not_expired) || (arg_assessment_for_skilled_occupation && arg_not_for_subclass_485 && arg_not_more_than_3_years_passed))
theorem candidate_assessment_valid_for_subclass_491_has_true_case : candidate_assessment_valid_for_subclass_491 true true false true = true := by decide
theorem candidate_assessment_valid_for_subclass_491_has_false_case : candidate_assessment_valid_for_subclass_491 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_valid_for_subclass_491_truth_table :
    [candidate_assessment_valid_for_subclass_491 false false false false, candidate_assessment_valid_for_subclass_491 false false false true, candidate_assessment_valid_for_subclass_491 false false true false, candidate_assessment_valid_for_subclass_491 false false true true, candidate_assessment_valid_for_subclass_491 false true false false, candidate_assessment_valid_for_subclass_491 false true false true, candidate_assessment_valid_for_subclass_491 false true true false, candidate_assessment_valid_for_subclass_491 false true true true, candidate_assessment_valid_for_subclass_491 true false false false, candidate_assessment_valid_for_subclass_491 true false false true, candidate_assessment_valid_for_subclass_491 true false true false, candidate_assessment_valid_for_subclass_491 true false true true, candidate_assessment_valid_for_subclass_491 true true false false, candidate_assessment_valid_for_subclass_491 true true false true, candidate_assessment_valid_for_subclass_491 true true true false, candidate_assessment_valid_for_subclass_491 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_39151368ef85646e92c34467302811f3ccd27ef56eaadcebc58712f70ffd8010

namespace Segment_0ac03eaf5b0a9d724db6fe44f5d1ced201bf22c3f9a2b6665989cf6f9b7b9d3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_competent_english (arg_competent_english_proven : Bool) : Bool :=
  arg_competent_english_proven
theorem candidate_applicant_has_competent_english_has_true_case : candidate_applicant_has_competent_english true = true := by decide
theorem candidate_applicant_has_competent_english_has_false_case : candidate_applicant_has_competent_english false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_competent_english_truth_table :
    [candidate_applicant_has_competent_english false, candidate_applicant_has_competent_english true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ac03eaf5b0a9d724db6fe44f5d1ced201bf22c3f9a2b6665989cf6f9b7b9d3e

namespace Segment_8212ca7cacce5d5a1d976f66ee23e3729f91ac5b04f635ec9417094f3ac9f957

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_age_met (arg_sponsor_age_met : Bool) : Bool :=
  arg_sponsor_age_met
theorem candidate_sponsor_age_met_has_true_case : candidate_sponsor_age_met true = true := by decide
theorem candidate_sponsor_age_met_has_false_case : candidate_sponsor_age_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_age_met_truth_table :
    [candidate_sponsor_age_met false, candidate_sponsor_age_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8212ca7cacce5d5a1d976f66ee23e3729f91ac5b04f635ec9417094f3ac9f957

namespace Segment_74e9a5b163b186a527120c537d60dd93fa6118f9c3d0f198760aaaa3a1060119

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_unit_member (arg_visa_held_by_person arg_primary_criteria_satisfied : Bool) : Bool :=
  (arg_visa_held_by_person && arg_primary_criteria_satisfied)
theorem candidate_family_unit_member_has_true_case : candidate_family_unit_member true true = true := by decide
theorem candidate_family_unit_member_has_false_case : candidate_family_unit_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_unit_member_truth_table :
    [candidate_family_unit_member false false, candidate_family_unit_member false true, candidate_family_unit_member true false, candidate_family_unit_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74e9a5b163b186a527120c537d60dd93fa6118f9c3d0f198760aaaa3a1060119

namespace Segment_4c61d51bc2707580a39acae933cc58a060b70e5b497c692157afa7c6503bf5e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c61d51bc2707580a39acae933cc58a060b70e5b497c692157afa7c6503bf5e5

namespace Segment_9697ac77f55f6145960034514961e37371b86102d07c15394157056f209ecc0f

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

end Segment_9697ac77f55f6145960034514961e37371b86102d07c15394157056f209ecc0f

namespace Segment_ad1de5aa2be69c1153d89c1a193df552c4442cf65bd66463e3f4cca3a8e6fc41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_immigration_clearance (arg_applicant_location : Bool) : Bool :=
  arg_applicant_location
theorem candidate_visa_granted_outside_immigration_clearance_has_true_case : candidate_visa_granted_outside_immigration_clearance true = true := by decide
theorem candidate_visa_granted_outside_immigration_clearance_has_false_case : candidate_visa_granted_outside_immigration_clearance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_immigration_clearance_truth_table :
    [candidate_visa_granted_outside_immigration_clearance false, candidate_visa_granted_outside_immigration_clearance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad1de5aa2be69c1153d89c1a193df552c4442cf65bd66463e3f4cca3a8e6fc41

namespace Segment_b4825e41d58cb66e2b2b6a9c50c7c682e3fc7e668210cbe2d9f9da9133c959de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_first_entry_before_date : Bool) : Bool :=
  arg_first_entry_before_date
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false, candidate_first_entry_before_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4825e41d58cb66e2b2b6a9c50c7c682e3fc7e668210cbe2d9f9da9133c959de

namespace Segment_b7fb2a34856493f7848eda26c7d5db92b3322609a1e5091936287c059f6bdc46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_imposed (arg_conditions_8578 arg_conditions_8579 arg_conditions_8580 arg_conditions_8581 : Bool) : Bool :=
  (arg_conditions_8578 && arg_conditions_8579 && arg_conditions_8580 && arg_conditions_8581)
theorem candidate_conditions_imposed_has_true_case : candidate_conditions_imposed true true true true = true := by decide
theorem candidate_conditions_imposed_has_false_case : candidate_conditions_imposed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_imposed_truth_table :
    [candidate_conditions_imposed false false false false, candidate_conditions_imposed false false false true, candidate_conditions_imposed false false true false, candidate_conditions_imposed false false true true, candidate_conditions_imposed false true false false, candidate_conditions_imposed false true false true, candidate_conditions_imposed false true true false, candidate_conditions_imposed false true true true, candidate_conditions_imposed true false false false, candidate_conditions_imposed true false false true, candidate_conditions_imposed true false true false, candidate_conditions_imposed true false true true, candidate_conditions_imposed true true false false, candidate_conditions_imposed true true false true, candidate_conditions_imposed true true true false, candidate_conditions_imposed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7fb2a34856493f7848eda26c7d5db92b3322609a1e5091936287c059f6bdc46

namespace Segment_65bcc91baccf6343c7d9c956f23899922ab8cb848bf328ee94ad46ea4abc8206

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominated_occupation_defined (arg_nominated_occupation : Bool) : Bool :=
  arg_nominated_occupation
theorem candidate_nominated_occupation_defined_has_true_case : candidate_nominated_occupation_defined true = true := by decide
theorem candidate_nominated_occupation_defined_has_false_case : candidate_nominated_occupation_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominated_occupation_defined_truth_table :
    [candidate_nominated_occupation_defined false, candidate_nominated_occupation_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65bcc91baccf6343c7d9c956f23899922ab8cb848bf328ee94ad46ea4abc8206

namespace Segment_6ef95e3beed618a411e1001fb5147410000093439968349ce95494ccfd5e161f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria_5001 arg_applicant_satisfies_criteria_5002 arg_applicant_satisfies_criteria_5010 : Bool) : Bool :=
  (arg_applicant_satisfies_criteria_5001 && arg_applicant_satisfies_criteria_5002 && arg_applicant_satisfies_criteria_5010)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false, candidate_applicant_satisfies_criteria false false true, candidate_applicant_satisfies_criteria false true false, candidate_applicant_satisfies_criteria false true true, candidate_applicant_satisfies_criteria true false false, candidate_applicant_satisfies_criteria true false true, candidate_applicant_satisfies_criteria true true false, candidate_applicant_satisfies_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ef95e3beed618a411e1001fb5147410000093439968349ce95494ccfd5e161f

namespace Segment_31c7c6b93cfbbaac57dcebf2cc9dbb8aea7d221442c9334fec3525d91c006447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_approved (arg_nomination_approved : Bool) : Bool :=
  arg_nomination_approved
theorem candidate_nomination_approved_has_true_case : candidate_nomination_approved true = true := by decide
theorem candidate_nomination_approved_has_false_case : candidate_nomination_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_approved_truth_table :
    [candidate_nomination_approved false, candidate_nomination_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31c7c6b93cfbbaac57dcebf2cc9dbb8aea7d221442c9334fec3525d91c006447

namespace Segment_badad5d57b7ca3e9e516127feff7593febf048a027c0acfd9583d31bf91946f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adverse_info_disregarded (arg_adverse_info_known arg_reasonable_to_disregard : Bool) : Bool :=
  ((!arg_adverse_info_known) || (arg_adverse_info_known && arg_reasonable_to_disregard))
theorem candidate_adverse_info_disregarded_has_true_case : candidate_adverse_info_disregarded false false = true := by decide
theorem candidate_adverse_info_disregarded_has_false_case : candidate_adverse_info_disregarded true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adverse_info_disregarded_truth_table :
    [candidate_adverse_info_disregarded false false, candidate_adverse_info_disregarded false true, candidate_adverse_info_disregarded true false, candidate_adverse_info_disregarded true true] = [true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_badad5d57b7ca3e9e516127feff7593febf048a027c0acfd9583d31bf91946f6

namespace Segment_0dd07c79affb96874c6952f10c3d9a22d76faf87f24b8a9176a7b7d0e033986b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_disregarding_conduct (arg_minister_considers_reasonable arg_applicant_engaged_in_conduct : Bool) : Bool :=
  (arg_minister_considers_reasonable && arg_applicant_engaged_in_conduct)
theorem candidate_condition_for_disregarding_conduct_has_true_case : candidate_condition_for_disregarding_conduct true true = true := by decide
theorem candidate_condition_for_disregarding_conduct_has_false_case : candidate_condition_for_disregarding_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_disregarding_conduct_truth_table :
    [candidate_condition_for_disregarding_conduct false false, candidate_condition_for_disregarding_conduct false true, candidate_condition_for_disregarding_conduct true false, candidate_condition_for_disregarding_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0dd07c79affb96874c6952f10c3d9a22d76faf87f24b8a9176a7b7d0e033986b

namespace Segment_2a5510ea5f6d9a735910046f513e3be5727d1db81ba87b2f6505a8f2b744be9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4007_satisfied (arg_applicant_satisfies_criterion_4007 arg_family_members_applicants_satisfy_criterion_4007 : Bool) : Bool :=
  (arg_applicant_satisfies_criterion_4007 && arg_family_members_applicants_satisfy_criterion_4007)
theorem candidate_public_interest_criterion_4007_satisfied_has_true_case : candidate_public_interest_criterion_4007_satisfied true true = true := by decide
theorem candidate_public_interest_criterion_4007_satisfied_has_false_case : candidate_public_interest_criterion_4007_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4007_satisfied_truth_table :
    [candidate_public_interest_criterion_4007_satisfied false false, candidate_public_interest_criterion_4007_satisfied false true, candidate_public_interest_criterion_4007_satisfied true false, candidate_public_interest_criterion_4007_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a5510ea5f6d9a735910046f513e3be5727d1db81ba87b2f6505a8f2b744be9e

namespace Segment_960a3b4ec0b193bdc8180180fdb27078b7adc48556501cd9382ac2bb5ef81149

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_employed_in_nominated_occupation (arg_nominated_occupation_specified_by_minister arg_applicant_employed_in_nominated_occupation : Bool) : Bool :=
  ((!arg_nominated_occupation_specified_by_minister) && arg_applicant_employed_in_nominated_occupation)
theorem candidate_applicant_employed_in_nominated_occupation_has_true_case : candidate_applicant_employed_in_nominated_occupation false true = true := by decide
theorem candidate_applicant_employed_in_nominated_occupation_has_false_case : candidate_applicant_employed_in_nominated_occupation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_employed_in_nominated_occupation_truth_table :
    [candidate_applicant_employed_in_nominated_occupation false false, candidate_applicant_employed_in_nominated_occupation false true, candidate_applicant_employed_in_nominated_occupation true false, candidate_applicant_employed_in_nominated_occupation true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_960a3b4ec0b193bdc8180180fdb27078b7adc48556501cd9382ac2bb5ef81149

namespace Segment_00897b422cbc0d6302d881cb1c435d897621a8984ebf8c6bb4a191e5f4c7d11b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_under_45_or_ministerial_circumstances (arg_applicant_under_45 arg_ministerial_circumstances : Bool) : Bool :=
  (arg_applicant_under_45 || arg_ministerial_circumstances)
theorem candidate_under_45_or_ministerial_circumstances_has_true_case : candidate_under_45_or_ministerial_circumstances false true = true := by decide
theorem candidate_under_45_or_ministerial_circumstances_has_false_case : candidate_under_45_or_ministerial_circumstances false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_under_45_or_ministerial_circumstances_truth_table :
    [candidate_under_45_or_ministerial_circumstances false false, candidate_under_45_or_ministerial_circumstances false true, candidate_under_45_or_ministerial_circumstances true false, candidate_under_45_or_ministerial_circumstances true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_00897b422cbc0d6302d881cb1c435d897621a8984ebf8c6bb4a191e5f4c7d11b

namespace Segment_b6c6fedbc0647c9be56a77c4217117a6f965aef6d16d30e99daf67b4056c58d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_valid_for_494 (arg_assessment_for_485 arg_assessment_period_expired : Bool) : Bool :=
  (((!arg_assessment_for_485) && (!arg_assessment_period_expired)) || ((!arg_assessment_for_485) && (!arg_assessment_period_expired)) || ((!arg_assessment_for_485) && (!arg_assessment_period_expired)))
theorem candidate_assessment_valid_for_494_has_true_case : candidate_assessment_valid_for_494 false false = true := by decide
theorem candidate_assessment_valid_for_494_has_false_case : candidate_assessment_valid_for_494 false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_valid_for_494_truth_table :
    [candidate_assessment_valid_for_494 false false, candidate_assessment_valid_for_494 false true, candidate_assessment_valid_for_494 true false, candidate_assessment_valid_for_494 true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b6c6fedbc0647c9be56a77c4217117a6f965aef6d16d30e99daf67b4056c58d3

namespace Segment_7fa93b2546db1342c0c808a23d962563cc031cd5d6613ee0b754349a864e2cb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_satisfies_criteria (arg_employment_duration_sufficient arg_employment_full_time arg_employment_skill_level_sufficient : Bool) : Bool :=
  (arg_employment_duration_sufficient && arg_employment_full_time && arg_employment_skill_level_sufficient)
theorem candidate_employment_satisfies_criteria_has_true_case : candidate_employment_satisfies_criteria true true true = true := by decide
theorem candidate_employment_satisfies_criteria_has_false_case : candidate_employment_satisfies_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_satisfies_criteria_truth_table :
    [candidate_employment_satisfies_criteria false false false, candidate_employment_satisfies_criteria false false true, candidate_employment_satisfies_criteria false true false, candidate_employment_satisfies_criteria false true true, candidate_employment_satisfies_criteria true false false, candidate_employment_satisfies_criteria true false true, candidate_employment_satisfies_criteria true true false, candidate_employment_satisfies_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fa93b2546db1342c0c808a23d962563cc031cd5d6613ee0b754349a864e2cb0

namespace Segment_1f11fab1cbd53e3a7e4d2e810111197e0bebc7c7e9d701a57bd36084e5c2ccf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_english_competence_required (arg_applicant_had_competent_english arg_circumstances_specified_by_minister : Bool) : Bool :=
  (arg_applicant_had_competent_english && arg_circumstances_specified_by_minister)
theorem candidate_english_competence_required_has_true_case : candidate_english_competence_required true true = true := by decide
theorem candidate_english_competence_required_has_false_case : candidate_english_competence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_english_competence_required_truth_table :
    [candidate_english_competence_required false false, candidate_english_competence_required false true, candidate_english_competence_required true false, candidate_english_competence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f11fab1cbd53e3a7e4d2e810111197e0bebc7c7e9d701a57bd36084e5c2ccf6

namespace Segment_6908426983091839633e01a9595003f4b5ff7513c97eeaea9eaa454cb9e0e868

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_family_members_satisfy_criterion (arg_family_member_applicant_satisfy_criterion arg_family_member_non_applicant_satisfy_criterion : Bool) : Bool :=
  (arg_family_member_applicant_satisfy_criterion && arg_family_member_non_applicant_satisfy_criterion)
theorem candidate_all_family_members_satisfy_criterion_has_true_case : candidate_all_family_members_satisfy_criterion true true = true := by decide
theorem candidate_all_family_members_satisfy_criterion_has_false_case : candidate_all_family_members_satisfy_criterion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_family_members_satisfy_criterion_truth_table :
    [candidate_all_family_members_satisfy_criterion false false, candidate_all_family_members_satisfy_criterion false true, candidate_all_family_members_satisfy_criterion true false, candidate_all_family_members_satisfy_criterion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6908426983091839633e01a9595003f4b5ff7513c97eeaea9eaa454cb9e0e868

namespace Segment_c8791723a6ce836d0cd408a82ec3b92fad98fd8f6a3fa060d8094dd7c460920d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_agreement_authorises_recruitment (arg_work_agreement_exists arg_recruitment_authorised : Bool) : Bool :=
  (arg_work_agreement_exists && arg_recruitment_authorised)
theorem candidate_work_agreement_authorises_recruitment_has_true_case : candidate_work_agreement_authorises_recruitment true true = true := by decide
theorem candidate_work_agreement_authorises_recruitment_has_false_case : candidate_work_agreement_authorises_recruitment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_agreement_authorises_recruitment_truth_table :
    [candidate_work_agreement_authorises_recruitment false false, candidate_work_agreement_authorises_recruitment false true, candidate_work_agreement_authorises_recruitment true false, candidate_work_agreement_authorises_recruitment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8791723a6ce836d0cd408a82ec3b92fad98fd8f6a3fa060d8094dd7c460920d

namespace Segment_6df6e2e393d949d64e1922d59b45676c2bfa8737709cf8d20fd6b939993011d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_eligibility (arg_age_not_45 arg_age_specified_met : Bool) : Bool :=
  (arg_age_not_45 || arg_age_specified_met)
theorem candidate_age_eligibility_has_true_case : candidate_age_eligibility false true = true := by decide
theorem candidate_age_eligibility_has_false_case : candidate_age_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_eligibility_truth_table :
    [candidate_age_eligibility false false, candidate_age_eligibility false true, candidate_age_eligibility true false, candidate_age_eligibility true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6df6e2e393d949d64e1922d59b45676c2bfa8737709cf8d20fd6b939993011d2

namespace Segment_a310f0f6b3a40d3813283a971bd2159cf127be30e9d8f7f3bd88304dcbdfdfc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_language_test_requirements_met (arg_language_test_requirements_specified arg_nominated_occupation_test_met arg_visa_language_test_met : Bool) : Bool :=
  (arg_language_test_requirements_specified && arg_nominated_occupation_test_met && arg_visa_language_test_met)
theorem candidate_language_test_requirements_met_has_true_case : candidate_language_test_requirements_met true true true = true := by decide
theorem candidate_language_test_requirements_met_has_false_case : candidate_language_test_requirements_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_language_test_requirements_met_truth_table :
    [candidate_language_test_requirements_met false false false, candidate_language_test_requirements_met false false true, candidate_language_test_requirements_met false true false, candidate_language_test_requirements_met false true true, candidate_language_test_requirements_met true false false, candidate_language_test_requirements_met true false true, candidate_language_test_requirements_met true true false, candidate_language_test_requirements_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a310f0f6b3a40d3813283a971bd2159cf127be30e9d8f7f3bd88304dcbdfdfc2

namespace Segment_f066551db0dd65f1ed256bcb5a231d618c9d0fe2c4ec96ce06e1e4ef332ae795

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_experience_sufficient (arg_work_period_sufficient : Bool) : Bool :=
  arg_work_period_sufficient
theorem candidate_work_experience_sufficient_has_true_case : candidate_work_experience_sufficient true = true := by decide
theorem candidate_work_experience_sufficient_has_false_case : candidate_work_experience_sufficient false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_experience_sufficient_truth_table :
    [candidate_work_experience_sufficient false, candidate_work_experience_sufficient true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f066551db0dd65f1ed256bcb5a231d618c9d0fe2c4ec96ce06e1e4ef332ae795

namespace Segment_28b4445c58614ad1a1cc7baf5d09ae07970d238622596d7682906b3cb1b7a44d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_unit_member (arg_primary_applicant_has_subclass_494 arg_applicant_is_family_unit_member : Bool) : Bool :=
  (arg_primary_applicant_has_subclass_494 && arg_applicant_is_family_unit_member)
theorem candidate_family_unit_member_has_true_case : candidate_family_unit_member true true = true := by decide
theorem candidate_family_unit_member_has_false_case : candidate_family_unit_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_unit_member_truth_table :
    [candidate_family_unit_member false false, candidate_family_unit_member false true, candidate_family_unit_member true false, candidate_family_unit_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28b4445c58614ad1a1cc7baf5d09ae07970d238622596d7682906b3cb1b7a44d

namespace Segment_948b287334948000a7e7f41f54d51cb2b0acce33062c19028020e25f50ebe39d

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

end Segment_948b287334948000a7e7f41f54d51cb2b0acce33062c19028020e25f50ebe39d

namespace Segment_010a5eb1775c476ea92b43bd84a5b57a322f81b1dc9f1d7e48ca95b36dec7a08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_listed_on_nomination (arg_applicant_is_listed_on_nomination : Bool) : Bool :=
  arg_applicant_is_listed_on_nomination
theorem candidate_applicant_is_listed_on_nomination_has_true_case : candidate_applicant_is_listed_on_nomination true = true := by decide
theorem candidate_applicant_is_listed_on_nomination_has_false_case : candidate_applicant_is_listed_on_nomination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_listed_on_nomination_truth_table :
    [candidate_applicant_is_listed_on_nomination false, candidate_applicant_is_listed_on_nomination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_010a5eb1775c476ea92b43bd84a5b57a322f81b1dc9f1d7e48ca95b36dec7a08

namespace Segment_f8e557302d475b306ae789265d04d2d1dbf93913fa11303baddca962ba477089

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adverse_information_disregarded (arg_minister_considers_reasonable arg_adverse_information_known : Bool) : Bool :=
  ((!arg_adverse_information_known) && arg_minister_considers_reasonable)
theorem candidate_adverse_information_disregarded_has_true_case : candidate_adverse_information_disregarded true false = true := by decide
theorem candidate_adverse_information_disregarded_has_false_case : candidate_adverse_information_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adverse_information_disregarded_truth_table :
    [candidate_adverse_information_disregarded false false, candidate_adverse_information_disregarded false true, candidate_adverse_information_disregarded true false, candidate_adverse_information_disregarded true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f8e557302d475b306ae789265d04d2d1dbf93913fa11303baddca962ba477089

namespace Segment_6c8453c50ea0e485d25f63acc5a883b26268ae73ca8f172c2c868cf4189aa9b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_disregarding_conduct (arg_minister_considers_reasonable arg_conduct_occurred_in_period : Bool) : Bool :=
  (arg_minister_considers_reasonable && arg_conduct_occurred_in_period)
theorem candidate_condition_for_disregarding_conduct_has_true_case : candidate_condition_for_disregarding_conduct true true = true := by decide
theorem candidate_condition_for_disregarding_conduct_has_false_case : candidate_condition_for_disregarding_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_disregarding_conduct_truth_table :
    [candidate_condition_for_disregarding_conduct false false, candidate_condition_for_disregarding_conduct false true, candidate_condition_for_disregarding_conduct true false, candidate_condition_for_disregarding_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c8453c50ea0e485d25f63acc5a883b26268ae73ca8f172c2c868cf4189aa9b0

namespace Segment_aea35fc55885d8048e839a2c58c4bac4456fc845935125d3cfdf49d4c9eb1d35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_immigration_clearance (arg_applicant_location : Bool) : Bool :=
  arg_applicant_location
theorem candidate_visa_granted_outside_immigration_clearance_has_true_case : candidate_visa_granted_outside_immigration_clearance true = true := by decide
theorem candidate_visa_granted_outside_immigration_clearance_has_false_case : candidate_visa_granted_outside_immigration_clearance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_immigration_clearance_truth_table :
    [candidate_visa_granted_outside_immigration_clearance false, candidate_visa_granted_outside_immigration_clearance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aea35fc55885d8048e839a2c58c4bac4456fc845935125d3cfdf49d4c9eb1d35

namespace Segment_9225fb9011f8cf8e6dc694fdc811825f7ef672412d4f495718d66654f33d309b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_first_entry_before_date : Bool) : Bool :=
  arg_first_entry_before_date
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false, candidate_first_entry_before_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9225fb9011f8cf8e6dc694fdc811825f7ef672412d4f495718d66654f33d309b

namespace Segment_182659a7a0a5152d346acddcf355afb21468763c482501f8eff0719f62e246d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_imposed (arg_applicant_satisfies_secondary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_secondary_criteria
theorem candidate_conditions_imposed_has_true_case : candidate_conditions_imposed true = true := by decide
theorem candidate_conditions_imposed_has_false_case : candidate_conditions_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_imposed_truth_table :
    [candidate_conditions_imposed false, candidate_conditions_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_182659a7a0a5152d346acddcf355afb21468763c482501f8eff0719f62e246d4

namespace Segment_fb79b5676de916c2afb1fbeb3b3f0be7affc13aa28e7f0252715741f0a65d88c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_course_of_study_full_time (arg_approved_by_defence_minister arg_evidence_line : Bool) : Bool :=
  (arg_approved_by_defence_minister && arg_evidence_line)
theorem candidate_course_of_study_full_time_has_true_case : candidate_course_of_study_full_time true true = true := by decide
theorem candidate_course_of_study_full_time_has_false_case : candidate_course_of_study_full_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_course_of_study_full_time_truth_table :
    [candidate_course_of_study_full_time false false, candidate_course_of_study_full_time false true, candidate_course_of_study_full_time true false, candidate_course_of_study_full_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb79b5676de916c2afb1fbeb3b3f0be7affc13aa28e7f0252715741f0a65d88c

namespace Segment_b5ac73acf682bc7222549068723fbcd0953b2cbccf2d371d0ae73cb16868ccb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_applicant (arg_circumstances_assessed arg_immigration_history_assessed arg_minor_intentions_assessed arg_compliance_record_assessed arg_intention_to_comply_assessed arg_other_relevant_matter_present : Bool) : Bool :=
  (arg_circumstances_assessed && arg_immigration_history_assessed && arg_minor_intentions_assessed && arg_compliance_record_assessed && arg_intention_to_comply_assessed && arg_other_relevant_matter_present)
theorem candidate_genuine_applicant_has_true_case : candidate_genuine_applicant true true true true true true = true := by decide
theorem candidate_genuine_applicant_has_false_case : candidate_genuine_applicant false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_applicant_truth_table :
    [candidate_genuine_applicant false false false false false false, candidate_genuine_applicant false false false false false true, candidate_genuine_applicant false false false false true false, candidate_genuine_applicant false false false false true true, candidate_genuine_applicant false false false true false false, candidate_genuine_applicant false false false true false true, candidate_genuine_applicant false false false true true false, candidate_genuine_applicant false false false true true true, candidate_genuine_applicant false false true false false false, candidate_genuine_applicant false false true false false true, candidate_genuine_applicant false false true false true false, candidate_genuine_applicant false false true false true true, candidate_genuine_applicant false false true true false false, candidate_genuine_applicant false false true true false true, candidate_genuine_applicant false false true true true false, candidate_genuine_applicant false false true true true true, candidate_genuine_applicant false true false false false false, candidate_genuine_applicant false true false false false true, candidate_genuine_applicant false true false false true false, candidate_genuine_applicant false true false false true true, candidate_genuine_applicant false true false true false false, candidate_genuine_applicant false true false true false true, candidate_genuine_applicant false true false true true false, candidate_genuine_applicant false true false true true true, candidate_genuine_applicant false true true false false false, candidate_genuine_applicant false true true false false true, candidate_genuine_applicant false true true false true false, candidate_genuine_applicant false true true false true true, candidate_genuine_applicant false true true true false false, candidate_genuine_applicant false true true true false true, candidate_genuine_applicant false true true true true false, candidate_genuine_applicant false true true true true true, candidate_genuine_applicant true false false false false false, candidate_genuine_applicant true false false false false true, candidate_genuine_applicant true false false false true false, candidate_genuine_applicant true false false false true true, candidate_genuine_applicant true false false true false false, candidate_genuine_applicant true false false true false true, candidate_genuine_applicant true false false true true false, candidate_genuine_applicant true false false true true true, candidate_genuine_applicant true false true false false false, candidate_genuine_applicant true false true false false true, candidate_genuine_applicant true false true false true false, candidate_genuine_applicant true false true false true true, candidate_genuine_applicant true false true true false false, candidate_genuine_applicant true false true true false true, candidate_genuine_applicant true false true true true false, candidate_genuine_applicant true false true true true true, candidate_genuine_applicant true true false false false false, candidate_genuine_applicant true true false false false true, candidate_genuine_applicant true true false false true false, candidate_genuine_applicant true true false false true true, candidate_genuine_applicant true true false true false false, candidate_genuine_applicant true true false true false true, candidate_genuine_applicant true true false true true false, candidate_genuine_applicant true true false true true true, candidate_genuine_applicant true true true false false false, candidate_genuine_applicant true true true false false true, candidate_genuine_applicant true true true false true false, candidate_genuine_applicant true true true false true true, candidate_genuine_applicant true true true true false false, candidate_genuine_applicant true true true true false true, candidate_genuine_applicant true true true true true false, candidate_genuine_applicant true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5ac73acf682bc7222549068723fbcd0953b2cbccf2d371d0ae73cb16868ccb8

namespace Segment_cdf52cd1e1d27c15d35937a6fef0fc73ec7bf73e8823ccd1946ad94b6e74f111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_submitted (arg_evidence_given : Bool) : Bool :=
  arg_evidence_given
theorem candidate_evidence_submitted_has_true_case : candidate_evidence_submitted true = true := by decide
theorem candidate_evidence_submitted_has_false_case : candidate_evidence_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_submitted_truth_table :
    [candidate_evidence_submitted false, candidate_evidence_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cdf52cd1e1d27c15d35937a6fef0fc73ec7bf73e8823ccd1946ad94b6e74f111

namespace Segment_769d0ad3fe7c9b07fc104e99977758e816c9639febee7e5ad298f2533f29b89b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funds_available_for_costs (arg_funds_available_for_applicant_costs arg_funds_available_for_family_costs : Bool) : Bool :=
  (arg_funds_available_for_applicant_costs && arg_funds_available_for_family_costs)
theorem candidate_funds_available_for_costs_has_true_case : candidate_funds_available_for_costs true true = true := by decide
theorem candidate_funds_available_for_costs_has_false_case : candidate_funds_available_for_costs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funds_available_for_costs_truth_table :
    [candidate_funds_available_for_costs false false, candidate_funds_available_for_costs false true, candidate_funds_available_for_costs true false, candidate_funds_available_for_costs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_769d0ad3fe7c9b07fc104e99977758e816c9639febee7e5ad298f2533f29b89b

namespace Segment_e212f42711009556a112153e59d014f20cafeef74153576b6f2a876196e31a62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_submitted (arg_evidence_submitted : Bool) : Bool :=
  arg_evidence_submitted
theorem candidate_evidence_submitted_has_true_case : candidate_evidence_submitted true = true := by decide
theorem candidate_evidence_submitted_has_false_case : candidate_evidence_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_submitted_truth_table :
    [candidate_evidence_submitted false, candidate_evidence_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e212f42711009556a112153e59d014f20cafeef74153576b6f2a876196e31a62

namespace Segment_9d02453fd7654568fef93b6db87a440d2b1e2ce277ab8b17c4514bada935625f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_student_visa (arg_is_school_student arg_is_not_in_exchange_program arg_is_at_least_6_years_old arg_is_less_than_17_when_starting_year_9 arg_is_less_than_18_when_starting_year_10 arg_is_less_than_19_when_starting_year_11 arg_is_less_than_20_when_starting_year_12 : Bool) : Bool :=
  (arg_is_school_student && arg_is_not_in_exchange_program && arg_is_at_least_6_years_old && arg_is_less_than_17_when_starting_year_9 && arg_is_less_than_18_when_starting_year_10 && arg_is_less_than_19_when_starting_year_11 && arg_is_less_than_20_when_starting_year_12)
theorem candidate_is_eligible_for_student_visa_has_true_case : candidate_is_eligible_for_student_visa true true true true true true true = true := by decide
theorem candidate_is_eligible_for_student_visa_has_false_case : candidate_is_eligible_for_student_visa false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_student_visa_truth_table :
    [candidate_is_eligible_for_student_visa false false false false false false false, candidate_is_eligible_for_student_visa false false false false false false true, candidate_is_eligible_for_student_visa false false false false false true false, candidate_is_eligible_for_student_visa false false false false false true true, candidate_is_eligible_for_student_visa false false false false true false false, candidate_is_eligible_for_student_visa false false false false true false true, candidate_is_eligible_for_student_visa false false false false true true false, candidate_is_eligible_for_student_visa false false false false true true true, candidate_is_eligible_for_student_visa false false false true false false false, candidate_is_eligible_for_student_visa false false false true false false true, candidate_is_eligible_for_student_visa false false false true false true false, candidate_is_eligible_for_student_visa false false false true false true true, candidate_is_eligible_for_student_visa false false false true true false false, candidate_is_eligible_for_student_visa false false false true true false true, candidate_is_eligible_for_student_visa false false false true true true false, candidate_is_eligible_for_student_visa false false false true true true true, candidate_is_eligible_for_student_visa false false true false false false false, candidate_is_eligible_for_student_visa false false true false false false true, candidate_is_eligible_for_student_visa false false true false false true false, candidate_is_eligible_for_student_visa false false true false false true true, candidate_is_eligible_for_student_visa false false true false true false false, candidate_is_eligible_for_student_visa false false true false true false true, candidate_is_eligible_for_student_visa false false true false true true false, candidate_is_eligible_for_student_visa false false true false true true true, candidate_is_eligible_for_student_visa false false true true false false false, candidate_is_eligible_for_student_visa false false true true false false true, candidate_is_eligible_for_student_visa false false true true false true false, candidate_is_eligible_for_student_visa false false true true false true true, candidate_is_eligible_for_student_visa false false true true true false false, candidate_is_eligible_for_student_visa false false true true true false true, candidate_is_eligible_for_student_visa false false true true true true false, candidate_is_eligible_for_student_visa false false true true true true true, candidate_is_eligible_for_student_visa false true false false false false false, candidate_is_eligible_for_student_visa false true false false false false true, candidate_is_eligible_for_student_visa false true false false false true false, candidate_is_eligible_for_student_visa false true false false false true true, candidate_is_eligible_for_student_visa false true false false true false false, candidate_is_eligible_for_student_visa false true false false true false true, candidate_is_eligible_for_student_visa false true false false true true false, candidate_is_eligible_for_student_visa false true false false true true true, candidate_is_eligible_for_student_visa false true false true false false false, candidate_is_eligible_for_student_visa false true false true false false true, candidate_is_eligible_for_student_visa false true false true false true false, candidate_is_eligible_for_student_visa false true false true false true true, candidate_is_eligible_for_student_visa false true false true true false false, candidate_is_eligible_for_student_visa false true false true true false true, candidate_is_eligible_for_student_visa false true false true true true false, candidate_is_eligible_for_student_visa false true false true true true true, candidate_is_eligible_for_student_visa false true true false false false false, candidate_is_eligible_for_student_visa false true true false false false true, candidate_is_eligible_for_student_visa false true true false false true false, candidate_is_eligible_for_student_visa false true true false false true true, candidate_is_eligible_for_student_visa false true true false true false false, candidate_is_eligible_for_student_visa false true true false true false true, candidate_is_eligible_for_student_visa false true true false true true false, candidate_is_eligible_for_student_visa false true true false true true true, candidate_is_eligible_for_student_visa false true true true false false false, candidate_is_eligible_for_student_visa false true true true false false true, candidate_is_eligible_for_student_visa false true true true false true false, candidate_is_eligible_for_student_visa false true true true false true true, candidate_is_eligible_for_student_visa false true true true true false false, candidate_is_eligible_for_student_visa false true true true true false true, candidate_is_eligible_for_student_visa false true true true true true false, candidate_is_eligible_for_student_visa false true true true true true true, candidate_is_eligible_for_student_visa true false false false false false false, candidate_is_eligible_for_student_visa true false false false false false true, candidate_is_eligible_for_student_visa true false false false false true false, candidate_is_eligible_for_student_visa true false false false false true true, candidate_is_eligible_for_student_visa true false false false true false false, candidate_is_eligible_for_student_visa true false false false true false true, candidate_is_eligible_for_student_visa true false false false true true false, candidate_is_eligible_for_student_visa true false false false true true true, candidate_is_eligible_for_student_visa true false false true false false false, candidate_is_eligible_for_student_visa true false false true false false true, candidate_is_eligible_for_student_visa true false false true false true false, candidate_is_eligible_for_student_visa true false false true false true true, candidate_is_eligible_for_student_visa true false false true true false false, candidate_is_eligible_for_student_visa true false false true true false true, candidate_is_eligible_for_student_visa true false false true true true false, candidate_is_eligible_for_student_visa true false false true true true true, candidate_is_eligible_for_student_visa true false true false false false false, candidate_is_eligible_for_student_visa true false true false false false true, candidate_is_eligible_for_student_visa true false true false false true false, candidate_is_eligible_for_student_visa true false true false false true true, candidate_is_eligible_for_student_visa true false true false true false false, candidate_is_eligible_for_student_visa true false true false true false true, candidate_is_eligible_for_student_visa true false true false true true false, candidate_is_eligible_for_student_visa true false true false true true true, candidate_is_eligible_for_student_visa true false true true false false false, candidate_is_eligible_for_student_visa true false true true false false true, candidate_is_eligible_for_student_visa true false true true false true false, candidate_is_eligible_for_student_visa true false true true false true true, candidate_is_eligible_for_student_visa true false true true true false false, candidate_is_eligible_for_student_visa true false true true true false true, candidate_is_eligible_for_student_visa true false true true true true false, candidate_is_eligible_for_student_visa true false true true true true true, candidate_is_eligible_for_student_visa true true false false false false false, candidate_is_eligible_for_student_visa true true false false false false true, candidate_is_eligible_for_student_visa true true false false false true false, candidate_is_eligible_for_student_visa true true false false false true true, candidate_is_eligible_for_student_visa true true false false true false false, candidate_is_eligible_for_student_visa true true false false true false true, candidate_is_eligible_for_student_visa true true false false true true false, candidate_is_eligible_for_student_visa true true false false true true true, candidate_is_eligible_for_student_visa true true false true false false false, candidate_is_eligible_for_student_visa true true false true false false true, candidate_is_eligible_for_student_visa true true false true false true false, candidate_is_eligible_for_student_visa true true false true false true true, candidate_is_eligible_for_student_visa true true false true true false false, candidate_is_eligible_for_student_visa true true false true true false true, candidate_is_eligible_for_student_visa true true false true true true false, candidate_is_eligible_for_student_visa true true false true true true true, candidate_is_eligible_for_student_visa true true true false false false false, candidate_is_eligible_for_student_visa true true true false false false true, candidate_is_eligible_for_student_visa true true true false false true false, candidate_is_eligible_for_student_visa true true true false false true true, candidate_is_eligible_for_student_visa true true true false true false false, candidate_is_eligible_for_student_visa true true true false true false true, candidate_is_eligible_for_student_visa true true true false true true false, candidate_is_eligible_for_student_visa true true true false true true true, candidate_is_eligible_for_student_visa true true true true false false false, candidate_is_eligible_for_student_visa true true true true false false true, candidate_is_eligible_for_student_visa true true true true false true false, candidate_is_eligible_for_student_visa true true true true false true true, candidate_is_eligible_for_student_visa true true true true true false false, candidate_is_eligible_for_student_visa true true true true true false true, candidate_is_eligible_for_student_visa true true true true true true false, candidate_is_eligible_for_student_visa true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d02453fd7654568fef93b6db87a440d2b1e2ce277ab8b17c4514bada935625f

namespace Segment_2c8e15103ffb36b2a8f88cd41aff76909b2b25f5a0ff89930a6174f3c4b322a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001_met arg_special_return_criteria_5002_met arg_special_return_criteria_5010_met : Bool) : Bool :=
  (arg_special_return_criteria_5001_met && arg_special_return_criteria_5002_met && arg_special_return_criteria_5010_met)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c8e15103ffb36b2a8f88cd41aff76909b2b25f5a0ff89930a6174f3c4b322a2

namespace Segment_de7c8ce0943d14ef0359f0b7111afab363b881f7db6a7f014968ab00a264715c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_member_of_family_unit (arg_applicant_is_member_of_family_unit : Bool) : Bool :=
  arg_applicant_is_member_of_family_unit
theorem candidate_applicant_is_member_of_family_unit_has_true_case : candidate_applicant_is_member_of_family_unit true = true := by decide
theorem candidate_applicant_is_member_of_family_unit_has_false_case : candidate_applicant_is_member_of_family_unit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_member_of_family_unit_truth_table :
    [candidate_applicant_is_member_of_family_unit false, candidate_applicant_is_member_of_family_unit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_de7c8ce0943d14ef0359f0b7111afab363b881f7db6a7f014968ab00a264715c

namespace Segment_35124760091ae53e7e758106cc2ef8be70f27bebcff4b38e543b30b9297ce170

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_applicant_for_entry (arg_applicant_is_genuine arg_satisfied_primary_criteria : Bool) : Bool :=
  ((arg_applicant_is_genuine && arg_satisfied_primary_criteria) || (arg_applicant_is_genuine && arg_satisfied_primary_criteria) || (arg_applicant_is_genuine && arg_satisfied_primary_criteria))
theorem candidate_genuine_applicant_for_entry_has_true_case : candidate_genuine_applicant_for_entry true true = true := by decide
theorem candidate_genuine_applicant_for_entry_has_false_case : candidate_genuine_applicant_for_entry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_applicant_for_entry_truth_table :
    [candidate_genuine_applicant_for_entry false false, candidate_genuine_applicant_for_entry false true, candidate_genuine_applicant_for_entry true false, candidate_genuine_applicant_for_entry true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35124760091ae53e7e758106cc2ef8be70f27bebcff4b38e543b30b9297ce170

namespace Segment_38a20340a0a653ffd416142c740726d62a872ad15dc91b51671c08b4878322b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funds_available_for_costs_and_expenses (arg_applicant_intended_stay_in_australia arg_family_unit_members_in_australia : Bool) : Bool :=
  (arg_applicant_intended_stay_in_australia && arg_family_unit_members_in_australia)
theorem candidate_funds_available_for_costs_and_expenses_has_true_case : candidate_funds_available_for_costs_and_expenses true true = true := by decide
theorem candidate_funds_available_for_costs_and_expenses_has_false_case : candidate_funds_available_for_costs_and_expenses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funds_available_for_costs_and_expenses_truth_table :
    [candidate_funds_available_for_costs_and_expenses false false, candidate_funds_available_for_costs_and_expenses false true, candidate_funds_available_for_costs_and_expenses true false, candidate_funds_available_for_costs_and_expenses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38a20340a0a653ffd416142c740726d62a872ad15dc91b51671c08b4878322b1

namespace Segment_1efa1e1fdf4abc50ffd82d444451a694e8de2166b6b8d03bb61b142f9434cf96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_health_insurance (arg_evidence_given arg_health_insurance_provided arg_stay_period_covered : Bool) : Bool :=
  (arg_evidence_given && arg_health_insurance_provided && arg_stay_period_covered)
theorem candidate_evidence_of_health_insurance_has_true_case : candidate_evidence_of_health_insurance true true true = true := by decide
theorem candidate_evidence_of_health_insurance_has_false_case : candidate_evidence_of_health_insurance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_health_insurance_truth_table :
    [candidate_evidence_of_health_insurance false false false, candidate_evidence_of_health_insurance false false true, candidate_evidence_of_health_insurance false true false, candidate_evidence_of_health_insurance false true true, candidate_evidence_of_health_insurance true false false, candidate_evidence_of_health_insurance true false true, candidate_evidence_of_health_insurance true true false, candidate_evidence_of_health_insurance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1efa1e1fdf4abc50ffd82d444451a694e8de2166b6b8d03bb61b142f9434cf96

namespace Segment_c08ce0edc24bb681de2cec8f779490137daa5d9a6e04a53c010d0fff44ee0407

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_applicant_is_school_age_dependant arg_proposed_stay_more_than_3_months : Bool) : Bool :=
  (arg_applicant_is_school_age_dependant && arg_proposed_stay_more_than_3_months)
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false, candidate_evidence_required false true, candidate_evidence_required true false, candidate_evidence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c08ce0edc24bb681de2cec8f779490137daa5d9a6e04a53c010d0fff44ee0407

namespace Segment_e77f9c3977a859054fde3c313b5c05140b8b931995878a9510e8815d82fe2661

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_for_family_of_student (arg_family_of_student arg_minister_support : Bool) : Bool :=
  (arg_family_of_student && arg_minister_support)
theorem candidate_visa_granted_for_family_of_student_has_true_case : candidate_visa_granted_for_family_of_student true true = true := by decide
theorem candidate_visa_granted_for_family_of_student_has_false_case : candidate_visa_granted_for_family_of_student false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_for_family_of_student_truth_table :
    [candidate_visa_granted_for_family_of_student false false, candidate_visa_granted_for_family_of_student false true, candidate_visa_granted_for_family_of_student true false, candidate_visa_granted_for_family_of_student true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e77f9c3977a859054fde3c313b5c05140b8b931995878a9510e8815d82fe2661

namespace Segment_65dfdea8eacbfe7d0e6710865f9094f0df7c87c815824763431ed6c705938568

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

end Segment_65dfdea8eacbfe7d0e6710865f9094f0df7c87c815824763431ed6c705938568

namespace Segment_82adc722cda2343175ec837c8d58f1272b5e3a1fb171389719accb125de06c49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_be_outside_australia (arg_application_made_outside_australia arg_required_by_1222_3_aa arg_did_not_meet_1222_4_criteria : Bool) : Bool :=
  ((arg_application_made_outside_australia && arg_required_by_1222_3_aa) || (arg_application_made_outside_australia && arg_did_not_meet_1222_4_criteria))
theorem candidate_must_be_outside_australia_has_true_case : candidate_must_be_outside_australia true false true = true := by decide
theorem candidate_must_be_outside_australia_has_false_case : candidate_must_be_outside_australia false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_be_outside_australia_truth_table :
    [candidate_must_be_outside_australia false false false, candidate_must_be_outside_australia false false true, candidate_must_be_outside_australia false true false, candidate_must_be_outside_australia false true true, candidate_must_be_outside_australia true false false, candidate_must_be_outside_australia true false true, candidate_must_be_outside_australia true true false, candidate_must_be_outside_australia true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_82adc722cda2343175ec837c8d58f1272b5e3a1fb171389719accb125de06c49

namespace Segment_1868c2d067202040fb05f4580417354c1d1005121a1d46aeb96da73ec79f5a2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_for_travel (arg_visa_held : Bool) : Bool :=
  arg_visa_held
theorem candidate_visa_held_for_travel_has_true_case : candidate_visa_held_for_travel true = true := by decide
theorem candidate_visa_held_for_travel_has_false_case : candidate_visa_held_for_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_for_travel_truth_table :
    [candidate_visa_held_for_travel false, candidate_visa_held_for_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1868c2d067202040fb05f4580417354c1d1005121a1d46aeb96da73ec79f5a2d

namespace Segment_c64b4de90451d8a44321dee83a84315673f9566828e050cce08bee54c76115d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_imposed (arg_secondary_criteria_met arg_conditions_8104_8208_8501_8516_imposed arg_condition_8518_imposed arg_condition_8201_imposed arg_condition_8204_imposed : Bool) : Bool :=
  ((arg_secondary_criteria_met && arg_conditions_8104_8208_8501_8516_imposed) || (arg_secondary_criteria_met && arg_condition_8518_imposed) || (arg_secondary_criteria_met && arg_condition_8201_imposed) || (arg_secondary_criteria_met && arg_condition_8204_imposed))
theorem candidate_conditions_imposed_has_true_case : candidate_conditions_imposed true false false false true = true := by decide
theorem candidate_conditions_imposed_has_false_case : candidate_conditions_imposed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_imposed_truth_table :
    [candidate_conditions_imposed false false false false false, candidate_conditions_imposed false false false false true, candidate_conditions_imposed false false false true false, candidate_conditions_imposed false false false true true, candidate_conditions_imposed false false true false false, candidate_conditions_imposed false false true false true, candidate_conditions_imposed false false true true false, candidate_conditions_imposed false false true true true, candidate_conditions_imposed false true false false false, candidate_conditions_imposed false true false false true, candidate_conditions_imposed false true false true false, candidate_conditions_imposed false true false true true, candidate_conditions_imposed false true true false false, candidate_conditions_imposed false true true false true, candidate_conditions_imposed false true true true false, candidate_conditions_imposed false true true true true, candidate_conditions_imposed true false false false false, candidate_conditions_imposed true false false false true, candidate_conditions_imposed true false false true false, candidate_conditions_imposed true false false true true, candidate_conditions_imposed true false true false false, candidate_conditions_imposed true false true false true, candidate_conditions_imposed true false true true false, candidate_conditions_imposed true false true true true, candidate_conditions_imposed true true false false false, candidate_conditions_imposed true true false false true, candidate_conditions_imposed true true false true false, candidate_conditions_imposed true true false true true, candidate_conditions_imposed true true true false false, candidate_conditions_imposed true true true false true, candidate_conditions_imposed true true true true false, candidate_conditions_imposed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c64b4de90451d8a44321dee83a84315673f9566828e050cce08bee54c76115d5

namespace Segment_5b40bca98b929eeae784c29ed1557272810047c086e4837219c181b8c256b6d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominating_student (arg_nominates_applicant_form_157n arg_holds_student_visa_met_primary_criteria : Bool) : Bool :=
  (arg_nominates_applicant_form_157n && arg_holds_student_visa_met_primary_criteria)
theorem candidate_nominating_student_has_true_case : candidate_nominating_student true true = true := by decide
theorem candidate_nominating_student_has_false_case : candidate_nominating_student false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominating_student_truth_table :
    [candidate_nominating_student false false, candidate_nominating_student false true, candidate_nominating_student true false, candidate_nominating_student true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b40bca98b929eeae784c29ed1557272810047c086e4837219c181b8c256b6d8

namespace Segment_a47378fc43143135c228fbc3bbbde8daf20548833a5fa80cc88812ab1df5c80e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominating_student_has_not_turned_18 (arg_nominating_student_has_not_turned_18 : Bool) : Bool :=
  arg_nominating_student_has_not_turned_18
theorem candidate_nominating_student_has_not_turned_18_has_true_case : candidate_nominating_student_has_not_turned_18 true = true := by decide
theorem candidate_nominating_student_has_not_turned_18_has_false_case : candidate_nominating_student_has_not_turned_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominating_student_has_not_turned_18_truth_table :
    [candidate_nominating_student_has_not_turned_18 false, candidate_nominating_student_has_not_turned_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a47378fc43143135c228fbc3bbbde8daf20548833a5fa80cc88812ab1df5c80e

namespace Segment_50b8368989b460aaac74aac5f853d389a5b0af27317d1bf538580495f1d2f9c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_reside_with_nominator (arg_genuine_intention_reside_with_nominator : Bool) : Bool :=
  arg_genuine_intention_reside_with_nominator
theorem candidate_genuine_intention_reside_with_nominator_has_true_case : candidate_genuine_intention_reside_with_nominator true = true := by decide
theorem candidate_genuine_intention_reside_with_nominator_has_false_case : candidate_genuine_intention_reside_with_nominator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_reside_with_nominator_truth_table :
    [candidate_genuine_intention_reside_with_nominator false, candidate_genuine_intention_reside_with_nominator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_50b8368989b460aaac74aac5f853d389a5b0af27317d1bf538580495f1d2f9c9

namespace Segment_dd568e02d8cdf810b74112f70ba2355bc81a1e4707bc028255164e87d8affc44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_family_member_under_6 arg_compelling_reasons arg_requirements_met : Bool) : Bool :=
  ((arg_family_member_under_6 && arg_compelling_reasons) || (arg_family_member_under_6 && arg_requirements_met))
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true false true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false, candidate_visa_granted false false true, candidate_visa_granted false true false, candidate_visa_granted false true true, candidate_visa_granted true false false, candidate_visa_granted true false true, candidate_visa_granted true true false, candidate_visa_granted true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dd568e02d8cdf810b74112f70ba2355bc81a1e4707bc028255164e87d8affc44

namespace Segment_4d903a9c6a64167dbb3d03b109c388376f06f44e489d945a3c79399cd5225836

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_eligibility (arg_age_under_18 arg_does_not_hold_student_visa : Bool) : Bool :=
  (arg_age_under_18 && arg_does_not_hold_student_visa)
theorem candidate_family_member_eligibility_has_true_case : candidate_family_member_eligibility true true = true := by decide
theorem candidate_family_member_eligibility_has_false_case : candidate_family_member_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_eligibility_truth_table :
    [candidate_family_member_eligibility false false, candidate_family_member_eligibility false true, candidate_family_member_eligibility true false, candidate_family_member_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d903a9c6a64167dbb3d03b109c388376f06f44e489d945a3c79399cd5225836

namespace Segment_0b2225dbf2af12dd0eb740694d49f49fd1bb71b110dbbc1bebea1133406f7c6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_applicant (arg_intends_to_stay_temporarily arg_complies_with_visa_conditions : Bool) : Bool :=
  (arg_intends_to_stay_temporarily && arg_complies_with_visa_conditions)
theorem candidate_genuine_applicant_has_true_case : candidate_genuine_applicant true true = true := by decide
theorem candidate_genuine_applicant_has_false_case : candidate_genuine_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_applicant_truth_table :
    [candidate_genuine_applicant false false, candidate_genuine_applicant false true, candidate_genuine_applicant true false, candidate_genuine_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b2225dbf2af12dd0eb740694d49f49fd1bb71b110dbbc1bebea1133406f7c6e

namespace Segment_44807ac80ef7889118cf2fe2d58dd7fdab7c1f39ac0acbef09712ef641861aaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_capacity_evidence (arg_evidence_submitted arg_requirements_met : Bool) : Bool :=
  (arg_evidence_submitted && arg_requirements_met)
theorem candidate_financial_capacity_evidence_has_true_case : candidate_financial_capacity_evidence true true = true := by decide
theorem candidate_financial_capacity_evidence_has_false_case : candidate_financial_capacity_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_capacity_evidence_truth_table :
    [candidate_financial_capacity_evidence false false, candidate_financial_capacity_evidence false true, candidate_financial_capacity_evidence true false, candidate_financial_capacity_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44807ac80ef7889118cf2fe2d58dd7fdab7c1f39ac0acbef09712ef641861aaf

namespace Segment_b7be23749d8f537d4e54377df2e57ef8cb1ebdcd4cf21a18bb5a21eca173bf35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_health_insurance (arg_evidence_of_health_insurance : Bool) : Bool :=
  arg_evidence_of_health_insurance
theorem candidate_evidence_of_health_insurance_has_true_case : candidate_evidence_of_health_insurance true = true := by decide
theorem candidate_evidence_of_health_insurance_has_false_case : candidate_evidence_of_health_insurance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_health_insurance_truth_table :
    [candidate_evidence_of_health_insurance false, candidate_evidence_of_health_insurance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7be23749d8f537d4e54377df2e57ef8cb1ebdcd4cf21a18bb5a21eca173bf35

namespace Segment_2aab00e457fef19e5cd68c63b086c476aa3cf80b029e94afb207124b9010985b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_applicant_satisfies_criteria_5001 arg_applicant_satisfies_criteria_5002 arg_applicant_satisfies_criteria_5010 : Bool) : Bool :=
  (arg_applicant_satisfies_criteria_5001 && arg_applicant_satisfies_criteria_5002 && arg_applicant_satisfies_criteria_5010)
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false false, candidate_applicant_satisfies_special_return_criteria false false true, candidate_applicant_satisfies_special_return_criteria false true false, candidate_applicant_satisfies_special_return_criteria false true true, candidate_applicant_satisfies_special_return_criteria true false false, candidate_applicant_satisfies_special_return_criteria true false true, candidate_applicant_satisfies_special_return_criteria true true false, candidate_applicant_satisfies_special_return_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2aab00e457fef19e5cd68c63b086c476aa3cf80b029e94afb207124b9010985b

namespace Segment_1a0b996c61889dc749048380d70a762359fa95eb91c02922394437bb7030bde7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_unit_criteria_met (arg_family_unit_member arg_primary_criteria_satisfied : Bool) : Bool :=
  (arg_family_unit_member && arg_primary_criteria_satisfied)
theorem candidate_family_unit_criteria_met_has_true_case : candidate_family_unit_criteria_met true true = true := by decide
theorem candidate_family_unit_criteria_met_has_false_case : candidate_family_unit_criteria_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_unit_criteria_met_truth_table :
    [candidate_family_unit_criteria_met false false, candidate_family_unit_criteria_met false true, candidate_family_unit_criteria_met true false, candidate_family_unit_criteria_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a0b996c61889dc749048380d70a762359fa95eb91c02922394437bb7030bde7

namespace Segment_d81822c0659d2254274697d2a066db63806c8aba00cccef44055a02f3daa4b77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_less_than_six (arg_age_less_than_six : Bool) : Bool :=
  arg_age_less_than_six
theorem candidate_age_less_than_six_has_true_case : candidate_age_less_than_six true = true := by decide
theorem candidate_age_less_than_six_has_false_case : candidate_age_less_than_six false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_less_than_six_truth_table :
    [candidate_age_less_than_six false, candidate_age_less_than_six true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d81822c0659d2254274697d2a066db63806c8aba00cccef44055a02f3daa4b77

namespace Segment_13d76c8e763c98851bd77c2b0b0bc269646d93766f7276d0d123ce0764ec23d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_health_insurance (arg_evidence_of_health_insurance : Bool) : Bool :=
  arg_evidence_of_health_insurance
theorem candidate_evidence_of_health_insurance_has_true_case : candidate_evidence_of_health_insurance true = true := by decide
theorem candidate_evidence_of_health_insurance_has_false_case : candidate_evidence_of_health_insurance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_health_insurance_truth_table :
    [candidate_evidence_of_health_insurance false, candidate_evidence_of_health_insurance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13d76c8e763c98851bd77c2b0b0bc269646d93766f7276d0d123ce0764ec23d4

namespace Segment_cfefcffb207f1c8136522f2da3dc2c3d24312bcd963e8b3f701db623f2c20501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001_met arg_special_return_criteria_5002_met : Bool) : Bool :=
  (arg_special_return_criteria_5001_met && arg_special_return_criteria_5002_met)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false, candidate_special_return_criteria_met false true, candidate_special_return_criteria_met true false, candidate_special_return_criteria_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfefcffb207f1c8136522f2da3dc2c3d24312bcd963e8b3f701db623f2c20501

namespace Segment_1bf59322ac258d854e90affe8271105ac4d127e77a4b168c1844e79a5d813301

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

end Segment_1bf59322ac258d854e90affe8271105ac4d127e77a4b168c1844e79a5d813301

namespace Segment_7b47060c76ca3cfa6bc1477f3ae8ac80600d4abf7dab9982ac14e33b02cee4db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel (arg_visa_type : Bool) : Bool :=
  arg_visa_type
theorem candidate_visa_permits_travel_has_true_case : candidate_visa_permits_travel true = true := by decide
theorem candidate_visa_permits_travel_has_false_case : candidate_visa_permits_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_truth_table :
    [candidate_visa_permits_travel false, candidate_visa_permits_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b47060c76ca3cfa6bc1477f3ae8ac80600d4abf7dab9982ac14e33b02cee4db

namespace Segment_edb2add3bbdae403b79e070425a2a509a699f502bdeadcc1ee776f0203656c1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_and_requirements_met (arg_visa_granted arg_requirements_met_590_211_2_or_3 arg_requirements_met_590_211_4 : Bool) : Bool :=
  ((arg_visa_granted && arg_requirements_met_590_211_2_or_3) || (arg_visa_granted && arg_requirements_met_590_211_4))
theorem candidate_visa_granted_and_requirements_met_has_true_case : candidate_visa_granted_and_requirements_met true false true = true := by decide
theorem candidate_visa_granted_and_requirements_met_has_false_case : candidate_visa_granted_and_requirements_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_and_requirements_met_truth_table :
    [candidate_visa_granted_and_requirements_met false false false, candidate_visa_granted_and_requirements_met false false true, candidate_visa_granted_and_requirements_met false true false, candidate_visa_granted_and_requirements_met false true true, candidate_visa_granted_and_requirements_met true false false, candidate_visa_granted_and_requirements_met true false true, candidate_visa_granted_and_requirements_met true true false, candidate_visa_granted_and_requirements_met true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_edb2add3bbdae403b79e070425a2a509a699f502bdeadcc1ee776f0203656c1d

namespace Segment_294f9f5283f61c708905c60c2adbfd26da41a472c490ee4dfd62fa5a6789e594

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_imposed (arg_visa_granted arg_applicant_satisfies_secondary_criteria : Bool) : Bool :=
  ((arg_visa_granted && arg_applicant_satisfies_secondary_criteria) || (arg_visa_granted && arg_applicant_satisfies_secondary_criteria))
theorem candidate_conditions_imposed_has_true_case : candidate_conditions_imposed true true = true := by decide
theorem candidate_conditions_imposed_has_false_case : candidate_conditions_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_imposed_truth_table :
    [candidate_conditions_imposed false false, candidate_conditions_imposed false true, candidate_conditions_imposed true false, candidate_conditions_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_294f9f5283f61c708905c60c2adbfd26da41a472c490ee4dfd62fa5a6789e594

namespace Segment_b5eb8c9726b05aeffe5874c149c699c50fbaba7403333e1187a7260048bdb08a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_remain_temporarily (arg_complied_with_last_substantive_visa_conditions arg_intends_to_comply_with_subclass_600_conditions arg_other_relevant_matter_present : Bool) : Bool :=
  (arg_complied_with_last_substantive_visa_conditions && arg_intends_to_comply_with_subclass_600_conditions && arg_other_relevant_matter_present)
theorem candidate_genuine_intention_to_remain_temporarily_has_true_case : candidate_genuine_intention_to_remain_temporarily true true true = true := by decide
theorem candidate_genuine_intention_to_remain_temporarily_has_false_case : candidate_genuine_intention_to_remain_temporarily false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_remain_temporarily_truth_table :
    [candidate_genuine_intention_to_remain_temporarily false false false, candidate_genuine_intention_to_remain_temporarily false false true, candidate_genuine_intention_to_remain_temporarily false true false, candidate_genuine_intention_to_remain_temporarily false true true, candidate_genuine_intention_to_remain_temporarily true false false, candidate_genuine_intention_to_remain_temporarily true false true, candidate_genuine_intention_to_remain_temporarily true true false, candidate_genuine_intention_to_remain_temporarily true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5eb8c9726b05aeffe5874c149c699c50fbaba7403333e1187a7260048bdb08a

namespace Segment_e9e5c43dd0b7033a26e3b11b6a6b350cb87f4a8d1d6560b1cc5c5d285e047961

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_means_available (arg_access_to_a_decent_standard_of_living arg_means_to_support_self arg_means_to_support_self_during_intended_stay : Bool) : Bool :=
  ((arg_means_to_support_self && arg_means_to_support_self_during_intended_stay) || (arg_access_to_a_decent_standard_of_living && arg_means_to_support_self_during_intended_stay))
theorem candidate_support_means_available_has_true_case : candidate_support_means_available false true true = true := by decide
theorem candidate_support_means_available_has_false_case : candidate_support_means_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_means_available_truth_table :
    [candidate_support_means_available false false false, candidate_support_means_available false false true, candidate_support_means_available false true false, candidate_support_means_available false true true, candidate_support_means_available true false false, candidate_support_means_available true false true, candidate_support_means_available true true false, candidate_support_means_available true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9e5c43dd0b7033a26e3b11b6a6b350cb87f4a8d1d6560b1cc5c5d285e047961

namespace Segment_06aa8d90e872148b118d4f6c47cccdad819e1cce0131e461d36bbf786d481fda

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

end Segment_06aa8d90e872148b118d4f6c47cccdad819e1cce0131e461d36bbf786d481fda

namespace Segment_965aaeb2eb43731a3befbc0924b9ff65ee5f668f34fd674ff42bcce0f3571713

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_to_visit (arg_intends_to_visit : Bool) : Bool :=
  (arg_intends_to_visit || arg_intends_to_visit)
theorem candidate_intends_to_visit_has_true_case : candidate_intends_to_visit true = true := by decide
theorem candidate_intends_to_visit_has_false_case : candidate_intends_to_visit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_to_visit_truth_table :
    [candidate_intends_to_visit false, candidate_intends_to_visit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_965aaeb2eb43731a3befbc0924b9ff65ee5f668f34fd674ff42bcce0f3571713

namespace Segment_860eb8d40bf7b2c3b89b1df5ad5f8284b49827de3a44e8cb1657d26a3c3db783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_not_sought_for_course_purpose (arg_applicant_in_australia arg_holds_student_visa_or_held_since_entering : Bool) : Bool :=
  (arg_applicant_in_australia && arg_holds_student_visa_or_held_since_entering)
theorem candidate_visa_not_sought_for_course_purpose_has_true_case : candidate_visa_not_sought_for_course_purpose true true = true := by decide
theorem candidate_visa_not_sought_for_course_purpose_has_false_case : candidate_visa_not_sought_for_course_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_not_sought_for_course_purpose_truth_table :
    [candidate_visa_not_sought_for_course_purpose false false, candidate_visa_not_sought_for_course_purpose false true, candidate_visa_not_sought_for_course_purpose true false, candidate_visa_not_sought_for_course_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_860eb8d40bf7b2c3b89b1df5ad5f8284b49827de3a44e8cb1657d26a3c3db783

namespace Segment_88bfcee52883411090ad9582593d3c407e60ceb4e08e05fe1fb8493f79b408a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_not_subclass_403 (arg_applicant_in_australia arg_held_substantive_temporary_visa : Bool) : Bool :=
  (arg_applicant_in_australia && arg_held_substantive_temporary_visa)
theorem candidate_visa_not_subclass_403_has_true_case : candidate_visa_not_subclass_403 true true = true := by decide
theorem candidate_visa_not_subclass_403_has_false_case : candidate_visa_not_subclass_403 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_not_subclass_403_truth_table :
    [candidate_visa_not_subclass_403 false false, candidate_visa_not_subclass_403 false true, candidate_visa_not_subclass_403 true false, candidate_visa_not_subclass_403 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88bfcee52883411090ad9582593d3c407e60ceb4e08e05fe1fb8493f79b408a7

namespace Segment_66cf02b74ee7341fababe49c5c8a3c11b6ecc1c2d76fc7a7e9cc3c7e148e8f7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_required (arg_applicant_intends_to_visit arg_minister_required_sponsorship : Bool) : Bool :=
  (arg_applicant_intends_to_visit && arg_minister_required_sponsorship)
theorem candidate_sponsorship_required_has_true_case : candidate_sponsorship_required true true = true := by decide
theorem candidate_sponsorship_required_has_false_case : candidate_sponsorship_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_required_truth_table :
    [candidate_sponsorship_required false false, candidate_sponsorship_required false true, candidate_sponsorship_required true false, candidate_sponsorship_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66cf02b74ee7341fababe49c5c8a3c11b6ecc1c2d76fc7a7e9cc3c7e148e8f7d

namespace Segment_5fafb41810a605c828adbffd2640ec73ce9d6ec6d08345a9ced04117b89d2b6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_lodged (arg_security_lodged : Bool) : Bool :=
  arg_security_lodged
theorem candidate_security_lodged_has_true_case : candidate_security_lodged true = true := by decide
theorem candidate_security_lodged_has_false_case : candidate_security_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_lodged_truth_table :
    [candidate_security_lodged false, candidate_security_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5fafb41810a605c828adbffd2640ec73ce9d6ec6d08345a9ced04117b89d2b6c

namespace Segment_1675425ce33f43e4e7d492aa99339ff42d4266a325f46cea3cafd22fb65b8e68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_eligible_relative (arg_sponsored_by_settled_citizen arg_relative_of_applicant arg_family_unit_member : Bool) : Bool :=
  (arg_sponsored_by_settled_citizen && arg_relative_of_applicant && arg_family_unit_member)
theorem candidate_sponsored_by_eligible_relative_has_true_case : candidate_sponsored_by_eligible_relative true true true = true := by decide
theorem candidate_sponsored_by_eligible_relative_has_false_case : candidate_sponsored_by_eligible_relative false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_eligible_relative_truth_table :
    [candidate_sponsored_by_eligible_relative false false false, candidate_sponsored_by_eligible_relative false false true, candidate_sponsored_by_eligible_relative false true false, candidate_sponsored_by_eligible_relative false true true, candidate_sponsored_by_eligible_relative true false false, candidate_sponsored_by_eligible_relative true false true, candidate_sponsored_by_eligible_relative true true false, candidate_sponsored_by_eligible_relative true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1675425ce33f43e4e7d492aa99339ff42d4266a325f46cea3cafd22fb65b8e68

namespace Segment_4ba63837045184b7f78b1dd137ce7e1dee948c312e1905e18d0fad1981f2073f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_to_relative (arg_sponsor_relative arg_sponsor_sponsorship : Bool) : Bool :=
  (arg_sponsor_relative && arg_sponsor_sponsorship)
theorem candidate_visa_granted_to_relative_has_true_case : candidate_visa_granted_to_relative true true = true := by decide
theorem candidate_visa_granted_to_relative_has_false_case : candidate_visa_granted_to_relative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_to_relative_truth_table :
    [candidate_visa_granted_to_relative false false, candidate_visa_granted_to_relative false true, candidate_visa_granted_to_relative true false, candidate_visa_granted_to_relative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ba63837045184b7f78b1dd137ce7e1dee948c312e1905e18d0fad1981f2073f

namespace Segment_c11034355018f3c217286a5cf5d66daa1b2404061ff18c1592d6c3f9f453661d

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

end Segment_c11034355018f3c217286a5cf5d66daa1b2404061ff18c1592d6c3f9f453661d

namespace Segment_c6ad2292b53c9a16fbc843c5dca6ed460dfc85a4bffa7cc93eb95fb0ca42a1c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_lodged (arg_security_requested arg_security_lodged : Bool) : Bool :=
  (arg_security_requested && arg_security_lodged)
theorem candidate_security_lodged_has_true_case : candidate_security_lodged true true = true := by decide
theorem candidate_security_lodged_has_false_case : candidate_security_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_lodged_truth_table :
    [candidate_security_lodged false false, candidate_security_lodged false true, candidate_security_lodged true false, candidate_security_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6ad2292b53c9a16fbc843c5dca6ed460dfc85a4bffa7cc93eb95fb0ca42a1c9

namespace Segment_4136679e79384316bd95e8768a8d6bab1e372bf431a5281c12dc847c98db0ce6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_to_visit_for_business (arg_intends_to_visit_for_business : Bool) : Bool :=
  arg_intends_to_visit_for_business
theorem candidate_intends_to_visit_for_business_has_true_case : candidate_intends_to_visit_for_business true = true := by decide
theorem candidate_intends_to_visit_for_business_has_false_case : candidate_intends_to_visit_for_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_to_visit_for_business_truth_table :
    [candidate_intends_to_visit_for_business false, candidate_intends_to_visit_for_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4136679e79384316bd95e8768a8d6bab1e372bf431a5281c12dc847c98db0ce6

namespace Segment_d552b39adc549df8428aa8b01a49828be26f271bf30eee929b908f15eaf133fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_no_adverse_consequences (arg_intends_no_adverse_consequences : Bool) : Bool :=
  arg_intends_no_adverse_consequences
theorem candidate_intends_no_adverse_consequences_has_true_case : candidate_intends_no_adverse_consequences true = true := by decide
theorem candidate_intends_no_adverse_consequences_has_false_case : candidate_intends_no_adverse_consequences false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_no_adverse_consequences_truth_table :
    [candidate_intends_no_adverse_consequences false, candidate_intends_no_adverse_consequences true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d552b39adc549df8428aa8b01a49828be26f271bf30eee929b908f15eaf133fe

namespace Segment_60debf3f061606817e5a297198ebd2dbb9f06ad521a0bd9d2f5751dfe669aafb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_600 (arg_is_citizen_of_prc arg_is_resident_in_specified_area : Bool) : Bool :=
  (arg_is_citizen_of_prc || arg_is_resident_in_specified_area)
theorem candidate_is_eligible_for_subclass_600_has_true_case : candidate_is_eligible_for_subclass_600 false true = true := by decide
theorem candidate_is_eligible_for_subclass_600_has_false_case : candidate_is_eligible_for_subclass_600 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_600_truth_table :
    [candidate_is_eligible_for_subclass_600 false false, candidate_is_eligible_for_subclass_600 false true, candidate_is_eligible_for_subclass_600 true false, candidate_is_eligible_for_subclass_600 true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_60debf3f061606817e5a297198ebd2dbb9f06ad521a0bd9d2f5751dfe669aafb

namespace Segment_0e9f434208e4bc3e59c99b9e3b698dc89c477dc37b9c1450e89c46cac64da38f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tour_member (arg_travel_agent_specified arg_instrument_in_writing arg_item_3_table arg_subitem_1236_6_schedule_1 : Bool) : Bool :=
  (arg_travel_agent_specified && arg_instrument_in_writing && arg_item_3_table && arg_subitem_1236_6_schedule_1)
theorem candidate_tour_member_has_true_case : candidate_tour_member true true true true = true := by decide
theorem candidate_tour_member_has_false_case : candidate_tour_member false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tour_member_truth_table :
    [candidate_tour_member false false false false, candidate_tour_member false false false true, candidate_tour_member false false true false, candidate_tour_member false false true true, candidate_tour_member false true false false, candidate_tour_member false true false true, candidate_tour_member false true true false, candidate_tour_member false true true true, candidate_tour_member true false false false, candidate_tour_member true false false true, candidate_tour_member true false true false, candidate_tour_member true false true true, candidate_tour_member true true false false, candidate_tour_member true true false true, candidate_tour_member true true true false, candidate_tour_member true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e9f434208e4bc3e59c99b9e3b698dc89c477dc37b9c1450e89c46cac64da38f

namespace Segment_e1b44cad291443f71f85d825cc5fa78e57cf145019f5214d46414866581a4174

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_to_travel_for_sightseeing (arg_intends_to_travel_for_sightseeing : Bool) : Bool :=
  arg_intends_to_travel_for_sightseeing
theorem candidate_intends_to_travel_for_sightseeing_has_true_case : candidate_intends_to_travel_for_sightseeing true = true := by decide
theorem candidate_intends_to_travel_for_sightseeing_has_false_case : candidate_intends_to_travel_for_sightseeing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_to_travel_for_sightseeing_truth_table :
    [candidate_intends_to_travel_for_sightseeing false, candidate_intends_to_travel_for_sightseeing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e1b44cad291443f71f85d825cc5fa78e57cf145019f5214d46414866581a4174

namespace Segment_4577e2f90c64837e8850c0bf0886aa2e20e9ed2cbf55b7e11aa7ea514d5c87e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_provided (arg_statement_provided : Bool) : Bool :=
  arg_statement_provided
theorem candidate_statement_provided_has_true_case : candidate_statement_provided true = true := by decide
theorem candidate_statement_provided_has_false_case : candidate_statement_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_provided_truth_table :
    [candidate_statement_provided false, candidate_statement_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4577e2f90c64837e8850c0bf0886aa2e20e9ed2cbf55b7e11aa7ea514d5c87e5

namespace Segment_100caae4be2063aaeb84bb3cb4fe1a5517662ed7ffb057be47c7863e8c0065c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intends_to_visit_as_tourist (arg_intends_to_visit_as_tourist : Bool) : Bool :=
  arg_intends_to_visit_as_tourist
theorem candidate_intends_to_visit_as_tourist_has_true_case : candidate_intends_to_visit_as_tourist true = true := by decide
theorem candidate_intends_to_visit_as_tourist_has_false_case : candidate_intends_to_visit_as_tourist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intends_to_visit_as_tourist_truth_table :
    [candidate_intends_to_visit_as_tourist false, candidate_intends_to_visit_as_tourist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_100caae4be2063aaeb84bb3cb4fe1a5517662ed7ffb057be47c7863e8c0065c8

namespace Segment_c7480ad01602ae9316626f65ff13164278adf9b19eeffeeeeccd05f9c07cf1b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intend_to_engage_in_adverse_activities (arg_intend_to_engage_in_adverse_activities : Bool) : Bool :=
  (!arg_intend_to_engage_in_adverse_activities)
theorem candidate_intend_to_engage_in_adverse_activities_has_true_case : candidate_intend_to_engage_in_adverse_activities false = true := by decide
theorem candidate_intend_to_engage_in_adverse_activities_has_false_case : candidate_intend_to_engage_in_adverse_activities true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intend_to_engage_in_adverse_activities_truth_table :
    [candidate_intend_to_engage_in_adverse_activities false, candidate_intend_to_engage_in_adverse_activities true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c7480ad01602ae9316626f65ff13164278adf9b19eeffeeeeccd05f9c07cf1b6

namespace Segment_33933e200aaf9464fcc3a641851e27861644bde714c5a38b5d9a9c670d07a91a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_in_australia_at_grant (arg_applicant_in_australia_at_application arg_applicant_in_australia_at_grant : Bool) : Bool :=
  (arg_applicant_in_australia_at_application && arg_applicant_in_australia_at_grant)
theorem candidate_applicant_in_australia_at_grant_has_true_case : candidate_applicant_in_australia_at_grant true true = true := by decide
theorem candidate_applicant_in_australia_at_grant_has_false_case : candidate_applicant_in_australia_at_grant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_in_australia_at_grant_truth_table :
    [candidate_applicant_in_australia_at_grant false false, candidate_applicant_in_australia_at_grant false true, candidate_applicant_in_australia_at_grant true false, candidate_applicant_in_australia_at_grant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33933e200aaf9464fcc3a641851e27861644bde714c5a38b5d9a9c670d07a91a

namespace Segment_14881117d4859cdc025f896528aed890d32aa45853d1c4547d9ecef1f019eeed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_outside_at_time_of_grant (arg_applicant_outside_at_time_of_application arg_applicant_outside_at_time_of_grant : Bool) : Bool :=
  (arg_applicant_outside_at_time_of_application && arg_applicant_outside_at_time_of_grant)
theorem candidate_applicant_outside_at_time_of_grant_has_true_case : candidate_applicant_outside_at_time_of_grant true true = true := by decide
theorem candidate_applicant_outside_at_time_of_grant_has_false_case : candidate_applicant_outside_at_time_of_grant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_outside_at_time_of_grant_truth_table :
    [candidate_applicant_outside_at_time_of_grant false false, candidate_applicant_outside_at_time_of_grant false true, candidate_applicant_outside_at_time_of_grant true false, candidate_applicant_outside_at_time_of_grant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14881117d4859cdc025f896528aed890d32aa45853d1c4547d9ecef1f019eeed

namespace Segment_df0045fda369dc2df229aed494239517b05feb3191c1f0028a53b190c76983e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_prc_residence_at_time_of_grant (arg_prc_residence_at_time_of_grant : Bool) : Bool :=
  arg_prc_residence_at_time_of_grant
theorem candidate_evidence_of_prc_residence_at_time_of_grant_has_true_case : candidate_evidence_of_prc_residence_at_time_of_grant true = true := by decide
theorem candidate_evidence_of_prc_residence_at_time_of_grant_has_false_case : candidate_evidence_of_prc_residence_at_time_of_grant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_prc_residence_at_time_of_grant_truth_table :
    [candidate_evidence_of_prc_residence_at_time_of_grant false, candidate_evidence_of_prc_residence_at_time_of_grant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df0045fda369dc2df229aed494239517b05feb3191c1f0028a53b190c76983e3

namespace Segment_b4228333a19bd0f2483690ccf472f7b6bb55f02c6e4e208eba8213cbb6a3c88d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel_to_australia (arg_visa_specifies_travel_permitted : Bool) : Bool :=
  arg_visa_specifies_travel_permitted
theorem candidate_visa_permits_travel_to_australia_has_true_case : candidate_visa_permits_travel_to_australia true = true := by decide
theorem candidate_visa_permits_travel_to_australia_has_false_case : candidate_visa_permits_travel_to_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_to_australia_truth_table :
    [candidate_visa_permits_travel_to_australia false, candidate_visa_permits_travel_to_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4228333a19bd0f2483690ccf472f7b6bb55f02c6e4e208eba8213cbb6a3c88d

namespace Segment_b93d6f49570097ddfafb1cd3bd2323ec6d6562cc908f4b05594896b605571181

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_visa_granted_outside_australia : Bool) : Bool :=
  arg_visa_granted_outside_australia
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia true = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false, candidate_visa_granted_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b93d6f49570097ddfafb1cd3bd2323ec6d6562cc908f4b05594896b605571181

namespace Segment_38178f577409174cd40a35aa13a40a8a4e8b47e5e1b097e24a3f5cc88b739a36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_comes_into_effect (arg_deemed_application_under_2_07aa arg_applicant_holds_substantive_visa arg_other_substantive_visa_in_effect : Bool) : Bool :=
  (arg_deemed_application_under_2_07aa && arg_applicant_holds_substantive_visa && arg_other_substantive_visa_in_effect)
theorem candidate_visa_comes_into_effect_has_true_case : candidate_visa_comes_into_effect true true true = true := by decide
theorem candidate_visa_comes_into_effect_has_false_case : candidate_visa_comes_into_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_comes_into_effect_truth_table :
    [candidate_visa_comes_into_effect false false false, candidate_visa_comes_into_effect false false true, candidate_visa_comes_into_effect false true false, candidate_visa_comes_into_effect false true true, candidate_visa_comes_into_effect true false false, candidate_visa_comes_into_effect true false true, candidate_visa_comes_into_effect true true false, candidate_visa_comes_into_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38178f577409174cd40a35aa13a40a8a4e8b47e5e1b097e24a3f5cc88b739a36

namespace Segment_8e97e1255771c42e59394fc8c02726df3098a0ef4e2613d9554d9de0a7ff872f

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

end Segment_8e97e1255771c42e59394fc8c02726df3098a0ef4e2613d9554d9de0a7ff872f

namespace Segment_08579b807f1cee6dab6178eff66c8b727c2e067987ce822e13fd2a9a3e2b1249

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_is_subclass_600_sponsored_family_stream (arg_visa_subclass arg_visa_stream : Bool) : Bool :=
  (arg_visa_subclass && arg_visa_stream)
theorem candidate_visa_is_subclass_600_sponsored_family_stream_has_true_case : candidate_visa_is_subclass_600_sponsored_family_stream true true = true := by decide
theorem candidate_visa_is_subclass_600_sponsored_family_stream_has_false_case : candidate_visa_is_subclass_600_sponsored_family_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_is_subclass_600_sponsored_family_stream_truth_table :
    [candidate_visa_is_subclass_600_sponsored_family_stream false false, candidate_visa_is_subclass_600_sponsored_family_stream false true, candidate_visa_is_subclass_600_sponsored_family_stream true false, candidate_visa_is_subclass_600_sponsored_family_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08579b807f1cee6dab6178eff66c8b727c2e067987ce822e13fd2a9a3e2b1249

namespace Segment_e0ab18f0d04a560eeaf3f8802b9e4db776992b474043b1983c12b4fa804bcbe1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_is_subclass_600_in_business_visitor_stream (arg_visa_is_subclass_600 arg_visa_in_business_visitor_stream : Bool) : Bool :=
  (arg_visa_is_subclass_600 && arg_visa_in_business_visitor_stream)
theorem candidate_visa_is_subclass_600_in_business_visitor_stream_has_true_case : candidate_visa_is_subclass_600_in_business_visitor_stream true true = true := by decide
theorem candidate_visa_is_subclass_600_in_business_visitor_stream_has_false_case : candidate_visa_is_subclass_600_in_business_visitor_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_is_subclass_600_in_business_visitor_stream_truth_table :
    [candidate_visa_is_subclass_600_in_business_visitor_stream false false, candidate_visa_is_subclass_600_in_business_visitor_stream false true, candidate_visa_is_subclass_600_in_business_visitor_stream true false, candidate_visa_is_subclass_600_in_business_visitor_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0ab18f0d04a560eeaf3f8802b9e4db776992b474043b1983c12b4fa804bcbe1

namespace Segment_c90343eb110f74bb957d31b0b7973c00257ff95519fa1dfdd4a27f5a999d5099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_is_subclass_600_approved_destination_status (arg_visa_subclass_600 arg_visa_approved_destination_status : Bool) : Bool :=
  ((arg_visa_subclass_600 && arg_visa_approved_destination_status) || (arg_visa_subclass_600 && arg_visa_approved_destination_status) || (arg_visa_subclass_600 && arg_visa_approved_destination_status) || (arg_visa_subclass_600 && arg_visa_approved_destination_status))
theorem candidate_visa_is_subclass_600_approved_destination_status_has_true_case : candidate_visa_is_subclass_600_approved_destination_status true true = true := by decide
theorem candidate_visa_is_subclass_600_approved_destination_status_has_false_case : candidate_visa_is_subclass_600_approved_destination_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_is_subclass_600_approved_destination_status_truth_table :
    [candidate_visa_is_subclass_600_approved_destination_status false false, candidate_visa_is_subclass_600_approved_destination_status false true, candidate_visa_is_subclass_600_approved_destination_status true false, candidate_visa_is_subclass_600_approved_destination_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c90343eb110f74bb957d31b0b7973c00257ff95519fa1dfdd4a27f5a999d5099

namespace Segment_690aef847a96035c4e821f73b4d7bdb6cf81f3ab3c3e9c954c3c25fb696a2111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_is_subclass_600_in_frequent_traveler_stream (arg_visa_subclass arg_visa_stream : Bool) : Bool :=
  (arg_visa_subclass && arg_visa_stream)
theorem candidate_visa_is_subclass_600_in_frequent_traveler_stream_has_true_case : candidate_visa_is_subclass_600_in_frequent_traveler_stream true true = true := by decide
theorem candidate_visa_is_subclass_600_in_frequent_traveler_stream_has_false_case : candidate_visa_is_subclass_600_in_frequent_traveler_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_is_subclass_600_in_frequent_traveler_stream_truth_table :
    [candidate_visa_is_subclass_600_in_frequent_traveler_stream false false, candidate_visa_is_subclass_600_in_frequent_traveler_stream false true, candidate_visa_is_subclass_600_in_frequent_traveler_stream true false, candidate_visa_is_subclass_600_in_frequent_traveler_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_690aef847a96035c4e821f73b4d7bdb6cf81f3ab3c3e9c954c3c25fb696a2111

namespace Segment_ad7021c3d0149df36ed2ab95e0f4b8b0ed050cd80cdde95cc91ba043ee92601d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eta_eligible_passport (arg_passport_eligible_for_eta : Bool) : Bool :=
  arg_passport_eligible_for_eta
theorem candidate_eta_eligible_passport_has_true_case : candidate_eta_eligible_passport true = true := by decide
theorem candidate_eta_eligible_passport_has_false_case : candidate_eta_eligible_passport false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eta_eligible_passport_truth_table :
    [candidate_eta_eligible_passport false, candidate_eta_eligible_passport true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad7021c3d0149df36ed2ab95e0f4b8b0ed050cd80cdde95cc91ba043ee92601d

namespace Segment_4fc230a92a61b1629bb79a63d6a128085a940208171a0566b0bcbd159728cdc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_visit_temporarily (arg_intention_to_visit_temporarily arg_purpose_tourism arg_purpose_business_visitor_activity : Bool) : Bool :=
  ((arg_intention_to_visit_temporarily && arg_purpose_tourism) || (arg_intention_to_visit_temporarily && arg_purpose_business_visitor_activity))
theorem candidate_genuine_intention_to_visit_temporarily_has_true_case : candidate_genuine_intention_to_visit_temporarily true false true = true := by decide
theorem candidate_genuine_intention_to_visit_temporarily_has_false_case : candidate_genuine_intention_to_visit_temporarily false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_visit_temporarily_truth_table :
    [candidate_genuine_intention_to_visit_temporarily false false false, candidate_genuine_intention_to_visit_temporarily false false true, candidate_genuine_intention_to_visit_temporarily false true false, candidate_genuine_intention_to_visit_temporarily false true true, candidate_genuine_intention_to_visit_temporarily true false false, candidate_genuine_intention_to_visit_temporarily true false true, candidate_genuine_intention_to_visit_temporarily true true false, candidate_genuine_intention_to_visit_temporarily true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4fc230a92a61b1629bb79a63d6a128085a940208171a0566b0bcbd159728cdc1

namespace Segment_7342ce0750530f83041f1ec0ffdc5ef3f00501f80be990a14e56ae48d4046fda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4013 arg_public_interest_criteria_4014 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4013 && arg_public_interest_criteria_4014 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false, candidate_public_interest_criteria_met false false false false false false true, candidate_public_interest_criteria_met false false false false false true false, candidate_public_interest_criteria_met false false false false false true true, candidate_public_interest_criteria_met false false false false true false false, candidate_public_interest_criteria_met false false false false true false true, candidate_public_interest_criteria_met false false false false true true false, candidate_public_interest_criteria_met false false false false true true true, candidate_public_interest_criteria_met false false false true false false false, candidate_public_interest_criteria_met false false false true false false true, candidate_public_interest_criteria_met false false false true false true false, candidate_public_interest_criteria_met false false false true false true true, candidate_public_interest_criteria_met false false false true true false false, candidate_public_interest_criteria_met false false false true true false true, candidate_public_interest_criteria_met false false false true true true false, candidate_public_interest_criteria_met false false false true true true true, candidate_public_interest_criteria_met false false true false false false false, candidate_public_interest_criteria_met false false true false false false true, candidate_public_interest_criteria_met false false true false false true false, candidate_public_interest_criteria_met false false true false false true true, candidate_public_interest_criteria_met false false true false true false false, candidate_public_interest_criteria_met false false true false true false true, candidate_public_interest_criteria_met false false true false true true false, candidate_public_interest_criteria_met false false true false true true true, candidate_public_interest_criteria_met false false true true false false false, candidate_public_interest_criteria_met false false true true false false true, candidate_public_interest_criteria_met false false true true false true false, candidate_public_interest_criteria_met false false true true false true true, candidate_public_interest_criteria_met false false true true true false false, candidate_public_interest_criteria_met false false true true true false true, candidate_public_interest_criteria_met false false true true true true false, candidate_public_interest_criteria_met false false true true true true true, candidate_public_interest_criteria_met false true false false false false false, candidate_public_interest_criteria_met false true false false false false true, candidate_public_interest_criteria_met false true false false false true false, candidate_public_interest_criteria_met false true false false false true true, candidate_public_interest_criteria_met false true false false true false false, candidate_public_interest_criteria_met false true false false true false true, candidate_public_interest_criteria_met false true false false true true false, candidate_public_interest_criteria_met false true false false true true true, candidate_public_interest_criteria_met false true false true false false false, candidate_public_interest_criteria_met false true false true false false true, candidate_public_interest_criteria_met false true false true false true false, candidate_public_interest_criteria_met false true false true false true true, candidate_public_interest_criteria_met false true false true true false false, candidate_public_interest_criteria_met false true false true true false true, candidate_public_interest_criteria_met false true false true true true false, candidate_public_interest_criteria_met false true false true true true true, candidate_public_interest_criteria_met false true true false false false false, candidate_public_interest_criteria_met false true true false false false true, candidate_public_interest_criteria_met false true true false false true false, candidate_public_interest_criteria_met false true true false false true true, candidate_public_interest_criteria_met false true true false true false false, candidate_public_interest_criteria_met false true true false true false true, candidate_public_interest_criteria_met false true true false true true false, candidate_public_interest_criteria_met false true true false true true true, candidate_public_interest_criteria_met false true true true false false false, candidate_public_interest_criteria_met false true true true false false true, candidate_public_interest_criteria_met false true true true false true false, candidate_public_interest_criteria_met false true true true false true true, candidate_public_interest_criteria_met false true true true true false false, candidate_public_interest_criteria_met false true true true true false true, candidate_public_interest_criteria_met false true true true true true false, candidate_public_interest_criteria_met false true true true true true true, candidate_public_interest_criteria_met true false false false false false false, candidate_public_interest_criteria_met true false false false false false true, candidate_public_interest_criteria_met true false false false false true false, candidate_public_interest_criteria_met true false false false false true true, candidate_public_interest_criteria_met true false false false true false false, candidate_public_interest_criteria_met true false false false true false true, candidate_public_interest_criteria_met true false false false true true false, candidate_public_interest_criteria_met true false false false true true true, candidate_public_interest_criteria_met true false false true false false false, candidate_public_interest_criteria_met true false false true false false true, candidate_public_interest_criteria_met true false false true false true false, candidate_public_interest_criteria_met true false false true false true true, candidate_public_interest_criteria_met true false false true true false false, candidate_public_interest_criteria_met true false false true true false true, candidate_public_interest_criteria_met true false false true true true false, candidate_public_interest_criteria_met true false false true true true true, candidate_public_interest_criteria_met true false true false false false false, candidate_public_interest_criteria_met true false true false false false true, candidate_public_interest_criteria_met true false true false false true false, candidate_public_interest_criteria_met true false true false false true true, candidate_public_interest_criteria_met true false true false true false false, candidate_public_interest_criteria_met true false true false true false true, candidate_public_interest_criteria_met true false true false true true false, candidate_public_interest_criteria_met true false true false true true true, candidate_public_interest_criteria_met true false true true false false false, candidate_public_interest_criteria_met true false true true false false true, candidate_public_interest_criteria_met true false true true false true false, candidate_public_interest_criteria_met true false true true false true true, candidate_public_interest_criteria_met true false true true true false false, candidate_public_interest_criteria_met true false true true true false true, candidate_public_interest_criteria_met true false true true true true false, candidate_public_interest_criteria_met true false true true true true true, candidate_public_interest_criteria_met true true false false false false false, candidate_public_interest_criteria_met true true false false false false true, candidate_public_interest_criteria_met true true false false false true false, candidate_public_interest_criteria_met true true false false false true true, candidate_public_interest_criteria_met true true false false true false false, candidate_public_interest_criteria_met true true false false true false true, candidate_public_interest_criteria_met true true false false true true false, candidate_public_interest_criteria_met true true false false true true true, candidate_public_interest_criteria_met true true false true false false false, candidate_public_interest_criteria_met true true false true false false true, candidate_public_interest_criteria_met true true false true false true false, candidate_public_interest_criteria_met true true false true false true true, candidate_public_interest_criteria_met true true false true true false false, candidate_public_interest_criteria_met true true false true true false true, candidate_public_interest_criteria_met true true false true true true false, candidate_public_interest_criteria_met true true false true true true true, candidate_public_interest_criteria_met true true true false false false false, candidate_public_interest_criteria_met true true true false false false true, candidate_public_interest_criteria_met true true true false false true false, candidate_public_interest_criteria_met true true true false false true true, candidate_public_interest_criteria_met true true true false true false false, candidate_public_interest_criteria_met true true true false true false true, candidate_public_interest_criteria_met true true true false true true false, candidate_public_interest_criteria_met true true true false true true true, candidate_public_interest_criteria_met true true true true false false false, candidate_public_interest_criteria_met true true true true false false true, candidate_public_interest_criteria_met true true true true false true false, candidate_public_interest_criteria_met true true true true false true true, candidate_public_interest_criteria_met true true true true true false false, candidate_public_interest_criteria_met true true true true true false true, candidate_public_interest_criteria_met true true true true true true false, candidate_public_interest_criteria_met true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7342ce0750530f83041f1ec0ffdc5ef3f00501f80be990a14e56ae48d4046fda

namespace Segment_0732950b8125a405e7fb31b2ab2598ce11dcba89a6043ba16b98e1586febc15e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_eligibility (arg_special_return_criteria_5001 arg_special_return_criteria_5002 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002)
theorem candidate_grant_eligibility_has_true_case : candidate_grant_eligibility true true = true := by decide
theorem candidate_grant_eligibility_has_false_case : candidate_grant_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_eligibility_truth_table :
    [candidate_grant_eligibility false false, candidate_grant_eligibility false true, candidate_grant_eligibility true false, candidate_grant_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0732950b8125a405e7fb31b2ab2598ce11dcba89a6043ba16b98e1586febc15e

namespace Segment_8313f5ea513ddbf326a5d976dcb8ad42f83a0dd28816d2a34a9b7e1891716ef2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_outside_australia_at_grant (arg_applicant_outside_australia_at_application arg_applicant_outside_australia_at_grant : Bool) : Bool :=
  (arg_applicant_outside_australia_at_application && arg_applicant_outside_australia_at_grant)
theorem candidate_applicant_outside_australia_at_grant_has_true_case : candidate_applicant_outside_australia_at_grant true true = true := by decide
theorem candidate_applicant_outside_australia_at_grant_has_false_case : candidate_applicant_outside_australia_at_grant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_outside_australia_at_grant_truth_table :
    [candidate_applicant_outside_australia_at_grant false false, candidate_applicant_outside_australia_at_grant false true, candidate_applicant_outside_australia_at_grant true false, candidate_applicant_outside_australia_at_grant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8313f5ea513ddbf326a5d976dcb8ad42f83a0dd28816d2a34a9b7e1891716ef2

namespace Segment_a02abc0a2d048047d1b39edb6e6f507cae03fd88fbb1ec1236c6db207c928e9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_valid_for_12_months (arg_visa_granted_date arg_passport_life : Bool) : Bool :=
  (arg_visa_granted_date && (!arg_passport_life))
theorem candidate_visa_valid_for_12_months_has_true_case : candidate_visa_valid_for_12_months true false = true := by decide
theorem candidate_visa_valid_for_12_months_has_false_case : candidate_visa_valid_for_12_months false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_valid_for_12_months_truth_table :
    [candidate_visa_valid_for_12_months false false, candidate_visa_valid_for_12_months false true, candidate_visa_valid_for_12_months true false, candidate_visa_valid_for_12_months true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a02abc0a2d048047d1b39edb6e6f507cae03fd88fbb1ec1236c6db207c928e9a

namespace Segment_baae410c4d661b9cf4bb9901f3607397d50315672d8c59782fa6c40d2b7ffc94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_ceases_before_subclass_601 (arg_visa_period_ends arg_other_substantive_visa_ceases : Bool) : Bool :=
  (((!arg_visa_period_ends) && arg_other_substantive_visa_ceases) || (arg_visa_period_ends && (!arg_other_substantive_visa_ceases)))
theorem candidate_visa_ceases_before_subclass_601_has_true_case : candidate_visa_ceases_before_subclass_601 false true = true := by decide
theorem candidate_visa_ceases_before_subclass_601_has_false_case : candidate_visa_ceases_before_subclass_601 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_ceases_before_subclass_601_truth_table :
    [candidate_visa_ceases_before_subclass_601 false false, candidate_visa_ceases_before_subclass_601 false true, candidate_visa_ceases_before_subclass_601 true false, candidate_visa_ceases_before_subclass_601 true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_baae410c4d661b9cf4bb9901f3607397d50315672d8c59782fa6c40d2b7ffc94

namespace Segment_9b9b411a1d39ae133afbca8c3cbba6cd0de31c36b522c5020fbd9f8ccb4b9416

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_in_effect_after_cancellation (arg_applicant_holds_substantive_visa arg_substantive_visa_in_effect_at_date_of_grant arg_substantive_visa_cancelled : Bool) : Bool :=
  (arg_applicant_holds_substantive_visa && arg_substantive_visa_in_effect_at_date_of_grant && arg_substantive_visa_cancelled)
theorem candidate_visa_in_effect_after_cancellation_has_true_case : candidate_visa_in_effect_after_cancellation true true true = true := by decide
theorem candidate_visa_in_effect_after_cancellation_has_false_case : candidate_visa_in_effect_after_cancellation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_in_effect_after_cancellation_truth_table :
    [candidate_visa_in_effect_after_cancellation false false false, candidate_visa_in_effect_after_cancellation false false true, candidate_visa_in_effect_after_cancellation false true false, candidate_visa_in_effect_after_cancellation false true true, candidate_visa_in_effect_after_cancellation true false false, candidate_visa_in_effect_after_cancellation true false true, candidate_visa_in_effect_after_cancellation true true false, candidate_visa_in_effect_after_cancellation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b9b411a1d39ae133afbca8c3cbba6cd0de31c36b522c5020fbd9f8ccb4b9416

namespace Segment_7bbbfd1ebd6ba1b5335ee7c2e39dd0ca8df1a228fa623eaf61121b42a8cb5845

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_medical_treatment_purpose (arg_purpose_medical_treatment arg_purpose_related : Bool) : Bool :=
  (arg_purpose_medical_treatment && arg_purpose_related)
theorem candidate_medical_treatment_purpose_has_true_case : candidate_medical_treatment_purpose true true = true := by decide
theorem candidate_medical_treatment_purpose_has_false_case : candidate_medical_treatment_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_medical_treatment_purpose_truth_table :
    [candidate_medical_treatment_purpose false false, candidate_medical_treatment_purpose false true, candidate_medical_treatment_purpose true false, candidate_medical_treatment_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bbbfd1ebd6ba1b5335ee7c2e39dd0ca8df1a228fa623eaf61121b42a8cb5845

namespace Segment_bd15786fff2a1a3184c2caac0c4758ba18ac06db7e970502fd68f03121a7961a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_produced (arg_evidence_produced arg_government_authority_approved : Bool) : Bool :=
  ((arg_evidence_produced && arg_government_authority_approved) || (arg_evidence_produced && arg_government_authority_approved))
theorem candidate_evidence_produced_has_true_case : candidate_evidence_produced true true = true := by decide
theorem candidate_evidence_produced_has_false_case : candidate_evidence_produced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_produced_truth_table :
    [candidate_evidence_produced false false, candidate_evidence_produced false true, candidate_evidence_produced true false, candidate_evidence_produced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd15786fff2a1a3184c2caac0c4758ba18ac06db7e970502fd68f03121a7961a

namespace Segment_4c867c9ca59f4f3237c6017d75f8d0899c442dba4932f957edb8a942769105c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_compelling_personal_reasons arg_public_interest_criterion_4005 : Bool) : Bool :=
  (arg_compelling_personal_reasons && arg_public_interest_criterion_4005)
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false, candidate_visa_granted false true, candidate_visa_granted true false, candidate_visa_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c867c9ca59f4f3237c6017d75f8d0899c442dba4932f957edb8a942769105c0

namespace Segment_384807ce6ff0a1f8129526e3b7acf887e79d285786d98aab1c1c87b0442aca81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicant_in_australia_at_application (arg_applicant_in_australia_at_application : Bool) : Bool :=
  arg_applicant_in_australia_at_application
theorem candidate_gate_applicant_in_australia_at_application_has_true_case : candidate_gate_applicant_in_australia_at_application true = true := by decide
theorem candidate_gate_applicant_in_australia_at_application_has_false_case : candidate_gate_applicant_in_australia_at_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicant_in_australia_at_application_truth_table :
    [candidate_gate_applicant_in_australia_at_application false, candidate_gate_applicant_in_australia_at_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_384807ce6ff0a1f8129526e3b7acf887e79d285786d98aab1c1c87b0442aca81

namespace Segment_01d2a09f02fbc6f3a2ef00a9ba1ce92d4ca0574c6125061695f4993c5a6c7b77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_and_not_disadvantaged (arg_visa_granted arg_not_disadvantaged : Bool) : Bool :=
  (arg_visa_granted && arg_not_disadvantaged)
theorem candidate_visa_granted_and_not_disadvantaged_has_true_case : candidate_visa_granted_and_not_disadvantaged true true = true := by decide
theorem candidate_visa_granted_and_not_disadvantaged_has_false_case : candidate_visa_granted_and_not_disadvantaged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_and_not_disadvantaged_truth_table :
    [candidate_visa_granted_and_not_disadvantaged false false, candidate_visa_granted_and_not_disadvantaged false true, candidate_visa_granted_and_not_disadvantaged true false, candidate_visa_granted_and_not_disadvantaged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01d2a09f02fbc6f3a2ef00a9ba1ce92d4ca0574c6125061695f4993c5a6c7b77

namespace Segment_dc248fc5ffd27f9cf7c2c3d4e0dd0add0def37c7dea76969594c395043bf8053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_intention_to_remain_temporarily (arg_complied_with_last_substantive_visa_conditions arg_intends_to_comply_with_subclass_602_conditions arg_other_relevant_matter_present : Bool) : Bool :=
  (arg_complied_with_last_substantive_visa_conditions && arg_intends_to_comply_with_subclass_602_conditions && arg_other_relevant_matter_present)
theorem candidate_genuine_intention_to_remain_temporarily_has_true_case : candidate_genuine_intention_to_remain_temporarily true true true = true := by decide
theorem candidate_genuine_intention_to_remain_temporarily_has_false_case : candidate_genuine_intention_to_remain_temporarily false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_intention_to_remain_temporarily_truth_table :
    [candidate_genuine_intention_to_remain_temporarily false false false, candidate_genuine_intention_to_remain_temporarily false false true, candidate_genuine_intention_to_remain_temporarily false true false, candidate_genuine_intention_to_remain_temporarily false true true, candidate_genuine_intention_to_remain_temporarily true false false, candidate_genuine_intention_to_remain_temporarily true false true, candidate_genuine_intention_to_remain_temporarily true true false, candidate_genuine_intention_to_remain_temporarily true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc248fc5ffd27f9cf7c2c3d4e0dd0add0def37c7dea76969594c395043bf8053

namespace Segment_38de96a8a6300f8198fbd69e1ee2a2068abff48118ef1e534ba763636b4f1386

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

end Segment_38de96a8a6300f8198fbd69e1ee2a2068abff48118ef1e534ba763636b4f1386

namespace Segment_26734a0205d21a751eb48524bec68d6d84825208d0cb75759c99774830022dd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4013 arg_public_interest_criteria_4014 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4013 && arg_public_interest_criteria_4014)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false, candidate_public_interest_criteria_met false false false false false true, candidate_public_interest_criteria_met false false false false true false, candidate_public_interest_criteria_met false false false false true true, candidate_public_interest_criteria_met false false false true false false, candidate_public_interest_criteria_met false false false true false true, candidate_public_interest_criteria_met false false false true true false, candidate_public_interest_criteria_met false false false true true true, candidate_public_interest_criteria_met false false true false false false, candidate_public_interest_criteria_met false false true false false true, candidate_public_interest_criteria_met false false true false true false, candidate_public_interest_criteria_met false false true false true true, candidate_public_interest_criteria_met false false true true false false, candidate_public_interest_criteria_met false false true true false true, candidate_public_interest_criteria_met false false true true true false, candidate_public_interest_criteria_met false false true true true true, candidate_public_interest_criteria_met false true false false false false, candidate_public_interest_criteria_met false true false false false true, candidate_public_interest_criteria_met false true false false true false, candidate_public_interest_criteria_met false true false false true true, candidate_public_interest_criteria_met false true false true false false, candidate_public_interest_criteria_met false true false true false true, candidate_public_interest_criteria_met false true false true true false, candidate_public_interest_criteria_met false true false true true true, candidate_public_interest_criteria_met false true true false false false, candidate_public_interest_criteria_met false true true false false true, candidate_public_interest_criteria_met false true true false true false, candidate_public_interest_criteria_met false true true false true true, candidate_public_interest_criteria_met false true true true false false, candidate_public_interest_criteria_met false true true true false true, candidate_public_interest_criteria_met false true true true true false, candidate_public_interest_criteria_met false true true true true true, candidate_public_interest_criteria_met true false false false false false, candidate_public_interest_criteria_met true false false false false true, candidate_public_interest_criteria_met true false false false true false, candidate_public_interest_criteria_met true false false false true true, candidate_public_interest_criteria_met true false false true false false, candidate_public_interest_criteria_met true false false true false true, candidate_public_interest_criteria_met true false false true true false, candidate_public_interest_criteria_met true false false true true true, candidate_public_interest_criteria_met true false true false false false, candidate_public_interest_criteria_met true false true false false true, candidate_public_interest_criteria_met true false true false true false, candidate_public_interest_criteria_met true false true false true true, candidate_public_interest_criteria_met true false true true false false, candidate_public_interest_criteria_met true false true true false true, candidate_public_interest_criteria_met true false true true true false, candidate_public_interest_criteria_met true false true true true true, candidate_public_interest_criteria_met true true false false false false, candidate_public_interest_criteria_met true true false false false true, candidate_public_interest_criteria_met true true false false true false, candidate_public_interest_criteria_met true true false false true true, candidate_public_interest_criteria_met true true false true false false, candidate_public_interest_criteria_met true true false true false true, candidate_public_interest_criteria_met true true false true true false, candidate_public_interest_criteria_met true true false true true true, candidate_public_interest_criteria_met true true true false false false, candidate_public_interest_criteria_met true true true false false true, candidate_public_interest_criteria_met true true true false true false, candidate_public_interest_criteria_met true true true false true true, candidate_public_interest_criteria_met true true true true false false, candidate_public_interest_criteria_met true true true true false true, candidate_public_interest_criteria_met true true true true true false, candidate_public_interest_criteria_met true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26734a0205d21a751eb48524bec68d6d84825208d0cb75759c99774830022dd5

namespace Segment_ef7840bc5d4141f81a4eaa69e1fe96ee725849a67e95c4749781cb308b18fd2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_4020_and_4021_satisfied (arg_public_interest_criteria_4020_satisfied arg_public_interest_criteria_4021_satisfied : Bool) : Bool :=
  (arg_public_interest_criteria_4020_satisfied && arg_public_interest_criteria_4021_satisfied)
theorem candidate_public_interest_criteria_4020_and_4021_satisfied_has_true_case : candidate_public_interest_criteria_4020_and_4021_satisfied true true = true := by decide
theorem candidate_public_interest_criteria_4020_and_4021_satisfied_has_false_case : candidate_public_interest_criteria_4020_and_4021_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_4020_and_4021_satisfied_truth_table :
    [candidate_public_interest_criteria_4020_and_4021_satisfied false false, candidate_public_interest_criteria_4020_and_4021_satisfied false true, candidate_public_interest_criteria_4020_and_4021_satisfied true false, candidate_public_interest_criteria_4020_and_4021_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef7840bc5d4141f81a4eaa69e1fe96ee725849a67e95c4749781cb308b18fd2e

namespace Segment_6ba59ee4526c169e3ab82165de61b4fc433afcc0168bf8034fc0db6e77225f2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_under_18_and_satisfies_criteria (arg_applicant_under_18 arg_public_interest_criteria_4012 arg_public_interest_criteria_4017 arg_public_interest_criteria_4018 : Bool) : Bool :=
  (arg_applicant_under_18 && arg_public_interest_criteria_4012 && arg_public_interest_criteria_4017 && arg_public_interest_criteria_4018)
theorem candidate_applicant_under_18_and_satisfies_criteria_has_true_case : candidate_applicant_under_18_and_satisfies_criteria true true true true = true := by decide
theorem candidate_applicant_under_18_and_satisfies_criteria_has_false_case : candidate_applicant_under_18_and_satisfies_criteria false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_under_18_and_satisfies_criteria_truth_table :
    [candidate_applicant_under_18_and_satisfies_criteria false false false false, candidate_applicant_under_18_and_satisfies_criteria false false false true, candidate_applicant_under_18_and_satisfies_criteria false false true false, candidate_applicant_under_18_and_satisfies_criteria false false true true, candidate_applicant_under_18_and_satisfies_criteria false true false false, candidate_applicant_under_18_and_satisfies_criteria false true false true, candidate_applicant_under_18_and_satisfies_criteria false true true false, candidate_applicant_under_18_and_satisfies_criteria false true true true, candidate_applicant_under_18_and_satisfies_criteria true false false false, candidate_applicant_under_18_and_satisfies_criteria true false false true, candidate_applicant_under_18_and_satisfies_criteria true false true false, candidate_applicant_under_18_and_satisfies_criteria true false true true, candidate_applicant_under_18_and_satisfies_criteria true true false false, candidate_applicant_under_18_and_satisfies_criteria true true false true, candidate_applicant_under_18_and_satisfies_criteria true true true false, candidate_applicant_under_18_and_satisfies_criteria true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ba59ee4526c169e3ab82165de61b4fc433afcc0168bf8034fc0db6e77225f2d

namespace Segment_a90d96e6cd2ecf7b44cb0cc3754eeed39f4dc57805820bedae9e7c54803cefba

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

end Segment_a90d96e6cd2ecf7b44cb0cc3754eeed39f4dc57805820bedae9e7c54803cefba

namespace Segment_7460540b2dd49e38a01e70824fcbf54e48ec9303ea25ecbc6c40880abdf65857

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_allowed (arg_period_of_stay_not_for_studies_training arg_compelling_reasons_or_exceptional_circumstances : Bool) : Bool :=
  (arg_period_of_stay_not_for_studies_training && arg_compelling_reasons_or_exceptional_circumstances)
theorem candidate_visa_grant_allowed_has_true_case : candidate_visa_grant_allowed true true = true := by decide
theorem candidate_visa_grant_allowed_has_false_case : candidate_visa_grant_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_allowed_truth_table :
    [candidate_visa_grant_allowed false false, candidate_visa_grant_allowed false true, candidate_visa_grant_allowed true false, candidate_visa_grant_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7460540b2dd49e38a01e70824fcbf54e48ec9303ea25ecbc6c40880abdf65857

namespace Segment_d0716362c8a22a9eb9c642bd5796bbe8878b9d3c414c61ffba4041174d303ddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held (arg_subclass_602 arg_subclass_685 : Bool) : Bool :=
  ((arg_subclass_602 && (!arg_subclass_685)) || ((!arg_subclass_602) && arg_subclass_685))
theorem candidate_visa_held_has_true_case : candidate_visa_held false true = true := by decide
theorem candidate_visa_held_has_false_case : candidate_visa_held false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_truth_table :
    [candidate_visa_held false false, candidate_visa_held false true, candidate_visa_held true false, candidate_visa_held true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_d0716362c8a22a9eb9c642bd5796bbe8878b9d3c414c61ffba4041174d303ddc

namespace Segment_1304dadfd9c37636919fbd7bcc96687eb4bc7c7488c3dc220c26943437127bc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria_4012_4017_4018 (arg_applicant_has_not_turned_18 arg_applicant_satisfies_criteria_4012 arg_applicant_satisfies_criteria_4017 arg_applicant_satisfies_criteria_4018 : Bool) : Bool :=
  (arg_applicant_has_not_turned_18 && arg_applicant_satisfies_criteria_4012 && arg_applicant_satisfies_criteria_4017 && arg_applicant_satisfies_criteria_4018)
theorem candidate_applicant_satisfies_criteria_4012_4017_4018_has_true_case : candidate_applicant_satisfies_criteria_4012_4017_4018 true true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_4012_4017_4018_has_false_case : candidate_applicant_satisfies_criteria_4012_4017_4018 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_4012_4017_4018_truth_table :
    [candidate_applicant_satisfies_criteria_4012_4017_4018 false false false false, candidate_applicant_satisfies_criteria_4012_4017_4018 false false false true, candidate_applicant_satisfies_criteria_4012_4017_4018 false false true false, candidate_applicant_satisfies_criteria_4012_4017_4018 false false true true, candidate_applicant_satisfies_criteria_4012_4017_4018 false true false false, candidate_applicant_satisfies_criteria_4012_4017_4018 false true false true, candidate_applicant_satisfies_criteria_4012_4017_4018 false true true false, candidate_applicant_satisfies_criteria_4012_4017_4018 false true true true, candidate_applicant_satisfies_criteria_4012_4017_4018 true false false false, candidate_applicant_satisfies_criteria_4012_4017_4018 true false false true, candidate_applicant_satisfies_criteria_4012_4017_4018 true false true false, candidate_applicant_satisfies_criteria_4012_4017_4018 true false true true, candidate_applicant_satisfies_criteria_4012_4017_4018 true true false false, candidate_applicant_satisfies_criteria_4012_4017_4018 true true false true, candidate_applicant_satisfies_criteria_4012_4017_4018 true true true false, candidate_applicant_satisfies_criteria_4012_4017_4018 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1304dadfd9c37636919fbd7bcc96687eb4bc7c7488c3dc220c26943437127bc8

namespace Segment_d95b2f47f0a3c082525978e5e0c6c137d95b623c48d7de03357d83b3bf625b05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criterion_5010_satisfied (arg_special_return_criterion_5010_satisfied : Bool) : Bool :=
  arg_special_return_criterion_5010_satisfied
theorem candidate_special_return_criterion_5010_satisfied_has_true_case : candidate_special_return_criterion_5010_satisfied true = true := by decide
theorem candidate_special_return_criterion_5010_satisfied_has_false_case : candidate_special_return_criterion_5010_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criterion_5010_satisfied_truth_table :
    [candidate_special_return_criterion_5010_satisfied false, candidate_special_return_criterion_5010_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d95b2f47f0a3c082525978e5e0c6c137d95b623c48d7de03357d83b3bf625b05

namespace Segment_27a7f2cc4dd3f0aae503f4006239f64cbb5dd1c5e25313e3de305ed324571a0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_type_matches (arg_visa_type_subclass_602 arg_visa_type_subclass_675 arg_visa_type_subclass_685 : Bool) : Bool :=
  (arg_visa_type_subclass_602 && arg_visa_type_subclass_675 && arg_visa_type_subclass_685)
theorem candidate_visa_type_matches_has_true_case : candidate_visa_type_matches true true true = true := by decide
theorem candidate_visa_type_matches_has_false_case : candidate_visa_type_matches false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_type_matches_truth_table :
    [candidate_visa_type_matches false false false, candidate_visa_type_matches false false true, candidate_visa_type_matches false true false, candidate_visa_type_matches false true true, candidate_visa_type_matches true false false, candidate_visa_type_matches true false true, candidate_visa_type_matches true true false, candidate_visa_type_matches true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27a7f2cc4dd3f0aae503f4006239f64cbb5dd1c5e25313e3de305ed324571a0c

namespace Segment_0591a66e2d9594e1cdac02d8ea5ce1ca9d170201b119593e245761cf7b434b30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_in_australia_at_grant (arg_applicant_in_australia_at_grant arg_applicant_in_australia_at_application : Bool) : Bool :=
  (arg_applicant_in_australia_at_application && arg_applicant_in_australia_at_grant)
theorem candidate_applicant_in_australia_at_grant_has_true_case : candidate_applicant_in_australia_at_grant true true = true := by decide
theorem candidate_applicant_in_australia_at_grant_has_false_case : candidate_applicant_in_australia_at_grant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_in_australia_at_grant_truth_table :
    [candidate_applicant_in_australia_at_grant false false, candidate_applicant_in_australia_at_grant false true, candidate_applicant_in_australia_at_grant true false, candidate_applicant_in_australia_at_grant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0591a66e2d9594e1cdac02d8ea5ce1ca9d170201b119593e245761cf7b434b30

namespace Segment_c54d83451206295a42696f930fe909b7483fae76f0c0947dec936bf207a73f29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_outside_australia_at_grant (arg_applicant_outside_australia_at_application arg_applicant_outside_australia_at_grant : Bool) : Bool :=
  (arg_applicant_outside_australia_at_application && arg_applicant_outside_australia_at_grant)
theorem candidate_applicant_outside_australia_at_grant_has_true_case : candidate_applicant_outside_australia_at_grant true true = true := by decide
theorem candidate_applicant_outside_australia_at_grant_has_false_case : candidate_applicant_outside_australia_at_grant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_outside_australia_at_grant_truth_table :
    [candidate_applicant_outside_australia_at_grant false false, candidate_applicant_outside_australia_at_grant false true, candidate_applicant_outside_australia_at_grant true false, candidate_applicant_outside_australia_at_grant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c54d83451206295a42696f930fe909b7483fae76f0c0947dec936bf207a73f29

namespace Segment_0222478bd34fdd636ac533d62ba8e65f5a8b2cdbbaea3987b14125518cea2afa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_for_medical_treatment (arg_visa_held_for_medical_treatment : Bool) : Bool :=
  arg_visa_held_for_medical_treatment
theorem candidate_visa_held_for_medical_treatment_has_true_case : candidate_visa_held_for_medical_treatment true = true := by decide
theorem candidate_visa_held_for_medical_treatment_has_false_case : candidate_visa_held_for_medical_treatment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_for_medical_treatment_truth_table :
    [candidate_visa_held_for_medical_treatment false, candidate_visa_held_for_medical_treatment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0222478bd34fdd636ac533d62ba8e65f5a8b2cdbbaea3987b14125518cea2afa

namespace Segment_553779b7d9833b71445b5234cef530b1c77e73384c58f48e3dc54b7112bd86d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8503_imposed (arg_condition_8503_imposed : Bool) : Bool :=
  arg_condition_8503_imposed
theorem candidate_condition_8503_imposed_has_true_case : candidate_condition_8503_imposed true = true := by decide
theorem candidate_condition_8503_imposed_has_false_case : candidate_condition_8503_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8503_imposed_truth_table :
    [candidate_condition_8503_imposed false, candidate_condition_8503_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_553779b7d9833b71445b5234cef530b1c77e73384c58f48e3dc54b7112bd86d8

namespace Segment_6e884956287d8d0ed09de4813fc2544da8e1459393809e155998e6548ce882fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evisitor_eligible_passport (arg_evisitor_eligible_passport : Bool) : Bool :=
  arg_evisitor_eligible_passport
theorem candidate_evisitor_eligible_passport_has_true_case : candidate_evisitor_eligible_passport true = true := by decide
theorem candidate_evisitor_eligible_passport_has_false_case : candidate_evisitor_eligible_passport false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evisitor_eligible_passport_truth_table :
    [candidate_evisitor_eligible_passport false, candidate_evisitor_eligible_passport true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e884956287d8d0ed09de4813fc2544da8e1459393809e155998e6548ce882fc
