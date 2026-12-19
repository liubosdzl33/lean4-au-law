-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_77343ee2911c19e292f4a63575a31840bcf541670ed7b3c5d3a0e11bd9145908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_funded_support (arg_reasonable_and_necessary arg_under_ndis : Bool) : Bool :=
  (arg_reasonable_and_necessary && arg_under_ndis)
theorem candidate_is_funded_support_has_true_case : candidate_is_funded_support true true = true := by decide
theorem candidate_is_funded_support_has_false_case : candidate_is_funded_support false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_funded_support_truth_table :
    [candidate_is_funded_support false false, candidate_is_funded_support false true, candidate_is_funded_support true false, candidate_is_funded_support true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77343ee2911c19e292f4a63575a31840bcf541670ed7b3c5d3a0e11bd9145908

namespace Segment_057804c332df65f9327902a35cacb40c83b6946e3ff863db7595920eb37ceed8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_independence_and_participation (arg_supports_independence_and_participation : Bool) : Bool :=
  arg_supports_independence_and_participation
theorem candidate_supports_independence_and_participation_has_true_case : candidate_supports_independence_and_participation true = true := by decide
theorem candidate_supports_independence_and_participation_has_false_case : candidate_supports_independence_and_participation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_independence_and_participation_truth_table :
    [candidate_supports_independence_and_participation false, candidate_supports_independence_and_participation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_057804c332df65f9327902a35cacb40c83b6946e3ff863db7595920eb37ceed8

namespace Segment_d14ee6c754a186f89632f61355a1cc2ccdbcb69b1c93ff26a2a726c2257ba4ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_sustainability_ensured (arg_financial_sustainability_ensured : Bool) : Bool :=
  arg_financial_sustainability_ensured
theorem candidate_financial_sustainability_ensured_has_true_case : candidate_financial_sustainability_ensured true = true := by decide
theorem candidate_financial_sustainability_ensured_has_false_case : candidate_financial_sustainability_ensured false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_sustainability_ensured_truth_table :
    [candidate_financial_sustainability_ensured false, candidate_financial_sustainability_ensured true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d14ee6c754a186f89632f61355a1cc2ccdbcb69b1c93ff26a2a726c2257ba4ea

namespace Segment_e043877f69ae4bb10f5773590c18d9721d0ba20323b69b440e1a3d219875c353

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_principle_relevant_to_rules (arg_principle_a arg_principle_b arg_principle_c arg_principle_d arg_principle_e arg_principle_f arg_principle_g : Bool) : Bool :=
  (arg_principle_a && arg_principle_b && arg_principle_c && arg_principle_d && arg_principle_e && arg_principle_f && arg_principle_g)
theorem candidate_principle_relevant_to_rules_has_true_case : candidate_principle_relevant_to_rules true true true true true true true = true := by decide
theorem candidate_principle_relevant_to_rules_has_false_case : candidate_principle_relevant_to_rules false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_principle_relevant_to_rules_truth_table :
    [candidate_principle_relevant_to_rules false false false false false false false, candidate_principle_relevant_to_rules false false false false false false true, candidate_principle_relevant_to_rules false false false false false true false, candidate_principle_relevant_to_rules false false false false false true true, candidate_principle_relevant_to_rules false false false false true false false, candidate_principle_relevant_to_rules false false false false true false true, candidate_principle_relevant_to_rules false false false false true true false, candidate_principle_relevant_to_rules false false false false true true true, candidate_principle_relevant_to_rules false false false true false false false, candidate_principle_relevant_to_rules false false false true false false true, candidate_principle_relevant_to_rules false false false true false true false, candidate_principle_relevant_to_rules false false false true false true true, candidate_principle_relevant_to_rules false false false true true false false, candidate_principle_relevant_to_rules false false false true true false true, candidate_principle_relevant_to_rules false false false true true true false, candidate_principle_relevant_to_rules false false false true true true true, candidate_principle_relevant_to_rules false false true false false false false, candidate_principle_relevant_to_rules false false true false false false true, candidate_principle_relevant_to_rules false false true false false true false, candidate_principle_relevant_to_rules false false true false false true true, candidate_principle_relevant_to_rules false false true false true false false, candidate_principle_relevant_to_rules false false true false true false true, candidate_principle_relevant_to_rules false false true false true true false, candidate_principle_relevant_to_rules false false true false true true true, candidate_principle_relevant_to_rules false false true true false false false, candidate_principle_relevant_to_rules false false true true false false true, candidate_principle_relevant_to_rules false false true true false true false, candidate_principle_relevant_to_rules false false true true false true true, candidate_principle_relevant_to_rules false false true true true false false, candidate_principle_relevant_to_rules false false true true true false true, candidate_principle_relevant_to_rules false false true true true true false, candidate_principle_relevant_to_rules false false true true true true true, candidate_principle_relevant_to_rules false true false false false false false, candidate_principle_relevant_to_rules false true false false false false true, candidate_principle_relevant_to_rules false true false false false true false, candidate_principle_relevant_to_rules false true false false false true true, candidate_principle_relevant_to_rules false true false false true false false, candidate_principle_relevant_to_rules false true false false true false true, candidate_principle_relevant_to_rules false true false false true true false, candidate_principle_relevant_to_rules false true false false true true true, candidate_principle_relevant_to_rules false true false true false false false, candidate_principle_relevant_to_rules false true false true false false true, candidate_principle_relevant_to_rules false true false true false true false, candidate_principle_relevant_to_rules false true false true false true true, candidate_principle_relevant_to_rules false true false true true false false, candidate_principle_relevant_to_rules false true false true true false true, candidate_principle_relevant_to_rules false true false true true true false, candidate_principle_relevant_to_rules false true false true true true true, candidate_principle_relevant_to_rules false true true false false false false, candidate_principle_relevant_to_rules false true true false false false true, candidate_principle_relevant_to_rules false true true false false true false, candidate_principle_relevant_to_rules false true true false false true true, candidate_principle_relevant_to_rules false true true false true false false, candidate_principle_relevant_to_rules false true true false true false true, candidate_principle_relevant_to_rules false true true false true true false, candidate_principle_relevant_to_rules false true true false true true true, candidate_principle_relevant_to_rules false true true true false false false, candidate_principle_relevant_to_rules false true true true false false true, candidate_principle_relevant_to_rules false true true true false true false, candidate_principle_relevant_to_rules false true true true false true true, candidate_principle_relevant_to_rules false true true true true false false, candidate_principle_relevant_to_rules false true true true true false true, candidate_principle_relevant_to_rules false true true true true true false, candidate_principle_relevant_to_rules false true true true true true true, candidate_principle_relevant_to_rules true false false false false false false, candidate_principle_relevant_to_rules true false false false false false true, candidate_principle_relevant_to_rules true false false false false true false, candidate_principle_relevant_to_rules true false false false false true true, candidate_principle_relevant_to_rules true false false false true false false, candidate_principle_relevant_to_rules true false false false true false true, candidate_principle_relevant_to_rules true false false false true true false, candidate_principle_relevant_to_rules true false false false true true true, candidate_principle_relevant_to_rules true false false true false false false, candidate_principle_relevant_to_rules true false false true false false true, candidate_principle_relevant_to_rules true false false true false true false, candidate_principle_relevant_to_rules true false false true false true true, candidate_principle_relevant_to_rules true false false true true false false, candidate_principle_relevant_to_rules true false false true true false true, candidate_principle_relevant_to_rules true false false true true true false, candidate_principle_relevant_to_rules true false false true true true true, candidate_principle_relevant_to_rules true false true false false false false, candidate_principle_relevant_to_rules true false true false false false true, candidate_principle_relevant_to_rules true false true false false true false, candidate_principle_relevant_to_rules true false true false false true true, candidate_principle_relevant_to_rules true false true false true false false, candidate_principle_relevant_to_rules true false true false true false true, candidate_principle_relevant_to_rules true false true false true true false, candidate_principle_relevant_to_rules true false true false true true true, candidate_principle_relevant_to_rules true false true true false false false, candidate_principle_relevant_to_rules true false true true false false true, candidate_principle_relevant_to_rules true false true true false true false, candidate_principle_relevant_to_rules true false true true false true true, candidate_principle_relevant_to_rules true false true true true false false, candidate_principle_relevant_to_rules true false true true true false true, candidate_principle_relevant_to_rules true false true true true true false, candidate_principle_relevant_to_rules true false true true true true true, candidate_principle_relevant_to_rules true true false false false false false, candidate_principle_relevant_to_rules true true false false false false true, candidate_principle_relevant_to_rules true true false false false true false, candidate_principle_relevant_to_rules true true false false false true true, candidate_principle_relevant_to_rules true true false false true false false, candidate_principle_relevant_to_rules true true false false true false true, candidate_principle_relevant_to_rules true true false false true true false, candidate_principle_relevant_to_rules true true false false true true true, candidate_principle_relevant_to_rules true true false true false false false, candidate_principle_relevant_to_rules true true false true false false true, candidate_principle_relevant_to_rules true true false true false true false, candidate_principle_relevant_to_rules true true false true false true true, candidate_principle_relevant_to_rules true true false true true false false, candidate_principle_relevant_to_rules true true false true true false true, candidate_principle_relevant_to_rules true true false true true true false, candidate_principle_relevant_to_rules true true false true true true true, candidate_principle_relevant_to_rules true true true false false false false, candidate_principle_relevant_to_rules true true true false false false true, candidate_principle_relevant_to_rules true true true false false true false, candidate_principle_relevant_to_rules true true true false false true true, candidate_principle_relevant_to_rules true true true false true false false, candidate_principle_relevant_to_rules true true true false true false true, candidate_principle_relevant_to_rules true true true false true true false, candidate_principle_relevant_to_rules true true true false true true true, candidate_principle_relevant_to_rules true true true true false false false, candidate_principle_relevant_to_rules true true true true false false true, candidate_principle_relevant_to_rules true true true true false true false, candidate_principle_relevant_to_rules true true true true false true true, candidate_principle_relevant_to_rules true true true true true false false, candidate_principle_relevant_to_rules true true true true true false true, candidate_principle_relevant_to_rules true true true true true true false, candidate_principle_relevant_to_rules true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e043877f69ae4bb10f5773590c18d9721d0ba20323b69b440e1a3d219875c353

namespace Segment_9ad4a7533b77482145706f0f48af9630310373bac0df48cf793b98905f45bd65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_developed (arg_participant_becomes_participant arg_agency_involved_in_plan : Bool) : Bool :=
  (arg_participant_becomes_participant && arg_agency_involved_in_plan)
theorem candidate_plan_developed_has_true_case : candidate_plan_developed true true = true := by decide
theorem candidate_plan_developed_has_false_case : candidate_plan_developed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_developed_truth_table :
    [candidate_plan_developed false false, candidate_plan_developed false true, candidate_plan_developed true false, candidate_plan_developed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ad4a7533b77482145706f0f48af9630310373bac0df48cf793b98905f45bd65

namespace Segment_ba6a52eca525ed28b3d375e67e38fb970daf82844cf74dbb8bc897a64e628615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_considers_participant_goals (arg_ceo_considers_participant_goals : Bool) : Bool :=
  arg_ceo_considers_participant_goals
theorem candidate_ceo_considers_participant_goals_has_true_case : candidate_ceo_considers_participant_goals true = true := by decide
theorem candidate_ceo_considers_participant_goals_has_false_case : candidate_ceo_considers_participant_goals false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_considers_participant_goals_truth_table :
    [candidate_ceo_considers_participant_goals false, candidate_ceo_considers_participant_goals true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ba6a52eca525ed28b3d375e67e38fb970daf82844cf74dbb8bc897a64e628615

namespace Segment_86b09e0cc998fb85bb20f94e5d4bb8b31ab45e71b51c5ab3134ec14d926e61df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_is_reasonable_and_necessary (arg_support_assists_participant_goals arg_support_facilitates_participation arg_support_represents_value_for_money arg_support_is_effective_and_beneficial arg_funding_considers_expectations arg_support_most_appropriately_funded_by_ndis : Bool) : Bool :=
  (arg_support_assists_participant_goals && arg_support_facilitates_participation && arg_support_represents_value_for_money && arg_support_is_effective_and_beneficial && arg_funding_considers_expectations && arg_support_most_appropriately_funded_by_ndis)
theorem candidate_support_is_reasonable_and_necessary_has_true_case : candidate_support_is_reasonable_and_necessary true true true true true true = true := by decide
theorem candidate_support_is_reasonable_and_necessary_has_false_case : candidate_support_is_reasonable_and_necessary false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_is_reasonable_and_necessary_truth_table :
    [candidate_support_is_reasonable_and_necessary false false false false false false, candidate_support_is_reasonable_and_necessary false false false false false true, candidate_support_is_reasonable_and_necessary false false false false true false, candidate_support_is_reasonable_and_necessary false false false false true true, candidate_support_is_reasonable_and_necessary false false false true false false, candidate_support_is_reasonable_and_necessary false false false true false true, candidate_support_is_reasonable_and_necessary false false false true true false, candidate_support_is_reasonable_and_necessary false false false true true true, candidate_support_is_reasonable_and_necessary false false true false false false, candidate_support_is_reasonable_and_necessary false false true false false true, candidate_support_is_reasonable_and_necessary false false true false true false, candidate_support_is_reasonable_and_necessary false false true false true true, candidate_support_is_reasonable_and_necessary false false true true false false, candidate_support_is_reasonable_and_necessary false false true true false true, candidate_support_is_reasonable_and_necessary false false true true true false, candidate_support_is_reasonable_and_necessary false false true true true true, candidate_support_is_reasonable_and_necessary false true false false false false, candidate_support_is_reasonable_and_necessary false true false false false true, candidate_support_is_reasonable_and_necessary false true false false true false, candidate_support_is_reasonable_and_necessary false true false false true true, candidate_support_is_reasonable_and_necessary false true false true false false, candidate_support_is_reasonable_and_necessary false true false true false true, candidate_support_is_reasonable_and_necessary false true false true true false, candidate_support_is_reasonable_and_necessary false true false true true true, candidate_support_is_reasonable_and_necessary false true true false false false, candidate_support_is_reasonable_and_necessary false true true false false true, candidate_support_is_reasonable_and_necessary false true true false true false, candidate_support_is_reasonable_and_necessary false true true false true true, candidate_support_is_reasonable_and_necessary false true true true false false, candidate_support_is_reasonable_and_necessary false true true true false true, candidate_support_is_reasonable_and_necessary false true true true true false, candidate_support_is_reasonable_and_necessary false true true true true true, candidate_support_is_reasonable_and_necessary true false false false false false, candidate_support_is_reasonable_and_necessary true false false false false true, candidate_support_is_reasonable_and_necessary true false false false true false, candidate_support_is_reasonable_and_necessary true false false false true true, candidate_support_is_reasonable_and_necessary true false false true false false, candidate_support_is_reasonable_and_necessary true false false true false true, candidate_support_is_reasonable_and_necessary true false false true true false, candidate_support_is_reasonable_and_necessary true false false true true true, candidate_support_is_reasonable_and_necessary true false true false false false, candidate_support_is_reasonable_and_necessary true false true false false true, candidate_support_is_reasonable_and_necessary true false true false true false, candidate_support_is_reasonable_and_necessary true false true false true true, candidate_support_is_reasonable_and_necessary true false true true false false, candidate_support_is_reasonable_and_necessary true false true true false true, candidate_support_is_reasonable_and_necessary true false true true true false, candidate_support_is_reasonable_and_necessary true false true true true true, candidate_support_is_reasonable_and_necessary true true false false false false, candidate_support_is_reasonable_and_necessary true true false false false true, candidate_support_is_reasonable_and_necessary true true false false true false, candidate_support_is_reasonable_and_necessary true true false false true true, candidate_support_is_reasonable_and_necessary true true false true false false, candidate_support_is_reasonable_and_necessary true true false true false true, candidate_support_is_reasonable_and_necessary true true false true true false, candidate_support_is_reasonable_and_necessary true true false true true true, candidate_support_is_reasonable_and_necessary true true true false false false, candidate_support_is_reasonable_and_necessary true true true false false true, candidate_support_is_reasonable_and_necessary true true true false true false, candidate_support_is_reasonable_and_necessary true true true false true true, candidate_support_is_reasonable_and_necessary true true true true false false, candidate_support_is_reasonable_and_necessary true true true true false true, candidate_support_is_reasonable_and_necessary true true true true true false, candidate_support_is_reasonable_and_necessary true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86b09e0cc998fb85bb20f94e5d4bb8b31ab45e71b51c5ab3134ec14d926e61df

namespace Segment_f95b5086bddffd44e076969e90bb287815f11f62dab689af17e187662d8d2eae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consider_supports_in_plan (arg_consider_supports_in_plan : Bool) : Bool :=
  arg_consider_supports_in_plan
theorem candidate_consider_supports_in_plan_has_true_case : candidate_consider_supports_in_plan true = true := by decide
theorem candidate_consider_supports_in_plan_has_false_case : candidate_consider_supports_in_plan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consider_supports_in_plan_truth_table :
    [candidate_consider_supports_in_plan false, candidate_consider_supports_in_plan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f95b5086bddffd44e076969e90bb287815f11f62dab689af17e187662d8d2eae

namespace Segment_af9a673878e9a0f25f6bc0959f75cd3ccf73a1f7ca2c2e1776e409d643ac2512

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_have_regard_to_objects_and_principles (arg_regard_to_act_objects arg_regard_to_financial_sustainability arg_regard_to_plan_principles : Bool) : Bool :=
  (arg_regard_to_act_objects && arg_regard_to_financial_sustainability && arg_regard_to_plan_principles)
theorem candidate_must_have_regard_to_objects_and_principles_has_true_case : candidate_must_have_regard_to_objects_and_principles true true true = true := by decide
theorem candidate_must_have_regard_to_objects_and_principles_has_false_case : candidate_must_have_regard_to_objects_and_principles false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_have_regard_to_objects_and_principles_truth_table :
    [candidate_must_have_regard_to_objects_and_principles false false false, candidate_must_have_regard_to_objects_and_principles false false true, candidate_must_have_regard_to_objects_and_principles false true false, candidate_must_have_regard_to_objects_and_principles false true true, candidate_must_have_regard_to_objects_and_principles true false false, candidate_must_have_regard_to_objects_and_principles true false true, candidate_must_have_regard_to_objects_and_principles true true false, candidate_must_have_regard_to_objects_and_principles true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af9a673878e9a0f25f6bc0959f75cd3ccf73a1f7ca2c2e1776e409d643ac2512

namespace Segment_5d98dbef1b802362218f84203b72f4f7d6a8401d02d976097a9e27aaf7cda29e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_appropriate_ndis (arg_support_appropriate_ndis : Bool) : Bool :=
  arg_support_appropriate_ndis
theorem candidate_support_appropriate_ndis_has_true_case : candidate_support_appropriate_ndis true = true := by decide
theorem candidate_support_appropriate_ndis_has_false_case : candidate_support_appropriate_ndis false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_appropriate_ndis_truth_table :
    [candidate_support_appropriate_ndis false, candidate_support_appropriate_ndis true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d98dbef1b802362218f84203b72f4f7d6a8401d02d976097a9e27aaf7cda29e

namespace Segment_f848121bac5e37f82706d62eea4870e28f52a4663c028fb3f36c1cb5292cd319

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_assessment_tools (arg_assessment_tools_used arg_needs_assessment_conducted : Bool) : Bool :=
  (arg_assessment_tools_used && arg_needs_assessment_conducted)
theorem candidate_use_of_assessment_tools_has_true_case : candidate_use_of_assessment_tools true true = true := by decide
theorem candidate_use_of_assessment_tools_has_false_case : candidate_use_of_assessment_tools false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_assessment_tools_truth_table :
    [candidate_use_of_assessment_tools false false, candidate_use_of_assessment_tools false true, candidate_use_of_assessment_tools true false, candidate_use_of_assessment_tools true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f848121bac5e37f82706d62eea4870e28f52a4663c028fb3f36c1cb5292cd319

namespace Segment_b0fd10c196127b0f4fb61966084eeca9ed58051d9abe0cfa2ecf47ca44fe3e4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_not_funded (arg_supports_not_funded : Bool) : Bool :=
  arg_supports_not_funded
theorem candidate_supports_not_funded_has_true_case : candidate_supports_not_funded true = true := by decide
theorem candidate_supports_not_funded_has_false_case : candidate_supports_not_funded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_not_funded_truth_table :
    [candidate_supports_not_funded false, candidate_supports_not_funded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0fd10c196127b0f4fb61966084eeca9ed58051d9abe0cfa2ecf47ca44fe3e4a

namespace Segment_fa9fa4c7575d6cd2c66d7ac55ce1e05eac7c475e5ee06d2bf7bd159b23b8a527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_interpretation_provided (arg_rules_interpretation_provided : Bool) : Bool :=
  arg_rules_interpretation_provided
theorem candidate_rules_interpretation_provided_has_true_case : candidate_rules_interpretation_provided true = true := by decide
theorem candidate_rules_interpretation_provided_has_false_case : candidate_rules_interpretation_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_interpretation_provided_truth_table :
    [candidate_rules_interpretation_provided false, candidate_rules_interpretation_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa9fa4c7575d6cd2c66d7ac55ce1e05eac7c475e5ee06d2bf7bd159b23b8a527

namespace Segment_fc2d31d01b3c3da90e2bc61b0aaf441d4217baf39452ea8d1028e2c9042cb7d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_for_money (arg_considerations_set_out_in_schedule_1 arg_relevance_to_matter_in_2_3_f : Bool) : Bool :=
  (arg_considerations_set_out_in_schedule_1 && arg_relevance_to_matter_in_2_3_f)
theorem candidate_value_for_money_has_true_case : candidate_value_for_money true true = true := by decide
theorem candidate_value_for_money_has_false_case : candidate_value_for_money false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_for_money_truth_table :
    [candidate_value_for_money false false, candidate_value_for_money false true, candidate_value_for_money true false, candidate_value_for_money true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc2d31d01b3c3da90e2bc61b0aaf441d4217baf39452ea8d1028e2c9042cb7d7

namespace Segment_d747c9f8cc8ce69b5faae92c8c8e00ac0714503e10490a5ffddaf10ee2fb7fe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_available (arg_evidence_available : Bool) : Bool :=
  arg_evidence_available
theorem candidate_evidence_available_has_true_case : candidate_evidence_available true = true := by decide
theorem candidate_evidence_available_has_false_case : candidate_evidence_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_available_truth_table :
    [candidate_evidence_available false, candidate_evidence_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d747c9f8cc8ce69b5faae92c8c8e00ac0714503e10490a5ffddaf10ee2fb7fe8

namespace Segment_95070fa5448adc1d337037a3fa3edc428d8ab9d1681e715489a3679a29baa135

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_opinion_required (arg_expert_opinion_required : Bool) : Bool :=
  arg_expert_opinion_required
theorem candidate_expert_opinion_required_has_true_case : candidate_expert_opinion_required true = true := by decide
theorem candidate_expert_opinion_required_has_false_case : candidate_expert_opinion_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_opinion_required_truth_table :
    [candidate_expert_opinion_required false, candidate_expert_opinion_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95070fa5448adc1d337037a3fa3edc428d8ab9d1681e715489a3679a29baa135

namespace Segment_b0e91fd7b1d08d2578fb9b2988f2d66867999fadac5842ebaa0bbfcd11679deb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funding_considers_reasonableness (arg_funding_considers_reasonableness : Bool) : Bool :=
  arg_funding_considers_reasonableness
theorem candidate_funding_considers_reasonableness_has_true_case : candidate_funding_considers_reasonableness true = true := by decide
theorem candidate_funding_considers_reasonableness_has_false_case : candidate_funding_considers_reasonableness false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funding_considers_reasonableness_truth_table :
    [candidate_funding_considers_reasonableness false, candidate_funding_considers_reasonableness true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0e91fd7b1d08d2578fb9b2988f2d66867999fadac5842ebaa0bbfcd11679deb

namespace Segment_89c065d2fa824d44c0305a9b7467914e11b1b13fb6c3367c7f64ecd263683014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_appropriately_funded (arg_ceo_has_regard_to_matters arg_supports_funded_through_ndis : Bool) : Bool :=
  (arg_ceo_has_regard_to_matters && arg_supports_funded_through_ndis)
theorem candidate_supports_appropriately_funded_has_true_case : candidate_supports_appropriately_funded true true = true := by decide
theorem candidate_supports_appropriately_funded_has_false_case : candidate_supports_appropriately_funded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_appropriately_funded_truth_table :
    [candidate_supports_appropriately_funded false false, candidate_supports_appropriately_funded false true, candidate_supports_appropriately_funded true false, candidate_supports_appropriately_funded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89c065d2fa824d44c0305a9b7467914e11b1b13fb6c3367c7f64ecd263683014

namespace Segment_64721b6c7b773d7d6ba6ce4d24c1d42dd983f1627ad9b94d132653e8a1e6da53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_matters_to_have_regard_to_mental_health (arg_matters_to_have_regard_to_mental_health : Bool) : Bool :=
  arg_matters_to_have_regard_to_mental_health
theorem candidate_matters_to_have_regard_to_mental_health_has_true_case : candidate_matters_to_have_regard_to_mental_health true = true := by decide
theorem candidate_matters_to_have_regard_to_mental_health_has_false_case : candidate_matters_to_have_regard_to_mental_health false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_matters_to_have_regard_to_mental_health_truth_table :
    [candidate_matters_to_have_regard_to_mental_health false, candidate_matters_to_have_regard_to_mental_health true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64721b6c7b773d7d6ba6ce4d24c1d42dd983f1627ad9b94d132653e8a1e6da53

namespace Segment_f0cb08394f90a0b9494a13db0d43e9beb74b791786c2f35a33a112d9dfe6e5a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_funded_or_provided (arg_support_in_schedule arg_funded_appropriately arg_provided_through_ndis : Bool) : Bool :=
  ((arg_support_in_schedule && arg_funded_appropriately) || arg_provided_through_ndis)
theorem candidate_support_funded_or_provided_has_true_case : candidate_support_funded_or_provided false false true = true := by decide
theorem candidate_support_funded_or_provided_has_false_case : candidate_support_funded_or_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_funded_or_provided_truth_table :
    [candidate_support_funded_or_provided false false false, candidate_support_funded_or_provided false false true, candidate_support_funded_or_provided false true false, candidate_support_funded_or_provided false true true, candidate_support_funded_or_provided true false false, candidate_support_funded_or_provided true false true, candidate_support_funded_or_provided true true false, candidate_support_funded_or_provided true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f0cb08394f90a0b9494a13db0d43e9beb74b791786c2f35a33a112d9dfe6e5a2

namespace Segment_0b62477541ea11b40f801418e04fd0fd51d3e632097d60f830ba740caa6be1cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_needs_related_to_goals (arg_support_needs_identified arg_goals_and_aspirations_stated : Bool) : Bool :=
  (arg_support_needs_identified && arg_goals_and_aspirations_stated)
theorem candidate_support_needs_related_to_goals_has_true_case : candidate_support_needs_related_to_goals true true = true := by decide
theorem candidate_support_needs_related_to_goals_has_false_case : candidate_support_needs_related_to_goals false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_needs_related_to_goals_truth_table :
    [candidate_support_needs_related_to_goals false false, candidate_support_needs_related_to_goals false true, candidate_support_needs_related_to_goals true false, candidate_support_needs_related_to_goals true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b62477541ea11b40f801418e04fd0fd51d3e632097d60f830ba740caa6be1cb

namespace Segment_94562220b39e545f22b21bb24ca802a6fdcd7a198f5169d4ab2d651ffb6df23e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessments_must_be_made (arg_method_followed : Bool) : Bool :=
  arg_method_followed
theorem candidate_assessments_must_be_made_has_true_case : candidate_assessments_must_be_made true = true := by decide
theorem candidate_assessments_must_be_made_has_false_case : candidate_assessments_must_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessments_must_be_made_truth_table :
    [candidate_assessments_must_be_made false, candidate_assessments_must_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94562220b39e545f22b21bb24ca802a6fdcd7a198f5169d4ab2d651ffb6df23e

namespace Segment_4c113e84e2459f717cfe9ef923008217bee0c9059948ff68c464c89959db7496

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tools_applied_appropriately (arg_tools_specified_in_guidelines arg_assessment_relevant_to_participant : Bool) : Bool :=
  (arg_tools_specified_in_guidelines && arg_assessment_relevant_to_participant)
theorem candidate_tools_applied_appropriately_has_true_case : candidate_tools_applied_appropriately true true = true := by decide
theorem candidate_tools_applied_appropriately_has_false_case : candidate_tools_applied_appropriately false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tools_applied_appropriately_truth_table :
    [candidate_tools_applied_appropriately false false, candidate_tools_applied_appropriately false true, candidate_tools_applied_appropriately true false, candidate_tools_applied_appropriately true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c113e84e2459f717cfe9ef923008217bee0c9059948ff68c464c89959db7496

namespace Segment_9f01b1d1848b4be780604dda07db58c32089097362e68f7e6362089dd2aa2ba5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_tools_specified (arg_ceo_specifies_tools arg_guidelines_exist arg_tools_linked_to_4_2 : Bool) : Bool :=
  (arg_ceo_specifies_tools && arg_guidelines_exist && arg_tools_linked_to_4_2)
theorem candidate_assessment_tools_specified_has_true_case : candidate_assessment_tools_specified true true true = true := by decide
theorem candidate_assessment_tools_specified_has_false_case : candidate_assessment_tools_specified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_tools_specified_truth_table :
    [candidate_assessment_tools_specified false false false, candidate_assessment_tools_specified false false true, candidate_assessment_tools_specified false true false, candidate_assessment_tools_specified false true true, candidate_assessment_tools_specified true false false, candidate_assessment_tools_specified true false true, candidate_assessment_tools_specified true true false, candidate_assessment_tools_specified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f01b1d1848b4be780604dda07db58c32089097362e68f7e6362089dd2aa2ba5

namespace Segment_2152b23ea1a32c07494ee4f46fb607ba1a7048cd41b9ebee52533477d1f9b3fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tools_tailored_to_impairments (arg_tools_tailored_to_impairments : Bool) : Bool :=
  arg_tools_tailored_to_impairments
theorem candidate_tools_tailored_to_impairments_has_true_case : candidate_tools_tailored_to_impairments true = true := by decide
theorem candidate_tools_tailored_to_impairments_has_false_case : candidate_tools_tailored_to_impairments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tools_tailored_to_impairments_truth_table :
    [candidate_tools_tailored_to_impairments false, candidate_tools_tailored_to_impairments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2152b23ea1a32c07494ee4f46fb607ba1a7048cd41b9ebee52533477d1f9b3fb

namespace Segment_ec78b0bde5e79dd2e1b1365fac7fb938882f25bf50438aac9e1a6054535b5c45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tool_must_be_designed_for_fair_assessment (arg_tool_must_be_designed_for_fair_assessment : Bool) : Bool :=
  arg_tool_must_be_designed_for_fair_assessment
theorem candidate_tool_must_be_designed_for_fair_assessment_has_true_case : candidate_tool_must_be_designed_for_fair_assessment true = true := by decide
theorem candidate_tool_must_be_designed_for_fair_assessment_has_false_case : candidate_tool_must_be_designed_for_fair_assessment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tool_must_be_designed_for_fair_assessment_truth_table :
    [candidate_tool_must_be_designed_for_fair_assessment false, candidate_tool_must_be_designed_for_fair_assessment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec78b0bde5e79dd2e1b1365fac7fb938882f25bf50438aac9e1a6054535b5c45

namespace Segment_90d23f6cff50d4b912975ce228db0e6b0a546e080a8b419eb232251956496638

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_not_funded (arg_harm_or_risk arg_not_related_to_disability arg_duplicates_supports arg_day_to_day_costs_unrelated : Bool) : Bool :=
  (arg_harm_or_risk && arg_not_related_to_disability && arg_duplicates_supports && arg_day_to_day_costs_unrelated)
theorem candidate_support_not_funded_has_true_case : candidate_support_not_funded true true true true = true := by decide
theorem candidate_support_not_funded_has_false_case : candidate_support_not_funded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_not_funded_truth_table :
    [candidate_support_not_funded false false false false, candidate_support_not_funded false false false true, candidate_support_not_funded false false true false, candidate_support_not_funded false false true true, candidate_support_not_funded false true false false, candidate_support_not_funded false true false true, candidate_support_not_funded false true true false, candidate_support_not_funded false true true true, candidate_support_not_funded true false false false, candidate_support_not_funded true false false true, candidate_support_not_funded true false true false, candidate_support_not_funded true false true true, candidate_support_not_funded true true false false, candidate_support_not_funded true true false true, candidate_support_not_funded true true true false, candidate_support_not_funded true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90d23f6cff50d4b912975ce228db0e6b0a546e080a8b419eb232251956496638

namespace Segment_7a0238682f50a7b3c4900655a308263716f54169434351a6366e261d2cd64820

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_day_to_day_costs (arg_is_additional_living_cost arg_is_incurred_solely_due_to_disability arg_is_ancillary_to_other_funded_support arg_would_not_be_incurred_without_other_support : Bool) : Bool :=
  ((arg_is_additional_living_cost && arg_is_incurred_solely_due_to_disability) || (arg_is_ancillary_to_other_funded_support && arg_would_not_be_incurred_without_other_support))
theorem candidate_excluded_from_day_to_day_costs_has_true_case : candidate_excluded_from_day_to_day_costs false false true true = true := by decide
theorem candidate_excluded_from_day_to_day_costs_has_false_case : candidate_excluded_from_day_to_day_costs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_day_to_day_costs_truth_table :
    [candidate_excluded_from_day_to_day_costs false false false false, candidate_excluded_from_day_to_day_costs false false false true, candidate_excluded_from_day_to_day_costs false false true false, candidate_excluded_from_day_to_day_costs false false true true, candidate_excluded_from_day_to_day_costs false true false false, candidate_excluded_from_day_to_day_costs false true false true, candidate_excluded_from_day_to_day_costs false true true false, candidate_excluded_from_day_to_day_costs false true true true, candidate_excluded_from_day_to_day_costs true false false false, candidate_excluded_from_day_to_day_costs true false false true, candidate_excluded_from_day_to_day_costs true false true false, candidate_excluded_from_day_to_day_costs true false true true, candidate_excluded_from_day_to_day_costs true true false false, candidate_excluded_from_day_to_day_costs true true false true, candidate_excluded_from_day_to_day_costs true true true false, candidate_excluded_from_day_to_day_costs true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7a0238682f50a7b3c4900655a308263716f54169434351a6366e261d2cd64820

namespace Segment_54b16b1443502ccfda023c1a2464fcc08197df49e30ede53d3d391365c0a638e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_not_funded_by_ndis (arg_law_of_commonwealth arg_law_of_state_or_territory arg_income_replacement : Bool) : Bool :=
  ((arg_law_of_commonwealth && arg_law_of_state_or_territory) || arg_income_replacement)
theorem candidate_support_not_funded_by_ndis_has_true_case : candidate_support_not_funded_by_ndis false false true = true := by decide
theorem candidate_support_not_funded_by_ndis_has_false_case : candidate_support_not_funded_by_ndis false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_not_funded_by_ndis_truth_table :
    [candidate_support_not_funded_by_ndis false false false, candidate_support_not_funded_by_ndis false false true, candidate_support_not_funded_by_ndis false true false, candidate_support_not_funded_by_ndis false true true, candidate_support_not_funded_by_ndis true false false, candidate_support_not_funded_by_ndis true false true, candidate_support_not_funded_by_ndis true true false, candidate_support_not_funded_by_ndis true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_54b16b1443502ccfda023c1a2464fcc08197df49e30ede53d3d391365c0a638e

namespace Segment_61370d7d48848cecae669c159fb0a5fff39858e28aac3d93908290862caab376

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cited_as_rules (arg_cited_as_rules : Bool) : Bool :=
  arg_cited_as_rules
theorem candidate_cited_as_rules_has_true_case : candidate_cited_as_rules true = true := by decide
theorem candidate_cited_as_rules_has_false_case : candidate_cited_as_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cited_as_rules_truth_table :
    [candidate_cited_as_rules false, candidate_cited_as_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61370d7d48848cecae669c159fb0a5fff39858e28aac3d93908290862caab376

namespace Segment_c55641f0d83a89f2d362cfbf100cf89a2ddf527cd2363d74fec667b5991b04f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_boxed_notes_identify_text (arg_boxed_notes_identify_text : Bool) : Bool :=
  arg_boxed_notes_identify_text
theorem candidate_boxed_notes_identify_text_has_true_case : candidate_boxed_notes_identify_text true = true := by decide
theorem candidate_boxed_notes_identify_text_has_false_case : candidate_boxed_notes_identify_text false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_boxed_notes_identify_text_truth_table :
    [candidate_boxed_notes_identify_text false, candidate_boxed_notes_identify_text true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c55641f0d83a89f2d362cfbf100cf89a2ddf527cd2363d74fec667b5991b04f7

namespace Segment_56e6ad23a18ff4c509096d19a33a4efc975e5547799580f54404f02c0e2efa53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_same_meaning_in_rules (arg_same_meaning_in_rules : Bool) : Bool :=
  arg_same_meaning_in_rules
theorem candidate_same_meaning_in_rules_has_true_case : candidate_same_meaning_in_rules true = true := by decide
theorem candidate_same_meaning_in_rules_has_false_case : candidate_same_meaning_in_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_same_meaning_in_rules_truth_table :
    [candidate_same_meaning_in_rules false, candidate_same_meaning_in_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56e6ad23a18ff4c509096d19a33a4efc975e5547799580f54404f02c0e2efa53

namespace Segment_f051b6ab7e3cdd93b16c51ac5c116ab0192e45cc7922a1437efeab4f87322ca3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_appropriately_funded (arg_considerations_relating_to_funding arg_supports_are_most_appropriate : Bool) : Bool :=
  (arg_considerations_relating_to_funding && arg_supports_are_most_appropriate)
theorem candidate_supports_appropriately_funded_has_true_case : candidate_supports_appropriately_funded true true = true := by decide
theorem candidate_supports_appropriately_funded_has_false_case : candidate_supports_appropriately_funded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_appropriately_funded_truth_table :
    [candidate_supports_appropriately_funded false false, candidate_supports_appropriately_funded false true, candidate_supports_appropriately_funded true false, candidate_supports_appropriately_funded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f051b6ab7e3cdd93b16c51ac5c116ab0192e45cc7922a1437efeab4f87322ca3

namespace Segment_e0c7d83afa28d78260f3b27da0468353c2091408cb8094cc539e5febe4677835

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_not_more_appropriately_funded (arg_support_funded_through_other_systems arg_support_appropriate_for_other_systems : Bool) : Bool :=
  (arg_support_funded_through_other_systems && arg_support_appropriate_for_other_systems)
theorem candidate_support_not_more_appropriately_funded_has_true_case : candidate_support_not_more_appropriately_funded true true = true := by decide
theorem candidate_support_not_more_appropriately_funded_has_false_case : candidate_support_not_more_appropriately_funded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_not_more_appropriately_funded_truth_table :
    [candidate_support_not_more_appropriately_funded false false, candidate_support_not_more_appropriately_funded false true, candidate_support_not_more_appropriately_funded true false, candidate_support_not_more_appropriately_funded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0c7d83afa28d78260f3b27da0468353c2091408cb8094cc539e5febe4677835

namespace Segment_1cac7895cd9c18848bd1fcf883688445447fe46b4147aef877882846683858b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_considerations_taken_into_account (arg_considerations_set_out_in_this_schedule arg_ceo_has_considered : Bool) : Bool :=
  (arg_considerations_set_out_in_this_schedule && arg_ceo_has_considered)
theorem candidate_considerations_taken_into_account_has_true_case : candidate_considerations_taken_into_account true true = true := by decide
theorem candidate_considerations_taken_into_account_has_false_case : candidate_considerations_taken_into_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_considerations_taken_into_account_truth_table :
    [candidate_considerations_taken_into_account false false, candidate_considerations_taken_into_account false true, candidate_considerations_taken_into_account true false, candidate_considerations_taken_into_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cac7895cd9c18848bd1fcf883688445447fe46b4147aef877882846683858b6

namespace Segment_e20d92ebfbe9f7fc6c235a6adae3130f9761721a5301bc23c27bf22b4f1dba03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_considerations_relevant (arg_support_should_be_considered arg_another_service_system : Bool) : Bool :=
  (arg_support_should_be_considered && arg_another_service_system)
theorem candidate_considerations_relevant_has_true_case : candidate_considerations_relevant true true = true := by decide
theorem candidate_considerations_relevant_has_false_case : candidate_considerations_relevant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_considerations_relevant_truth_table :
    [candidate_considerations_relevant false false, candidate_considerations_relevant false true, candidate_considerations_relevant true false, candidate_considerations_relevant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e20d92ebfbe9f7fc6c235a6adae3130f9761721a5301bc23c27bf22b4f1dba03

namespace Segment_c85a55037ac4fbfcac37b3fe3890ef66f529b2e3ab25ce15c6d2723029f030a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_responsibility (arg_functional_impairment : Bool) : Bool :=
  arg_functional_impairment
theorem candidate_supports_responsibility_has_true_case : candidate_supports_responsibility true = true := by decide
theorem candidate_supports_responsibility_has_false_case : candidate_supports_responsibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_responsibility_truth_table :
    [candidate_supports_responsibility false, candidate_supports_responsibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c85a55037ac4fbfcac37b3fe3890ef66f529b2e3ab25ce15c6d2723029f030a8

namespace Segment_9550e72d048c7227a9fec648ab38dcc4c93acc2c6c6856c14759eca921e8a159

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ndis_not_responsible_for_health_diagnosis (arg_diagnosis_performed arg_clinical_treatment_given : Bool) : Bool :=
  ((!arg_diagnosis_performed) && (!arg_clinical_treatment_given))
theorem candidate_ndis_not_responsible_for_health_diagnosis_has_true_case : candidate_ndis_not_responsible_for_health_diagnosis false false = true := by decide
theorem candidate_ndis_not_responsible_for_health_diagnosis_has_false_case : candidate_ndis_not_responsible_for_health_diagnosis false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ndis_not_responsible_for_health_diagnosis_truth_table :
    [candidate_ndis_not_responsible_for_health_diagnosis false false, candidate_ndis_not_responsible_for_health_diagnosis false true, candidate_ndis_not_responsible_for_health_diagnosis true false, candidate_ndis_not_responsible_for_health_diagnosis true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_9550e72d048c7227a9fec648ab38dcc4c93acc2c6c6856c14759eca921e8a159

namespace Segment_ae09f58b3ee38a9451a181207a3b1af840e352e8115be3aa290ef2fddfa7ece8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ndis_responsible_for_supports (arg_is_not_clinical_in_nature arg_focuses_on_functional_ability : Bool) : Bool :=
  (arg_is_not_clinical_in_nature && arg_focuses_on_functional_ability)
theorem candidate_is_ndis_responsible_for_supports_has_true_case : candidate_is_ndis_responsible_for_supports true true = true := by decide
theorem candidate_is_ndis_responsible_for_supports_has_false_case : candidate_is_ndis_responsible_for_supports false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ndis_responsible_for_supports_truth_table :
    [candidate_is_ndis_responsible_for_supports false false, candidate_is_ndis_responsible_for_supports false true, candidate_is_ndis_responsible_for_supports true false, candidate_is_ndis_responsible_for_supports true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae09f58b3ee38a9451a181207a3b1af840e352e8115be3aa290ef2fddfa7ece8

namespace Segment_beba5ba3e445b33d36c5ccb4ce2af0cb388fc3ed72141c9b517c72d238b8ec93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_clinical_in_nature (arg_support_type arg_is_mental_health arg_is_diagnostic arg_is_treatment arg_is_management arg_is_health_professional : Bool) : Bool :=
  (arg_support_type && arg_is_mental_health && arg_is_diagnostic && arg_is_treatment && arg_is_management && arg_is_health_professional)
theorem candidate_is_clinical_in_nature_has_true_case : candidate_is_clinical_in_nature true true true true true true = true := by decide
theorem candidate_is_clinical_in_nature_has_false_case : candidate_is_clinical_in_nature false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_clinical_in_nature_truth_table :
    [candidate_is_clinical_in_nature false false false false false false, candidate_is_clinical_in_nature false false false false false true, candidate_is_clinical_in_nature false false false false true false, candidate_is_clinical_in_nature false false false false true true, candidate_is_clinical_in_nature false false false true false false, candidate_is_clinical_in_nature false false false true false true, candidate_is_clinical_in_nature false false false true true false, candidate_is_clinical_in_nature false false false true true true, candidate_is_clinical_in_nature false false true false false false, candidate_is_clinical_in_nature false false true false false true, candidate_is_clinical_in_nature false false true false true false, candidate_is_clinical_in_nature false false true false true true, candidate_is_clinical_in_nature false false true true false false, candidate_is_clinical_in_nature false false true true false true, candidate_is_clinical_in_nature false false true true true false, candidate_is_clinical_in_nature false false true true true true, candidate_is_clinical_in_nature false true false false false false, candidate_is_clinical_in_nature false true false false false true, candidate_is_clinical_in_nature false true false false true false, candidate_is_clinical_in_nature false true false false true true, candidate_is_clinical_in_nature false true false true false false, candidate_is_clinical_in_nature false true false true false true, candidate_is_clinical_in_nature false true false true true false, candidate_is_clinical_in_nature false true false true true true, candidate_is_clinical_in_nature false true true false false false, candidate_is_clinical_in_nature false true true false false true, candidate_is_clinical_in_nature false true true false true false, candidate_is_clinical_in_nature false true true false true true, candidate_is_clinical_in_nature false true true true false false, candidate_is_clinical_in_nature false true true true false true, candidate_is_clinical_in_nature false true true true true false, candidate_is_clinical_in_nature false true true true true true, candidate_is_clinical_in_nature true false false false false false, candidate_is_clinical_in_nature true false false false false true, candidate_is_clinical_in_nature true false false false true false, candidate_is_clinical_in_nature true false false false true true, candidate_is_clinical_in_nature true false false true false false, candidate_is_clinical_in_nature true false false true false true, candidate_is_clinical_in_nature true false false true true false, candidate_is_clinical_in_nature true false false true true true, candidate_is_clinical_in_nature true false true false false false, candidate_is_clinical_in_nature true false true false false true, candidate_is_clinical_in_nature true false true false true false, candidate_is_clinical_in_nature true false true false true true, candidate_is_clinical_in_nature true false true true false false, candidate_is_clinical_in_nature true false true true false true, candidate_is_clinical_in_nature true false true true true false, candidate_is_clinical_in_nature true false true true true true, candidate_is_clinical_in_nature true true false false false false, candidate_is_clinical_in_nature true true false false false true, candidate_is_clinical_in_nature true true false false true false, candidate_is_clinical_in_nature true true false false true true, candidate_is_clinical_in_nature true true false true false false, candidate_is_clinical_in_nature true true false true false true, candidate_is_clinical_in_nature true true false true true false, candidate_is_clinical_in_nature true true false true true true, candidate_is_clinical_in_nature true true true false false false, candidate_is_clinical_in_nature true true true false false true, candidate_is_clinical_in_nature true true true false true false, candidate_is_clinical_in_nature true true true false true true, candidate_is_clinical_in_nature true true true true false false, candidate_is_clinical_in_nature true true true true false true, candidate_is_clinical_in_nature true true true true true false, candidate_is_clinical_in_nature true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_beba5ba3e445b33d36c5ccb4ce2af0cb388fc3ed72141c9b517c72d238b8ec93

namespace Segment_70be6304f5002214aa88927174c8f3e8a101c7cbed8637e3925580bf24df6fe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_responsibility (arg_disability_confirmed arg_supports_personalised arg_needs_additional arg_reasonable_adjustments_exceeded : Bool) : Bool :=
  (arg_disability_confirmed && arg_supports_personalised && arg_needs_additional && arg_reasonable_adjustments_exceeded)
theorem candidate_supports_responsibility_has_true_case : candidate_supports_responsibility true true true true = true := by decide
theorem candidate_supports_responsibility_has_false_case : candidate_supports_responsibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_responsibility_truth_table :
    [candidate_supports_responsibility false false false false, candidate_supports_responsibility false false false true, candidate_supports_responsibility false false true false, candidate_supports_responsibility false false true true, candidate_supports_responsibility false true false false, candidate_supports_responsibility false true false true, candidate_supports_responsibility false true true false, candidate_supports_responsibility false true true true, candidate_supports_responsibility true false false false, candidate_supports_responsibility true false false true, candidate_supports_responsibility true false true false, candidate_supports_responsibility true false true true, candidate_supports_responsibility true true false false, candidate_supports_responsibility true true false true, candidate_supports_responsibility true true true false, candidate_supports_responsibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70be6304f5002214aa88927174c8f3e8a101c7cbed8637e3925580bf24df6fe9

namespace Segment_4488a361bb4a7f7ce305987efcf8988e6d27a6118ce93b926685d90757f81488

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ndis_not_responsible_for_clinical_supports (arg_is_support_clinical arg_is_provided_in_health_system : Bool) : Bool :=
  (arg_is_support_clinical && arg_is_provided_in_health_system)
theorem candidate_is_ndis_not_responsible_for_clinical_supports_has_true_case : candidate_is_ndis_not_responsible_for_clinical_supports true true = true := by decide
theorem candidate_is_ndis_not_responsible_for_clinical_supports_has_false_case : candidate_is_ndis_not_responsible_for_clinical_supports false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ndis_not_responsible_for_clinical_supports_truth_table :
    [candidate_is_ndis_not_responsible_for_clinical_supports false false, candidate_is_ndis_not_responsible_for_clinical_supports false true, candidate_is_ndis_not_responsible_for_clinical_supports true false, candidate_is_ndis_not_responsible_for_clinical_supports true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4488a361bb4a7f7ce305987efcf8988e6d27a6118ce93b926685d90757f81488

namespace Segment_794fe80eb0b9243549d3550a4a4d15a3defb6c4f75339aef92334fd582d860ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_for_children_in_out_of_home_care (arg_child_in_out_of_home_care arg_disability_or_developmental_delay arg_supports_additional_to_similar_children : Bool) : Bool :=
  (arg_child_in_out_of_home_care && arg_disability_or_developmental_delay && arg_supports_additional_to_similar_children)
theorem candidate_supports_for_children_in_out_of_home_care_has_true_case : candidate_supports_for_children_in_out_of_home_care true true true = true := by decide
theorem candidate_supports_for_children_in_out_of_home_care_has_false_case : candidate_supports_for_children_in_out_of_home_care false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_for_children_in_out_of_home_care_truth_table :
    [candidate_supports_for_children_in_out_of_home_care false false false, candidate_supports_for_children_in_out_of_home_care false false true, candidate_supports_for_children_in_out_of_home_care false true false, candidate_supports_for_children_in_out_of_home_care false true true, candidate_supports_for_children_in_out_of_home_care true false false, candidate_supports_for_children_in_out_of_home_care true false true, candidate_supports_for_children_in_out_of_home_care true true false, candidate_supports_for_children_in_out_of_home_care true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_794fe80eb0b9243549d3550a4a4d15a3defb6c4f75339aef92334fd582d860ca

namespace Segment_91fbf0c86de8a64591ecf997b09ad175d20dc4b14fee6dee8b72438db49dcbbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ndis_not_responsible_for_child_protection (arg_statutory_child_protection_services : Bool) : Bool :=
  arg_statutory_child_protection_services
theorem candidate_ndis_not_responsible_for_child_protection_has_true_case : candidate_ndis_not_responsible_for_child_protection true = true := by decide
theorem candidate_ndis_not_responsible_for_child_protection_has_false_case : candidate_ndis_not_responsible_for_child_protection false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ndis_not_responsible_for_child_protection_truth_table :
    [candidate_ndis_not_responsible_for_child_protection false, candidate_ndis_not_responsible_for_child_protection true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91fbf0c86de8a64591ecf997b09ad175d20dc4b14fee6dee8b72438db49dcbbb

namespace Segment_119f1bfff42e812df25d6b8ecdba1ff47f9a30e40ebf61a9e821f14dd92b8466

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_funded_by_ndis (arg_student_disability_impact arg_support_not_education_related arg_support_required_due_to_disability : Bool) : Bool :=
  (arg_student_disability_impact && arg_support_not_education_related && arg_support_required_due_to_disability)
theorem candidate_supports_funded_by_ndis_has_true_case : candidate_supports_funded_by_ndis true true true = true := by decide
theorem candidate_supports_funded_by_ndis_has_false_case : candidate_supports_funded_by_ndis false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_funded_by_ndis_truth_table :
    [candidate_supports_funded_by_ndis false false false, candidate_supports_funded_by_ndis false false true, candidate_supports_funded_by_ndis false true false, candidate_supports_funded_by_ndis false true true, candidate_supports_funded_by_ndis true false false, candidate_supports_funded_by_ndis true false true, candidate_supports_funded_by_ndis true true false, candidate_supports_funded_by_ndis true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_119f1bfff42e812df25d6b8ecdba1ff47f9a30e40ebf61a9e821f14dd92b8466

namespace Segment_0c8cf7d78fcd4c26a817835fc73bcac727bac45ea322ba38491233a25c63adf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_responsibility (arg_disability_impact_on_daily_living arg_not_primarily_education_related arg_required_due_to_disability : Bool) : Bool :=
  (arg_disability_impact_on_daily_living && arg_not_primarily_education_related && arg_required_due_to_disability)
theorem candidate_supports_responsibility_has_true_case : candidate_supports_responsibility true true true = true := by decide
theorem candidate_supports_responsibility_has_false_case : candidate_supports_responsibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_responsibility_truth_table :
    [candidate_supports_responsibility false false false, candidate_supports_responsibility false false true, candidate_supports_responsibility false true false, candidate_supports_responsibility false true true, candidate_supports_responsibility true false false, candidate_supports_responsibility true false true, candidate_supports_responsibility true true false, candidate_supports_responsibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c8cf7d78fcd4c26a817835fc73bcac727bac45ea322ba38491233a25c63adf0

namespace Segment_91bf4723624774e5419682a81d0738eb7626c561527ff6f34a90236a7ae50ee5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ndis_not_responsible_for_education_related_needs (arg_education_and_training_attainment : Bool) : Bool :=
  arg_education_and_training_attainment
theorem candidate_ndis_not_responsible_for_education_related_needs_has_true_case : candidate_ndis_not_responsible_for_education_related_needs true = true := by decide
theorem candidate_ndis_not_responsible_for_education_related_needs_has_false_case : candidate_ndis_not_responsible_for_education_related_needs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ndis_not_responsible_for_education_related_needs_truth_table :
    [candidate_ndis_not_responsible_for_education_related_needs false, candidate_ndis_not_responsible_for_education_related_needs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91bf4723624774e5419682a81d0738eb7626c561527ff6f34a90236a7ae50ee5

namespace Segment_5212c9ec3369e6447f4f52c7725376b409588fa2a30212696a465021534d176b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_for_daily_living (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_supports_for_daily_living_has_true_case : candidate_supports_for_daily_living true = true := by decide
theorem candidate_supports_for_daily_living_has_false_case : candidate_supports_for_daily_living false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_for_daily_living_truth_table :
    [candidate_supports_for_daily_living false, candidate_supports_for_daily_living true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5212c9ec3369e6447f4f52c7725376b409588fa2a30212696a465021534d176b

namespace Segment_e51ac1f2851eb35a991a09bbedd16676e77effe282516d0f678f032ea905a745

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_ndis_responsibility (arg_work_specific_support arg_employment_services arg_support_for_people_with_disability arg_support_for_employers : Bool) : Bool :=
  (arg_work_specific_support && arg_employment_services && arg_support_for_people_with_disability && arg_support_for_employers)
theorem candidate_excluded_from_ndis_responsibility_has_true_case : candidate_excluded_from_ndis_responsibility true true true true = true := by decide
theorem candidate_excluded_from_ndis_responsibility_has_false_case : candidate_excluded_from_ndis_responsibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_ndis_responsibility_truth_table :
    [candidate_excluded_from_ndis_responsibility false false false false, candidate_excluded_from_ndis_responsibility false false false true, candidate_excluded_from_ndis_responsibility false false true false, candidate_excluded_from_ndis_responsibility false false true true, candidate_excluded_from_ndis_responsibility false true false false, candidate_excluded_from_ndis_responsibility false true false true, candidate_excluded_from_ndis_responsibility false true true false, candidate_excluded_from_ndis_responsibility false true true true, candidate_excluded_from_ndis_responsibility true false false false, candidate_excluded_from_ndis_responsibility true false false true, candidate_excluded_from_ndis_responsibility true false true false, candidate_excluded_from_ndis_responsibility true false true true, candidate_excluded_from_ndis_responsibility true true false false, candidate_excluded_from_ndis_responsibility true true false true, candidate_excluded_from_ndis_responsibility true true true false, candidate_excluded_from_ndis_responsibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e51ac1f2851eb35a991a09bbedd16676e77effe282516d0f678f032ea905a745

namespace Segment_86048f85475b9e534f90a39e6a4f54b1a093d35dbba894474ea49a9f0390c976

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ndis_not_responsible_for_accommodation (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_ndis_not_responsible_for_accommodation_has_true_case : candidate_ndis_not_responsible_for_accommodation true = true := by decide
theorem candidate_ndis_not_responsible_for_accommodation_has_false_case : candidate_ndis_not_responsible_for_accommodation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ndis_not_responsible_for_accommodation_truth_table :
    [candidate_ndis_not_responsible_for_accommodation false, candidate_ndis_not_responsible_for_accommodation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86048f85475b9e534f90a39e6a4f54b1a093d35dbba894474ea49a9f0390c976

namespace Segment_59bc1f248639bfde4a394ae9eca5bce34a44996f5c73b4c8b14888d499f82af5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supports_for_independent_travel (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_supports_for_independent_travel_has_true_case : candidate_supports_for_independent_travel true = true := by decide
theorem candidate_supports_for_independent_travel_has_false_case : candidate_supports_for_independent_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supports_for_independent_travel_truth_table :
    [candidate_supports_for_independent_travel false, candidate_supports_for_independent_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59bc1f248639bfde4a394ae9eca5bce34a44996f5c73b4c8b14888d499f82af5

namespace Segment_aff55ff80c2a5a6d7937f09446d339a4b292982bef759b23cbf39db0f4955e7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transport_responsibility_exclusion (arg_public_transport_accessibility_funding arg_transport_compliance_with_disability_laws arg_transport_infrastructure_universal_service : Bool) : Bool :=
  (arg_public_transport_accessibility_funding && arg_transport_compliance_with_disability_laws && arg_transport_infrastructure_universal_service)
theorem candidate_transport_responsibility_exclusion_has_true_case : candidate_transport_responsibility_exclusion true true true = true := by decide
theorem candidate_transport_responsibility_exclusion_has_false_case : candidate_transport_responsibility_exclusion false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transport_responsibility_exclusion_truth_table :
    [candidate_transport_responsibility_exclusion false false false, candidate_transport_responsibility_exclusion false false true, candidate_transport_responsibility_exclusion false true false, candidate_transport_responsibility_exclusion false true true, candidate_transport_responsibility_exclusion true false false, candidate_transport_responsibility_exclusion true false true, candidate_transport_responsibility_exclusion true true false, candidate_transport_responsibility_exclusion true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aff55ff80c2a5a6d7937f09446d339a4b292982bef759b23cbf39db0f4955e7b

namespace Segment_d4d3daa8c51105f9f7aa32d8eb4ea2a5be3585df244c4ec68ec6f4f7b271ec55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_in_custody (arg_in_custodial_setting : Bool) : Bool :=
  arg_in_custodial_setting
theorem candidate_person_in_custody_has_true_case : candidate_person_in_custody true = true := by decide
theorem candidate_person_in_custody_has_false_case : candidate_person_in_custody false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_in_custody_truth_table :
    [candidate_person_in_custody false, candidate_person_in_custody true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d4d3daa8c51105f9f7aa32d8eb4ea2a5be3585df244c4ec68ec6f4f7b271ec55

namespace Segment_0365352a20d099aa47a0207adb1179c1d59c4270c006d0e24e53d3b227a718a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ndis_not_responsible (arg_day_to_day_care arg_supervision arg_personal_care arg_general_supports arg_criminal_justice_services arg_communication arg_engagement_mechanisms arg_physical_environment_adjustments : Bool) : Bool :=
  (arg_day_to_day_care && arg_supervision && arg_personal_care && arg_general_supports && arg_criminal_justice_services && arg_communication && arg_engagement_mechanisms && arg_physical_environment_adjustments)
theorem candidate_ndis_not_responsible_has_true_case : candidate_ndis_not_responsible true true true true true true true true = true := by decide
theorem candidate_ndis_not_responsible_has_false_case : candidate_ndis_not_responsible false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ndis_not_responsible_truth_table :
    [candidate_ndis_not_responsible false false false false false false false false, candidate_ndis_not_responsible false false false false false false false true, candidate_ndis_not_responsible false false false false false false true false, candidate_ndis_not_responsible false false false false false false true true, candidate_ndis_not_responsible false false false false false true false false, candidate_ndis_not_responsible false false false false false true false true, candidate_ndis_not_responsible false false false false false true true false, candidate_ndis_not_responsible false false false false false true true true, candidate_ndis_not_responsible false false false false true false false false, candidate_ndis_not_responsible false false false false true false false true, candidate_ndis_not_responsible false false false false true false true false, candidate_ndis_not_responsible false false false false true false true true, candidate_ndis_not_responsible false false false false true true false false, candidate_ndis_not_responsible false false false false true true false true, candidate_ndis_not_responsible false false false false true true true false, candidate_ndis_not_responsible false false false false true true true true, candidate_ndis_not_responsible false false false true false false false false, candidate_ndis_not_responsible false false false true false false false true, candidate_ndis_not_responsible false false false true false false true false, candidate_ndis_not_responsible false false false true false false true true, candidate_ndis_not_responsible false false false true false true false false, candidate_ndis_not_responsible false false false true false true false true, candidate_ndis_not_responsible false false false true false true true false, candidate_ndis_not_responsible false false false true false true true true, candidate_ndis_not_responsible false false false true true false false false, candidate_ndis_not_responsible false false false true true false false true, candidate_ndis_not_responsible false false false true true false true false, candidate_ndis_not_responsible false false false true true false true true, candidate_ndis_not_responsible false false false true true true false false, candidate_ndis_not_responsible false false false true true true false true, candidate_ndis_not_responsible false false false true true true true false, candidate_ndis_not_responsible false false false true true true true true, candidate_ndis_not_responsible false false true false false false false false, candidate_ndis_not_responsible false false true false false false false true, candidate_ndis_not_responsible false false true false false false true false, candidate_ndis_not_responsible false false true false false false true true, candidate_ndis_not_responsible false false true false false true false false, candidate_ndis_not_responsible false false true false false true false true, candidate_ndis_not_responsible false false true false false true true false, candidate_ndis_not_responsible false false true false false true true true, candidate_ndis_not_responsible false false true false true false false false, candidate_ndis_not_responsible false false true false true false false true, candidate_ndis_not_responsible false false true false true false true false, candidate_ndis_not_responsible false false true false true false true true, candidate_ndis_not_responsible false false true false true true false false, candidate_ndis_not_responsible false false true false true true false true, candidate_ndis_not_responsible false false true false true true true false, candidate_ndis_not_responsible false false true false true true true true, candidate_ndis_not_responsible false false true true false false false false, candidate_ndis_not_responsible false false true true false false false true, candidate_ndis_not_responsible false false true true false false true false, candidate_ndis_not_responsible false false true true false false true true, candidate_ndis_not_responsible false false true true false true false false, candidate_ndis_not_responsible false false true true false true false true, candidate_ndis_not_responsible false false true true false true true false, candidate_ndis_not_responsible false false true true false true true true, candidate_ndis_not_responsible false false true true true false false false, candidate_ndis_not_responsible false false true true true false false true, candidate_ndis_not_responsible false false true true true false true false, candidate_ndis_not_responsible false false true true true false true true, candidate_ndis_not_responsible false false true true true true false false, candidate_ndis_not_responsible false false true true true true false true, candidate_ndis_not_responsible false false true true true true true false, candidate_ndis_not_responsible false false true true true true true true, candidate_ndis_not_responsible false true false false false false false false, candidate_ndis_not_responsible false true false false false false false true, candidate_ndis_not_responsible false true false false false false true false, candidate_ndis_not_responsible false true false false false false true true, candidate_ndis_not_responsible false true false false false true false false, candidate_ndis_not_responsible false true false false false true false true, candidate_ndis_not_responsible false true false false false true true false, candidate_ndis_not_responsible false true false false false true true true, candidate_ndis_not_responsible false true false false true false false false, candidate_ndis_not_responsible false true false false true false false true, candidate_ndis_not_responsible false true false false true false true false, candidate_ndis_not_responsible false true false false true false true true, candidate_ndis_not_responsible false true false false true true false false, candidate_ndis_not_responsible false true false false true true false true, candidate_ndis_not_responsible false true false false true true true false, candidate_ndis_not_responsible false true false false true true true true, candidate_ndis_not_responsible false true false true false false false false, candidate_ndis_not_responsible false true false true false false false true, candidate_ndis_not_responsible false true false true false false true false, candidate_ndis_not_responsible false true false true false false true true, candidate_ndis_not_responsible false true false true false true false false, candidate_ndis_not_responsible false true false true false true false true, candidate_ndis_not_responsible false true false true false true true false, candidate_ndis_not_responsible false true false true false true true true, candidate_ndis_not_responsible false true false true true false false false, candidate_ndis_not_responsible false true false true true false false true, candidate_ndis_not_responsible false true false true true false true false, candidate_ndis_not_responsible false true false true true false true true, candidate_ndis_not_responsible false true false true true true false false, candidate_ndis_not_responsible false true false true true true false true, candidate_ndis_not_responsible false true false true true true true false, candidate_ndis_not_responsible false true false true true true true true, candidate_ndis_not_responsible false true true false false false false false, candidate_ndis_not_responsible false true true false false false false true, candidate_ndis_not_responsible false true true false false false true false, candidate_ndis_not_responsible false true true false false false true true, candidate_ndis_not_responsible false true true false false true false false, candidate_ndis_not_responsible false true true false false true false true, candidate_ndis_not_responsible false true true false false true true false, candidate_ndis_not_responsible false true true false false true true true, candidate_ndis_not_responsible false true true false true false false false, candidate_ndis_not_responsible false true true false true false false true, candidate_ndis_not_responsible false true true false true false true false, candidate_ndis_not_responsible false true true false true false true true, candidate_ndis_not_responsible false true true false true true false false, candidate_ndis_not_responsible false true true false true true false true, candidate_ndis_not_responsible false true true false true true true false, candidate_ndis_not_responsible false true true false true true true true, candidate_ndis_not_responsible false true true true false false false false, candidate_ndis_not_responsible false true true true false false false true, candidate_ndis_not_responsible false true true true false false true false, candidate_ndis_not_responsible false true true true false false true true, candidate_ndis_not_responsible false true true true false true false false, candidate_ndis_not_responsible false true true true false true false true, candidate_ndis_not_responsible false true true true false true true false, candidate_ndis_not_responsible false true true true false true true true, candidate_ndis_not_responsible false true true true true false false false, candidate_ndis_not_responsible false true true true true false false true, candidate_ndis_not_responsible false true true true true false true false, candidate_ndis_not_responsible false true true true true false true true, candidate_ndis_not_responsible false true true true true true false false, candidate_ndis_not_responsible false true true true true true false true, candidate_ndis_not_responsible false true true true true true true false, candidate_ndis_not_responsible false true true true true true true true, candidate_ndis_not_responsible true false false false false false false false, candidate_ndis_not_responsible true false false false false false false true, candidate_ndis_not_responsible true false false false false false true false, candidate_ndis_not_responsible true false false false false false true true, candidate_ndis_not_responsible true false false false false true false false, candidate_ndis_not_responsible true false false false false true false true, candidate_ndis_not_responsible true false false false false true true false, candidate_ndis_not_responsible true false false false false true true true, candidate_ndis_not_responsible true false false false true false false false, candidate_ndis_not_responsible true false false false true false false true, candidate_ndis_not_responsible true false false false true false true false, candidate_ndis_not_responsible true false false false true false true true, candidate_ndis_not_responsible true false false false true true false false, candidate_ndis_not_responsible true false false false true true false true, candidate_ndis_not_responsible true false false false true true true false, candidate_ndis_not_responsible true false false false true true true true, candidate_ndis_not_responsible true false false true false false false false, candidate_ndis_not_responsible true false false true false false false true, candidate_ndis_not_responsible true false false true false false true false, candidate_ndis_not_responsible true false false true false false true true, candidate_ndis_not_responsible true false false true false true false false, candidate_ndis_not_responsible true false false true false true false true, candidate_ndis_not_responsible true false false true false true true false, candidate_ndis_not_responsible true false false true false true true true, candidate_ndis_not_responsible true false false true true false false false, candidate_ndis_not_responsible true false false true true false false true, candidate_ndis_not_responsible true false false true true false true false, candidate_ndis_not_responsible true false false true true false true true, candidate_ndis_not_responsible true false false true true true false false, candidate_ndis_not_responsible true false false true true true false true, candidate_ndis_not_responsible true false false true true true true false, candidate_ndis_not_responsible true false false true true true true true, candidate_ndis_not_responsible true false true false false false false false, candidate_ndis_not_responsible true false true false false false false true, candidate_ndis_not_responsible true false true false false false true false, candidate_ndis_not_responsible true false true false false false true true, candidate_ndis_not_responsible true false true false false true false false, candidate_ndis_not_responsible true false true false false true false true, candidate_ndis_not_responsible true false true false false true true false, candidate_ndis_not_responsible true false true false false true true true, candidate_ndis_not_responsible true false true false true false false false, candidate_ndis_not_responsible true false true false true false false true, candidate_ndis_not_responsible true false true false true false true false, candidate_ndis_not_responsible true false true false true false true true, candidate_ndis_not_responsible true false true false true true false false, candidate_ndis_not_responsible true false true false true true false true, candidate_ndis_not_responsible true false true false true true true false, candidate_ndis_not_responsible true false true false true true true true, candidate_ndis_not_responsible true false true true false false false false, candidate_ndis_not_responsible true false true true false false false true, candidate_ndis_not_responsible true false true true false false true false, candidate_ndis_not_responsible true false true true false false true true, candidate_ndis_not_responsible true false true true false true false false, candidate_ndis_not_responsible true false true true false true false true, candidate_ndis_not_responsible true false true true false true true false, candidate_ndis_not_responsible true false true true false true true true, candidate_ndis_not_responsible true false true true true false false false, candidate_ndis_not_responsible true false true true true false false true, candidate_ndis_not_responsible true false true true true false true false, candidate_ndis_not_responsible true false true true true false true true, candidate_ndis_not_responsible true false true true true true false false, candidate_ndis_not_responsible true false true true true true false true, candidate_ndis_not_responsible true false true true true true true false, candidate_ndis_not_responsible true false true true true true true true, candidate_ndis_not_responsible true true false false false false false false, candidate_ndis_not_responsible true true false false false false false true, candidate_ndis_not_responsible true true false false false false true false, candidate_ndis_not_responsible true true false false false false true true, candidate_ndis_not_responsible true true false false false true false false, candidate_ndis_not_responsible true true false false false true false true, candidate_ndis_not_responsible true true false false false true true false, candidate_ndis_not_responsible true true false false false true true true, candidate_ndis_not_responsible true true false false true false false false, candidate_ndis_not_responsible true true false false true false false true, candidate_ndis_not_responsible true true false false true false true false, candidate_ndis_not_responsible true true false false true false true true, candidate_ndis_not_responsible true true false false true true false false, candidate_ndis_not_responsible true true false false true true false true, candidate_ndis_not_responsible true true false false true true true false, candidate_ndis_not_responsible true true false false true true true true, candidate_ndis_not_responsible true true false true false false false false, candidate_ndis_not_responsible true true false true false false false true, candidate_ndis_not_responsible true true false true false false true false, candidate_ndis_not_responsible true true false true false false true true, candidate_ndis_not_responsible true true false true false true false false, candidate_ndis_not_responsible true true false true false true false true, candidate_ndis_not_responsible true true false true false true true false, candidate_ndis_not_responsible true true false true false true true true, candidate_ndis_not_responsible true true false true true false false false, candidate_ndis_not_responsible true true false true true false false true, candidate_ndis_not_responsible true true false true true false true false, candidate_ndis_not_responsible true true false true true false true true, candidate_ndis_not_responsible true true false true true true false false, candidate_ndis_not_responsible true true false true true true false true, candidate_ndis_not_responsible true true false true true true true false, candidate_ndis_not_responsible true true false true true true true true, candidate_ndis_not_responsible true true true false false false false false, candidate_ndis_not_responsible true true true false false false false true, candidate_ndis_not_responsible true true true false false false true false, candidate_ndis_not_responsible true true true false false false true true, candidate_ndis_not_responsible true true true false false true false false, candidate_ndis_not_responsible true true true false false true false true, candidate_ndis_not_responsible true true true false false true true false, candidate_ndis_not_responsible true true true false false true true true, candidate_ndis_not_responsible true true true false true false false false, candidate_ndis_not_responsible true true true false true false false true, candidate_ndis_not_responsible true true true false true false true false, candidate_ndis_not_responsible true true true false true false true true, candidate_ndis_not_responsible true true true false true true false false, candidate_ndis_not_responsible true true true false true true false true, candidate_ndis_not_responsible true true true false true true true false, candidate_ndis_not_responsible true true true false true true true true, candidate_ndis_not_responsible true true true true false false false false, candidate_ndis_not_responsible true true true true false false false true, candidate_ndis_not_responsible true true true true false false true false, candidate_ndis_not_responsible true true true true false false true true, candidate_ndis_not_responsible true true true true false true false false, candidate_ndis_not_responsible true true true true false true false true, candidate_ndis_not_responsible true true true true false true true false, candidate_ndis_not_responsible true true true true false true true true, candidate_ndis_not_responsible true true true true true false false false, candidate_ndis_not_responsible true true true true true false false true, candidate_ndis_not_responsible true true true true true false true false, candidate_ndis_not_responsible true true true true true false true true, candidate_ndis_not_responsible true true true true true true false false, candidate_ndis_not_responsible true true true true true true false true, candidate_ndis_not_responsible true true true true true true true false, candidate_ndis_not_responsible true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0365352a20d099aa47a0207adb1179c1d59c4270c006d0e24e53d3b227a718a9
