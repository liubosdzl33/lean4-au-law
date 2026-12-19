-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f8dbc2a946ac88b8af4ff1aab9a57f9fe8fa4c2966dd5c159a339d74e5c727fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cartel_provision_relates_to_price (arg_cartel_provision_relates_to_price : Bool) : Bool :=
  arg_cartel_provision_relates_to_price
theorem candidate_cartel_provision_relates_to_price_has_true_case : candidate_cartel_provision_relates_to_price true = true := by decide
theorem candidate_cartel_provision_relates_to_price_has_false_case : candidate_cartel_provision_relates_to_price false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cartel_provision_relates_to_price_truth_table :
    [candidate_cartel_provision_relates_to_price false, candidate_cartel_provision_relates_to_price true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8dbc2a946ac88b8af4ff1aab9a57f9fe8fa4c2966dd5c159a339d74e5c727fd

namespace Segment_5971c4efc704ca5a917423960ee7a2d448ce07f1732c6076fda7f04ff54c8f08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_putatively_putting_into_effect (arg_conduct_consists_of_putting_into_effect : Bool) : Bool :=
  arg_conduct_consists_of_putting_into_effect
theorem candidate_putatively_putting_into_effect_has_true_case : candidate_putatively_putting_into_effect true = true := by decide
theorem candidate_putatively_putting_into_effect_has_false_case : candidate_putatively_putting_into_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_putatively_putting_into_effect_truth_table :
    [candidate_putatively_putting_into_effect false, candidate_putatively_putting_into_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5971c4efc704ca5a917423960ee7a2d448ce07f1732c6076fda7f04ff54c8f08

namespace Segment_800dcc0f8ef514b76a8463a4e099d85e379b816e016465cc82a102aa8d090270

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_acquisition_required_to_be_notified : Bool) : Bool :=
  arg_acquisition_required_to_be_notified
theorem candidate_notification_required_has_true_case : candidate_notification_required true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false, candidate_notification_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_800dcc0f8ef514b76a8463a4e099d85e379b816e016465cc82a102aa8d090270

namespace Segment_3d9d5613bb3203df2e7d0b255b45903275016260d582062f6a68b091f9f49b5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_change_of_fact (arg_change_of_fact arg_material_to_commission arg_person_aware_of_change arg_notified_acquisition arg_not_ceased_consideration arg_not_made_determination arg_notified_phase_2_review arg_notified_application_date : Bool) : Bool :=
  ((arg_change_of_fact && arg_material_to_commission && arg_person_aware_of_change && arg_notified_acquisition && arg_not_ceased_consideration && arg_not_made_determination && arg_notified_phase_2_review && arg_notified_application_date) || (arg_change_of_fact && arg_material_to_commission && arg_person_aware_of_change && arg_notified_acquisition && arg_not_ceased_consideration && arg_not_made_determination && arg_notified_phase_2_review && arg_notified_application_date))
theorem candidate_notify_change_of_fact_has_true_case : candidate_notify_change_of_fact true true true true true true true true = true := by decide
theorem candidate_notify_change_of_fact_has_false_case : candidate_notify_change_of_fact false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_change_of_fact_truth_table :
    [candidate_notify_change_of_fact false false false false false false false false, candidate_notify_change_of_fact false false false false false false false true, candidate_notify_change_of_fact false false false false false false true false, candidate_notify_change_of_fact false false false false false false true true, candidate_notify_change_of_fact false false false false false true false false, candidate_notify_change_of_fact false false false false false true false true, candidate_notify_change_of_fact false false false false false true true false, candidate_notify_change_of_fact false false false false false true true true, candidate_notify_change_of_fact false false false false true false false false, candidate_notify_change_of_fact false false false false true false false true, candidate_notify_change_of_fact false false false false true false true false, candidate_notify_change_of_fact false false false false true false true true, candidate_notify_change_of_fact false false false false true true false false, candidate_notify_change_of_fact false false false false true true false true, candidate_notify_change_of_fact false false false false true true true false, candidate_notify_change_of_fact false false false false true true true true, candidate_notify_change_of_fact false false false true false false false false, candidate_notify_change_of_fact false false false true false false false true, candidate_notify_change_of_fact false false false true false false true false, candidate_notify_change_of_fact false false false true false false true true, candidate_notify_change_of_fact false false false true false true false false, candidate_notify_change_of_fact false false false true false true false true, candidate_notify_change_of_fact false false false true false true true false, candidate_notify_change_of_fact false false false true false true true true, candidate_notify_change_of_fact false false false true true false false false, candidate_notify_change_of_fact false false false true true false false true, candidate_notify_change_of_fact false false false true true false true false, candidate_notify_change_of_fact false false false true true false true true, candidate_notify_change_of_fact false false false true true true false false, candidate_notify_change_of_fact false false false true true true false true, candidate_notify_change_of_fact false false false true true true true false, candidate_notify_change_of_fact false false false true true true true true, candidate_notify_change_of_fact false false true false false false false false, candidate_notify_change_of_fact false false true false false false false true, candidate_notify_change_of_fact false false true false false false true false, candidate_notify_change_of_fact false false true false false false true true, candidate_notify_change_of_fact false false true false false true false false, candidate_notify_change_of_fact false false true false false true false true, candidate_notify_change_of_fact false false true false false true true false, candidate_notify_change_of_fact false false true false false true true true, candidate_notify_change_of_fact false false true false true false false false, candidate_notify_change_of_fact false false true false true false false true, candidate_notify_change_of_fact false false true false true false true false, candidate_notify_change_of_fact false false true false true false true true, candidate_notify_change_of_fact false false true false true true false false, candidate_notify_change_of_fact false false true false true true false true, candidate_notify_change_of_fact false false true false true true true false, candidate_notify_change_of_fact false false true false true true true true, candidate_notify_change_of_fact false false true true false false false false, candidate_notify_change_of_fact false false true true false false false true, candidate_notify_change_of_fact false false true true false false true false, candidate_notify_change_of_fact false false true true false false true true, candidate_notify_change_of_fact false false true true false true false false, candidate_notify_change_of_fact false false true true false true false true, candidate_notify_change_of_fact false false true true false true true false, candidate_notify_change_of_fact false false true true false true true true, candidate_notify_change_of_fact false false true true true false false false, candidate_notify_change_of_fact false false true true true false false true, candidate_notify_change_of_fact false false true true true false true false, candidate_notify_change_of_fact false false true true true false true true, candidate_notify_change_of_fact false false true true true true false false, candidate_notify_change_of_fact false false true true true true false true, candidate_notify_change_of_fact false false true true true true true false, candidate_notify_change_of_fact false false true true true true true true, candidate_notify_change_of_fact false true false false false false false false, candidate_notify_change_of_fact false true false false false false false true, candidate_notify_change_of_fact false true false false false false true false, candidate_notify_change_of_fact false true false false false false true true, candidate_notify_change_of_fact false true false false false true false false, candidate_notify_change_of_fact false true false false false true false true, candidate_notify_change_of_fact false true false false false true true false, candidate_notify_change_of_fact false true false false false true true true, candidate_notify_change_of_fact false true false false true false false false, candidate_notify_change_of_fact false true false false true false false true, candidate_notify_change_of_fact false true false false true false true false, candidate_notify_change_of_fact false true false false true false true true, candidate_notify_change_of_fact false true false false true true false false, candidate_notify_change_of_fact false true false false true true false true, candidate_notify_change_of_fact false true false false true true true false, candidate_notify_change_of_fact false true false false true true true true, candidate_notify_change_of_fact false true false true false false false false, candidate_notify_change_of_fact false true false true false false false true, candidate_notify_change_of_fact false true false true false false true false, candidate_notify_change_of_fact false true false true false false true true, candidate_notify_change_of_fact false true false true false true false false, candidate_notify_change_of_fact false true false true false true false true, candidate_notify_change_of_fact false true false true false true true false, candidate_notify_change_of_fact false true false true false true true true, candidate_notify_change_of_fact false true false true true false false false, candidate_notify_change_of_fact false true false true true false false true, candidate_notify_change_of_fact false true false true true false true false, candidate_notify_change_of_fact false true false true true false true true, candidate_notify_change_of_fact false true false true true true false false, candidate_notify_change_of_fact false true false true true true false true, candidate_notify_change_of_fact false true false true true true true false, candidate_notify_change_of_fact false true false true true true true true, candidate_notify_change_of_fact false true true false false false false false, candidate_notify_change_of_fact false true true false false false false true, candidate_notify_change_of_fact false true true false false false true false, candidate_notify_change_of_fact false true true false false false true true, candidate_notify_change_of_fact false true true false false true false false, candidate_notify_change_of_fact false true true false false true false true, candidate_notify_change_of_fact false true true false false true true false, candidate_notify_change_of_fact false true true false false true true true, candidate_notify_change_of_fact false true true false true false false false, candidate_notify_change_of_fact false true true false true false false true, candidate_notify_change_of_fact false true true false true false true false, candidate_notify_change_of_fact false true true false true false true true, candidate_notify_change_of_fact false true true false true true false false, candidate_notify_change_of_fact false true true false true true false true, candidate_notify_change_of_fact false true true false true true true false, candidate_notify_change_of_fact false true true false true true true true, candidate_notify_change_of_fact false true true true false false false false, candidate_notify_change_of_fact false true true true false false false true, candidate_notify_change_of_fact false true true true false false true false, candidate_notify_change_of_fact false true true true false false true true, candidate_notify_change_of_fact false true true true false true false false, candidate_notify_change_of_fact false true true true false true false true, candidate_notify_change_of_fact false true true true false true true false, candidate_notify_change_of_fact false true true true false true true true, candidate_notify_change_of_fact false true true true true false false false, candidate_notify_change_of_fact false true true true true false false true, candidate_notify_change_of_fact false true true true true false true false, candidate_notify_change_of_fact false true true true true false true true, candidate_notify_change_of_fact false true true true true true false false, candidate_notify_change_of_fact false true true true true true false true, candidate_notify_change_of_fact false true true true true true true false, candidate_notify_change_of_fact false true true true true true true true, candidate_notify_change_of_fact true false false false false false false false, candidate_notify_change_of_fact true false false false false false false true, candidate_notify_change_of_fact true false false false false false true false, candidate_notify_change_of_fact true false false false false false true true, candidate_notify_change_of_fact true false false false false true false false, candidate_notify_change_of_fact true false false false false true false true, candidate_notify_change_of_fact true false false false false true true false, candidate_notify_change_of_fact true false false false false true true true, candidate_notify_change_of_fact true false false false true false false false, candidate_notify_change_of_fact true false false false true false false true, candidate_notify_change_of_fact true false false false true false true false, candidate_notify_change_of_fact true false false false true false true true, candidate_notify_change_of_fact true false false false true true false false, candidate_notify_change_of_fact true false false false true true false true, candidate_notify_change_of_fact true false false false true true true false, candidate_notify_change_of_fact true false false false true true true true, candidate_notify_change_of_fact true false false true false false false false, candidate_notify_change_of_fact true false false true false false false true, candidate_notify_change_of_fact true false false true false false true false, candidate_notify_change_of_fact true false false true false false true true, candidate_notify_change_of_fact true false false true false true false false, candidate_notify_change_of_fact true false false true false true false true, candidate_notify_change_of_fact true false false true false true true false, candidate_notify_change_of_fact true false false true false true true true, candidate_notify_change_of_fact true false false true true false false false, candidate_notify_change_of_fact true false false true true false false true, candidate_notify_change_of_fact true false false true true false true false, candidate_notify_change_of_fact true false false true true false true true, candidate_notify_change_of_fact true false false true true true false false, candidate_notify_change_of_fact true false false true true true false true, candidate_notify_change_of_fact true false false true true true true false, candidate_notify_change_of_fact true false false true true true true true, candidate_notify_change_of_fact true false true false false false false false, candidate_notify_change_of_fact true false true false false false false true, candidate_notify_change_of_fact true false true false false false true false, candidate_notify_change_of_fact true false true false false false true true, candidate_notify_change_of_fact true false true false false true false false, candidate_notify_change_of_fact true false true false false true false true, candidate_notify_change_of_fact true false true false false true true false, candidate_notify_change_of_fact true false true false false true true true, candidate_notify_change_of_fact true false true false true false false false, candidate_notify_change_of_fact true false true false true false false true, candidate_notify_change_of_fact true false true false true false true false, candidate_notify_change_of_fact true false true false true false true true, candidate_notify_change_of_fact true false true false true true false false, candidate_notify_change_of_fact true false true false true true false true, candidate_notify_change_of_fact true false true false true true true false, candidate_notify_change_of_fact true false true false true true true true, candidate_notify_change_of_fact true false true true false false false false, candidate_notify_change_of_fact true false true true false false false true, candidate_notify_change_of_fact true false true true false false true false, candidate_notify_change_of_fact true false true true false false true true, candidate_notify_change_of_fact true false true true false true false false, candidate_notify_change_of_fact true false true true false true false true, candidate_notify_change_of_fact true false true true false true true false, candidate_notify_change_of_fact true false true true false true true true, candidate_notify_change_of_fact true false true true true false false false, candidate_notify_change_of_fact true false true true true false false true, candidate_notify_change_of_fact true false true true true false true false, candidate_notify_change_of_fact true false true true true false true true, candidate_notify_change_of_fact true false true true true true false false, candidate_notify_change_of_fact true false true true true true false true, candidate_notify_change_of_fact true false true true true true true false, candidate_notify_change_of_fact true false true true true true true true, candidate_notify_change_of_fact true true false false false false false false, candidate_notify_change_of_fact true true false false false false false true, candidate_notify_change_of_fact true true false false false false true false, candidate_notify_change_of_fact true true false false false false true true, candidate_notify_change_of_fact true true false false false true false false, candidate_notify_change_of_fact true true false false false true false true, candidate_notify_change_of_fact true true false false false true true false, candidate_notify_change_of_fact true true false false false true true true, candidate_notify_change_of_fact true true false false true false false false, candidate_notify_change_of_fact true true false false true false false true, candidate_notify_change_of_fact true true false false true false true false, candidate_notify_change_of_fact true true false false true false true true, candidate_notify_change_of_fact true true false false true true false false, candidate_notify_change_of_fact true true false false true true false true, candidate_notify_change_of_fact true true false false true true true false, candidate_notify_change_of_fact true true false false true true true true, candidate_notify_change_of_fact true true false true false false false false, candidate_notify_change_of_fact true true false true false false false true, candidate_notify_change_of_fact true true false true false false true false, candidate_notify_change_of_fact true true false true false false true true, candidate_notify_change_of_fact true true false true false true false false, candidate_notify_change_of_fact true true false true false true false true, candidate_notify_change_of_fact true true false true false true true false, candidate_notify_change_of_fact true true false true false true true true, candidate_notify_change_of_fact true true false true true false false false, candidate_notify_change_of_fact true true false true true false false true, candidate_notify_change_of_fact true true false true true false true false, candidate_notify_change_of_fact true true false true true false true true, candidate_notify_change_of_fact true true false true true true false false, candidate_notify_change_of_fact true true false true true true false true, candidate_notify_change_of_fact true true false true true true true false, candidate_notify_change_of_fact true true false true true true true true, candidate_notify_change_of_fact true true true false false false false false, candidate_notify_change_of_fact true true true false false false false true, candidate_notify_change_of_fact true true true false false false true false, candidate_notify_change_of_fact true true true false false false true true, candidate_notify_change_of_fact true true true false false true false false, candidate_notify_change_of_fact true true true false false true false true, candidate_notify_change_of_fact true true true false false true true false, candidate_notify_change_of_fact true true true false false true true true, candidate_notify_change_of_fact true true true false true false false false, candidate_notify_change_of_fact true true true false true false false true, candidate_notify_change_of_fact true true true false true false true false, candidate_notify_change_of_fact true true true false true false true true, candidate_notify_change_of_fact true true true false true true false false, candidate_notify_change_of_fact true true true false true true false true, candidate_notify_change_of_fact true true true false true true true false, candidate_notify_change_of_fact true true true false true true true true, candidate_notify_change_of_fact true true true true false false false false, candidate_notify_change_of_fact true true true true false false false true, candidate_notify_change_of_fact true true true true false false true false, candidate_notify_change_of_fact true true true true false false true true, candidate_notify_change_of_fact true true true true false true false false, candidate_notify_change_of_fact true true true true false true false true, candidate_notify_change_of_fact true true true true false true true false, candidate_notify_change_of_fact true true true true false true true true, candidate_notify_change_of_fact true true true true true false false false, candidate_notify_change_of_fact true true true true true false false true, candidate_notify_change_of_fact true true true true true false true false, candidate_notify_change_of_fact true true true true true false true true, candidate_notify_change_of_fact true true true true true true false false, candidate_notify_change_of_fact true true true true true true false true, candidate_notify_change_of_fact true true true true true true true false, candidate_notify_change_of_fact true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d9d5613bb3203df2e7d0b255b45903275016260d582062f6a68b091f9f49b5b

namespace Segment_564cfbd96d5a28e2a976d9e18d232203d9045e95032784a0a6f1d3fa51047491

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_effective_while_stayed (arg_acquisition_effective arg_acquisition_stayed : Bool) : Bool :=
  (arg_acquisition_effective && arg_acquisition_stayed)
theorem candidate_acquisition_effective_while_stayed_has_true_case : candidate_acquisition_effective_while_stayed true true = true := by decide
theorem candidate_acquisition_effective_while_stayed_has_false_case : candidate_acquisition_effective_while_stayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_effective_while_stayed_truth_table :
    [candidate_acquisition_effective_while_stayed false false, candidate_acquisition_effective_while_stayed false true, candidate_acquisition_effective_while_stayed true false, candidate_acquisition_effective_while_stayed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_564cfbd96d5a28e2a976d9e18d232203d9045e95032784a0a6f1d3fa51047491

namespace Segment_54f442c38875cf264c38ec26dde1bd2f04447689e89c90cdeef446bad0daf4ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_complied (arg_conditions_applied : Bool) : Bool :=
  arg_conditions_applied
theorem candidate_conditions_complied_has_true_case : candidate_conditions_complied true = true := by decide
theorem candidate_conditions_complied_has_false_case : candidate_conditions_complied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_complied_truth_table :
    [candidate_conditions_complied false, candidate_conditions_complied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54f442c38875cf264c38ec26dde1bd2f04447689e89c90cdeef446bad0daf4ed

namespace Segment_7b3b10af4aa7207689b5c3187b2531cd588b94c9d1053f251cfef1255a9c9360

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_void (arg_stayed_by_51abe_3_4_or_5 arg_put_into_effect_in_violation_of_45ay : Bool) : Bool :=
  (arg_stayed_by_51abe_3_4_or_5 && arg_put_into_effect_in_violation_of_45ay)
theorem candidate_acquisition_void_has_true_case : candidate_acquisition_void true true = true := by decide
theorem candidate_acquisition_void_has_false_case : candidate_acquisition_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_void_truth_table :
    [candidate_acquisition_void false false, candidate_acquisition_void false true, candidate_acquisition_void true false, candidate_acquisition_void true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b3b10af4aa7207689b5c3187b2531cd588b94c9d1053f251cfef1255a9c9360

namespace Segment_f72a25c0073f5120664c1fe54e7c68174da60df62689d6b58251f2ee99ec204b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knows_or_reckless (arg_knows_information_false arg_reckless_as_to_false : Bool) : Bool :=
  (arg_knows_information_false && arg_reckless_as_to_false)
theorem candidate_knows_or_reckless_has_true_case : candidate_knows_or_reckless true true = true := by decide
theorem candidate_knows_or_reckless_has_false_case : candidate_knows_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_knows_or_reckless_truth_table :
    [candidate_knows_or_reckless false false, candidate_knows_or_reckless false true, candidate_knows_or_reckless true false, candidate_knows_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f72a25c0073f5120664c1fe54e7c68174da60df62689d6b58251f2ee99ec204b

namespace Segment_b14003f6e077f3a0cf90177bce85c00ad2084eb23a63c60920882ae3c78b7ca8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_not_a_contradiction (arg_contract_provides_for_acquisition arg_contract_subject_to_condition arg_acquisition_becomes_notified_acquisition : Bool) : Bool :=
  (arg_contract_provides_for_acquisition && arg_contract_subject_to_condition && arg_acquisition_becomes_notified_acquisition)
theorem candidate_contract_not_a_contradiction_has_true_case : candidate_contract_not_a_contradiction true true true = true := by decide
theorem candidate_contract_not_a_contradiction_has_false_case : candidate_contract_not_a_contradiction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_not_a_contradiction_truth_table :
    [candidate_contract_not_a_contradiction false false false, candidate_contract_not_a_contradiction false false true, candidate_contract_not_a_contradiction false true false, candidate_contract_not_a_contradiction false true true, candidate_contract_not_a_contradiction true false false, candidate_contract_not_a_contradiction true false true, candidate_contract_not_a_contradiction true true false, candidate_contract_not_a_contradiction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b14003f6e077f3a0cf90177bce85c00ad2084eb23a63c60920882ae3c78b7ca8

namespace Segment_a9afa800c751190682a4fab86398f1b6ead1033180335d41fbab6a4515c2a3db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_45d_conduct_substantial_loss (arg_purpose_substantial_loss arg_likely_effect_substantial_loss : Bool) : Bool :=
  (arg_purpose_substantial_loss && arg_likely_effect_substantial_loss)
theorem candidate_gate_45d_conduct_substantial_loss_has_true_case : candidate_gate_45d_conduct_substantial_loss true true = true := by decide
theorem candidate_gate_45d_conduct_substantial_loss_has_false_case : candidate_gate_45d_conduct_substantial_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_45d_conduct_substantial_loss_truth_table :
    [candidate_gate_45d_conduct_substantial_loss false false, candidate_gate_45d_conduct_substantial_loss false true, candidate_gate_45d_conduct_substantial_loss true false, candidate_gate_45d_conduct_substantial_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9afa800c751190682a4fab86398f1b6ead1033180335d41fbab6a4515c2a3db

namespace Segment_4b358c9626735c32f6ae96b79cc54d980097c99c16258017c470442054fe9081

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_45da_conduct_substantial_lessening (arg_purpose_substantial_lessening arg_likely_effect_substantial_lessening : Bool) : Bool :=
  (arg_purpose_substantial_lessening && arg_likely_effect_substantial_lessening)
theorem candidate_gate_45da_conduct_substantial_lessening_has_true_case : candidate_gate_45da_conduct_substantial_lessening true true = true := by decide
theorem candidate_gate_45da_conduct_substantial_lessening_has_false_case : candidate_gate_45da_conduct_substantial_lessening false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_45da_conduct_substantial_lessening_truth_table :
    [candidate_gate_45da_conduct_substantial_lessening false false, candidate_gate_45da_conduct_substantial_lessening false true, candidate_gate_45da_conduct_substantial_lessening true false, candidate_gate_45da_conduct_substantial_lessening true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b358c9626735c32f6ae96b79cc54d980097c99c16258017c470442054fe9081

namespace Segment_8fa5d2c6dc6df7797998d2f8505103538342bf368edc2c09e62ecbdb61f6f648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_boycott_conduct_prohibited (arg_person_engages_in_conduct arg_purpose_prevents_trade arg_third_person_not_employer arg_movement_of_goods_between_australia_and_outside arg_not_authorised_under_88 arg_not_excluded_under_45dd : Bool) : Bool :=
  (arg_person_engages_in_conduct && arg_purpose_prevents_trade && arg_third_person_not_employer && arg_movement_of_goods_between_australia_and_outside && arg_not_authorised_under_88 && arg_not_excluded_under_45dd)
theorem candidate_boycott_conduct_prohibited_has_true_case : candidate_boycott_conduct_prohibited true true true true true true = true := by decide
theorem candidate_boycott_conduct_prohibited_has_false_case : candidate_boycott_conduct_prohibited false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_boycott_conduct_prohibited_truth_table :
    [candidate_boycott_conduct_prohibited false false false false false false, candidate_boycott_conduct_prohibited false false false false false true, candidate_boycott_conduct_prohibited false false false false true false, candidate_boycott_conduct_prohibited false false false false true true, candidate_boycott_conduct_prohibited false false false true false false, candidate_boycott_conduct_prohibited false false false true false true, candidate_boycott_conduct_prohibited false false false true true false, candidate_boycott_conduct_prohibited false false false true true true, candidate_boycott_conduct_prohibited false false true false false false, candidate_boycott_conduct_prohibited false false true false false true, candidate_boycott_conduct_prohibited false false true false true false, candidate_boycott_conduct_prohibited false false true false true true, candidate_boycott_conduct_prohibited false false true true false false, candidate_boycott_conduct_prohibited false false true true false true, candidate_boycott_conduct_prohibited false false true true true false, candidate_boycott_conduct_prohibited false false true true true true, candidate_boycott_conduct_prohibited false true false false false false, candidate_boycott_conduct_prohibited false true false false false true, candidate_boycott_conduct_prohibited false true false false true false, candidate_boycott_conduct_prohibited false true false false true true, candidate_boycott_conduct_prohibited false true false true false false, candidate_boycott_conduct_prohibited false true false true false true, candidate_boycott_conduct_prohibited false true false true true false, candidate_boycott_conduct_prohibited false true false true true true, candidate_boycott_conduct_prohibited false true true false false false, candidate_boycott_conduct_prohibited false true true false false true, candidate_boycott_conduct_prohibited false true true false true false, candidate_boycott_conduct_prohibited false true true false true true, candidate_boycott_conduct_prohibited false true true true false false, candidate_boycott_conduct_prohibited false true true true false true, candidate_boycott_conduct_prohibited false true true true true false, candidate_boycott_conduct_prohibited false true true true true true, candidate_boycott_conduct_prohibited true false false false false false, candidate_boycott_conduct_prohibited true false false false false true, candidate_boycott_conduct_prohibited true false false false true false, candidate_boycott_conduct_prohibited true false false false true true, candidate_boycott_conduct_prohibited true false false true false false, candidate_boycott_conduct_prohibited true false false true false true, candidate_boycott_conduct_prohibited true false false true true false, candidate_boycott_conduct_prohibited true false false true true true, candidate_boycott_conduct_prohibited true false true false false false, candidate_boycott_conduct_prohibited true false true false false true, candidate_boycott_conduct_prohibited true false true false true false, candidate_boycott_conduct_prohibited true false true false true true, candidate_boycott_conduct_prohibited true false true true false false, candidate_boycott_conduct_prohibited true false true true false true, candidate_boycott_conduct_prohibited true false true true true false, candidate_boycott_conduct_prohibited true false true true true true, candidate_boycott_conduct_prohibited true true false false false false, candidate_boycott_conduct_prohibited true true false false false true, candidate_boycott_conduct_prohibited true true false false true false, candidate_boycott_conduct_prohibited true true false false true true, candidate_boycott_conduct_prohibited true true false true false false, candidate_boycott_conduct_prohibited true true false true false true, candidate_boycott_conduct_prohibited true true false true true false, candidate_boycott_conduct_prohibited true true false true true true, candidate_boycott_conduct_prohibited true true true false false false, candidate_boycott_conduct_prohibited true true true false false true, candidate_boycott_conduct_prohibited true true true false true false, candidate_boycott_conduct_prohibited true true true false true true, candidate_boycott_conduct_prohibited true true true true false false, candidate_boycott_conduct_prohibited true true true true false true, candidate_boycott_conduct_prohibited true true true true true false, candidate_boycott_conduct_prohibited true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fa5d2c6dc6df7797998d2f8505103538342bf368edc2c09e62ecbdb61f6f648

namespace Segment_7e30b818e5e21fdd14d6547372a235be92eb8566164a7b31284dbe9fb7a11387

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organisation_liability_for_conduct_in_concert (arg_participants_engage_in_conduct_in_concert arg_organisation_does_not_prove_otherwise : Bool) : Bool :=
  (arg_participants_engage_in_conduct_in_concert && arg_organisation_does_not_prove_otherwise)
theorem candidate_organisation_liability_for_conduct_in_concert_has_true_case : candidate_organisation_liability_for_conduct_in_concert true true = true := by decide
theorem candidate_organisation_liability_for_conduct_in_concert_has_false_case : candidate_organisation_liability_for_conduct_in_concert false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organisation_liability_for_conduct_in_concert_truth_table :
    [candidate_organisation_liability_for_conduct_in_concert false false, candidate_organisation_liability_for_conduct_in_concert false true, candidate_organisation_liability_for_conduct_in_concert true false, candidate_organisation_liability_for_conduct_in_concert true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e30b818e5e21fdd14d6547372a235be92eb8566164a7b31284dbe9fb7a11387

namespace Segment_49fa8a51bf8d0a935dc87aaf26c1d4b02750cc0aee1b3d3c265eddf23d2ceb71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_provision_prevents_supply (arg_provision_included_for_purpose arg_prevents_supply arg_hindering_supply : Bool) : Bool :=
  ((arg_provision_included_for_purpose && arg_prevents_supply) || arg_hindering_supply)
theorem candidate_contract_provision_prevents_supply_has_true_case : candidate_contract_provision_prevents_supply false false true = true := by decide
theorem candidate_contract_provision_prevents_supply_has_false_case : candidate_contract_provision_prevents_supply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_provision_prevents_supply_truth_table :
    [candidate_contract_provision_prevents_supply false false false, candidate_contract_provision_prevents_supply false false true, candidate_contract_provision_prevents_supply false true false, candidate_contract_provision_prevents_supply false true true, candidate_contract_provision_prevents_supply true false false, candidate_contract_provision_prevents_supply true false true, candidate_contract_provision_prevents_supply true true false, candidate_contract_provision_prevents_supply true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_49fa8a51bf8d0a935dc87aaf26c1d4b02750cc0aee1b3d3c265eddf23d2ceb71

namespace Segment_2626073346074dfadb575f231b6ea3033ae23def15e7a47b8be903531e62bd65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_45eb_applies (arg_section_45eb_in_effect arg_other_provisions_not_affected : Bool) : Bool :=
  (arg_section_45eb_in_effect && arg_other_provisions_not_affected)
theorem candidate_section_45eb_applies_has_true_case : candidate_section_45eb_applies true true = true := by decide
theorem candidate_section_45eb_applies_has_false_case : candidate_section_45eb_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_45eb_applies_truth_table :
    [candidate_section_45eb_applies false false, candidate_section_45eb_applies false true, candidate_section_45eb_applies true false, candidate_section_45eb_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2626073346074dfadb575f231b6ea3033ae23def15e7a47b8be903531e62bd65

namespace Segment_be3352336a4afbfb64c051e7c7b073213f20f471fd5b4ab0fd6515afe120cdaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_has_substantial_power_in_market (arg_body_corporate_related_has_power arg_corporation_and_related_bodies_have_power : Bool) : Bool :=
  (arg_body_corporate_related_has_power && arg_corporation_and_related_bodies_have_power)
theorem candidate_corporation_has_substantial_power_in_market_has_true_case : candidate_corporation_has_substantial_power_in_market true true = true := by decide
theorem candidate_corporation_has_substantial_power_in_market_has_false_case : candidate_corporation_has_substantial_power_in_market false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_has_substantial_power_in_market_truth_table :
    [candidate_corporation_has_substantial_power_in_market false false, candidate_corporation_has_substantial_power_in_market false true, candidate_corporation_has_substantial_power_in_market true false, candidate_corporation_has_substantial_power_in_market true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be3352336a4afbfb64c051e7c7b073213f20f471fd5b4ab0fd6515afe120cdaf

namespace Segment_da890c0cc675e0d0589576dabae997917f74ff2016d535d94ebe2de9aaca9057

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_has_substantial_market_power (arg_trans_tasman_market arg_substantial_degree_of_market_power : Bool) : Bool :=
  (arg_trans_tasman_market && arg_substantial_degree_of_market_power)
theorem candidate_corporation_has_substantial_market_power_has_true_case : candidate_corporation_has_substantial_market_power true true = true := by decide
theorem candidate_corporation_has_substantial_market_power_has_false_case : candidate_corporation_has_substantial_market_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_has_substantial_market_power_truth_table :
    [candidate_corporation_has_substantial_market_power false false, candidate_corporation_has_substantial_market_power false true, candidate_corporation_has_substantial_market_power true false, candidate_corporation_has_substantial_market_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da890c0cc675e0d0589576dabae997917f74ff2016d535d94ebe2de9aaca9057

namespace Segment_114bfdd9644eb75623bb5ee279108a7372facdc533b68d55752380c6cc98cb28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_46b_immunity_applies (arg_immunity_claimed : Bool) : Bool :=
  (!arg_immunity_claimed)
theorem candidate_gate_46b_immunity_applies_has_true_case : candidate_gate_46b_immunity_applies false = true := by decide
theorem candidate_gate_46b_immunity_applies_has_false_case : candidate_gate_46b_immunity_applies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_46b_immunity_applies_truth_table :
    [candidate_gate_46b_immunity_applies false, candidate_gate_46b_immunity_applies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_114bfdd9644eb75623bb5ee279108a7372facdc533b68d55752380c6cc98cb28

namespace Segment_11155689189bc1c72874fc8fa4e5c870de7e53b9bee30fdd7af9156376fb37fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_competition (arg_corporation_engaging_in_conduct arg_other_corporation_restricted arg_body_corporate_related arg_supplies_or_acquires arg_likely_to_supply_or_acquire arg_would_supply_or_acquire_but_for_conduct : Bool) : Bool :=
  (arg_corporation_engaging_in_conduct && arg_other_corporation_restricted && arg_body_corporate_related && arg_supplies_or_acquires && arg_likely_to_supply_or_acquire && arg_would_supply_or_acquire_but_for_conduct)
theorem candidate_reference_to_competition_has_true_case : candidate_reference_to_competition true true true true true true = true := by decide
theorem candidate_reference_to_competition_has_false_case : candidate_reference_to_competition false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_competition_truth_table :
    [candidate_reference_to_competition false false false false false false, candidate_reference_to_competition false false false false false true, candidate_reference_to_competition false false false false true false, candidate_reference_to_competition false false false false true true, candidate_reference_to_competition false false false true false false, candidate_reference_to_competition false false false true false true, candidate_reference_to_competition false false false true true false, candidate_reference_to_competition false false false true true true, candidate_reference_to_competition false false true false false false, candidate_reference_to_competition false false true false false true, candidate_reference_to_competition false false true false true false, candidate_reference_to_competition false false true false true true, candidate_reference_to_competition false false true true false false, candidate_reference_to_competition false false true true false true, candidate_reference_to_competition false false true true true false, candidate_reference_to_competition false false true true true true, candidate_reference_to_competition false true false false false false, candidate_reference_to_competition false true false false false true, candidate_reference_to_competition false true false false true false, candidate_reference_to_competition false true false false true true, candidate_reference_to_competition false true false true false false, candidate_reference_to_competition false true false true false true, candidate_reference_to_competition false true false true true false, candidate_reference_to_competition false true false true true true, candidate_reference_to_competition false true true false false false, candidate_reference_to_competition false true true false false true, candidate_reference_to_competition false true true false true false, candidate_reference_to_competition false true true false true true, candidate_reference_to_competition false true true true false false, candidate_reference_to_competition false true true true false true, candidate_reference_to_competition false true true true true false, candidate_reference_to_competition false true true true true true, candidate_reference_to_competition true false false false false false, candidate_reference_to_competition true false false false false true, candidate_reference_to_competition true false false false true false, candidate_reference_to_competition true false false false true true, candidate_reference_to_competition true false false true false false, candidate_reference_to_competition true false false true false true, candidate_reference_to_competition true false false true true false, candidate_reference_to_competition true false false true true true, candidate_reference_to_competition true false true false false false, candidate_reference_to_competition true false true false false true, candidate_reference_to_competition true false true false true false, candidate_reference_to_competition true false true false true true, candidate_reference_to_competition true false true true false false, candidate_reference_to_competition true false true true false true, candidate_reference_to_competition true false true true true false, candidate_reference_to_competition true false true true true true, candidate_reference_to_competition true true false false false false, candidate_reference_to_competition true true false false false true, candidate_reference_to_competition true true false false true false, candidate_reference_to_competition true true false false true true, candidate_reference_to_competition true true false true false false, candidate_reference_to_competition true true false true false true, candidate_reference_to_competition true true false true true false, candidate_reference_to_competition true true false true true true, candidate_reference_to_competition true true true false false false, candidate_reference_to_competition true true true false false true, candidate_reference_to_competition true true true false true false, candidate_reference_to_competition true true true false true true, candidate_reference_to_competition true true true true false false, candidate_reference_to_competition true true true true false true, candidate_reference_to_competition true true true true true false, candidate_reference_to_competition true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11155689189bc1c72874fc8fa4e5c870de7e53b9bee30fdd7af9156376fb37fd

namespace Segment_a886e2143816ecd68f335811edb42ddd75814e0006449c43528bc6dd48f26d69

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

end Segment_a886e2143816ecd68f335811edb42ddd75814e0006449c43528bc6dd48f26d69

namespace Segment_6ddf542471122a3f3f4cc977632ceaf661e3f9ea74f7f78aab9d668d532973e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_substantially_lessens_competition (arg_provision arg_purpose arg_effect arg_substantially_lessen : Bool) : Bool :=
  ((arg_provision && arg_purpose && arg_effect && arg_substantially_lessen) || (arg_provision && arg_purpose && arg_effect && arg_substantially_lessen))
theorem candidate_provision_substantially_lessens_competition_has_true_case : candidate_provision_substantially_lessens_competition true true true true = true := by decide
theorem candidate_provision_substantially_lessens_competition_has_false_case : candidate_provision_substantially_lessens_competition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_substantially_lessens_competition_truth_table :
    [candidate_provision_substantially_lessens_competition false false false false, candidate_provision_substantially_lessens_competition false false false true, candidate_provision_substantially_lessens_competition false false true false, candidate_provision_substantially_lessens_competition false false true true, candidate_provision_substantially_lessens_competition false true false false, candidate_provision_substantially_lessens_competition false true false true, candidate_provision_substantially_lessens_competition false true true false, candidate_provision_substantially_lessens_competition false true true true, candidate_provision_substantially_lessens_competition true false false false, candidate_provision_substantially_lessens_competition true false false true, candidate_provision_substantially_lessens_competition true false true false, candidate_provision_substantially_lessens_competition true false true true, candidate_provision_substantially_lessens_competition true true false false, candidate_provision_substantially_lessens_competition true true false true, candidate_provision_substantially_lessens_competition true true true false, candidate_provision_substantially_lessens_competition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ddf542471122a3f3f4cc977632ceaf661e3f9ea74f7f78aab9d668d532973e8

namespace Segment_75aa3044afec5b70c3180ec0721541071cc06e03135b328f703050ff0a5f1a1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_substantial_lessening (arg_acquisition arg_market : Bool) : Bool :=
  (arg_acquisition && arg_market)
theorem candidate_acquisition_substantial_lessening_has_true_case : candidate_acquisition_substantial_lessening true true = true := by decide
theorem candidate_acquisition_substantial_lessening_has_false_case : candidate_acquisition_substantial_lessening false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_substantial_lessening_truth_table :
    [candidate_acquisition_substantial_lessening false false, candidate_acquisition_substantial_lessening false true, candidate_acquisition_substantial_lessening true false, candidate_acquisition_substantial_lessening true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75aa3044afec5b70c3180ec0721541071cc06e03135b328f703050ff0a5f1a1b

namespace Segment_846027936aa4bd62c830c640ff45fd6c5ec79632dedcd26a9c46ef7bf68a240a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_outside_australia_before_2026 (arg_acquisition_location arg_acquisition_date : Bool) : Bool :=
  ((!arg_acquisition_location) && (!arg_acquisition_date))
theorem candidate_acquisition_outside_australia_before_2026_has_true_case : candidate_acquisition_outside_australia_before_2026 false false = true := by decide
theorem candidate_acquisition_outside_australia_before_2026_has_false_case : candidate_acquisition_outside_australia_before_2026 false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_outside_australia_before_2026_truth_table :
    [candidate_acquisition_outside_australia_before_2026 false false, candidate_acquisition_outside_australia_before_2026 false true, candidate_acquisition_outside_australia_before_2026 true false, candidate_acquisition_outside_australia_before_2026 true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_846027936aa4bd62c830c640ff45fd6c5ec79632dedcd26a9c46ef7bf68a240a

namespace Segment_bc4f3ae6c084fa173e776b02c28dae285ba7a08fff2f5a4c1234abe8114a55ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_51_exception_authorised_by_ordinance (arg_ordinance_authorised arg_thing_specified : Bool) : Bool :=
  (arg_ordinance_authorised && arg_thing_specified)
theorem candidate_gate_51_exception_authorised_by_ordinance_has_true_case : candidate_gate_51_exception_authorised_by_ordinance true true = true := by decide
theorem candidate_gate_51_exception_authorised_by_ordinance_has_false_case : candidate_gate_51_exception_authorised_by_ordinance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_51_exception_authorised_by_ordinance_truth_table :
    [candidate_gate_51_exception_authorised_by_ordinance false false, candidate_gate_51_exception_authorised_by_ordinance false true, candidate_gate_51_exception_authorised_by_ordinance true false, candidate_gate_51_exception_authorised_by_ordinance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc4f3ae6c084fa173e776b02c28dae285ba7a08fff2f5a4c1234abe8114a55ce

namespace Segment_2a0c428a2ac6ac560ab151792fcd6de74028ce6ea10b7fac847ad43d17dc94f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_given (arg_evidence_given : Bool) : Bool :=
  arg_evidence_given
theorem candidate_evidence_given_has_true_case : candidate_evidence_given true = true := by decide
theorem candidate_evidence_given_has_false_case : candidate_evidence_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_given_truth_table :
    [candidate_evidence_given false, candidate_evidence_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a0c428a2ac6ac560ab151792fcd6de74028ce6ea10b7fac847ad43d17dc94f8

namespace Segment_32db52b508c74f956ddae90cb8ab2d38e1ff8ab6b30d7fc6611b04f0f4553484

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_concurrent_operation (arg_law_directly_inconsistent arg_parliament_intention : Bool) : Bool :=
  ((!arg_law_directly_inconsistent) && arg_parliament_intention)
theorem candidate_state_law_concurrent_operation_has_true_case : candidate_state_law_concurrent_operation false true = true := by decide
theorem candidate_state_law_concurrent_operation_has_false_case : candidate_state_law_concurrent_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_law_concurrent_operation_truth_table :
    [candidate_state_law_concurrent_operation false false, candidate_state_law_concurrent_operation false true, candidate_state_law_concurrent_operation true false, candidate_state_law_concurrent_operation true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_32db52b508c74f956ddae90cb8ab2d38e1ff8ab6b30d7fc6611b04f0f4553484

namespace Segment_59b048278de6e405b1bf41121228c8d8fbb22bd8a03e62caf052da0aa6fdcd17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_needs_notification (arg_acquisition_type arg_is_required_to_be_notified : Bool) : Bool :=
  (arg_acquisition_type && arg_is_required_to_be_notified)
theorem candidate_acquisition_needs_notification_has_true_case : candidate_acquisition_needs_notification true true = true := by decide
theorem candidate_acquisition_needs_notification_has_false_case : candidate_acquisition_needs_notification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_needs_notification_truth_table :
    [candidate_acquisition_needs_notification false false, candidate_acquisition_needs_notification false true, candidate_acquisition_needs_notification true false, candidate_acquisition_needs_notification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59b048278de6e405b1bf41121228c8d8fbb22bd8a03e62caf052da0aa6fdcd17

namespace Segment_e703c8a7c2abf0578de09d19180c907fc21c1611865f0e139eaebf9bd5062979

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_by_corporation_of_shares (arg_corporation arg_shares arg_body_corporate : Bool) : Bool :=
  ((arg_corporation && arg_shares && arg_body_corporate) || (arg_corporation && arg_shares && arg_body_corporate))
theorem candidate_acquisition_by_corporation_of_shares_has_true_case : candidate_acquisition_by_corporation_of_shares true true true = true := by decide
theorem candidate_acquisition_by_corporation_of_shares_has_false_case : candidate_acquisition_by_corporation_of_shares false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_by_corporation_of_shares_truth_table :
    [candidate_acquisition_by_corporation_of_shares false false false, candidate_acquisition_by_corporation_of_shares false false true, candidate_acquisition_by_corporation_of_shares false true false, candidate_acquisition_by_corporation_of_shares false true true, candidate_acquisition_by_corporation_of_shares true false false, candidate_acquisition_by_corporation_of_shares true false true, candidate_acquisition_by_corporation_of_shares true true false, candidate_acquisition_by_corporation_of_shares true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e703c8a7c2abf0578de09d19180c907fc21c1611865f0e139eaebf9bd5062979

namespace Segment_492af90cc3d833bd7c6a7399adfe78fe735952b91c35e97d66b562f9d2a32e49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisitions_provisions_apply (arg_trust_is_body_corporate arg_units_are_shares arg_modifications_determined arg_scheme_is_body_corporate arg_interests_are_shares arg_body_corporate_is_corporation arg_scheme_responsible_entity_is_corporation arg_holder_of_office_is_corporation : Bool) : Bool :=
  ((arg_trust_is_body_corporate && arg_units_are_shares && arg_modifications_determined) || (arg_scheme_is_body_corporate && arg_interests_are_shares && arg_body_corporate_is_corporation && arg_scheme_responsible_entity_is_corporation && arg_holder_of_office_is_corporation))
theorem candidate_acquisitions_provisions_apply_has_true_case : candidate_acquisitions_provisions_apply false false false true true true true true = true := by decide
theorem candidate_acquisitions_provisions_apply_has_false_case : candidate_acquisitions_provisions_apply false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisitions_provisions_apply_truth_table :
    [candidate_acquisitions_provisions_apply false false false false false false false false, candidate_acquisitions_provisions_apply false false false false false false false true, candidate_acquisitions_provisions_apply false false false false false false true false, candidate_acquisitions_provisions_apply false false false false false false true true, candidate_acquisitions_provisions_apply false false false false false true false false, candidate_acquisitions_provisions_apply false false false false false true false true, candidate_acquisitions_provisions_apply false false false false false true true false, candidate_acquisitions_provisions_apply false false false false false true true true, candidate_acquisitions_provisions_apply false false false false true false false false, candidate_acquisitions_provisions_apply false false false false true false false true, candidate_acquisitions_provisions_apply false false false false true false true false, candidate_acquisitions_provisions_apply false false false false true false true true, candidate_acquisitions_provisions_apply false false false false true true false false, candidate_acquisitions_provisions_apply false false false false true true false true, candidate_acquisitions_provisions_apply false false false false true true true false, candidate_acquisitions_provisions_apply false false false false true true true true, candidate_acquisitions_provisions_apply false false false true false false false false, candidate_acquisitions_provisions_apply false false false true false false false true, candidate_acquisitions_provisions_apply false false false true false false true false, candidate_acquisitions_provisions_apply false false false true false false true true, candidate_acquisitions_provisions_apply false false false true false true false false, candidate_acquisitions_provisions_apply false false false true false true false true, candidate_acquisitions_provisions_apply false false false true false true true false, candidate_acquisitions_provisions_apply false false false true false true true true, candidate_acquisitions_provisions_apply false false false true true false false false, candidate_acquisitions_provisions_apply false false false true true false false true, candidate_acquisitions_provisions_apply false false false true true false true false, candidate_acquisitions_provisions_apply false false false true true false true true, candidate_acquisitions_provisions_apply false false false true true true false false, candidate_acquisitions_provisions_apply false false false true true true false true, candidate_acquisitions_provisions_apply false false false true true true true false, candidate_acquisitions_provisions_apply false false false true true true true true, candidate_acquisitions_provisions_apply false false true false false false false false, candidate_acquisitions_provisions_apply false false true false false false false true, candidate_acquisitions_provisions_apply false false true false false false true false, candidate_acquisitions_provisions_apply false false true false false false true true, candidate_acquisitions_provisions_apply false false true false false true false false, candidate_acquisitions_provisions_apply false false true false false true false true, candidate_acquisitions_provisions_apply false false true false false true true false, candidate_acquisitions_provisions_apply false false true false false true true true, candidate_acquisitions_provisions_apply false false true false true false false false, candidate_acquisitions_provisions_apply false false true false true false false true, candidate_acquisitions_provisions_apply false false true false true false true false, candidate_acquisitions_provisions_apply false false true false true false true true, candidate_acquisitions_provisions_apply false false true false true true false false, candidate_acquisitions_provisions_apply false false true false true true false true, candidate_acquisitions_provisions_apply false false true false true true true false, candidate_acquisitions_provisions_apply false false true false true true true true, candidate_acquisitions_provisions_apply false false true true false false false false, candidate_acquisitions_provisions_apply false false true true false false false true, candidate_acquisitions_provisions_apply false false true true false false true false, candidate_acquisitions_provisions_apply false false true true false false true true, candidate_acquisitions_provisions_apply false false true true false true false false, candidate_acquisitions_provisions_apply false false true true false true false true, candidate_acquisitions_provisions_apply false false true true false true true false, candidate_acquisitions_provisions_apply false false true true false true true true, candidate_acquisitions_provisions_apply false false true true true false false false, candidate_acquisitions_provisions_apply false false true true true false false true, candidate_acquisitions_provisions_apply false false true true true false true false, candidate_acquisitions_provisions_apply false false true true true false true true, candidate_acquisitions_provisions_apply false false true true true true false false, candidate_acquisitions_provisions_apply false false true true true true false true, candidate_acquisitions_provisions_apply false false true true true true true false, candidate_acquisitions_provisions_apply false false true true true true true true, candidate_acquisitions_provisions_apply false true false false false false false false, candidate_acquisitions_provisions_apply false true false false false false false true, candidate_acquisitions_provisions_apply false true false false false false true false, candidate_acquisitions_provisions_apply false true false false false false true true, candidate_acquisitions_provisions_apply false true false false false true false false, candidate_acquisitions_provisions_apply false true false false false true false true, candidate_acquisitions_provisions_apply false true false false false true true false, candidate_acquisitions_provisions_apply false true false false false true true true, candidate_acquisitions_provisions_apply false true false false true false false false, candidate_acquisitions_provisions_apply false true false false true false false true, candidate_acquisitions_provisions_apply false true false false true false true false, candidate_acquisitions_provisions_apply false true false false true false true true, candidate_acquisitions_provisions_apply false true false false true true false false, candidate_acquisitions_provisions_apply false true false false true true false true, candidate_acquisitions_provisions_apply false true false false true true true false, candidate_acquisitions_provisions_apply false true false false true true true true, candidate_acquisitions_provisions_apply false true false true false false false false, candidate_acquisitions_provisions_apply false true false true false false false true, candidate_acquisitions_provisions_apply false true false true false false true false, candidate_acquisitions_provisions_apply false true false true false false true true, candidate_acquisitions_provisions_apply false true false true false true false false, candidate_acquisitions_provisions_apply false true false true false true false true, candidate_acquisitions_provisions_apply false true false true false true true false, candidate_acquisitions_provisions_apply false true false true false true true true, candidate_acquisitions_provisions_apply false true false true true false false false, candidate_acquisitions_provisions_apply false true false true true false false true, candidate_acquisitions_provisions_apply false true false true true false true false, candidate_acquisitions_provisions_apply false true false true true false true true, candidate_acquisitions_provisions_apply false true false true true true false false, candidate_acquisitions_provisions_apply false true false true true true false true, candidate_acquisitions_provisions_apply false true false true true true true false, candidate_acquisitions_provisions_apply false true false true true true true true, candidate_acquisitions_provisions_apply false true true false false false false false, candidate_acquisitions_provisions_apply false true true false false false false true, candidate_acquisitions_provisions_apply false true true false false false true false, candidate_acquisitions_provisions_apply false true true false false false true true, candidate_acquisitions_provisions_apply false true true false false true false false, candidate_acquisitions_provisions_apply false true true false false true false true, candidate_acquisitions_provisions_apply false true true false false true true false, candidate_acquisitions_provisions_apply false true true false false true true true, candidate_acquisitions_provisions_apply false true true false true false false false, candidate_acquisitions_provisions_apply false true true false true false false true, candidate_acquisitions_provisions_apply false true true false true false true false, candidate_acquisitions_provisions_apply false true true false true false true true, candidate_acquisitions_provisions_apply false true true false true true false false, candidate_acquisitions_provisions_apply false true true false true true false true, candidate_acquisitions_provisions_apply false true true false true true true false, candidate_acquisitions_provisions_apply false true true false true true true true, candidate_acquisitions_provisions_apply false true true true false false false false, candidate_acquisitions_provisions_apply false true true true false false false true, candidate_acquisitions_provisions_apply false true true true false false true false, candidate_acquisitions_provisions_apply false true true true false false true true, candidate_acquisitions_provisions_apply false true true true false true false false, candidate_acquisitions_provisions_apply false true true true false true false true, candidate_acquisitions_provisions_apply false true true true false true true false, candidate_acquisitions_provisions_apply false true true true false true true true, candidate_acquisitions_provisions_apply false true true true true false false false, candidate_acquisitions_provisions_apply false true true true true false false true, candidate_acquisitions_provisions_apply false true true true true false true false, candidate_acquisitions_provisions_apply false true true true true false true true, candidate_acquisitions_provisions_apply false true true true true true false false, candidate_acquisitions_provisions_apply false true true true true true false true, candidate_acquisitions_provisions_apply false true true true true true true false, candidate_acquisitions_provisions_apply false true true true true true true true, candidate_acquisitions_provisions_apply true false false false false false false false, candidate_acquisitions_provisions_apply true false false false false false false true, candidate_acquisitions_provisions_apply true false false false false false true false, candidate_acquisitions_provisions_apply true false false false false false true true, candidate_acquisitions_provisions_apply true false false false false true false false, candidate_acquisitions_provisions_apply true false false false false true false true, candidate_acquisitions_provisions_apply true false false false false true true false, candidate_acquisitions_provisions_apply true false false false false true true true, candidate_acquisitions_provisions_apply true false false false true false false false, candidate_acquisitions_provisions_apply true false false false true false false true, candidate_acquisitions_provisions_apply true false false false true false true false, candidate_acquisitions_provisions_apply true false false false true false true true, candidate_acquisitions_provisions_apply true false false false true true false false, candidate_acquisitions_provisions_apply true false false false true true false true, candidate_acquisitions_provisions_apply true false false false true true true false, candidate_acquisitions_provisions_apply true false false false true true true true, candidate_acquisitions_provisions_apply true false false true false false false false, candidate_acquisitions_provisions_apply true false false true false false false true, candidate_acquisitions_provisions_apply true false false true false false true false, candidate_acquisitions_provisions_apply true false false true false false true true, candidate_acquisitions_provisions_apply true false false true false true false false, candidate_acquisitions_provisions_apply true false false true false true false true, candidate_acquisitions_provisions_apply true false false true false true true false, candidate_acquisitions_provisions_apply true false false true false true true true, candidate_acquisitions_provisions_apply true false false true true false false false, candidate_acquisitions_provisions_apply true false false true true false false true, candidate_acquisitions_provisions_apply true false false true true false true false, candidate_acquisitions_provisions_apply true false false true true false true true, candidate_acquisitions_provisions_apply true false false true true true false false, candidate_acquisitions_provisions_apply true false false true true true false true, candidate_acquisitions_provisions_apply true false false true true true true false, candidate_acquisitions_provisions_apply true false false true true true true true, candidate_acquisitions_provisions_apply true false true false false false false false, candidate_acquisitions_provisions_apply true false true false false false false true, candidate_acquisitions_provisions_apply true false true false false false true false, candidate_acquisitions_provisions_apply true false true false false false true true, candidate_acquisitions_provisions_apply true false true false false true false false, candidate_acquisitions_provisions_apply true false true false false true false true, candidate_acquisitions_provisions_apply true false true false false true true false, candidate_acquisitions_provisions_apply true false true false false true true true, candidate_acquisitions_provisions_apply true false true false true false false false, candidate_acquisitions_provisions_apply true false true false true false false true, candidate_acquisitions_provisions_apply true false true false true false true false, candidate_acquisitions_provisions_apply true false true false true false true true, candidate_acquisitions_provisions_apply true false true false true true false false, candidate_acquisitions_provisions_apply true false true false true true false true, candidate_acquisitions_provisions_apply true false true false true true true false, candidate_acquisitions_provisions_apply true false true false true true true true, candidate_acquisitions_provisions_apply true false true true false false false false, candidate_acquisitions_provisions_apply true false true true false false false true, candidate_acquisitions_provisions_apply true false true true false false true false, candidate_acquisitions_provisions_apply true false true true false false true true, candidate_acquisitions_provisions_apply true false true true false true false false, candidate_acquisitions_provisions_apply true false true true false true false true, candidate_acquisitions_provisions_apply true false true true false true true false, candidate_acquisitions_provisions_apply true false true true false true true true, candidate_acquisitions_provisions_apply true false true true true false false false, candidate_acquisitions_provisions_apply true false true true true false false true, candidate_acquisitions_provisions_apply true false true true true false true false, candidate_acquisitions_provisions_apply true false true true true false true true, candidate_acquisitions_provisions_apply true false true true true true false false, candidate_acquisitions_provisions_apply true false true true true true false true, candidate_acquisitions_provisions_apply true false true true true true true false, candidate_acquisitions_provisions_apply true false true true true true true true, candidate_acquisitions_provisions_apply true true false false false false false false, candidate_acquisitions_provisions_apply true true false false false false false true, candidate_acquisitions_provisions_apply true true false false false false true false, candidate_acquisitions_provisions_apply true true false false false false true true, candidate_acquisitions_provisions_apply true true false false false true false false, candidate_acquisitions_provisions_apply true true false false false true false true, candidate_acquisitions_provisions_apply true true false false false true true false, candidate_acquisitions_provisions_apply true true false false false true true true, candidate_acquisitions_provisions_apply true true false false true false false false, candidate_acquisitions_provisions_apply true true false false true false false true, candidate_acquisitions_provisions_apply true true false false true false true false, candidate_acquisitions_provisions_apply true true false false true false true true, candidate_acquisitions_provisions_apply true true false false true true false false, candidate_acquisitions_provisions_apply true true false false true true false true, candidate_acquisitions_provisions_apply true true false false true true true false, candidate_acquisitions_provisions_apply true true false false true true true true, candidate_acquisitions_provisions_apply true true false true false false false false, candidate_acquisitions_provisions_apply true true false true false false false true, candidate_acquisitions_provisions_apply true true false true false false true false, candidate_acquisitions_provisions_apply true true false true false false true true, candidate_acquisitions_provisions_apply true true false true false true false false, candidate_acquisitions_provisions_apply true true false true false true false true, candidate_acquisitions_provisions_apply true true false true false true true false, candidate_acquisitions_provisions_apply true true false true false true true true, candidate_acquisitions_provisions_apply true true false true true false false false, candidate_acquisitions_provisions_apply true true false true true false false true, candidate_acquisitions_provisions_apply true true false true true false true false, candidate_acquisitions_provisions_apply true true false true true false true true, candidate_acquisitions_provisions_apply true true false true true true false false, candidate_acquisitions_provisions_apply true true false true true true false true, candidate_acquisitions_provisions_apply true true false true true true true false, candidate_acquisitions_provisions_apply true true false true true true true true, candidate_acquisitions_provisions_apply true true true false false false false false, candidate_acquisitions_provisions_apply true true true false false false false true, candidate_acquisitions_provisions_apply true true true false false false true false, candidate_acquisitions_provisions_apply true true true false false false true true, candidate_acquisitions_provisions_apply true true true false false true false false, candidate_acquisitions_provisions_apply true true true false false true false true, candidate_acquisitions_provisions_apply true true true false false true true false, candidate_acquisitions_provisions_apply true true true false false true true true, candidate_acquisitions_provisions_apply true true true false true false false false, candidate_acquisitions_provisions_apply true true true false true false false true, candidate_acquisitions_provisions_apply true true true false true false true false, candidate_acquisitions_provisions_apply true true true false true false true true, candidate_acquisitions_provisions_apply true true true false true true false false, candidate_acquisitions_provisions_apply true true true false true true false true, candidate_acquisitions_provisions_apply true true true false true true true false, candidate_acquisitions_provisions_apply true true true false true true true true, candidate_acquisitions_provisions_apply true true true true false false false false, candidate_acquisitions_provisions_apply true true true true false false false true, candidate_acquisitions_provisions_apply true true true true false false true false, candidate_acquisitions_provisions_apply true true true true false false true true, candidate_acquisitions_provisions_apply true true true true false true false false, candidate_acquisitions_provisions_apply true true true true false true false true, candidate_acquisitions_provisions_apply true true true true false true true false, candidate_acquisitions_provisions_apply true true true true false true true true, candidate_acquisitions_provisions_apply true true true true true false false false, candidate_acquisitions_provisions_apply true true true true true false false true, candidate_acquisitions_provisions_apply true true true true true false true false, candidate_acquisitions_provisions_apply true true true true true false true true, candidate_acquisitions_provisions_apply true true true true true true false false, candidate_acquisitions_provisions_apply true true true true true true false true, candidate_acquisitions_provisions_apply true true true true true true true false, candidate_acquisitions_provisions_apply true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_492af90cc3d833bd7c6a7399adfe78fe735952b91c35e97d66b562f9d2a32e49

namespace Segment_b4a353bc8f67e492c3a78687d40b1f8c54e62a946defec68c5d8f847f9a98c28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisitions_provisions_do_not_apply (arg_is_restructure_or_reorganisation arg_group_of_persons_are_related : Bool) : Bool :=
  (arg_is_restructure_or_reorganisation && arg_group_of_persons_are_related)
theorem candidate_acquisitions_provisions_do_not_apply_has_true_case : candidate_acquisitions_provisions_do_not_apply true true = true := by decide
theorem candidate_acquisitions_provisions_do_not_apply_has_false_case : candidate_acquisitions_provisions_do_not_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisitions_provisions_do_not_apply_truth_table :
    [candidate_acquisitions_provisions_do_not_apply false false, candidate_acquisitions_provisions_do_not_apply false true, candidate_acquisitions_provisions_do_not_apply true false, candidate_acquisitions_provisions_do_not_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4a353bc8f67e492c3a78687d40b1f8c54e62a946defec68c5d8f847f9a98c28

namespace Segment_c78e0f9f82d2f71b91605236716f3e8c7f075ba3d82fd15023fbe899defd8e2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_stayed_by_subsection_2 (arg_required_to_be_notified arg_not_a_notified_acquisition : Bool) : Bool :=
  (arg_required_to_be_notified && arg_not_a_notified_acquisition)
theorem candidate_acquisition_stayed_by_subsection_2_has_true_case : candidate_acquisition_stayed_by_subsection_2 true true = true := by decide
theorem candidate_acquisition_stayed_by_subsection_2_has_false_case : candidate_acquisition_stayed_by_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_stayed_by_subsection_2_truth_table :
    [candidate_acquisition_stayed_by_subsection_2 false false, candidate_acquisition_stayed_by_subsection_2 false true, candidate_acquisition_stayed_by_subsection_2 true false, candidate_acquisition_stayed_by_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c78e0f9f82d2f71b91605236716f3e8c7f075ba3d82fd15023fbe899defd8e2e

namespace Segment_d5038a3efa2fc09634e39b03879e841202e7d29a76d98135787ed7e941cf5cb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_stale (arg_relevant_period_exists arg_end_of_period_reached : Bool) : Bool :=
  (arg_relevant_period_exists && arg_end_of_period_reached)
theorem candidate_notification_stale_has_true_case : candidate_notification_stale true true = true := by decide
theorem candidate_notification_stale_has_false_case : candidate_notification_stale false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_stale_truth_table :
    [candidate_notification_stale false false, candidate_notification_stale false true, candidate_notification_stale true false, candidate_notification_stale true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5038a3efa2fc09634e39b03879e841202e7d29a76d98135787ed7e941cf5cb0

namespace Segment_87e3a1d6e81cdd814d0b276ac3fdc5631c3a1fb1dcc5d0a6f0425c454c8d1423

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_determination_in_51abze_includes_condition arg_no_determination_in_51abzw_since arg_determination_in_51abzw_includes_condition arg_no_determination_in_51abze_since : Bool) : Bool :=
  ((arg_determination_in_51abze_includes_condition && arg_no_determination_in_51abzw_since) || (arg_determination_in_51abzw_includes_condition && arg_no_determination_in_51abze_since))
theorem candidate_condition_applies_has_true_case : candidate_condition_applies false false true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false false false, candidate_condition_applies false false false true, candidate_condition_applies false false true false, candidate_condition_applies false false true true, candidate_condition_applies false true false false, candidate_condition_applies false true false true, candidate_condition_applies false true true false, candidate_condition_applies false true true true, candidate_condition_applies true false false false, candidate_condition_applies true false false true, candidate_condition_applies true false true false, candidate_condition_applies true false true true, candidate_condition_applies true true false false, candidate_condition_applies true true false true, candidate_condition_applies true true true false, candidate_condition_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_87e3a1d6e81cdd814d0b276ac3fdc5631c3a1fb1dcc5d0a6f0425c454c8d1423

namespace Segment_41bc74f0a1512592557a2b401f114205b3af6c7457803c9a9a2be14da1328b53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_principal_party_to_acquisition (arg_acquires_shares_assets : Bool) : Bool :=
  arg_acquires_shares_assets
theorem candidate_is_principal_party_to_acquisition_has_true_case : candidate_is_principal_party_to_acquisition true = true := by decide
theorem candidate_is_principal_party_to_acquisition_has_false_case : candidate_is_principal_party_to_acquisition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_principal_party_to_acquisition_truth_table :
    [candidate_is_principal_party_to_acquisition false, candidate_is_principal_party_to_acquisition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41bc74f0a1512592557a2b401f114205b3af6c7457803c9a9a2be14da1328b53

namespace Segment_0977e478a0e505a84d1c8b95dd283a9ca9e609cab6d5f81091dbc2fc079ed631

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_chapter_6_entity (arg_is_listed_company arg_is_unlisted_company_with_more_than_50_members arg_is_listed_registered_scheme : Bool) : Bool :=
  (arg_is_listed_company && arg_is_unlisted_company_with_more_than_50_members && arg_is_listed_registered_scheme)
theorem candidate_is_chapter_6_entity_has_true_case : candidate_is_chapter_6_entity true true true = true := by decide
theorem candidate_is_chapter_6_entity_has_false_case : candidate_is_chapter_6_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_chapter_6_entity_truth_table :
    [candidate_is_chapter_6_entity false false false, candidate_is_chapter_6_entity false false true, candidate_is_chapter_6_entity false true false, candidate_is_chapter_6_entity false true true, candidate_is_chapter_6_entity true false false, candidate_is_chapter_6_entity true false true, candidate_is_chapter_6_entity true true false, candidate_is_chapter_6_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0977e478a0e505a84d1c8b95dd283a9ca9e609cab6d5f81091dbc2fc079ed631

namespace Segment_a883cfca24c8a8e2d196e0d64e9c2e20e79465f59cca13e177c032376a92feaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_business_day (arg_is_not_saturday arg_is_not_sunday arg_is_not_public_holiday_act_cap arg_is_not_day_between_23_december_and_10_january : Bool) : Bool :=
  (arg_is_not_saturday && arg_is_not_sunday && arg_is_not_public_holiday_act_cap && arg_is_not_day_between_23_december_and_10_january)
theorem candidate_is_business_day_has_true_case : candidate_is_business_day true true true true = true := by decide
theorem candidate_is_business_day_has_false_case : candidate_is_business_day false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_business_day_truth_table :
    [candidate_is_business_day false false false false, candidate_is_business_day false false false true, candidate_is_business_day false false true false, candidate_is_business_day false false true true, candidate_is_business_day false true false false, candidate_is_business_day false true false true, candidate_is_business_day false true true false, candidate_is_business_day false true true true, candidate_is_business_day true false false false, candidate_is_business_day true false false true, candidate_is_business_day true false true false, candidate_is_business_day true false true true, candidate_is_business_day true true false false, candidate_is_business_day true true false true, candidate_is_business_day true true true false, candidate_is_business_day true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a883cfca24c8a8e2d196e0d64e9c2e20e79465f59cca13e177c032376a92feaa

namespace Segment_4474ddb12794513c7ae50016e5104eb9a7b5136c449326e15f5c58504f30feb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_binding_condition (arg_provisions_become_binding : Bool) : Bool :=
  arg_provisions_become_binding
theorem candidate_acquisition_binding_condition_has_true_case : candidate_acquisition_binding_condition true = true := by decide
theorem candidate_acquisition_binding_condition_has_false_case : candidate_acquisition_binding_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_binding_condition_truth_table :
    [candidate_acquisition_binding_condition false, candidate_acquisition_binding_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4474ddb12794513c7ae50016e5104eb9a7b5136c449326e15f5c58504f30feb6

namespace Segment_910d3ecd52cbe99f2c7eb5d4f46cac7b3af8e48109321638d62fdb50b08ac10d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_acquire_shares_alone (arg_person_holds_shares_alone : Bool) : Bool :=
  arg_person_holds_shares_alone
theorem candidate_gate_acquire_shares_alone_has_true_case : candidate_gate_acquire_shares_alone true = true := by decide
theorem candidate_gate_acquire_shares_alone_has_false_case : candidate_gate_acquire_shares_alone false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_acquire_shares_alone_truth_table :
    [candidate_gate_acquire_shares_alone false, candidate_gate_acquire_shares_alone true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_910d3ecd52cbe99f2c7eb5d4f46cac7b3af8e48109321638d62fdb50b08ac10d

namespace Segment_e3d22abc104b233bfa3f0bed684ff23598a84840c3e08e6d21593763430f8e9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisitions_provisions_apply (arg_is_property arg_is_legal_or_equitable_right_not_property arg_is_part_or_interest_in_asset arg_is_goodwill_or_interest_in_it arg_is_interest_in_partnership_asset arg_is_interest_in_partnership_not_covered arg_is_land_or_interest_in_land arg_is_patent_or_interest_in_patent : Bool) : Bool :=
  ((arg_is_property && arg_is_legal_or_equitable_right_not_property) || (arg_is_part_or_interest_in_asset && arg_is_goodwill_or_interest_in_it && arg_is_interest_in_partnership_asset && arg_is_interest_in_partnership_not_covered) || (arg_is_land_or_interest_in_land && arg_is_patent_or_interest_in_patent))
theorem candidate_acquisitions_provisions_apply_has_true_case : candidate_acquisitions_provisions_apply false false false false false false true true = true := by decide
theorem candidate_acquisitions_provisions_apply_has_false_case : candidate_acquisitions_provisions_apply false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisitions_provisions_apply_truth_table :
    [candidate_acquisitions_provisions_apply false false false false false false false false, candidate_acquisitions_provisions_apply false false false false false false false true, candidate_acquisitions_provisions_apply false false false false false false true false, candidate_acquisitions_provisions_apply false false false false false false true true, candidate_acquisitions_provisions_apply false false false false false true false false, candidate_acquisitions_provisions_apply false false false false false true false true, candidate_acquisitions_provisions_apply false false false false false true true false, candidate_acquisitions_provisions_apply false false false false false true true true, candidate_acquisitions_provisions_apply false false false false true false false false, candidate_acquisitions_provisions_apply false false false false true false false true, candidate_acquisitions_provisions_apply false false false false true false true false, candidate_acquisitions_provisions_apply false false false false true false true true, candidate_acquisitions_provisions_apply false false false false true true false false, candidate_acquisitions_provisions_apply false false false false true true false true, candidate_acquisitions_provisions_apply false false false false true true true false, candidate_acquisitions_provisions_apply false false false false true true true true, candidate_acquisitions_provisions_apply false false false true false false false false, candidate_acquisitions_provisions_apply false false false true false false false true, candidate_acquisitions_provisions_apply false false false true false false true false, candidate_acquisitions_provisions_apply false false false true false false true true, candidate_acquisitions_provisions_apply false false false true false true false false, candidate_acquisitions_provisions_apply false false false true false true false true, candidate_acquisitions_provisions_apply false false false true false true true false, candidate_acquisitions_provisions_apply false false false true false true true true, candidate_acquisitions_provisions_apply false false false true true false false false, candidate_acquisitions_provisions_apply false false false true true false false true, candidate_acquisitions_provisions_apply false false false true true false true false, candidate_acquisitions_provisions_apply false false false true true false true true, candidate_acquisitions_provisions_apply false false false true true true false false, candidate_acquisitions_provisions_apply false false false true true true false true, candidate_acquisitions_provisions_apply false false false true true true true false, candidate_acquisitions_provisions_apply false false false true true true true true, candidate_acquisitions_provisions_apply false false true false false false false false, candidate_acquisitions_provisions_apply false false true false false false false true, candidate_acquisitions_provisions_apply false false true false false false true false, candidate_acquisitions_provisions_apply false false true false false false true true, candidate_acquisitions_provisions_apply false false true false false true false false, candidate_acquisitions_provisions_apply false false true false false true false true, candidate_acquisitions_provisions_apply false false true false false true true false, candidate_acquisitions_provisions_apply false false true false false true true true, candidate_acquisitions_provisions_apply false false true false true false false false, candidate_acquisitions_provisions_apply false false true false true false false true, candidate_acquisitions_provisions_apply false false true false true false true false, candidate_acquisitions_provisions_apply false false true false true false true true, candidate_acquisitions_provisions_apply false false true false true true false false, candidate_acquisitions_provisions_apply false false true false true true false true, candidate_acquisitions_provisions_apply false false true false true true true false, candidate_acquisitions_provisions_apply false false true false true true true true, candidate_acquisitions_provisions_apply false false true true false false false false, candidate_acquisitions_provisions_apply false false true true false false false true, candidate_acquisitions_provisions_apply false false true true false false true false, candidate_acquisitions_provisions_apply false false true true false false true true, candidate_acquisitions_provisions_apply false false true true false true false false, candidate_acquisitions_provisions_apply false false true true false true false true, candidate_acquisitions_provisions_apply false false true true false true true false, candidate_acquisitions_provisions_apply false false true true false true true true, candidate_acquisitions_provisions_apply false false true true true false false false, candidate_acquisitions_provisions_apply false false true true true false false true, candidate_acquisitions_provisions_apply false false true true true false true false, candidate_acquisitions_provisions_apply false false true true true false true true, candidate_acquisitions_provisions_apply false false true true true true false false, candidate_acquisitions_provisions_apply false false true true true true false true, candidate_acquisitions_provisions_apply false false true true true true true false, candidate_acquisitions_provisions_apply false false true true true true true true, candidate_acquisitions_provisions_apply false true false false false false false false, candidate_acquisitions_provisions_apply false true false false false false false true, candidate_acquisitions_provisions_apply false true false false false false true false, candidate_acquisitions_provisions_apply false true false false false false true true, candidate_acquisitions_provisions_apply false true false false false true false false, candidate_acquisitions_provisions_apply false true false false false true false true, candidate_acquisitions_provisions_apply false true false false false true true false, candidate_acquisitions_provisions_apply false true false false false true true true, candidate_acquisitions_provisions_apply false true false false true false false false, candidate_acquisitions_provisions_apply false true false false true false false true, candidate_acquisitions_provisions_apply false true false false true false true false, candidate_acquisitions_provisions_apply false true false false true false true true, candidate_acquisitions_provisions_apply false true false false true true false false, candidate_acquisitions_provisions_apply false true false false true true false true, candidate_acquisitions_provisions_apply false true false false true true true false, candidate_acquisitions_provisions_apply false true false false true true true true, candidate_acquisitions_provisions_apply false true false true false false false false, candidate_acquisitions_provisions_apply false true false true false false false true, candidate_acquisitions_provisions_apply false true false true false false true false, candidate_acquisitions_provisions_apply false true false true false false true true, candidate_acquisitions_provisions_apply false true false true false true false false, candidate_acquisitions_provisions_apply false true false true false true false true, candidate_acquisitions_provisions_apply false true false true false true true false, candidate_acquisitions_provisions_apply false true false true false true true true, candidate_acquisitions_provisions_apply false true false true true false false false, candidate_acquisitions_provisions_apply false true false true true false false true, candidate_acquisitions_provisions_apply false true false true true false true false, candidate_acquisitions_provisions_apply false true false true true false true true, candidate_acquisitions_provisions_apply false true false true true true false false, candidate_acquisitions_provisions_apply false true false true true true false true, candidate_acquisitions_provisions_apply false true false true true true true false, candidate_acquisitions_provisions_apply false true false true true true true true, candidate_acquisitions_provisions_apply false true true false false false false false, candidate_acquisitions_provisions_apply false true true false false false false true, candidate_acquisitions_provisions_apply false true true false false false true false, candidate_acquisitions_provisions_apply false true true false false false true true, candidate_acquisitions_provisions_apply false true true false false true false false, candidate_acquisitions_provisions_apply false true true false false true false true, candidate_acquisitions_provisions_apply false true true false false true true false, candidate_acquisitions_provisions_apply false true true false false true true true, candidate_acquisitions_provisions_apply false true true false true false false false, candidate_acquisitions_provisions_apply false true true false true false false true, candidate_acquisitions_provisions_apply false true true false true false true false, candidate_acquisitions_provisions_apply false true true false true false true true, candidate_acquisitions_provisions_apply false true true false true true false false, candidate_acquisitions_provisions_apply false true true false true true false true, candidate_acquisitions_provisions_apply false true true false true true true false, candidate_acquisitions_provisions_apply false true true false true true true true, candidate_acquisitions_provisions_apply false true true true false false false false, candidate_acquisitions_provisions_apply false true true true false false false true, candidate_acquisitions_provisions_apply false true true true false false true false, candidate_acquisitions_provisions_apply false true true true false false true true, candidate_acquisitions_provisions_apply false true true true false true false false, candidate_acquisitions_provisions_apply false true true true false true false true, candidate_acquisitions_provisions_apply false true true true false true true false, candidate_acquisitions_provisions_apply false true true true false true true true, candidate_acquisitions_provisions_apply false true true true true false false false, candidate_acquisitions_provisions_apply false true true true true false false true, candidate_acquisitions_provisions_apply false true true true true false true false, candidate_acquisitions_provisions_apply false true true true true false true true, candidate_acquisitions_provisions_apply false true true true true true false false, candidate_acquisitions_provisions_apply false true true true true true false true, candidate_acquisitions_provisions_apply false true true true true true true false, candidate_acquisitions_provisions_apply false true true true true true true true, candidate_acquisitions_provisions_apply true false false false false false false false, candidate_acquisitions_provisions_apply true false false false false false false true, candidate_acquisitions_provisions_apply true false false false false false true false, candidate_acquisitions_provisions_apply true false false false false false true true, candidate_acquisitions_provisions_apply true false false false false true false false, candidate_acquisitions_provisions_apply true false false false false true false true, candidate_acquisitions_provisions_apply true false false false false true true false, candidate_acquisitions_provisions_apply true false false false false true true true, candidate_acquisitions_provisions_apply true false false false true false false false, candidate_acquisitions_provisions_apply true false false false true false false true, candidate_acquisitions_provisions_apply true false false false true false true false, candidate_acquisitions_provisions_apply true false false false true false true true, candidate_acquisitions_provisions_apply true false false false true true false false, candidate_acquisitions_provisions_apply true false false false true true false true, candidate_acquisitions_provisions_apply true false false false true true true false, candidate_acquisitions_provisions_apply true false false false true true true true, candidate_acquisitions_provisions_apply true false false true false false false false, candidate_acquisitions_provisions_apply true false false true false false false true, candidate_acquisitions_provisions_apply true false false true false false true false, candidate_acquisitions_provisions_apply true false false true false false true true, candidate_acquisitions_provisions_apply true false false true false true false false, candidate_acquisitions_provisions_apply true false false true false true false true, candidate_acquisitions_provisions_apply true false false true false true true false, candidate_acquisitions_provisions_apply true false false true false true true true, candidate_acquisitions_provisions_apply true false false true true false false false, candidate_acquisitions_provisions_apply true false false true true false false true, candidate_acquisitions_provisions_apply true false false true true false true false, candidate_acquisitions_provisions_apply true false false true true false true true, candidate_acquisitions_provisions_apply true false false true true true false false, candidate_acquisitions_provisions_apply true false false true true true false true, candidate_acquisitions_provisions_apply true false false true true true true false, candidate_acquisitions_provisions_apply true false false true true true true true, candidate_acquisitions_provisions_apply true false true false false false false false, candidate_acquisitions_provisions_apply true false true false false false false true, candidate_acquisitions_provisions_apply true false true false false false true false, candidate_acquisitions_provisions_apply true false true false false false true true, candidate_acquisitions_provisions_apply true false true false false true false false, candidate_acquisitions_provisions_apply true false true false false true false true, candidate_acquisitions_provisions_apply true false true false false true true false, candidate_acquisitions_provisions_apply true false true false false true true true, candidate_acquisitions_provisions_apply true false true false true false false false, candidate_acquisitions_provisions_apply true false true false true false false true, candidate_acquisitions_provisions_apply true false true false true false true false, candidate_acquisitions_provisions_apply true false true false true false true true, candidate_acquisitions_provisions_apply true false true false true true false false, candidate_acquisitions_provisions_apply true false true false true true false true, candidate_acquisitions_provisions_apply true false true false true true true false, candidate_acquisitions_provisions_apply true false true false true true true true, candidate_acquisitions_provisions_apply true false true true false false false false, candidate_acquisitions_provisions_apply true false true true false false false true, candidate_acquisitions_provisions_apply true false true true false false true false, candidate_acquisitions_provisions_apply true false true true false false true true, candidate_acquisitions_provisions_apply true false true true false true false false, candidate_acquisitions_provisions_apply true false true true false true false true, candidate_acquisitions_provisions_apply true false true true false true true false, candidate_acquisitions_provisions_apply true false true true false true true true, candidate_acquisitions_provisions_apply true false true true true false false false, candidate_acquisitions_provisions_apply true false true true true false false true, candidate_acquisitions_provisions_apply true false true true true false true false, candidate_acquisitions_provisions_apply true false true true true false true true, candidate_acquisitions_provisions_apply true false true true true true false false, candidate_acquisitions_provisions_apply true false true true true true false true, candidate_acquisitions_provisions_apply true false true true true true true false, candidate_acquisitions_provisions_apply true false true true true true true true, candidate_acquisitions_provisions_apply true true false false false false false false, candidate_acquisitions_provisions_apply true true false false false false false true, candidate_acquisitions_provisions_apply true true false false false false true false, candidate_acquisitions_provisions_apply true true false false false false true true, candidate_acquisitions_provisions_apply true true false false false true false false, candidate_acquisitions_provisions_apply true true false false false true false true, candidate_acquisitions_provisions_apply true true false false false true true false, candidate_acquisitions_provisions_apply true true false false false true true true, candidate_acquisitions_provisions_apply true true false false true false false false, candidate_acquisitions_provisions_apply true true false false true false false true, candidate_acquisitions_provisions_apply true true false false true false true false, candidate_acquisitions_provisions_apply true true false false true false true true, candidate_acquisitions_provisions_apply true true false false true true false false, candidate_acquisitions_provisions_apply true true false false true true false true, candidate_acquisitions_provisions_apply true true false false true true true false, candidate_acquisitions_provisions_apply true true false false true true true true, candidate_acquisitions_provisions_apply true true false true false false false false, candidate_acquisitions_provisions_apply true true false true false false false true, candidate_acquisitions_provisions_apply true true false true false false true false, candidate_acquisitions_provisions_apply true true false true false false true true, candidate_acquisitions_provisions_apply true true false true false true false false, candidate_acquisitions_provisions_apply true true false true false true false true, candidate_acquisitions_provisions_apply true true false true false true true false, candidate_acquisitions_provisions_apply true true false true false true true true, candidate_acquisitions_provisions_apply true true false true true false false false, candidate_acquisitions_provisions_apply true true false true true false false true, candidate_acquisitions_provisions_apply true true false true true false true false, candidate_acquisitions_provisions_apply true true false true true false true true, candidate_acquisitions_provisions_apply true true false true true true false false, candidate_acquisitions_provisions_apply true true false true true true false true, candidate_acquisitions_provisions_apply true true false true true true true false, candidate_acquisitions_provisions_apply true true false true true true true true, candidate_acquisitions_provisions_apply true true true false false false false false, candidate_acquisitions_provisions_apply true true true false false false false true, candidate_acquisitions_provisions_apply true true true false false false true false, candidate_acquisitions_provisions_apply true true true false false false true true, candidate_acquisitions_provisions_apply true true true false false true false false, candidate_acquisitions_provisions_apply true true true false false true false true, candidate_acquisitions_provisions_apply true true true false false true true false, candidate_acquisitions_provisions_apply true true true false false true true true, candidate_acquisitions_provisions_apply true true true false true false false false, candidate_acquisitions_provisions_apply true true true false true false false true, candidate_acquisitions_provisions_apply true true true false true false true false, candidate_acquisitions_provisions_apply true true true false true false true true, candidate_acquisitions_provisions_apply true true true false true true false false, candidate_acquisitions_provisions_apply true true true false true true false true, candidate_acquisitions_provisions_apply true true true false true true true false, candidate_acquisitions_provisions_apply true true true false true true true true, candidate_acquisitions_provisions_apply true true true true false false false false, candidate_acquisitions_provisions_apply true true true true false false false true, candidate_acquisitions_provisions_apply true true true true false false true false, candidate_acquisitions_provisions_apply true true true true false false true true, candidate_acquisitions_provisions_apply true true true true false true false false, candidate_acquisitions_provisions_apply true true true true false true false true, candidate_acquisitions_provisions_apply true true true true false true true false, candidate_acquisitions_provisions_apply true true true true false true true true, candidate_acquisitions_provisions_apply true true true true true false false false, candidate_acquisitions_provisions_apply true true true true true false false true, candidate_acquisitions_provisions_apply true true true true true false true false, candidate_acquisitions_provisions_apply true true true true true false true true, candidate_acquisitions_provisions_apply true true true true true true false false, candidate_acquisitions_provisions_apply true true true true true true false true, candidate_acquisitions_provisions_apply true true true true true true true false, candidate_acquisitions_provisions_apply true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e3d22abc104b233bfa3f0bed684ff23598a84840c3e08e6d21593763430f8e9f

namespace Segment_6a74025d24787b4bf5371dbc79c5446d0e451cb5de29532bfcf7b0d8cd3cc3cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_required_to_be_notified (arg_notice_required arg_date_effective_2026_or_later arg_circumstances_under_51abp arg_class_under_51abq arg_not_circumstances_under_51abra arg_not_class_under_51abbr : Bool) : Bool :=
  ((arg_notice_required && arg_date_effective_2026_or_later && arg_circumstances_under_51abp && arg_class_under_51abq) || (arg_notice_required && arg_date_effective_2026_or_later && arg_not_circumstances_under_51abra && arg_not_class_under_51abbr))
theorem candidate_acquisition_required_to_be_notified_has_true_case : candidate_acquisition_required_to_be_notified true true false false true true = true := by decide
theorem candidate_acquisition_required_to_be_notified_has_false_case : candidate_acquisition_required_to_be_notified false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_required_to_be_notified_truth_table :
    [candidate_acquisition_required_to_be_notified false false false false false false, candidate_acquisition_required_to_be_notified false false false false false true, candidate_acquisition_required_to_be_notified false false false false true false, candidate_acquisition_required_to_be_notified false false false false true true, candidate_acquisition_required_to_be_notified false false false true false false, candidate_acquisition_required_to_be_notified false false false true false true, candidate_acquisition_required_to_be_notified false false false true true false, candidate_acquisition_required_to_be_notified false false false true true true, candidate_acquisition_required_to_be_notified false false true false false false, candidate_acquisition_required_to_be_notified false false true false false true, candidate_acquisition_required_to_be_notified false false true false true false, candidate_acquisition_required_to_be_notified false false true false true true, candidate_acquisition_required_to_be_notified false false true true false false, candidate_acquisition_required_to_be_notified false false true true false true, candidate_acquisition_required_to_be_notified false false true true true false, candidate_acquisition_required_to_be_notified false false true true true true, candidate_acquisition_required_to_be_notified false true false false false false, candidate_acquisition_required_to_be_notified false true false false false true, candidate_acquisition_required_to_be_notified false true false false true false, candidate_acquisition_required_to_be_notified false true false false true true, candidate_acquisition_required_to_be_notified false true false true false false, candidate_acquisition_required_to_be_notified false true false true false true, candidate_acquisition_required_to_be_notified false true false true true false, candidate_acquisition_required_to_be_notified false true false true true true, candidate_acquisition_required_to_be_notified false true true false false false, candidate_acquisition_required_to_be_notified false true true false false true, candidate_acquisition_required_to_be_notified false true true false true false, candidate_acquisition_required_to_be_notified false true true false true true, candidate_acquisition_required_to_be_notified false true true true false false, candidate_acquisition_required_to_be_notified false true true true false true, candidate_acquisition_required_to_be_notified false true true true true false, candidate_acquisition_required_to_be_notified false true true true true true, candidate_acquisition_required_to_be_notified true false false false false false, candidate_acquisition_required_to_be_notified true false false false false true, candidate_acquisition_required_to_be_notified true false false false true false, candidate_acquisition_required_to_be_notified true false false false true true, candidate_acquisition_required_to_be_notified true false false true false false, candidate_acquisition_required_to_be_notified true false false true false true, candidate_acquisition_required_to_be_notified true false false true true false, candidate_acquisition_required_to_be_notified true false false true true true, candidate_acquisition_required_to_be_notified true false true false false false, candidate_acquisition_required_to_be_notified true false true false false true, candidate_acquisition_required_to_be_notified true false true false true false, candidate_acquisition_required_to_be_notified true false true false true true, candidate_acquisition_required_to_be_notified true false true true false false, candidate_acquisition_required_to_be_notified true false true true false true, candidate_acquisition_required_to_be_notified true false true true true false, candidate_acquisition_required_to_be_notified true false true true true true, candidate_acquisition_required_to_be_notified true true false false false false, candidate_acquisition_required_to_be_notified true true false false false true, candidate_acquisition_required_to_be_notified true true false false true false, candidate_acquisition_required_to_be_notified true true false false true true, candidate_acquisition_required_to_be_notified true true false true false false, candidate_acquisition_required_to_be_notified true true false true false true, candidate_acquisition_required_to_be_notified true true false true true false, candidate_acquisition_required_to_be_notified true true false true true true, candidate_acquisition_required_to_be_notified true true true false false false, candidate_acquisition_required_to_be_notified true true true false false true, candidate_acquisition_required_to_be_notified true true true false true false, candidate_acquisition_required_to_be_notified true true true false true true, candidate_acquisition_required_to_be_notified true true true true false false, candidate_acquisition_required_to_be_notified true true true true false true, candidate_acquisition_required_to_be_notified true true true true true false, candidate_acquisition_required_to_be_notified true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6a74025d24787b4bf5371dbc79c5446d0e451cb5de29532bfcf7b0d8cd3cc3cb

namespace Segment_da74c61dfd7c0829e78f2975b95f2a53c2212c0b89879edd932bbe3ba7ca2047

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threshold_defined_by_legislative_instrument (arg_legislative_instrument_used : Bool) : Bool :=
  arg_legislative_instrument_used
theorem candidate_threshold_defined_by_legislative_instrument_has_true_case : candidate_threshold_defined_by_legislative_instrument true = true := by decide
theorem candidate_threshold_defined_by_legislative_instrument_has_false_case : candidate_threshold_defined_by_legislative_instrument false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threshold_defined_by_legislative_instrument_truth_table :
    [candidate_threshold_defined_by_legislative_instrument false, candidate_threshold_defined_by_legislative_instrument true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da74c61dfd7c0829e78f2975b95f2a53c2212c0b89879edd932bbe3ba7ca2047

namespace Segment_c402265f0471fbc0715e932506b677018e0cda3b761288526c2fba684d803bf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine_class_of_acquisitions (arg_minister_may_determine_class_of_acquisitions : Bool) : Bool :=
  arg_minister_may_determine_class_of_acquisitions
theorem candidate_minister_may_determine_class_of_acquisitions_has_true_case : candidate_minister_may_determine_class_of_acquisitions true = true := by decide
theorem candidate_minister_may_determine_class_of_acquisitions_has_false_case : candidate_minister_may_determine_class_of_acquisitions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_class_of_acquisitions_truth_table :
    [candidate_minister_may_determine_class_of_acquisitions false, candidate_minister_may_determine_class_of_acquisitions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c402265f0471fbc0715e932506b677018e0cda3b761288526c2fba684d803bf1

namespace Segment_abaec9b12a042610fd3eab423544a49c2566e8b2270b0c62117b12bc1025410f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_asks_commission_to_analyse (arg_minister_asks_commission_to_analyse arg_commission_analyzes_matters arg_minister_receives_report arg_minister_publishes_report arg_minister_delays_instrument : Bool) : Bool :=
  (arg_minister_asks_commission_to_analyse && arg_commission_analyzes_matters && arg_minister_receives_report && arg_minister_publishes_report && arg_minister_delays_instrument)
theorem candidate_minister_asks_commission_to_analyse_has_true_case : candidate_minister_asks_commission_to_analyse true true true true true = true := by decide
theorem candidate_minister_asks_commission_to_analyse_has_false_case : candidate_minister_asks_commission_to_analyse false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_asks_commission_to_analyse_truth_table :
    [candidate_minister_asks_commission_to_analyse false false false false false, candidate_minister_asks_commission_to_analyse false false false false true, candidate_minister_asks_commission_to_analyse false false false true false, candidate_minister_asks_commission_to_analyse false false false true true, candidate_minister_asks_commission_to_analyse false false true false false, candidate_minister_asks_commission_to_analyse false false true false true, candidate_minister_asks_commission_to_analyse false false true true false, candidate_minister_asks_commission_to_analyse false false true true true, candidate_minister_asks_commission_to_analyse false true false false false, candidate_minister_asks_commission_to_analyse false true false false true, candidate_minister_asks_commission_to_analyse false true false true false, candidate_minister_asks_commission_to_analyse false true false true true, candidate_minister_asks_commission_to_analyse false true true false false, candidate_minister_asks_commission_to_analyse false true true false true, candidate_minister_asks_commission_to_analyse false true true true false, candidate_minister_asks_commission_to_analyse false true true true true, candidate_minister_asks_commission_to_analyse true false false false false, candidate_minister_asks_commission_to_analyse true false false false true, candidate_minister_asks_commission_to_analyse true false false true false, candidate_minister_asks_commission_to_analyse true false false true true, candidate_minister_asks_commission_to_analyse true false true false false, candidate_minister_asks_commission_to_analyse true false true false true, candidate_minister_asks_commission_to_analyse true false true true false, candidate_minister_asks_commission_to_analyse true false true true true, candidate_minister_asks_commission_to_analyse true true false false false, candidate_minister_asks_commission_to_analyse true true false false true, candidate_minister_asks_commission_to_analyse true true false true false, candidate_minister_asks_commission_to_analyse true true false true true, candidate_minister_asks_commission_to_analyse true true true false false, candidate_minister_asks_commission_to_analyse true true true false true, candidate_minister_asks_commission_to_analyse true true true true false, candidate_minister_asks_commission_to_analyse true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abaec9b12a042610fd3eab423544a49c2566e8b2270b0c62117b12bc1025410f

namespace Segment_42045f8a623a9548507823257e0b2d6456e0c5490f25940674784d777fa74f71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_not_required_to_be_notified (arg_control_after_acquisition_false arg_control_before_acquisition_true : Bool) : Bool :=
  (arg_control_after_acquisition_false || arg_control_before_acquisition_true)
theorem candidate_acquisition_not_required_to_be_notified_has_true_case : candidate_acquisition_not_required_to_be_notified false true = true := by decide
theorem candidate_acquisition_not_required_to_be_notified_has_false_case : candidate_acquisition_not_required_to_be_notified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_not_required_to_be_notified_truth_table :
    [candidate_acquisition_not_required_to_be_notified false false, candidate_acquisition_not_required_to_be_notified false true, candidate_acquisition_not_required_to_be_notified true false, candidate_acquisition_not_required_to_be_notified true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_42045f8a623a9548507823257e0b2d6456e0c5490f25940674784d777fa74f71

namespace Segment_2ede33e36c26f72f46bca4ee82441c446ef3f0339239b23a6bb39d73ffe9cc3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_not_required_to_be_notified (arg_body_corporate_is_chapter_6_entity arg_voting_power_increase_not_occurred : Bool) : Bool :=
  (arg_body_corporate_is_chapter_6_entity && arg_voting_power_increase_not_occurred)
theorem candidate_acquisition_not_required_to_be_notified_has_true_case : candidate_acquisition_not_required_to_be_notified true true = true := by decide
theorem candidate_acquisition_not_required_to_be_notified_has_false_case : candidate_acquisition_not_required_to_be_notified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_not_required_to_be_notified_truth_table :
    [candidate_acquisition_not_required_to_be_notified false false, candidate_acquisition_not_required_to_be_notified false true, candidate_acquisition_not_required_to_be_notified true false, candidate_acquisition_not_required_to_be_notified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ede33e36c26f72f46bca4ee82441c446ef3f0339239b23a6bb39d73ffe9cc3e

namespace Segment_c9f3a03c3eede21a32ddaabe1f3d85e7d090e9b562c3874ff920962f13c09d15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_notification_waiver_application (arg_application_made_in_accordance_with_subsection_2 : Bool) : Bool :=
  arg_application_made_in_accordance_with_subsection_2
theorem candidate_is_notification_waiver_application_has_true_case : candidate_is_notification_waiver_application true = true := by decide
theorem candidate_is_notification_waiver_application_has_false_case : candidate_is_notification_waiver_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_notification_waiver_application_truth_table :
    [candidate_is_notification_waiver_application false, candidate_is_notification_waiver_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9f3a03c3eede21a32ddaabe1f3d85e7d090e9b562c3874ff920962f13c09d15

namespace Segment_bad52e8d47964c1b7b47884a1d91c6816884d20c8e9a2c5a1c23929234d88a23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_applied_for (arg_waiver_applied_for : Bool) : Bool :=
  arg_waiver_applied_for
theorem candidate_waiver_applied_for_has_true_case : candidate_waiver_applied_for true = true := by decide
theorem candidate_waiver_applied_for_has_false_case : candidate_waiver_applied_for false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_applied_for_truth_table :
    [candidate_waiver_applied_for false, candidate_waiver_applied_for true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bad52e8d47964c1b7b47884a1d91c6816884d20c8e9a2c5a1c23929234d88a23

namespace Segment_3deae9db9e5bad48c0136ecf5812f5f0cd4d239626f25a61b3fc8d6669fcdbac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_received (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notification_received_has_true_case : candidate_notification_received true = true := by decide
theorem candidate_notification_received_has_false_case : candidate_notification_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_received_truth_table :
    [candidate_notification_received false, candidate_notification_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3deae9db9e5bad48c0136ecf5812f5f0cd4d239626f25a61b3fc8d6669fcdbac

namespace Segment_66725bcaff6dbbd2dd5df189629dcfd948d3591832326065a1cf7e12ddaf34ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_made_in_writing (arg_notification_made_in_writing : Bool) : Bool :=
  arg_notification_made_in_writing
theorem candidate_notification_made_in_writing_has_true_case : candidate_notification_made_in_writing true = true := by decide
theorem candidate_notification_made_in_writing_has_false_case : candidate_notification_made_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_made_in_writing_truth_table :
    [candidate_notification_made_in_writing false, candidate_notification_made_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66725bcaff6dbbd2dd5df189629dcfd948d3591832326065a1cf7e12ddaf34ae

namespace Segment_5514ef70bef8571f3e4448e5becefd107e77bf423d98103c7d2589b9e52b4c01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_taken_not_to_have_effective_date (arg_notification_not_subject_to_phase_2_review arg_commission_has_not_made_determination_51abze_1 arg_commission_satisfied_subsection_2_applies : Bool) : Bool :=
  (arg_notification_not_subject_to_phase_2_review && arg_commission_has_not_made_determination_51abze_1 && arg_commission_satisfied_subsection_2_applies)
theorem candidate_notification_taken_not_to_have_effective_date_has_true_case : candidate_notification_taken_not_to_have_effective_date true true true = true := by decide
theorem candidate_notification_taken_not_to_have_effective_date_has_false_case : candidate_notification_taken_not_to_have_effective_date false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_taken_not_to_have_effective_date_truth_table :
    [candidate_notification_taken_not_to_have_effective_date false false false, candidate_notification_taken_not_to_have_effective_date false false true, candidate_notification_taken_not_to_have_effective_date false true false, candidate_notification_taken_not_to_have_effective_date false true true, candidate_notification_taken_not_to_have_effective_date true false false, candidate_notification_taken_not_to_have_effective_date true false true, candidate_notification_taken_not_to_have_effective_date true true false, candidate_notification_taken_not_to_have_effective_date true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5514ef70bef8571f3e4448e5becefd107e77bf423d98103c7d2589b9e52b4c01

namespace Segment_8ad9640edd307ecfea25d9620fb8d16a48ad5eb73aa56de9ba946b42212829e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_notification_incomplete_or_misleading (arg_notification_incomplete arg_notification_misleading arg_commission_decision_51aby1 : Bool) : Bool :=
  (arg_notification_incomplete && arg_notification_misleading && arg_commission_decision_51aby1)
theorem candidate_gate_notification_incomplete_or_misleading_has_true_case : candidate_gate_notification_incomplete_or_misleading true true true = true := by decide
theorem candidate_gate_notification_incomplete_or_misleading_has_false_case : candidate_gate_notification_incomplete_or_misleading false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_notification_incomplete_or_misleading_truth_table :
    [candidate_gate_notification_incomplete_or_misleading false false false, candidate_gate_notification_incomplete_or_misleading false false true, candidate_gate_notification_incomplete_or_misleading false true false, candidate_gate_notification_incomplete_or_misleading false true true, candidate_gate_notification_incomplete_or_misleading true false false, candidate_gate_notification_incomplete_or_misleading true false true, candidate_gate_notification_incomplete_or_misleading true true false, candidate_gate_notification_incomplete_or_misleading true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ad9640edd307ecfea25d9620fb8d16a48ad5eb73aa56de9ba946b42212829e4

namespace Segment_1912fc5cfdeffb7b5ba0993988ff60f0053fe755deb9758afbd2ad78de6b11e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_binds_corporation (arg_agreed_to_be_bound arg_not_ceased_to_be_bound : Bool) : Bool :=
  (arg_agreed_to_be_bound && arg_not_ceased_to_be_bound)
theorem candidate_code_binds_corporation_has_true_case : candidate_code_binds_corporation true true = true := by decide
theorem candidate_code_binds_corporation_has_false_case : candidate_code_binds_corporation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_binds_corporation_truth_table :
    [candidate_code_binds_corporation false false, candidate_code_binds_corporation false true, candidate_code_binds_corporation true false, candidate_code_binds_corporation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1912fc5cfdeffb7b5ba0993988ff60f0053fe755deb9758afbd2ad78de6b11e0

namespace Segment_5c537bfdcc413a3bd7c3e1b07b66729c10202ab10a82d9ce9d86b708034c90dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_applicable_industry_code (arg_applicable_industry_code_exists arg_corporation_acted_in_trade_or_commerce arg_corporation_performed_action_that_violates_code : Bool) : Bool :=
  (arg_applicable_industry_code_exists && arg_corporation_acted_in_trade_or_commerce && arg_corporation_performed_action_that_violates_code)
theorem candidate_contravene_applicable_industry_code_has_true_case : candidate_contravene_applicable_industry_code true true true = true := by decide
theorem candidate_contravene_applicable_industry_code_has_false_case : candidate_contravene_applicable_industry_code false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_applicable_industry_code_truth_table :
    [candidate_contravene_applicable_industry_code false false false, candidate_contravene_applicable_industry_code false false true, candidate_contravene_applicable_industry_code false true false, candidate_contravene_applicable_industry_code false true true, candidate_contravene_applicable_industry_code true false false, candidate_contravene_applicable_industry_code true false true, candidate_contravene_applicable_industry_code true true false, candidate_contravene_applicable_industry_code true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c537bfdcc413a3bd7c3e1b07b66729c10202ab10a82d9ce9d86b708034c90dd

namespace Segment_3d0417a8f31ad8adbedf25add2fa9267437040b1ca74ef9a773fc0cf8de023eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_may_be_issued (arg_infringement_notice_may_be_issued : Bool) : Bool :=
  arg_infringement_notice_may_be_issued
theorem candidate_infringement_notice_may_be_issued_has_true_case : candidate_infringement_notice_may_be_issued true = true := by decide
theorem candidate_infringement_notice_may_be_issued_has_false_case : candidate_infringement_notice_may_be_issued false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_may_be_issued_truth_table :
    [candidate_infringement_notice_may_be_issued false, candidate_infringement_notice_may_be_issued true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d0417a8f31ad8adbedf25add2fa9267437040b1ca74ef9a773fc0cf8de023eb

namespace Segment_08e221ebb97ee423fff39c1ad22b8719ce6044e946d99ee64084660944e19c70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_infringement_notice (arg_reasonable_grounds_to_believe arg_contravened_civil_penalty_provision : Bool) : Bool :=
  (arg_reasonable_grounds_to_believe && arg_contravened_civil_penalty_provision)
theorem candidate_can_issue_infringement_notice_has_true_case : candidate_can_issue_infringement_notice true true = true := by decide
theorem candidate_can_issue_infringement_notice_has_false_case : candidate_can_issue_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_infringement_notice_truth_table :
    [candidate_can_issue_infringement_notice false false, candidate_can_issue_infringement_notice false true, candidate_can_issue_infringement_notice true false, candidate_can_issue_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08e221ebb97ee423fff39c1ad22b8719ce6044e946d99ee64084660944e19c70

namespace Segment_73cebf0787033da46e0c05ece2834ece546ee7ce2074e3c226b959bed2480f49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_penalty_max_pecuniary : Bool) : Bool :=
  arg_penalty_max_pecuniary
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_73cebf0787033da46e0c05ece2834ece546ee7ce2074e3c226b959bed2480f49

namespace Segment_c0e8de5087703787e1884e90cffc95dc2969c2c3ebc775cd82bbb29ebd7fdb9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_amount_for_body_corporate (arg_subsection_2_applies arg_person_is_body_corporate : Bool) : Bool :=
  (arg_subsection_2_applies && arg_person_is_body_corporate)
theorem candidate_penalty_amount_for_body_corporate_has_true_case : candidate_penalty_amount_for_body_corporate true true = true := by decide
theorem candidate_penalty_amount_for_body_corporate_has_false_case : candidate_penalty_amount_for_body_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_amount_for_body_corporate_truth_table :
    [candidate_penalty_amount_for_body_corporate false false, candidate_penalty_amount_for_body_corporate false true, candidate_penalty_amount_for_body_corporate true false, candidate_penalty_amount_for_body_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0e8de5087703787e1884e90cffc95dc2969c2c3ebc775cd82bbb29ebd7fdb9e

namespace Segment_11477fff5831a356767f2124998077105ba93f4e2ead83613804e540dea4d099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_penalty_paid arg_compliance_period_met arg_notice_not_withdrawn : Bool) : Bool :=
  (arg_penalty_paid && arg_compliance_period_met && arg_notice_not_withdrawn)
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false false, candidate_compliance_with_infringement_notice false false true, candidate_compliance_with_infringement_notice false true false, candidate_compliance_with_infringement_notice false true true, candidate_compliance_with_infringement_notice true false false, candidate_compliance_with_infringement_notice true false true, candidate_compliance_with_infringement_notice true true false, candidate_compliance_with_infringement_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11477fff5831a356767f2124998077105ba93f4e2ead83613804e540dea4d099

namespace Segment_4c426c262fc52ab3c614154a7346c4988c07e0074f8e47c14d31875e82ddfcc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_failure (arg_infringement_notice_issued arg_penalty_paid_on_time arg_notice_withdrawn : Bool) : Bool :=
  (arg_infringement_notice_issued && (!arg_penalty_paid_on_time) && (!arg_notice_withdrawn))
theorem candidate_compliance_failure_has_true_case : candidate_compliance_failure true false false = true := by decide
theorem candidate_compliance_failure_has_false_case : candidate_compliance_failure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_failure_truth_table :
    [candidate_compliance_failure false false false, candidate_compliance_failure false false true, candidate_compliance_failure false true false, candidate_compliance_failure false true true, candidate_compliance_failure true false false, candidate_compliance_failure true false true, candidate_compliance_failure true true false, candidate_compliance_failure true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4c426c262fc52ab3c614154a7346c4988c07e0074f8e47c14d31875e82ddfcc7

namespace Segment_7a982476bdf8af347149dba4acac7f0398976547dd21446a83a285ffc2418c4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_allowed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_extension_allowed_has_true_case : candidate_extension_allowed true = true := by decide
theorem candidate_extension_allowed_has_false_case : candidate_extension_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_allowed_truth_table :
    [candidate_extension_allowed false, candidate_extension_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a982476bdf8af347149dba4acac7f0398976547dd21446a83a285ffc2418c4b

namespace Segment_4778c474200f480e87444ec2c9c73b61ec939fc8db62b020e68d2cf9cfbfa86e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_infringement_notice (arg_commission_satisfied arg_is_appropriate : Bool) : Bool :=
  (arg_commission_satisfied && arg_is_appropriate)
theorem candidate_can_withdraw_infringement_notice_has_true_case : candidate_can_withdraw_infringement_notice true true = true := by decide
theorem candidate_can_withdraw_infringement_notice_has_false_case : candidate_can_withdraw_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_infringement_notice_truth_table :
    [candidate_can_withdraw_infringement_notice false false, candidate_can_withdraw_infringement_notice false true, candidate_can_withdraw_infringement_notice true false, candidate_can_withdraw_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4778c474200f480e87444ec2c9c73b61ec939fc8db62b020e68d2cf9cfbfa86e

namespace Segment_e68cfdb6cbf77f26fbbf6318e697c42949335e12a76217a730f616f490e994f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issue_public_warning_notice (arg_reasonable_grounds_to_suspect arg_detriment_or_likelihood_of_detriment arg_public_interest : Bool) : Bool :=
  (arg_reasonable_grounds_to_suspect && arg_detriment_or_likelihood_of_detriment && arg_public_interest)
theorem candidate_issue_public_warning_notice_has_true_case : candidate_issue_public_warning_notice true true true = true := by decide
theorem candidate_issue_public_warning_notice_has_false_case : candidate_issue_public_warning_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issue_public_warning_notice_truth_table :
    [candidate_issue_public_warning_notice false false false, candidate_issue_public_warning_notice false false true, candidate_issue_public_warning_notice false true false, candidate_issue_public_warning_notice false true true, candidate_issue_public_warning_notice true false false, candidate_issue_public_warning_notice true false true, candidate_issue_public_warning_notice true true false, candidate_issue_public_warning_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e68cfdb6cbf77f26fbbf6318e697c42949335e12a76217a730f616f490e994f2

namespace Segment_432da5f93ff45f1492618faad329bc6841587463ba8e68320a3c01528870ff71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_contravening_conduct_caused_loss arg_class_includes_non_parties arg_court_has_jurisdiction : Bool) : Bool :=
  (arg_contravening_conduct_caused_loss && arg_class_includes_non_parties && arg_court_has_jurisdiction)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_432da5f93ff45f1492618faad329bc6841587463ba8e68320a3c01528870ff71

namespace Segment_03e83e80c2c51da539de1279b8e3d52df456ff221fd9e17cebed01f70094e170

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_directed (arg_money_refunded arg_property_returned : Bool) : Bool :=
  (arg_money_refunded && arg_property_returned)
theorem candidate_refund_directed_has_true_case : candidate_refund_directed true true = true := by decide
theorem candidate_refund_directed_has_false_case : candidate_refund_directed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_directed_truth_table :
    [candidate_refund_directed false false, candidate_refund_directed false true, candidate_refund_directed true false, candidate_refund_directed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03e83e80c2c51da539de1279b8e3d52df456ff221fd9e17cebed01f70094e170

namespace Segment_92d98406c0c075a632c57740a02c815e9464741f8e636de6b3fc6f3dbedd1946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_corporation_named arg_information_specified arg_code_provisions_specified arg_effect_explained : Bool) : Bool :=
  (arg_corporation_named && arg_information_specified && arg_code_provisions_specified && arg_effect_explained)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92d98406c0c075a632c57740a02c815e9464741f8e636de6b3fc6f3dbedd1946

namespace Segment_a56dfc775726b01c498600dbdd649123d0451f3587b17d28ed218ccc01594b02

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

end Segment_a56dfc775726b01c498600dbdd649123d0451f3587b17d28ed218ccc01594b02

namespace Segment_e4c7f97ed54c6a0ffd50343f032f442aa953c3d770544a72cfdf2fbbe1c17988

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_compliance_period (arg_notice_given arg_period_specified arg_period_extended : Bool) : Bool :=
  ((arg_notice_given && arg_period_specified) || (arg_notice_given && arg_period_extended))
theorem candidate_notice_compliance_period_has_true_case : candidate_notice_compliance_period true false true = true := by decide
theorem candidate_notice_compliance_period_has_false_case : candidate_notice_compliance_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_compliance_period_truth_table :
    [candidate_notice_compliance_period false false false, candidate_notice_compliance_period false false true, candidate_notice_compliance_period false true false, candidate_notice_compliance_period false true true, candidate_notice_compliance_period true false false, candidate_notice_compliance_period true false true, candidate_notice_compliance_period true true false, candidate_notice_compliance_period true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e4c7f97ed54c6a0ffd50343f032f442aa953c3d770544a72cfdf2fbbe1c17988

namespace Segment_68529cd540a3a2a28add8b01f6e26863e8c9fc54b7cf5796199684cdbca2baff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_give_false_or_misleading_info (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_not_give_false_or_misleading_info_has_true_case : candidate_must_not_give_false_or_misleading_info true = true := by decide
theorem candidate_must_not_give_false_or_misleading_info_has_false_case : candidate_must_not_give_false_or_misleading_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_give_false_or_misleading_info_truth_table :
    [candidate_must_not_give_false_or_misleading_info false, candidate_must_not_give_false_or_misleading_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68529cd540a3a2a28add8b01f6e26863e8c9fc54b7cf5796199684cdbca2baff

namespace Segment_8218ef3b2e06f1d03707cee4320ea87ec9408bde9258c00a3851bbb92d51ad79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_mandatory (arg_code_declared_mandatory : Bool) : Bool :=
  arg_code_declared_mandatory
theorem candidate_code_mandatory_has_true_case : candidate_code_mandatory true = true := by decide
theorem candidate_code_mandatory_has_false_case : candidate_code_mandatory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_mandatory_truth_table :
    [candidate_code_mandatory false, candidate_code_mandatory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8218ef3b2e06f1d03707cee4320ea87ec9408bde9258c00a3851bbb92d51ad79

namespace Segment_f55417b5265f3922371a039b0a1a708ea2b005739e19ca7aeb06f71a93ab0789

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_is_body_corporate arg_industry_code_relates_to_covered_industry : Bool) : Bool :=
  (arg_is_body_corporate && arg_industry_code_relates_to_covered_industry)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f55417b5265f3922371a039b0a1a708ea2b005739e19ca7aeb06f71a93ab0789

namespace Segment_9ef455e6fa1943bf3bcb699f976ad77a4fc826f811186f4a54b0400956cbc79b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_territory_law_concurrent (arg_law_directly_inconsistent : Bool) : Bool :=
  (!arg_law_directly_inconsistent)
theorem candidate_state_territory_law_concurrent_has_true_case : candidate_state_territory_law_concurrent false = true := by decide
theorem candidate_state_territory_law_concurrent_has_false_case : candidate_state_territory_law_concurrent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_territory_law_concurrent_truth_table :
    [candidate_state_territory_law_concurrent false, candidate_state_territory_law_concurrent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9ef455e6fa1943bf3bcb699f976ad77a4fc826f811186f4a54b0400956cbc79b

namespace Segment_049f80e18652671464a93df043393e5f40b7e958efcbb49c6292e64cb807857d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_has_no_effect (arg_provision_relates_to_mentioned_provision arg_operation_results_in_property_acquisition arg_property_acquired_not_on_just_terms : Bool) : Bool :=
  (arg_provision_relates_to_mentioned_provision && arg_operation_results_in_property_acquisition && arg_property_acquired_not_on_just_terms)
theorem candidate_provision_has_no_effect_has_true_case : candidate_provision_has_no_effect true true true = true := by decide
theorem candidate_provision_has_no_effect_has_false_case : candidate_provision_has_no_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_has_no_effect_truth_table :
    [candidate_provision_has_no_effect false false false, candidate_provision_has_no_effect false false true, candidate_provision_has_no_effect false true false, candidate_provision_has_no_effect false true true, candidate_provision_has_no_effect true false false, candidate_provision_has_no_effect true false true, candidate_provision_has_no_effect true true false, candidate_provision_has_no_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_049f80e18652671464a93df043393e5f40b7e958efcbb49c6292e64cb807857d

namespace Segment_13902fba244a92afdb792d2acc60c66fd329eb8f9aa83194957f238e5987b205

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_news_content (arg_core_news_content arg_current_issues_events_interest : Bool) : Bool :=
  (arg_core_news_content && arg_current_issues_events_interest)
theorem candidate_covered_news_content_has_true_case : candidate_covered_news_content true true = true := by decide
theorem candidate_covered_news_content_has_false_case : candidate_covered_news_content false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_news_content_truth_table :
    [candidate_covered_news_content false false, candidate_covered_news_content false true, candidate_covered_news_content true false, candidate_covered_news_content true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13902fba244a92afdb792d2acc60c66fd329eb8f9aa83194957f238e5987b205

namespace Segment_4d51cd603b7ceaa740433947a9c2c88d47624eedbc3f4d113b08791097819c30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_content_available (arg_content_reproduced arg_content_placed arg_link_provided arg_extract_provided : Bool) : Bool :=
  ((arg_content_reproduced && arg_content_placed) || arg_link_provided || arg_extract_provided)
theorem candidate_content_available_has_true_case : candidate_content_available false false false true = true := by decide
theorem candidate_content_available_has_false_case : candidate_content_available false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_content_available_truth_table :
    [candidate_content_available false false false false, candidate_content_available false false false true, candidate_content_available false false true false, candidate_content_available false false true true, candidate_content_available false true false false, candidate_content_available false true false true, candidate_content_available false true true false, candidate_content_available false true true true, candidate_content_available true false false false, candidate_content_available true false false true, candidate_content_available true false true false, candidate_content_available true false true true, candidate_content_available true true false false, candidate_content_available true true false true, candidate_content_available true true true false, candidate_content_available true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4d51cd603b7ceaa740433947a9c2c88d47624eedbc3f4d113b08791097819c30

namespace Segment_1c529572819fbd2cbc66a87eb945b62c37b752a18b487005984960294df0adb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_content_interacted_with (arg_content_reproduced_on_service arg_user_interacts_with_content arg_link_to_content_provided_on_service arg_user_interacts_with_link arg_extract_of_content_provided_on_service arg_user_interacts_with_extract : Bool) : Bool :=
  ((arg_content_reproduced_on_service && arg_user_interacts_with_content) || (arg_link_to_content_provided_on_service && arg_user_interacts_with_link) || (arg_extract_of_content_provided_on_service && arg_user_interacts_with_extract))
theorem candidate_content_interacted_with_has_true_case : candidate_content_interacted_with false false false false true true = true := by decide
theorem candidate_content_interacted_with_has_false_case : candidate_content_interacted_with false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_content_interacted_with_truth_table :
    [candidate_content_interacted_with false false false false false false, candidate_content_interacted_with false false false false false true, candidate_content_interacted_with false false false false true false, candidate_content_interacted_with false false false false true true, candidate_content_interacted_with false false false true false false, candidate_content_interacted_with false false false true false true, candidate_content_interacted_with false false false true true false, candidate_content_interacted_with false false false true true true, candidate_content_interacted_with false false true false false false, candidate_content_interacted_with false false true false false true, candidate_content_interacted_with false false true false true false, candidate_content_interacted_with false false true false true true, candidate_content_interacted_with false false true true false false, candidate_content_interacted_with false false true true false true, candidate_content_interacted_with false false true true true false, candidate_content_interacted_with false false true true true true, candidate_content_interacted_with false true false false false false, candidate_content_interacted_with false true false false false true, candidate_content_interacted_with false true false false true false, candidate_content_interacted_with false true false false true true, candidate_content_interacted_with false true false true false false, candidate_content_interacted_with false true false true false true, candidate_content_interacted_with false true false true true false, candidate_content_interacted_with false true false true true true, candidate_content_interacted_with false true true false false false, candidate_content_interacted_with false true true false false true, candidate_content_interacted_with false true true false true false, candidate_content_interacted_with false true true false true true, candidate_content_interacted_with false true true true false false, candidate_content_interacted_with false true true true false true, candidate_content_interacted_with false true true true true false, candidate_content_interacted_with false true true true true true, candidate_content_interacted_with true false false false false false, candidate_content_interacted_with true false false false false true, candidate_content_interacted_with true false false false true false, candidate_content_interacted_with true false false false true true, candidate_content_interacted_with true false false true false false, candidate_content_interacted_with true false false true false true, candidate_content_interacted_with true false false true true false, candidate_content_interacted_with true false false true true true, candidate_content_interacted_with true false true false false false, candidate_content_interacted_with true false true false false true, candidate_content_interacted_with true false true false true false, candidate_content_interacted_with true false true false true true, candidate_content_interacted_with true false true true false false, candidate_content_interacted_with true false true true false true, candidate_content_interacted_with true false true true true false, candidate_content_interacted_with true false true true true true, candidate_content_interacted_with true true false false false false, candidate_content_interacted_with true true false false false true, candidate_content_interacted_with true true false false true false, candidate_content_interacted_with true true false false true true, candidate_content_interacted_with true true false true false false, candidate_content_interacted_with true true false true false true, candidate_content_interacted_with true true false true true false, candidate_content_interacted_with true true false true true true, candidate_content_interacted_with true true true false false false, candidate_content_interacted_with true true true false false true, candidate_content_interacted_with true true true false true false, candidate_content_interacted_with true true true false true true, candidate_content_interacted_with true true true true false false, candidate_content_interacted_with true true true true false true, candidate_content_interacted_with true true true true true false, candidate_content_interacted_with true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1c529572819fbd2cbc66a87eb945b62c37b752a18b487005984960294df0adb8

namespace Segment_7d482201a032cee5b9cc0149a062bc85b1c516eb3a5b1197124b394fbf35a076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_content_prominence_altered (arg_alteration_made arg_content_available arg_prevalence_changed arg_prominence_changed : Bool) : Bool :=
  (arg_alteration_made && arg_content_available && arg_prevalence_changed && arg_prominence_changed)
theorem candidate_content_prominence_altered_has_true_case : candidate_content_prominence_altered true true true true = true := by decide
theorem candidate_content_prominence_altered_has_false_case : candidate_content_prominence_altered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_content_prominence_altered_truth_table :
    [candidate_content_prominence_altered false false false false, candidate_content_prominence_altered false false false true, candidate_content_prominence_altered false false true false, candidate_content_prominence_altered false false true true, candidate_content_prominence_altered false true false false, candidate_content_prominence_altered false true false true, candidate_content_prominence_altered false true true false, candidate_content_prominence_altered false true true true, candidate_content_prominence_altered true false false false, candidate_content_prominence_altered true false false true, candidate_content_prominence_altered true false true false, candidate_content_prominence_altered true false true true, candidate_content_prominence_altered true true false false, candidate_content_prominence_altered true true false true, candidate_content_prominence_altered true true true false, candidate_content_prominence_altered true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d482201a032cee5b9cc0149a062bc85b1c516eb3a5b1197124b394fbf35a076

namespace Segment_4d1dc939de5d622f40a2b217afdc723240b9df99e82f76a3e24a0f79e72306ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designation_determination_possible (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_designation_determination_possible_has_true_case : candidate_designation_determination_possible true = true := by decide
theorem candidate_designation_determination_possible_has_false_case : candidate_designation_determination_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designation_determination_possible_truth_table :
    [candidate_designation_determination_possible false, candidate_designation_determination_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d1dc939de5d622f40a2b217afdc723240b9df99e82f76a3e24a0f79e72306ab

namespace Segment_3bf96baefd938aee1288d9187c9eb445ad2cda906342b6ace8d10603b2b437cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_applies_for_registration (arg_applicant_corporation arg_registered_news_business_corporation : Bool) : Bool :=
  ((arg_applicant_corporation && (!arg_registered_news_business_corporation)) || (arg_applicant_corporation && (!arg_registered_news_business_corporation)) || (arg_applicant_corporation && (!arg_registered_news_business_corporation)))
theorem candidate_corporation_applies_for_registration_has_true_case : candidate_corporation_applies_for_registration true false = true := by decide
theorem candidate_corporation_applies_for_registration_has_false_case : candidate_corporation_applies_for_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_applies_for_registration_truth_table :
    [candidate_corporation_applies_for_registration false false, candidate_corporation_applies_for_registration false true, candidate_corporation_applies_for_registration true false, candidate_corporation_applies_for_registration true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3bf96baefd938aee1288d9187c9eb445ad2cda906342b6ace8d10603b2b437cd

namespace Segment_4116fee4d37907bab4c5c1f74c9d69d4a2ebd66f7743b5c2982cbec0195b4aed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_accordance_with_52f_2 (arg_application_in_accordance_with_52f_2 : Bool) : Bool :=
  arg_application_in_accordance_with_52f_2
theorem candidate_application_in_accordance_with_52f_2_has_true_case : candidate_application_in_accordance_with_52f_2 true = true := by decide
theorem candidate_application_in_accordance_with_52f_2_has_false_case : candidate_application_in_accordance_with_52f_2 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_accordance_with_52f_2_truth_table :
    [candidate_application_in_accordance_with_52f_2 false, candidate_application_in_accordance_with_52f_2 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4116fee4d37907bab4c5c1f74c9d69d4a2ebd66f7743b5c2982cbec0195b4aed

namespace Segment_1cce8d8ecdda453fa889fcd991c6c95db4f6e375788dfaf0fdc7c872fcb55384

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_condition (arg_acma_considers_false_or_misleading_information arg_material_particular : Bool) : Bool :=
  (arg_acma_considers_false_or_misleading_information && arg_material_particular)
theorem candidate_revocation_condition_has_true_case : candidate_revocation_condition true true = true := by decide
theorem candidate_revocation_condition_has_false_case : candidate_revocation_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_condition_truth_table :
    [candidate_revocation_condition false false, candidate_revocation_condition false true, candidate_revocation_condition true false, candidate_revocation_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cce8d8ecdda453fa889fcd991c6c95db4f6e375788dfaf0fdc7c872fcb55384

namespace Segment_cf3489cbfdb4fa3033a27939ed14b5c7cf1b213f60b29d190df7ebc4d669197d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_acma_on_loss_of_qualification (arg_content_test_met arg_australian_audience_test_met arg_professional_standards_test_met arg_revenue_test_met arg_connection_to_news_business_met : Bool) : Bool :=
  ((!arg_content_test_met) && (!arg_australian_audience_test_met) && (!arg_professional_standards_test_met) && (!arg_revenue_test_met) && (!arg_connection_to_news_business_met))
theorem candidate_notify_acma_on_loss_of_qualification_has_true_case : candidate_notify_acma_on_loss_of_qualification false false false false false = true := by decide
theorem candidate_notify_acma_on_loss_of_qualification_has_false_case : candidate_notify_acma_on_loss_of_qualification false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_acma_on_loss_of_qualification_truth_table :
    [candidate_notify_acma_on_loss_of_qualification false false false false false, candidate_notify_acma_on_loss_of_qualification false false false false true, candidate_notify_acma_on_loss_of_qualification false false false true false, candidate_notify_acma_on_loss_of_qualification false false false true true, candidate_notify_acma_on_loss_of_qualification false false true false false, candidate_notify_acma_on_loss_of_qualification false false true false true, candidate_notify_acma_on_loss_of_qualification false false true true false, candidate_notify_acma_on_loss_of_qualification false false true true true, candidate_notify_acma_on_loss_of_qualification false true false false false, candidate_notify_acma_on_loss_of_qualification false true false false true, candidate_notify_acma_on_loss_of_qualification false true false true false, candidate_notify_acma_on_loss_of_qualification false true false true true, candidate_notify_acma_on_loss_of_qualification false true true false false, candidate_notify_acma_on_loss_of_qualification false true true false true, candidate_notify_acma_on_loss_of_qualification false true true true false, candidate_notify_acma_on_loss_of_qualification false true true true true, candidate_notify_acma_on_loss_of_qualification true false false false false, candidate_notify_acma_on_loss_of_qualification true false false false true, candidate_notify_acma_on_loss_of_qualification true false false true false, candidate_notify_acma_on_loss_of_qualification true false false true true, candidate_notify_acma_on_loss_of_qualification true false true false false, candidate_notify_acma_on_loss_of_qualification true false true false true, candidate_notify_acma_on_loss_of_qualification true false true true false, candidate_notify_acma_on_loss_of_qualification true false true true true, candidate_notify_acma_on_loss_of_qualification true true false false false, candidate_notify_acma_on_loss_of_qualification true true false false true, candidate_notify_acma_on_loss_of_qualification true true false true false, candidate_notify_acma_on_loss_of_qualification true true false true true, candidate_notify_acma_on_loss_of_qualification true true true false false, candidate_notify_acma_on_loss_of_qualification true true true false true, candidate_notify_acma_on_loss_of_qualification true true true true false, candidate_notify_acma_on_loss_of_qualification true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_cf3489cbfdb4fa3033a27939ed14b5c7cf1b213f60b29d190df7ebc4d669197d

namespace Segment_8ccd0dbaaa49f60883d62c7d77325f5ba268a366b6d7efb5f48105e2dfb5748d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_controls_news_business (arg_corporation_operates_news_business arg_corporation_controls_news_business_with_others : Bool) : Bool :=
  (arg_corporation_operates_news_business && arg_corporation_controls_news_business_with_others)
theorem candidate_corporation_controls_news_business_has_true_case : candidate_corporation_controls_news_business true true = true := by decide
theorem candidate_corporation_controls_news_business_has_false_case : candidate_corporation_controls_news_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_controls_news_business_truth_table :
    [candidate_corporation_controls_news_business false false, candidate_corporation_controls_news_business false true, candidate_corporation_controls_news_business true false, candidate_corporation_controls_news_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ccd0dbaaa49f60883d62c7d77325f5ba268a366b6d7efb5f48105e2dfb5748d

namespace Segment_8a4672de8ca6fa89630291d0401fd0b339f9cbc001ca30028a908f6d220b9dd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revenue_exceeds_150k (arg_annual_accounts_prepared arg_revenue_exceeds_150k : Bool) : Bool :=
  ((arg_annual_accounts_prepared && arg_revenue_exceeds_150k) || (arg_annual_accounts_prepared && arg_revenue_exceeds_150k))
theorem candidate_revenue_exceeds_150k_has_true_case : candidate_revenue_exceeds_150k true true = true := by decide
theorem candidate_revenue_exceeds_150k_has_false_case : candidate_revenue_exceeds_150k false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revenue_exceeds_150k_truth_table :
    [candidate_revenue_exceeds_150k false false, candidate_revenue_exceeds_150k false true, candidate_revenue_exceeds_150k true false, candidate_revenue_exceeds_150k true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a4672de8ca6fa89630291d0401fd0b339f9cbc001ca30028a908f6d220b9dd7

namespace Segment_46d171bf4d87c505058219327d1e505b5c0efc87121aebc3e9cdc779299707c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_content_core_news_primary_purpose (arg_amount_core_news_content arg_frequency_core_news_content arg_prominence_core_news_content arg_other_relevant_matter : Bool) : Bool :=
  (arg_amount_core_news_content && arg_frequency_core_news_content && arg_prominence_core_news_content && arg_other_relevant_matter)
theorem candidate_content_core_news_primary_purpose_has_true_case : candidate_content_core_news_primary_purpose true true true true = true := by decide
theorem candidate_content_core_news_primary_purpose_has_false_case : candidate_content_core_news_primary_purpose false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_content_core_news_primary_purpose_truth_table :
    [candidate_content_core_news_primary_purpose false false false false, candidate_content_core_news_primary_purpose false false false true, candidate_content_core_news_primary_purpose false false true false, candidate_content_core_news_primary_purpose false false true true, candidate_content_core_news_primary_purpose false true false false, candidate_content_core_news_primary_purpose false true false true, candidate_content_core_news_primary_purpose false true true false, candidate_content_core_news_primary_purpose false true true true, candidate_content_core_news_primary_purpose true false false false, candidate_content_core_news_primary_purpose true false false true, candidate_content_core_news_primary_purpose true false true false, candidate_content_core_news_primary_purpose true false true true, candidate_content_core_news_primary_purpose true true false false, candidate_content_core_news_primary_purpose true true false true, candidate_content_core_news_primary_purpose true true true false, candidate_content_core_news_primary_purpose true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46d171bf4d87c505058219327d1e505b5c0efc87121aebc3e9cdc779299707c6

namespace Segment_f590ec47b811fd62b3d183aaf1c84155fcbfa3dadd6a53bfb4f9d0fc1b815157

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audience_served (arg_news_source_covered arg_operates_predominantly_in_australia arg_dominant_purpose_serving_australian_audiences : Bool) : Bool :=
  (arg_news_source_covered && arg_operates_predominantly_in_australia && arg_dominant_purpose_serving_australian_audiences)
theorem candidate_audience_served_has_true_case : candidate_audience_served true true true = true := by decide
theorem candidate_audience_served_has_false_case : candidate_audience_served false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audience_served_truth_table :
    [candidate_audience_served false false false, candidate_audience_served false false true, candidate_audience_served false true false, candidate_audience_served false true true, candidate_audience_served true false false, candidate_audience_served true false true, candidate_audience_served true true false, candidate_audience_served true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f590ec47b811fd62b3d183aaf1c84155fcbfa3dadd6a53bfb4f9d0fc1b815157

namespace Segment_da30e2e7e3bc340602388222ee4f4dce5c571ae65da19bc58dddcbb53a1a18c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_52p_a_i (arg_code_aus_press_council arg_code_independent_media : Bool) : Bool :=
  (arg_code_aus_press_council && arg_code_independent_media)
theorem candidate_gate_52p_a_i_has_true_case : candidate_gate_52p_a_i true true = true := by decide
theorem candidate_gate_52p_a_i_has_false_case : candidate_gate_52p_a_i false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_52p_a_i_truth_table :
    [candidate_gate_52p_a_i false false, candidate_gate_52p_a_i false true, candidate_gate_52p_a_i true false, candidate_gate_52p_a_i true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da30e2e7e3bc340602388222ee4f4dce5c571ae65da19bc58dddcbb53a1a18c1

namespace Segment_18d527ce13ecece48b0cb2e14db9b5257e0dc2b2bb75f5bcce57071e79652316

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_event_occurred arg_acma_registered_news_business arg_acma_registered_corporation arg_acma_endorsed_corporation arg_acma_revoke_news_business arg_acma_revoke_corporation arg_acma_revoke_endorsement_corporation arg_corporation_notified_acma_section_52j : Bool) : Bool :=
  (arg_event_occurred && arg_acma_registered_news_business && arg_acma_registered_corporation && arg_acma_endorsed_corporation && arg_acma_revoke_news_business && arg_acma_revoke_corporation && arg_acma_revoke_endorsement_corporation && arg_corporation_notified_acma_section_52j)
theorem candidate_notification_required_has_true_case : candidate_notification_required true true true true true true true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false false false false false false false, candidate_notification_required false false false false false false false true, candidate_notification_required false false false false false false true false, candidate_notification_required false false false false false false true true, candidate_notification_required false false false false false true false false, candidate_notification_required false false false false false true false true, candidate_notification_required false false false false false true true false, candidate_notification_required false false false false false true true true, candidate_notification_required false false false false true false false false, candidate_notification_required false false false false true false false true, candidate_notification_required false false false false true false true false, candidate_notification_required false false false false true false true true, candidate_notification_required false false false false true true false false, candidate_notification_required false false false false true true false true, candidate_notification_required false false false false true true true false, candidate_notification_required false false false false true true true true, candidate_notification_required false false false true false false false false, candidate_notification_required false false false true false false false true, candidate_notification_required false false false true false false true false, candidate_notification_required false false false true false false true true, candidate_notification_required false false false true false true false false, candidate_notification_required false false false true false true false true, candidate_notification_required false false false true false true true false, candidate_notification_required false false false true false true true true, candidate_notification_required false false false true true false false false, candidate_notification_required false false false true true false false true, candidate_notification_required false false false true true false true false, candidate_notification_required false false false true true false true true, candidate_notification_required false false false true true true false false, candidate_notification_required false false false true true true false true, candidate_notification_required false false false true true true true false, candidate_notification_required false false false true true true true true, candidate_notification_required false false true false false false false false, candidate_notification_required false false true false false false false true, candidate_notification_required false false true false false false true false, candidate_notification_required false false true false false false true true, candidate_notification_required false false true false false true false false, candidate_notification_required false false true false false true false true, candidate_notification_required false false true false false true true false, candidate_notification_required false false true false false true true true, candidate_notification_required false false true false true false false false, candidate_notification_required false false true false true false false true, candidate_notification_required false false true false true false true false, candidate_notification_required false false true false true false true true, candidate_notification_required false false true false true true false false, candidate_notification_required false false true false true true false true, candidate_notification_required false false true false true true true false, candidate_notification_required false false true false true true true true, candidate_notification_required false false true true false false false false, candidate_notification_required false false true true false false false true, candidate_notification_required false false true true false false true false, candidate_notification_required false false true true false false true true, candidate_notification_required false false true true false true false false, candidate_notification_required false false true true false true false true, candidate_notification_required false false true true false true true false, candidate_notification_required false false true true false true true true, candidate_notification_required false false true true true false false false, candidate_notification_required false false true true true false false true, candidate_notification_required false false true true true false true false, candidate_notification_required false false true true true false true true, candidate_notification_required false false true true true true false false, candidate_notification_required false false true true true true false true, candidate_notification_required false false true true true true true false, candidate_notification_required false false true true true true true true, candidate_notification_required false true false false false false false false, candidate_notification_required false true false false false false false true, candidate_notification_required false true false false false false true false, candidate_notification_required false true false false false false true true, candidate_notification_required false true false false false true false false, candidate_notification_required false true false false false true false true, candidate_notification_required false true false false false true true false, candidate_notification_required false true false false false true true true, candidate_notification_required false true false false true false false false, candidate_notification_required false true false false true false false true, candidate_notification_required false true false false true false true false, candidate_notification_required false true false false true false true true, candidate_notification_required false true false false true true false false, candidate_notification_required false true false false true true false true, candidate_notification_required false true false false true true true false, candidate_notification_required false true false false true true true true, candidate_notification_required false true false true false false false false, candidate_notification_required false true false true false false false true, candidate_notification_required false true false true false false true false, candidate_notification_required false true false true false false true true, candidate_notification_required false true false true false true false false, candidate_notification_required false true false true false true false true, candidate_notification_required false true false true false true true false, candidate_notification_required false true false true false true true true, candidate_notification_required false true false true true false false false, candidate_notification_required false true false true true false false true, candidate_notification_required false true false true true false true false, candidate_notification_required false true false true true false true true, candidate_notification_required false true false true true true false false, candidate_notification_required false true false true true true false true, candidate_notification_required false true false true true true true false, candidate_notification_required false true false true true true true true, candidate_notification_required false true true false false false false false, candidate_notification_required false true true false false false false true, candidate_notification_required false true true false false false true false, candidate_notification_required false true true false false false true true, candidate_notification_required false true true false false true false false, candidate_notification_required false true true false false true false true, candidate_notification_required false true true false false true true false, candidate_notification_required false true true false false true true true, candidate_notification_required false true true false true false false false, candidate_notification_required false true true false true false false true, candidate_notification_required false true true false true false true false, candidate_notification_required false true true false true false true true, candidate_notification_required false true true false true true false false, candidate_notification_required false true true false true true false true, candidate_notification_required false true true false true true true false, candidate_notification_required false true true false true true true true, candidate_notification_required false true true true false false false false, candidate_notification_required false true true true false false false true, candidate_notification_required false true true true false false true false, candidate_notification_required false true true true false false true true, candidate_notification_required false true true true false true false false, candidate_notification_required false true true true false true false true, candidate_notification_required false true true true false true true false, candidate_notification_required false true true true false true true true, candidate_notification_required false true true true true false false false, candidate_notification_required false true true true true false false true, candidate_notification_required false true true true true false true false, candidate_notification_required false true true true true false true true, candidate_notification_required false true true true true true false false, candidate_notification_required false true true true true true false true, candidate_notification_required false true true true true true true false, candidate_notification_required false true true true true true true true, candidate_notification_required true false false false false false false false, candidate_notification_required true false false false false false false true, candidate_notification_required true false false false false false true false, candidate_notification_required true false false false false false true true, candidate_notification_required true false false false false true false false, candidate_notification_required true false false false false true false true, candidate_notification_required true false false false false true true false, candidate_notification_required true false false false false true true true, candidate_notification_required true false false false true false false false, candidate_notification_required true false false false true false false true, candidate_notification_required true false false false true false true false, candidate_notification_required true false false false true false true true, candidate_notification_required true false false false true true false false, candidate_notification_required true false false false true true false true, candidate_notification_required true false false false true true true false, candidate_notification_required true false false false true true true true, candidate_notification_required true false false true false false false false, candidate_notification_required true false false true false false false true, candidate_notification_required true false false true false false true false, candidate_notification_required true false false true false false true true, candidate_notification_required true false false true false true false false, candidate_notification_required true false false true false true false true, candidate_notification_required true false false true false true true false, candidate_notification_required true false false true false true true true, candidate_notification_required true false false true true false false false, candidate_notification_required true false false true true false false true, candidate_notification_required true false false true true false true false, candidate_notification_required true false false true true false true true, candidate_notification_required true false false true true true false false, candidate_notification_required true false false true true true false true, candidate_notification_required true false false true true true true false, candidate_notification_required true false false true true true true true, candidate_notification_required true false true false false false false false, candidate_notification_required true false true false false false false true, candidate_notification_required true false true false false false true false, candidate_notification_required true false true false false false true true, candidate_notification_required true false true false false true false false, candidate_notification_required true false true false false true false true, candidate_notification_required true false true false false true true false, candidate_notification_required true false true false false true true true, candidate_notification_required true false true false true false false false, candidate_notification_required true false true false true false false true, candidate_notification_required true false true false true false true false, candidate_notification_required true false true false true false true true, candidate_notification_required true false true false true true false false, candidate_notification_required true false true false true true false true, candidate_notification_required true false true false true true true false, candidate_notification_required true false true false true true true true, candidate_notification_required true false true true false false false false, candidate_notification_required true false true true false false false true, candidate_notification_required true false true true false false true false, candidate_notification_required true false true true false false true true, candidate_notification_required true false true true false true false false, candidate_notification_required true false true true false true false true, candidate_notification_required true false true true false true true false, candidate_notification_required true false true true false true true true, candidate_notification_required true false true true true false false false, candidate_notification_required true false true true true false false true, candidate_notification_required true false true true true false true false, candidate_notification_required true false true true true false true true, candidate_notification_required true false true true true true false false, candidate_notification_required true false true true true true false true, candidate_notification_required true false true true true true true false, candidate_notification_required true false true true true true true true, candidate_notification_required true true false false false false false false, candidate_notification_required true true false false false false false true, candidate_notification_required true true false false false false true false, candidate_notification_required true true false false false false true true, candidate_notification_required true true false false false true false false, candidate_notification_required true true false false false true false true, candidate_notification_required true true false false false true true false, candidate_notification_required true true false false false true true true, candidate_notification_required true true false false true false false false, candidate_notification_required true true false false true false false true, candidate_notification_required true true false false true false true false, candidate_notification_required true true false false true false true true, candidate_notification_required true true false false true true false false, candidate_notification_required true true false false true true false true, candidate_notification_required true true false false true true true false, candidate_notification_required true true false false true true true true, candidate_notification_required true true false true false false false false, candidate_notification_required true true false true false false false true, candidate_notification_required true true false true false false true false, candidate_notification_required true true false true false false true true, candidate_notification_required true true false true false true false false, candidate_notification_required true true false true false true false true, candidate_notification_required true true false true false true true false, candidate_notification_required true true false true false true true true, candidate_notification_required true true false true true false false false, candidate_notification_required true true false true true false false true, candidate_notification_required true true false true true false true false, candidate_notification_required true true false true true false true true, candidate_notification_required true true false true true true false false, candidate_notification_required true true false true true true false true, candidate_notification_required true true false true true true true false, candidate_notification_required true true false true true true true true, candidate_notification_required true true true false false false false false, candidate_notification_required true true true false false false false true, candidate_notification_required true true true false false false true false, candidate_notification_required true true true false false false true true, candidate_notification_required true true true false false true false false, candidate_notification_required true true true false false true false true, candidate_notification_required true true true false false true true false, candidate_notification_required true true true false false true true true, candidate_notification_required true true true false true false false false, candidate_notification_required true true true false true false false true, candidate_notification_required true true true false true false true false, candidate_notification_required true true true false true false true true, candidate_notification_required true true true false true true false false, candidate_notification_required true true true false true true false true, candidate_notification_required true true true false true true true false, candidate_notification_required true true true false true true true true, candidate_notification_required true true true true false false false false, candidate_notification_required true true true true false false false true, candidate_notification_required true true true true false false true false, candidate_notification_required true true true true false false true true, candidate_notification_required true true true true false true false false, candidate_notification_required true true true true false true false true, candidate_notification_required true true true true false true true false, candidate_notification_required true true true true false true true true, candidate_notification_required true true true true true false false false, candidate_notification_required true true true true true false false true, candidate_notification_required true true true true true false true false, candidate_notification_required true true true true true false true true, candidate_notification_required true true true true true true false false, candidate_notification_required true true true true true true false true, candidate_notification_required true true true true true true true false, candidate_notification_required true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18d527ce13ecece48b0cb2e14db9b5257e0dc2b2bb75f5bcce57071e79652316

namespace Segment_56c150d172d903458efe146598ebfc7a74b96482e6505d4d447bf31d41916134

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligations_applied (arg_responsible_digital_platform_corporation_exists arg_registered_news_business_exists : Bool) : Bool :=
  (arg_responsible_digital_platform_corporation_exists && arg_registered_news_business_exists)
theorem candidate_obligations_applied_has_true_case : candidate_obligations_applied true true = true := by decide
theorem candidate_obligations_applied_has_false_case : candidate_obligations_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligations_applied_truth_table :
    [candidate_obligations_applied false false, candidate_obligations_applied false true, candidate_obligations_applied true false, candidate_obligations_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56c150d172d903458efe146598ebfc7a74b96482e6505d4d447bf31d41916134

namespace Segment_e9083571e0923edef9ed0ebab50bd23ffb29c1e813cee411236556e41c3aa68f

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

end Segment_e9083571e0923edef9ed0ebab50bd23ffb29c1e813cee411236556e41c3aa68f

namespace Segment_a17e5f26b6b9e948d2ce371b8e0c8e1575a24c252db1b3b6eb38abd11ad315f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_has_dominant_purpose (arg_change_is_algorithm_change arg_change_is_part_of_routine_maintenance arg_change_has_purpose_of_ensuring_effectiveness arg_change_has_purpose_of_improving_efficiency : Bool) : Bool :=
  ((arg_change_is_algorithm_change && arg_change_is_part_of_routine_maintenance && arg_change_has_purpose_of_ensuring_effectiveness) || (arg_change_is_algorithm_change && arg_change_has_purpose_of_improving_efficiency))
theorem candidate_change_has_dominant_purpose_has_true_case : candidate_change_has_dominant_purpose true false false true = true := by decide
theorem candidate_change_has_dominant_purpose_has_false_case : candidate_change_has_dominant_purpose false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_has_dominant_purpose_truth_table :
    [candidate_change_has_dominant_purpose false false false false, candidate_change_has_dominant_purpose false false false true, candidate_change_has_dominant_purpose false false true false, candidate_change_has_dominant_purpose false false true true, candidate_change_has_dominant_purpose false true false false, candidate_change_has_dominant_purpose false true false true, candidate_change_has_dominant_purpose false true true false, candidate_change_has_dominant_purpose false true true true, candidate_change_has_dominant_purpose true false false false, candidate_change_has_dominant_purpose true false false true, candidate_change_has_dominant_purpose true false true false, candidate_change_has_dominant_purpose true false true true, candidate_change_has_dominant_purpose true true false false, candidate_change_has_dominant_purpose true true false true, candidate_change_has_dominant_purpose true true true false, candidate_change_has_dominant_purpose true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a17e5f26b6b9e948d2ce371b8e0c8e1575a24c252db1b3b6eb38abd11ad315f4

namespace Segment_992af2efe6615acc73c1b474802b17aae517d5855ed4692a77242e4b540ea8c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_variation_in_covered_news_content (arg_covered_news_content_available arg_significant_variation : Bool) : Bool :=
  (arg_covered_news_content_available && arg_significant_variation)
theorem candidate_significant_variation_in_covered_news_content_has_true_case : candidate_significant_variation_in_covered_news_content true true = true := by decide
theorem candidate_significant_variation_in_covered_news_content_has_false_case : candidate_significant_variation_in_covered_news_content false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_variation_in_covered_news_content_truth_table :
    [candidate_significant_variation_in_covered_news_content false false, candidate_significant_variation_in_covered_news_content false true, candidate_significant_variation_in_covered_news_content true false, candidate_significant_variation_in_covered_news_content true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_992af2efe6615acc73c1b474802b17aae517d5855ed4692a77242e4b540ea8c5

namespace Segment_e418d99e4ae12f3ad2f1b515b3de409959a05f55ca5f7dc55649c0464fb5e54c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposal_published_on_time (arg_proposal_published arg_six_months_passed : Bool) : Bool :=
  (arg_proposal_published && arg_six_months_passed)
theorem candidate_proposal_published_on_time_has_true_case : candidate_proposal_published_on_time true true = true := by decide
theorem candidate_proposal_published_on_time_has_false_case : candidate_proposal_published_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposal_published_on_time_truth_table :
    [candidate_proposal_published_on_time false false, candidate_proposal_published_on_time false true, candidate_proposal_published_on_time true false, candidate_proposal_published_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e418d99e4ae12f3ad2f1b515b3de409959a05f55ca5f7dc55649c0464fb5e54c

namespace Segment_330415baa47886f07d825d8c574229d445c1b14ed3012b1ef3d3b9b9a34ad168

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_point_of_contact_setup (arg_determination_made arg_point_of_contact_in_australia : Bool) : Bool :=
  (arg_determination_made && arg_point_of_contact_in_australia)
theorem candidate_point_of_contact_setup_has_true_case : candidate_point_of_contact_setup true true = true := by decide
theorem candidate_point_of_contact_setup_has_false_case : candidate_point_of_contact_setup false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_point_of_contact_setup_truth_table :
    [candidate_point_of_contact_setup false false, candidate_point_of_contact_setup false true, candidate_point_of_contact_setup true false, candidate_point_of_contact_setup true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_330415baa47886f07d825d8c574229d445c1b14ed3012b1ef3d3b9b9a34ad168

namespace Segment_74eceab23f3aab0865c74c956f8cf641d3c952900cb5ae80b1e9ed0c971de834

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_point_of_contact_set_up (arg_point_of_contact_set_up : Bool) : Bool :=
  arg_point_of_contact_set_up
theorem candidate_point_of_contact_set_up_has_true_case : candidate_point_of_contact_set_up true = true := by decide
theorem candidate_point_of_contact_set_up_has_false_case : candidate_point_of_contact_set_up false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_point_of_contact_set_up_truth_table :
    [candidate_point_of_contact_set_up false, candidate_point_of_contact_set_up true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74eceab23f3aab0865c74c956f8cf641d3c952900cb5ae80b1e9ed0c971de834

namespace Segment_1f0a42eb350882eebc6797f5076f2a284c781c2208625ff945f9a499e72597f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_trade_secret_disclosure_prohibited (arg_disclosure_of_trade_secret : Bool) : Bool :=
  (!arg_disclosure_of_trade_secret)
theorem candidate_gate_trade_secret_disclosure_prohibited_has_true_case : candidate_gate_trade_secret_disclosure_prohibited false = true := by decide
theorem candidate_gate_trade_secret_disclosure_prohibited_has_false_case : candidate_gate_trade_secret_disclosure_prohibited true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_trade_secret_disclosure_prohibited_truth_table :
    [candidate_gate_trade_secret_disclosure_prohibited false, candidate_gate_trade_secret_disclosure_prohibited true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1f0a42eb350882eebc6797f5076f2a284c781c2208625ff945f9a499e72597f1

namespace Segment_e66248e79ec5eb5c13606cbff755b9cda4b86fd447e67545b9c4e32c4dc4786f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_must_not_disclose_personal_info (arg_info_is_personal : Bool) : Bool :=
  (!arg_info_is_personal)
theorem candidate_gate_must_not_disclose_personal_info_has_true_case : candidate_gate_must_not_disclose_personal_info false = true := by decide
theorem candidate_gate_must_not_disclose_personal_info_has_false_case : candidate_gate_must_not_disclose_personal_info true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_must_not_disclose_personal_info_truth_table :
    [candidate_gate_must_not_disclose_personal_info false, candidate_gate_must_not_disclose_personal_info true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e66248e79ec5eb5c13606cbff755b9cda4b86fd447e67545b9c4e32c4dc4786f

namespace Segment_f00eb0652d747bd5ef29a0ecc09817c37675c57317b9b7e59c72e8d1cdf6e355

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bargaining_representative_designated (arg_agreement_made arg_agreement_provides_designation : Bool) : Bool :=
  (arg_agreement_made && arg_agreement_provides_designation)
theorem candidate_bargaining_representative_designated_has_true_case : candidate_bargaining_representative_designated true true = true := by decide
theorem candidate_bargaining_representative_designated_has_false_case : candidate_bargaining_representative_designated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bargaining_representative_designated_truth_table :
    [candidate_bargaining_representative_designated false false, candidate_bargaining_representative_designated false true, candidate_bargaining_representative_designated true false, candidate_bargaining_representative_designated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f00eb0652d747bd5ef29a0ecc09817c37675c57317b9b7e59c72e8d1cdf6e355

namespace Segment_c87503e93ea5ceceb0c7504fa6d8231687f2e12d1d90e4ca514124332b2110fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_may_include_multiple_services (arg_notification_for_subsection_1 arg_responsible_platform_for_multiple_services : Bool) : Bool :=
  (arg_notification_for_subsection_1 && arg_responsible_platform_for_multiple_services)
theorem candidate_notification_may_include_multiple_services_has_true_case : candidate_notification_may_include_multiple_services true true = true := by decide
theorem candidate_notification_may_include_multiple_services_has_false_case : candidate_notification_may_include_multiple_services false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_may_include_multiple_services_truth_table :
    [candidate_notification_may_include_multiple_services false false, candidate_notification_may_include_multiple_services false true, candidate_notification_may_include_multiple_services true false, candidate_notification_may_include_multiple_services true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c87503e93ea5ceceb0c7504fa6d8231687f2e12d1d90e4ca514124332b2110fc

namespace Segment_f146efee3e2f4a4d7826e68caec1c6175b694b97295ec7bb6211cf1f96c97aec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_made_for_purposes_of_52ze_1 (arg_notification_made arg_purposes_of_52ze_1 : Bool) : Bool :=
  (arg_notification_made && arg_purposes_of_52ze_1)
theorem candidate_notification_made_for_purposes_of_52ze_1_has_true_case : candidate_notification_made_for_purposes_of_52ze_1 true true = true := by decide
theorem candidate_notification_made_for_purposes_of_52ze_1_has_false_case : candidate_notification_made_for_purposes_of_52ze_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_made_for_purposes_of_52ze_1_truth_table :
    [candidate_notification_made_for_purposes_of_52ze_1 false false, candidate_notification_made_for_purposes_of_52ze_1 false true, candidate_notification_made_for_purposes_of_52ze_1 true false, candidate_notification_made_for_purposes_of_52ze_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f146efee3e2f4a4d7826e68caec1c6175b694b97295ec7bb6211cf1f96c97aec

namespace Segment_37ea9ec224a5342f954cd500e3455de8d052d23e0ea7052fcef5c6e375f9f265

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_represented_registered_news_business (arg_notification_made : Bool) : Bool :=
  arg_notification_made
theorem candidate_represented_registered_news_business_has_true_case : candidate_represented_registered_news_business true = true := by decide
theorem candidate_represented_registered_news_business_has_false_case : candidate_represented_registered_news_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_represented_registered_news_business_truth_table :
    [candidate_represented_registered_news_business false, candidate_represented_registered_news_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37ea9ec224a5342f954cd500e3455de8d052d23e0ea7052fcef5c6e375f9f265

namespace Segment_a5282d693a089a4484cbf79007e4d10227dcdf71ddfae00b2bf554511ed87435

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negotiate_in_good_faith (arg_bargaining_party arg_core_bargaining_issue : Bool) : Bool :=
  (arg_bargaining_party && arg_core_bargaining_issue)
theorem candidate_negotiate_in_good_faith_has_true_case : candidate_negotiate_in_good_faith true true = true := by decide
theorem candidate_negotiate_in_good_faith_has_false_case : candidate_negotiate_in_good_faith false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negotiate_in_good_faith_truth_table :
    [candidate_negotiate_in_good_faith false false, candidate_negotiate_in_good_faith false true, candidate_negotiate_in_good_faith true false, candidate_negotiate_in_good_faith true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5282d693a089a4484cbf79007e4d10227dcdf71ddfae00b2bf554511ed87435

namespace Segment_cb364a301edfa67be06cb3c387ab60db07d11765e7b0106068563ce0da7aee8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_commission (arg_agreement_reached : Bool) : Bool :=
  arg_agreement_reached
theorem candidate_notify_commission_has_true_case : candidate_notify_commission true = true := by decide
theorem candidate_notify_commission_has_false_case : candidate_notify_commission false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_commission_truth_table :
    [candidate_notify_commission false, candidate_notify_commission true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb364a301edfa67be06cb3c387ab60db07d11765e7b0106068563ce0da7aee8e

namespace Segment_aa78508baaadfec43476b2c1b2343a7cec8b7aa489c0b6cca94ec31d1b262163

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_participate_in_mediation (arg_bargaining_party arg_mediation_required : Bool) : Bool :=
  (arg_bargaining_party && arg_mediation_required)
theorem candidate_gate_participate_in_mediation_has_true_case : candidate_gate_participate_in_mediation true true = true := by decide
theorem candidate_gate_participate_in_mediation_has_false_case : candidate_gate_participate_in_mediation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_participate_in_mediation_truth_table :
    [candidate_gate_participate_in_mediation false false, candidate_gate_participate_in_mediation false true, candidate_gate_participate_in_mediation true false, candidate_gate_participate_in_mediation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa78508baaadfec43476b2c1b2343a7cec8b7aa489c0b6cca94ec31d1b262163

namespace Segment_a2e6d82561c42dc0f8114296dc1ad3d9640c3b18f682a6b8368ad65daa35ab82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mediator_costs_paid_by_party (arg_mediator_costs_paid_by_party : Bool) : Bool :=
  arg_mediator_costs_paid_by_party
theorem candidate_mediator_costs_paid_by_party_has_true_case : candidate_mediator_costs_paid_by_party true = true := by decide
theorem candidate_mediator_costs_paid_by_party_has_false_case : candidate_mediator_costs_paid_by_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mediator_costs_paid_by_party_truth_table :
    [candidate_mediator_costs_paid_by_party false, candidate_mediator_costs_paid_by_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2e6d82561c42dc0f8114296dc1ad3d9640c3b18f682a6b8368ad65daa35ab82

namespace Segment_449cd0028391185c98957b3fb51cbf03fb3bcdd58988a65a68aeb13a0857265a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mediation_terminates (arg_extension_agreed arg_time_passed arg_mediator_terminates arg_parties_agree_terminate : Bool) : Bool :=
  ((arg_time_passed && arg_extension_agreed) || arg_mediator_terminates || arg_parties_agree_terminate)
theorem candidate_mediation_terminates_has_true_case : candidate_mediation_terminates false false false true = true := by decide
theorem candidate_mediation_terminates_has_false_case : candidate_mediation_terminates false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mediation_terminates_truth_table :
    [candidate_mediation_terminates false false false false, candidate_mediation_terminates false false false true, candidate_mediation_terminates false false true false, candidate_mediation_terminates false false true true, candidate_mediation_terminates false true false false, candidate_mediation_terminates false true false true, candidate_mediation_terminates false true true false, candidate_mediation_terminates false true true true, candidate_mediation_terminates true false false false, candidate_mediation_terminates true false false true, candidate_mediation_terminates true false true false, candidate_mediation_terminates true false true true, candidate_mediation_terminates true true false false, candidate_mediation_terminates true true false true, candidate_mediation_terminates true true true false, candidate_mediation_terminates true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_449cd0028391185c98957b3fb51cbf03fb3bcdd58988a65a68aeb13a0857265a

namespace Segment_63d2e3e37b1a10a2389fa47b3ef82d4e215e17456164f79b39cfa57992c4f96d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bargaining_over_other_issues (arg_bargaining_parties_exist arg_negotiating_over_non_core_issues : Bool) : Bool :=
  (arg_bargaining_parties_exist && arg_negotiating_over_non_core_issues)
theorem candidate_bargaining_over_other_issues_has_true_case : candidate_bargaining_over_other_issues true true = true := by decide
theorem candidate_bargaining_over_other_issues_has_false_case : candidate_bargaining_over_other_issues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bargaining_over_other_issues_truth_table :
    [candidate_bargaining_over_other_issues false false, candidate_bargaining_over_other_issues false true, candidate_bargaining_over_other_issues true false, candidate_bargaining_over_other_issues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63d2e3e37b1a10a2389fa47b3ef82d4e215e17456164f79b39cfa57992c4f96d

namespace Segment_6d54c4ae6f3aaff1dce7581f55099d9ea799c99862a2356ed71921a3cf1b9bd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitrator_eligible (arg_experienced_legal arg_experienced_economic arg_experienced_industry arg_acma_considers_appropriate : Bool) : Bool :=
  ((arg_experienced_legal && arg_experienced_economic && arg_experienced_industry) || arg_acma_considers_appropriate)
theorem candidate_arbitrator_eligible_has_true_case : candidate_arbitrator_eligible false false false true = true := by decide
theorem candidate_arbitrator_eligible_has_false_case : candidate_arbitrator_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitrator_eligible_truth_table :
    [candidate_arbitrator_eligible false false false false, candidate_arbitrator_eligible false false false true, candidate_arbitrator_eligible false false true false, candidate_arbitrator_eligible false false true true, candidate_arbitrator_eligible false true false false, candidate_arbitrator_eligible false true false true, candidate_arbitrator_eligible false true true false, candidate_arbitrator_eligible false true true true, candidate_arbitrator_eligible true false false false, candidate_arbitrator_eligible true false false true, candidate_arbitrator_eligible true false true false, candidate_arbitrator_eligible true false true true, candidate_arbitrator_eligible true true false false, candidate_arbitrator_eligible true true false true, candidate_arbitrator_eligible true true true false, candidate_arbitrator_eligible true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6d54c4ae6f3aaff1dce7581f55099d9ea799c99862a2356ed71921a3cf1b9bd9

namespace Segment_da721470d14ed1ced14751ff5ec791e07b5d5de25a5d085e0d2c55058da81f3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitration_can_start (arg_mediation_terminated arg_no_agreement_before_mediation arg_agreed_to_arbitration_after_10_days arg_notification_made : Bool) : Bool :=
  ((arg_mediation_terminated && arg_no_agreement_before_mediation) || (arg_agreed_to_arbitration_after_10_days && arg_notification_made))
theorem candidate_arbitration_can_start_has_true_case : candidate_arbitration_can_start false false true true = true := by decide
theorem candidate_arbitration_can_start_has_false_case : candidate_arbitration_can_start false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitration_can_start_truth_table :
    [candidate_arbitration_can_start false false false false, candidate_arbitration_can_start false false false true, candidate_arbitration_can_start false false true false, candidate_arbitration_can_start false false true true, candidate_arbitration_can_start false true false false, candidate_arbitration_can_start false true false true, candidate_arbitration_can_start false true true false, candidate_arbitration_can_start false true true true, candidate_arbitration_can_start true false false false, candidate_arbitration_can_start true false false true, candidate_arbitration_can_start true false true false, candidate_arbitration_can_start true false true true, candidate_arbitration_can_start true true false false, candidate_arbitration_can_start true true false true, candidate_arbitration_can_start true true true false, candidate_arbitration_can_start true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_da721470d14ed1ced14751ff5ec791e07b5d5de25a5d085e0d2c55058da81f3a

namespace Segment_64003891707ac9aea4ef2a9dbdcad758ac695832642e08aff41fb45e0162c8d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bargaining_parties_agree_on_appointment (arg_notice_given arg_panel_formed arg_members_appointed_by_agreement arg_appointment_of_persons_on_register_allowed arg_notice_specifies_appointment_details arg_notice_given_within_10_business_days arg_acma_appointment_required : Bool) : Bool :=
  ((arg_notice_given && arg_panel_formed && arg_members_appointed_by_agreement && arg_appointment_of_persons_on_register_allowed && arg_notice_specifies_appointment_details && arg_notice_given_within_10_business_days && (!arg_acma_appointment_required)) || (arg_notice_given && arg_panel_formed && arg_members_appointed_by_agreement && arg_appointment_of_persons_on_register_allowed && arg_notice_specifies_appointment_details && (!arg_notice_given_within_10_business_days) && arg_acma_appointment_required))
theorem candidate_bargaining_parties_agree_on_appointment_has_true_case : candidate_bargaining_parties_agree_on_appointment true true true true true false true = true := by decide
theorem candidate_bargaining_parties_agree_on_appointment_has_false_case : candidate_bargaining_parties_agree_on_appointment false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bargaining_parties_agree_on_appointment_truth_table :
    [candidate_bargaining_parties_agree_on_appointment false false false false false false false, candidate_bargaining_parties_agree_on_appointment false false false false false false true, candidate_bargaining_parties_agree_on_appointment false false false false false true false, candidate_bargaining_parties_agree_on_appointment false false false false false true true, candidate_bargaining_parties_agree_on_appointment false false false false true false false, candidate_bargaining_parties_agree_on_appointment false false false false true false true, candidate_bargaining_parties_agree_on_appointment false false false false true true false, candidate_bargaining_parties_agree_on_appointment false false false false true true true, candidate_bargaining_parties_agree_on_appointment false false false true false false false, candidate_bargaining_parties_agree_on_appointment false false false true false false true, candidate_bargaining_parties_agree_on_appointment false false false true false true false, candidate_bargaining_parties_agree_on_appointment false false false true false true true, candidate_bargaining_parties_agree_on_appointment false false false true true false false, candidate_bargaining_parties_agree_on_appointment false false false true true false true, candidate_bargaining_parties_agree_on_appointment false false false true true true false, candidate_bargaining_parties_agree_on_appointment false false false true true true true, candidate_bargaining_parties_agree_on_appointment false false true false false false false, candidate_bargaining_parties_agree_on_appointment false false true false false false true, candidate_bargaining_parties_agree_on_appointment false false true false false true false, candidate_bargaining_parties_agree_on_appointment false false true false false true true, candidate_bargaining_parties_agree_on_appointment false false true false true false false, candidate_bargaining_parties_agree_on_appointment false false true false true false true, candidate_bargaining_parties_agree_on_appointment false false true false true true false, candidate_bargaining_parties_agree_on_appointment false false true false true true true, candidate_bargaining_parties_agree_on_appointment false false true true false false false, candidate_bargaining_parties_agree_on_appointment false false true true false false true, candidate_bargaining_parties_agree_on_appointment false false true true false true false, candidate_bargaining_parties_agree_on_appointment false false true true false true true, candidate_bargaining_parties_agree_on_appointment false false true true true false false, candidate_bargaining_parties_agree_on_appointment false false true true true false true, candidate_bargaining_parties_agree_on_appointment false false true true true true false, candidate_bargaining_parties_agree_on_appointment false false true true true true true, candidate_bargaining_parties_agree_on_appointment false true false false false false false, candidate_bargaining_parties_agree_on_appointment false true false false false false true, candidate_bargaining_parties_agree_on_appointment false true false false false true false, candidate_bargaining_parties_agree_on_appointment false true false false false true true, candidate_bargaining_parties_agree_on_appointment false true false false true false false, candidate_bargaining_parties_agree_on_appointment false true false false true false true, candidate_bargaining_parties_agree_on_appointment false true false false true true false, candidate_bargaining_parties_agree_on_appointment false true false false true true true, candidate_bargaining_parties_agree_on_appointment false true false true false false false, candidate_bargaining_parties_agree_on_appointment false true false true false false true, candidate_bargaining_parties_agree_on_appointment false true false true false true false, candidate_bargaining_parties_agree_on_appointment false true false true false true true, candidate_bargaining_parties_agree_on_appointment false true false true true false false, candidate_bargaining_parties_agree_on_appointment false true false true true false true, candidate_bargaining_parties_agree_on_appointment false true false true true true false, candidate_bargaining_parties_agree_on_appointment false true false true true true true, candidate_bargaining_parties_agree_on_appointment false true true false false false false, candidate_bargaining_parties_agree_on_appointment false true true false false false true, candidate_bargaining_parties_agree_on_appointment false true true false false true false, candidate_bargaining_parties_agree_on_appointment false true true false false true true, candidate_bargaining_parties_agree_on_appointment false true true false true false false, candidate_bargaining_parties_agree_on_appointment false true true false true false true, candidate_bargaining_parties_agree_on_appointment false true true false true true false, candidate_bargaining_parties_agree_on_appointment false true true false true true true, candidate_bargaining_parties_agree_on_appointment false true true true false false false, candidate_bargaining_parties_agree_on_appointment false true true true false false true, candidate_bargaining_parties_agree_on_appointment false true true true false true false, candidate_bargaining_parties_agree_on_appointment false true true true false true true, candidate_bargaining_parties_agree_on_appointment false true true true true false false, candidate_bargaining_parties_agree_on_appointment false true true true true false true, candidate_bargaining_parties_agree_on_appointment false true true true true true false, candidate_bargaining_parties_agree_on_appointment false true true true true true true, candidate_bargaining_parties_agree_on_appointment true false false false false false false, candidate_bargaining_parties_agree_on_appointment true false false false false false true, candidate_bargaining_parties_agree_on_appointment true false false false false true false, candidate_bargaining_parties_agree_on_appointment true false false false false true true, candidate_bargaining_parties_agree_on_appointment true false false false true false false, candidate_bargaining_parties_agree_on_appointment true false false false true false true, candidate_bargaining_parties_agree_on_appointment true false false false true true false, candidate_bargaining_parties_agree_on_appointment true false false false true true true, candidate_bargaining_parties_agree_on_appointment true false false true false false false, candidate_bargaining_parties_agree_on_appointment true false false true false false true, candidate_bargaining_parties_agree_on_appointment true false false true false true false, candidate_bargaining_parties_agree_on_appointment true false false true false true true, candidate_bargaining_parties_agree_on_appointment true false false true true false false, candidate_bargaining_parties_agree_on_appointment true false false true true false true, candidate_bargaining_parties_agree_on_appointment true false false true true true false, candidate_bargaining_parties_agree_on_appointment true false false true true true true, candidate_bargaining_parties_agree_on_appointment true false true false false false false, candidate_bargaining_parties_agree_on_appointment true false true false false false true, candidate_bargaining_parties_agree_on_appointment true false true false false true false, candidate_bargaining_parties_agree_on_appointment true false true false false true true, candidate_bargaining_parties_agree_on_appointment true false true false true false false, candidate_bargaining_parties_agree_on_appointment true false true false true false true, candidate_bargaining_parties_agree_on_appointment true false true false true true false, candidate_bargaining_parties_agree_on_appointment true false true false true true true, candidate_bargaining_parties_agree_on_appointment true false true true false false false, candidate_bargaining_parties_agree_on_appointment true false true true false false true, candidate_bargaining_parties_agree_on_appointment true false true true false true false, candidate_bargaining_parties_agree_on_appointment true false true true false true true, candidate_bargaining_parties_agree_on_appointment true false true true true false false, candidate_bargaining_parties_agree_on_appointment true false true true true false true, candidate_bargaining_parties_agree_on_appointment true false true true true true false, candidate_bargaining_parties_agree_on_appointment true false true true true true true, candidate_bargaining_parties_agree_on_appointment true true false false false false false, candidate_bargaining_parties_agree_on_appointment true true false false false false true, candidate_bargaining_parties_agree_on_appointment true true false false false true false, candidate_bargaining_parties_agree_on_appointment true true false false false true true, candidate_bargaining_parties_agree_on_appointment true true false false true false false, candidate_bargaining_parties_agree_on_appointment true true false false true false true, candidate_bargaining_parties_agree_on_appointment true true false false true true false, candidate_bargaining_parties_agree_on_appointment true true false false true true true, candidate_bargaining_parties_agree_on_appointment true true false true false false false, candidate_bargaining_parties_agree_on_appointment true true false true false false true, candidate_bargaining_parties_agree_on_appointment true true false true false true false, candidate_bargaining_parties_agree_on_appointment true true false true false true true, candidate_bargaining_parties_agree_on_appointment true true false true true false false, candidate_bargaining_parties_agree_on_appointment true true false true true false true, candidate_bargaining_parties_agree_on_appointment true true false true true true false, candidate_bargaining_parties_agree_on_appointment true true false true true true true, candidate_bargaining_parties_agree_on_appointment true true true false false false false, candidate_bargaining_parties_agree_on_appointment true true true false false false true, candidate_bargaining_parties_agree_on_appointment true true true false false true false, candidate_bargaining_parties_agree_on_appointment true true true false false true true, candidate_bargaining_parties_agree_on_appointment true true true false true false false, candidate_bargaining_parties_agree_on_appointment true true true false true false true, candidate_bargaining_parties_agree_on_appointment true true true false true true false, candidate_bargaining_parties_agree_on_appointment true true true false true true true, candidate_bargaining_parties_agree_on_appointment true true true true false false false, candidate_bargaining_parties_agree_on_appointment true true true true false false true, candidate_bargaining_parties_agree_on_appointment true true true true false true false, candidate_bargaining_parties_agree_on_appointment true true true true false true true, candidate_bargaining_parties_agree_on_appointment true true true true true false false, candidate_bargaining_parties_agree_on_appointment true true true true true false true, candidate_bargaining_parties_agree_on_appointment true true true true true true false, candidate_bargaining_parties_agree_on_appointment true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_64003891707ac9aea4ef2a9dbdcad758ac695832642e08aff41fb45e0162c8d1

namespace Segment_61bd3d52d2b3f3efa6f04239c2b14cb79b271061dd3dae2510faa71edb173c12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflict_of_interest_exists (arg_reason_to_consider_conflict arg_interest_exists : Bool) : Bool :=
  (arg_reason_to_consider_conflict && arg_interest_exists)
theorem candidate_conflict_of_interest_exists_has_true_case : candidate_conflict_of_interest_exists true true = true := by decide
theorem candidate_conflict_of_interest_exists_has_false_case : candidate_conflict_of_interest_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflict_of_interest_exists_truth_table :
    [candidate_conflict_of_interest_exists false false, candidate_conflict_of_interest_exists false true, candidate_conflict_of_interest_exists true false, candidate_conflict_of_interest_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61bd3d52d2b3f3efa6f04239c2b14cb79b271061dd3dae2510faa71edb173c12

namespace Segment_9e204cc461428608141b6c6aa56087bf32a1f1425e07314b77d0c4119058bbea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_member_costs_determined (arg_regulations_specify_costs arg_panel_member_determined_costs : Bool) : Bool :=
  (arg_regulations_specify_costs && arg_panel_member_determined_costs)
theorem candidate_panel_member_costs_determined_has_true_case : candidate_panel_member_costs_determined true true = true := by decide
theorem candidate_panel_member_costs_determined_has_false_case : candidate_panel_member_costs_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_member_costs_determined_truth_table :
    [candidate_panel_member_costs_determined false false, candidate_panel_member_costs_determined false true, candidate_panel_member_costs_determined true false, candidate_panel_member_costs_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e204cc461428608141b6c6aa56087bf32a1f1425e07314b77d0c4119058bbea

namespace Segment_eaa78a81f038bb7a59af7ca7a527f315fc8f8028f9576c789acc8c4a1da0e977

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_written arg_day_specified arg_period_compliance : Bool) : Bool :=
  (arg_notice_written && arg_day_specified && arg_period_compliance)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eaa78a81f038bb7a59af7ca7a527f315fc8f8028f9576c789acc8c4a1da0e977

namespace Segment_defc9fc15653223895ae12de41d4a0c732535f2a6a6c490ecc0f55f921be7c93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_on_extra_services (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_agreement_on_extra_services_has_true_case : candidate_agreement_on_extra_services true = true := by decide
theorem candidate_agreement_on_extra_services_has_false_case : candidate_agreement_on_extra_services false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_on_extra_services_truth_table :
    [candidate_agreement_on_extra_services false, candidate_agreement_on_extra_services true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_defc9fc15653223895ae12de41d4a0c732535f2a6a6c490ecc0f55f921be7c93

namespace Segment_fa378e2e78dc5172ed3c02ac888736aa3e85a7313ab3a22ead5e1e0e141ec575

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

end Segment_fa378e2e78dc5172ed3c02ac888736aa3e85a7313ab3a22ead5e1e0e141ec575

namespace Segment_9e8af757564ee6301e6903a79445c103d8e77d2a6098f9c76fdd18d97c0a9998

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participate_in_arbitration_in_good_faith (arg_bargaining_party arg_arbitration_process : Bool) : Bool :=
  (arg_bargaining_party && arg_arbitration_process)
theorem candidate_participate_in_arbitration_in_good_faith_has_true_case : candidate_participate_in_arbitration_in_good_faith true true = true := by decide
theorem candidate_participate_in_arbitration_in_good_faith_has_false_case : candidate_participate_in_arbitration_in_good_faith false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participate_in_arbitration_in_good_faith_truth_table :
    [candidate_participate_in_arbitration_in_good_faith false false, candidate_participate_in_arbitration_in_good_faith false true, candidate_participate_in_arbitration_in_good_faith true false, candidate_participate_in_arbitration_in_good_faith true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e8af757564ee6301e6903a79445c103d8e77d2a6098f9c76fdd18d97c0a9998

namespace Segment_54d77f06036aafa1fcca9af40762e99b8a907dca2b2d0958ddabbb42d6226565

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_information_is_covered_by_subsection_2 arg_request_is_reasonable arg_request_made_within_5_days arg_no_previous_request : Bool) : Bool :=
  (arg_information_is_covered_by_subsection_2 && arg_request_is_reasonable && arg_request_made_within_5_days && arg_no_previous_request)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false false false, candidate_request_may_be_made false false false true, candidate_request_may_be_made false false true false, candidate_request_may_be_made false false true true, candidate_request_may_be_made false true false false, candidate_request_may_be_made false true false true, candidate_request_may_be_made false true true false, candidate_request_may_be_made false true true true, candidate_request_may_be_made true false false false, candidate_request_may_be_made true false false true, candidate_request_may_be_made true false true false, candidate_request_may_be_made true false true true, candidate_request_may_be_made true true false false, candidate_request_may_be_made true true false true, candidate_request_may_be_made true true true false, candidate_request_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54d77f06036aafa1fcca9af40762e99b8a907dca2b2d0958ddabbb42d6226565

namespace Segment_39c442865bc9dca36b87b30132b377ac31dff769c8ae1ed070eec783c1c1910f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_challenge_reasonable_request (arg_application_made arg_panel_ruling : Bool) : Bool :=
  (arg_application_made && arg_panel_ruling)
theorem candidate_challenge_reasonable_request_has_true_case : candidate_challenge_reasonable_request true true = true := by decide
theorem candidate_challenge_reasonable_request_has_false_case : candidate_challenge_reasonable_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_challenge_reasonable_request_truth_table :
    [candidate_challenge_reasonable_request false false, candidate_challenge_reasonable_request false true, candidate_challenge_reasonable_request true false, candidate_challenge_reasonable_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39c442865bc9dca36b87b30132b377ac31dff769c8ae1ed070eec783c1c1910f

namespace Segment_f90d1436e7e0e894ba23421323f5d01105f7dd7425019a59eea8f3362bcddd9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_information_given : Bool) : Bool :=
  arg_information_given
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f90d1436e7e0e894ba23421323f5d01105f7dd7425019a59eea8f3362bcddd9d

namespace Segment_022f2a03b80affde480b3cff49eb762e415cff10675e766d254235dc443aebdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreed_early_termination (arg_agreement_made arg_panel_determination_not_made arg_no_compliance_information_given : Bool) : Bool :=
  (arg_agreement_made && arg_panel_determination_not_made && arg_no_compliance_information_given)
theorem candidate_agreed_early_termination_has_true_case : candidate_agreed_early_termination true true true = true := by decide
theorem candidate_agreed_early_termination_has_false_case : candidate_agreed_early_termination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreed_early_termination_truth_table :
    [candidate_agreed_early_termination false false false, candidate_agreed_early_termination false false true, candidate_agreed_early_termination false true false, candidate_agreed_early_termination false true true, candidate_agreed_early_termination true false false, candidate_agreed_early_termination true false true, candidate_agreed_early_termination true true false, candidate_agreed_early_termination true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_022f2a03b80affde480b3cff49eb762e415cff10675e766d254235dc443aebdd

namespace Segment_c2b54a9bda3b4cc4c7ae7ae135a63237d0baf607f20e2dc2aa4932b5b920afc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_final_offer_submitted (arg_offer_submitted_to_panel arg_complies_with_length_requirements arg_complies_with_deadline_requirements : Bool) : Bool :=
  (arg_offer_submitted_to_panel && arg_complies_with_length_requirements && arg_complies_with_deadline_requirements)
theorem candidate_final_offer_submitted_has_true_case : candidate_final_offer_submitted true true true = true := by decide
theorem candidate_final_offer_submitted_has_false_case : candidate_final_offer_submitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_final_offer_submitted_truth_table :
    [candidate_final_offer_submitted false false false, candidate_final_offer_submitted false false true, candidate_final_offer_submitted false true false, candidate_final_offer_submitted false true true, candidate_final_offer_submitted true false false, candidate_final_offer_submitted true false true, candidate_final_offer_submitted true true false, candidate_final_offer_submitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2b54a9bda3b4cc4c7ae7ae135a63237d0baf607f20e2dc2aa4932b5b920afc4

namespace Segment_0facefe1b73e2e231e42989b9451a8fcb7bf871b0636ea6959f848defe63aded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_must_be_given (arg_relevant_to_arbitration arg_relates_to_all_contracts_in_force : Bool) : Bool :=
  (arg_relevant_to_arbitration && arg_relates_to_all_contracts_in_force)
theorem candidate_information_must_be_given_has_true_case : candidate_information_must_be_given true true = true := by decide
theorem candidate_information_must_be_given_has_false_case : candidate_information_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_must_be_given_truth_table :
    [candidate_information_must_be_given false false, candidate_information_must_be_given false true, candidate_information_must_be_given true false, candidate_information_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0facefe1b73e2e231e42989b9451a8fcb7bf871b0636ea6959f848defe63aded

namespace Segment_f3ec246772479d7fd2d03115e6538b0f3b0a6f368cf27c75e4e68d1b5b172de3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arbitration_terminates (arg_bargaining_parties_submit_final_offer arg_last_day_to_submit_final_offer : Bool) : Bool :=
  ((!arg_bargaining_parties_submit_final_offer) && arg_last_day_to_submit_final_offer)
theorem candidate_arbitration_terminates_has_true_case : candidate_arbitration_terminates false true = true := by decide
theorem candidate_arbitration_terminates_has_false_case : candidate_arbitration_terminates false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arbitration_terminates_truth_table :
    [candidate_arbitration_terminates false false, candidate_arbitration_terminates false true, candidate_arbitration_terminates true false, candidate_arbitration_terminates true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_f3ec246772479d7fd2d03115e6538b0f3b0a6f368cf27c75e4e68d1b5b172de3

namespace Segment_b2efa9f371e97d3c9b615648f7c4c9d55ba15370e0e3b493863fdf48fbb54c6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consider_benefit_to_platform (arg_benefit_to_platform : Bool) : Bool :=
  arg_benefit_to_platform
theorem candidate_consider_benefit_to_platform_has_true_case : candidate_consider_benefit_to_platform true = true := by decide
theorem candidate_consider_benefit_to_platform_has_false_case : candidate_consider_benefit_to_platform false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consider_benefit_to_platform_truth_table :
    [candidate_consider_benefit_to_platform false, candidate_consider_benefit_to_platform true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2efa9f371e97d3c9b615648f7c4c9d55ba15370e0e3b493863fdf48fbb54c6c

namespace Segment_28d3018ec0762dd25133f9cfeeeb6c3aa128cf00f72f6d5d08d6ff2180a1d62a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_must_be_made_by_majority (arg_panel_has_more_than_one_member arg_unanimous_decision_not_possible : Bool) : Bool :=
  (arg_panel_has_more_than_one_member && arg_unanimous_decision_not_possible)
theorem candidate_determination_must_be_made_by_majority_has_true_case : candidate_determination_must_be_made_by_majority true true = true := by decide
theorem candidate_determination_must_be_made_by_majority_has_false_case : candidate_determination_must_be_made_by_majority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_must_be_made_by_majority_truth_table :
    [candidate_determination_must_be_made_by_majority false false, candidate_determination_must_be_made_by_majority false true, candidate_determination_must_be_made_by_majority true false, candidate_determination_must_be_made_by_majority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28d3018ec0762dd25133f9cfeeeb6c3aa128cf00f72f6d5d08d6ff2180a1d62a

namespace Segment_ccc2bd3832f4fbc500b8bc924ef3bc03d7c71d4b67a3de64ed082446f2051020

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_must_be_given_to_panel (arg_submission_given_to_panel arg_time_limit_met : Bool) : Bool :=
  ((arg_submission_given_to_panel && arg_time_limit_met) || (arg_submission_given_to_panel && arg_time_limit_met))
theorem candidate_submission_must_be_given_to_panel_has_true_case : candidate_submission_must_be_given_to_panel true true = true := by decide
theorem candidate_submission_must_be_given_to_panel_has_false_case : candidate_submission_must_be_given_to_panel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_must_be_given_to_panel_truth_table :
    [candidate_submission_must_be_given_to_panel false false, candidate_submission_must_be_given_to_panel false true, candidate_submission_must_be_given_to_panel true false, candidate_submission_must_be_given_to_panel true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccc2bd3832f4fbc500b8bc924ef3bc03d7c71d4b67a3de64ed082446f2051020

namespace Segment_23cfdaa13b0d6058716799ec9af9223fe4eb70cb3c4c9a5e59cfe91ead1e915d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_submits_before_deadline (arg_commission_received_both_offers arg_deadline_met : Bool) : Bool :=
  ((arg_commission_received_both_offers && arg_deadline_met) || (arg_commission_received_both_offers && arg_deadline_met))
theorem candidate_commission_submits_before_deadline_has_true_case : candidate_commission_submits_before_deadline true true = true := by decide
theorem candidate_commission_submits_before_deadline_has_false_case : candidate_commission_submits_before_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_submits_before_deadline_truth_table :
    [candidate_commission_submits_before_deadline false false, candidate_commission_submits_before_deadline false true, candidate_commission_submits_before_deadline true false, candidate_commission_submits_before_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23cfdaa13b0d6058716799ec9af9223fe4eb70cb3c4c9a5e59cfe91ead1e915d

namespace Segment_b48b2da6a1314154213bacb8907515c84f64a22bf8a454aca0ad58642afcb9b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_include_provision (arg_minister_approved arg_relates_to_matter : Bool) : Bool :=
  (arg_minister_approved && (!arg_relates_to_matter))
theorem candidate_can_include_provision_has_true_case : candidate_can_include_provision true false = true := by decide
theorem candidate_can_include_provision_has_false_case : candidate_can_include_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_include_provision_truth_table :
    [candidate_can_include_provision false false, candidate_can_include_provision false true, candidate_can_include_provision true false, candidate_can_include_provision true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b48b2da6a1314154213bacb8907515c84f64a22bf8a454aca0ad58642afcb9b3

namespace Segment_187dabb0dea56896349261507137401e883b3f72d206da33676f15cc594e57ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_determination (arg_bargaining_parties_comply arg_determination_made_by_panel : Bool) : Bool :=
  (arg_bargaining_parties_comply && arg_determination_made_by_panel)
theorem candidate_comply_with_determination_has_true_case : candidate_comply_with_determination true true = true := by decide
theorem candidate_comply_with_determination_has_false_case : candidate_comply_with_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_determination_truth_table :
    [candidate_comply_with_determination false false, candidate_comply_with_determination false true, candidate_comply_with_determination true false, candidate_comply_with_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_187dabb0dea56896349261507137401e883b3f72d206da33676f15cc594e57ae
