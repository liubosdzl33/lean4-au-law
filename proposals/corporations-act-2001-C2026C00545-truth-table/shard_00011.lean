-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5058d627f116296fd9b46f33086f825fa1edfdf2f547ece2fa7084f722ec892c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_fee_charged (arg_trustee_company arg_charged_fee arg_work_involved arg_preparation_lodging_returns arg_purpose_assessments arg_connection_assessments arg_duties_taxes arg_not_probate_death_succession_estate_duties : Bool) : Bool :=
  (arg_trustee_company && arg_charged_fee && arg_work_involved && arg_preparation_lodging_returns && arg_purpose_assessments && arg_connection_assessments && arg_duties_taxes && arg_not_probate_death_succession_estate_duties)
theorem candidate_reasonable_fee_charged_has_true_case : candidate_reasonable_fee_charged true true true true true true true true = true := by decide
theorem candidate_reasonable_fee_charged_has_false_case : candidate_reasonable_fee_charged false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_fee_charged_truth_table :
    [candidate_reasonable_fee_charged false false false false false false false false, candidate_reasonable_fee_charged false false false false false false false true, candidate_reasonable_fee_charged false false false false false false true false, candidate_reasonable_fee_charged false false false false false false true true, candidate_reasonable_fee_charged false false false false false true false false, candidate_reasonable_fee_charged false false false false false true false true, candidate_reasonable_fee_charged false false false false false true true false, candidate_reasonable_fee_charged false false false false false true true true, candidate_reasonable_fee_charged false false false false true false false false, candidate_reasonable_fee_charged false false false false true false false true, candidate_reasonable_fee_charged false false false false true false true false, candidate_reasonable_fee_charged false false false false true false true true, candidate_reasonable_fee_charged false false false false true true false false, candidate_reasonable_fee_charged false false false false true true false true, candidate_reasonable_fee_charged false false false false true true true false, candidate_reasonable_fee_charged false false false false true true true true, candidate_reasonable_fee_charged false false false true false false false false, candidate_reasonable_fee_charged false false false true false false false true, candidate_reasonable_fee_charged false false false true false false true false, candidate_reasonable_fee_charged false false false true false false true true, candidate_reasonable_fee_charged false false false true false true false false, candidate_reasonable_fee_charged false false false true false true false true, candidate_reasonable_fee_charged false false false true false true true false, candidate_reasonable_fee_charged false false false true false true true true, candidate_reasonable_fee_charged false false false true true false false false, candidate_reasonable_fee_charged false false false true true false false true, candidate_reasonable_fee_charged false false false true true false true false, candidate_reasonable_fee_charged false false false true true false true true, candidate_reasonable_fee_charged false false false true true true false false, candidate_reasonable_fee_charged false false false true true true false true, candidate_reasonable_fee_charged false false false true true true true false, candidate_reasonable_fee_charged false false false true true true true true, candidate_reasonable_fee_charged false false true false false false false false, candidate_reasonable_fee_charged false false true false false false false true, candidate_reasonable_fee_charged false false true false false false true false, candidate_reasonable_fee_charged false false true false false false true true, candidate_reasonable_fee_charged false false true false false true false false, candidate_reasonable_fee_charged false false true false false true false true, candidate_reasonable_fee_charged false false true false false true true false, candidate_reasonable_fee_charged false false true false false true true true, candidate_reasonable_fee_charged false false true false true false false false, candidate_reasonable_fee_charged false false true false true false false true, candidate_reasonable_fee_charged false false true false true false true false, candidate_reasonable_fee_charged false false true false true false true true, candidate_reasonable_fee_charged false false true false true true false false, candidate_reasonable_fee_charged false false true false true true false true, candidate_reasonable_fee_charged false false true false true true true false, candidate_reasonable_fee_charged false false true false true true true true, candidate_reasonable_fee_charged false false true true false false false false, candidate_reasonable_fee_charged false false true true false false false true, candidate_reasonable_fee_charged false false true true false false true false, candidate_reasonable_fee_charged false false true true false false true true, candidate_reasonable_fee_charged false false true true false true false false, candidate_reasonable_fee_charged false false true true false true false true, candidate_reasonable_fee_charged false false true true false true true false, candidate_reasonable_fee_charged false false true true false true true true, candidate_reasonable_fee_charged false false true true true false false false, candidate_reasonable_fee_charged false false true true true false false true, candidate_reasonable_fee_charged false false true true true false true false, candidate_reasonable_fee_charged false false true true true false true true, candidate_reasonable_fee_charged false false true true true true false false, candidate_reasonable_fee_charged false false true true true true false true, candidate_reasonable_fee_charged false false true true true true true false, candidate_reasonable_fee_charged false false true true true true true true, candidate_reasonable_fee_charged false true false false false false false false, candidate_reasonable_fee_charged false true false false false false false true, candidate_reasonable_fee_charged false true false false false false true false, candidate_reasonable_fee_charged false true false false false false true true, candidate_reasonable_fee_charged false true false false false true false false, candidate_reasonable_fee_charged false true false false false true false true, candidate_reasonable_fee_charged false true false false false true true false, candidate_reasonable_fee_charged false true false false false true true true, candidate_reasonable_fee_charged false true false false true false false false, candidate_reasonable_fee_charged false true false false true false false true, candidate_reasonable_fee_charged false true false false true false true false, candidate_reasonable_fee_charged false true false false true false true true, candidate_reasonable_fee_charged false true false false true true false false, candidate_reasonable_fee_charged false true false false true true false true, candidate_reasonable_fee_charged false true false false true true true false, candidate_reasonable_fee_charged false true false false true true true true, candidate_reasonable_fee_charged false true false true false false false false, candidate_reasonable_fee_charged false true false true false false false true, candidate_reasonable_fee_charged false true false true false false true false, candidate_reasonable_fee_charged false true false true false false true true, candidate_reasonable_fee_charged false true false true false true false false, candidate_reasonable_fee_charged false true false true false true false true, candidate_reasonable_fee_charged false true false true false true true false, candidate_reasonable_fee_charged false true false true false true true true, candidate_reasonable_fee_charged false true false true true false false false, candidate_reasonable_fee_charged false true false true true false false true, candidate_reasonable_fee_charged false true false true true false true false, candidate_reasonable_fee_charged false true false true true false true true, candidate_reasonable_fee_charged false true false true true true false false, candidate_reasonable_fee_charged false true false true true true false true, candidate_reasonable_fee_charged false true false true true true true false, candidate_reasonable_fee_charged false true false true true true true true, candidate_reasonable_fee_charged false true true false false false false false, candidate_reasonable_fee_charged false true true false false false false true, candidate_reasonable_fee_charged false true true false false false true false, candidate_reasonable_fee_charged false true true false false false true true, candidate_reasonable_fee_charged false true true false false true false false, candidate_reasonable_fee_charged false true true false false true false true, candidate_reasonable_fee_charged false true true false false true true false, candidate_reasonable_fee_charged false true true false false true true true, candidate_reasonable_fee_charged false true true false true false false false, candidate_reasonable_fee_charged false true true false true false false true, candidate_reasonable_fee_charged false true true false true false true false, candidate_reasonable_fee_charged false true true false true false true true, candidate_reasonable_fee_charged false true true false true true false false, candidate_reasonable_fee_charged false true true false true true false true, candidate_reasonable_fee_charged false true true false true true true false, candidate_reasonable_fee_charged false true true false true true true true, candidate_reasonable_fee_charged false true true true false false false false, candidate_reasonable_fee_charged false true true true false false false true, candidate_reasonable_fee_charged false true true true false false true false, candidate_reasonable_fee_charged false true true true false false true true, candidate_reasonable_fee_charged false true true true false true false false, candidate_reasonable_fee_charged false true true true false true false true, candidate_reasonable_fee_charged false true true true false true true false, candidate_reasonable_fee_charged false true true true false true true true, candidate_reasonable_fee_charged false true true true true false false false, candidate_reasonable_fee_charged false true true true true false false true, candidate_reasonable_fee_charged false true true true true false true false, candidate_reasonable_fee_charged false true true true true false true true, candidate_reasonable_fee_charged false true true true true true false false, candidate_reasonable_fee_charged false true true true true true false true, candidate_reasonable_fee_charged false true true true true true true false, candidate_reasonable_fee_charged false true true true true true true true, candidate_reasonable_fee_charged true false false false false false false false, candidate_reasonable_fee_charged true false false false false false false true, candidate_reasonable_fee_charged true false false false false false true false, candidate_reasonable_fee_charged true false false false false false true true, candidate_reasonable_fee_charged true false false false false true false false, candidate_reasonable_fee_charged true false false false false true false true, candidate_reasonable_fee_charged true false false false false true true false, candidate_reasonable_fee_charged true false false false false true true true, candidate_reasonable_fee_charged true false false false true false false false, candidate_reasonable_fee_charged true false false false true false false true, candidate_reasonable_fee_charged true false false false true false true false, candidate_reasonable_fee_charged true false false false true false true true, candidate_reasonable_fee_charged true false false false true true false false, candidate_reasonable_fee_charged true false false false true true false true, candidate_reasonable_fee_charged true false false false true true true false, candidate_reasonable_fee_charged true false false false true true true true, candidate_reasonable_fee_charged true false false true false false false false, candidate_reasonable_fee_charged true false false true false false false true, candidate_reasonable_fee_charged true false false true false false true false, candidate_reasonable_fee_charged true false false true false false true true, candidate_reasonable_fee_charged true false false true false true false false, candidate_reasonable_fee_charged true false false true false true false true, candidate_reasonable_fee_charged true false false true false true true false, candidate_reasonable_fee_charged true false false true false true true true, candidate_reasonable_fee_charged true false false true true false false false, candidate_reasonable_fee_charged true false false true true false false true, candidate_reasonable_fee_charged true false false true true false true false, candidate_reasonable_fee_charged true false false true true false true true, candidate_reasonable_fee_charged true false false true true true false false, candidate_reasonable_fee_charged true false false true true true false true, candidate_reasonable_fee_charged true false false true true true true false, candidate_reasonable_fee_charged true false false true true true true true, candidate_reasonable_fee_charged true false true false false false false false, candidate_reasonable_fee_charged true false true false false false false true, candidate_reasonable_fee_charged true false true false false false true false, candidate_reasonable_fee_charged true false true false false false true true, candidate_reasonable_fee_charged true false true false false true false false, candidate_reasonable_fee_charged true false true false false true false true, candidate_reasonable_fee_charged true false true false false true true false, candidate_reasonable_fee_charged true false true false false true true true, candidate_reasonable_fee_charged true false true false true false false false, candidate_reasonable_fee_charged true false true false true false false true, candidate_reasonable_fee_charged true false true false true false true false, candidate_reasonable_fee_charged true false true false true false true true, candidate_reasonable_fee_charged true false true false true true false false, candidate_reasonable_fee_charged true false true false true true false true, candidate_reasonable_fee_charged true false true false true true true false, candidate_reasonable_fee_charged true false true false true true true true, candidate_reasonable_fee_charged true false true true false false false false, candidate_reasonable_fee_charged true false true true false false false true, candidate_reasonable_fee_charged true false true true false false true false, candidate_reasonable_fee_charged true false true true false false true true, candidate_reasonable_fee_charged true false true true false true false false, candidate_reasonable_fee_charged true false true true false true false true, candidate_reasonable_fee_charged true false true true false true true false, candidate_reasonable_fee_charged true false true true false true true true, candidate_reasonable_fee_charged true false true true true false false false, candidate_reasonable_fee_charged true false true true true false false true, candidate_reasonable_fee_charged true false true true true false true false, candidate_reasonable_fee_charged true false true true true false true true, candidate_reasonable_fee_charged true false true true true true false false, candidate_reasonable_fee_charged true false true true true true false true, candidate_reasonable_fee_charged true false true true true true true false, candidate_reasonable_fee_charged true false true true true true true true, candidate_reasonable_fee_charged true true false false false false false false, candidate_reasonable_fee_charged true true false false false false false true, candidate_reasonable_fee_charged true true false false false false true false, candidate_reasonable_fee_charged true true false false false false true true, candidate_reasonable_fee_charged true true false false false true false false, candidate_reasonable_fee_charged true true false false false true false true, candidate_reasonable_fee_charged true true false false false true true false, candidate_reasonable_fee_charged true true false false false true true true, candidate_reasonable_fee_charged true true false false true false false false, candidate_reasonable_fee_charged true true false false true false false true, candidate_reasonable_fee_charged true true false false true false true false, candidate_reasonable_fee_charged true true false false true false true true, candidate_reasonable_fee_charged true true false false true true false false, candidate_reasonable_fee_charged true true false false true true false true, candidate_reasonable_fee_charged true true false false true true true false, candidate_reasonable_fee_charged true true false false true true true true, candidate_reasonable_fee_charged true true false true false false false false, candidate_reasonable_fee_charged true true false true false false false true, candidate_reasonable_fee_charged true true false true false false true false, candidate_reasonable_fee_charged true true false true false false true true, candidate_reasonable_fee_charged true true false true false true false false, candidate_reasonable_fee_charged true true false true false true false true, candidate_reasonable_fee_charged true true false true false true true false, candidate_reasonable_fee_charged true true false true false true true true, candidate_reasonable_fee_charged true true false true true false false false, candidate_reasonable_fee_charged true true false true true false false true, candidate_reasonable_fee_charged true true false true true false true false, candidate_reasonable_fee_charged true true false true true false true true, candidate_reasonable_fee_charged true true false true true true false false, candidate_reasonable_fee_charged true true false true true true false true, candidate_reasonable_fee_charged true true false true true true true false, candidate_reasonable_fee_charged true true false true true true true true, candidate_reasonable_fee_charged true true true false false false false false, candidate_reasonable_fee_charged true true true false false false false true, candidate_reasonable_fee_charged true true true false false false true false, candidate_reasonable_fee_charged true true true false false false true true, candidate_reasonable_fee_charged true true true false false true false false, candidate_reasonable_fee_charged true true true false false true false true, candidate_reasonable_fee_charged true true true false false true true false, candidate_reasonable_fee_charged true true true false false true true true, candidate_reasonable_fee_charged true true true false true false false false, candidate_reasonable_fee_charged true true true false true false false true, candidate_reasonable_fee_charged true true true false true false true false, candidate_reasonable_fee_charged true true true false true false true true, candidate_reasonable_fee_charged true true true false true true false false, candidate_reasonable_fee_charged true true true false true true false true, candidate_reasonable_fee_charged true true true false true true true false, candidate_reasonable_fee_charged true true true false true true true true, candidate_reasonable_fee_charged true true true true false false false false, candidate_reasonable_fee_charged true true true true false false false true, candidate_reasonable_fee_charged true true true true false false true false, candidate_reasonable_fee_charged true true true true false false true true, candidate_reasonable_fee_charged true true true true false true false false, candidate_reasonable_fee_charged true true true true false true false true, candidate_reasonable_fee_charged true true true true false true true false, candidate_reasonable_fee_charged true true true true false true true true, candidate_reasonable_fee_charged true true true true true false false false, candidate_reasonable_fee_charged true true true true true false false true, candidate_reasonable_fee_charged true true true true true false true false, candidate_reasonable_fee_charged true true true true true false true true, candidate_reasonable_fee_charged true true true true true true false false, candidate_reasonable_fee_charged true true true true true true false true, candidate_reasonable_fee_charged true true true true true true true false, candidate_reasonable_fee_charged true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5058d627f116296fd9b46f33086f825fa1edfdf2f547ece2fa7084f722ec892c

namespace Segment_28718e7e876f7267e76e5101278fe08942e0b44a323916bc3c36ceb4919dbadb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_service_is_trustee_or_manager arg_provision_started_before_section_commencement : Bool) : Bool :=
  (arg_service_is_trustee_or_manager && arg_provision_started_before_section_commencement)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28718e7e876f7267e76e5101278fe08942e0b44a323916bc3c36ceb4919dbadb

namespace Segment_7c1ee28ac56c9e4291a738d4a6996ea49667d4dbeffe4ffeb1db0c6b1530b123

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_common_fund_admin_fee_allowed (arg_trust_money_in_common_fund : Bool) : Bool :=
  arg_trust_money_in_common_fund
theorem candidate_common_fund_admin_fee_allowed_has_true_case : candidate_common_fund_admin_fee_allowed true = true := by decide
theorem candidate_common_fund_admin_fee_allowed_has_false_case : candidate_common_fund_admin_fee_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_common_fund_admin_fee_allowed_truth_table :
    [candidate_common_fund_admin_fee_allowed false, candidate_common_fund_admin_fee_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c1ee28ac56c9e4291a738d4a6996ea49667d4dbeffe4ffeb1db0c6b1530b123

namespace Segment_055dc54c8184bd808a5afb20015950ecbbcc371247e29310669b905a8eb22d97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_review_fees (arg_fees_charged_excessive : Bool) : Bool :=
  arg_fees_charged_excessive
theorem candidate_court_may_review_fees_has_true_case : candidate_court_may_review_fees true = true := by decide
theorem candidate_court_may_review_fees_has_false_case : candidate_court_may_review_fees false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_review_fees_truth_table :
    [candidate_court_may_review_fees false, candidate_court_may_review_fees true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_055dc54c8184bd808a5afb20015950ecbbcc371247e29310669b905a8eb22d97

namespace Segment_70e3e92b4585326813f845371aa7cd23c154ecca7e7f97a1978903c7d1aab2da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_company_entitled_to_director_fees (arg_licensed_trustee_company arg_corporation_has_interest_in_estate arg_officer_acts_as_director_for_estate_purposes : Bool) : Bool :=
  (arg_licensed_trustee_company && arg_corporation_has_interest_in_estate && arg_officer_acts_as_director_for_estate_purposes)
theorem candidate_trustee_company_entitled_to_director_fees_has_true_case : candidate_trustee_company_entitled_to_director_fees true true true = true := by decide
theorem candidate_trustee_company_entitled_to_director_fees_has_false_case : candidate_trustee_company_entitled_to_director_fees false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_company_entitled_to_director_fees_truth_table :
    [candidate_trustee_company_entitled_to_director_fees false false false, candidate_trustee_company_entitled_to_director_fees false false true, candidate_trustee_company_entitled_to_director_fees false true false, candidate_trustee_company_entitled_to_director_fees false true true, candidate_trustee_company_entitled_to_director_fees true false false, candidate_trustee_company_entitled_to_director_fees true false true, candidate_trustee_company_entitled_to_director_fees true true false, candidate_trustee_company_entitled_to_director_fees true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70e3e92b4585326813f845371aa7cd23c154ecca7e7f97a1978903c7d1aab2da

namespace Segment_594a0984e9921d0869cca008ce1c69da0840138c127475dde78a9e8e9b104c21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_to_act_honestly (arg_act_honestly : Bool) : Bool :=
  arg_act_honestly
theorem candidate_duty_to_act_honestly_has_true_case : candidate_duty_to_act_honestly true = true := by decide
theorem candidate_duty_to_act_honestly_has_false_case : candidate_duty_to_act_honestly false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_to_act_honestly_truth_table :
    [candidate_duty_to_act_honestly false, candidate_duty_to_act_honestly true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_594a0984e9921d0869cca008ce1c69da0840138c127475dde78a9e8e9b104c21

namespace Segment_6d25bbf4ce368254c9239fd7ababb492f5f15c11eda9799dd97e63470e2ab704

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_position (arg_position_used arg_purpose_gaining_advantage arg_purpose_causation_detriment : Bool) : Bool :=
  ((arg_position_used && arg_purpose_gaining_advantage) || (arg_position_used && arg_purpose_causation_detriment))
theorem candidate_improper_use_of_position_has_true_case : candidate_improper_use_of_position true false true = true := by decide
theorem candidate_improper_use_of_position_has_false_case : candidate_improper_use_of_position false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_position_truth_table :
    [candidate_improper_use_of_position false false false, candidate_improper_use_of_position false false true, candidate_improper_use_of_position false true false, candidate_improper_use_of_position false true true, candidate_improper_use_of_position true false false, candidate_improper_use_of_position true false true, candidate_improper_use_of_position true true false, candidate_improper_use_of_position true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6d25bbf4ce368254c9239fd7ababb492f5f15c11eda9799dd97e63470e2ab704

namespace Segment_a9c1d2cf26c3a360065f9fe6a62516586626b2a42343606d499560a21e8092a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_control_situation (arg_voting_power_more_than_15_percent arg_higher_percentage_approval_in_force : Bool) : Bool :=
  (arg_voting_power_more_than_15_percent || arg_higher_percentage_approval_in_force)
theorem candidate_unacceptable_control_situation_has_true_case : candidate_unacceptable_control_situation false true = true := by decide
theorem candidate_unacceptable_control_situation_has_false_case : candidate_unacceptable_control_situation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_control_situation_truth_table :
    [candidate_unacceptable_control_situation false false, candidate_unacceptable_control_situation false true, candidate_unacceptable_control_situation true false, candidate_unacceptable_control_situation true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a9c1d2cf26c3a360065f9fe6a62516586626b2a42343606d499560a21e8092a1

namespace Segment_b7f7b7a35f190dd278a3c4b3d75a0a57547ffdf9f0d67354711d66f239811b52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_control_situation_exists (arg_unacceptable_control_situation_trustee_company arg_unacceptable_control_situation_person : Bool) : Bool :=
  (arg_unacceptable_control_situation_trustee_company && arg_unacceptable_control_situation_person)
theorem candidate_unacceptable_control_situation_exists_has_true_case : candidate_unacceptable_control_situation_exists true true = true := by decide
theorem candidate_unacceptable_control_situation_exists_has_false_case : candidate_unacceptable_control_situation_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_control_situation_exists_truth_table :
    [candidate_unacceptable_control_situation_exists false false, candidate_unacceptable_control_situation_exists false true, candidate_unacceptable_control_situation_exists true false, candidate_unacceptable_control_situation_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7f7b7a35f190dd278a3c4b3d75a0a57547ffdf9f0d67354711d66f239811b52

namespace Segment_834c457dbd2f2b3e6e805357fb810ec60eb66e8c256823bf074aa49c62d7beeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_unacceptable_control_situation_exists arg_court_considers_appropriate arg_application_by_minister arg_application_by_asic arg_application_by_trustee_company arg_application_by_person_with_voting_power arg_application_by_client : Bool) : Bool :=
  ((arg_unacceptable_control_situation_exists && arg_court_considers_appropriate) || (arg_application_by_minister && arg_application_by_asic && arg_application_by_trustee_company && arg_application_by_person_with_voting_power && arg_application_by_client))
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders false false true true true true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false false false false false false, candidate_court_may_make_orders false false false false false false true, candidate_court_may_make_orders false false false false false true false, candidate_court_may_make_orders false false false false false true true, candidate_court_may_make_orders false false false false true false false, candidate_court_may_make_orders false false false false true false true, candidate_court_may_make_orders false false false false true true false, candidate_court_may_make_orders false false false false true true true, candidate_court_may_make_orders false false false true false false false, candidate_court_may_make_orders false false false true false false true, candidate_court_may_make_orders false false false true false true false, candidate_court_may_make_orders false false false true false true true, candidate_court_may_make_orders false false false true true false false, candidate_court_may_make_orders false false false true true false true, candidate_court_may_make_orders false false false true true true false, candidate_court_may_make_orders false false false true true true true, candidate_court_may_make_orders false false true false false false false, candidate_court_may_make_orders false false true false false false true, candidate_court_may_make_orders false false true false false true false, candidate_court_may_make_orders false false true false false true true, candidate_court_may_make_orders false false true false true false false, candidate_court_may_make_orders false false true false true false true, candidate_court_may_make_orders false false true false true true false, candidate_court_may_make_orders false false true false true true true, candidate_court_may_make_orders false false true true false false false, candidate_court_may_make_orders false false true true false false true, candidate_court_may_make_orders false false true true false true false, candidate_court_may_make_orders false false true true false true true, candidate_court_may_make_orders false false true true true false false, candidate_court_may_make_orders false false true true true false true, candidate_court_may_make_orders false false true true true true false, candidate_court_may_make_orders false false true true true true true, candidate_court_may_make_orders false true false false false false false, candidate_court_may_make_orders false true false false false false true, candidate_court_may_make_orders false true false false false true false, candidate_court_may_make_orders false true false false false true true, candidate_court_may_make_orders false true false false true false false, candidate_court_may_make_orders false true false false true false true, candidate_court_may_make_orders false true false false true true false, candidate_court_may_make_orders false true false false true true true, candidate_court_may_make_orders false true false true false false false, candidate_court_may_make_orders false true false true false false true, candidate_court_may_make_orders false true false true false true false, candidate_court_may_make_orders false true false true false true true, candidate_court_may_make_orders false true false true true false false, candidate_court_may_make_orders false true false true true false true, candidate_court_may_make_orders false true false true true true false, candidate_court_may_make_orders false true false true true true true, candidate_court_may_make_orders false true true false false false false, candidate_court_may_make_orders false true true false false false true, candidate_court_may_make_orders false true true false false true false, candidate_court_may_make_orders false true true false false true true, candidate_court_may_make_orders false true true false true false false, candidate_court_may_make_orders false true true false true false true, candidate_court_may_make_orders false true true false true true false, candidate_court_may_make_orders false true true false true true true, candidate_court_may_make_orders false true true true false false false, candidate_court_may_make_orders false true true true false false true, candidate_court_may_make_orders false true true true false true false, candidate_court_may_make_orders false true true true false true true, candidate_court_may_make_orders false true true true true false false, candidate_court_may_make_orders false true true true true false true, candidate_court_may_make_orders false true true true true true false, candidate_court_may_make_orders false true true true true true true, candidate_court_may_make_orders true false false false false false false, candidate_court_may_make_orders true false false false false false true, candidate_court_may_make_orders true false false false false true false, candidate_court_may_make_orders true false false false false true true, candidate_court_may_make_orders true false false false true false false, candidate_court_may_make_orders true false false false true false true, candidate_court_may_make_orders true false false false true true false, candidate_court_may_make_orders true false false false true true true, candidate_court_may_make_orders true false false true false false false, candidate_court_may_make_orders true false false true false false true, candidate_court_may_make_orders true false false true false true false, candidate_court_may_make_orders true false false true false true true, candidate_court_may_make_orders true false false true true false false, candidate_court_may_make_orders true false false true true false true, candidate_court_may_make_orders true false false true true true false, candidate_court_may_make_orders true false false true true true true, candidate_court_may_make_orders true false true false false false false, candidate_court_may_make_orders true false true false false false true, candidate_court_may_make_orders true false true false false true false, candidate_court_may_make_orders true false true false false true true, candidate_court_may_make_orders true false true false true false false, candidate_court_may_make_orders true false true false true false true, candidate_court_may_make_orders true false true false true true false, candidate_court_may_make_orders true false true false true true true, candidate_court_may_make_orders true false true true false false false, candidate_court_may_make_orders true false true true false false true, candidate_court_may_make_orders true false true true false true false, candidate_court_may_make_orders true false true true false true true, candidate_court_may_make_orders true false true true true false false, candidate_court_may_make_orders true false true true true false true, candidate_court_may_make_orders true false true true true true false, candidate_court_may_make_orders true false true true true true true, candidate_court_may_make_orders true true false false false false false, candidate_court_may_make_orders true true false false false false true, candidate_court_may_make_orders true true false false false true false, candidate_court_may_make_orders true true false false false true true, candidate_court_may_make_orders true true false false true false false, candidate_court_may_make_orders true true false false true false true, candidate_court_may_make_orders true true false false true true false, candidate_court_may_make_orders true true false false true true true, candidate_court_may_make_orders true true false true false false false, candidate_court_may_make_orders true true false true false false true, candidate_court_may_make_orders true true false true false true false, candidate_court_may_make_orders true true false true false true true, candidate_court_may_make_orders true true false true true false false, candidate_court_may_make_orders true true false true true false true, candidate_court_may_make_orders true true false true true true false, candidate_court_may_make_orders true true false true true true true, candidate_court_may_make_orders true true true false false false false, candidate_court_may_make_orders true true true false false false true, candidate_court_may_make_orders true true true false false true false, candidate_court_may_make_orders true true true false false true true, candidate_court_may_make_orders true true true false true false false, candidate_court_may_make_orders true true true false true false true, candidate_court_may_make_orders true true true false true true false, candidate_court_may_make_orders true true true false true true true, candidate_court_may_make_orders true true true true false false false, candidate_court_may_make_orders true true true true false false true, candidate_court_may_make_orders true true true true false true false, candidate_court_may_make_orders true true true true false true true, candidate_court_may_make_orders true true true true true false false, candidate_court_may_make_orders true true true true true false true, candidate_court_may_make_orders true true true true true true false, candidate_court_may_make_orders true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_834c457dbd2f2b3e6e805357fb810ec60eb66e8c256823bf074aa49c62d7beeb

namespace Segment_65118e5f6b4234da0b23f8126630cf66391f54e363fe4582bb91fa0b74ea69b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_apply_for_injunction (arg_minister_has_powers : Bool) : Bool :=
  arg_minister_has_powers
theorem candidate_minister_can_apply_for_injunction_has_true_case : candidate_minister_can_apply_for_injunction true = true := by decide
theorem candidate_minister_can_apply_for_injunction_has_false_case : candidate_minister_can_apply_for_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_apply_for_injunction_truth_table :
    [candidate_minister_can_apply_for_injunction false, candidate_minister_can_apply_for_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65118e5f6b4234da0b23f8126630cf66391f54e363fe4582bb91fa0b74ea69b9

namespace Segment_493a3b00f4f391795e90f57ecd2a84713db61ee5eeda88449e8539174d3d66a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_submitted (arg_lodged_with_asic : Bool) : Bool :=
  arg_lodged_with_asic
theorem candidate_application_submitted_has_true_case : candidate_application_submitted true = true := by decide
theorem candidate_application_submitted_has_false_case : candidate_application_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_submitted_truth_table :
    [candidate_application_submitted false, candidate_application_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_493a3b00f4f391795e90f57ecd2a84713db61ee5eeda88449e8539174d3d66a5

namespace Segment_e3195f804bb4be2857efb8ee9963412e1a47193b689bae48cfcd327d6281cda6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_minister_satisfied arg_interests_company_clients arg_notice_given arg_percentage_specified arg_period_or_indefinite : Bool) : Bool :=
  ((arg_minister_satisfied && arg_interests_company_clients) || (arg_notice_given && arg_percentage_specified && arg_period_or_indefinite))
theorem candidate_approval_granted_has_true_case : candidate_approval_granted false false true true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false false false false, candidate_approval_granted false false false false true, candidate_approval_granted false false false true false, candidate_approval_granted false false false true true, candidate_approval_granted false false true false false, candidate_approval_granted false false true false true, candidate_approval_granted false false true true false, candidate_approval_granted false false true true true, candidate_approval_granted false true false false false, candidate_approval_granted false true false false true, candidate_approval_granted false true false true false, candidate_approval_granted false true false true true, candidate_approval_granted false true true false false, candidate_approval_granted false true true false true, candidate_approval_granted false true true true false, candidate_approval_granted false true true true true, candidate_approval_granted true false false false false, candidate_approval_granted true false false false true, candidate_approval_granted true false false true false, candidate_approval_granted true false false true true, candidate_approval_granted true false true false false, candidate_approval_granted true false true false true, candidate_approval_granted true false true true false, candidate_approval_granted true false true true true, candidate_approval_granted true true false false false, candidate_approval_granted true true false false true, candidate_approval_granted true true false true false, candidate_approval_granted true true false true true, candidate_approval_granted true true true false false, candidate_approval_granted true true true false true, candidate_approval_granted true true true true false, candidate_approval_granted true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e3195f804bb4be2857efb8ee9963412e1a47193b689bae48cfcd327d6281cda6

namespace Segment_ca33ebebb8c243ce8f3227f26cf261485f0ffc15071a03c48b5404b728fcaf04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_force (arg_notice_given arg_period_specified arg_minister_extended : Bool) : Bool :=
  ((arg_period_specified && arg_minister_extended) || (arg_notice_given && (!arg_period_specified) && (!arg_minister_extended)))
theorem candidate_approval_in_force_has_true_case : candidate_approval_in_force false true true = true := by decide
theorem candidate_approval_in_force_has_false_case : candidate_approval_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_force_truth_table :
    [candidate_approval_in_force false false false, candidate_approval_in_force false false true, candidate_approval_in_force false true false, candidate_approval_in_force false true true, candidate_approval_in_force true false false, candidate_approval_in_force true false true, candidate_approval_in_force true true false, candidate_approval_in_force true true true] = [false, false, false, true, true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca33ebebb8c243ce8f3227f26cf261485f0ffc15071a03c48b5404b728fcaf04

namespace Segment_fc0ff85224123f6aca69561a148a81ce9512e4ce2d37fee5543dbdf1ada6f505

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfaction (arg_minister_satisfaction : Bool) : Bool :=
  arg_minister_satisfaction
theorem candidate_minister_satisfaction_has_true_case : candidate_minister_satisfaction true = true := by decide
theorem candidate_minister_satisfaction_has_false_case : candidate_minister_satisfaction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfaction_truth_table :
    [candidate_minister_satisfaction false, candidate_minister_satisfaction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc0ff85224123f6aca69561a148a81ce9512e4ce2d37fee5543dbdf1ada6f505

namespace Segment_abdd9f9247054e0bc7e42b0c487c1d99a3a3a36c11fa0350539fd7e112cc579c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_revoke_condition (arg_unacceptable_control_situation_exists : Bool) : Bool :=
  arg_unacceptable_control_situation_exists
theorem candidate_approval_revoke_condition_has_true_case : candidate_approval_revoke_condition true = true := by decide
theorem candidate_approval_revoke_condition_has_false_case : candidate_approval_revoke_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_revoke_condition_truth_table :
    [candidate_approval_revoke_condition false, candidate_approval_revoke_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abdd9f9247054e0bc7e42b0c487c1d99a3a3a36c11fa0350539fd7e112cc579c

namespace Segment_9b13484c75eb2b91feacaf233e21ce70ab6e38e6b26d6cd15559d5a867449c10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_require_information (arg_application_made arg_written_notice_given : Bool) : Bool :=
  ((arg_application_made && arg_written_notice_given) || (arg_application_made && arg_written_notice_given))
theorem candidate_minister_may_require_information_has_true_case : candidate_minister_may_require_information true true = true := by decide
theorem candidate_minister_may_require_information_has_false_case : candidate_minister_may_require_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_require_information_truth_table :
    [candidate_minister_may_require_information false false, candidate_minister_may_require_information false true, candidate_minister_may_require_information true false, candidate_minister_may_require_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b13484c75eb2b91feacaf233e21ce70ab6e38e6b26d6cd15559d5a867449c10

namespace Segment_9fda87b146356b93049056c0cbab949d7869e7e163042b180ecd37ce7ca4bb08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_seeks_views (arg_minister_seeks_views : Bool) : Bool :=
  arg_minister_seeks_views
theorem candidate_minister_seeks_views_has_true_case : candidate_minister_seeks_views true = true := by decide
theorem candidate_minister_seeks_views_has_false_case : candidate_minister_seeks_views false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_seeks_views_truth_table :
    [candidate_minister_seeks_views false, candidate_minister_seeks_views true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fda87b146356b93049056c0cbab949d7869e7e163042b180ecd37ce7ca4bb08

namespace Segment_e62af763faedb205ad1494176e1acf9be62c731178a2bfff1d77f4cf360da9f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_within_time_limit (arg_application_received arg_decision_made arg_time_limit_exceeded : Bool) : Bool :=
  (arg_application_received && arg_decision_made && (!arg_time_limit_exceeded))
theorem candidate_decision_made_within_time_limit_has_true_case : candidate_decision_made_within_time_limit true true false = true := by decide
theorem candidate_decision_made_within_time_limit_has_false_case : candidate_decision_made_within_time_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_within_time_limit_truth_table :
    [candidate_decision_made_within_time_limit false false false, candidate_decision_made_within_time_limit false false true, candidate_decision_made_within_time_limit false true false, candidate_decision_made_within_time_limit false true true, candidate_decision_made_within_time_limit true false false, candidate_decision_made_within_time_limit true false true, candidate_decision_made_within_time_limit true true false, candidate_decision_made_within_time_limit true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e62af763faedb205ad1494176e1acf9be62c731178a2bfff1d77f4cf360da9f0

namespace Segment_c1d34ea6ffae753ccf0c418abb8b58012de31a785f348b7a03b5733a8fca6be5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_invalid (arg_order_invalid arg_court_order_under_601vac : Bool) : Bool :=
  (arg_order_invalid && arg_court_order_under_601vac)
theorem candidate_court_order_invalid_has_true_case : candidate_court_order_invalid true true = true := by decide
theorem candidate_court_order_invalid_has_false_case : candidate_court_order_invalid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_invalid_truth_table :
    [candidate_court_order_invalid false false, candidate_court_order_invalid false true, candidate_court_order_invalid true false, candidate_court_order_invalid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1d34ea6ffae753ccf0c418abb8b58012de31a785f348b7a03b5733a8fca6be5

namespace Segment_56b7aefefc8184953d1d2281f712382d9618e0f21c4fbfd31c15b032b000ce0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_interests_of_clients (arg_reference_to_interests_of_clients : Bool) : Bool :=
  arg_reference_to_interests_of_clients
theorem candidate_reference_to_interests_of_clients_has_true_case : candidate_reference_to_interests_of_clients true = true := by decide
theorem candidate_reference_to_interests_of_clients_has_false_case : candidate_reference_to_interests_of_clients false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_interests_of_clients_truth_table :
    [candidate_reference_to_interests_of_clients false, candidate_reference_to_interests_of_clients true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56b7aefefc8184953d1d2281f712382d9618e0f21c4fbfd31c15b032b000ce0f

namespace Segment_b7a2a3adc74c68076127556f49d4cdfdafe385f239ab337bf135b71a504b6ca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_voting_power_increase_for_avoidance (arg_scheme_entered_for_avoidance arg_voting_power_increased arg_controller_identified : Bool) : Bool :=
  (arg_scheme_entered_for_avoidance && arg_voting_power_increased && arg_controller_identified)
theorem candidate_controller_voting_power_increase_for_avoidance_has_true_case : candidate_controller_voting_power_increase_for_avoidance true true true = true := by decide
theorem candidate_controller_voting_power_increase_for_avoidance_has_false_case : candidate_controller_voting_power_increase_for_avoidance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_voting_power_increase_for_avoidance_truth_table :
    [candidate_controller_voting_power_increase_for_avoidance false false false, candidate_controller_voting_power_increase_for_avoidance false false true, candidate_controller_voting_power_increase_for_avoidance false true false, candidate_controller_voting_power_increase_for_avoidance false true true, candidate_controller_voting_power_increase_for_avoidance true false false, candidate_controller_voting_power_increase_for_avoidance true false true, candidate_controller_voting_power_increase_for_avoidance true true false, candidate_controller_voting_power_increase_for_avoidance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7a2a3adc74c68076127556f49d4cdfdafe385f239ab337bf135b71a504b6ca1

namespace Segment_142667c9cc2eea819385f3b185e417bbd0cacfafc185330a21f5fbe6e1a30d2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_licence_cancellation_or_variation (arg_asic_cancellation arg_asic_variation : Bool) : Bool :=
  ((arg_asic_cancellation && arg_asic_variation) || (arg_asic_cancellation && arg_asic_variation))
theorem candidate_gate_licence_cancellation_or_variation_has_true_case : candidate_gate_licence_cancellation_or_variation true true = true := by decide
theorem candidate_gate_licence_cancellation_or_variation_has_false_case : candidate_gate_licence_cancellation_or_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_licence_cancellation_or_variation_truth_table :
    [candidate_gate_licence_cancellation_or_variation false false, candidate_gate_licence_cancellation_or_variation false true, candidate_gate_licence_cancellation_or_variation true false, candidate_gate_licence_cancellation_or_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_142667c9cc2eea819385f3b185e417bbd0cacfafc185330a21f5fbe6e1a30d2b

namespace Segment_d7e079cbccf86cbded5ad4c0a28660a7428672537a676aee4a7d6bda22785544

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_determination_possible (arg_asic_has_cancelled_licence_or_varied_conditions arg_transferring_company_applied_for_determination : Bool) : Bool :=
  (arg_asic_has_cancelled_licence_or_varied_conditions && arg_transferring_company_applied_for_determination)
theorem candidate_transfer_determination_possible_has_true_case : candidate_transfer_determination_possible true true = true := by decide
theorem candidate_transfer_determination_possible_has_false_case : candidate_transfer_determination_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_determination_possible_truth_table :
    [candidate_transfer_determination_possible false false, candidate_transfer_determination_possible false true, candidate_transfer_determination_possible true false, candidate_transfer_determination_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7e079cbccf86cbded5ad4c0a28660a7428672537a676aee4a7d6bda22785544

namespace Segment_31cac454379e2917893c70245c1890a19d8bef9969baaae1057ec17499cc5d20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_remaing_in_force (arg_consent_withdrawn arg_agreement_asic : Bool) : Bool :=
  ((!arg_consent_withdrawn) && arg_agreement_asic)
theorem candidate_consent_remaing_in_force_has_true_case : candidate_consent_remaing_in_force false true = true := by decide
theorem candidate_consent_remaing_in_force_has_false_case : candidate_consent_remaing_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_remaing_in_force_truth_table :
    [candidate_consent_remaing_in_force false false, candidate_consent_remaing_in_force false true, candidate_consent_remaing_in_force true false, candidate_consent_remaing_in_force true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_31cac454379e2917893c70245c1890a19d8bef9969baaae1057ec17499cc5d20

namespace Segment_a29c293ce3cf43de4d635b33362bac4deebad4aae9e2d211e224327cdca9db14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_legislation_includes_successor_rights (arg_state_legislation_includes_successor_rights : Bool) : Bool :=
  arg_state_legislation_includes_successor_rights
theorem candidate_state_legislation_includes_successor_rights_has_true_case : candidate_state_legislation_includes_successor_rights true = true := by decide
theorem candidate_state_legislation_includes_successor_rights_has_false_case : candidate_state_legislation_includes_successor_rights false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_legislation_includes_successor_rights_truth_table :
    [candidate_state_legislation_includes_successor_rights false, candidate_state_legislation_includes_successor_rights true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a29c293ce3cf43de4d635b33362bac4deebad4aae9e2d211e224327cdca9db14

namespace Segment_2d23de428a05ae358c83499e15be04c9a228c7f99fe57b9ed7ec969a4f6c21e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consent_not_required (arg_transfer arg_class_of_transfers : Bool) : Bool :=
  (arg_transfer && arg_class_of_transfers)
theorem candidate_minister_consent_not_required_has_true_case : candidate_minister_consent_not_required true true = true := by decide
theorem candidate_minister_consent_not_required_has_false_case : candidate_minister_consent_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consent_not_required_truth_table :
    [candidate_minister_consent_not_required false false, candidate_minister_consent_not_required false true, candidate_minister_consent_not_required true false, candidate_minister_consent_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d23de428a05ae358c83499e15be04c9a228c7f99fe57b9ed7ec969a4f6c21e4

namespace Segment_84912d1b5a8ce25d574fa97a4c28211348cffceae3c038b10ce533f0f719c0e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed (arg_determination_made arg_transfer_of_estate_assets_and_liabilities : Bool) : Bool :=
  (arg_determination_made && arg_transfer_of_estate_assets_and_liabilities)
theorem candidate_condition_imposed_has_true_case : candidate_condition_imposed true true = true := by decide
theorem candidate_condition_imposed_has_false_case : candidate_condition_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_truth_table :
    [candidate_condition_imposed false false, candidate_condition_imposed false true, candidate_condition_imposed true false, candidate_condition_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84912d1b5a8ce25d574fa97a4c28211348cffceae3c038b10ce533f0f719c0e8

namespace Segment_fc863277a774328de9bf0a4b9475f927f98a35a4c29913e48cb4444c7d902ee0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc863277a774328de9bf0a4b9475f927f98a35a4c29913e48cb4444c7d902ee0

namespace Segment_723b89d8b8145d40af9e4b01095cd5addac909cf247df0f7efe03873cb25511b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issue_certificate_of_transfer (arg_asic_transfer_determination arg_asic_transfer_approval arg_consent_not_withdrawn : Bool) : Bool :=
  (arg_asic_transfer_determination && arg_asic_transfer_approval && arg_consent_not_withdrawn)
theorem candidate_issue_certificate_of_transfer_has_true_case : candidate_issue_certificate_of_transfer true true true = true := by decide
theorem candidate_issue_certificate_of_transfer_has_false_case : candidate_issue_certificate_of_transfer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issue_certificate_of_transfer_truth_table :
    [candidate_issue_certificate_of_transfer false false false, candidate_issue_certificate_of_transfer false false true, candidate_issue_certificate_of_transfer false true false, candidate_issue_certificate_of_transfer false true true, candidate_issue_certificate_of_transfer true false false, candidate_issue_certificate_of_transfer true false true, candidate_issue_certificate_of_transfer true true false, candidate_issue_certificate_of_transfer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_723b89d8b8145d40af9e4b01095cd5addac909cf247df0f7efe03873cb25511b

namespace Segment_87518b9f41ca985d4c2882b1130e9054af15c479238ec465682805bce12c5ffb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_regulations_specify_requirements arg_publication_occurred : Bool) : Bool :=
  (arg_regulations_specify_requirements && arg_publication_occurred)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87518b9f41ca985d4c2882b1130e9054af15c479238ec465682805bce12c5ffb

namespace Segment_9eafc40e0fec2a2f70208dbcf9d03b5368db7c3e3827b3ef1c32bcb72d89b959

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_effect (arg_certificate_of_transfer_comes_into_force : Bool) : Bool :=
  arg_certificate_of_transfer_comes_into_force
theorem candidate_transfer_effect_has_true_case : candidate_transfer_effect true = true := by decide
theorem candidate_transfer_effect_has_false_case : candidate_transfer_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_effect_truth_table :
    [candidate_transfer_effect false, candidate_transfer_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9eafc40e0fec2a2f70208dbcf9d03b5368db7c3e3827b3ef1c32bcb72d89b959

namespace Segment_e9c173853309fabfea3ac20b804fe3242aca438ae56df78ce22c1d01b3027dda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_transferred_to_receiving (arg_certificate_of_transfer_in_force arg_appointment_or_nomination_transferring_company arg_capacity_trustee_executor_administrator arg_assets_liabilities_transferred : Bool) : Bool :=
  (arg_certificate_of_transfer_in_force && arg_appointment_or_nomination_transferring_company && arg_capacity_trustee_executor_administrator && arg_assets_liabilities_transferred)
theorem candidate_appointment_transferred_to_receiving_has_true_case : candidate_appointment_transferred_to_receiving true true true true = true := by decide
theorem candidate_appointment_transferred_to_receiving_has_false_case : candidate_appointment_transferred_to_receiving false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_transferred_to_receiving_truth_table :
    [candidate_appointment_transferred_to_receiving false false false false, candidate_appointment_transferred_to_receiving false false false true, candidate_appointment_transferred_to_receiving false false true false, candidate_appointment_transferred_to_receiving false false true true, candidate_appointment_transferred_to_receiving false true false false, candidate_appointment_transferred_to_receiving false true false true, candidate_appointment_transferred_to_receiving false true true false, candidate_appointment_transferred_to_receiving false true true true, candidate_appointment_transferred_to_receiving true false false false, candidate_appointment_transferred_to_receiving true false false true, candidate_appointment_transferred_to_receiving true false true false, candidate_appointment_transferred_to_receiving true false true true, candidate_appointment_transferred_to_receiving true true false false, candidate_appointment_transferred_to_receiving true true false true, candidate_appointment_transferred_to_receiving true true true false, candidate_appointment_transferred_to_receiving true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9c173853309fabfea3ac20b804fe3242aca438ae56df78ce22c1d01b3027dda

namespace Segment_8d7b38c7404dfaf5e080d4c26c64a7dfbf18309f6665a16c119a5ce491bef2c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_for_breach_of_trust (arg_breach_of_trust : Bool) : Bool :=
  arg_breach_of_trust
theorem candidate_liability_for_breach_of_trust_has_true_case : candidate_liability_for_breach_of_trust true = true := by decide
theorem candidate_liability_for_breach_of_trust_has_false_case : candidate_liability_for_breach_of_trust false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_for_breach_of_trust_truth_table :
    [candidate_liability_for_breach_of_trust false, candidate_liability_for_breach_of_trust true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d7b38c7404dfaf5e080d4c26c64a7dfbf18309f6665a16c119a5ce491bef2c8

namespace Segment_5e5674f70ba4f8870a4b879e4df557c9c0375cfe434982e9266feeb5cdd501d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_valid (arg_certificate_signed arg_asset_liability_specified arg_receiving_company_identified : Bool) : Bool :=
  (arg_certificate_signed && arg_asset_liability_specified && arg_receiving_company_identified)
theorem candidate_certificate_valid_has_true_case : candidate_certificate_valid true true true = true := by decide
theorem candidate_certificate_valid_has_false_case : candidate_certificate_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_valid_truth_table :
    [candidate_certificate_valid false false false, candidate_certificate_valid false false true, candidate_certificate_valid false true false, candidate_certificate_valid false true true, candidate_certificate_valid true false false, candidate_certificate_valid true false true, candidate_certificate_valid true true false, candidate_certificate_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e5674f70ba4f8870a4b879e4df557c9c0375cfe434982e9266feeb5cdd501d5

namespace Segment_0da821982159273b1403654523abfede45133a282d9fa84896f1efd2492d44e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_signed_and_identifies_land (arg_certificate_signed arg_land_identified : Bool) : Bool :=
  (arg_certificate_signed && arg_land_identified)
theorem candidate_certificate_signed_and_identifies_land_has_true_case : candidate_certificate_signed_and_identifies_land true true = true := by decide
theorem candidate_certificate_signed_and_identifies_land_has_false_case : candidate_certificate_signed_and_identifies_land false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_signed_and_identifies_land_truth_table :
    [candidate_certificate_signed_and_identifies_land false false, candidate_certificate_signed_and_identifies_land false true, candidate_certificate_signed_and_identifies_land true false, candidate_certificate_signed_and_identifies_land true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0da821982159273b1403654523abfede45133a282d9fa84896f1efd2492d44e9

namespace Segment_6e6728acabc2e3031d3042b31ac06f3904cfe455453ddf82ae1a4bfa06ff1016

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_signed_and_registered (arg_certificate_signed arg_matter_registered : Bool) : Bool :=
  ((arg_certificate_signed && arg_matter_registered) || (arg_certificate_signed && arg_matter_registered))
theorem candidate_certificate_signed_and_registered_has_true_case : candidate_certificate_signed_and_registered true true = true := by decide
theorem candidate_certificate_signed_and_registered_has_false_case : candidate_certificate_signed_and_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_signed_and_registered_truth_table :
    [candidate_certificate_signed_and_registered false false, candidate_certificate_signed_and_registered false true, candidate_certificate_signed_and_registered true false, candidate_certificate_signed_and_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e6728acabc2e3031d3042b31ac06f3904cfe455453ddf82ae1a4bfa06ff1016

namespace Segment_9dbcb5bcbe0bfc497aae645c4ad934d186695f38909faaf87891a2377b226090

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_certificate (arg_document_purporting_to_be_certificate : Bool) : Bool :=
  arg_document_purporting_to_be_certificate
theorem candidate_document_is_certificate_has_true_case : candidate_document_is_certificate true = true := by decide
theorem candidate_document_is_certificate_has_false_case : candidate_document_is_certificate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_certificate_truth_table :
    [candidate_document_is_certificate false, candidate_document_is_certificate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9dbcb5bcbe0bfc497aae645c4ad934d186695f38909faaf87891a2377b226090

namespace Segment_9cefe63d6d04d12fb6fde24c014a154c9f60606167ee90a183c77a50a3e48300

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_transferring_company (arg_certificate_of_transfer_in_force : Bool) : Bool :=
  arg_certificate_of_transfer_in_force
theorem candidate_reference_to_transferring_company_has_true_case : candidate_reference_to_transferring_company true = true := by decide
theorem candidate_reference_to_transferring_company_has_false_case : candidate_reference_to_transferring_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_transferring_company_truth_table :
    [candidate_reference_to_transferring_company false, candidate_reference_to_transferring_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9cefe63d6d04d12fb6fde24c014a154c9f60606167ee90a183c77a50a3e48300

namespace Segment_4e26a15145dbd9076f757da1f1da3a3deaa2e2e7fe486d1f7dc9877e087cc9df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_to_receiving_company (arg_income_or_distribution_received arg_certificate_of_transfer_in_force : Bool) : Bool :=
  (arg_income_or_distribution_received && arg_certificate_of_transfer_in_force)
theorem candidate_account_to_receiving_company_has_true_case : candidate_account_to_receiving_company true true = true := by decide
theorem candidate_account_to_receiving_company_has_false_case : candidate_account_to_receiving_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_to_receiving_company_truth_table :
    [candidate_account_to_receiving_company false false, candidate_account_to_receiving_company false true, candidate_account_to_receiving_company true false, candidate_account_to_receiving_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e26a15145dbd9076f757da1f1da3a3deaa2e2e7fe486d1f7dc9877e087cc9df

namespace Segment_d651a53fd4fa6893fd867b75b56ab4ec1b4274a502d2d2b340376979251c9874

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_request_made arg_books_available : Bool) : Bool :=
  (arg_request_made && arg_books_available)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false, candidate_access_granted false true, candidate_access_granted true false, candidate_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d651a53fd4fa6893fd867b75b56ab4ec1b4274a502d2d2b340376979251c9874

namespace Segment_1a3af44e372728c5939c92e456df6ad86f358cd4e32ccd2edfd8c9b11c9e4d65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seek_views (arg_seek_views : Bool) : Bool :=
  arg_seek_views
theorem candidate_seek_views_has_true_case : candidate_seek_views true = true := by decide
theorem candidate_seek_views_has_false_case : candidate_seek_views false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seek_views_truth_table :
    [candidate_seek_views false, candidate_seek_views true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a3af44e372728c5939c92e456df6ad86f358cd4e32ccd2edfd8c9b11c9e4d65

namespace Segment_473f2c72d09eef76fc50bebcbd7d6856025ee266c926b9b1ebb94aee0a91cf06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_authorizes_member (arg_asic_authorizes_member arg_member_or_staff_member arg_written_authorization arg_functions_under_601wca arg_functions_under_601wcb arg_functions_under_601wcc : Bool) : Bool :=
  (arg_asic_authorizes_member && arg_member_or_staff_member && arg_written_authorization && arg_functions_under_601wca && arg_functions_under_601wcb && arg_functions_under_601wcc)
theorem candidate_asic_authorizes_member_has_true_case : candidate_asic_authorizes_member true true true true true true = true := by decide
theorem candidate_asic_authorizes_member_has_false_case : candidate_asic_authorizes_member false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_authorizes_member_truth_table :
    [candidate_asic_authorizes_member false false false false false false, candidate_asic_authorizes_member false false false false false true, candidate_asic_authorizes_member false false false false true false, candidate_asic_authorizes_member false false false false true true, candidate_asic_authorizes_member false false false true false false, candidate_asic_authorizes_member false false false true false true, candidate_asic_authorizes_member false false false true true false, candidate_asic_authorizes_member false false false true true true, candidate_asic_authorizes_member false false true false false false, candidate_asic_authorizes_member false false true false false true, candidate_asic_authorizes_member false false true false true false, candidate_asic_authorizes_member false false true false true true, candidate_asic_authorizes_member false false true true false false, candidate_asic_authorizes_member false false true true false true, candidate_asic_authorizes_member false false true true true false, candidate_asic_authorizes_member false false true true true true, candidate_asic_authorizes_member false true false false false false, candidate_asic_authorizes_member false true false false false true, candidate_asic_authorizes_member false true false false true false, candidate_asic_authorizes_member false true false false true true, candidate_asic_authorizes_member false true false true false false, candidate_asic_authorizes_member false true false true false true, candidate_asic_authorizes_member false true false true true false, candidate_asic_authorizes_member false true false true true true, candidate_asic_authorizes_member false true true false false false, candidate_asic_authorizes_member false true true false false true, candidate_asic_authorizes_member false true true false true false, candidate_asic_authorizes_member false true true false true true, candidate_asic_authorizes_member false true true true false false, candidate_asic_authorizes_member false true true true false true, candidate_asic_authorizes_member false true true true true false, candidate_asic_authorizes_member false true true true true true, candidate_asic_authorizes_member true false false false false false, candidate_asic_authorizes_member true false false false false true, candidate_asic_authorizes_member true false false false true false, candidate_asic_authorizes_member true false false false true true, candidate_asic_authorizes_member true false false true false false, candidate_asic_authorizes_member true false false true false true, candidate_asic_authorizes_member true false false true true false, candidate_asic_authorizes_member true false false true true true, candidate_asic_authorizes_member true false true false false false, candidate_asic_authorizes_member true false true false false true, candidate_asic_authorizes_member true false true false true false, candidate_asic_authorizes_member true false true false true true, candidate_asic_authorizes_member true false true true false false, candidate_asic_authorizes_member true false true true false true, candidate_asic_authorizes_member true false true true true false, candidate_asic_authorizes_member true false true true true true, candidate_asic_authorizes_member true true false false false false, candidate_asic_authorizes_member true true false false false true, candidate_asic_authorizes_member true true false false true false, candidate_asic_authorizes_member true true false false true true, candidate_asic_authorizes_member true true false true false false, candidate_asic_authorizes_member true true false true false true, candidate_asic_authorizes_member true true false true true false, candidate_asic_authorizes_member true true false true true true, candidate_asic_authorizes_member true true true false false false, candidate_asic_authorizes_member true true true false false true, candidate_asic_authorizes_member true true true false true false, candidate_asic_authorizes_member true true true false true true, candidate_asic_authorizes_member true true true true false false, candidate_asic_authorizes_member true true true true false true, candidate_asic_authorizes_member true true true true true false, candidate_asic_authorizes_member true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_473f2c72d09eef76fc50bebcbd7d6856025ee266c926b9b1ebb94aee0a91cf06

namespace Segment_d19605a9a9214d74ad80f72be1ec533781de35641190cdff9116b038c31c86ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_publication_manner_compliant : Bool) : Bool :=
  arg_publication_manner_compliant
theorem candidate_notice_published_has_true_case : candidate_notice_published true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false, candidate_notice_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d19605a9a9214d74ad80f72be1ec533781de35641190cdff9116b038c31c86ab

namespace Segment_400094ec75cf7593f0e06332f1a8868a94b65fd43fb273c35b44d603a633418a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_charged_excess_and_paid (arg_fee_charged_excess arg_person_paid_fee : Bool) : Bool :=
  (arg_fee_charged_excess && arg_person_paid_fee)
theorem candidate_fee_charged_excess_and_paid_has_true_case : candidate_fee_charged_excess_and_paid true true = true := by decide
theorem candidate_fee_charged_excess_and_paid_has_false_case : candidate_fee_charged_excess_and_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_charged_excess_and_paid_truth_table :
    [candidate_fee_charged_excess_and_paid false false, candidate_fee_charged_excess_and_paid false true, candidate_fee_charged_excess_and_paid true false, candidate_fee_charged_excess_and_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_400094ec75cf7593f0e06332f1a8868a94b65fd43fb273c35b44d603a633418a

namespace Segment_36c757254f75d2a260885a6ad3fc4607d781e1e8f102740d5a53fe24277d1fc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_licensed_trustee_company (arg_is_licensed_trustee_company : Bool) : Bool :=
  arg_is_licensed_trustee_company
theorem candidate_is_licensed_trustee_company_has_true_case : candidate_is_licensed_trustee_company true = true := by decide
theorem candidate_is_licensed_trustee_company_has_false_case : candidate_is_licensed_trustee_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_licensed_trustee_company_truth_table :
    [candidate_is_licensed_trustee_company false, candidate_is_licensed_trustee_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36c757254f75d2a260885a6ad3fc4607d781e1e8f102740d5a53fe24277d1fc2

namespace Segment_62a6d38e7253d892c5c9a5d60d0ca91f3b48747ac878afd181ec4357162f417b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies_unconditionally (arg_exemption_subject_to_conditions arg_exemption_unconditional : Bool) : Bool :=
  (((!arg_exemption_subject_to_conditions) && arg_exemption_unconditional) || ((!arg_exemption_subject_to_conditions) && arg_exemption_unconditional))
theorem candidate_exemption_applies_unconditionally_has_true_case : candidate_exemption_applies_unconditionally false true = true := by decide
theorem candidate_exemption_applies_unconditionally_has_false_case : candidate_exemption_applies_unconditionally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_unconditionally_truth_table :
    [candidate_exemption_applies_unconditionally false false, candidate_exemption_applies_unconditionally false true, candidate_exemption_applies_unconditionally true false, candidate_exemption_applies_unconditionally true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_62a6d38e7253d892c5c9a5d60d0ca91f3b48747ac878afd181ec4357162f417b

namespace Segment_7bb7d32090fe65f2714c43e6074f880c9752e12d41128812d1be08420a326abc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_regulations_made arg_person_or_class_exempted arg_estate_or_class_estate_exempted : Bool) : Bool :=
  ((arg_regulations_made && arg_person_or_class_exempted && arg_estate_or_class_estate_exempted) || (arg_regulations_made && arg_person_or_class_exempted && arg_estate_or_class_estate_exempted))
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false, candidate_exemption_granted false false true, candidate_exemption_granted false true false, candidate_exemption_granted false true true, candidate_exemption_granted true false false, candidate_exemption_granted true false true, candidate_exemption_granted true true false, candidate_exemption_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bb7d32090fe65f2714c43e6074f880c9752e12d41128812d1be08420a326abc

namespace Segment_e8ce1fd1fd56bb4f405fd1ed045ba26b2d299553c960181caf4dd11c92775ed2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_shares_acquired_in_informed_market (arg_voting_shares_acquired arg_market_informed : Bool) : Bool :=
  ((arg_voting_shares_acquired && arg_market_informed) || (arg_voting_shares_acquired && arg_market_informed) || (arg_voting_shares_acquired && arg_market_informed))
theorem candidate_voting_shares_acquired_in_informed_market_has_true_case : candidate_voting_shares_acquired_in_informed_market true true = true := by decide
theorem candidate_voting_shares_acquired_in_informed_market_has_false_case : candidate_voting_shares_acquired_in_informed_market false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_shares_acquired_in_informed_market_truth_table :
    [candidate_voting_shares_acquired_in_informed_market false false, candidate_voting_shares_acquired_in_informed_market false true, candidate_voting_shares_acquired_in_informed_market true false, candidate_voting_shares_acquired_in_informed_market true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8ce1fd1fd56bb4f405fd1ed045ba26b2d299553c960181caf4dd11c92775ed2

namespace Segment_4e9290dd33f7e47691f63b5f9fb979f109c36932428e6d7a8ef2533b66090cdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_substantial_interest (arg_regulations_define_interest : Bool) : Bool :=
  arg_regulations_define_interest
theorem candidate_has_substantial_interest_has_true_case : candidate_has_substantial_interest true = true := by decide
theorem candidate_has_substantial_interest_has_false_case : candidate_has_substantial_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_substantial_interest_truth_table :
    [candidate_has_substantial_interest false, candidate_has_substantial_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e9290dd33f7e47691f63b5f9fb979f109c36932428e6d7a8ef2533b66090cdf

namespace Segment_2261c84506ac40a4e1de7326a3fe1b512a1d585980642034b5345049d79265eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_acquisition_of_relevant_interests (arg_acquisition_of_relevant_interests_in_securities arg_listed_bodies_not_companies arg_incorporated_or_formed_in_australia : Bool) : Bool :=
  (arg_acquisition_of_relevant_interests_in_securities && arg_listed_bodies_not_companies && arg_incorporated_or_formed_in_australia)
theorem candidate_applies_to_acquisition_of_relevant_interests_has_true_case : candidate_applies_to_acquisition_of_relevant_interests true true true = true := by decide
theorem candidate_applies_to_acquisition_of_relevant_interests_has_false_case : candidate_applies_to_acquisition_of_relevant_interests false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_acquisition_of_relevant_interests_truth_table :
    [candidate_applies_to_acquisition_of_relevant_interests false false false, candidate_applies_to_acquisition_of_relevant_interests false false true, candidate_applies_to_acquisition_of_relevant_interests false true false, candidate_applies_to_acquisition_of_relevant_interests false true true, candidate_applies_to_acquisition_of_relevant_interests true false false, candidate_applies_to_acquisition_of_relevant_interests true false true, candidate_applies_to_acquisition_of_relevant_interests true true false, candidate_applies_to_acquisition_of_relevant_interests true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2261c84506ac40a4e1de7326a3fe1b512a1d585980642034b5345049d79265eb

namespace Segment_f225a67b4880417cca61e3935708ddeaf62703ed8df2ba86fd8630f387f45c6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_extends_to_listed_registered_schemes (arg_chapter_extends_to_listed_registered_schemes : Bool) : Bool :=
  arg_chapter_extends_to_listed_registered_schemes
theorem candidate_chapter_extends_to_listed_registered_schemes_has_true_case : candidate_chapter_extends_to_listed_registered_schemes true = true := by decide
theorem candidate_chapter_extends_to_listed_registered_schemes_has_false_case : candidate_chapter_extends_to_listed_registered_schemes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_extends_to_listed_registered_schemes_truth_table :
    [candidate_chapter_extends_to_listed_registered_schemes false, candidate_chapter_extends_to_listed_registered_schemes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f225a67b4880417cca61e3935708ddeaf62703ed8df2ba86fd8630f387f45c6e

namespace Segment_e2adfed01c0294368e9b68add1f45885c9c8c5767576d6ab36196ea17e4b4554

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_securities_same_class (arg_not_paid_up_differently arg_not_partly_paid : Bool) : Bool :=
  ((!arg_not_paid_up_differently) && (!arg_not_partly_paid))
theorem candidate_securities_same_class_has_true_case : candidate_securities_same_class false false = true := by decide
theorem candidate_securities_same_class_has_false_case : candidate_securities_same_class false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_securities_same_class_truth_table :
    [candidate_securities_same_class false false, candidate_securities_same_class false true, candidate_securities_same_class true false, candidate_securities_same_class true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e2adfed01c0294368e9b68add1f45885c9c8c5767576d6ab36196ea17e4b4554

namespace Segment_8d520a8310b807c7d3984644501b54b423b4d2c2a797f4acb706bbb25f0595fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_does_not_apply_to_mcis (arg_chapter_does_not_apply_to_mcis : Bool) : Bool :=
  arg_chapter_does_not_apply_to_mcis
theorem candidate_chapter_does_not_apply_to_mcis_has_true_case : candidate_chapter_does_not_apply_to_mcis true = true := by decide
theorem candidate_chapter_does_not_apply_to_mcis_has_false_case : candidate_chapter_does_not_apply_to_mcis false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_does_not_apply_to_mcis_truth_table :
    [candidate_chapter_does_not_apply_to_mcis false, candidate_chapter_does_not_apply_to_mcis true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d520a8310b807c7d3984644501b54b423b4d2c2a797f4acb706bbb25f0595fb

namespace Segment_e6cee88be3f159e85f1f865bfd83320cb53c4935cc2fbf25678c0a3c2e87b530

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_not_invalid (arg_contravention_of_606 : Bool) : Bool :=
  arg_contravention_of_606
theorem candidate_transaction_not_invalid_has_true_case : candidate_transaction_not_invalid true = true := by decide
theorem candidate_transaction_not_invalid_has_false_case : candidate_transaction_not_invalid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_not_invalid_truth_table :
    [candidate_transaction_not_invalid false, candidate_transaction_not_invalid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6cee88be3f159e85f1f865bfd83320cb53c4935cc2fbf25678c0a3c2e87b530

namespace Segment_8d82d02bed69692b1c7a2ce654fe1d7d8545a37fc1274d762cd1eb94c6e44af2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_relevant_interest_in_securities (arg_holder_of_securities arg_power_to_vote arg_power_to_dispose : Bool) : Bool :=
  (arg_holder_of_securities || arg_power_to_vote || arg_power_to_dispose)
theorem candidate_has_relevant_interest_in_securities_has_true_case : candidate_has_relevant_interest_in_securities false false true = true := by decide
theorem candidate_has_relevant_interest_in_securities_has_false_case : candidate_has_relevant_interest_in_securities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_relevant_interest_in_securities_truth_table :
    [candidate_has_relevant_interest_in_securities false false false, candidate_has_relevant_interest_in_securities false false true, candidate_has_relevant_interest_in_securities false true false, candidate_has_relevant_interest_in_securities false true true, candidate_has_relevant_interest_in_securities true false false, candidate_has_relevant_interest_in_securities true false true, candidate_has_relevant_interest_in_securities true true false, candidate_has_relevant_interest_in_securities true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8d82d02bed69692b1c7a2ce654fe1d7d8545a37fc1274d762cd1eb94c6e44af2

namespace Segment_4b5c65b30d4554c51d8f79c431f3647471065aafb93dbe4c13c083e53f135c8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_taken_in_ordinary_course (arg_security_interest_taken arg_ordinary_course_of_business arg_financial_accommodation arg_any_means arg_ordinary_commercial_terms : Bool) : Bool :=
  ((arg_security_interest_taken && arg_ordinary_course_of_business && arg_financial_accommodation && arg_any_means && arg_ordinary_commercial_terms) || (arg_security_interest_taken && arg_ordinary_course_of_business && arg_financial_accommodation && arg_any_means && arg_ordinary_commercial_terms))
theorem candidate_security_interest_taken_in_ordinary_course_has_true_case : candidate_security_interest_taken_in_ordinary_course true true true true true = true := by decide
theorem candidate_security_interest_taken_in_ordinary_course_has_false_case : candidate_security_interest_taken_in_ordinary_course false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_taken_in_ordinary_course_truth_table :
    [candidate_security_interest_taken_in_ordinary_course false false false false false, candidate_security_interest_taken_in_ordinary_course false false false false true, candidate_security_interest_taken_in_ordinary_course false false false true false, candidate_security_interest_taken_in_ordinary_course false false false true true, candidate_security_interest_taken_in_ordinary_course false false true false false, candidate_security_interest_taken_in_ordinary_course false false true false true, candidate_security_interest_taken_in_ordinary_course false false true true false, candidate_security_interest_taken_in_ordinary_course false false true true true, candidate_security_interest_taken_in_ordinary_course false true false false false, candidate_security_interest_taken_in_ordinary_course false true false false true, candidate_security_interest_taken_in_ordinary_course false true false true false, candidate_security_interest_taken_in_ordinary_course false true false true true, candidate_security_interest_taken_in_ordinary_course false true true false false, candidate_security_interest_taken_in_ordinary_course false true true false true, candidate_security_interest_taken_in_ordinary_course false true true true false, candidate_security_interest_taken_in_ordinary_course false true true true true, candidate_security_interest_taken_in_ordinary_course true false false false false, candidate_security_interest_taken_in_ordinary_course true false false false true, candidate_security_interest_taken_in_ordinary_course true false false true false, candidate_security_interest_taken_in_ordinary_course true false false true true, candidate_security_interest_taken_in_ordinary_course true false true false false, candidate_security_interest_taken_in_ordinary_course true false true false true, candidate_security_interest_taken_in_ordinary_course true false true true false, candidate_security_interest_taken_in_ordinary_course true false true true true, candidate_security_interest_taken_in_ordinary_course true true false false false, candidate_security_interest_taken_in_ordinary_course true true false false true, candidate_security_interest_taken_in_ordinary_course true true false true false, candidate_security_interest_taken_in_ordinary_course true true false true true, candidate_security_interest_taken_in_ordinary_course true true true false false, candidate_security_interest_taken_in_ordinary_course true true true false true, candidate_security_interest_taken_in_ordinary_course true true true true false, candidate_security_interest_taken_in_ordinary_course true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b5c65b30d4554c51d8f79c431f3647471065aafb93dbe4c13c083e53f135c8d

namespace Segment_5d4afb06fe69f7a21e511b56d7d731b3d4bbcb79970d4eac0e9750e11a686c64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_facility_covered_by_subsection_2 (arg_line_id_19 : Bool) : Bool :=
  arg_line_id_19
theorem candidate_facility_covered_by_subsection_2_has_true_case : candidate_facility_covered_by_subsection_2 true = true := by decide
theorem candidate_facility_covered_by_subsection_2_has_false_case : candidate_facility_covered_by_subsection_2 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_facility_covered_by_subsection_2_truth_table :
    [candidate_facility_covered_by_subsection_2 false, candidate_facility_covered_by_subsection_2 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d4afb06fe69f7a21e511b56d7d731b3d4bbcb79970d4eac0e9750e11a686c64

namespace Segment_2852f9291b7bfbf2f7743a3f1445da3d27b2615ee57470d59d3af99e4e7830c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acceptance_facility_specified_person (arg_specified_in_facility arg_bid_class_securities_held : Bool) : Bool :=
  (arg_specified_in_facility && arg_bid_class_securities_held)
theorem candidate_acceptance_facility_specified_person_has_true_case : candidate_acceptance_facility_specified_person true true = true := by decide
theorem candidate_acceptance_facility_specified_person_has_false_case : candidate_acceptance_facility_specified_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acceptance_facility_specified_person_truth_table :
    [candidate_acceptance_facility_specified_person false false, candidate_acceptance_facility_specified_person false true, candidate_acceptance_facility_specified_person true false, candidate_acceptance_facility_specified_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2852f9291b7bfbf2f7743a3f1445da3d27b2615ee57470d59d3af99e4e7830c5

namespace Segment_df76b5e3de5ce26c6be1b96d025f2b18540dcd3d2e49fa9495b1dde0bc50a19e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_escrow_agreement_covered_by_subsection_5 (arg_escrow_agreement_covered_by_subsection_5 : Bool) : Bool :=
  arg_escrow_agreement_covered_by_subsection_5
theorem candidate_escrow_agreement_covered_by_subsection_5_has_true_case : candidate_escrow_agreement_covered_by_subsection_5 true = true := by decide
theorem candidate_escrow_agreement_covered_by_subsection_5_has_false_case : candidate_escrow_agreement_covered_by_subsection_5 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_escrow_agreement_covered_by_subsection_5_truth_table :
    [candidate_escrow_agreement_covered_by_subsection_5 false, candidate_escrow_agreement_covered_by_subsection_5 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df76b5e3de5ce26c6be1b96d025f2b18540dcd3d2e49fa9495b1dde0bc50a19e

namespace Segment_6386a1a452b34aa49b55c92c83d2c9e29d7a1970e1accdacdbb7b5a860e66ab8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_power_in_designated_body (arg_person_has_relevant_interest_in_voting_shares arg_associate_has_relevant_interest_in_voting_shares : Bool) : Bool :=
  ((arg_person_has_relevant_interest_in_voting_shares && arg_associate_has_relevant_interest_in_voting_shares) || (arg_person_has_relevant_interest_in_voting_shares && arg_associate_has_relevant_interest_in_voting_shares))
theorem candidate_voting_power_in_designated_body_has_true_case : candidate_voting_power_in_designated_body true true = true := by decide
theorem candidate_voting_power_in_designated_body_has_false_case : candidate_voting_power_in_designated_body false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_power_in_designated_body_truth_table :
    [candidate_voting_power_in_designated_body false false, candidate_voting_power_in_designated_body false true, candidate_voting_power_in_designated_body true false, candidate_voting_power_in_designated_body true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6386a1a452b34aa49b55c92c83d2c9e29d7a1970e1accdacdbb7b5a860e66ab8

namespace Segment_280230b4c0758627c2366d2c8352c369182babfbe86ce51e5a07ff4c9c36c43e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acceptance_of_takeover_offer (arg_acceptance_of_takeover_offer : Bool) : Bool :=
  arg_acceptance_of_takeover_offer
theorem candidate_acceptance_of_takeover_offer_has_true_case : candidate_acceptance_of_takeover_offer true = true := by decide
theorem candidate_acceptance_of_takeover_offer_has_false_case : candidate_acceptance_of_takeover_offer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acceptance_of_takeover_offer_truth_table :
    [candidate_acceptance_of_takeover_offer false, candidate_acceptance_of_takeover_offer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_280230b4c0758627c2366d2c8352c369182babfbe86ce51e5a07ff4c9c36c43e

namespace Segment_59e8f77846ae89b113359eb3a6397e177c234c04aa3dd98982c2005b490770b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_underwriter_acquisition (arg_issue_to_underwriter arg_document_disclosed_voting_power : Bool) : Bool :=
  (arg_issue_to_underwriter && arg_document_disclosed_voting_power)
theorem candidate_underwriter_acquisition_has_true_case : candidate_underwriter_acquisition true true = true := by decide
theorem candidate_underwriter_acquisition_has_false_case : candidate_underwriter_acquisition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_underwriter_acquisition_truth_table :
    [candidate_underwriter_acquisition false false, candidate_underwriter_acquisition false true, candidate_underwriter_acquisition true false, candidate_underwriter_acquisition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59e8f77846ae89b113359eb3a6397e177c234c04aa3dd98982c2005b490770b8

namespace Segment_662b40f8a092629bf2dc12462462885ca6815b195231baf38648fa5edf9e0bc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_compliance_with_takeover_rules (arg_section_618 arg_section_619 arg_subsection_621_3 arg_subsection_624_1 arg_sections_625_to_630 arg_items_2_3_and_6_in_633_1 arg_items_3_4_and_6_in_635 : Bool) : Bool :=
  ((arg_section_618 && arg_section_619 && arg_subsection_621_3 && arg_subsection_624_1 && arg_sections_625_to_630 && arg_items_2_3_and_6_in_633_1 && arg_items_3_4_and_6_in_635) || (arg_section_618 && arg_section_619 && arg_subsection_621_3 && arg_subsection_624_1 && arg_sections_625_to_630 && arg_items_2_3_and_6_in_633_1 && arg_items_3_4_and_6_in_635) || (arg_section_618 && arg_section_619 && arg_subsection_621_3 && arg_subsection_624_1 && arg_sections_625_to_630 && arg_items_2_3_and_6_in_633_1 && arg_items_3_4_and_6_in_635))
theorem candidate_non_compliance_with_takeover_rules_has_true_case : candidate_non_compliance_with_takeover_rules true true true true true true true = true := by decide
theorem candidate_non_compliance_with_takeover_rules_has_false_case : candidate_non_compliance_with_takeover_rules false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_compliance_with_takeover_rules_truth_table :
    [candidate_non_compliance_with_takeover_rules false false false false false false false, candidate_non_compliance_with_takeover_rules false false false false false false true, candidate_non_compliance_with_takeover_rules false false false false false true false, candidate_non_compliance_with_takeover_rules false false false false false true true, candidate_non_compliance_with_takeover_rules false false false false true false false, candidate_non_compliance_with_takeover_rules false false false false true false true, candidate_non_compliance_with_takeover_rules false false false false true true false, candidate_non_compliance_with_takeover_rules false false false false true true true, candidate_non_compliance_with_takeover_rules false false false true false false false, candidate_non_compliance_with_takeover_rules false false false true false false true, candidate_non_compliance_with_takeover_rules false false false true false true false, candidate_non_compliance_with_takeover_rules false false false true false true true, candidate_non_compliance_with_takeover_rules false false false true true false false, candidate_non_compliance_with_takeover_rules false false false true true false true, candidate_non_compliance_with_takeover_rules false false false true true true false, candidate_non_compliance_with_takeover_rules false false false true true true true, candidate_non_compliance_with_takeover_rules false false true false false false false, candidate_non_compliance_with_takeover_rules false false true false false false true, candidate_non_compliance_with_takeover_rules false false true false false true false, candidate_non_compliance_with_takeover_rules false false true false false true true, candidate_non_compliance_with_takeover_rules false false true false true false false, candidate_non_compliance_with_takeover_rules false false true false true false true, candidate_non_compliance_with_takeover_rules false false true false true true false, candidate_non_compliance_with_takeover_rules false false true false true true true, candidate_non_compliance_with_takeover_rules false false true true false false false, candidate_non_compliance_with_takeover_rules false false true true false false true, candidate_non_compliance_with_takeover_rules false false true true false true false, candidate_non_compliance_with_takeover_rules false false true true false true true, candidate_non_compliance_with_takeover_rules false false true true true false false, candidate_non_compliance_with_takeover_rules false false true true true false true, candidate_non_compliance_with_takeover_rules false false true true true true false, candidate_non_compliance_with_takeover_rules false false true true true true true, candidate_non_compliance_with_takeover_rules false true false false false false false, candidate_non_compliance_with_takeover_rules false true false false false false true, candidate_non_compliance_with_takeover_rules false true false false false true false, candidate_non_compliance_with_takeover_rules false true false false false true true, candidate_non_compliance_with_takeover_rules false true false false true false false, candidate_non_compliance_with_takeover_rules false true false false true false true, candidate_non_compliance_with_takeover_rules false true false false true true false, candidate_non_compliance_with_takeover_rules false true false false true true true, candidate_non_compliance_with_takeover_rules false true false true false false false, candidate_non_compliance_with_takeover_rules false true false true false false true, candidate_non_compliance_with_takeover_rules false true false true false true false, candidate_non_compliance_with_takeover_rules false true false true false true true, candidate_non_compliance_with_takeover_rules false true false true true false false, candidate_non_compliance_with_takeover_rules false true false true true false true, candidate_non_compliance_with_takeover_rules false true false true true true false, candidate_non_compliance_with_takeover_rules false true false true true true true, candidate_non_compliance_with_takeover_rules false true true false false false false, candidate_non_compliance_with_takeover_rules false true true false false false true, candidate_non_compliance_with_takeover_rules false true true false false true false, candidate_non_compliance_with_takeover_rules false true true false false true true, candidate_non_compliance_with_takeover_rules false true true false true false false, candidate_non_compliance_with_takeover_rules false true true false true false true, candidate_non_compliance_with_takeover_rules false true true false true true false, candidate_non_compliance_with_takeover_rules false true true false true true true, candidate_non_compliance_with_takeover_rules false true true true false false false, candidate_non_compliance_with_takeover_rules false true true true false false true, candidate_non_compliance_with_takeover_rules false true true true false true false, candidate_non_compliance_with_takeover_rules false true true true false true true, candidate_non_compliance_with_takeover_rules false true true true true false false, candidate_non_compliance_with_takeover_rules false true true true true false true, candidate_non_compliance_with_takeover_rules false true true true true true false, candidate_non_compliance_with_takeover_rules false true true true true true true, candidate_non_compliance_with_takeover_rules true false false false false false false, candidate_non_compliance_with_takeover_rules true false false false false false true, candidate_non_compliance_with_takeover_rules true false false false false true false, candidate_non_compliance_with_takeover_rules true false false false false true true, candidate_non_compliance_with_takeover_rules true false false false true false false, candidate_non_compliance_with_takeover_rules true false false false true false true, candidate_non_compliance_with_takeover_rules true false false false true true false, candidate_non_compliance_with_takeover_rules true false false false true true true, candidate_non_compliance_with_takeover_rules true false false true false false false, candidate_non_compliance_with_takeover_rules true false false true false false true, candidate_non_compliance_with_takeover_rules true false false true false true false, candidate_non_compliance_with_takeover_rules true false false true false true true, candidate_non_compliance_with_takeover_rules true false false true true false false, candidate_non_compliance_with_takeover_rules true false false true true false true, candidate_non_compliance_with_takeover_rules true false false true true true false, candidate_non_compliance_with_takeover_rules true false false true true true true, candidate_non_compliance_with_takeover_rules true false true false false false false, candidate_non_compliance_with_takeover_rules true false true false false false true, candidate_non_compliance_with_takeover_rules true false true false false true false, candidate_non_compliance_with_takeover_rules true false true false false true true, candidate_non_compliance_with_takeover_rules true false true false true false false, candidate_non_compliance_with_takeover_rules true false true false true false true, candidate_non_compliance_with_takeover_rules true false true false true true false, candidate_non_compliance_with_takeover_rules true false true false true true true, candidate_non_compliance_with_takeover_rules true false true true false false false, candidate_non_compliance_with_takeover_rules true false true true false false true, candidate_non_compliance_with_takeover_rules true false true true false true false, candidate_non_compliance_with_takeover_rules true false true true false true true, candidate_non_compliance_with_takeover_rules true false true true true false false, candidate_non_compliance_with_takeover_rules true false true true true false true, candidate_non_compliance_with_takeover_rules true false true true true true false, candidate_non_compliance_with_takeover_rules true false true true true true true, candidate_non_compliance_with_takeover_rules true true false false false false false, candidate_non_compliance_with_takeover_rules true true false false false false true, candidate_non_compliance_with_takeover_rules true true false false false true false, candidate_non_compliance_with_takeover_rules true true false false false true true, candidate_non_compliance_with_takeover_rules true true false false true false false, candidate_non_compliance_with_takeover_rules true true false false true false true, candidate_non_compliance_with_takeover_rules true true false false true true false, candidate_non_compliance_with_takeover_rules true true false false true true true, candidate_non_compliance_with_takeover_rules true true false true false false false, candidate_non_compliance_with_takeover_rules true true false true false false true, candidate_non_compliance_with_takeover_rules true true false true false true false, candidate_non_compliance_with_takeover_rules true true false true false true true, candidate_non_compliance_with_takeover_rules true true false true true false false, candidate_non_compliance_with_takeover_rules true true false true true false true, candidate_non_compliance_with_takeover_rules true true false true true true false, candidate_non_compliance_with_takeover_rules true true false true true true true, candidate_non_compliance_with_takeover_rules true true true false false false false, candidate_non_compliance_with_takeover_rules true true true false false false true, candidate_non_compliance_with_takeover_rules true true true false false true false, candidate_non_compliance_with_takeover_rules true true true false false true true, candidate_non_compliance_with_takeover_rules true true true false true false false, candidate_non_compliance_with_takeover_rules true true true false true false true, candidate_non_compliance_with_takeover_rules true true true false true true false, candidate_non_compliance_with_takeover_rules true true true false true true true, candidate_non_compliance_with_takeover_rules true true true true false false false, candidate_non_compliance_with_takeover_rules true true true true false false true, candidate_non_compliance_with_takeover_rules true true true true false true false, candidate_non_compliance_with_takeover_rules true true true true false true true, candidate_non_compliance_with_takeover_rules true true true true true false false, candidate_non_compliance_with_takeover_rules true true true true true false true, candidate_non_compliance_with_takeover_rules true true true true true true false, candidate_non_compliance_with_takeover_rules true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_662b40f8a092629bf2dc12462462885ca6815b195231baf38648fa5edf9e0bc3

namespace Segment_4d05663910cad62465d2ec7ff2f30565af9e8699a71155c7336210e2f67b8d85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_not_entitled_to_voting_rights (arg_bid_is_off_market arg_bidder_fails_to_send_offers_within_28_days : Bool) : Bool :=
  (arg_bid_is_off_market && arg_bidder_fails_to_send_offers_within_28_days)
theorem candidate_bidder_not_entitled_to_voting_rights_has_true_case : candidate_bidder_not_entitled_to_voting_rights true true = true := by decide
theorem candidate_bidder_not_entitled_to_voting_rights_has_false_case : candidate_bidder_not_entitled_to_voting_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_not_entitled_to_voting_rights_truth_table :
    [candidate_bidder_not_entitled_to_voting_rights false false, candidate_bidder_not_entitled_to_voting_rights false true, candidate_bidder_not_entitled_to_voting_rights true false, candidate_bidder_not_entitled_to_voting_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d05663910cad62465d2ec7ff2f30565af9e8699a71155c7336210e2f67b8d85

namespace Segment_36f8c92db38d5292e5709c303b77afdd39ba92363c03157a8ee6a31c54926299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominee_approved_by_asic (arg_nominee_approved_by_asic : Bool) : Bool :=
  (arg_nominee_approved_by_asic || arg_nominee_approved_by_asic)
theorem candidate_nominee_approved_by_asic_has_true_case : candidate_nominee_approved_by_asic true = true := by decide
theorem candidate_nominee_approved_by_asic_has_false_case : candidate_nominee_approved_by_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominee_approved_by_asic_truth_table :
    [candidate_nominee_approved_by_asic false, candidate_nominee_approved_by_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36f8c92db38d5292e5709c303b77afdd39ba92363c03157a8ee6a31c54926299

namespace Segment_22ee303bd9a9036f347b6f8943c939d121f781c324350e35afefb27e54afd989

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_off_market_bid (arg_is_quoted_or_unquoted_securities arg_is_not_market_bid : Bool) : Bool :=
  (arg_is_quoted_or_unquoted_securities && arg_is_not_market_bid)
theorem candidate_is_off_market_bid_has_true_case : candidate_is_off_market_bid true true = true := by decide
theorem candidate_is_off_market_bid_has_false_case : candidate_is_off_market_bid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_off_market_bid_truth_table :
    [candidate_is_off_market_bid false false, candidate_is_off_market_bid false true, candidate_is_off_market_bid true false, candidate_is_off_market_bid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22ee303bd9a9036f347b6f8943c939d121f781c324350e35afefb27e54afd989

namespace Segment_9c14cc3b9574c7de3c5beb0cf3cfd4550a147cac96f9a8d47009fd71206b8a19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bid_class_defined (arg_bid_class_defined : Bool) : Bool :=
  arg_bid_class_defined
theorem candidate_bid_class_defined_has_true_case : candidate_bid_class_defined true = true := by decide
theorem candidate_bid_class_defined_has_false_case : candidate_bid_class_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bid_class_defined_truth_table :
    [candidate_bid_class_defined false, candidate_bid_class_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c14cc3b9574c7de3c5beb0cf3cfd4550a147cac96f9a8d47009fd71206b8a19

namespace Segment_5ca72e7f79caddaf21104c0e3d3ac69fb569eefe40e1e1f0dd45d016ac316d7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_for_all_or_proportion (arg_offer_for_all arg_offer_for_proportion : Bool) : Bool :=
  (arg_offer_for_all && arg_offer_for_proportion)
theorem candidate_offer_for_all_or_proportion_has_true_case : candidate_offer_for_all_or_proportion true true = true := by decide
theorem candidate_offer_for_all_or_proportion_has_false_case : candidate_offer_for_all_or_proportion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_for_all_or_proportion_truth_table :
    [candidate_offer_for_all_or_proportion false false, candidate_offer_for_all_or_proportion false true, candidate_offer_for_all_or_proportion true false, candidate_offer_for_all_or_proportion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ca72e7f79caddaf21104c0e3d3ac69fb569eefe40e1e1f0dd45d016ac316d7f

namespace Segment_4d041b5a954352c27651b5c57b3d0cd6e7d97ec3b700eb8428d1667498febd49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_same_for_all_holders (arg_notice_given arg_offer_form arg_consideration_type arg_securities_limit arg_dividend_entitlement arg_paid_up_amount arg_whole_number_issue arg_fractional_security : Bool) : Bool :=
  (arg_notice_given && arg_offer_form && arg_consideration_type && arg_securities_limit && arg_dividend_entitlement && arg_paid_up_amount && arg_whole_number_issue && arg_fractional_security)
theorem candidate_offer_same_for_all_holders_has_true_case : candidate_offer_same_for_all_holders true true true true true true true true = true := by decide
theorem candidate_offer_same_for_all_holders_has_false_case : candidate_offer_same_for_all_holders false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_same_for_all_holders_truth_table :
    [candidate_offer_same_for_all_holders false false false false false false false false, candidate_offer_same_for_all_holders false false false false false false false true, candidate_offer_same_for_all_holders false false false false false false true false, candidate_offer_same_for_all_holders false false false false false false true true, candidate_offer_same_for_all_holders false false false false false true false false, candidate_offer_same_for_all_holders false false false false false true false true, candidate_offer_same_for_all_holders false false false false false true true false, candidate_offer_same_for_all_holders false false false false false true true true, candidate_offer_same_for_all_holders false false false false true false false false, candidate_offer_same_for_all_holders false false false false true false false true, candidate_offer_same_for_all_holders false false false false true false true false, candidate_offer_same_for_all_holders false false false false true false true true, candidate_offer_same_for_all_holders false false false false true true false false, candidate_offer_same_for_all_holders false false false false true true false true, candidate_offer_same_for_all_holders false false false false true true true false, candidate_offer_same_for_all_holders false false false false true true true true, candidate_offer_same_for_all_holders false false false true false false false false, candidate_offer_same_for_all_holders false false false true false false false true, candidate_offer_same_for_all_holders false false false true false false true false, candidate_offer_same_for_all_holders false false false true false false true true, candidate_offer_same_for_all_holders false false false true false true false false, candidate_offer_same_for_all_holders false false false true false true false true, candidate_offer_same_for_all_holders false false false true false true true false, candidate_offer_same_for_all_holders false false false true false true true true, candidate_offer_same_for_all_holders false false false true true false false false, candidate_offer_same_for_all_holders false false false true true false false true, candidate_offer_same_for_all_holders false false false true true false true false, candidate_offer_same_for_all_holders false false false true true false true true, candidate_offer_same_for_all_holders false false false true true true false false, candidate_offer_same_for_all_holders false false false true true true false true, candidate_offer_same_for_all_holders false false false true true true true false, candidate_offer_same_for_all_holders false false false true true true true true, candidate_offer_same_for_all_holders false false true false false false false false, candidate_offer_same_for_all_holders false false true false false false false true, candidate_offer_same_for_all_holders false false true false false false true false, candidate_offer_same_for_all_holders false false true false false false true true, candidate_offer_same_for_all_holders false false true false false true false false, candidate_offer_same_for_all_holders false false true false false true false true, candidate_offer_same_for_all_holders false false true false false true true false, candidate_offer_same_for_all_holders false false true false false true true true, candidate_offer_same_for_all_holders false false true false true false false false, candidate_offer_same_for_all_holders false false true false true false false true, candidate_offer_same_for_all_holders false false true false true false true false, candidate_offer_same_for_all_holders false false true false true false true true, candidate_offer_same_for_all_holders false false true false true true false false, candidate_offer_same_for_all_holders false false true false true true false true, candidate_offer_same_for_all_holders false false true false true true true false, candidate_offer_same_for_all_holders false false true false true true true true, candidate_offer_same_for_all_holders false false true true false false false false, candidate_offer_same_for_all_holders false false true true false false false true, candidate_offer_same_for_all_holders false false true true false false true false, candidate_offer_same_for_all_holders false false true true false false true true, candidate_offer_same_for_all_holders false false true true false true false false, candidate_offer_same_for_all_holders false false true true false true false true, candidate_offer_same_for_all_holders false false true true false true true false, candidate_offer_same_for_all_holders false false true true false true true true, candidate_offer_same_for_all_holders false false true true true false false false, candidate_offer_same_for_all_holders false false true true true false false true, candidate_offer_same_for_all_holders false false true true true false true false, candidate_offer_same_for_all_holders false false true true true false true true, candidate_offer_same_for_all_holders false false true true true true false false, candidate_offer_same_for_all_holders false false true true true true false true, candidate_offer_same_for_all_holders false false true true true true true false, candidate_offer_same_for_all_holders false false true true true true true true, candidate_offer_same_for_all_holders false true false false false false false false, candidate_offer_same_for_all_holders false true false false false false false true, candidate_offer_same_for_all_holders false true false false false false true false, candidate_offer_same_for_all_holders false true false false false false true true, candidate_offer_same_for_all_holders false true false false false true false false, candidate_offer_same_for_all_holders false true false false false true false true, candidate_offer_same_for_all_holders false true false false false true true false, candidate_offer_same_for_all_holders false true false false false true true true, candidate_offer_same_for_all_holders false true false false true false false false, candidate_offer_same_for_all_holders false true false false true false false true, candidate_offer_same_for_all_holders false true false false true false true false, candidate_offer_same_for_all_holders false true false false true false true true, candidate_offer_same_for_all_holders false true false false true true false false, candidate_offer_same_for_all_holders false true false false true true false true, candidate_offer_same_for_all_holders false true false false true true true false, candidate_offer_same_for_all_holders false true false false true true true true, candidate_offer_same_for_all_holders false true false true false false false false, candidate_offer_same_for_all_holders false true false true false false false true, candidate_offer_same_for_all_holders false true false true false false true false, candidate_offer_same_for_all_holders false true false true false false true true, candidate_offer_same_for_all_holders false true false true false true false false, candidate_offer_same_for_all_holders false true false true false true false true, candidate_offer_same_for_all_holders false true false true false true true false, candidate_offer_same_for_all_holders false true false true false true true true, candidate_offer_same_for_all_holders false true false true true false false false, candidate_offer_same_for_all_holders false true false true true false false true, candidate_offer_same_for_all_holders false true false true true false true false, candidate_offer_same_for_all_holders false true false true true false true true, candidate_offer_same_for_all_holders false true false true true true false false, candidate_offer_same_for_all_holders false true false true true true false true, candidate_offer_same_for_all_holders false true false true true true true false, candidate_offer_same_for_all_holders false true false true true true true true, candidate_offer_same_for_all_holders false true true false false false false false, candidate_offer_same_for_all_holders false true true false false false false true, candidate_offer_same_for_all_holders false true true false false false true false, candidate_offer_same_for_all_holders false true true false false false true true, candidate_offer_same_for_all_holders false true true false false true false false, candidate_offer_same_for_all_holders false true true false false true false true, candidate_offer_same_for_all_holders false true true false false true true false, candidate_offer_same_for_all_holders false true true false false true true true, candidate_offer_same_for_all_holders false true true false true false false false, candidate_offer_same_for_all_holders false true true false true false false true, candidate_offer_same_for_all_holders false true true false true false true false, candidate_offer_same_for_all_holders false true true false true false true true, candidate_offer_same_for_all_holders false true true false true true false false, candidate_offer_same_for_all_holders false true true false true true false true, candidate_offer_same_for_all_holders false true true false true true true false, candidate_offer_same_for_all_holders false true true false true true true true, candidate_offer_same_for_all_holders false true true true false false false false, candidate_offer_same_for_all_holders false true true true false false false true, candidate_offer_same_for_all_holders false true true true false false true false, candidate_offer_same_for_all_holders false true true true false false true true, candidate_offer_same_for_all_holders false true true true false true false false, candidate_offer_same_for_all_holders false true true true false true false true, candidate_offer_same_for_all_holders false true true true false true true false, candidate_offer_same_for_all_holders false true true true false true true true, candidate_offer_same_for_all_holders false true true true true false false false, candidate_offer_same_for_all_holders false true true true true false false true, candidate_offer_same_for_all_holders false true true true true false true false, candidate_offer_same_for_all_holders false true true true true false true true, candidate_offer_same_for_all_holders false true true true true true false false, candidate_offer_same_for_all_holders false true true true true true false true, candidate_offer_same_for_all_holders false true true true true true true false, candidate_offer_same_for_all_holders false true true true true true true true, candidate_offer_same_for_all_holders true false false false false false false false, candidate_offer_same_for_all_holders true false false false false false false true, candidate_offer_same_for_all_holders true false false false false false true false, candidate_offer_same_for_all_holders true false false false false false true true, candidate_offer_same_for_all_holders true false false false false true false false, candidate_offer_same_for_all_holders true false false false false true false true, candidate_offer_same_for_all_holders true false false false false true true false, candidate_offer_same_for_all_holders true false false false false true true true, candidate_offer_same_for_all_holders true false false false true false false false, candidate_offer_same_for_all_holders true false false false true false false true, candidate_offer_same_for_all_holders true false false false true false true false, candidate_offer_same_for_all_holders true false false false true false true true, candidate_offer_same_for_all_holders true false false false true true false false, candidate_offer_same_for_all_holders true false false false true true false true, candidate_offer_same_for_all_holders true false false false true true true false, candidate_offer_same_for_all_holders true false false false true true true true, candidate_offer_same_for_all_holders true false false true false false false false, candidate_offer_same_for_all_holders true false false true false false false true, candidate_offer_same_for_all_holders true false false true false false true false, candidate_offer_same_for_all_holders true false false true false false true true, candidate_offer_same_for_all_holders true false false true false true false false, candidate_offer_same_for_all_holders true false false true false true false true, candidate_offer_same_for_all_holders true false false true false true true false, candidate_offer_same_for_all_holders true false false true false true true true, candidate_offer_same_for_all_holders true false false true true false false false, candidate_offer_same_for_all_holders true false false true true false false true, candidate_offer_same_for_all_holders true false false true true false true false, candidate_offer_same_for_all_holders true false false true true false true true, candidate_offer_same_for_all_holders true false false true true true false false, candidate_offer_same_for_all_holders true false false true true true false true, candidate_offer_same_for_all_holders true false false true true true true false, candidate_offer_same_for_all_holders true false false true true true true true, candidate_offer_same_for_all_holders true false true false false false false false, candidate_offer_same_for_all_holders true false true false false false false true, candidate_offer_same_for_all_holders true false true false false false true false, candidate_offer_same_for_all_holders true false true false false false true true, candidate_offer_same_for_all_holders true false true false false true false false, candidate_offer_same_for_all_holders true false true false false true false true, candidate_offer_same_for_all_holders true false true false false true true false, candidate_offer_same_for_all_holders true false true false false true true true, candidate_offer_same_for_all_holders true false true false true false false false, candidate_offer_same_for_all_holders true false true false true false false true, candidate_offer_same_for_all_holders true false true false true false true false, candidate_offer_same_for_all_holders true false true false true false true true, candidate_offer_same_for_all_holders true false true false true true false false, candidate_offer_same_for_all_holders true false true false true true false true, candidate_offer_same_for_all_holders true false true false true true true false, candidate_offer_same_for_all_holders true false true false true true true true, candidate_offer_same_for_all_holders true false true true false false false false, candidate_offer_same_for_all_holders true false true true false false false true, candidate_offer_same_for_all_holders true false true true false false true false, candidate_offer_same_for_all_holders true false true true false false true true, candidate_offer_same_for_all_holders true false true true false true false false, candidate_offer_same_for_all_holders true false true true false true false true, candidate_offer_same_for_all_holders true false true true false true true false, candidate_offer_same_for_all_holders true false true true false true true true, candidate_offer_same_for_all_holders true false true true true false false false, candidate_offer_same_for_all_holders true false true true true false false true, candidate_offer_same_for_all_holders true false true true true false true false, candidate_offer_same_for_all_holders true false true true true false true true, candidate_offer_same_for_all_holders true false true true true true false false, candidate_offer_same_for_all_holders true false true true true true false true, candidate_offer_same_for_all_holders true false true true true true true false, candidate_offer_same_for_all_holders true false true true true true true true, candidate_offer_same_for_all_holders true true false false false false false false, candidate_offer_same_for_all_holders true true false false false false false true, candidate_offer_same_for_all_holders true true false false false false true false, candidate_offer_same_for_all_holders true true false false false false true true, candidate_offer_same_for_all_holders true true false false false true false false, candidate_offer_same_for_all_holders true true false false false true false true, candidate_offer_same_for_all_holders true true false false false true true false, candidate_offer_same_for_all_holders true true false false false true true true, candidate_offer_same_for_all_holders true true false false true false false false, candidate_offer_same_for_all_holders true true false false true false false true, candidate_offer_same_for_all_holders true true false false true false true false, candidate_offer_same_for_all_holders true true false false true false true true, candidate_offer_same_for_all_holders true true false false true true false false, candidate_offer_same_for_all_holders true true false false true true false true, candidate_offer_same_for_all_holders true true false false true true true false, candidate_offer_same_for_all_holders true true false false true true true true, candidate_offer_same_for_all_holders true true false true false false false false, candidate_offer_same_for_all_holders true true false true false false false true, candidate_offer_same_for_all_holders true true false true false false true false, candidate_offer_same_for_all_holders true true false true false false true true, candidate_offer_same_for_all_holders true true false true false true false false, candidate_offer_same_for_all_holders true true false true false true false true, candidate_offer_same_for_all_holders true true false true false true true false, candidate_offer_same_for_all_holders true true false true false true true true, candidate_offer_same_for_all_holders true true false true true false false false, candidate_offer_same_for_all_holders true true false true true false false true, candidate_offer_same_for_all_holders true true false true true false true false, candidate_offer_same_for_all_holders true true false true true false true true, candidate_offer_same_for_all_holders true true false true true true false false, candidate_offer_same_for_all_holders true true false true true true false true, candidate_offer_same_for_all_holders true true false true true true true false, candidate_offer_same_for_all_holders true true false true true true true true, candidate_offer_same_for_all_holders true true true false false false false false, candidate_offer_same_for_all_holders true true true false false false false true, candidate_offer_same_for_all_holders true true true false false false true false, candidate_offer_same_for_all_holders true true true false false false true true, candidate_offer_same_for_all_holders true true true false false true false false, candidate_offer_same_for_all_holders true true true false false true false true, candidate_offer_same_for_all_holders true true true false false true true false, candidate_offer_same_for_all_holders true true true false false true true true, candidate_offer_same_for_all_holders true true true false true false false false, candidate_offer_same_for_all_holders true true true false true false false true, candidate_offer_same_for_all_holders true true true false true false true false, candidate_offer_same_for_all_holders true true true false true false true true, candidate_offer_same_for_all_holders true true true false true true false false, candidate_offer_same_for_all_holders true true true false true true false true, candidate_offer_same_for_all_holders true true true false true true true false, candidate_offer_same_for_all_holders true true true false true true true true, candidate_offer_same_for_all_holders true true true true false false false false, candidate_offer_same_for_all_holders true true true true false false false true, candidate_offer_same_for_all_holders true true true true false false true false, candidate_offer_same_for_all_holders true true true true false false true true, candidate_offer_same_for_all_holders true true true true false true false false, candidate_offer_same_for_all_holders true true true true false true false true, candidate_offer_same_for_all_holders true true true true false true true false, candidate_offer_same_for_all_holders true true true true false true true true, candidate_offer_same_for_all_holders true true true true true false false false, candidate_offer_same_for_all_holders true true true true true false false true, candidate_offer_same_for_all_holders true true true true true false true false, candidate_offer_same_for_all_holders true true true true true false true true, candidate_offer_same_for_all_holders true true true true true true false false, candidate_offer_same_for_all_holders true true true true true true false true, candidate_offer_same_for_all_holders true true true true true true true false, candidate_offer_same_for_all_holders true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d041b5a954352c27651b5c57b3d0cd6e7d97ec3b700eb8428d1667498febd49

namespace Segment_d23a33814b9c79fad93107b6ded43901177cecb6afdc2559ffe0b3e146f9b7a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_in_writing (arg_offer_in_writing : Bool) : Bool :=
  arg_offer_in_writing
theorem candidate_offer_in_writing_has_true_case : candidate_offer_in_writing true = true := by decide
theorem candidate_offer_in_writing_has_false_case : candidate_offer_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_in_writing_truth_table :
    [candidate_offer_in_writing false, candidate_offer_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d23a33814b9c79fad93107b6ded43901177cecb6afdc2559ffe0b3e146f9b7a7

namespace Segment_2135274d4a83a2a8a94779a4adcdfec006bd0a9081b10a6861db7c34c93d3bba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_must_be_cash_only_for_market_bid (arg_bid_type arg_consideration_type : Bool) : Bool :=
  (((!arg_bid_type) && arg_consideration_type) || (arg_bid_type && (!arg_consideration_type)))
theorem candidate_consideration_must_be_cash_only_for_market_bid_has_true_case : candidate_consideration_must_be_cash_only_for_market_bid false true = true := by decide
theorem candidate_consideration_must_be_cash_only_for_market_bid_has_false_case : candidate_consideration_must_be_cash_only_for_market_bid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_must_be_cash_only_for_market_bid_truth_table :
    [candidate_consideration_must_be_cash_only_for_market_bid false false, candidate_consideration_must_be_cash_only_for_market_bid false true, candidate_consideration_must_be_cash_only_for_market_bid true false, candidate_consideration_must_be_cash_only_for_market_bid true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_2135274d4a83a2a8a94779a4adcdfec006bd0a9081b10a6861db7c34c93d3bba

namespace Segment_63b2bf15adf085d2cbf56ec49304962478a8d6f06d0a20f92db328680f48dc78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_to_person_with_interest (arg_person_with_interest arg_benefit_given : Bool) : Bool :=
  (arg_person_with_interest && arg_benefit_given)
theorem candidate_benefit_given_to_person_with_interest_has_true_case : candidate_benefit_given_to_person_with_interest true true = true := by decide
theorem candidate_benefit_given_to_person_with_interest_has_false_case : candidate_benefit_given_to_person_with_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_to_person_with_interest_truth_table :
    [candidate_benefit_given_to_person_with_interest false false, candidate_benefit_given_to_person_with_interest false true, candidate_benefit_given_to_person_with_interest true false, candidate_benefit_given_to_person_with_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63b2bf15adf085d2cbf56ec49304962478a8d6f06d0a20f92db328680f48dc78

namespace Segment_c628187898eb1f43c7a0faae6741aa0535b54cb55c66cd4ea510e7f429771f4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_collateral_benefit_prohibited (arg_benefit_given arg_likely_to_induce_acceptance arg_likely_to_induce_disposal arg_not_offered_to_all_holders : Bool) : Bool :=
  (arg_benefit_given && arg_likely_to_induce_acceptance && arg_likely_to_induce_disposal && arg_not_offered_to_all_holders)
theorem candidate_collateral_benefit_prohibited_has_true_case : candidate_collateral_benefit_prohibited true true true true = true := by decide
theorem candidate_collateral_benefit_prohibited_has_false_case : candidate_collateral_benefit_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_collateral_benefit_prohibited_truth_table :
    [candidate_collateral_benefit_prohibited false false false false, candidate_collateral_benefit_prohibited false false false true, candidate_collateral_benefit_prohibited false false true false, candidate_collateral_benefit_prohibited false false true true, candidate_collateral_benefit_prohibited false true false false, candidate_collateral_benefit_prohibited false true false true, candidate_collateral_benefit_prohibited false true true false, candidate_collateral_benefit_prohibited false true true true, candidate_collateral_benefit_prohibited true false false false, candidate_collateral_benefit_prohibited true false false true, candidate_collateral_benefit_prohibited true false true false, candidate_collateral_benefit_prohibited true false true true, candidate_collateral_benefit_prohibited true true false false, candidate_collateral_benefit_prohibited true true false true, candidate_collateral_benefit_prohibited true true true false, candidate_collateral_benefit_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c628187898eb1f43c7a0faae6741aa0535b54cb55c66cd4ea510e7f429771f4b

namespace Segment_795604cac7c7b6e748bab372eb87f9f969fc951c0c78526a8d38cd3818ad8898

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_period_extended (arg_consideration_improved arg_voting_power_50_plus : Bool) : Bool :=
  ((arg_consideration_improved && arg_voting_power_50_plus) || (arg_consideration_improved && arg_voting_power_50_plus))
theorem candidate_offer_period_extended_has_true_case : candidate_offer_period_extended true true = true := by decide
theorem candidate_offer_period_extended_has_false_case : candidate_offer_period_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_period_extended_truth_table :
    [candidate_offer_period_extended false false, candidate_offer_period_extended false true, candidate_offer_period_extended true false, candidate_offer_period_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_795604cac7c7b6e748bab372eb87f9f969fc951c0c78526a8d38cd3818ad8898

namespace Segment_c569d144af6efa250a085c06de1445baa6bb6178d974b684d23d104d77b4487e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_subject_to_condition (arg_consideration_offered_includes_securities arg_offer_states_securities_to_be_quoted arg_application_for_admission_made_within_7_days arg_permission_for_admission_granted_within_7_days : Bool) : Bool :=
  (arg_consideration_offered_includes_securities && arg_offer_states_securities_to_be_quoted && arg_application_for_admission_made_within_7_days && arg_permission_for_admission_granted_within_7_days)
theorem candidate_offer_subject_to_condition_has_true_case : candidate_offer_subject_to_condition true true true true = true := by decide
theorem candidate_offer_subject_to_condition_has_false_case : candidate_offer_subject_to_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_subject_to_condition_truth_table :
    [candidate_offer_subject_to_condition false false false false, candidate_offer_subject_to_condition false false false true, candidate_offer_subject_to_condition false false true false, candidate_offer_subject_to_condition false false true true, candidate_offer_subject_to_condition false true false false, candidate_offer_subject_to_condition false true false true, candidate_offer_subject_to_condition false true true false, candidate_offer_subject_to_condition false true true true, candidate_offer_subject_to_condition true false false false, candidate_offer_subject_to_condition true false false true, candidate_offer_subject_to_condition true false true false, candidate_offer_subject_to_condition true false true true, candidate_offer_subject_to_condition true true false false, candidate_offer_subject_to_condition true true false true, candidate_offer_subject_to_condition true true true false, candidate_offer_subject_to_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c569d144af6efa250a085c06de1445baa6bb6178d974b684d23d104d77b4487e

namespace Segment_7fad8a4a0dbf01a9c4eacddae08f18cd33f4b42eb6110dc8dfb4bc1977218ddd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_acceptance_condition_prohibited (arg_offer_under_off_market_bid arg_subject_to_max_acceptance_condition : Bool) : Bool :=
  (arg_offer_under_off_market_bid && arg_subject_to_max_acceptance_condition)
theorem candidate_max_acceptance_condition_prohibited_has_true_case : candidate_max_acceptance_condition_prohibited true true = true := by decide
theorem candidate_max_acceptance_condition_prohibited_has_false_case : candidate_max_acceptance_condition_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_acceptance_condition_prohibited_truth_table :
    [candidate_max_acceptance_condition_prohibited false false, candidate_max_acceptance_condition_prohibited false true, candidate_max_acceptance_condition_prohibited true false, candidate_max_acceptance_condition_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fad8a4a0dbf01a9c4eacddae08f18cd33f4b42eb6110dc8dfb4bc1977218ddd

namespace Segment_a47dc1d3b99ed80f8bfd640e85730764d0a5832b6b901dafc622f4655b1a8c6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_discriminatory_condition (arg_condition_expressed_as_allow_acquiring arg_condition_expressed_as_may_result_in_acquiring : Bool) : Bool :=
  (arg_condition_expressed_as_allow_acquiring && arg_condition_expressed_as_may_result_in_acquiring)
theorem candidate_no_discriminatory_condition_has_true_case : candidate_no_discriminatory_condition true true = true := by decide
theorem candidate_no_discriminatory_condition_has_false_case : candidate_no_discriminatory_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_discriminatory_condition_truth_table :
    [candidate_no_discriminatory_condition false false, candidate_no_discriminatory_condition false true, candidate_no_discriminatory_condition true false, candidate_no_discriminatory_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a47dc1d3b99ed80f8bfd640e85730764d0a5832b6b901dafc622f4655b1a8c6c

namespace Segment_4b7f1bedbfebed7aefdf95aee158d588d24d026053fbc25949ebf7d0b5137125

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_condition_void (arg_condition_requires_payment_to_officer arg_payment_for_loss_of_office arg_payment_as_retirement_consideration : Bool) : Bool :=
  (arg_condition_requires_payment_to_officer && arg_payment_for_loss_of_office && arg_payment_as_retirement_consideration)
theorem candidate_payment_condition_void_has_true_case : candidate_payment_condition_void true true true = true := by decide
theorem candidate_payment_condition_void_has_false_case : candidate_payment_condition_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_condition_void_truth_table :
    [candidate_payment_condition_void false false false, candidate_payment_condition_void false false true, candidate_payment_condition_void false true false, candidate_payment_condition_void false true true, candidate_payment_condition_void true false false, candidate_payment_condition_void true false true, candidate_payment_condition_void true true false, candidate_payment_condition_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b7f1bedbfebed7aefdf95aee158d588d24d026053fbc25949ebf7d0b5137125

namespace Segment_3566a0d6922d62ed3115f9c5984e3219f9ccd5b3e92679144ff5d6fa0602b31a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defeating_condition_forbid (arg_bidder_opinion arg_associate_opinion : Bool) : Bool :=
  (arg_bidder_opinion && arg_associate_opinion)
theorem candidate_defeating_condition_forbid_has_true_case : candidate_defeating_condition_forbid true true = true := by decide
theorem candidate_defeating_condition_forbid_has_false_case : candidate_defeating_condition_forbid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defeating_condition_forbid_truth_table :
    [candidate_defeating_condition_forbid false false, candidate_defeating_condition_forbid false true, candidate_defeating_condition_forbid true false, candidate_defeating_condition_forbid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3566a0d6922d62ed3115f9c5984e3219f9ccd5b3e92679144ff5d6fa0602b31a

namespace Segment_5c68114789a6558df0fa87b8bc1cbe89e5220ad57ac03633f5f1919fe7864b3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defeating_condition_specified (arg_notice_date_specified : Bool) : Bool :=
  arg_notice_date_specified
theorem candidate_defeating_condition_specified_has_true_case : candidate_defeating_condition_specified true = true := by decide
theorem candidate_defeating_condition_specified_has_false_case : candidate_defeating_condition_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defeating_condition_specified_truth_table :
    [candidate_defeating_condition_specified false, candidate_defeating_condition_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c68114789a6558df0fa87b8bc1cbe89e5220ad57ac03633f5f1919fe7864b3a

namespace Segment_0d9f7c4696cbf6338fbd1ef7fd7fbc97c9ba6ce618cdae65ff7d2999fefc4345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposal_made_and_not_followed (arg_proposal_made arg_offers_not_made_within_2_months : Bool) : Bool :=
  (arg_proposal_made && arg_offers_not_made_within_2_months)
theorem candidate_proposal_made_and_not_followed_has_true_case : candidate_proposal_made_and_not_followed true true = true := by decide
theorem candidate_proposal_made_and_not_followed_has_false_case : candidate_proposal_made_and_not_followed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposal_made_and_not_followed_truth_table :
    [candidate_proposal_made_and_not_followed false false, candidate_proposal_made_and_not_followed false true, candidate_proposal_made_and_not_followed true false, candidate_proposal_made_and_not_followed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d9f7c4696cbf6338fbd1ef7fd7fbc97c9ba6ce618cdae65ff7d2999fefc4345

namespace Segment_6802fc770f01d8877b82101b2bc5b0d6c3cc6d19fdbae1db2f85f89878886653

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_step_1_done (arg_notice_step_1_done : Bool) : Bool :=
  arg_notice_step_1_done
theorem candidate_notice_step_1_done_has_true_case : candidate_notice_step_1_done true = true := by decide
theorem candidate_notice_step_1_done_has_false_case : candidate_notice_step_1_done false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_step_1_done_truth_table :
    [candidate_notice_step_1_done false, candidate_notice_step_1_done true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6802fc770f01d8877b82101b2bc5b0d6c3cc6d19fdbae1db2f85f89878886653

namespace Segment_61b3f744f5b95ec15b5c6d827c37d82ec09756400eedb6d457cd54cc718eb8c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_include_additional_info_in_notice (arg_notice_given arg_additional_info_sent arg_statement_sent : Bool) : Bool :=
  ((arg_notice_given && arg_additional_info_sent && arg_statement_sent) || (arg_notice_given && arg_additional_info_sent && arg_statement_sent))
theorem candidate_include_additional_info_in_notice_has_true_case : candidate_include_additional_info_in_notice true true true = true := by decide
theorem candidate_include_additional_info_in_notice_has_false_case : candidate_include_additional_info_in_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_include_additional_info_in_notice_truth_table :
    [candidate_include_additional_info_in_notice false false false, candidate_include_additional_info_in_notice false false true, candidate_include_additional_info_in_notice false true false, candidate_include_additional_info_in_notice false true true, candidate_include_additional_info_in_notice true false false, candidate_include_additional_info_in_notice true false true, candidate_include_additional_info_in_notice true true false, candidate_include_additional_info_in_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61b3f744f5b95ec15b5c6d827c37d82ec09756400eedb6d457cd54cc718eb8c7

namespace Segment_9b9ec588990cecc40d5bc900ec925c5e23c3f66f691335b345f1aec2e149e34c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_announcement_made (arg_announcement_of_bid_to_the_market : Bool) : Bool :=
  arg_announcement_of_bid_to_the_market
theorem candidate_bidder_announcement_made_has_true_case : candidate_bidder_announcement_made true = true := by decide
theorem candidate_bidder_announcement_made_has_false_case : candidate_bidder_announcement_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_announcement_made_truth_table :
    [candidate_bidder_announcement_made false, candidate_bidder_announcement_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b9ec588990cecc40d5bc900ec925c5e23c3f66f691335b345f1aec2e149e34c

namespace Segment_bcbaddd46a733d456db686953e061fb79ea08dfb6d089cba4cf06ecd04e0ee8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_announces_bid (arg_announcement_made arg_relevant_market_identified : Bool) : Bool :=
  (arg_announcement_made && arg_relevant_market_identified)
theorem candidate_bidder_announces_bid_has_true_case : candidate_bidder_announces_bid true true = true := by decide
theorem candidate_bidder_announces_bid_has_false_case : candidate_bidder_announces_bid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_announces_bid_truth_table :
    [candidate_bidder_announces_bid false false, candidate_bidder_announces_bid false true, candidate_bidder_announces_bid true false, candidate_bidder_announces_bid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcbaddd46a733d456db686953e061fb79ea08dfb6d089cba4cf06ecd04e0ee8e

namespace Segment_d653d5679d987d9004122bbaa6db4fd980f2e28a9f6e56027a8a1569e8409380

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_includes_identity_of_bidder (arg_identity_of_bidder_given arg_statement_includes_identity_of_bidder : Bool) : Bool :=
  (arg_identity_of_bidder_given && arg_statement_includes_identity_of_bidder)
theorem candidate_statement_includes_identity_of_bidder_has_true_case : candidate_statement_includes_identity_of_bidder true true = true := by decide
theorem candidate_statement_includes_identity_of_bidder_has_false_case : candidate_statement_includes_identity_of_bidder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_includes_identity_of_bidder_truth_table :
    [candidate_statement_includes_identity_of_bidder false false, candidate_statement_includes_identity_of_bidder false true, candidate_statement_includes_identity_of_bidder true false, candidate_statement_includes_identity_of_bidder true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d653d5679d987d9004122bbaa6db4fd980f2e28a9f6e56027a8a1569e8409380

namespace Segment_2dd98f6c7f2bb7db900cde71c9edb23d27aa2d6f1c63d8b1f25e571d18a972d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_not_withdrawn_before_lodgment (arg_consent_not_withdrawn_before_lodgment : Bool) : Bool :=
  arg_consent_not_withdrawn_before_lodgment
theorem candidate_consent_not_withdrawn_before_lodgment_has_true_case : candidate_consent_not_withdrawn_before_lodgment true = true := by decide
theorem candidate_consent_not_withdrawn_before_lodgment_has_false_case : candidate_consent_not_withdrawn_before_lodgment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_not_withdrawn_before_lodgment_truth_table :
    [candidate_consent_not_withdrawn_before_lodgment false, candidate_consent_not_withdrawn_before_lodgment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2dd98f6c7f2bb7db900cde71c9edb23d27aa2d6f1c63d8b1f25e571d18a972d8

namespace Segment_56118d7a01edb0cae43d83116ac3cb1fa93478d4c6ff880a92ecf67daaa7be95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_is_cash_only (arg_consideration_is_cash_only : Bool) : Bool :=
  arg_consideration_is_cash_only
theorem candidate_consideration_is_cash_only_has_true_case : candidate_consideration_is_cash_only true = true := by decide
theorem candidate_consideration_is_cash_only_has_false_case : candidate_consideration_is_cash_only false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_is_cash_only_truth_table :
    [candidate_consideration_is_cash_only false, candidate_consideration_is_cash_only true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56118d7a01edb0cae43d83116ac3cb1fa93478d4c6ff880a92ecf67daaa7be95

namespace Segment_ab92168faf4af772af0409eca6f8e97ff83ff2c1d6452d8c0a58bf75f9e4f32b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_include_reasonable_information (arg_holders_of_bid_class_securities arg_professional_advisers arg_informed_assessment arg_accept_offer : Bool) : Bool :=
  (arg_holders_of_bid_class_securities && arg_professional_advisers && arg_informed_assessment && arg_accept_offer)
theorem candidate_statement_must_include_reasonable_information_has_true_case : candidate_statement_must_include_reasonable_information true true true true = true := by decide
theorem candidate_statement_must_include_reasonable_information_has_false_case : candidate_statement_must_include_reasonable_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_include_reasonable_information_truth_table :
    [candidate_statement_must_include_reasonable_information false false false false, candidate_statement_must_include_reasonable_information false false false true, candidate_statement_must_include_reasonable_information false false true false, candidate_statement_must_include_reasonable_information false false true true, candidate_statement_must_include_reasonable_information false true false false, candidate_statement_must_include_reasonable_information false true false true, candidate_statement_must_include_reasonable_information false true true false, candidate_statement_must_include_reasonable_information false true true true, candidate_statement_must_include_reasonable_information true false false false, candidate_statement_must_include_reasonable_information true false false true, candidate_statement_must_include_reasonable_information true false true false, candidate_statement_must_include_reasonable_information true false true true, candidate_statement_must_include_reasonable_information true true false false, candidate_statement_must_include_reasonable_information true true false true, candidate_statement_must_include_reasonable_information true true true false, candidate_statement_must_include_reasonable_information true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab92168faf4af772af0409eca6f8e97ff83ff2c1d6452d8c0a58bf75f9e4f32b

namespace Segment_0f0648577b9524c1374cd98e41083e72d072ad622ba01b2c0cf1b9a775834346

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_directors_approval arg_liquidator_approval arg_deed_administrator_approval : Bool) : Bool :=
  (arg_directors_approval && arg_liquidator_approval && arg_deed_administrator_approval)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false false, candidate_approval_required false false true, candidate_approval_required false true false, candidate_approval_required false true true, candidate_approval_required true false false, candidate_approval_required true false true, candidate_approval_required true true false, candidate_approval_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f0648577b9524c1374cd98e41083e72d072ad622ba01b2c0cf1b9a775834346

namespace Segment_110894db6651c6822a7e5378ce678c9f2db9bc96e7c291d3bdc9c69f3127938b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_report_required (arg_bidder_connected_with_target : Bool) : Bool :=
  arg_bidder_connected_with_target
theorem candidate_expert_report_required_has_true_case : candidate_expert_report_required true = true := by decide
theorem candidate_expert_report_required_has_false_case : candidate_expert_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_report_required_truth_table :
    [candidate_expert_report_required false, candidate_expert_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_110894db6651c6822a7e5378ce678c9f2db9bc96e7c291d3bdc9c69f3127938b

namespace Segment_9e19645ab4a9a9d0acc8248effb5392e46bcc8f9dff7960e929f25918aecc4c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_target_must_inform_bidder (arg_bidder_gave_statement arg_target_requested_information : Bool) : Bool :=
  (arg_bidder_gave_statement && arg_target_requested_information)
theorem candidate_target_must_inform_bidder_has_true_case : candidate_target_must_inform_bidder true true = true := by decide
theorem candidate_target_must_inform_bidder_has_false_case : candidate_target_must_inform_bidder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_target_must_inform_bidder_truth_table :
    [candidate_target_must_inform_bidder false false, candidate_target_must_inform_bidder false true, candidate_target_must_inform_bidder true false, candidate_target_must_inform_bidder true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e19645ab4a9a9d0acc8248effb5392e46bcc8f9dff7960e929f25918aecc4c5

namespace Segment_1196c8c15d0e9d7673966677a0956fb975da6ef226fc5bcc1f8d5d6dda86cb71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_or_disclosure_forbidden (arg_first_person arg_information_obtained_from_bidder arg_use_or_disclosure_occurred arg_not_for_takeover_bid_compliance arg_not_for_compulsory_acquisition_compliance : Bool) : Bool :=
  (arg_first_person && arg_information_obtained_from_bidder && arg_use_or_disclosure_occurred && arg_not_for_takeover_bid_compliance && arg_not_for_compulsory_acquisition_compliance)
theorem candidate_use_or_disclosure_forbidden_has_true_case : candidate_use_or_disclosure_forbidden true true true true true = true := by decide
theorem candidate_use_or_disclosure_forbidden_has_false_case : candidate_use_or_disclosure_forbidden false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_or_disclosure_forbidden_truth_table :
    [candidate_use_or_disclosure_forbidden false false false false false, candidate_use_or_disclosure_forbidden false false false false true, candidate_use_or_disclosure_forbidden false false false true false, candidate_use_or_disclosure_forbidden false false false true true, candidate_use_or_disclosure_forbidden false false true false false, candidate_use_or_disclosure_forbidden false false true false true, candidate_use_or_disclosure_forbidden false false true true false, candidate_use_or_disclosure_forbidden false false true true true, candidate_use_or_disclosure_forbidden false true false false false, candidate_use_or_disclosure_forbidden false true false false true, candidate_use_or_disclosure_forbidden false true false true false, candidate_use_or_disclosure_forbidden false true false true true, candidate_use_or_disclosure_forbidden false true true false false, candidate_use_or_disclosure_forbidden false true true false true, candidate_use_or_disclosure_forbidden false true true true false, candidate_use_or_disclosure_forbidden false true true true true, candidate_use_or_disclosure_forbidden true false false false false, candidate_use_or_disclosure_forbidden true false false false true, candidate_use_or_disclosure_forbidden true false false true false, candidate_use_or_disclosure_forbidden true false false true true, candidate_use_or_disclosure_forbidden true false true false false, candidate_use_or_disclosure_forbidden true false true false true, candidate_use_or_disclosure_forbidden true false true true false, candidate_use_or_disclosure_forbidden true false true true true, candidate_use_or_disclosure_forbidden true true false false false, candidate_use_or_disclosure_forbidden true true false false true, candidate_use_or_disclosure_forbidden true true false true false, candidate_use_or_disclosure_forbidden true true false true true, candidate_use_or_disclosure_forbidden true true true false false, candidate_use_or_disclosure_forbidden true true true false true, candidate_use_or_disclosure_forbidden true true true true false, candidate_use_or_disclosure_forbidden true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1196c8c15d0e9d7673966677a0956fb975da6ef226fc5bcc1f8d5d6dda86cb71

namespace Segment_9d07ecf8fcee3ec8494b7d3de26a273f1911c048a86c881a8012ed1798e4f507

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_expenses_recoverable (arg_target_is_company_or_body arg_expenses_reasonable arg_expenses_in_interest_of_members arg_expenses_in_relation_to_takeover_bid : Bool) : Bool :=
  (arg_target_is_company_or_body && arg_expenses_reasonable && arg_expenses_in_interest_of_members && arg_expenses_in_relation_to_takeover_bid)
theorem candidate_director_expenses_recoverable_has_true_case : candidate_director_expenses_recoverable true true true true = true := by decide
theorem candidate_director_expenses_recoverable_has_false_case : candidate_director_expenses_recoverable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_expenses_recoverable_truth_table :
    [candidate_director_expenses_recoverable false false false false, candidate_director_expenses_recoverable false false false true, candidate_director_expenses_recoverable false false true false, candidate_director_expenses_recoverable false false true true, candidate_director_expenses_recoverable false true false false, candidate_director_expenses_recoverable false true false true, candidate_director_expenses_recoverable false true true false, candidate_director_expenses_recoverable false true true true, candidate_director_expenses_recoverable true false false false, candidate_director_expenses_recoverable true false false true, candidate_director_expenses_recoverable true false true false, candidate_director_expenses_recoverable true false true true, candidate_director_expenses_recoverable true true false false, candidate_director_expenses_recoverable true true false true, candidate_director_expenses_recoverable true true true false, candidate_director_expenses_recoverable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d07ecf8fcee3ec8494b7d3de26a273f1911c048a86c881a8012ed1798e4f507

namespace Segment_5712d3a641f0a921ee1ab98f5c3573c5c9705f9ef08f7c82eadf9a87012b1149

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_supplementary_statement (arg_material_from_point_of_view_of_holder arg_aware_of_defect arg_defect_is_in_bidder_statement : Bool) : Bool :=
  (arg_material_from_point_of_view_of_holder && arg_aware_of_defect && arg_defect_is_in_bidder_statement)
theorem candidate_must_prepare_supplementary_statement_has_true_case : candidate_must_prepare_supplementary_statement true true true = true := by decide
theorem candidate_must_prepare_supplementary_statement_has_false_case : candidate_must_prepare_supplementary_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_supplementary_statement_truth_table :
    [candidate_must_prepare_supplementary_statement false false false, candidate_must_prepare_supplementary_statement false false true, candidate_must_prepare_supplementary_statement false true false, candidate_must_prepare_supplementary_statement false true true, candidate_must_prepare_supplementary_statement true false false, candidate_must_prepare_supplementary_statement true false true, candidate_must_prepare_supplementary_statement true true false, candidate_must_prepare_supplementary_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5712d3a641f0a921ee1ab98f5c3573c5c9705f9ef08f7c82eadf9a87012b1149

namespace Segment_5bd2d9c4ea3a0a429c5640a275d0d0cf6c5b3f5a7c0217afc1ca2f1f80a25b97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_supplementary_statement (arg_material_from_point_of_view_of_holder arg_aware_of_defect arg_defect_is_in_target_statement : Bool) : Bool :=
  (arg_material_from_point_of_view_of_holder && arg_aware_of_defect && arg_defect_is_in_target_statement)
theorem candidate_must_prepare_supplementary_statement_has_true_case : candidate_must_prepare_supplementary_statement true true true = true := by decide
theorem candidate_must_prepare_supplementary_statement_has_false_case : candidate_must_prepare_supplementary_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_supplementary_statement_truth_table :
    [candidate_must_prepare_supplementary_statement false false false, candidate_must_prepare_supplementary_statement false false true, candidate_must_prepare_supplementary_statement false true false, candidate_must_prepare_supplementary_statement false true true, candidate_must_prepare_supplementary_statement true false false, candidate_must_prepare_supplementary_statement true false true, candidate_must_prepare_supplementary_statement true true false, candidate_must_prepare_supplementary_statement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bd2d9c4ea3a0a429c5640a275d0d0cf6c5b3f5a7c0217afc1ca2f1f80a25b97

namespace Segment_bf9fe956382d13d636dea6e77a734ec86d59f36f08623b0694372b730ef372ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_identified_as_supplementary (arg_statement_identified_as_supplementary : Bool) : Bool :=
  arg_statement_identified_as_supplementary
theorem candidate_statement_identified_as_supplementary_has_true_case : candidate_statement_identified_as_supplementary true = true := by decide
theorem candidate_statement_identified_as_supplementary_has_false_case : candidate_statement_identified_as_supplementary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_identified_as_supplementary_truth_table :
    [candidate_statement_identified_as_supplementary false, candidate_statement_identified_as_supplementary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf9fe956382d13d636dea6e77a734ec86d59f36f08623b0694372b730ef372ab

namespace Segment_42b5fa90b75a72f7b36f1947bb0b8ce75f766b828f660a03aa18c50d7daa161c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_included (arg_supplementary_statement_lodged : Bool) : Bool :=
  arg_supplementary_statement_lodged
theorem candidate_statement_included_has_true_case : candidate_statement_included true = true := by decide
theorem candidate_statement_included_has_false_case : candidate_statement_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_included_truth_table :
    [candidate_statement_included false, candidate_statement_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42b5fa90b75a72f7b36f1947bb0b8ce75f766b828f660a03aa18c50d7daa161c

namespace Segment_0d213c3bd88ede966949386fd91aad7686cd62958b36edad6f2f0375e2f90401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_be_sent (arg_statement_type arg_recipient_type arg_security_quoted arg_target_listed arg_bid_off_market arg_securities_not_quoted arg_holder_has_not_accepted : Bool) : Bool :=
  ((arg_statement_type && arg_recipient_type) || (arg_statement_type && arg_security_quoted && arg_target_listed) || (arg_statement_type && arg_bid_off_market && arg_securities_not_quoted && arg_holder_has_not_accepted))
theorem candidate_statement_must_be_sent_has_true_case : candidate_statement_must_be_sent true false false false true true true = true := by decide
theorem candidate_statement_must_be_sent_has_false_case : candidate_statement_must_be_sent false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_be_sent_truth_table :
    [candidate_statement_must_be_sent false false false false false false false, candidate_statement_must_be_sent false false false false false false true, candidate_statement_must_be_sent false false false false false true false, candidate_statement_must_be_sent false false false false false true true, candidate_statement_must_be_sent false false false false true false false, candidate_statement_must_be_sent false false false false true false true, candidate_statement_must_be_sent false false false false true true false, candidate_statement_must_be_sent false false false false true true true, candidate_statement_must_be_sent false false false true false false false, candidate_statement_must_be_sent false false false true false false true, candidate_statement_must_be_sent false false false true false true false, candidate_statement_must_be_sent false false false true false true true, candidate_statement_must_be_sent false false false true true false false, candidate_statement_must_be_sent false false false true true false true, candidate_statement_must_be_sent false false false true true true false, candidate_statement_must_be_sent false false false true true true true, candidate_statement_must_be_sent false false true false false false false, candidate_statement_must_be_sent false false true false false false true, candidate_statement_must_be_sent false false true false false true false, candidate_statement_must_be_sent false false true false false true true, candidate_statement_must_be_sent false false true false true false false, candidate_statement_must_be_sent false false true false true false true, candidate_statement_must_be_sent false false true false true true false, candidate_statement_must_be_sent false false true false true true true, candidate_statement_must_be_sent false false true true false false false, candidate_statement_must_be_sent false false true true false false true, candidate_statement_must_be_sent false false true true false true false, candidate_statement_must_be_sent false false true true false true true, candidate_statement_must_be_sent false false true true true false false, candidate_statement_must_be_sent false false true true true false true, candidate_statement_must_be_sent false false true true true true false, candidate_statement_must_be_sent false false true true true true true, candidate_statement_must_be_sent false true false false false false false, candidate_statement_must_be_sent false true false false false false true, candidate_statement_must_be_sent false true false false false true false, candidate_statement_must_be_sent false true false false false true true, candidate_statement_must_be_sent false true false false true false false, candidate_statement_must_be_sent false true false false true false true, candidate_statement_must_be_sent false true false false true true false, candidate_statement_must_be_sent false true false false true true true, candidate_statement_must_be_sent false true false true false false false, candidate_statement_must_be_sent false true false true false false true, candidate_statement_must_be_sent false true false true false true false, candidate_statement_must_be_sent false true false true false true true, candidate_statement_must_be_sent false true false true true false false, candidate_statement_must_be_sent false true false true true false true, candidate_statement_must_be_sent false true false true true true false, candidate_statement_must_be_sent false true false true true true true, candidate_statement_must_be_sent false true true false false false false, candidate_statement_must_be_sent false true true false false false true, candidate_statement_must_be_sent false true true false false true false, candidate_statement_must_be_sent false true true false false true true, candidate_statement_must_be_sent false true true false true false false, candidate_statement_must_be_sent false true true false true false true, candidate_statement_must_be_sent false true true false true true false, candidate_statement_must_be_sent false true true false true true true, candidate_statement_must_be_sent false true true true false false false, candidate_statement_must_be_sent false true true true false false true, candidate_statement_must_be_sent false true true true false true false, candidate_statement_must_be_sent false true true true false true true, candidate_statement_must_be_sent false true true true true false false, candidate_statement_must_be_sent false true true true true false true, candidate_statement_must_be_sent false true true true true true false, candidate_statement_must_be_sent false true true true true true true, candidate_statement_must_be_sent true false false false false false false, candidate_statement_must_be_sent true false false false false false true, candidate_statement_must_be_sent true false false false false true false, candidate_statement_must_be_sent true false false false false true true, candidate_statement_must_be_sent true false false false true false false, candidate_statement_must_be_sent true false false false true false true, candidate_statement_must_be_sent true false false false true true false, candidate_statement_must_be_sent true false false false true true true, candidate_statement_must_be_sent true false false true false false false, candidate_statement_must_be_sent true false false true false false true, candidate_statement_must_be_sent true false false true false true false, candidate_statement_must_be_sent true false false true false true true, candidate_statement_must_be_sent true false false true true false false, candidate_statement_must_be_sent true false false true true false true, candidate_statement_must_be_sent true false false true true true false, candidate_statement_must_be_sent true false false true true true true, candidate_statement_must_be_sent true false true false false false false, candidate_statement_must_be_sent true false true false false false true, candidate_statement_must_be_sent true false true false false true false, candidate_statement_must_be_sent true false true false false true true, candidate_statement_must_be_sent true false true false true false false, candidate_statement_must_be_sent true false true false true false true, candidate_statement_must_be_sent true false true false true true false, candidate_statement_must_be_sent true false true false true true true, candidate_statement_must_be_sent true false true true false false false, candidate_statement_must_be_sent true false true true false false true, candidate_statement_must_be_sent true false true true false true false, candidate_statement_must_be_sent true false true true false true true, candidate_statement_must_be_sent true false true true true false false, candidate_statement_must_be_sent true false true true true false true, candidate_statement_must_be_sent true false true true true true false, candidate_statement_must_be_sent true false true true true true true, candidate_statement_must_be_sent true true false false false false false, candidate_statement_must_be_sent true true false false false false true, candidate_statement_must_be_sent true true false false false true false, candidate_statement_must_be_sent true true false false false true true, candidate_statement_must_be_sent true true false false true false false, candidate_statement_must_be_sent true true false false true false true, candidate_statement_must_be_sent true true false false true true false, candidate_statement_must_be_sent true true false false true true true, candidate_statement_must_be_sent true true false true false false false, candidate_statement_must_be_sent true true false true false false true, candidate_statement_must_be_sent true true false true false true false, candidate_statement_must_be_sent true true false true false true true, candidate_statement_must_be_sent true true false true true false false, candidate_statement_must_be_sent true true false true true false true, candidate_statement_must_be_sent true true false true true true false, candidate_statement_must_be_sent true true false true true true true, candidate_statement_must_be_sent true true true false false false false, candidate_statement_must_be_sent true true true false false false true, candidate_statement_must_be_sent true true true false false true false, candidate_statement_must_be_sent true true true false false true true, candidate_statement_must_be_sent true true true false true false false, candidate_statement_must_be_sent true true true false true false true, candidate_statement_must_be_sent true true true false true true false, candidate_statement_must_be_sent true true true false true true true, candidate_statement_must_be_sent true true true true false false false, candidate_statement_must_be_sent true true true true false false true, candidate_statement_must_be_sent true true true true false true false, candidate_statement_must_be_sent true true true true false true true, candidate_statement_must_be_sent true true true true true false false, candidate_statement_must_be_sent true true true true true false true, candidate_statement_must_be_sent true true true true true true false, candidate_statement_must_be_sent true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0d213c3bd88ede966949386fd91aad7686cd62958b36edad6f2f0375e2f90401

namespace Segment_5d1158f5f167d30465ec9be7b36af59d884045c9616b73843ce75fb8ede0e637

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_bidder_obtains_2_or_more_reports arg_target_obtains_2_or_more_reports : Bool) : Bool :=
  (arg_bidder_obtains_2_or_more_reports && arg_target_obtains_2_or_more_reports)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d1158f5f167d30465ec9be7b36af59d884045c9616b73843ce75fb8ede0e637

namespace Segment_7474a9add1297283c78f477bb61089592450a71d7491b92c0e1dad115f318ef0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_send_document (arg_information_given_by_target arg_address_shown_in_information : Bool) : Bool :=
  (arg_information_given_by_target && arg_address_shown_in_information)
theorem candidate_can_send_document_has_true_case : candidate_can_send_document true true = true := by decide
theorem candidate_can_send_document_has_false_case : candidate_can_send_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_send_document_truth_table :
    [candidate_can_send_document false false, candidate_can_send_document false true, candidate_can_send_document true false, candidate_can_send_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7474a9add1297283c78f477bb61089592450a71d7491b92c0e1dad115f318ef0

namespace Segment_753582103e743f9a724bb02165d93ace5a86222625b9b7cef48c590e18a74820

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_sent_by_pre_paid_airmail_or_courier (arg_location_outside_australia arg_method_pre_paid_airmail_post arg_method_courier : Bool) : Bool :=
  ((arg_location_outside_australia && arg_method_pre_paid_airmail_post) || (arg_location_outside_australia && arg_method_courier))
theorem candidate_document_sent_by_pre_paid_airmail_or_courier_has_true_case : candidate_document_sent_by_pre_paid_airmail_or_courier true false true = true := by decide
theorem candidate_document_sent_by_pre_paid_airmail_or_courier_has_false_case : candidate_document_sent_by_pre_paid_airmail_or_courier false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_sent_by_pre_paid_airmail_or_courier_truth_table :
    [candidate_document_sent_by_pre_paid_airmail_or_courier false false false, candidate_document_sent_by_pre_paid_airmail_or_courier false false true, candidate_document_sent_by_pre_paid_airmail_or_courier false true false, candidate_document_sent_by_pre_paid_airmail_or_courier false true true, candidate_document_sent_by_pre_paid_airmail_or_courier true false false, candidate_document_sent_by_pre_paid_airmail_or_courier true false true, candidate_document_sent_by_pre_paid_airmail_or_courier true true false, candidate_document_sent_by_pre_paid_airmail_or_courier true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_753582103e743f9a724bb02165d93ace5a86222625b9b7cef48c590e18a74820

namespace Segment_ca238253019f2f48940f13fa6a26646fb7b6c58dc9c896441af0fc0456209624

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_force (arg_target_informed_bidder arg_holder_elected_form : Bool) : Bool :=
  (arg_target_informed_bidder && arg_holder_elected_form)
theorem candidate_election_in_force_has_true_case : candidate_election_in_force true true = true := by decide
theorem candidate_election_in_force_has_false_case : candidate_election_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_force_truth_table :
    [candidate_election_in_force false false, candidate_election_in_force false true, candidate_election_in_force true false, candidate_election_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca238253019f2f48940f13fa6a26646fb7b6c58dc9c896441af0fc0456209624

namespace Segment_3cede6c3aefe4d1076e6216d4d3e6ee9020a17f41583f84a012273636d257c39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_resolution_passed (arg_votes_in_favour arg_total_votes_on_resolution arg_proportion_specified_in_provisions : Bool) : Bool :=
  (arg_votes_in_favour && arg_total_votes_on_resolution && arg_proportion_specified_in_provisions)
theorem candidate_approval_resolution_passed_has_true_case : candidate_approval_resolution_passed true true true = true := by decide
theorem candidate_approval_resolution_passed_has_false_case : candidate_approval_resolution_passed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_resolution_passed_truth_table :
    [candidate_approval_resolution_passed false false false, candidate_approval_resolution_passed false false true, candidate_approval_resolution_passed false true false, candidate_approval_resolution_passed false true true, candidate_approval_resolution_passed true false false, candidate_approval_resolution_passed true false true, candidate_approval_resolution_passed true true false, candidate_approval_resolution_passed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cede6c3aefe4d1076e6216d4d3e6ee9020a17f41583f84a012273636d257c39

namespace Segment_ea63136958ae901150cb9e74c1082724b5422d07802aefedf88ebe17830c97ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_fail_to_ensure_resolution_voted_on (arg_directors_fail_to_ensure_resolution_voted_on : Bool) : Bool :=
  arg_directors_fail_to_ensure_resolution_voted_on
theorem candidate_directors_fail_to_ensure_resolution_voted_on_has_true_case : candidate_directors_fail_to_ensure_resolution_voted_on true = true := by decide
theorem candidate_directors_fail_to_ensure_resolution_voted_on_has_false_case : candidate_directors_fail_to_ensure_resolution_voted_on false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_fail_to_ensure_resolution_voted_on_truth_table :
    [candidate_directors_fail_to_ensure_resolution_voted_on false, candidate_directors_fail_to_ensure_resolution_voted_on true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea63136958ae901150cb9e74c1082724b5422d07802aefedf88ebe17830c97ec

namespace Segment_c6438681198d02af6f8491122f6bd43a806c97044f7264e44dc61e976ba7fd2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offers_withdrawn (arg_deadline_passed arg_offer_not_accepted : Bool) : Bool :=
  (arg_deadline_passed && arg_offer_not_accepted)
theorem candidate_offers_withdrawn_has_true_case : candidate_offers_withdrawn true true = true := by decide
theorem candidate_offers_withdrawn_has_false_case : candidate_offers_withdrawn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offers_withdrawn_truth_table :
    [candidate_offers_withdrawn false false, candidate_offers_withdrawn false true, candidate_offers_withdrawn true false, candidate_offers_withdrawn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6438681198d02af6f8491122f6bd43a806c97044f7264e44dc61e976ba7fd2f

namespace Segment_cfd74135e1687d7b645c660ab11cfbb81bf765f356580db400575104943cf9f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_operating_rules_financial_market arg_constitution_company arg_agreement : Bool) : Bool :=
  ((!arg_operating_rules_financial_market) && (!arg_constitution_company) && (!arg_agreement))
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies false false false = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false false, candidate_subdivision_applies false false true, candidate_subdivision_applies false true false, candidate_subdivision_applies false true true, candidate_subdivision_applies true false false, candidate_subdivision_applies true false true, candidate_subdivision_applies true true false, candidate_subdivision_applies true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_cfd74135e1687d7b645c660ab11cfbb81bf765f356580db400575104943cf9f7

namespace Segment_00cca6afda8a7be5d66a4a90da001c27a9bab3b201c06f82c529965aaa9373ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_varies_offers_per_649b_or_649c (arg_bidder_varies_offers_per_649b arg_bidder_varies_offers_per_649c : Bool) : Bool :=
  (arg_bidder_varies_offers_per_649b && arg_bidder_varies_offers_per_649c)
theorem candidate_bidder_varies_offers_per_649b_or_649c_has_true_case : candidate_bidder_varies_offers_per_649b_or_649c true true = true := by decide
theorem candidate_bidder_varies_offers_per_649b_or_649c_has_false_case : candidate_bidder_varies_offers_per_649b_or_649c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_varies_offers_per_649b_or_649c_truth_table :
    [candidate_bidder_varies_offers_per_649b_or_649c false false, candidate_bidder_varies_offers_per_649b_or_649c false true, candidate_bidder_varies_offers_per_649b_or_649c true false, candidate_bidder_varies_offers_per_649b_or_649c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00cca6afda8a7be5d66a4a90da001c27a9bab3b201c06f82c529965aaa9373ae

namespace Segment_67e3162c1a7eca2882bcebd4daa9419784e71c607f8ef550dfea6fa762eccd59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_increase_price (arg_not_last_5_days arg_relevant_market_period : Bool) : Bool :=
  (arg_not_last_5_days && arg_relevant_market_period)
theorem candidate_may_increase_price_has_true_case : candidate_may_increase_price true true = true := by decide
theorem candidate_may_increase_price_has_false_case : candidate_may_increase_price false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_increase_price_truth_table :
    [candidate_may_increase_price false false, candidate_may_increase_price false true, candidate_may_increase_price true false, candidate_may_increase_price true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67e3162c1a7eca2882bcebd4daa9419784e71c607f8ef550dfea6fa762eccd59

namespace Segment_9a91a7265bc7cc7a7fcd0fbc50abdc8912a9e90b6d6703821c298d902ea5a8fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_offer_period (arg_notice_given arg_announcement_made arg_extension_announced : Bool) : Bool :=
  (arg_notice_given && arg_announcement_made && arg_extension_announced)
theorem candidate_can_extend_offer_period_has_true_case : candidate_can_extend_offer_period true true true = true := by decide
theorem candidate_can_extend_offer_period_has_false_case : candidate_can_extend_offer_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_offer_period_truth_table :
    [candidate_can_extend_offer_period false false false, candidate_can_extend_offer_period false false true, candidate_can_extend_offer_period false true false, candidate_can_extend_offer_period false true true, candidate_can_extend_offer_period true false false, candidate_can_extend_offer_period true false true, candidate_can_extend_offer_period true true false, candidate_can_extend_offer_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a91a7265bc7cc7a7fcd0fbc50abdc8912a9e90b6d6703821c298d902ea5a8fe

namespace Segment_baa5cb57ad563f60f29940a658faf9c336bec7f6266d5e691f9c0d8175700970

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bidder_may_variate_offers (arg_bidder_may_variate_offers : Bool) : Bool :=
  arg_bidder_may_variate_offers
theorem candidate_bidder_may_variate_offers_has_true_case : candidate_bidder_may_variate_offers true = true := by decide
theorem candidate_bidder_may_variate_offers_has_false_case : candidate_bidder_may_variate_offers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bidder_may_variate_offers_truth_table :
    [candidate_bidder_may_variate_offers false, candidate_bidder_may_variate_offers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_baa5cb57ad563f60f29940a658faf9c336bec7f6266d5e691f9c0d8175700970

namespace Segment_fc7cf91e5ff517ab85fff7505cda000e98b1ef7c4d435a1bd0581b0fbfc6afc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_offer_period (arg_notice_given arg_defeating_condition_present arg_bidder_statement_lodged arg_takeover_bid_announced arg_offers_made_under_takeover_bid arg_consideration_improved : Bool) : Bool :=
  (arg_notice_given && arg_defeating_condition_present && arg_bidder_statement_lodged && arg_takeover_bid_announced && arg_offers_made_under_takeover_bid && arg_consideration_improved)
theorem candidate_can_extend_offer_period_has_true_case : candidate_can_extend_offer_period true true true true true true = true := by decide
theorem candidate_can_extend_offer_period_has_false_case : candidate_can_extend_offer_period false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_offer_period_truth_table :
    [candidate_can_extend_offer_period false false false false false false, candidate_can_extend_offer_period false false false false false true, candidate_can_extend_offer_period false false false false true false, candidate_can_extend_offer_period false false false false true true, candidate_can_extend_offer_period false false false true false false, candidate_can_extend_offer_period false false false true false true, candidate_can_extend_offer_period false false false true true false, candidate_can_extend_offer_period false false false true true true, candidate_can_extend_offer_period false false true false false false, candidate_can_extend_offer_period false false true false false true, candidate_can_extend_offer_period false false true false true false, candidate_can_extend_offer_period false false true false true true, candidate_can_extend_offer_period false false true true false false, candidate_can_extend_offer_period false false true true false true, candidate_can_extend_offer_period false false true true true false, candidate_can_extend_offer_period false false true true true true, candidate_can_extend_offer_period false true false false false false, candidate_can_extend_offer_period false true false false false true, candidate_can_extend_offer_period false true false false true false, candidate_can_extend_offer_period false true false false true true, candidate_can_extend_offer_period false true false true false false, candidate_can_extend_offer_period false true false true false true, candidate_can_extend_offer_period false true false true true false, candidate_can_extend_offer_period false true false true true true, candidate_can_extend_offer_period false true true false false false, candidate_can_extend_offer_period false true true false false true, candidate_can_extend_offer_period false true true false true false, candidate_can_extend_offer_period false true true false true true, candidate_can_extend_offer_period false true true true false false, candidate_can_extend_offer_period false true true true false true, candidate_can_extend_offer_period false true true true true false, candidate_can_extend_offer_period false true true true true true, candidate_can_extend_offer_period true false false false false false, candidate_can_extend_offer_period true false false false false true, candidate_can_extend_offer_period true false false false true false, candidate_can_extend_offer_period true false false false true true, candidate_can_extend_offer_period true false false true false false, candidate_can_extend_offer_period true false false true false true, candidate_can_extend_offer_period true false false true true false, candidate_can_extend_offer_period true false false true true true, candidate_can_extend_offer_period true false true false false false, candidate_can_extend_offer_period true false true false false true, candidate_can_extend_offer_period true false true false true false, candidate_can_extend_offer_period true false true false true true, candidate_can_extend_offer_period true false true true false false, candidate_can_extend_offer_period true false true true false true, candidate_can_extend_offer_period true false true true true false, candidate_can_extend_offer_period true false true true true true, candidate_can_extend_offer_period true true false false false false, candidate_can_extend_offer_period true true false false false true, candidate_can_extend_offer_period true true false false true false, candidate_can_extend_offer_period true true false false true true, candidate_can_extend_offer_period true true false true false false, candidate_can_extend_offer_period true true false true false true, candidate_can_extend_offer_period true true false true true false, candidate_can_extend_offer_period true true false true true true, candidate_can_extend_offer_period true true true false false false, candidate_can_extend_offer_period true true true false false true, candidate_can_extend_offer_period true true true false true false, candidate_can_extend_offer_period true true true false true true, candidate_can_extend_offer_period true true true true false false, candidate_can_extend_offer_period true true true true false true, candidate_can_extend_offer_period true true true true true false, candidate_can_extend_offer_period true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc7cf91e5ff517ab85fff7505cda000e98b1ef7c4d435a1bd0581b0fbfc6afc4

namespace Segment_e047cc7a04f49ca6b41b9c5e73807620ee8c58601dc108b7c741867e3807ec0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_signed_by_directors (arg_bidder_is_body_corporate arg_more_than_one_director arg_directors_authorised_by_resolution : Bool) : Bool :=
  (arg_bidder_is_body_corporate && arg_more_than_one_director && arg_directors_authorised_by_resolution)
theorem candidate_notice_signed_by_directors_has_true_case : candidate_notice_signed_by_directors true true true = true := by decide
theorem candidate_notice_signed_by_directors_has_false_case : candidate_notice_signed_by_directors false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_signed_by_directors_truth_table :
    [candidate_notice_signed_by_directors false false false, candidate_notice_signed_by_directors false false true, candidate_notice_signed_by_directors false true false, candidate_notice_signed_by_directors false true true, candidate_notice_signed_by_directors true false false, candidate_notice_signed_by_directors true false true, candidate_notice_signed_by_directors true true false, candidate_notice_signed_by_directors true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e047cc7a04f49ca6b41b9c5e73807620ee8c58601dc108b7c741867e3807ec0c

namespace Segment_b60631404158443474061e7a2e7f1fcc580a598f4150da762f9fcfc78ca66a42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given arg_notice_content arg_notice_deadline : Bool) : Bool :=
  (arg_notice_given && arg_notice_content && arg_notice_deadline)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b60631404158443474061e7a2e7f1fcc580a598f4150da762f9fcfc78ca66a42

namespace Segment_c0ba29a0f9f36350715f84a85d2fde4e545312c299251f0c47898c9cf8de739a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_increased_for_unaccepted_offers (arg_form_of_consideration_cash_only arg_offer_not_accepted_before_purchase : Bool) : Bool :=
  (arg_form_of_consideration_cash_only && arg_offer_not_accepted_before_purchase)
theorem candidate_consideration_increased_for_unaccepted_offers_has_true_case : candidate_consideration_increased_for_unaccepted_offers true true = true := by decide
theorem candidate_consideration_increased_for_unaccepted_offers_has_false_case : candidate_consideration_increased_for_unaccepted_offers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_increased_for_unaccepted_offers_truth_table :
    [candidate_consideration_increased_for_unaccepted_offers false false, candidate_consideration_increased_for_unaccepted_offers false true, candidate_consideration_increased_for_unaccepted_offers true false, candidate_consideration_increased_for_unaccepted_offers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0ba29a0f9f36350715f84a85d2fde4e545312c299251f0c47898c9cf8de739a

namespace Segment_d83716b6ba25027532acdd6c9677a681ceb044888dc946adfe16d3cf3898bcc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_notice_given arg_time_limit_met : Bool) : Bool :=
  (arg_notice_given && arg_time_limit_met)
theorem candidate_election_made_has_true_case : candidate_election_made true true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false, candidate_election_made false true, candidate_election_made true false, candidate_election_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d83716b6ba25027532acdd6c9677a681ceb044888dc946adfe16d3cf3898bcc8

namespace Segment_5c10ef7e9c344e4ac0af61c4d2b559e437bbe1b193a25a1cf2a43e70d309f384

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_651c_sec_1 (arg_securities_returned : Bool) : Bool :=
  arg_securities_returned
theorem candidate_gate_651c_sec_1_has_true_case : candidate_gate_651c_sec_1 true = true := by decide
theorem candidate_gate_651c_sec_1_has_false_case : candidate_gate_651c_sec_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_651c_sec_1_truth_table :
    [candidate_gate_651c_sec_1 false, candidate_gate_651c_sec_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c10ef7e9c344e4ac0af61c4d2b559e437bbe1b193a25a1cf2a43e70d309f384

namespace Segment_798785f1e234181344cd4a1841e6c0fb953de571842b8ad3ec39760bdf71ca49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_can_be_withdrawn (arg_unaccepted_offer arg_withdrawal_permitted : Bool) : Bool :=
  ((arg_unaccepted_offer && arg_withdrawal_permitted) || (arg_unaccepted_offer && arg_withdrawal_permitted))
theorem candidate_offer_can_be_withdrawn_has_true_case : candidate_offer_can_be_withdrawn true true = true := by decide
theorem candidate_offer_can_be_withdrawn_has_false_case : candidate_offer_can_be_withdrawn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_can_be_withdrawn_truth_table :
    [candidate_offer_can_be_withdrawn false false, candidate_offer_can_be_withdrawn false true, candidate_offer_can_be_withdrawn true false, candidate_offer_can_be_withdrawn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_798785f1e234181344cd4a1841e6c0fb953de571842b8ad3ec39760bdf71ca49

namespace Segment_b9a8bdd25ae82de20618a3aca4f3414a052b2d53e6716fa6770f8cdbbddc0f64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_unaccepted_offer (arg_written_consent_given : Bool) : Bool :=
  arg_written_consent_given
theorem candidate_can_withdraw_unaccepted_offer_has_true_case : candidate_can_withdraw_unaccepted_offer true = true := by decide
theorem candidate_can_withdraw_unaccepted_offer_has_false_case : candidate_can_withdraw_unaccepted_offer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_unaccepted_offer_truth_table :
    [candidate_can_withdraw_unaccepted_offer false, candidate_can_withdraw_unaccepted_offer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b9a8bdd25ae82de20618a3aca4f3414a052b2d53e6716fa6770f8cdbbddc0f64

namespace Segment_84f2cfd9189ed2bb951c02affecfb16fc67e637b3d945208b56f59370c4770b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_unaccepted_offers (arg_event_occurs_during_bid_period arg_voting_power_at_or_below_50_percent : Bool) : Bool :=
  (arg_event_occurs_during_bid_period && arg_voting_power_at_or_below_50_percent)
theorem candidate_can_withdraw_unaccepted_offers_has_true_case : candidate_can_withdraw_unaccepted_offers true true = true := by decide
theorem candidate_can_withdraw_unaccepted_offers_has_false_case : candidate_can_withdraw_unaccepted_offers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_unaccepted_offers_truth_table :
    [candidate_can_withdraw_unaccepted_offers false false, candidate_can_withdraw_unaccepted_offers false true, candidate_can_withdraw_unaccepted_offers true false, candidate_can_withdraw_unaccepted_offers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84f2cfd9189ed2bb951c02affecfb16fc67e637b3d945208b56f59370c4770b1

namespace Segment_276d0d07ffcaf335a136b4c0d86614708dff69da2a43588a2cd1621f94979f26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acceptance_effective (arg_offer_made_under_off_market_bid arg_regulations_set_out_requirements : Bool) : Bool :=
  (arg_offer_made_under_off_market_bid && arg_regulations_set_out_requirements)
theorem candidate_acceptance_effective_has_true_case : candidate_acceptance_effective true true = true := by decide
theorem candidate_acceptance_effective_has_false_case : candidate_acceptance_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acceptance_effective_truth_table :
    [candidate_acceptance_effective false false, candidate_acceptance_effective false true, candidate_acceptance_effective true false, candidate_acceptance_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_276d0d07ffcaf335a136b4c0d86614708dff69da2a43588a2cd1621f94979f26

namespace Segment_45c28b3f55f1c147d7e3f51eee638ccf70b609ac7ca15a9f7f8d3128a2ded753

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acceptance_valid (arg_notice_given arg_acceptance_specifies_parcel : Bool) : Bool :=
  ((arg_notice_given && arg_acceptance_specifies_parcel) || (arg_notice_given && arg_acceptance_specifies_parcel))
theorem candidate_acceptance_valid_has_true_case : candidate_acceptance_valid true true = true := by decide
theorem candidate_acceptance_valid_has_false_case : candidate_acceptance_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acceptance_valid_truth_table :
    [candidate_acceptance_valid false false, candidate_acceptance_valid false true, candidate_acceptance_valid true false, candidate_acceptance_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45c28b3f55f1c147d7e3f51eee638ccf70b609ac7ca15a9f7f8d3128a2ded753

namespace Segment_e82a4a7554f66c9495709a5c5d13fca6cb1fe43c8b0925bea4bc1fc29278abf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_not_prohibited (arg_statement_given arg_offer_made_by_non_associate arg_consideration_improved_by_non_associate arg_disposal_after_offer_or_improvement : Bool) : Bool :=
  (arg_statement_given && arg_offer_made_by_non_associate && arg_consideration_improved_by_non_associate && arg_disposal_after_offer_or_improvement)
theorem candidate_disposal_not_prohibited_has_true_case : candidate_disposal_not_prohibited true true true true = true := by decide
theorem candidate_disposal_not_prohibited_has_false_case : candidate_disposal_not_prohibited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_not_prohibited_truth_table :
    [candidate_disposal_not_prohibited false false false false, candidate_disposal_not_prohibited false false false true, candidate_disposal_not_prohibited false false true false, candidate_disposal_not_prohibited false false true true, candidate_disposal_not_prohibited false true false false, candidate_disposal_not_prohibited false true false true, candidate_disposal_not_prohibited false true true false, candidate_disposal_not_prohibited false true true true, candidate_disposal_not_prohibited true false false false, candidate_disposal_not_prohibited true false false true, candidate_disposal_not_prohibited true false true false, candidate_disposal_not_prohibited true false true true, candidate_disposal_not_prohibited true true false false, candidate_disposal_not_prohibited true true false true, candidate_disposal_not_prohibited true true true false, candidate_disposal_not_prohibited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e82a4a7554f66c9495709a5c5d13fca6cb1fe43c8b0925bea4bc1fc29278abf8

namespace Segment_94486c129dd37eac127799e93adac4c410d4137e11dca574a9980ad01945b0b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_on_time (arg_notice_given arg_time_met : Bool) : Bool :=
  (arg_notice_given && arg_time_met)
theorem candidate_notice_given_on_time_has_true_case : candidate_notice_given_on_time true true = true := by decide
theorem candidate_notice_given_on_time_has_false_case : candidate_notice_given_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_on_time_truth_table :
    [candidate_notice_given_on_time false false, candidate_notice_given_on_time false true, candidate_notice_given_on_time true false, candidate_notice_given_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94486c129dd37eac127799e93adac4c410d4137e11dca574a9980ad01945b0b3

namespace Segment_fe5b3d1afd6e943c153540e2bb7b2e2dc754ac0ec44bdfbf639533872aad8aae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_power_rises_to_threshold (arg_notice_given arg_voting_power_25 arg_voting_power_50 arg_voting_power_75 arg_voting_power_90 : Bool) : Bool :=
  ((arg_notice_given && arg_voting_power_25) || (arg_notice_given && arg_voting_power_50) || (arg_notice_given && arg_voting_power_75) || (arg_notice_given && arg_voting_power_90))
theorem candidate_voting_power_rises_to_threshold_has_true_case : candidate_voting_power_rises_to_threshold true false false false true = true := by decide
theorem candidate_voting_power_rises_to_threshold_has_false_case : candidate_voting_power_rises_to_threshold false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_power_rises_to_threshold_truth_table :
    [candidate_voting_power_rises_to_threshold false false false false false, candidate_voting_power_rises_to_threshold false false false false true, candidate_voting_power_rises_to_threshold false false false true false, candidate_voting_power_rises_to_threshold false false false true true, candidate_voting_power_rises_to_threshold false false true false false, candidate_voting_power_rises_to_threshold false false true false true, candidate_voting_power_rises_to_threshold false false true true false, candidate_voting_power_rises_to_threshold false false true true true, candidate_voting_power_rises_to_threshold false true false false false, candidate_voting_power_rises_to_threshold false true false false true, candidate_voting_power_rises_to_threshold false true false true false, candidate_voting_power_rises_to_threshold false true false true true, candidate_voting_power_rises_to_threshold false true true false false, candidate_voting_power_rises_to_threshold false true true false true, candidate_voting_power_rises_to_threshold false true true true false, candidate_voting_power_rises_to_threshold false true true true true, candidate_voting_power_rises_to_threshold true false false false false, candidate_voting_power_rises_to_threshold true false false false true, candidate_voting_power_rises_to_threshold true false false true false, candidate_voting_power_rises_to_threshold true false false true true, candidate_voting_power_rises_to_threshold true false true false false, candidate_voting_power_rises_to_threshold true false true false true, candidate_voting_power_rises_to_threshold true false true true false, candidate_voting_power_rises_to_threshold true false true true true, candidate_voting_power_rises_to_threshold true true false false false, candidate_voting_power_rises_to_threshold true true false false true, candidate_voting_power_rises_to_threshold true true false true false, candidate_voting_power_rises_to_threshold true true false true true, candidate_voting_power_rises_to_threshold true true true false false, candidate_voting_power_rises_to_threshold true true true false true, candidate_voting_power_rises_to_threshold true true true true false, candidate_voting_power_rises_to_threshold true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fe5b3d1afd6e943c153540e2bb7b2e2dc754ac0ec44bdfbf639533872aad8aae

namespace Segment_66b18ee25fef4591e32a1bdb8db50e84cf15429021bb1e922ad72c423ab27552

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_requested arg_consideration_of_purposes arg_written_form arg_publication_in_gazette : Bool) : Bool :=
  (arg_exemption_requested && arg_consideration_of_purposes && arg_written_form && arg_publication_in_gazette)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false false, candidate_exemption_granted false false false true, candidate_exemption_granted false false true false, candidate_exemption_granted false false true true, candidate_exemption_granted false true false false, candidate_exemption_granted false true false true, candidate_exemption_granted false true true false, candidate_exemption_granted false true true true, candidate_exemption_granted true false false false, candidate_exemption_granted true false false true, candidate_exemption_granted true false true false, candidate_exemption_granted true false true true, candidate_exemption_granted true true false false, candidate_exemption_granted true true false true, candidate_exemption_granted true true true false, candidate_exemption_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66b18ee25fef4591e32a1bdb8db50e84cf15429021bb1e922ad72c423ab27552

namespace Segment_0ad2c3637dba2ff57331631687c3f6974af934ad2dd8169619f8110146e1f72f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_cost_not_warranted arg_interests_not_affected : Bool) : Bool :=
  (((!arg_cost_not_warranted) && (!arg_interests_not_affected)) || (arg_cost_not_warranted && arg_interests_not_affected))
theorem candidate_notice_required_has_true_case : candidate_notice_required false false = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ad2c3637dba2ff57331631687c3f6974af934ad2dd8169619f8110146e1f72f
