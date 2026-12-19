-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4e665862103e3d1d5b7cf9fdf4175f2d66fb982987a9711e5cb91e75a0b10cfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_eligibility (arg_application_submitted arg_criteria_satisfied arg_minister_decision_pending : Bool) : Bool :=
  (arg_application_submitted && arg_criteria_satisfied && arg_minister_decision_pending)
theorem candidate_visa_grant_eligibility_has_true_case : candidate_visa_grant_eligibility true true true = true := by decide
theorem candidate_visa_grant_eligibility_has_false_case : candidate_visa_grant_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_eligibility_truth_table :
    [candidate_visa_grant_eligibility false false false, candidate_visa_grant_eligibility false false true, candidate_visa_grant_eligibility false true false, candidate_visa_grant_eligibility false true true, candidate_visa_grant_eligibility true false false, candidate_visa_grant_eligibility true false true, candidate_visa_grant_eligibility true true false, candidate_visa_grant_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e665862103e3d1d5b7cf9fdf4175f2d66fb982987a9711e5cb91e75a0b10cfc

namespace Segment_c50db31dddd284fda6637b66f01b22532eaccb49cfebfa17a5e95cf19361bf8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_151 (arg_is_member_of_family_unit arg_is_holder_of_subclass_151 arg_has_satisfied_primary_criteria : Bool) : Bool :=
  (arg_is_member_of_family_unit && arg_is_holder_of_subclass_151 && arg_has_satisfied_primary_criteria)
theorem candidate_is_eligible_for_subclass_151_has_true_case : candidate_is_eligible_for_subclass_151 true true true = true := by decide
theorem candidate_is_eligible_for_subclass_151_has_false_case : candidate_is_eligible_for_subclass_151 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_151_truth_table :
    [candidate_is_eligible_for_subclass_151 false false false, candidate_is_eligible_for_subclass_151 false false true, candidate_is_eligible_for_subclass_151 false true false, candidate_is_eligible_for_subclass_151 false true true, candidate_is_eligible_for_subclass_151 true false false, candidate_is_eligible_for_subclass_151 true false true, candidate_is_eligible_for_subclass_151 true true false, candidate_is_eligible_for_subclass_151 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c50db31dddd284fda6637b66f01b22532eaccb49cfebfa17a5e95cf19361bf8f

namespace Segment_bf0123c7b9ba285e456f4663f4d145c1a6f375995776be179cd9f3a59ff15938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false, candidate_public_interest_criteria_met false false false false false false true, candidate_public_interest_criteria_met false false false false false true false, candidate_public_interest_criteria_met false false false false false true true, candidate_public_interest_criteria_met false false false false true false false, candidate_public_interest_criteria_met false false false false true false true, candidate_public_interest_criteria_met false false false false true true false, candidate_public_interest_criteria_met false false false false true true true, candidate_public_interest_criteria_met false false false true false false false, candidate_public_interest_criteria_met false false false true false false true, candidate_public_interest_criteria_met false false false true false true false, candidate_public_interest_criteria_met false false false true false true true, candidate_public_interest_criteria_met false false false true true false false, candidate_public_interest_criteria_met false false false true true false true, candidate_public_interest_criteria_met false false false true true true false, candidate_public_interest_criteria_met false false false true true true true, candidate_public_interest_criteria_met false false true false false false false, candidate_public_interest_criteria_met false false true false false false true, candidate_public_interest_criteria_met false false true false false true false, candidate_public_interest_criteria_met false false true false false true true, candidate_public_interest_criteria_met false false true false true false false, candidate_public_interest_criteria_met false false true false true false true, candidate_public_interest_criteria_met false false true false true true false, candidate_public_interest_criteria_met false false true false true true true, candidate_public_interest_criteria_met false false true true false false false, candidate_public_interest_criteria_met false false true true false false true, candidate_public_interest_criteria_met false false true true false true false, candidate_public_interest_criteria_met false false true true false true true, candidate_public_interest_criteria_met false false true true true false false, candidate_public_interest_criteria_met false false true true true false true, candidate_public_interest_criteria_met false false true true true true false, candidate_public_interest_criteria_met false false true true true true true, candidate_public_interest_criteria_met false true false false false false false, candidate_public_interest_criteria_met false true false false false false true, candidate_public_interest_criteria_met false true false false false true false, candidate_public_interest_criteria_met false true false false false true true, candidate_public_interest_criteria_met false true false false true false false, candidate_public_interest_criteria_met false true false false true false true, candidate_public_interest_criteria_met false true false false true true false, candidate_public_interest_criteria_met false true false false true true true, candidate_public_interest_criteria_met false true false true false false false, candidate_public_interest_criteria_met false true false true false false true, candidate_public_interest_criteria_met false true false true false true false, candidate_public_interest_criteria_met false true false true false true true, candidate_public_interest_criteria_met false true false true true false false, candidate_public_interest_criteria_met false true false true true false true, candidate_public_interest_criteria_met false true false true true true false, candidate_public_interest_criteria_met false true false true true true true, candidate_public_interest_criteria_met false true true false false false false, candidate_public_interest_criteria_met false true true false false false true, candidate_public_interest_criteria_met false true true false false true false, candidate_public_interest_criteria_met false true true false false true true, candidate_public_interest_criteria_met false true true false true false false, candidate_public_interest_criteria_met false true true false true false true, candidate_public_interest_criteria_met false true true false true true false, candidate_public_interest_criteria_met false true true false true true true, candidate_public_interest_criteria_met false true true true false false false, candidate_public_interest_criteria_met false true true true false false true, candidate_public_interest_criteria_met false true true true false true false, candidate_public_interest_criteria_met false true true true false true true, candidate_public_interest_criteria_met false true true true true false false, candidate_public_interest_criteria_met false true true true true false true, candidate_public_interest_criteria_met false true true true true true false, candidate_public_interest_criteria_met false true true true true true true, candidate_public_interest_criteria_met true false false false false false false, candidate_public_interest_criteria_met true false false false false false true, candidate_public_interest_criteria_met true false false false false true false, candidate_public_interest_criteria_met true false false false false true true, candidate_public_interest_criteria_met true false false false true false false, candidate_public_interest_criteria_met true false false false true false true, candidate_public_interest_criteria_met true false false false true true false, candidate_public_interest_criteria_met true false false false true true true, candidate_public_interest_criteria_met true false false true false false false, candidate_public_interest_criteria_met true false false true false false true, candidate_public_interest_criteria_met true false false true false true false, candidate_public_interest_criteria_met true false false true false true true, candidate_public_interest_criteria_met true false false true true false false, candidate_public_interest_criteria_met true false false true true false true, candidate_public_interest_criteria_met true false false true true true false, candidate_public_interest_criteria_met true false false true true true true, candidate_public_interest_criteria_met true false true false false false false, candidate_public_interest_criteria_met true false true false false false true, candidate_public_interest_criteria_met true false true false false true false, candidate_public_interest_criteria_met true false true false false true true, candidate_public_interest_criteria_met true false true false true false false, candidate_public_interest_criteria_met true false true false true false true, candidate_public_interest_criteria_met true false true false true true false, candidate_public_interest_criteria_met true false true false true true true, candidate_public_interest_criteria_met true false true true false false false, candidate_public_interest_criteria_met true false true true false false true, candidate_public_interest_criteria_met true false true true false true false, candidate_public_interest_criteria_met true false true true false true true, candidate_public_interest_criteria_met true false true true true false false, candidate_public_interest_criteria_met true false true true true false true, candidate_public_interest_criteria_met true false true true true true false, candidate_public_interest_criteria_met true false true true true true true, candidate_public_interest_criteria_met true true false false false false false, candidate_public_interest_criteria_met true true false false false false true, candidate_public_interest_criteria_met true true false false false true false, candidate_public_interest_criteria_met true true false false false true true, candidate_public_interest_criteria_met true true false false true false false, candidate_public_interest_criteria_met true true false false true false true, candidate_public_interest_criteria_met true true false false true true false, candidate_public_interest_criteria_met true true false false true true true, candidate_public_interest_criteria_met true true false true false false false, candidate_public_interest_criteria_met true true false true false false true, candidate_public_interest_criteria_met true true false true false true false, candidate_public_interest_criteria_met true true false true false true true, candidate_public_interest_criteria_met true true false true true false false, candidate_public_interest_criteria_met true true false true true false true, candidate_public_interest_criteria_met true true false true true true false, candidate_public_interest_criteria_met true true false true true true true, candidate_public_interest_criteria_met true true true false false false false, candidate_public_interest_criteria_met true true true false false false true, candidate_public_interest_criteria_met true true true false false true false, candidate_public_interest_criteria_met true true true false false true true, candidate_public_interest_criteria_met true true true false true false false, candidate_public_interest_criteria_met true true true false true false true, candidate_public_interest_criteria_met true true true false true true false, candidate_public_interest_criteria_met true true true false true true true, candidate_public_interest_criteria_met true true true true false false false, candidate_public_interest_criteria_met true true true true false false true, candidate_public_interest_criteria_met true true true true false true false, candidate_public_interest_criteria_met true true true true false true true, candidate_public_interest_criteria_met true true true true true false false, candidate_public_interest_criteria_met true true true true true false true, candidate_public_interest_criteria_met true true true true true true false, candidate_public_interest_criteria_met true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf0123c7b9ba285e456f4663f4d145c1a6f375995776be179cd9f3a59ff15938

namespace Segment_7d24d4ec7eb911d98285a73ee854de61404723ee5a21e13780de8f17ea73573e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criterion_4005 (arg_applicant_is_member_of_family_unit arg_person_was_long_residence_applicant arg_person_satisfied_primary_criteria arg_person_is_holder_of_subclass_151_visa arg_person_was_outside_australia_at_application_time : Bool) : Bool :=
  (arg_applicant_is_member_of_family_unit && arg_person_was_long_residence_applicant && arg_person_satisfied_primary_criteria && arg_person_is_holder_of_subclass_151_visa && arg_person_was_outside_australia_at_application_time)
theorem candidate_applicant_satisfies_criterion_4005_has_true_case : candidate_applicant_satisfies_criterion_4005 true true true true true = true := by decide
theorem candidate_applicant_satisfies_criterion_4005_has_false_case : candidate_applicant_satisfies_criterion_4005 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criterion_4005_truth_table :
    [candidate_applicant_satisfies_criterion_4005 false false false false false, candidate_applicant_satisfies_criterion_4005 false false false false true, candidate_applicant_satisfies_criterion_4005 false false false true false, candidate_applicant_satisfies_criterion_4005 false false false true true, candidate_applicant_satisfies_criterion_4005 false false true false false, candidate_applicant_satisfies_criterion_4005 false false true false true, candidate_applicant_satisfies_criterion_4005 false false true true false, candidate_applicant_satisfies_criterion_4005 false false true true true, candidate_applicant_satisfies_criterion_4005 false true false false false, candidate_applicant_satisfies_criterion_4005 false true false false true, candidate_applicant_satisfies_criterion_4005 false true false true false, candidate_applicant_satisfies_criterion_4005 false true false true true, candidate_applicant_satisfies_criterion_4005 false true true false false, candidate_applicant_satisfies_criterion_4005 false true true false true, candidate_applicant_satisfies_criterion_4005 false true true true false, candidate_applicant_satisfies_criterion_4005 false true true true true, candidate_applicant_satisfies_criterion_4005 true false false false false, candidate_applicant_satisfies_criterion_4005 true false false false true, candidate_applicant_satisfies_criterion_4005 true false false true false, candidate_applicant_satisfies_criterion_4005 true false false true true, candidate_applicant_satisfies_criterion_4005 true false true false false, candidate_applicant_satisfies_criterion_4005 true false true false true, candidate_applicant_satisfies_criterion_4005 true false true true false, candidate_applicant_satisfies_criterion_4005 true false true true true, candidate_applicant_satisfies_criterion_4005 true true false false false, candidate_applicant_satisfies_criterion_4005 true true false false true, candidate_applicant_satisfies_criterion_4005 true true false true false, candidate_applicant_satisfies_criterion_4005 true true false true true, candidate_applicant_satisfies_criterion_4005 true true true false false, candidate_applicant_satisfies_criterion_4005 true true true false true, candidate_applicant_satisfies_criterion_4005 true true true true false, candidate_applicant_satisfies_criterion_4005 true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d24d4ec7eb911d98285a73ee854de61404723ee5a21e13780de8f17ea73573e

namespace Segment_ee3ba8173b518f4108df705bb00eb07e75d12860febe519e201faf061e6ab5e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_151 (arg_is_member_of_family_unit arg_was_long_residence_applicant arg_was_defence_service_applicant arg_satisfied_primary_criteria arg_holds_subclass_151_visa arg_satisfies_public_interest_criterion_4007 : Bool) : Bool :=
  ((arg_is_member_of_family_unit && arg_was_long_residence_applicant && arg_was_defence_service_applicant && arg_satisfied_primary_criteria && arg_holds_subclass_151_visa && arg_satisfies_public_interest_criterion_4007) || (arg_is_member_of_family_unit && arg_was_long_residence_applicant && arg_was_defence_service_applicant && arg_satisfied_primary_criteria && arg_holds_subclass_151_visa && arg_satisfies_public_interest_criterion_4007))
theorem candidate_is_eligible_for_subclass_151_has_true_case : candidate_is_eligible_for_subclass_151 true true true true true true = true := by decide
theorem candidate_is_eligible_for_subclass_151_has_false_case : candidate_is_eligible_for_subclass_151 false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_151_truth_table :
    [candidate_is_eligible_for_subclass_151 false false false false false false, candidate_is_eligible_for_subclass_151 false false false false false true, candidate_is_eligible_for_subclass_151 false false false false true false, candidate_is_eligible_for_subclass_151 false false false false true true, candidate_is_eligible_for_subclass_151 false false false true false false, candidate_is_eligible_for_subclass_151 false false false true false true, candidate_is_eligible_for_subclass_151 false false false true true false, candidate_is_eligible_for_subclass_151 false false false true true true, candidate_is_eligible_for_subclass_151 false false true false false false, candidate_is_eligible_for_subclass_151 false false true false false true, candidate_is_eligible_for_subclass_151 false false true false true false, candidate_is_eligible_for_subclass_151 false false true false true true, candidate_is_eligible_for_subclass_151 false false true true false false, candidate_is_eligible_for_subclass_151 false false true true false true, candidate_is_eligible_for_subclass_151 false false true true true false, candidate_is_eligible_for_subclass_151 false false true true true true, candidate_is_eligible_for_subclass_151 false true false false false false, candidate_is_eligible_for_subclass_151 false true false false false true, candidate_is_eligible_for_subclass_151 false true false false true false, candidate_is_eligible_for_subclass_151 false true false false true true, candidate_is_eligible_for_subclass_151 false true false true false false, candidate_is_eligible_for_subclass_151 false true false true false true, candidate_is_eligible_for_subclass_151 false true false true true false, candidate_is_eligible_for_subclass_151 false true false true true true, candidate_is_eligible_for_subclass_151 false true true false false false, candidate_is_eligible_for_subclass_151 false true true false false true, candidate_is_eligible_for_subclass_151 false true true false true false, candidate_is_eligible_for_subclass_151 false true true false true true, candidate_is_eligible_for_subclass_151 false true true true false false, candidate_is_eligible_for_subclass_151 false true true true false true, candidate_is_eligible_for_subclass_151 false true true true true false, candidate_is_eligible_for_subclass_151 false true true true true true, candidate_is_eligible_for_subclass_151 true false false false false false, candidate_is_eligible_for_subclass_151 true false false false false true, candidate_is_eligible_for_subclass_151 true false false false true false, candidate_is_eligible_for_subclass_151 true false false false true true, candidate_is_eligible_for_subclass_151 true false false true false false, candidate_is_eligible_for_subclass_151 true false false true false true, candidate_is_eligible_for_subclass_151 true false false true true false, candidate_is_eligible_for_subclass_151 true false false true true true, candidate_is_eligible_for_subclass_151 true false true false false false, candidate_is_eligible_for_subclass_151 true false true false false true, candidate_is_eligible_for_subclass_151 true false true false true false, candidate_is_eligible_for_subclass_151 true false true false true true, candidate_is_eligible_for_subclass_151 true false true true false false, candidate_is_eligible_for_subclass_151 true false true true false true, candidate_is_eligible_for_subclass_151 true false true true true false, candidate_is_eligible_for_subclass_151 true false true true true true, candidate_is_eligible_for_subclass_151 true true false false false false, candidate_is_eligible_for_subclass_151 true true false false false true, candidate_is_eligible_for_subclass_151 true true false false true false, candidate_is_eligible_for_subclass_151 true true false false true true, candidate_is_eligible_for_subclass_151 true true false true false false, candidate_is_eligible_for_subclass_151 true true false true false true, candidate_is_eligible_for_subclass_151 true true false true true false, candidate_is_eligible_for_subclass_151 true true false true true true, candidate_is_eligible_for_subclass_151 true true true false false false, candidate_is_eligible_for_subclass_151 true true true false false true, candidate_is_eligible_for_subclass_151 true true true false true false, candidate_is_eligible_for_subclass_151 true true true false true true, candidate_is_eligible_for_subclass_151 true true true true false false, candidate_is_eligible_for_subclass_151 true true true true false true, candidate_is_eligible_for_subclass_151 true true true true true false, candidate_is_eligible_for_subclass_151 true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee3ba8173b518f4108df705bb00eb07e75d12860febe519e201faf061e6ab5e4

namespace Segment_6591c1db8cc70ee819e3bc43fd686a032e87c7c15c4d5ef385541cbbf3994c6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_under_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_under_18_has_true_case : candidate_applicant_under_18 true = true := by decide
theorem candidate_applicant_under_18_has_false_case : candidate_applicant_under_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_under_18_truth_table :
    [candidate_applicant_under_18 false, candidate_applicant_under_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6591c1db8cc70ee819e3bc43fd686a032e87c7c15c4d5ef385541cbbf3994c6c

namespace Segment_6c00c1a28769b889a6f53468ca233373e5e54e792582e7e8e34fc7c139cf255e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_applicant_in_australia arg_applicant_has_previously_been_in_australia : Bool) : Bool :=
  (arg_applicant_in_australia && arg_applicant_has_previously_been_in_australia)
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false, candidate_applicant_satisfies_special_return_criteria false true, candidate_applicant_satisfies_special_return_criteria true false, candidate_applicant_satisfies_special_return_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c00c1a28769b889a6f53468ca233373e5e54e792582e7e8e34fc7c139cf255e

namespace Segment_476bee17ad2b7b2cd82e8a03fee8d15508f9625708f0d92f0eed888e3a08ca65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criterion_met (arg_applicant_outside_australia arg_applicant_previously_in_australia : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_applicant_previously_in_australia)
theorem candidate_special_return_criterion_met_has_true_case : candidate_special_return_criterion_met true true = true := by decide
theorem candidate_special_return_criterion_met_has_false_case : candidate_special_return_criterion_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criterion_met_truth_table :
    [candidate_special_return_criterion_met false false, candidate_special_return_criterion_met false true, candidate_special_return_criterion_met true false, candidate_special_return_criterion_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_476bee17ad2b7b2cd82e8a03fee8d15508f9625708f0d92f0eed888e3a08ca65

namespace Segment_a97490321b62be3fa3915ccd2c41b4206ca57f90da9752a829e5c481ce0272cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_accepted (arg_assurance_of_support_given arg_secretary_of_social_services_acceptance : Bool) : Bool :=
  (arg_assurance_of_support_given && arg_secretary_of_social_services_acceptance)
theorem candidate_assurance_of_support_accepted_has_true_case : candidate_assurance_of_support_accepted true true = true := by decide
theorem candidate_assurance_of_support_accepted_has_false_case : candidate_assurance_of_support_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_accepted_truth_table :
    [candidate_assurance_of_support_accepted false false, candidate_assurance_of_support_accepted false true, candidate_assurance_of_support_accepted true false, candidate_assurance_of_support_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a97490321b62be3fa3915ccd2c41b4206ca57f90da9752a829e5c481ce0272cb

namespace Segment_3ced7cfa302c0c330cd1ddbbd9957315b5b6a7e6ee27aebe9f90c6814cf6eadf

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

end Segment_3ced7cfa302c0c330cd1ddbbd9957315b5b6a7e6ee27aebe9f90c6814cf6eadf

namespace Segment_a00c30b631b781d5826099ecc95274c9adbb7c0545f78ec7106953427f431254

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_possible (arg_applicant_in_australia_at_application arg_second_instalment_paid : Bool) : Bool :=
  (arg_applicant_in_australia_at_application && arg_second_instalment_paid)
theorem candidate_visa_grant_possible_has_true_case : candidate_visa_grant_possible true true = true := by decide
theorem candidate_visa_grant_possible_has_false_case : candidate_visa_grant_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_possible_truth_table :
    [candidate_visa_grant_possible false false, candidate_visa_grant_possible false true, candidate_visa_grant_possible true false, candidate_visa_grant_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a00c30b631b781d5826099ecc95274c9adbb7c0545f78ec7106953427f431254

namespace Segment_fbcd055c9b9557e490feb67b3fa74af28f932c45e8eed8dac474650cd68b86e0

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

end Segment_fbcd055c9b9557e490feb67b3fa74af28f932c45e8eed8dac474650cd68b86e0

namespace Segment_25ffe310ff4b71077554dfd8ebfabf871caf57d086f33a2c5bb80289613a8b75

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

end Segment_25ffe310ff4b71077554dfd8ebfabf871caf57d086f33a2c5bb80289613a8b75

namespace Segment_defcf9675dbd3a39ad7b6555254be78004e2ea82289d1ede86e971191989c184

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_outside_australia (arg_applicant_outside_australia : Bool) : Bool :=
  arg_applicant_outside_australia
theorem candidate_applicant_outside_australia_has_true_case : candidate_applicant_outside_australia true = true := by decide
theorem candidate_applicant_outside_australia_has_false_case : candidate_applicant_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_outside_australia_truth_table :
    [candidate_applicant_outside_australia false, candidate_applicant_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_defcf9675dbd3a39ad7b6555254be78004e2ea82289d1ede86e971191989c184

namespace Segment_e9804620c62a2c5b158309df4ce42ab0655fe1534a38226f57de97b0bdefc267

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4021_satisfied (arg_public_interest_criterion_4021_satisfied : Bool) : Bool :=
  arg_public_interest_criterion_4021_satisfied
theorem candidate_public_interest_criterion_4021_satisfied_has_true_case : candidate_public_interest_criterion_4021_satisfied true = true := by decide
theorem candidate_public_interest_criterion_4021_satisfied_has_false_case : candidate_public_interest_criterion_4021_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4021_satisfied_truth_table :
    [candidate_public_interest_criterion_4021_satisfied false, candidate_public_interest_criterion_4021_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9804620c62a2c5b158309df4ce42ab0655fe1534a38226f57de97b0bdefc267

namespace Segment_63ee19cc5503f1f79708b6e89b9b8554cb6483cf4b091abfa2d93cf226123592

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_in_immigration_clearance (arg_applicant_not_in_immigration_clearance : Bool) : Bool :=
  arg_applicant_not_in_immigration_clearance
theorem candidate_applicant_not_in_immigration_clearance_has_true_case : candidate_applicant_not_in_immigration_clearance true = true := by decide
theorem candidate_applicant_not_in_immigration_clearance_has_false_case : candidate_applicant_not_in_immigration_clearance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_in_immigration_clearance_truth_table :
    [candidate_applicant_not_in_immigration_clearance false, candidate_applicant_not_in_immigration_clearance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63ee19cc5503f1f79708b6e89b9b8554cb6483cf4b091abfa2d93cf226123592

namespace Segment_8e0e5fe841494a41424494bb574006ffb9675e0a11c23fbe5cb00052fbab1596

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_period_one_year_or_less (arg_subclause_155_212_4_applies arg_visa_period_one_year_or_less : Bool) : Bool :=
  (arg_subclause_155_212_4_applies && arg_visa_period_one_year_or_less)
theorem candidate_visa_period_one_year_or_less_has_true_case : candidate_visa_period_one_year_or_less true true = true := by decide
theorem candidate_visa_period_one_year_or_less_has_false_case : candidate_visa_period_one_year_or_less false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_period_one_year_or_less_truth_table :
    [candidate_visa_period_one_year_or_less false false, candidate_visa_period_one_year_or_less false true, candidate_visa_period_one_year_or_less true false, candidate_visa_period_one_year_or_less true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e0e5fe841494a41424494bb574006ffb9675e0a11c23fbe5cb00052fbab1596

namespace Segment_fcc5836be5f153d48df6707efa04135f2b9792224bbe66dec7e252af877d7d0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence (arg_applicant_meets_requirements_subclause_2 arg_applicant_meets_requirements_subclause_3 : Bool) : Bool :=
  ((arg_applicant_meets_requirements_subclause_2 && arg_applicant_meets_requirements_subclause_3) || (arg_applicant_meets_requirements_subclause_2 && arg_applicant_meets_requirements_subclause_3))
theorem candidate_evidence_has_true_case : candidate_evidence true true = true := by decide
theorem candidate_evidence_has_false_case : candidate_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_truth_table :
    [candidate_evidence false false, candidate_evidence false true, candidate_evidence true false, candidate_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcc5836be5f153d48df6707efa04135f2b9792224bbe66dec7e252af877d7d0f

namespace Segment_673e4456d132592468fee5f6a5a80145b7a19a5e03b8bc662edb3f6cffcb7339

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_absent_more_than_3_months (arg_applicant_outside_australia arg_minister_satisfied_compelling_reasons : Bool) : Bool :=
  (arg_applicant_outside_australia && arg_minister_satisfied_compelling_reasons)
theorem candidate_applicant_absent_more_than_3_months_has_true_case : candidate_applicant_absent_more_than_3_months true true = true := by decide
theorem candidate_applicant_absent_more_than_3_months_has_false_case : candidate_applicant_absent_more_than_3_months false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_absent_more_than_3_months_truth_table :
    [candidate_applicant_absent_more_than_3_months false false, candidate_applicant_absent_more_than_3_months false true, candidate_applicant_absent_more_than_3_months true false, candidate_applicant_absent_more_than_3_months true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_673e4456d132592468fee5f6a5a80145b7a19a5e03b8bc662edb3f6cffcb7339

namespace Segment_f59f6bf464d281964cdf74499d4f7c905e48017562081a7416c57eb8c56b2aeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_outside_australia (arg_applicant_outside_australia : Bool) : Bool :=
  arg_applicant_outside_australia
theorem candidate_applicant_outside_australia_has_true_case : candidate_applicant_outside_australia true = true := by decide
theorem candidate_applicant_outside_australia_has_false_case : candidate_applicant_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_outside_australia_truth_table :
    [candidate_applicant_outside_australia false, candidate_applicant_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f59f6bf464d281964cdf74499d4f7c905e48017562081a7416c57eb8c56b2aeb

namespace Segment_6f6592a4a6632319027fb325c40e072802679567902723a7c95214e31d07c3e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4021_satisfied (arg_public_interest_criterion_4021_satisfied : Bool) : Bool :=
  arg_public_interest_criterion_4021_satisfied
theorem candidate_public_interest_criterion_4021_satisfied_has_true_case : candidate_public_interest_criterion_4021_satisfied true = true := by decide
theorem candidate_public_interest_criterion_4021_satisfied_has_false_case : candidate_public_interest_criterion_4021_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4021_satisfied_truth_table :
    [candidate_public_interest_criterion_4021_satisfied false, candidate_public_interest_criterion_4021_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f6592a4a6632319027fb325c40e072802679567902723a7c95214e31d07c3e0

namespace Segment_a77be600698a5ab05ceaba85326b5a1d82b00a188d1486cebbf4ae863cda67c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_in_immigration_clearance (arg_applicant_not_in_immigration_clearance : Bool) : Bool :=
  arg_applicant_not_in_immigration_clearance
theorem candidate_applicant_not_in_immigration_clearance_has_true_case : candidate_applicant_not_in_immigration_clearance true = true := by decide
theorem candidate_applicant_not_in_immigration_clearance_has_false_case : candidate_applicant_not_in_immigration_clearance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_in_immigration_clearance_truth_table :
    [candidate_applicant_not_in_immigration_clearance false, candidate_applicant_not_in_immigration_clearance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a77be600698a5ab05ceaba85326b5a1d82b00a188d1486cebbf4ae863cda67c6

namespace Segment_572527ef2e852a5085a0fb3603702ccf6e2faee6f950deffa75af17121c4ec53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_three_month_travel (arg_visa_type : Bool) : Bool :=
  arg_visa_type
theorem candidate_visa_permits_three_month_travel_has_true_case : candidate_visa_permits_three_month_travel true = true := by decide
theorem candidate_visa_permits_three_month_travel_has_false_case : candidate_visa_permits_three_month_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_three_month_travel_truth_table :
    [candidate_visa_permits_three_month_travel false, candidate_visa_permits_three_month_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_572527ef2e852a5085a0fb3603702ccf6e2faee6f950deffa75af17121c4ec53

namespace Segment_613c057a7e0decb6060921239e0f268f83f2ab7a8390d8fcf51fa4ca0ba73e60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_child (arg_is_settled_australian_citizen arg_is_settled_australian_permanent_resident arg_is_settled_eligible_new_zealand_citizen : Bool) : Bool :=
  (arg_is_settled_australian_citizen && arg_is_settled_australian_permanent_resident && arg_is_settled_eligible_new_zealand_citizen)
theorem candidate_is_eligible_child_has_true_case : candidate_is_eligible_child true true true = true := by decide
theorem candidate_is_eligible_child_has_false_case : candidate_is_eligible_child false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_child_truth_table :
    [candidate_is_eligible_child false false false, candidate_is_eligible_child false false true, candidate_is_eligible_child false true false, candidate_is_eligible_child false true true, candidate_is_eligible_child true false false, candidate_is_eligible_child true false true, candidate_is_eligible_child true true false, candidate_is_eligible_child true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_613c057a7e0decb6060921239e0f268f83f2ab7a8390d8fcf51fa4ca0ba73e60

namespace Segment_3f50978036ddc595a287aa9c8a491e06006188827c84d10f68b8781d614e60fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsored_by_child (arg_child_turned_18 arg_sponsored_by_child : Bool) : Bool :=
  (arg_child_turned_18 && arg_sponsored_by_child)
theorem candidate_sponsored_by_child_has_true_case : candidate_sponsored_by_child true true = true := by decide
theorem candidate_sponsored_by_child_has_false_case : candidate_sponsored_by_child false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsored_by_child_truth_table :
    [candidate_sponsored_by_child false false, candidate_sponsored_by_child false true, candidate_sponsored_by_child true false, candidate_sponsored_by_child true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f50978036ddc595a287aa9c8a491e06006188827c84d10f68b8781d614e60fc

namespace Segment_0729f143dd067421db39d4904697fe25fed03ddda01549e80c5ae30522da0727

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_balance_of_family_test_satisfied (arg_balance_of_family_test_satisfied : Bool) : Bool :=
  arg_balance_of_family_test_satisfied
theorem candidate_balance_of_family_test_satisfied_has_true_case : candidate_balance_of_family_test_satisfied true = true := by decide
theorem candidate_balance_of_family_test_satisfied_has_false_case : candidate_balance_of_family_test_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_balance_of_family_test_satisfied_truth_table :
    [candidate_balance_of_family_test_satisfied false, candidate_balance_of_family_test_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0729f143dd067421db39d4904697fe25fed03ddda01549e80c5ae30522da0727

namespace Segment_0fce038c1f615414e1f7a5fb1dc9c2056a854a94b039eef688db649523eb59fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criterion (arg_applicant_satisfies_criterion : Bool) : Bool :=
  arg_applicant_satisfies_criterion
theorem candidate_applicant_satisfies_criterion_has_true_case : candidate_applicant_satisfies_criterion true = true := by decide
theorem candidate_applicant_satisfies_criterion_has_false_case : candidate_applicant_satisfies_criterion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criterion_truth_table :
    [candidate_applicant_satisfies_criterion false, candidate_applicant_satisfies_criterion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fce038c1f615414e1f7a5fb1dc9c2056a854a94b039eef688db649523eb59fa

namespace Segment_de2e5971363c07122bfc3fe783eddd957b20872ccd524eaf043affeb8d938dcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_approved (arg_sponsorship_kind_mentioned_in_173_212 arg_minister_approval_received : Bool) : Bool :=
  (arg_sponsorship_kind_mentioned_in_173_212 && arg_minister_approval_received)
theorem candidate_sponsorship_approved_has_true_case : candidate_sponsorship_approved true true = true := by decide
theorem candidate_sponsorship_approved_has_false_case : candidate_sponsorship_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_approved_truth_table :
    [candidate_sponsorship_approved false false, candidate_sponsorship_approved false true, candidate_sponsorship_approved true false, candidate_sponsorship_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de2e5971363c07122bfc3fe783eddd957b20872ccd524eaf043affeb8d938dcd

namespace Segment_00cc7cfea2be228063ddabbb5339f5615be7772fe2db93266884f506a19355ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4009 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4009 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00cc7cfea2be228063ddabbb5339f5615be7772fe2db93266884f506a19355ec

namespace Segment_bf5bd3afa7c4f31032442d4025b3bfc928a82f178c81587ba423a4956c6d2e2b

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

end Segment_bf5bd3afa7c4f31032442d4025b3bfc928a82f178c81587ba423a4956c6d2e2b

namespace Segment_f39c6ffcd1c68b2d31005c36cea05fd8cd6d6851876bb5d4e714edefeeec9a6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_criterion_4005 (arg_satisfies_criterion_4005 arg_minister_satisfied_unreasonable : Bool) : Bool :=
  (arg_satisfies_criterion_4005 || arg_minister_satisfied_unreasonable)
theorem candidate_satisfies_criterion_4005_has_true_case : candidate_satisfies_criterion_4005 false true = true := by decide
theorem candidate_satisfies_criterion_4005_has_false_case : candidate_satisfies_criterion_4005 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_criterion_4005_truth_table :
    [candidate_satisfies_criterion_4005 false false, candidate_satisfies_criterion_4005 false true, candidate_satisfies_criterion_4005 true false, candidate_satisfies_criterion_4005 true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f39c6ffcd1c68b2d31005c36cea05fd8cd6d6851876bb5d4e714edefeeec9a6e

namespace Segment_5ecc41b19ce9a886153008252c04a5e22bc7eb7342a5174fc1a4206aa08f1b8d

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

end Segment_5ecc41b19ce9a886153008252c04a5e22bc7eb7342a5174fc1a4206aa08f1b8d

namespace Segment_0548216fada6148786734bc0ffe73dec2703f82cfb843f6894b2c01d57fdf4f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_outstanding (arg_application_previous_valid arg_application_outstanding : Bool) : Bool :=
  (arg_application_previous_valid && (!arg_application_outstanding))
theorem candidate_application_not_outstanding_has_true_case : candidate_application_not_outstanding true false = true := by decide
theorem candidate_application_not_outstanding_has_false_case : candidate_application_not_outstanding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_outstanding_truth_table :
    [candidate_application_not_outstanding false false, candidate_application_not_outstanding false true, candidate_application_not_outstanding true false, candidate_application_not_outstanding true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0548216fada6148786734bc0ffe73dec2703f82cfb843f6894b2c01d57fdf4f3

namespace Segment_bd85e653b82ec519c80bfe6ee8c29bc5b2146f0ed765b6140e83f46e52af10ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_applicant_is_member_of_family_unit arg_made_combined_application arg_person_satisfies_primary_criteria : Bool) : Bool :=
  (arg_applicant_is_member_of_family_unit && arg_made_combined_application && arg_person_satisfies_primary_criteria)
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true true true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false false false, candidate_combined_application_made false false true, candidate_combined_application_made false true false, candidate_combined_application_made false true true, candidate_combined_application_made true false false, candidate_combined_application_made true false true, candidate_combined_application_made true true false, candidate_combined_application_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd85e653b82ec519c80bfe6ee8c29bc5b2146f0ed765b6140e83f46e52af10ab

namespace Segment_ddc23da1a641bc647965d4083618706f3d41ee28a1497eca9ff3d90e38e67d82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_in_force_and_includes_applicant (arg_sponsorship_in_force arg_includes_applicant : Bool) : Bool :=
  (arg_sponsorship_in_force && arg_includes_applicant)
theorem candidate_sponsorship_in_force_and_includes_applicant_has_true_case : candidate_sponsorship_in_force_and_includes_applicant true true = true := by decide
theorem candidate_sponsorship_in_force_and_includes_applicant_has_false_case : candidate_sponsorship_in_force_and_includes_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_in_force_and_includes_applicant_truth_table :
    [candidate_sponsorship_in_force_and_includes_applicant false false, candidate_sponsorship_in_force_and_includes_applicant false true, candidate_sponsorship_in_force_and_includes_applicant true false, candidate_sponsorship_in_force_and_includes_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddc23da1a641bc647965d4083618706f3d41ee28a1497eca9ff3d90e38e67d82

namespace Segment_3c7e2a05d2337c2b3213d16ebfe8c5da4efc6a851f14c4ba0967838db48a1cfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_contributory_parent_newborn_child (arg_applicant_is_contributory_parent_newborn_child : Bool) : Bool :=
  arg_applicant_is_contributory_parent_newborn_child
theorem candidate_applicant_is_contributory_parent_newborn_child_has_true_case : candidate_applicant_is_contributory_parent_newborn_child true = true := by decide
theorem candidate_applicant_is_contributory_parent_newborn_child_has_false_case : candidate_applicant_is_contributory_parent_newborn_child false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_contributory_parent_newborn_child_truth_table :
    [candidate_applicant_is_contributory_parent_newborn_child false, candidate_applicant_is_contributory_parent_newborn_child true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c7e2a05d2337c2b3213d16ebfe8c5da4efc6a851f14c4ba0967838db48a1cfe

namespace Segment_94f889d87c7e4be692fd1de007c2249c6ebb2a28a2670d3efc787f9a08016d6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_in_force (arg_sponsorship_approved_by_minister arg_sponsorship_includes_applicant : Bool) : Bool :=
  (arg_sponsorship_approved_by_minister && arg_sponsorship_includes_applicant)
theorem candidate_sponsorship_in_force_has_true_case : candidate_sponsorship_in_force true true = true := by decide
theorem candidate_sponsorship_in_force_has_false_case : candidate_sponsorship_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_in_force_truth_table :
    [candidate_sponsorship_in_force false false, candidate_sponsorship_in_force false true, candidate_sponsorship_in_force true false, candidate_sponsorship_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94f889d87c7e4be692fd1de007c2249c6ebb2a28a2670d3efc787f9a08016d6b

namespace Segment_56ce6104294b8911ce38f9e1b2dc4671055dcdf8ccf73b9d57a32fae523bc380

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_contributory_parent_newborn_child (arg_applicant_is_contributory_parent_newborn_child : Bool) : Bool :=
  (!arg_applicant_is_contributory_parent_newborn_child)
theorem candidate_applicant_not_contributory_parent_newborn_child_has_true_case : candidate_applicant_not_contributory_parent_newborn_child false = true := by decide
theorem candidate_applicant_not_contributory_parent_newborn_child_has_false_case : candidate_applicant_not_contributory_parent_newborn_child true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_contributory_parent_newborn_child_truth_table :
    [candidate_applicant_not_contributory_parent_newborn_child false, candidate_applicant_not_contributory_parent_newborn_child true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_56ce6104294b8911ce38f9e1b2dc4671055dcdf8ccf73b9d57a32fae523bc380

namespace Segment_7123135625055082b8f18375cf628a6b457106e4b514aa90d46e0953f21296c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_age_less_than_18 arg_public_interest_criteria_4017 arg_public_interest_criteria_4018 : Bool) : Bool :=
  (arg_applicant_age_less_than_18 && arg_public_interest_criteria_4017 && arg_public_interest_criteria_4018)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false, candidate_public_interest_criteria_satisfied false false true, candidate_public_interest_criteria_satisfied false true false, candidate_public_interest_criteria_satisfied false true true, candidate_public_interest_criteria_satisfied true false false, candidate_public_interest_criteria_satisfied true false true, candidate_public_interest_criteria_satisfied true true false, candidate_public_interest_criteria_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7123135625055082b8f18375cf628a6b457106e4b514aa90d46e0953f21296c6

namespace Segment_4e61e13f242dc9bd4bcb51abe8d3e719388986bb8d06dde12faa7294edcf1067

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_outstanding (arg_application_previous_valid arg_application_outstanding : Bool) : Bool :=
  (arg_application_previous_valid && (!arg_application_outstanding))
theorem candidate_application_not_outstanding_has_true_case : candidate_application_not_outstanding true false = true := by decide
theorem candidate_application_not_outstanding_has_false_case : candidate_application_not_outstanding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_outstanding_truth_table :
    [candidate_application_not_outstanding false false, candidate_application_not_outstanding false true, candidate_application_not_outstanding true false, candidate_application_not_outstanding true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4e61e13f242dc9bd4bcb51abe8d3e719388986bb8d06dde12faa7294edcf1067

namespace Segment_50ec8be6cd497fca3768967c9e0eb55310eecc1d13ca0187e9a546d9c1aae740

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_checks_required (arg_applicant_is_contributory_parent_newborn_child : Bool) : Bool :=
  arg_applicant_is_contributory_parent_newborn_child
theorem candidate_health_checks_required_has_true_case : candidate_health_checks_required true = true := by decide
theorem candidate_health_checks_required_has_false_case : candidate_health_checks_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_checks_required_truth_table :
    [candidate_health_checks_required false, candidate_health_checks_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_50ec8be6cd497fca3768967c9e0eb55310eecc1d13ca0187e9a546d9c1aae740

namespace Segment_243be73986b68f1af1ab2225337317d669068ed43119e864d92e460db616a9bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false, candidate_public_interest_criteria_met false true, candidate_public_interest_criteria_met true false, candidate_public_interest_criteria_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_243be73986b68f1af1ab2225337317d669068ed43119e864d92e460db616a9bd

namespace Segment_f90ddaaa5cbeec19ca19a234233e18f9b72fca2da036d7a6d6474897dcc95613

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_after_23_march_2021 (arg_visa_granted_after_23_march_2021 : Bool) : Bool :=
  arg_visa_granted_after_23_march_2021
theorem candidate_visa_granted_after_23_march_2021_has_true_case : candidate_visa_granted_after_23_march_2021 true = true := by decide
theorem candidate_visa_granted_after_23_march_2021_has_false_case : candidate_visa_granted_after_23_march_2021 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_after_23_march_2021_truth_table :
    [candidate_visa_granted_after_23_march_2021 false, candidate_visa_granted_after_23_march_2021 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f90ddaaa5cbeec19ca19a234233e18f9b72fca2da036d7a6d6474897dcc95613

namespace Segment_73e5a60bc11c9adc2c9b83f028f5136d2c42bc58c7b462470c0ad65bdbc4887b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_contributory_parent_newborn_child (arg_applicant_is_contributory_parent_newborn_child : Bool) : Bool :=
  arg_applicant_is_contributory_parent_newborn_child
theorem candidate_applicant_is_contributory_parent_newborn_child_has_true_case : candidate_applicant_is_contributory_parent_newborn_child true = true := by decide
theorem candidate_applicant_is_contributory_parent_newborn_child_has_false_case : candidate_applicant_is_contributory_parent_newborn_child false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_contributory_parent_newborn_child_truth_table :
    [candidate_applicant_is_contributory_parent_newborn_child false, candidate_applicant_is_contributory_parent_newborn_child true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_73e5a60bc11c9adc2c9b83f028f5136d2c42bc58c7b462470c0ad65bdbc4887b

namespace Segment_ef48a00e4043a8d975d2646bd107c906f237fb534fca9aa4855b19710414fcf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_applicant_is_contributory_parent_newborn_child : Bool) : Bool :=
  (!arg_applicant_is_contributory_parent_newborn_child)
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false, candidate_visa_eligibility true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ef48a00e4043a8d975d2646bd107c906f237fb534fca9aa4855b19710414fcf1

namespace Segment_db9c301dd130b8c0edd5c96e23829bddad767ae0350b44adac8ecf9ddaf825b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_applicant_is_contributory_parent_newborn_child : Bool) : Bool :=
  arg_applicant_is_contributory_parent_newborn_child
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false, candidate_visa_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_db9c301dd130b8c0edd5c96e23829bddad767ae0350b44adac8ecf9ddaf825b6

namespace Segment_653ed1d3443be3842f92631f19df61b837bee33f8ae1222b46a87700caadcbd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_first_entry arg_date_specified_by_minister : Bool) : Bool :=
  (arg_first_entry && arg_date_specified_by_minister)
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false false, candidate_first_entry_before_date false true, candidate_first_entry_before_date true false, candidate_first_entry_before_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_653ed1d3443be3842f92631f19df61b837bee33f8ae1222b46a87700caadcbd9

namespace Segment_987849efdad2e97f14bdf8f2689b5c5c3e6473f5e28cfa8d4173454a108e7e82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_either_condition_8502_or_8515_imposed (arg_condition_8502_imposed arg_condition_8515_imposed : Bool) : Bool :=
  (arg_condition_8502_imposed && arg_condition_8515_imposed)
theorem candidate_either_condition_8502_or_8515_imposed_has_true_case : candidate_either_condition_8502_or_8515_imposed true true = true := by decide
theorem candidate_either_condition_8502_or_8515_imposed_has_false_case : candidate_either_condition_8502_or_8515_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_either_condition_8502_or_8515_imposed_truth_table :
    [candidate_either_condition_8502_or_8515_imposed false false, candidate_either_condition_8502_or_8515_imposed false true, candidate_either_condition_8502_or_8515_imposed true false, candidate_either_condition_8502_or_8515_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_987849efdad2e97f14bdf8f2689b5c5c3e6473f5e28cfa8d4173454a108e7e82

namespace Segment_ac8a7cdde0c6c19b509b416d4b8a47935fbe3a6bf479f528654f9f676ed6ef85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_approval (arg_application_for_approval : Bool) : Bool :=
  (arg_application_for_approval || arg_application_for_approval)
theorem candidate_application_for_approval_has_true_case : candidate_application_for_approval true = true := by decide
theorem candidate_application_for_approval_has_false_case : candidate_application_for_approval false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_approval_truth_table :
    [candidate_application_for_approval false, candidate_application_for_approval true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac8a7cdde0c6c19b509b416d4b8a47935fbe3a6bf479f528654f9f676ed6ef85

namespace Segment_cece3027be8c8b1c3bb328bd5b0d4a65aeeab0a72aab620dd0af9280ce70124f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_or_registration_required (arg_license_required arg_registration_required arg_membership_required : Bool) : Bool :=
  (arg_license_required && arg_registration_required && arg_membership_required)
theorem candidate_license_or_registration_required_has_true_case : candidate_license_or_registration_required true true true = true := by decide
theorem candidate_license_or_registration_required_has_false_case : candidate_license_or_registration_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_or_registration_required_truth_table :
    [candidate_license_or_registration_required false false false, candidate_license_or_registration_required false false true, candidate_license_or_registration_required false true false, candidate_license_or_registration_required false true true, candidate_license_or_registration_required true false false, candidate_license_or_registration_required true false true, candidate_license_or_registration_required true true false, candidate_license_or_registration_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cece3027be8c8b1c3bb328bd5b0d4a65aeeab0a72aab620dd0af9280ce70124f

namespace Segment_c8cf87b752827cd1827b66b79362c4d852efaeb55e0e5269cb8ad1c319868b03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_provided (arg_position_provides_employment : Bool) : Bool :=
  arg_position_provides_employment
theorem candidate_employment_provided_has_true_case : candidate_employment_provided true = true := by decide
theorem candidate_employment_provided_has_false_case : candidate_employment_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_provided_truth_table :
    [candidate_employment_provided false, candidate_employment_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8cf87b752827cd1827b66b79362c4d852efaeb55e0e5269cb8ad1c319868b03

namespace Segment_dcee934f4a7fa1562a8295d90e02213a2e4d69b209d008cc861cbf2ba02b8d73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_disregarding_conduct (arg_minister_satisfied_conduct_in_period arg_minister_considers_reasonable_to_disregard : Bool) : Bool :=
  (arg_minister_satisfied_conduct_in_period && arg_minister_considers_reasonable_to_disregard)
theorem candidate_condition_for_disregarding_conduct_has_true_case : candidate_condition_for_disregarding_conduct true true = true := by decide
theorem candidate_condition_for_disregarding_conduct_has_false_case : candidate_condition_for_disregarding_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_disregarding_conduct_truth_table :
    [candidate_condition_for_disregarding_conduct false false, candidate_condition_for_disregarding_conduct false true, candidate_condition_for_disregarding_conduct true false, candidate_condition_for_disregarding_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcee934f4a7fa1562a8295d90e02213a2e4d69b209d008cc861cbf2ba02b8d73

namespace Segment_4f8adbf6226f27a7649a9c562ed3a29f5840ea935fbcc53845116c12b6e3dcd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4003b arg_public_interest_criteria_4004 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 arg_public_interest_criteria_4021 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4003b && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020 && arg_public_interest_criteria_4021)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true true true true true true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false false false false false false false, candidate_applicant_satisfies_criteria false false false false false false false true, candidate_applicant_satisfies_criteria false false false false false false true false, candidate_applicant_satisfies_criteria false false false false false false true true, candidate_applicant_satisfies_criteria false false false false false true false false, candidate_applicant_satisfies_criteria false false false false false true false true, candidate_applicant_satisfies_criteria false false false false false true true false, candidate_applicant_satisfies_criteria false false false false false true true true, candidate_applicant_satisfies_criteria false false false false true false false false, candidate_applicant_satisfies_criteria false false false false true false false true, candidate_applicant_satisfies_criteria false false false false true false true false, candidate_applicant_satisfies_criteria false false false false true false true true, candidate_applicant_satisfies_criteria false false false false true true false false, candidate_applicant_satisfies_criteria false false false false true true false true, candidate_applicant_satisfies_criteria false false false false true true true false, candidate_applicant_satisfies_criteria false false false false true true true true, candidate_applicant_satisfies_criteria false false false true false false false false, candidate_applicant_satisfies_criteria false false false true false false false true, candidate_applicant_satisfies_criteria false false false true false false true false, candidate_applicant_satisfies_criteria false false false true false false true true, candidate_applicant_satisfies_criteria false false false true false true false false, candidate_applicant_satisfies_criteria false false false true false true false true, candidate_applicant_satisfies_criteria false false false true false true true false, candidate_applicant_satisfies_criteria false false false true false true true true, candidate_applicant_satisfies_criteria false false false true true false false false, candidate_applicant_satisfies_criteria false false false true true false false true, candidate_applicant_satisfies_criteria false false false true true false true false, candidate_applicant_satisfies_criteria false false false true true false true true, candidate_applicant_satisfies_criteria false false false true true true false false, candidate_applicant_satisfies_criteria false false false true true true false true, candidate_applicant_satisfies_criteria false false false true true true true false, candidate_applicant_satisfies_criteria false false false true true true true true, candidate_applicant_satisfies_criteria false false true false false false false false, candidate_applicant_satisfies_criteria false false true false false false false true, candidate_applicant_satisfies_criteria false false true false false false true false, candidate_applicant_satisfies_criteria false false true false false false true true, candidate_applicant_satisfies_criteria false false true false false true false false, candidate_applicant_satisfies_criteria false false true false false true false true, candidate_applicant_satisfies_criteria false false true false false true true false, candidate_applicant_satisfies_criteria false false true false false true true true, candidate_applicant_satisfies_criteria false false true false true false false false, candidate_applicant_satisfies_criteria false false true false true false false true, candidate_applicant_satisfies_criteria false false true false true false true false, candidate_applicant_satisfies_criteria false false true false true false true true, candidate_applicant_satisfies_criteria false false true false true true false false, candidate_applicant_satisfies_criteria false false true false true true false true, candidate_applicant_satisfies_criteria false false true false true true true false, candidate_applicant_satisfies_criteria false false true false true true true true, candidate_applicant_satisfies_criteria false false true true false false false false, candidate_applicant_satisfies_criteria false false true true false false false true, candidate_applicant_satisfies_criteria false false true true false false true false, candidate_applicant_satisfies_criteria false false true true false false true true, candidate_applicant_satisfies_criteria false false true true false true false false, candidate_applicant_satisfies_criteria false false true true false true false true, candidate_applicant_satisfies_criteria false false true true false true true false, candidate_applicant_satisfies_criteria false false true true false true true true, candidate_applicant_satisfies_criteria false false true true true false false false, candidate_applicant_satisfies_criteria false false true true true false false true, candidate_applicant_satisfies_criteria false false true true true false true false, candidate_applicant_satisfies_criteria false false true true true false true true, candidate_applicant_satisfies_criteria false false true true true true false false, candidate_applicant_satisfies_criteria false false true true true true false true, candidate_applicant_satisfies_criteria false false true true true true true false, candidate_applicant_satisfies_criteria false false true true true true true true, candidate_applicant_satisfies_criteria false true false false false false false false, candidate_applicant_satisfies_criteria false true false false false false false true, candidate_applicant_satisfies_criteria false true false false false false true false, candidate_applicant_satisfies_criteria false true false false false false true true, candidate_applicant_satisfies_criteria false true false false false true false false, candidate_applicant_satisfies_criteria false true false false false true false true, candidate_applicant_satisfies_criteria false true false false false true true false, candidate_applicant_satisfies_criteria false true false false false true true true, candidate_applicant_satisfies_criteria false true false false true false false false, candidate_applicant_satisfies_criteria false true false false true false false true, candidate_applicant_satisfies_criteria false true false false true false true false, candidate_applicant_satisfies_criteria false true false false true false true true, candidate_applicant_satisfies_criteria false true false false true true false false, candidate_applicant_satisfies_criteria false true false false true true false true, candidate_applicant_satisfies_criteria false true false false true true true false, candidate_applicant_satisfies_criteria false true false false true true true true, candidate_applicant_satisfies_criteria false true false true false false false false, candidate_applicant_satisfies_criteria false true false true false false false true, candidate_applicant_satisfies_criteria false true false true false false true false, candidate_applicant_satisfies_criteria false true false true false false true true, candidate_applicant_satisfies_criteria false true false true false true false false, candidate_applicant_satisfies_criteria false true false true false true false true, candidate_applicant_satisfies_criteria false true false true false true true false, candidate_applicant_satisfies_criteria false true false true false true true true, candidate_applicant_satisfies_criteria false true false true true false false false, candidate_applicant_satisfies_criteria false true false true true false false true, candidate_applicant_satisfies_criteria false true false true true false true false, candidate_applicant_satisfies_criteria false true false true true false true true, candidate_applicant_satisfies_criteria false true false true true true false false, candidate_applicant_satisfies_criteria false true false true true true false true, candidate_applicant_satisfies_criteria false true false true true true true false, candidate_applicant_satisfies_criteria false true false true true true true true, candidate_applicant_satisfies_criteria false true true false false false false false, candidate_applicant_satisfies_criteria false true true false false false false true, candidate_applicant_satisfies_criteria false true true false false false true false, candidate_applicant_satisfies_criteria false true true false false false true true, candidate_applicant_satisfies_criteria false true true false false true false false, candidate_applicant_satisfies_criteria false true true false false true false true, candidate_applicant_satisfies_criteria false true true false false true true false, candidate_applicant_satisfies_criteria false true true false false true true true, candidate_applicant_satisfies_criteria false true true false true false false false, candidate_applicant_satisfies_criteria false true true false true false false true, candidate_applicant_satisfies_criteria false true true false true false true false, candidate_applicant_satisfies_criteria false true true false true false true true, candidate_applicant_satisfies_criteria false true true false true true false false, candidate_applicant_satisfies_criteria false true true false true true false true, candidate_applicant_satisfies_criteria false true true false true true true false, candidate_applicant_satisfies_criteria false true true false true true true true, candidate_applicant_satisfies_criteria false true true true false false false false, candidate_applicant_satisfies_criteria false true true true false false false true, candidate_applicant_satisfies_criteria false true true true false false true false, candidate_applicant_satisfies_criteria false true true true false false true true, candidate_applicant_satisfies_criteria false true true true false true false false, candidate_applicant_satisfies_criteria false true true true false true false true, candidate_applicant_satisfies_criteria false true true true false true true false, candidate_applicant_satisfies_criteria false true true true false true true true, candidate_applicant_satisfies_criteria false true true true true false false false, candidate_applicant_satisfies_criteria false true true true true false false true, candidate_applicant_satisfies_criteria false true true true true false true false, candidate_applicant_satisfies_criteria false true true true true false true true, candidate_applicant_satisfies_criteria false true true true true true false false, candidate_applicant_satisfies_criteria false true true true true true false true, candidate_applicant_satisfies_criteria false true true true true true true false, candidate_applicant_satisfies_criteria false true true true true true true true, candidate_applicant_satisfies_criteria true false false false false false false false, candidate_applicant_satisfies_criteria true false false false false false false true, candidate_applicant_satisfies_criteria true false false false false false true false, candidate_applicant_satisfies_criteria true false false false false false true true, candidate_applicant_satisfies_criteria true false false false false true false false, candidate_applicant_satisfies_criteria true false false false false true false true, candidate_applicant_satisfies_criteria true false false false false true true false, candidate_applicant_satisfies_criteria true false false false false true true true, candidate_applicant_satisfies_criteria true false false false true false false false, candidate_applicant_satisfies_criteria true false false false true false false true, candidate_applicant_satisfies_criteria true false false false true false true false, candidate_applicant_satisfies_criteria true false false false true false true true, candidate_applicant_satisfies_criteria true false false false true true false false, candidate_applicant_satisfies_criteria true false false false true true false true, candidate_applicant_satisfies_criteria true false false false true true true false, candidate_applicant_satisfies_criteria true false false false true true true true, candidate_applicant_satisfies_criteria true false false true false false false false, candidate_applicant_satisfies_criteria true false false true false false false true, candidate_applicant_satisfies_criteria true false false true false false true false, candidate_applicant_satisfies_criteria true false false true false false true true, candidate_applicant_satisfies_criteria true false false true false true false false, candidate_applicant_satisfies_criteria true false false true false true false true, candidate_applicant_satisfies_criteria true false false true false true true false, candidate_applicant_satisfies_criteria true false false true false true true true, candidate_applicant_satisfies_criteria true false false true true false false false, candidate_applicant_satisfies_criteria true false false true true false false true, candidate_applicant_satisfies_criteria true false false true true false true false, candidate_applicant_satisfies_criteria true false false true true false true true, candidate_applicant_satisfies_criteria true false false true true true false false, candidate_applicant_satisfies_criteria true false false true true true false true, candidate_applicant_satisfies_criteria true false false true true true true false, candidate_applicant_satisfies_criteria true false false true true true true true, candidate_applicant_satisfies_criteria true false true false false false false false, candidate_applicant_satisfies_criteria true false true false false false false true, candidate_applicant_satisfies_criteria true false true false false false true false, candidate_applicant_satisfies_criteria true false true false false false true true, candidate_applicant_satisfies_criteria true false true false false true false false, candidate_applicant_satisfies_criteria true false true false false true false true, candidate_applicant_satisfies_criteria true false true false false true true false, candidate_applicant_satisfies_criteria true false true false false true true true, candidate_applicant_satisfies_criteria true false true false true false false false, candidate_applicant_satisfies_criteria true false true false true false false true, candidate_applicant_satisfies_criteria true false true false true false true false, candidate_applicant_satisfies_criteria true false true false true false true true, candidate_applicant_satisfies_criteria true false true false true true false false, candidate_applicant_satisfies_criteria true false true false true true false true, candidate_applicant_satisfies_criteria true false true false true true true false, candidate_applicant_satisfies_criteria true false true false true true true true, candidate_applicant_satisfies_criteria true false true true false false false false, candidate_applicant_satisfies_criteria true false true true false false false true, candidate_applicant_satisfies_criteria true false true true false false true false, candidate_applicant_satisfies_criteria true false true true false false true true, candidate_applicant_satisfies_criteria true false true true false true false false, candidate_applicant_satisfies_criteria true false true true false true false true, candidate_applicant_satisfies_criteria true false true true false true true false, candidate_applicant_satisfies_criteria true false true true false true true true, candidate_applicant_satisfies_criteria true false true true true false false false, candidate_applicant_satisfies_criteria true false true true true false false true, candidate_applicant_satisfies_criteria true false true true true false true false, candidate_applicant_satisfies_criteria true false true true true false true true, candidate_applicant_satisfies_criteria true false true true true true false false, candidate_applicant_satisfies_criteria true false true true true true false true, candidate_applicant_satisfies_criteria true false true true true true true false, candidate_applicant_satisfies_criteria true false true true true true true true, candidate_applicant_satisfies_criteria true true false false false false false false, candidate_applicant_satisfies_criteria true true false false false false false true, candidate_applicant_satisfies_criteria true true false false false false true false, candidate_applicant_satisfies_criteria true true false false false false true true, candidate_applicant_satisfies_criteria true true false false false true false false, candidate_applicant_satisfies_criteria true true false false false true false true, candidate_applicant_satisfies_criteria true true false false false true true false, candidate_applicant_satisfies_criteria true true false false false true true true, candidate_applicant_satisfies_criteria true true false false true false false false, candidate_applicant_satisfies_criteria true true false false true false false true, candidate_applicant_satisfies_criteria true true false false true false true false, candidate_applicant_satisfies_criteria true true false false true false true true, candidate_applicant_satisfies_criteria true true false false true true false false, candidate_applicant_satisfies_criteria true true false false true true false true, candidate_applicant_satisfies_criteria true true false false true true true false, candidate_applicant_satisfies_criteria true true false false true true true true, candidate_applicant_satisfies_criteria true true false true false false false false, candidate_applicant_satisfies_criteria true true false true false false false true, candidate_applicant_satisfies_criteria true true false true false false true false, candidate_applicant_satisfies_criteria true true false true false false true true, candidate_applicant_satisfies_criteria true true false true false true false false, candidate_applicant_satisfies_criteria true true false true false true false true, candidate_applicant_satisfies_criteria true true false true false true true false, candidate_applicant_satisfies_criteria true true false true false true true true, candidate_applicant_satisfies_criteria true true false true true false false false, candidate_applicant_satisfies_criteria true true false true true false false true, candidate_applicant_satisfies_criteria true true false true true false true false, candidate_applicant_satisfies_criteria true true false true true false true true, candidate_applicant_satisfies_criteria true true false true true true false false, candidate_applicant_satisfies_criteria true true false true true true false true, candidate_applicant_satisfies_criteria true true false true true true true false, candidate_applicant_satisfies_criteria true true false true true true true true, candidate_applicant_satisfies_criteria true true true false false false false false, candidate_applicant_satisfies_criteria true true true false false false false true, candidate_applicant_satisfies_criteria true true true false false false true false, candidate_applicant_satisfies_criteria true true true false false false true true, candidate_applicant_satisfies_criteria true true true false false true false false, candidate_applicant_satisfies_criteria true true true false false true false true, candidate_applicant_satisfies_criteria true true true false false true true false, candidate_applicant_satisfies_criteria true true true false false true true true, candidate_applicant_satisfies_criteria true true true false true false false false, candidate_applicant_satisfies_criteria true true true false true false false true, candidate_applicant_satisfies_criteria true true true false true false true false, candidate_applicant_satisfies_criteria true true true false true false true true, candidate_applicant_satisfies_criteria true true true false true true false false, candidate_applicant_satisfies_criteria true true true false true true false true, candidate_applicant_satisfies_criteria true true true false true true true false, candidate_applicant_satisfies_criteria true true true false true true true true, candidate_applicant_satisfies_criteria true true true true false false false false, candidate_applicant_satisfies_criteria true true true true false false false true, candidate_applicant_satisfies_criteria true true true true false false true false, candidate_applicant_satisfies_criteria true true true true false false true true, candidate_applicant_satisfies_criteria true true true true false true false false, candidate_applicant_satisfies_criteria true true true true false true false true, candidate_applicant_satisfies_criteria true true true true false true true false, candidate_applicant_satisfies_criteria true true true true false true true true, candidate_applicant_satisfies_criteria true true true true true false false false, candidate_applicant_satisfies_criteria true true true true true false false true, candidate_applicant_satisfies_criteria true true true true true false true false, candidate_applicant_satisfies_criteria true true true true true false true true, candidate_applicant_satisfies_criteria true true true true true true false false, candidate_applicant_satisfies_criteria true true true true true true false true, candidate_applicant_satisfies_criteria true true true true true true true false, candidate_applicant_satisfies_criteria true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f8adbf6226f27a7649a9c562ed3a29f5840ea935fbcc53845116c12b6e3dcd6

namespace Segment_452ff7f958d564a09a32e9d128059feb0aeec17780e9504ec0119666f5c783a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false false, candidate_applicant_satisfies_special_return_criteria false false true, candidate_applicant_satisfies_special_return_criteria false true false, candidate_applicant_satisfies_special_return_criteria false true true, candidate_applicant_satisfies_special_return_criteria true false false, candidate_applicant_satisfies_special_return_criteria true false true, candidate_applicant_satisfies_special_return_criteria true true false, candidate_applicant_satisfies_special_return_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_452ff7f958d564a09a32e9d128059feb0aeec17780e9504ec0119666f5c783a5

namespace Segment_e62db48f7c4b20b46d8c69c8ac4835c45d4b1cd5f1da72c4d56751cb420cdbd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_186 (arg_age_less_than_45 arg_minister_specified_person : Bool) : Bool :=
  (arg_age_less_than_45 || arg_minister_specified_person)
theorem candidate_is_eligible_for_subclass_186_has_true_case : candidate_is_eligible_for_subclass_186 false true = true := by decide
theorem candidate_is_eligible_for_subclass_186_has_false_case : candidate_is_eligible_for_subclass_186 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_186_truth_table :
    [candidate_is_eligible_for_subclass_186 false false, candidate_is_eligible_for_subclass_186 false true, candidate_is_eligible_for_subclass_186 true false, candidate_is_eligible_for_subclass_186 true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e62db48f7c4b20b46d8c69c8ac4835c45d4b1cd5f1da72c4d56751cb420cdbd0

namespace Segment_9b13a05b3b0bdd396dd9bcead92ef31b6b6d0351d7c9009b1930f8a28ae48714

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_approved (arg_minister_approved arg_nomination_not_withdrawn arg_no_adverse_info_or_reasonable_to_disregard arg_position_available arg_application_within_6_months : Bool) : Bool :=
  (arg_minister_approved && arg_nomination_not_withdrawn && arg_no_adverse_info_or_reasonable_to_disregard && arg_position_available && arg_application_within_6_months)
theorem candidate_nomination_approved_has_true_case : candidate_nomination_approved true true true true true = true := by decide
theorem candidate_nomination_approved_has_false_case : candidate_nomination_approved false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_approved_truth_table :
    [candidate_nomination_approved false false false false false, candidate_nomination_approved false false false false true, candidate_nomination_approved false false false true false, candidate_nomination_approved false false false true true, candidate_nomination_approved false false true false false, candidate_nomination_approved false false true false true, candidate_nomination_approved false false true true false, candidate_nomination_approved false false true true true, candidate_nomination_approved false true false false false, candidate_nomination_approved false true false false true, candidate_nomination_approved false true false true false, candidate_nomination_approved false true false true true, candidate_nomination_approved false true true false false, candidate_nomination_approved false true true false true, candidate_nomination_approved false true true true false, candidate_nomination_approved false true true true true, candidate_nomination_approved true false false false false, candidate_nomination_approved true false false false true, candidate_nomination_approved true false false true false, candidate_nomination_approved true false false true true, candidate_nomination_approved true false true false false, candidate_nomination_approved true false true false true, candidate_nomination_approved true false true true false, candidate_nomination_approved true false true true true, candidate_nomination_approved true true false false false, candidate_nomination_approved true true false false true, candidate_nomination_approved true true false true false, candidate_nomination_approved true true false true true, candidate_nomination_approved true true true false false, candidate_nomination_approved true true true false true, candidate_nomination_approved true true true true false, candidate_nomination_approved true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b13a05b3b0bdd396dd9bcead92ef31b6b6d0351d7c9009b1930f8a28ae48714

namespace Segment_775cf6c3fbcb13f759a69559938839859de393e0eedaed8bbbda4682cdf62427

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4007_satisfied (arg_applicant_satisfies_criterion arg_covered_by_subclause_186_213_4_5_6 arg_family_member_not_applicant arg_unreasonable_to_assess : Bool) : Bool :=
  (arg_applicant_satisfies_criterion || (arg_covered_by_subclause_186_213_4_5_6 && arg_family_member_not_applicant) || (arg_covered_by_subclause_186_213_4_5_6 && (!arg_unreasonable_to_assess)) || (arg_covered_by_subclause_186_213_4_5_6 && (!arg_unreasonable_to_assess)))
theorem candidate_public_interest_criterion_4007_satisfied_has_true_case : candidate_public_interest_criterion_4007_satisfied false true false false = true := by decide
theorem candidate_public_interest_criterion_4007_satisfied_has_false_case : candidate_public_interest_criterion_4007_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4007_satisfied_truth_table :
    [candidate_public_interest_criterion_4007_satisfied false false false false, candidate_public_interest_criterion_4007_satisfied false false false true, candidate_public_interest_criterion_4007_satisfied false false true false, candidate_public_interest_criterion_4007_satisfied false false true true, candidate_public_interest_criterion_4007_satisfied false true false false, candidate_public_interest_criterion_4007_satisfied false true false true, candidate_public_interest_criterion_4007_satisfied false true true false, candidate_public_interest_criterion_4007_satisfied false true true true, candidate_public_interest_criterion_4007_satisfied true false false false, candidate_public_interest_criterion_4007_satisfied true false false true, candidate_public_interest_criterion_4007_satisfied true false true false, candidate_public_interest_criterion_4007_satisfied true false true true, candidate_public_interest_criterion_4007_satisfied true true false false, candidate_public_interest_criterion_4007_satisfied true true false true, candidate_public_interest_criterion_4007_satisfied true true true false, candidate_public_interest_criterion_4007_satisfied true true true true] = [false, false, false, false, true, false, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_775cf6c3fbcb13f759a69559938839859de393e0eedaed8bbbda4682cdf62427

namespace Segment_9ce49b6374e777882112237a87c9b13764532c815189756cffe90cd8f8607c8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_skills_demonstrated (arg_skills_required arg_manner_specified : Bool) : Bool :=
  (arg_skills_required && arg_manner_specified)
theorem candidate_skills_demonstrated_has_true_case : candidate_skills_demonstrated true true = true := by decide
theorem candidate_skills_demonstrated_has_false_case : candidate_skills_demonstrated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_skills_demonstrated_truth_table :
    [candidate_skills_demonstrated false false, candidate_skills_demonstrated false true, candidate_skills_demonstrated true false, candidate_skills_demonstrated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ce49b6374e777882112237a87c9b13764532c815189756cffe90cd8f8607c8f

namespace Segment_ec18f037db65055e36bcbe10c38048eb9615dee2da5571a1f044379b5dbcd319

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_visa_457_held arg_visa_482_held arg_visa_482_skills_held arg_bridging_visa_eligible arg_visa_186_held arg_visa_187_held : Bool) : Bool :=
  ((arg_visa_457_held && arg_visa_482_held && arg_visa_482_skills_held) || (arg_bridging_visa_eligible && arg_visa_186_held && arg_visa_187_held))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false false false true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false false false, candidate_visa_eligibility false false false false false true, candidate_visa_eligibility false false false false true false, candidate_visa_eligibility false false false false true true, candidate_visa_eligibility false false false true false false, candidate_visa_eligibility false false false true false true, candidate_visa_eligibility false false false true true false, candidate_visa_eligibility false false false true true true, candidate_visa_eligibility false false true false false false, candidate_visa_eligibility false false true false false true, candidate_visa_eligibility false false true false true false, candidate_visa_eligibility false false true false true true, candidate_visa_eligibility false false true true false false, candidate_visa_eligibility false false true true false true, candidate_visa_eligibility false false true true true false, candidate_visa_eligibility false false true true true true, candidate_visa_eligibility false true false false false false, candidate_visa_eligibility false true false false false true, candidate_visa_eligibility false true false false true false, candidate_visa_eligibility false true false false true true, candidate_visa_eligibility false true false true false false, candidate_visa_eligibility false true false true false true, candidate_visa_eligibility false true false true true false, candidate_visa_eligibility false true false true true true, candidate_visa_eligibility false true true false false false, candidate_visa_eligibility false true true false false true, candidate_visa_eligibility false true true false true false, candidate_visa_eligibility false true true false true true, candidate_visa_eligibility false true true true false false, candidate_visa_eligibility false true true true false true, candidate_visa_eligibility false true true true true false, candidate_visa_eligibility false true true true true true, candidate_visa_eligibility true false false false false false, candidate_visa_eligibility true false false false false true, candidate_visa_eligibility true false false false true false, candidate_visa_eligibility true false false false true true, candidate_visa_eligibility true false false true false false, candidate_visa_eligibility true false false true false true, candidate_visa_eligibility true false false true true false, candidate_visa_eligibility true false false true true true, candidate_visa_eligibility true false true false false false, candidate_visa_eligibility true false true false false true, candidate_visa_eligibility true false true false true false, candidate_visa_eligibility true false true false true true, candidate_visa_eligibility true false true true false false, candidate_visa_eligibility true false true true false true, candidate_visa_eligibility true false true true true false, candidate_visa_eligibility true false true true true true, candidate_visa_eligibility true true false false false false, candidate_visa_eligibility true true false false false true, candidate_visa_eligibility true true false false true false, candidate_visa_eligibility true true false false true true, candidate_visa_eligibility true true false true false false, candidate_visa_eligibility true true false true false true, candidate_visa_eligibility true true false true true false, candidate_visa_eligibility true true false true true true, candidate_visa_eligibility true true true false false false, candidate_visa_eligibility true true true false false true, candidate_visa_eligibility true true true false true false, candidate_visa_eligibility true true true false true true, candidate_visa_eligibility true true true true false false, candidate_visa_eligibility true true true true false true, candidate_visa_eligibility true true true true true false, candidate_visa_eligibility true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ec18f037db65055e36bcbe10c38048eb9615dee2da5571a1f044379b5dbcd319

namespace Segment_1d6aa1e3a0fc29bd321fadd242830a642e7a17d80a9a87fd9703bbfab141b2ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_duration_full_time (arg_employment_duration_2_years arg_unpaid_leave_excluded arg_full_time_basis arg_employment_in_australia : Bool) : Bool :=
  (arg_employment_duration_2_years && arg_unpaid_leave_excluded && arg_full_time_basis && arg_employment_in_australia)
theorem candidate_employment_duration_full_time_has_true_case : candidate_employment_duration_full_time true true true true = true := by decide
theorem candidate_employment_duration_full_time_has_false_case : candidate_employment_duration_full_time false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_duration_full_time_truth_table :
    [candidate_employment_duration_full_time false false false false, candidate_employment_duration_full_time false false false true, candidate_employment_duration_full_time false false true false, candidate_employment_duration_full_time false false true true, candidate_employment_duration_full_time false true false false, candidate_employment_duration_full_time false true false true, candidate_employment_duration_full_time false true true false, candidate_employment_duration_full_time false true true true, candidate_employment_duration_full_time true false false false, candidate_employment_duration_full_time true false false true, candidate_employment_duration_full_time true false true false, candidate_employment_duration_full_time true false true true, candidate_employment_duration_full_time true true false false, candidate_employment_duration_full_time true true false true, candidate_employment_duration_full_time true true true false, candidate_employment_duration_full_time true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d6aa1e3a0fc29bd321fadd242830a642e7a17d80a9a87fd9703bbfab141b2ae

namespace Segment_21185a3a71489a86f8dc57ed8ed02580cca07c74e594ce4cb3b77f1655f677f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_186 (arg_age_less_than_45 arg_minister_specified_person : Bool) : Bool :=
  (arg_age_less_than_45 || arg_minister_specified_person)
theorem candidate_is_eligible_for_subclass_186_has_true_case : candidate_is_eligible_for_subclass_186 false true = true := by decide
theorem candidate_is_eligible_for_subclass_186_has_false_case : candidate_is_eligible_for_subclass_186 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_186_truth_table :
    [candidate_is_eligible_for_subclass_186 false false, candidate_is_eligible_for_subclass_186 false true, candidate_is_eligible_for_subclass_186 true false, candidate_is_eligible_for_subclass_186 true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_21185a3a71489a86f8dc57ed8ed02580cca07c74e594ce4cb3b77f1655f677f9

namespace Segment_d781c0a501b5beda27dc4c04356ceff625a7207c799c7f4c90dc9f7c2602058a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_english_or_minister_specified (arg_had_competent_english arg_was_minister_specified_person : Bool) : Bool :=
  (arg_had_competent_english && arg_was_minister_specified_person)
theorem candidate_eligible_for_english_or_minister_specified_has_true_case : candidate_eligible_for_english_or_minister_specified true true = true := by decide
theorem candidate_eligible_for_english_or_minister_specified_has_false_case : candidate_eligible_for_english_or_minister_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_english_or_minister_specified_truth_table :
    [candidate_eligible_for_english_or_minister_specified false false, candidate_eligible_for_english_or_minister_specified false true, candidate_eligible_for_english_or_minister_specified true false, candidate_eligible_for_english_or_minister_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d781c0a501b5beda27dc4c04356ceff625a7207c799c7f4c90dc9f7c2602058a

namespace Segment_f550e2566732ebcbbb32bf009d580a5097377b13204aa6e829cbdf419771743c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_for_at_least_3_years (arg_visa_held_for_at_least_3_years : Bool) : Bool :=
  arg_visa_held_for_at_least_3_years
theorem candidate_visa_held_for_at_least_3_years_has_true_case : candidate_visa_held_for_at_least_3_years true = true := by decide
theorem candidate_visa_held_for_at_least_3_years_has_false_case : candidate_visa_held_for_at_least_3_years false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_for_at_least_3_years_truth_table :
    [candidate_visa_held_for_at_least_3_years false, candidate_visa_held_for_at_least_3_years true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f550e2566732ebcbbb32bf009d580a5097377b13204aa6e829cbdf419771743c

namespace Segment_baec8447ab852b83dab3d1a4b9ef5c5d5ceb273a75219c00b78bc6de5929d718

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_approved (arg_minister_approved arg_nomination_not_withdrawn arg_no_adverse_info_or_reasonable_to_disregard arg_position_available arg_application_within_6_months : Bool) : Bool :=
  (arg_minister_approved && arg_nomination_not_withdrawn && arg_no_adverse_info_or_reasonable_to_disregard && arg_position_available && arg_application_within_6_months)
theorem candidate_nomination_approved_has_true_case : candidate_nomination_approved true true true true true = true := by decide
theorem candidate_nomination_approved_has_false_case : candidate_nomination_approved false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_approved_truth_table :
    [candidate_nomination_approved false false false false false, candidate_nomination_approved false false false false true, candidate_nomination_approved false false false true false, candidate_nomination_approved false false false true true, candidate_nomination_approved false false true false false, candidate_nomination_approved false false true false true, candidate_nomination_approved false false true true false, candidate_nomination_approved false false true true true, candidate_nomination_approved false true false false false, candidate_nomination_approved false true false false true, candidate_nomination_approved false true false true false, candidate_nomination_approved false true false true true, candidate_nomination_approved false true true false false, candidate_nomination_approved false true true false true, candidate_nomination_approved false true true true false, candidate_nomination_approved false true true true true, candidate_nomination_approved true false false false false, candidate_nomination_approved true false false false true, candidate_nomination_approved true false false true false, candidate_nomination_approved true false false true true, candidate_nomination_approved true false true false false, candidate_nomination_approved true false true false true, candidate_nomination_approved true false true true false, candidate_nomination_approved true false true true true, candidate_nomination_approved true true false false false, candidate_nomination_approved true true false false true, candidate_nomination_approved true true false true false, candidate_nomination_approved true true false true true, candidate_nomination_approved true true true false false, candidate_nomination_approved true true true false true, candidate_nomination_approved true true true true false, candidate_nomination_approved true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baec8447ab852b83dab3d1a4b9ef5c5d5ceb273a75219c00b78bc6de5929d718

namespace Segment_eed55b3a8145fa5ead553c5cda9cf9c6606649ae01df2357286f301d689492e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_valid_for_occupation (arg_assessment_for_485 : Bool) : Bool :=
  (!arg_assessment_for_485)
theorem candidate_assessment_valid_for_occupation_has_true_case : candidate_assessment_valid_for_occupation false = true := by decide
theorem candidate_assessment_valid_for_occupation_has_false_case : candidate_assessment_valid_for_occupation true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_valid_for_occupation_truth_table :
    [candidate_assessment_valid_for_occupation false, candidate_assessment_valid_for_occupation true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_eed55b3a8145fa5ead553c5cda9cf9c6606649ae01df2357286f301d689492e4

namespace Segment_2087d065564c511f7d5342b57d780467ab5c2244d2f2167335cb4ea3f037c41d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_satisfied (arg_applicant_satisfies_criterion arg_covered_person_satisfies_criterion arg_family_member_not_applicant arg_minister_unreasonable_assessment : Bool) : Bool :=
  (arg_applicant_satisfies_criterion || (arg_covered_person_satisfies_criterion && (!arg_minister_unreasonable_assessment)) || (arg_family_member_not_applicant && (!arg_minister_unreasonable_assessment)) || (arg_covered_person_satisfies_criterion && (!arg_minister_unreasonable_assessment) && arg_family_member_not_applicant))
theorem candidate_public_interest_criterion_4005_satisfied_has_true_case : candidate_public_interest_criterion_4005_satisfied false false true false = true := by decide
theorem candidate_public_interest_criterion_4005_satisfied_has_false_case : candidate_public_interest_criterion_4005_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_satisfied_truth_table :
    [candidate_public_interest_criterion_4005_satisfied false false false false, candidate_public_interest_criterion_4005_satisfied false false false true, candidate_public_interest_criterion_4005_satisfied false false true false, candidate_public_interest_criterion_4005_satisfied false false true true, candidate_public_interest_criterion_4005_satisfied false true false false, candidate_public_interest_criterion_4005_satisfied false true false true, candidate_public_interest_criterion_4005_satisfied false true true false, candidate_public_interest_criterion_4005_satisfied false true true true, candidate_public_interest_criterion_4005_satisfied true false false false, candidate_public_interest_criterion_4005_satisfied true false false true, candidate_public_interest_criterion_4005_satisfied true false true false, candidate_public_interest_criterion_4005_satisfied true false true true, candidate_public_interest_criterion_4005_satisfied true true false false, candidate_public_interest_criterion_4005_satisfied true true false true, candidate_public_interest_criterion_4005_satisfied true true true false, candidate_public_interest_criterion_4005_satisfied true true true true] = [false, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2087d065564c511f7d5342b57d780467ab5c2244d2f2167335cb4ea3f037c41d

namespace Segment_1a0fa14b5f951d477e739cc129718fb145231d5f169260a15aee5da89a702b49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_eligibility (arg_applicant_age_under_45 : Bool) : Bool :=
  arg_applicant_age_under_45
theorem candidate_age_eligibility_has_true_case : candidate_age_eligibility true = true := by decide
theorem candidate_age_eligibility_has_false_case : candidate_age_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_eligibility_truth_table :
    [candidate_age_eligibility false, candidate_age_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a0fa14b5f951d477e739cc129718fb145231d5f169260a15aee5da89a702b49

namespace Segment_96de95e25eda57c8d17895968e6f60bd85001ac21b75df0108852a6af1c47941

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_for_sufficient_period (arg_visa_held_for_3_years arg_lesser_period_specified_in_labour_agreement : Bool) : Bool :=
  ((arg_visa_held_for_3_years && (!arg_lesser_period_specified_in_labour_agreement)) || ((!arg_visa_held_for_3_years) && arg_lesser_period_specified_in_labour_agreement))
theorem candidate_visa_held_for_sufficient_period_has_true_case : candidate_visa_held_for_sufficient_period false true = true := by decide
theorem candidate_visa_held_for_sufficient_period_has_false_case : candidate_visa_held_for_sufficient_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_for_sufficient_period_truth_table :
    [candidate_visa_held_for_sufficient_period false false, candidate_visa_held_for_sufficient_period false true, candidate_visa_held_for_sufficient_period true false, candidate_visa_held_for_sufficient_period true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_96de95e25eda57c8d17895968e6f60bd85001ac21b75df0108852a6af1c47941

namespace Segment_ff4bd7f9321dd563495f3c26244da397623e139fd9e391b3039bcc93dcf958ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_approved_and_not_withdrawn (arg_minister_approved arg_nomination_not_withdrawn : Bool) : Bool :=
  (arg_minister_approved && arg_nomination_not_withdrawn)
theorem candidate_nomination_approved_and_not_withdrawn_has_true_case : candidate_nomination_approved_and_not_withdrawn true true = true := by decide
theorem candidate_nomination_approved_and_not_withdrawn_has_false_case : candidate_nomination_approved_and_not_withdrawn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_approved_and_not_withdrawn_truth_table :
    [candidate_nomination_approved_and_not_withdrawn false false, candidate_nomination_approved_and_not_withdrawn false true, candidate_nomination_approved_and_not_withdrawn true false, candidate_nomination_approved_and_not_withdrawn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff4bd7f9321dd563495f3c26244da397623e139fd9e391b3039bcc93dcf958ce

namespace Segment_b8b11d5739d936fdb0ce5a7c1d9cb4f7269b138942bb3504215779fc4b3d25c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_language_test_satisfied (arg_language_test_requirements_specified arg_test_for_occupation arg_test_for_visa : Bool) : Bool :=
  (arg_language_test_requirements_specified && arg_test_for_occupation && arg_test_for_visa)
theorem candidate_language_test_satisfied_has_true_case : candidate_language_test_satisfied true true true = true := by decide
theorem candidate_language_test_satisfied_has_false_case : candidate_language_test_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_language_test_satisfied_truth_table :
    [candidate_language_test_satisfied false false false, candidate_language_test_satisfied false false true, candidate_language_test_satisfied false true false, candidate_language_test_satisfied false true true, candidate_language_test_satisfied true false false, candidate_language_test_satisfied true false true, candidate_language_test_satisfied true true false, candidate_language_test_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8b11d5739d936fdb0ce5a7c1d9cb4f7269b138942bb3504215779fc4b3d25c4

namespace Segment_9a5b764b3ba8f546d29dc5ac59d6ab5e4a342ed458d586b2524581663fc0ef7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_satisfied (arg_applicant_satisfies_criterion arg_covered_person_satisfies_criterion arg_family_member_not_applicant arg_unreasonable_to_assess : Bool) : Bool :=
  (arg_applicant_satisfies_criterion || (arg_covered_person_satisfies_criterion && (!arg_unreasonable_to_assess)) || (arg_family_member_not_applicant && (!arg_unreasonable_to_assess)) || (arg_covered_person_satisfies_criterion && (!arg_unreasonable_to_assess)) || (arg_family_member_not_applicant && (!arg_unreasonable_to_assess)))
theorem candidate_public_interest_criterion_4005_satisfied_has_true_case : candidate_public_interest_criterion_4005_satisfied false false true false = true := by decide
theorem candidate_public_interest_criterion_4005_satisfied_has_false_case : candidate_public_interest_criterion_4005_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_satisfied_truth_table :
    [candidate_public_interest_criterion_4005_satisfied false false false false, candidate_public_interest_criterion_4005_satisfied false false false true, candidate_public_interest_criterion_4005_satisfied false false true false, candidate_public_interest_criterion_4005_satisfied false false true true, candidate_public_interest_criterion_4005_satisfied false true false false, candidate_public_interest_criterion_4005_satisfied false true false true, candidate_public_interest_criterion_4005_satisfied false true true false, candidate_public_interest_criterion_4005_satisfied false true true true, candidate_public_interest_criterion_4005_satisfied true false false false, candidate_public_interest_criterion_4005_satisfied true false false true, candidate_public_interest_criterion_4005_satisfied true false true false, candidate_public_interest_criterion_4005_satisfied true false true true, candidate_public_interest_criterion_4005_satisfied true true false false, candidate_public_interest_criterion_4005_satisfied true true false true, candidate_public_interest_criterion_4005_satisfied true true true false, candidate_public_interest_criterion_4005_satisfied true true true true] = [false, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9a5b764b3ba8f546d29dc5ac59d6ab5e4a342ed458d586b2524581663fc0ef7a

namespace Segment_8190d9f673033d14eed10f199d749da380f983c4878078b86fdcfcfbc677ce20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_disregarding_conduct (arg_minister_satisfied_conduct arg_minister_considers_reasonable : Bool) : Bool :=
  ((arg_minister_satisfied_conduct && arg_minister_considers_reasonable) || (arg_minister_satisfied_conduct && arg_minister_considers_reasonable))
theorem candidate_condition_for_disregarding_conduct_has_true_case : candidate_condition_for_disregarding_conduct true true = true := by decide
theorem candidate_condition_for_disregarding_conduct_has_false_case : candidate_condition_for_disregarding_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_disregarding_conduct_truth_table :
    [candidate_condition_for_disregarding_conduct false false, candidate_condition_for_disregarding_conduct false true, candidate_condition_for_disregarding_conduct true false, candidate_condition_for_disregarding_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8190d9f673033d14eed10f199d749da380f983c4878078b86fdcfcfbc677ce20

namespace Segment_2752f9b74b32029daa5a87b4f6581c12e5af707ede4862ff45c3112092f94b5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criterion_4005 (arg_subclause_4_does_not_apply : Bool) : Bool :=
  arg_subclause_4_does_not_apply
theorem candidate_applicant_satisfies_criterion_4005_has_true_case : candidate_applicant_satisfies_criterion_4005 true = true := by decide
theorem candidate_applicant_satisfies_criterion_4005_has_false_case : candidate_applicant_satisfies_criterion_4005 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criterion_4005_truth_table :
    [candidate_applicant_satisfies_criterion_4005 false, candidate_applicant_satisfies_criterion_4005 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2752f9b74b32029daa5a87b4f6581c12e5af707ede4862ff45c3112092f94b5d

namespace Segment_ff1d9d7de7a90795831a03c902d0bb48ab2dce8756ef0a21fad9aa882db2f4dc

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

end Segment_ff1d9d7de7a90795831a03c902d0bb48ab2dce8756ef0a21fad9aa882db2f4dc

namespace Segment_628862eeabff6301d3cc459e825ca31b9b5de2220c28069b4c27d56f2ffce4de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_immigration_clearance (arg_applicant_location arg_visa_granted arg_immigration_clearance : Bool) : Bool :=
  (arg_applicant_location && arg_visa_granted && (!arg_immigration_clearance))
theorem candidate_visa_granted_outside_immigration_clearance_has_true_case : candidate_visa_granted_outside_immigration_clearance true true false = true := by decide
theorem candidate_visa_granted_outside_immigration_clearance_has_false_case : candidate_visa_granted_outside_immigration_clearance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_immigration_clearance_truth_table :
    [candidate_visa_granted_outside_immigration_clearance false false false, candidate_visa_granted_outside_immigration_clearance false false true, candidate_visa_granted_outside_immigration_clearance false true false, candidate_visa_granted_outside_immigration_clearance false true true, candidate_visa_granted_outside_immigration_clearance true false false, candidate_visa_granted_outside_immigration_clearance true false true, candidate_visa_granted_outside_immigration_clearance true true false, candidate_visa_granted_outside_immigration_clearance true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_628862eeabff6301d3cc459e825ca31b9b5de2220c28069b4c27d56f2ffce4de

namespace Segment_107d54dd949d3ccef7b76f3a8489558840c25b9f89d84793cf5128e235e62c30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_valid_for_5_years (arg_visa_permits_travel_to_australia arg_visa_duration_5_years : Bool) : Bool :=
  (arg_visa_permits_travel_to_australia && arg_visa_duration_5_years)
theorem candidate_visa_valid_for_5_years_has_true_case : candidate_visa_valid_for_5_years true true = true := by decide
theorem candidate_visa_valid_for_5_years_has_false_case : candidate_visa_valid_for_5_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_valid_for_5_years_truth_table :
    [candidate_visa_valid_for_5_years false false, candidate_visa_valid_for_5_years false true, candidate_visa_valid_for_5_years true false, candidate_visa_valid_for_5_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_107d54dd949d3ccef7b76f3a8489558840c25b9f89d84793cf5128e235e62c30

namespace Segment_fb522c714484bb0c8ab2f4aecc8b74109ecf0bd4c022279d602e1437b27bff26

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

end Segment_fb522c714484bb0c8ab2f4aecc8b74109ecf0bd4c022279d602e1437b27bff26

namespace Segment_997ae6439b2466be0ae8fa7f91cccb951997ceca28f84b93856810017c1d99a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_approval (arg_application_for_approval : Bool) : Bool :=
  arg_application_for_approval
theorem candidate_application_for_approval_has_true_case : candidate_application_for_approval true = true := by decide
theorem candidate_application_for_approval_has_false_case : candidate_application_for_approval false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_approval_truth_table :
    [candidate_application_for_approval false, candidate_application_for_approval true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_997ae6439b2466be0ae8fa7f91cccb951997ceca28f84b93856810017c1d99a9

namespace Segment_ca4df19681f2ffd06add394c83def9e657f9289be1b2ebc2f7975228c5b7a8c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_or_registration_required (arg_license_required arg_registration_required arg_membership_required : Bool) : Bool :=
  (arg_license_required && arg_registration_required && arg_membership_required)
theorem candidate_license_or_registration_required_has_true_case : candidate_license_or_registration_required true true true = true := by decide
theorem candidate_license_or_registration_required_has_false_case : candidate_license_or_registration_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_or_registration_required_truth_table :
    [candidate_license_or_registration_required false false false, candidate_license_or_registration_required false false true, candidate_license_or_registration_required false true false, candidate_license_or_registration_required false true true, candidate_license_or_registration_required true false false, candidate_license_or_registration_required true false true, candidate_license_or_registration_required true true false, candidate_license_or_registration_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca4df19681f2ffd06add394c83def9e657f9289be1b2ebc2f7975228c5b7a8c0

namespace Segment_dfba8ae0ab3f8876b53bfc62092cd23f018c86e22946cc149ffa287fd767c99a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_provided (arg_position_provides_employment : Bool) : Bool :=
  arg_position_provides_employment
theorem candidate_employment_provided_has_true_case : candidate_employment_provided true = true := by decide
theorem candidate_employment_provided_has_false_case : candidate_employment_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_provided_truth_table :
    [candidate_employment_provided false, candidate_employment_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dfba8ae0ab3f8876b53bfc62092cd23f018c86e22946cc149ffa287fd767c99a

namespace Segment_f3f8fd99da2995abfeaadc617c2c7397115a90af85884536d5465164f77c8bad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_disregarding_conduct (arg_minister_satisfied_conduct_in_period arg_minister_considers_reasonable_to_disregard : Bool) : Bool :=
  (arg_minister_satisfied_conduct_in_period && arg_minister_considers_reasonable_to_disregard)
theorem candidate_condition_for_disregarding_conduct_has_true_case : candidate_condition_for_disregarding_conduct true true = true := by decide
theorem candidate_condition_for_disregarding_conduct_has_false_case : candidate_condition_for_disregarding_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_disregarding_conduct_truth_table :
    [candidate_condition_for_disregarding_conduct false false, candidate_condition_for_disregarding_conduct false true, candidate_condition_for_disregarding_conduct true false, candidate_condition_for_disregarding_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3f8fd99da2995abfeaadc617c2c7397115a90af85884536d5465164f77c8bad

namespace Segment_c404d33917d5922bd0b528a225e4bd655e9d14953e69ade1938dbc477b6bcd5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_satisfies_public_interest_criteria_4019 (arg_age_18_at_application_time : Bool) : Bool :=
  arg_age_18_at_application_time
theorem candidate_satisfies_public_interest_criteria_4019_has_true_case : candidate_satisfies_public_interest_criteria_4019 true = true := by decide
theorem candidate_satisfies_public_interest_criteria_4019_has_false_case : candidate_satisfies_public_interest_criteria_4019 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_satisfies_public_interest_criteria_4019_truth_table :
    [candidate_satisfies_public_interest_criteria_4019 false, candidate_satisfies_public_interest_criteria_4019 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c404d33917d5922bd0b528a225e4bd655e9d14953e69ade1938dbc477b6bcd5b

namespace Segment_a729c422ae52115d2944451489dfda9761c7653ad037fe8c85303385f7f39365

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_for_special_return_criteria (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  ((arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010) || (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010))
theorem candidate_gate_for_special_return_criteria_has_true_case : candidate_gate_for_special_return_criteria true true true = true := by decide
theorem candidate_gate_for_special_return_criteria_has_false_case : candidate_gate_for_special_return_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_for_special_return_criteria_truth_table :
    [candidate_gate_for_special_return_criteria false false false, candidate_gate_for_special_return_criteria false false true, candidate_gate_for_special_return_criteria false true false, candidate_gate_for_special_return_criteria false true true, candidate_gate_for_special_return_criteria true false false, candidate_gate_for_special_return_criteria true false true, candidate_gate_for_special_return_criteria true true false, candidate_gate_for_special_return_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a729c422ae52115d2944451489dfda9761c7653ad037fe8c85303385f7f39365

namespace Segment_636d8ecae275fc471c88d2d4baf9d3f1b38e0ea1513b7dea0e1720144e5c237a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_187 (arg_is_under_45 arg_is_in_specified_class : Bool) : Bool :=
  (arg_is_under_45 && arg_is_in_specified_class)
theorem candidate_is_eligible_for_subclass_187_has_true_case : candidate_is_eligible_for_subclass_187 true true = true := by decide
theorem candidate_is_eligible_for_subclass_187_has_false_case : candidate_is_eligible_for_subclass_187 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_187_truth_table :
    [candidate_is_eligible_for_subclass_187 false false, candidate_is_eligible_for_subclass_187 false true, candidate_is_eligible_for_subclass_187 true false, candidate_is_eligible_for_subclass_187 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_636d8ecae275fc471c88d2d4baf9d3f1b38e0ea1513b7dea0e1720144e5c237a

namespace Segment_45c32855d4ce983987b0e1c084e772922884386c1c1f7abdbca222f7043edba6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_english_exemption (arg_was_person_in_specified_class : Bool) : Bool :=
  arg_was_person_in_specified_class
theorem candidate_eligible_for_english_exemption_has_true_case : candidate_eligible_for_english_exemption true = true := by decide
theorem candidate_eligible_for_english_exemption_has_false_case : candidate_eligible_for_english_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_english_exemption_truth_table :
    [candidate_eligible_for_english_exemption false, candidate_eligible_for_english_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45c32855d4ce983987b0e1c084e772922884386c1c1f7abdbca222f7043edba6

namespace Segment_1e28cfa41e2c5a42fe223e6cb159a0a3b3edfdcd49a2817734ce14a02b149422

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_approved (arg_minister_approved : Bool) : Bool :=
  arg_minister_approved
theorem candidate_nomination_approved_has_true_case : candidate_nomination_approved true = true := by decide
theorem candidate_nomination_approved_has_false_case : candidate_nomination_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_approved_truth_table :
    [candidate_nomination_approved false, candidate_nomination_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e28cfa41e2c5a42fe223e6cb159a0a3b3edfdcd49a2817734ce14a02b149422

namespace Segment_07aa69e5bbadb6693999cf6cf054442f6260cfd9b73ae695b763d07196a28fee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4007_satisfied (arg_applicant_satisfies_criterion arg_covered_person_satisfies_criterion arg_unreasonable_to_assess : Bool) : Bool :=
  (arg_applicant_satisfies_criterion || (arg_covered_person_satisfies_criterion && (!arg_unreasonable_to_assess)))
theorem candidate_public_interest_criterion_4007_satisfied_has_true_case : candidate_public_interest_criterion_4007_satisfied false true false = true := by decide
theorem candidate_public_interest_criterion_4007_satisfied_has_false_case : candidate_public_interest_criterion_4007_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4007_satisfied_truth_table :
    [candidate_public_interest_criterion_4007_satisfied false false false, candidate_public_interest_criterion_4007_satisfied false false true, candidate_public_interest_criterion_4007_satisfied false true false, candidate_public_interest_criterion_4007_satisfied false true true, candidate_public_interest_criterion_4007_satisfied true false false, candidate_public_interest_criterion_4007_satisfied true false true, candidate_public_interest_criterion_4007_satisfied true true false, candidate_public_interest_criterion_4007_satisfied true true true] = [false, false, true, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_07aa69e5bbadb6693999cf6cf054442f6260cfd9b73ae695b763d07196a28fee

namespace Segment_da06e144cfd72b1bcfc31b36757cf29a87b3804dbd5e80fe05d9c29928897d1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_skills_required_for_occupation (arg_skills_required_for_occupation : Bool) : Bool :=
  arg_skills_required_for_occupation
theorem candidate_skills_required_for_occupation_has_true_case : candidate_skills_required_for_occupation true = true := by decide
theorem candidate_skills_required_for_occupation_has_false_case : candidate_skills_required_for_occupation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_skills_required_for_occupation_truth_table :
    [candidate_skills_required_for_occupation false, candidate_skills_required_for_occupation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da06e144cfd72b1bcfc31b36757cf29a87b3804dbd5e80fe05d9c29928897d1d

namespace Segment_a9a6b0b882697542865c8cbdd508f5b03eb252b84016eb6553eed6b9c7e0ec3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_age_exemption (arg_was_a_specified_person : Bool) : Bool :=
  arg_was_a_specified_person
theorem candidate_eligible_for_age_exemption_has_true_case : candidate_eligible_for_age_exemption true = true := by decide
theorem candidate_eligible_for_age_exemption_has_false_case : candidate_eligible_for_age_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_age_exemption_truth_table :
    [candidate_eligible_for_age_exemption false, candidate_eligible_for_age_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a9a6b0b882697542865c8cbdd508f5b03eb252b84016eb6553eed6b9c7e0ec3c

namespace Segment_7292f697920295d66f7a8427554cf4a9a96fc6e3a5b38114401a6ce6409438dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_approved (arg_minister_approved arg_nomination_not_withdrawn arg_no_adverse_info_or_reasonable_to_disregard arg_position_available arg_application_within_6_months : Bool) : Bool :=
  (arg_minister_approved && arg_nomination_not_withdrawn && arg_no_adverse_info_or_reasonable_to_disregard && arg_position_available && arg_application_within_6_months)
theorem candidate_nomination_approved_has_true_case : candidate_nomination_approved true true true true true = true := by decide
theorem candidate_nomination_approved_has_false_case : candidate_nomination_approved false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_approved_truth_table :
    [candidate_nomination_approved false false false false false, candidate_nomination_approved false false false false true, candidate_nomination_approved false false false true false, candidate_nomination_approved false false false true true, candidate_nomination_approved false false true false false, candidate_nomination_approved false false true false true, candidate_nomination_approved false false true true false, candidate_nomination_approved false false true true true, candidate_nomination_approved false true false false false, candidate_nomination_approved false true false false true, candidate_nomination_approved false true false true false, candidate_nomination_approved false true false true true, candidate_nomination_approved false true true false false, candidate_nomination_approved false true true false true, candidate_nomination_approved false true true true false, candidate_nomination_approved false true true true true, candidate_nomination_approved true false false false false, candidate_nomination_approved true false false false true, candidate_nomination_approved true false false true false, candidate_nomination_approved true false false true true, candidate_nomination_approved true false true false false, candidate_nomination_approved true false true false true, candidate_nomination_approved true false true true false, candidate_nomination_approved true false true true true, candidate_nomination_approved true true false false false, candidate_nomination_approved true true false false true, candidate_nomination_approved true true false true false, candidate_nomination_approved true true false true true, candidate_nomination_approved true true true false false, candidate_nomination_approved true true true false true, candidate_nomination_approved true true true true false, candidate_nomination_approved true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7292f697920295d66f7a8427554cf4a9a96fc6e3a5b38114401a6ce6409438dd

namespace Segment_9ddf6873a6df507d0e94adafb6b2a1d27bc2823b4b0cb1a9ca77e2f992f0e279

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_obtained_abroad (arg_qualification_obtained arg_country_is_not_australia : Bool) : Bool :=
  (((!arg_qualification_obtained) && arg_country_is_not_australia) || ((!arg_qualification_obtained) && arg_country_is_not_australia))
theorem candidate_qualification_obtained_abroad_has_true_case : candidate_qualification_obtained_abroad false true = true := by decide
theorem candidate_qualification_obtained_abroad_has_false_case : candidate_qualification_obtained_abroad false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_obtained_abroad_truth_table :
    [candidate_qualification_obtained_abroad false false, candidate_qualification_obtained_abroad false true, candidate_qualification_obtained_abroad true false, candidate_qualification_obtained_abroad true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_9ddf6873a6df507d0e94adafb6b2a1d27bc2823b4b0cb1a9ca77e2f992f0e279

namespace Segment_c7422877c1502fd992437a8e790e90b863143af25397e10959a135cb975c2bd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criterion_4005_satisfied (arg_applicant_satisfies_criterion arg_covered_person_satisfies_criterion arg_unreasonable_to_assess : Bool) : Bool :=
  (arg_applicant_satisfies_criterion || (arg_covered_person_satisfies_criterion && (!arg_unreasonable_to_assess)))
theorem candidate_public_interest_criterion_4005_satisfied_has_true_case : candidate_public_interest_criterion_4005_satisfied false true false = true := by decide
theorem candidate_public_interest_criterion_4005_satisfied_has_false_case : candidate_public_interest_criterion_4005_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criterion_4005_satisfied_truth_table :
    [candidate_public_interest_criterion_4005_satisfied false false false, candidate_public_interest_criterion_4005_satisfied false false true, candidate_public_interest_criterion_4005_satisfied false true false, candidate_public_interest_criterion_4005_satisfied false true true, candidate_public_interest_criterion_4005_satisfied true false false, candidate_public_interest_criterion_4005_satisfied true false true, candidate_public_interest_criterion_4005_satisfied true true false, candidate_public_interest_criterion_4005_satisfied true true true] = [false, false, true, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c7422877c1502fd992437a8e790e90b863143af25397e10959a135cb975c2bd6

namespace Segment_76f0fbbc90caeffb4a6b27fd8b9926aab79f0cc168d06a875cc6d89dfd0303ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_notice_given arg_application_submitted : Bool) : Bool :=
  ((arg_notice_given && arg_application_submitted) || (arg_notice_given && arg_application_submitted))
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false false, candidate_combined_application_made false true, candidate_combined_application_made true false, candidate_combined_application_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76f0fbbc90caeffb4a6b27fd8b9926aab79f0cc168d06a875cc6d89dfd0303ed

namespace Segment_9bf169b85af0bc58f3d681535ae60f9ff856cbc2931ac4c42984ed746dc0b45f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_includes_applicant (arg_nomination_approved arg_nomination_includes_applicant : Bool) : Bool :=
  (arg_nomination_approved && arg_nomination_includes_applicant)
theorem candidate_nomination_includes_applicant_has_true_case : candidate_nomination_includes_applicant true true = true := by decide
theorem candidate_nomination_includes_applicant_has_false_case : candidate_nomination_includes_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_includes_applicant_truth_table :
    [candidate_nomination_includes_applicant false false, candidate_nomination_includes_applicant false true, candidate_nomination_includes_applicant true false, candidate_nomination_includes_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bf169b85af0bc58f3d681535ae60f9ff856cbc2931ac4c42984ed746dc0b45f

namespace Segment_4f7c6858a501c40b31cddfbfb16f49ad61eac2517abc09648217da7679e0d610

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_disregarding_conduct (arg_minister_satisfied_conduct_in_period arg_minister_considers_reasonable_to_disregard : Bool) : Bool :=
  (arg_minister_satisfied_conduct_in_period && arg_minister_considers_reasonable_to_disregard)
theorem candidate_condition_for_disregarding_conduct_has_true_case : candidate_condition_for_disregarding_conduct true true = true := by decide
theorem candidate_condition_for_disregarding_conduct_has_false_case : candidate_condition_for_disregarding_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_disregarding_conduct_truth_table :
    [candidate_condition_for_disregarding_conduct false false, candidate_condition_for_disregarding_conduct false true, candidate_condition_for_disregarding_conduct true false, candidate_condition_for_disregarding_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f7c6858a501c40b31cddfbfb16f49ad61eac2517abc09648217da7679e0d610

namespace Segment_7aa73d12baea653462b7830887a1c9ab76e663eac2636191f81be98b4fc59af0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criterion_4005 (arg_subclause_4_does_not_apply : Bool) : Bool :=
  arg_subclause_4_does_not_apply
theorem candidate_applicant_satisfies_criterion_4005_has_true_case : candidate_applicant_satisfies_criterion_4005 true = true := by decide
theorem candidate_applicant_satisfies_criterion_4005_has_false_case : candidate_applicant_satisfies_criterion_4005 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criterion_4005_truth_table :
    [candidate_applicant_satisfies_criterion_4005 false, candidate_applicant_satisfies_criterion_4005 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7aa73d12baea653462b7830887a1c9ab76e663eac2636191f81be98b4fc59af0

namespace Segment_c56445da429792448cada5dc264277e9f486f34aa829d133541a5d4a27c1c428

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

end Segment_c56445da429792448cada5dc264277e9f486f34aa829d133541a5d4a27c1c428

namespace Segment_9114d29bcc9f991778f61586532a7832002599f64f019d5105fcc35bcb70bdba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_applicant_and_meets_criteria (arg_is_family_member_applicant_for_subclass_187 arg_satisfies_public_interest_criteria : Bool) : Bool :=
  (arg_is_family_member_applicant_for_subclass_187 && arg_satisfies_public_interest_criteria)
theorem candidate_family_member_applicant_and_meets_criteria_has_true_case : candidate_family_member_applicant_and_meets_criteria true true = true := by decide
theorem candidate_family_member_applicant_and_meets_criteria_has_false_case : candidate_family_member_applicant_and_meets_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_applicant_and_meets_criteria_truth_table :
    [candidate_family_member_applicant_and_meets_criteria false false, candidate_family_member_applicant_and_meets_criteria false true, candidate_family_member_applicant_and_meets_criteria true false, candidate_family_member_applicant_and_meets_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9114d29bcc9f991778f61586532a7832002599f64f019d5105fcc35bcb70bdba

namespace Segment_7e2d0f64834aee24430deedc309e9e517a8def62d0710d58ee0150fa7ffe694d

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

end Segment_7e2d0f64834aee24430deedc309e9e517a8def62d0710d58ee0150fa7ffe694d

namespace Segment_b4f6ac0688633e77de53d0fa84c3ac25912799a08eba66000708448eabdf523b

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

end Segment_b4f6ac0688633e77de53d0fa84c3ac25912799a08eba66000708448eabdf523b

namespace Segment_8dcf7ebcd8d960e7eb2ac431df55bd07e5592dbebabee552353ccb39a2e17bd3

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

end Segment_8dcf7ebcd8d960e7eb2ac431df55bd07e5592dbebabee552353ccb39a2e17bd3

namespace Segment_7b7a71ae92c134bfc9a498fada3ad279be8423b4d2fe660806cfd3219ee30ba7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designated_investment (arg_minister_specified_security arg_investment_in_security : Bool) : Bool :=
  (arg_minister_specified_security && arg_investment_in_security)
theorem candidate_designated_investment_has_true_case : candidate_designated_investment true true = true := by decide
theorem candidate_designated_investment_has_false_case : candidate_designated_investment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designated_investment_truth_table :
    [candidate_designated_investment false false, candidate_designated_investment false true, candidate_designated_investment true false, candidate_designated_investment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b7a71ae92c134bfc9a498fada3ad279be8423b4d2fe660806cfd3219ee30ba7

namespace Segment_1e57606bfd17266fa3d31018d1576235b4b59d9bd48536202ce9a2b3799a293e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_investment (arg_owns_for_return arg_not_for_personal_use : Bool) : Bool :=
  (arg_owns_for_return && arg_not_for_personal_use)
theorem candidate_eligible_investment_has_true_case : candidate_eligible_investment true true = true := by decide
theorem candidate_eligible_investment_has_false_case : candidate_eligible_investment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_investment_truth_table :
    [candidate_eligible_investment false false, candidate_eligible_investment false true, candidate_eligible_investment true false, candidate_eligible_investment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e57606bfd17266fa3d31018d1576235b4b59d9bd48536202ce9a2b3799a293e

namespace Segment_26031c97470b5103517e09632c64594a05875793f531035550326f3b6a1f0cc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_investment (arg_purpose_of_loan arg_return_in_form_of_income arg_return_in_form_of_capital_gain : Bool) : Bool :=
  (arg_purpose_of_loan && arg_return_in_form_of_income && arg_return_in_form_of_capital_gain)
theorem candidate_eligible_investment_has_true_case : candidate_eligible_investment true true true = true := by decide
theorem candidate_eligible_investment_has_false_case : candidate_eligible_investment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_investment_truth_table :
    [candidate_eligible_investment false false false, candidate_eligible_investment false false true, candidate_eligible_investment false true false, candidate_eligible_investment false true true, candidate_eligible_investment true false false, candidate_eligible_investment true false true, candidate_eligible_investment true true false, candidate_eligible_investment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26031c97470b5103517e09632c64594a05875793f531035550326f3b6a1f0cc2

namespace Segment_3e34bc0432d4ad880545a3053842d2bc653e4b08d0ad941b87356d50e127977f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_not_withdrawn (arg_nominating_state_or_territory_government_agency arg_ceo_of_austrade : Bool) : Bool :=
  ((!arg_nominating_state_or_territory_government_agency) && (!arg_ceo_of_austrade))
theorem candidate_nomination_not_withdrawn_has_true_case : candidate_nomination_not_withdrawn false false = true := by decide
theorem candidate_nomination_not_withdrawn_has_false_case : candidate_nomination_not_withdrawn false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_not_withdrawn_truth_table :
    [candidate_nomination_not_withdrawn false false, candidate_nomination_not_withdrawn false true, candidate_nomination_not_withdrawn true false, candidate_nomination_not_withdrawn true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3e34bc0432d4ad880545a3053842d2bc653e4b08d0ad941b87356d50e127977f

namespace Segment_26093617621a6aa9c9d1940cd85164ff227eeb0ccfbd845791ad8a0e27550790

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_491_or_494 (arg_visa_type_491 arg_visa_type_494 : Bool) : Bool :=
  (arg_visa_type_491 && arg_visa_type_494)
theorem candidate_visa_held_491_or_494_has_true_case : candidate_visa_held_491_or_494 true true = true := by decide
theorem candidate_visa_held_491_or_494_has_false_case : candidate_visa_held_491_or_494 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_491_or_494_truth_table :
    [candidate_visa_held_491_or_494 false false, candidate_visa_held_491_or_494 false true, candidate_visa_held_491_or_494 true false, candidate_visa_held_491_or_494 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26093617621a6aa9c9d1940cd85164ff227eeb0ccfbd845791ad8a0e27550790

namespace Segment_2189261751ce4c43a9b71bb781e77b30e83f00fe27bc7c534b61f13659ee8977

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_applicant_and_not_18 (arg_is_applicant_for_subclass_188 arg_has_not_turned_18 : Bool) : Bool :=
  (arg_is_applicant_for_subclass_188 && arg_has_not_turned_18)
theorem candidate_family_member_applicant_and_not_18_has_true_case : candidate_family_member_applicant_and_not_18 true true = true := by decide
theorem candidate_family_member_applicant_and_not_18_has_false_case : candidate_family_member_applicant_and_not_18 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_applicant_and_not_18_truth_table :
    [candidate_family_member_applicant_and_not_18 false false, candidate_family_member_applicant_and_not_18 false true, candidate_family_member_applicant_and_not_18 true false, candidate_family_member_applicant_and_not_18 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2189261751ce4c43a9b71bb781e77b30e83f00fe27bc7c534b61f13659ee8977

namespace Segment_ff0d676c7e56a8ba38f29441c404dde96fa016d11e30f4c4e50ae61ff3e20921

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_business_innovation_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_business_innovation_criteria_met_has_true_case : candidate_business_innovation_criteria_met true true true = true := by decide
theorem candidate_business_innovation_criteria_met_has_false_case : candidate_business_innovation_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_business_innovation_criteria_met_truth_table :
    [candidate_business_innovation_criteria_met false false false, candidate_business_innovation_criteria_met false false true, candidate_business_innovation_criteria_met false true false, candidate_business_innovation_criteria_met false true true, candidate_business_innovation_criteria_met true false false, candidate_business_innovation_criteria_met true false true, candidate_business_innovation_criteria_met true true false, candidate_business_innovation_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff0d676c7e56a8ba38f29441c404dde96fa016d11e30f4c4e50ae61ff3e20921

namespace Segment_1bcc9d0a32fbe5edcaf80753d9b6448f05760f5574f88131eeb58013dc7ccc2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invited_by_minister (arg_invited_by_minister : Bool) : Bool :=
  arg_invited_by_minister
theorem candidate_invited_by_minister_has_true_case : candidate_invited_by_minister true = true := by decide
theorem candidate_invited_by_minister_has_false_case : candidate_invited_by_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invited_by_minister_truth_table :
    [candidate_invited_by_minister false, candidate_invited_by_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1bcc9d0a32fbe5edcaf80753d9b6448f05760f5574f88131eeb58013dc7ccc2e

namespace Segment_fa0356898b8c2f5790a0723b037450cd6471ed6a5b3ffd290290a54cc8a1a584

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_score_meets_threshold (arg_score_meets_threshold : Bool) : Bool :=
  arg_score_meets_threshold
theorem candidate_score_meets_threshold_has_true_case : candidate_score_meets_threshold true = true := by decide
theorem candidate_score_meets_threshold_has_false_case : candidate_score_meets_threshold false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_score_meets_threshold_truth_table :
    [candidate_score_meets_threshold false, candidate_score_meets_threshold true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa0356898b8c2f5790a0723b037450cd6471ed6a5b3ffd290290a54cc8a1a584

namespace Segment_b9a3fa8eb0d8880bb1623c5af6dfe5093bb99f44cac2ba4fdd4ba8e333ec39cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_need_for_residency (arg_need_for_residency : Bool) : Bool :=
  arg_need_for_residency
theorem candidate_need_for_residency_has_true_case : candidate_need_for_residency true = true := by decide
theorem candidate_need_for_residency_has_false_case : candidate_need_for_residency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_need_for_residency_truth_table :
    [candidate_need_for_residency false, candidate_need_for_residency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b9a3fa8eb0d8880bb1623c5af6dfe5093bb99f44cac2ba4fdd4ba8e333ec39cd

namespace Segment_209dc81c10eb6e25a9863a938b2245881ace40abe9cf703e87fbd7857ead76dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_successful_business_career (arg_successful_business_career : Bool) : Bool :=
  arg_successful_business_career
theorem candidate_successful_business_career_has_true_case : candidate_successful_business_career true = true := by decide
theorem candidate_successful_business_career_has_false_case : candidate_successful_business_career false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_successful_business_career_truth_table :
    [candidate_successful_business_career false, candidate_successful_business_career true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_209dc81c10eb6e25a9863a938b2245881ace40abe9cf703e87fbd7857ead76dd

namespace Segment_c66f37059541689ae5e5fb33390c72c1adfd0cd2fe15ae961744cdf73c495f4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_interest_and_turnover (arg_ownership_interest arg_annual_turnover_meets_threshold : Bool) : Bool :=
  (arg_ownership_interest && arg_annual_turnover_meets_threshold)
theorem candidate_ownership_interest_and_turnover_has_true_case : candidate_ownership_interest_and_turnover true true = true := by decide
theorem candidate_ownership_interest_and_turnover_has_false_case : candidate_ownership_interest_and_turnover false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_interest_and_turnover_truth_table :
    [candidate_ownership_interest_and_turnover false false, candidate_ownership_interest_and_turnover false true, candidate_ownership_interest_and_turnover true false, candidate_ownership_interest_and_turnover true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c66f37059541689ae5e5fb33390c72c1adfd0cd2fe15ae961744cdf73c495f4d

namespace Segment_b582b3943019e6533d6dcbb8e72c531d8b890a133f4e57353dbcab02ee168b22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_meet_threshold (arg_time_of_invitation_before_july_2021 arg_net_value_at_least_800000 arg_time_of_invitation_on_or_after_july_2021 arg_net_value_at_least_1250000 : Bool) : Bool :=
  ((arg_time_of_invitation_before_july_2021 && arg_net_value_at_least_800000) || (arg_time_of_invitation_on_or_after_july_2021 && arg_net_value_at_least_1250000))
theorem candidate_assets_meet_threshold_has_true_case : candidate_assets_meet_threshold false false true true = true := by decide
theorem candidate_assets_meet_threshold_has_false_case : candidate_assets_meet_threshold false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_meet_threshold_truth_table :
    [candidate_assets_meet_threshold false false false false, candidate_assets_meet_threshold false false false true, candidate_assets_meet_threshold false false true false, candidate_assets_meet_threshold false false true true, candidate_assets_meet_threshold false true false false, candidate_assets_meet_threshold false true false true, candidate_assets_meet_threshold false true true false, candidate_assets_meet_threshold false true true true, candidate_assets_meet_threshold true false false false, candidate_assets_meet_threshold true false false true, candidate_assets_meet_threshold true false true false, candidate_assets_meet_threshold true false true true, candidate_assets_meet_threshold true true false false, candidate_assets_meet_threshold true true false true, candidate_assets_meet_threshold true true true false, candidate_assets_meet_threshold true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b582b3943019e6533d6dcbb8e72c531d8b890a133f4e57353dbcab02ee168b22

namespace Segment_3f969e42b847f10320ea9f308095086b62dc9a9f2e7c9db7922945b5aaf8fe6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sufficient_net_value (arg_net_value_sufficient arg_assets_include_spouse_de_facto arg_assets_excluding_clause_188_226 : Bool) : Bool :=
  (arg_net_value_sufficient && arg_assets_include_spouse_de_facto && arg_assets_excluding_clause_188_226)
theorem candidate_sufficient_net_value_has_true_case : candidate_sufficient_net_value true true true = true := by decide
theorem candidate_sufficient_net_value_has_false_case : candidate_sufficient_net_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sufficient_net_value_truth_table :
    [candidate_sufficient_net_value false false false, candidate_sufficient_net_value false false true, candidate_sufficient_net_value false true false, candidate_sufficient_net_value false true true, candidate_sufficient_net_value true false false, candidate_sufficient_net_value true false true, candidate_sufficient_net_value true true false, candidate_sufficient_net_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f969e42b847f10320ea9f308095086b62dc9a9f2e7c9db7922945b5aaf8fe6e

namespace Segment_a17c193b63fd05bc090133929dca618874e5c856cc85b00d6dfa774357c5a5a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_lawfully_acquired (arg_assets_lawfully_acquired : Bool) : Bool :=
  arg_assets_lawfully_acquired
theorem candidate_assets_lawfully_acquired_has_true_case : candidate_assets_lawfully_acquired true = true := by decide
theorem candidate_assets_lawfully_acquired_has_false_case : candidate_assets_lawfully_acquired false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_lawfully_acquired_truth_table :
    [candidate_assets_lawfully_acquired false, candidate_assets_lawfully_acquired true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a17c193b63fd05bc090133929dca618874e5c856cc85b00d6dfa774357c5a5a7

namespace Segment_f65a5022f6d19d3c92095c7336244e950125dc192ae26e55f926ba87ff0233ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_realistic_commitment_to_qualifying_business (arg_establish_qualifying_business arg_participate_in_existing_qualifying_business : Bool) : Bool :=
  (arg_establish_qualifying_business && arg_participate_in_existing_qualifying_business)
theorem candidate_has_realistic_commitment_to_qualifying_business_has_true_case : candidate_has_realistic_commitment_to_qualifying_business true true = true := by decide
theorem candidate_has_realistic_commitment_to_qualifying_business_has_false_case : candidate_has_realistic_commitment_to_qualifying_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_realistic_commitment_to_qualifying_business_truth_table :
    [candidate_has_realistic_commitment_to_qualifying_business false false, candidate_has_realistic_commitment_to_qualifying_business false true, candidate_has_realistic_commitment_to_qualifying_business true false, candidate_has_realistic_commitment_to_qualifying_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f65a5022f6d19d3c92095c7336244e950125dc192ae26e55f926ba87ff0233ba

namespace Segment_fcccc8454db8d8cb709480e5ecca7d23632f638c60e4df2f63192a919276c523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_family_members_meet_criterion (arg_family_member_applicant_meet_criterion arg_family_member_non_applicant_meet_criterion : Bool) : Bool :=
  (arg_family_member_applicant_meet_criterion && arg_family_member_non_applicant_meet_criterion)
theorem candidate_all_family_members_meet_criterion_has_true_case : candidate_all_family_members_meet_criterion true true = true := by decide
theorem candidate_all_family_members_meet_criterion_has_false_case : candidate_all_family_members_meet_criterion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_family_members_meet_criterion_truth_table :
    [candidate_all_family_members_meet_criterion false false, candidate_all_family_members_meet_criterion false true, candidate_all_family_members_meet_criterion true false, candidate_all_family_members_meet_criterion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcccc8454db8d8cb709480e5ecca7d23632f638c60e4df2f63192a919276c523

namespace Segment_676d3c88a13c0ea95bebbe31934f88db80a2855ee9b7c0e77bb38b2ecc4f463f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_need_for_residency (arg_need_for_residency : Bool) : Bool :=
  arg_need_for_residency
theorem candidate_need_for_residency_has_true_case : candidate_need_for_residency true = true := by decide
theorem candidate_need_for_residency_has_false_case : candidate_need_for_residency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_need_for_residency_truth_table :
    [candidate_need_for_residency false, candidate_need_for_residency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_676d3c88a13c0ea95bebbe31934f88db80a2855ee9b7c0e77bb38b2ecc4f463f

namespace Segment_44824da0d4b4399590538a4911311a528bc3cb46a21192c397dcecced4b32c60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_interest (arg_notice_given arg_application_made : Bool) : Bool :=
  ((arg_notice_given && arg_application_made) || (arg_notice_given && arg_application_made))
theorem candidate_ownership_interest_has_true_case : candidate_ownership_interest true true = true := by decide
theorem candidate_ownership_interest_has_false_case : candidate_ownership_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_interest_truth_table :
    [candidate_ownership_interest false false, candidate_ownership_interest false true, candidate_ownership_interest true false, candidate_ownership_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44824da0d4b4399590538a4911311a528bc3cb46a21192c397dcecced4b32c60

namespace Segment_5d418a1ea7a3ac70d8577b8163c4f72a85236eeaa235a16157dc06afb9a69e0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_commitment (arg_ownership_interest_maintained arg_direct_involvement_maintained arg_decisions_affecting_direction arg_benefits_australian_economy : Bool) : Bool :=
  (arg_ownership_interest_maintained && arg_direct_involvement_maintained && arg_decisions_affecting_direction && arg_benefits_australian_economy)
theorem candidate_genuine_commitment_has_true_case : candidate_genuine_commitment true true true true = true := by decide
theorem candidate_genuine_commitment_has_false_case : candidate_genuine_commitment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_commitment_truth_table :
    [candidate_genuine_commitment false false false false, candidate_genuine_commitment false false false true, candidate_genuine_commitment false false true false, candidate_genuine_commitment false false true true, candidate_genuine_commitment false true false false, candidate_genuine_commitment false true false true, candidate_genuine_commitment false true true false, candidate_genuine_commitment false true true true, candidate_genuine_commitment true false false false, candidate_genuine_commitment true false false true, candidate_genuine_commitment true false true false, candidate_genuine_commitment true false true true, candidate_genuine_commitment true true false false, candidate_genuine_commitment true true false true, candidate_genuine_commitment true true true false, candidate_genuine_commitment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d418a1ea7a3ac70d8577b8163c4f72a85236eeaa235a16157dc06afb9a69e0c

namespace Segment_6ad42c767c5d2d4a7a45eae0cf3b6930964a34495f7ad3929d48aa2027ba95de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_family_members_satisfy_criterion (arg_member_of_family_unit arg_not_applicant_for_subclass_188 arg_satisfy_criterion_4007 : Bool) : Bool :=
  (arg_member_of_family_unit && arg_not_applicant_for_subclass_188 && arg_satisfy_criterion_4007)
theorem candidate_all_family_members_satisfy_criterion_has_true_case : candidate_all_family_members_satisfy_criterion true true true = true := by decide
theorem candidate_all_family_members_satisfy_criterion_has_false_case : candidate_all_family_members_satisfy_criterion false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_family_members_satisfy_criterion_truth_table :
    [candidate_all_family_members_satisfy_criterion false false false, candidate_all_family_members_satisfy_criterion false false true, candidate_all_family_members_satisfy_criterion false true false, candidate_all_family_members_satisfy_criterion false true true, candidate_all_family_members_satisfy_criterion true false false, candidate_all_family_members_satisfy_criterion true false true, candidate_all_family_members_satisfy_criterion true true false, candidate_all_family_members_satisfy_criterion true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ad42c767c5d2d4a7a45eae0cf3b6930964a34495f7ad3929d48aa2027ba95de

namespace Segment_2fb44c4b7e816b25908ea6bcaf653a3e71d1801a245a25ed3c53a177860e8c38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invited_by_minister (arg_invited_by_minister : Bool) : Bool :=
  arg_invited_by_minister
theorem candidate_invited_by_minister_has_true_case : candidate_invited_by_minister true = true := by decide
theorem candidate_invited_by_minister_has_false_case : candidate_invited_by_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invited_by_minister_truth_table :
    [candidate_invited_by_minister false, candidate_invited_by_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2fb44c4b7e816b25908ea6bcaf653a3e71d1801a245a25ed3c53a177860e8c38

namespace Segment_d8a90995643d3eaeb3a514a461b11ea7fe8b6da6b968d9edaf757278ddcb9575

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_score_meets_threshold (arg_score_meets_threshold : Bool) : Bool :=
  arg_score_meets_threshold
theorem candidate_score_meets_threshold_has_true_case : candidate_score_meets_threshold true = true := by decide
theorem candidate_score_meets_threshold_has_false_case : candidate_score_meets_threshold false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_score_meets_threshold_truth_table :
    [candidate_score_meets_threshold false, candidate_score_meets_threshold true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8a90995643d3eaeb3a514a461b11ea7fe8b6da6b968d9edaf757278ddcb9575

namespace Segment_6c589683e37da6c2d3159b9d380954dffb0b99c4e0030cd553f32354c87902bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_successful_investment_or_business_record (arg_eligible_investment_activity arg_qualifying_business_activity : Bool) : Bool :=
  (arg_eligible_investment_activity && arg_qualifying_business_activity)
theorem candidate_has_successful_investment_or_business_record_has_true_case : candidate_has_successful_investment_or_business_record true true = true := by decide
theorem candidate_has_successful_investment_or_business_record_has_false_case : candidate_has_successful_investment_or_business_record false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_successful_investment_or_business_record_truth_table :
    [candidate_has_successful_investment_or_business_record false false, candidate_has_successful_investment_or_business_record false true, candidate_has_successful_investment_or_business_record true false, candidate_has_successful_investment_or_business_record true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c589683e37da6c2d3159b9d380954dffb0b99c4e0030cd553f32354c87902bc

namespace Segment_28069fc4557d1376b6a4a5bb18709e2f141be5bb7650b515a86b1e373a7946f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invited_to_apply (arg_time_of_invitation arg_invitation_to_apply : Bool) : Bool :=
  (arg_time_of_invitation && arg_invitation_to_apply)
theorem candidate_invited_to_apply_has_true_case : candidate_invited_to_apply true true = true := by decide
theorem candidate_invited_to_apply_has_false_case : candidate_invited_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invited_to_apply_truth_table :
    [candidate_invited_to_apply false false, candidate_invited_to_apply false true, candidate_invited_to_apply true false, candidate_invited_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28069fc4557d1376b6a4a5bb18709e2f141be5bb7650b515a86b1e373a7946f4

namespace Segment_fc190afaa71b4ec25e4e82543eafab22015caaedbf19b0cf71bdd6aa8ef5483a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_meet_threshold (arg_time_of_invitation_before_july_2021 arg_time_of_invitation_on_or_after_july_2021 arg_assets_value_meets_threshold : Bool) : Bool :=
  ((arg_time_of_invitation_before_july_2021 && arg_assets_value_meets_threshold) || (arg_time_of_invitation_on_or_after_july_2021 && arg_assets_value_meets_threshold))
theorem candidate_assets_meet_threshold_has_true_case : candidate_assets_meet_threshold false true true = true := by decide
theorem candidate_assets_meet_threshold_has_false_case : candidate_assets_meet_threshold false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_meet_threshold_truth_table :
    [candidate_assets_meet_threshold false false false, candidate_assets_meet_threshold false false true, candidate_assets_meet_threshold false true false, candidate_assets_meet_threshold false true true, candidate_assets_meet_threshold true false false, candidate_assets_meet_threshold true false true, candidate_assets_meet_threshold true true false, candidate_assets_meet_threshold true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc190afaa71b4ec25e4e82543eafab22015caaedbf19b0cf71bdd6aa8ef5483a

namespace Segment_e1b911e4faebf142a119e395779ca38b7c8cf34b7f3ec45d58a4a0fc791de613

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_before_july_2021 (arg_invitation_time arg_july_2021 : Bool) : Bool :=
  (arg_invitation_time && (!arg_july_2021))
theorem candidate_invitation_before_july_2021_has_true_case : candidate_invitation_before_july_2021 true false = true := by decide
theorem candidate_invitation_before_july_2021_has_false_case : candidate_invitation_before_july_2021 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_before_july_2021_truth_table :
    [candidate_invitation_before_july_2021 false false, candidate_invitation_before_july_2021 false true, candidate_invitation_before_july_2021 true false, candidate_invitation_before_july_2021 true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e1b911e4faebf142a119e395779ca38b7c8cf34b7f3ec45d58a4a0fc791de613
