-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_adaacf7b780d5171e1aecfba4f8ee114279e3bbc637384f2b20fcf20a595449c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_protected_industrial_action (arg_is_employee_claim_action arg_is_employee_response_action arg_is_employer_response_action : Bool) : Bool :=
  (arg_is_employee_claim_action && arg_is_employee_response_action && arg_is_employer_response_action)
theorem candidate_is_protected_industrial_action_has_true_case : candidate_is_protected_industrial_action true true true = true := by decide
theorem candidate_is_protected_industrial_action_has_false_case : candidate_is_protected_industrial_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_protected_industrial_action_truth_table :
    [candidate_is_protected_industrial_action false false false, candidate_is_protected_industrial_action false false true, candidate_is_protected_industrial_action false true false, candidate_is_protected_industrial_action false true true, candidate_is_protected_industrial_action true false false, candidate_is_protected_industrial_action true false true, candidate_is_protected_industrial_action true true false, candidate_is_protected_industrial_action true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adaacf7b780d5171e1aecfba4f8ee114279e3bbc637384f2b20fcf20a595449c

namespace Segment_d8346510cb31034e62836693ea8a90cf5cacd8c7f53c01e0bfcd0cc96b85e469

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_organised_for_supporting_permitted_matters (arg_purpose_of_action arg_claims_related_to_agreement arg_only_about_permitted_matters arg_reasonably_believed_only_about_permitted_matters : Bool) : Bool :=
  ((arg_purpose_of_action && arg_claims_related_to_agreement && arg_only_about_permitted_matters) || (arg_purpose_of_action && arg_claims_related_to_agreement && arg_reasonably_believed_only_about_permitted_matters))
theorem candidate_is_organised_for_supporting_permitted_matters_has_true_case : candidate_is_organised_for_supporting_permitted_matters true true false true = true := by decide
theorem candidate_is_organised_for_supporting_permitted_matters_has_false_case : candidate_is_organised_for_supporting_permitted_matters false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_organised_for_supporting_permitted_matters_truth_table :
    [candidate_is_organised_for_supporting_permitted_matters false false false false, candidate_is_organised_for_supporting_permitted_matters false false false true, candidate_is_organised_for_supporting_permitted_matters false false true false, candidate_is_organised_for_supporting_permitted_matters false false true true, candidate_is_organised_for_supporting_permitted_matters false true false false, candidate_is_organised_for_supporting_permitted_matters false true false true, candidate_is_organised_for_supporting_permitted_matters false true true false, candidate_is_organised_for_supporting_permitted_matters false true true true, candidate_is_organised_for_supporting_permitted_matters true false false false, candidate_is_organised_for_supporting_permitted_matters true false false true, candidate_is_organised_for_supporting_permitted_matters true false true false, candidate_is_organised_for_supporting_permitted_matters true false true true, candidate_is_organised_for_supporting_permitted_matters true true false false, candidate_is_organised_for_supporting_permitted_matters true true false true, candidate_is_organised_for_supporting_permitted_matters true true true false, candidate_is_organised_for_supporting_permitted_matters true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d8346510cb31034e62836693ea8a90cf5cacd8c7f53c01e0bfcd0cc96b85e469

namespace Segment_70cde1f8772d1b0387ada4ff73301538b5278213b6a72dcf1bd0b773036b6d4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_response_action (arg_industrial_action_organised_by_employee arg_response_to_employer_industrial_action : Bool) : Bool :=
  (arg_industrial_action_organised_by_employee && arg_response_to_employer_industrial_action)
theorem candidate_employee_response_action_has_true_case : candidate_employee_response_action true true = true := by decide
theorem candidate_employee_response_action_has_false_case : candidate_employee_response_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_response_action_truth_table :
    [candidate_employee_response_action false false, candidate_employee_response_action false true, candidate_employee_response_action true false, candidate_employee_response_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70cde1f8772d1b0387ada4ff73301538b5278213b6a72dcf1bd0b773036b6d4b

namespace Segment_9def68116742d63559ff7e3f1208da63f8817a227b62d167ce2bce7c7cb008b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_response_action (arg_employer_covered_by_agreement arg_employees_covered_by_agreement : Bool) : Bool :=
  (arg_employer_covered_by_agreement && arg_employees_covered_by_agreement)
theorem candidate_employer_response_action_has_true_case : candidate_employer_response_action true true = true := by decide
theorem candidate_employer_response_action_has_false_case : candidate_employer_response_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_response_action_truth_table :
    [candidate_employer_response_action false false, candidate_employer_response_action false true, candidate_employer_response_action true false, candidate_employer_response_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9def68116742d63559ff7e3f1208da63f8817a227b62d167ce2bce7c7cb008b3

namespace Segment_6d4e7a56f593887163d00769a3586cdc764740bfadcaa84ed52ba7c1cb20666d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_greenfields_or_cooperative_agreement (arg_is_greenfields_or_cooperative_agreement : Bool) : Bool :=
  (!arg_is_greenfields_or_cooperative_agreement)
theorem candidate_is_greenfields_or_cooperative_agreement_has_true_case : candidate_is_greenfields_or_cooperative_agreement false = true := by decide
theorem candidate_is_greenfields_or_cooperative_agreement_has_false_case : candidate_is_greenfields_or_cooperative_agreement true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_greenfields_or_cooperative_agreement_truth_table :
    [candidate_is_greenfields_or_cooperative_agreement false, candidate_is_greenfields_or_cooperative_agreement true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6d4e7a56f593887163d00769a3586cdc764740bfadcaa84ed52ba7c1cb20666d

namespace Segment_6f0c9bebdc891b0d4fa831ce79b0f241fe504e7de248778fd9046c3ec5f6dc02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_bargaining_representative_identified arg_written_notice_provided arg_employer_identified : Bool) : Bool :=
  (arg_bargaining_representative_identified && arg_written_notice_provided && arg_employer_identified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f0c9bebdc891b0d4fa831ce79b0f241fe504e7de248778fd9046c3ec5f6dc02

namespace Segment_90fbf7b26d2a2f4ab5fc1463d40fc98d3bb7377eee6b68a9270030fc939d84cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_not_exempt_from_law (arg_personal_injury arg_wilful_or_reckless_destruction_of_property arg_unlawful_taking_kepping_or_use_of_property : Bool) : Bool :=
  (arg_personal_injury && arg_wilful_or_reckless_destruction_of_property && arg_unlawful_taking_kepping_or_use_of_property)
theorem candidate_action_not_exempt_from_law_has_true_case : candidate_action_not_exempt_from_law true true true = true := by decide
theorem candidate_action_not_exempt_from_law_has_false_case : candidate_action_not_exempt_from_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_not_exempt_from_law_truth_table :
    [candidate_action_not_exempt_from_law false false false, candidate_action_not_exempt_from_law false false true, candidate_action_not_exempt_from_law false true false, candidate_action_not_exempt_from_law false true true, candidate_action_not_exempt_from_law true false false, candidate_action_not_exempt_from_law true false true, candidate_action_not_exempt_from_law true true false, candidate_action_not_exempt_from_law true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90fbf7b26d2a2f4ab5fc1463d40fc98d3bb7377eee6b68a9270030fc939d84cf

namespace Segment_3a8655af14354be4efebce9baf98273d37e30c2d11f24bcb99bc8e9af0227ae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_refuse_payments (arg_employer_engages_in_response_action arg_employee_engages_in_protected_action : Bool) : Bool :=
  ((arg_employer_engages_in_response_action && (!arg_employee_engages_in_protected_action)) || ((!arg_employer_engages_in_response_action) && arg_employee_engages_in_protected_action))
theorem candidate_can_refuse_payments_has_true_case : candidate_can_refuse_payments false true = true := by decide
theorem candidate_can_refuse_payments_has_false_case : candidate_can_refuse_payments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_refuse_payments_truth_table :
    [candidate_can_refuse_payments false false, candidate_can_refuse_payments false true, candidate_can_refuse_payments true false, candidate_can_refuse_payments true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_3a8655af14354be4efebce9baf98273d37e30c2d11f24bcb99bc8e9af0227ae3

namespace Segment_de2af13d92bc446c9089c160df35e1ef7d3987ab4ebd9dcc6a883af0df8c1be3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_industrial_action_prohibited_before_expiry (arg_nominal_expiry_date_passed arg_enterprise_agreement_approved arg_workplace_determination_in_operation : Bool) : Bool :=
  ((arg_enterprise_agreement_approved && (!arg_nominal_expiry_date_passed)) || (arg_workplace_determination_in_operation && (!arg_nominal_expiry_date_passed)))
theorem candidate_industrial_action_prohibited_before_expiry_has_true_case : candidate_industrial_action_prohibited_before_expiry false false true = true := by decide
theorem candidate_industrial_action_prohibited_before_expiry_has_false_case : candidate_industrial_action_prohibited_before_expiry false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_industrial_action_prohibited_before_expiry_truth_table :
    [candidate_industrial_action_prohibited_before_expiry false false false, candidate_industrial_action_prohibited_before_expiry false false true, candidate_industrial_action_prohibited_before_expiry false true false, candidate_industrial_action_prohibited_before_expiry false true true, candidate_industrial_action_prohibited_before_expiry true false false, candidate_industrial_action_prohibited_before_expiry true false true, candidate_industrial_action_prohibited_before_expiry true true false, candidate_industrial_action_prohibited_before_expiry true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_de2af13d92bc446c9089c160df35e1ef7d3987ab4ebd9dcc6a883af0df8c1be3

namespace Segment_fbbd29961f96daf7401f31b2a61110e2ae797d0d18c62fa142c4a076309e26a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_be_made (arg_industrial_action_happening arg_industrial_action_threatened arg_industrial_action_organised arg_substantial_loss_or_damage : Bool) : Bool :=
  (arg_industrial_action_happening && arg_industrial_action_threatened && arg_industrial_action_organised && arg_substantial_loss_or_damage)
theorem candidate_order_must_be_made_has_true_case : candidate_order_must_be_made true true true true = true := by decide
theorem candidate_order_must_be_made_has_false_case : candidate_order_must_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_be_made_truth_table :
    [candidate_order_must_be_made false false false false, candidate_order_must_be_made false false false true, candidate_order_must_be_made false false true false, candidate_order_must_be_made false false true true, candidate_order_must_be_made false true false false, candidate_order_must_be_made false true false true, candidate_order_must_be_made false true true false, candidate_order_must_be_made false true true true, candidate_order_must_be_made true false false false, candidate_order_must_be_made true false false true, candidate_order_must_be_made true false true false, candidate_order_must_be_made true false true true, candidate_order_must_be_made true true false false, candidate_order_must_be_made true true false true, candidate_order_must_be_made true true true false, candidate_order_must_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbbd29961f96daf7401f31b2a61110e2ae797d0d18c62fa142c4a076309e26a3

namespace Segment_844f9d18cc46ee1373d7729b75cd9cf9b8f7dcc56ff9b695342b2572c46f530b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interim_order_must_be_made (arg_application_not_determined_within_2_days : Bool) : Bool :=
  (arg_application_not_determined_within_2_days || arg_application_not_determined_within_2_days)
theorem candidate_interim_order_must_be_made_has_true_case : candidate_interim_order_must_be_made true = true := by decide
theorem candidate_interim_order_must_be_made_has_false_case : candidate_interim_order_must_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interim_order_must_be_made_truth_table :
    [candidate_interim_order_must_be_made false, candidate_interim_order_must_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_844f9d18cc46ee1373d7729b75cd9cf9b8f7dcc56ff9b695342b2572c46f530b

namespace Segment_7b03b1604c250fbbd637ad72dc120c8ab8e52fac9760d91bf9804ff0e3e76cdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_contra (arg_order_under_418_or_420 arg_not_required_to_comply : Bool) : Bool :=
  (arg_order_under_418_or_420 && arg_not_required_to_comply)
theorem candidate_must_not_contra_has_true_case : candidate_must_not_contra true true = true := by decide
theorem candidate_must_not_contra_has_false_case : candidate_must_not_contra false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_contra_truth_table :
    [candidate_must_not_contra false false, candidate_must_not_contra false true, candidate_must_not_contra true false, candidate_must_not_contra true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b03b1604c250fbbd637ad72dc120c8ab8e52fac9760d91bf9804ff0e3e76cdb

namespace Segment_0956d1d04bc04c365a00229c2f26324565f1a4104876b44b20f9ac547c58f2db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted (arg_application_made arg_requirement_met : Bool) : Bool :=
  (arg_application_made && arg_requirement_met)
theorem candidate_injunction_granted_has_true_case : candidate_injunction_granted true true = true := by decide
theorem candidate_injunction_granted_has_false_case : candidate_injunction_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_truth_table :
    [candidate_injunction_granted false false, candidate_injunction_granted false true, candidate_injunction_granted true false, candidate_injunction_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0956d1d04bc04c365a00229c2f26324565f1a4104876b44b20f9ac547c58f2db

namespace Segment_6e72b354c63bcf0673cef5ae994d922352b629f7bfbc8424b3c9e5f5384eec90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_suspension_eligibility (arg_federal_work_relations_commission_has_authority arg_requirements_met : Bool) : Bool :=
  (arg_federal_work_relations_commission_has_authority && arg_requirements_met)
theorem candidate_action_suspension_eligibility_has_true_case : candidate_action_suspension_eligibility true true = true := by decide
theorem candidate_action_suspension_eligibility_has_false_case : candidate_action_suspension_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_suspension_eligibility_truth_table :
    [candidate_action_suspension_eligibility false false, candidate_action_suspension_eligibility false true, candidate_action_suspension_eligibility true false, candidate_action_suspension_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e72b354c63bcf0673cef5ae994d922352b629f7bfbc8424b3c9e5f5384eec90

namespace Segment_752e5b8629213cee4f52f92d4b61ebf8f05a8627e6807a3babfb77d94183026b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_be_made (arg_threatens_life_safety_health_welfare arg_threatens_economy : Bool) : Bool :=
  (arg_threatens_life_safety_health_welfare && arg_threatens_economy)
theorem candidate_order_must_be_made_has_true_case : candidate_order_must_be_made true true = true := by decide
theorem candidate_order_must_be_made_has_false_case : candidate_order_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_be_made_truth_table :
    [candidate_order_must_be_made false false, candidate_order_must_be_made false true, candidate_order_must_be_made true false, candidate_order_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_752e5b8629213cee4f52f92d4b61ebf8f05a8627e6807a3babfb77d94183026b

namespace Segment_f8f26b9c80e016329480146cb5630f5fd7527343469d70eb4c045cc9075d9037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_must_suspend (arg_fwc_satisfied arg_matters_considered : Bool) : Bool :=
  ((arg_fwc_satisfied && arg_matters_considered) || (arg_fwc_satisfied && arg_matters_considered) || (arg_fwc_satisfied && arg_matters_considered) || (arg_fwc_satisfied && arg_matters_considered))
theorem candidate_fwc_must_suspend_has_true_case : candidate_fwc_must_suspend true true = true := by decide
theorem candidate_fwc_must_suspend_has_false_case : candidate_fwc_must_suspend false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_must_suspend_truth_table :
    [candidate_fwc_must_suspend false false, candidate_fwc_must_suspend false true, candidate_fwc_must_suspend true false, candidate_fwc_must_suspend true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8f26b9c80e016329480146cb5630f5fd7527343469d70eb4c045cc9075d9037

namespace Segment_346b6e51a81bcbe63757467933d560f1851e5e60a69fc951462b4a15213600d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_must_suspend_industrial_action (arg_requirements_met arg_significant_harm_to_third_party arg_suspension_appropriate : Bool) : Bool :=
  (arg_requirements_met && arg_significant_harm_to_third_party && arg_suspension_appropriate)
theorem candidate_fwc_must_suspend_industrial_action_has_true_case : candidate_fwc_must_suspend_industrial_action true true true = true := by decide
theorem candidate_fwc_must_suspend_industrial_action_has_false_case : candidate_fwc_must_suspend_industrial_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_must_suspend_industrial_action_truth_table :
    [candidate_fwc_must_suspend_industrial_action false false false, candidate_fwc_must_suspend_industrial_action false false true, candidate_fwc_must_suspend_industrial_action false true false, candidate_fwc_must_suspend_industrial_action false true true, candidate_fwc_must_suspend_industrial_action true false false, candidate_fwc_must_suspend_industrial_action true false true, candidate_fwc_must_suspend_industrial_action true true false, candidate_fwc_must_suspend_industrial_action true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_346b6e51a81bcbe63757467933d560f1851e5e60a69fc951462b4a15213600d7

namespace Segment_280e0ee3efaed5372455407619bf7efef9a1f8f93bbd2c63470f46c0d4b3629f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_period_extended (arg_exceptional_circumstances arg_notice_period : Bool) : Bool :=
  (arg_exceptional_circumstances && arg_notice_period)
theorem candidate_notice_period_extended_has_true_case : candidate_notice_period_extended true true = true := by decide
theorem candidate_notice_period_extended_has_false_case : candidate_notice_period_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_period_extended_truth_table :
    [candidate_notice_period_extended false false, candidate_notice_period_extended false true, candidate_notice_period_extended true false, candidate_notice_period_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_280e0ee3efaed5372455407619bf7efef9a1f8f93bbd2c63470f46c0d4b3629f

namespace Segment_ae925caf916b0571e07e873375e08d260f99148547f4a3b0a3a653a1c5b3596e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_order_possible (arg_application_made arg_no_previous_order arg_extension_appropriate : Bool) : Bool :=
  (arg_application_made && arg_no_previous_order && arg_extension_appropriate)
theorem candidate_extension_order_possible_has_true_case : candidate_extension_order_possible true true true = true := by decide
theorem candidate_extension_order_possible_has_false_case : candidate_extension_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_order_possible_truth_table :
    [candidate_extension_order_possible false false false, candidate_extension_order_possible false false true, candidate_extension_order_possible false true false, candidate_extension_order_possible false true true, candidate_extension_order_possible true false false, candidate_extension_order_possible true false true, candidate_extension_order_possible true true false, candidate_extension_order_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae925caf916b0571e07e873375e08d260f99148547f4a3b0a3a653a1c5b3596e

namespace Segment_7ad7e2256753cb0edf944e9604512ae344817771adacb25415d1abb6db4168ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_engage_in_action (arg_suspension_period_ends arg_order_revoked : Bool) : Bool :=
  (arg_suspension_period_ends && arg_order_revoked)
theorem candidate_can_engage_in_action_has_true_case : candidate_can_engage_in_action true true = true := by decide
theorem candidate_can_engage_in_action_has_false_case : candidate_can_engage_in_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_engage_in_action_truth_table :
    [candidate_can_engage_in_action false false, candidate_can_engage_in_action false true, candidate_can_engage_in_action true false, candidate_can_engage_in_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ad7e2256753cb0edf944e9604512ae344817771adacb25415d1abb6db4168ae

namespace Segment_181c9c61ec2a12922841d727613e1fc6be5b86150d16cdbb6b437fd79a1f9fb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_bargaining_representative_identified arg_written_notice_provided arg_employer_recipient_identified : Bool) : Bool :=
  (arg_bargaining_representative_identified && arg_written_notice_provided && arg_employer_recipient_identified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_181c9c61ec2a12922841d727613e1fc6be5b86150d16cdbb6b437fd79a1f9fb5

namespace Segment_4308f3d4566a49c985005131acd2a7a3d5088358b0f5fb8372ece1c0679bca9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_industrial_action_engaged_or_threatened arg_action_threatens_population_or_economy : Bool) : Bool :=
  ((arg_industrial_action_engaged_or_threatened && arg_action_threatens_population_or_economy) || (arg_industrial_action_engaged_or_threatened && arg_action_threatens_population_or_economy))
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4308f3d4566a49c985005131acd2a7a3d5088358b0f5fb8372ece1c0679bca9f

namespace Segment_7f90ac16443a625e8d559ba0bf4e4e4658d5e1e478b402b3ee4b477e56fd21af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_published (arg_declaration_made arg_gazette_available : Bool) : Bool :=
  (arg_declaration_made && arg_gazette_available)
theorem candidate_declaration_published_has_true_case : candidate_declaration_published true true = true := by decide
theorem candidate_declaration_published_has_false_case : candidate_declaration_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_published_truth_table :
    [candidate_declaration_published false false, candidate_declaration_published false true, candidate_declaration_published true false, candidate_declaration_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f90ac16443a625e8d559ba0bf4e4e4658d5e1e478b402b3ee4b477e56fd21af

namespace Segment_95768eca3a5a337b01692ad79f469b74ffff30038e9b803eb27dfe62864babed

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

end Segment_95768eca3a5a337b01692ad79f469b74ffff30038e9b803eb27dfe62864babed

namespace Segment_8d52dd52e532c77ab082e9e90fc70fee289614e908d9883751be5bd716d96b38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_direction_obeyed (arg_direction_received : Bool) : Bool :=
  arg_direction_received
theorem candidate_ministerial_direction_obeyed_has_true_case : candidate_ministerial_direction_obeyed true = true := by decide
theorem candidate_ministerial_direction_obeyed_has_false_case : candidate_ministerial_direction_obeyed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_direction_obeyed_truth_table :
    [candidate_ministerial_direction_obeyed false, candidate_ministerial_direction_obeyed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d52dd52e532c77ab082e9e90fc70fee289614e908d9883751be5bd716d96b38

namespace Segment_5ff35c89cc32d99ca8dd724c9d7b78ffcc10d5a90cd91b7147fcaf71653fad9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_authorization_possible (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_ballot_authorization_possible_has_true_case : candidate_ballot_authorization_possible true = true := by decide
theorem candidate_ballot_authorization_possible_has_false_case : candidate_ballot_authorization_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_authorization_possible_truth_table :
    [candidate_ballot_authorization_possible false, candidate_ballot_authorization_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ff35c89cc32d99ca8dd724c9d7b78ffcc10d5a90cd91b7147fcaf71653fad9d

namespace Segment_39363e3092a2b8f1e31e0d66065e9928cf72fee227a894e87d59cf0a4f1ed5a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protected_action_ballot_required (arg_ballot_authorised : Bool) : Bool :=
  arg_ballot_authorised
theorem candidate_protected_action_ballot_required_has_true_case : candidate_protected_action_ballot_required true = true := by decide
theorem candidate_protected_action_ballot_required_has_false_case : candidate_protected_action_ballot_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protected_action_ballot_required_truth_table :
    [candidate_protected_action_ballot_required false, candidate_protected_action_ballot_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39363e3092a2b8f1e31e0d66065e9928cf72fee227a894e87d59cf0a4f1ed5a5

namespace Segment_e44e0d4fffa179384172df37fdd9f67fdd7168655560eb094fc19d69fd90324c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_ballot_order (arg_is_bargaining_representative arg_will_be_covered_by_proposed_agreement : Bool) : Bool :=
  (arg_is_bargaining_representative && arg_will_be_covered_by_proposed_agreement)
theorem candidate_can_apply_for_ballot_order_has_true_case : candidate_can_apply_for_ballot_order true true = true := by decide
theorem candidate_can_apply_for_ballot_order_has_false_case : candidate_can_apply_for_ballot_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_ballot_order_truth_table :
    [candidate_can_apply_for_ballot_order false false, candidate_can_apply_for_ballot_order false true, candidate_can_apply_for_ballot_order true false, candidate_can_apply_for_ballot_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e44e0d4fffa179384172df37fdd9f67fdd7168655560eb094fc19d69fd90324c

namespace Segment_08e6ef67a63a96006bd59c46aa8ece020671e43e362cda1b206d4f6252c5d931

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_multi_enterprise_agreement (arg_application_under_437 arg_multi_enterprise_agreement : Bool) : Bool :=
  (arg_application_under_437 && arg_multi_enterprise_agreement)
theorem candidate_application_for_multi_enterprise_agreement_has_true_case : candidate_application_for_multi_enterprise_agreement true true = true := by decide
theorem candidate_application_for_multi_enterprise_agreement_has_false_case : candidate_application_for_multi_enterprise_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_multi_enterprise_agreement_truth_table :
    [candidate_application_for_multi_enterprise_agreement false false, candidate_application_for_multi_enterprise_agreement false true, candidate_application_for_multi_enterprise_agreement true false, candidate_application_for_multi_enterprise_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08e6ef67a63a96006bd59c46aa8ece020671e43e362cda1b206d4f6252c5d931

namespace Segment_6827ea76d55604692851ca804feb4c2d9dc715ab69f7050265e29db8df550699

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_enterprise_agreements_cover_employees arg_nominal_expiry_date_met arg_not_earlier_than_30_days : Bool) : Bool :=
  (arg_enterprise_agreements_cover_employees && arg_nominal_expiry_date_met && arg_not_earlier_than_30_days)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false false, candidate_application_may_be_made false false true, candidate_application_may_be_made false true false, candidate_application_may_be_made false true true, candidate_application_may_be_made true false false, candidate_application_may_be_made true false true, candidate_application_may_be_made true true false, candidate_application_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6827ea76d55604692851ca804feb4c2d9dc715ab69f7050265e29db8df550699

namespace Segment_b2a1223285f884d51a44f4fd59aa2abe82fe2817e9efc0817819b0ccf049d43e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_applicant (arg_can_withdraw_applicant : Bool) : Bool :=
  arg_can_withdraw_applicant
theorem candidate_can_withdraw_applicant_has_true_case : candidate_can_withdraw_applicant true = true := by decide
theorem candidate_can_withdraw_applicant_has_false_case : candidate_can_withdraw_applicant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_applicant_truth_table :
    [candidate_can_withdraw_applicant false, candidate_can_withdraw_applicant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2a1223285f884d51a44f4fd59aa2abe82fe2817e9efc0817819b0ccf049d43e

namespace Segment_977432d9b5bcbe29598a0dbffebbc576924928db72895b69589abc61d8cc2cd0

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

end Segment_977432d9b5bcbe29598a0dbffebbc576924928db72895b69589abc61d8cc2cd0

namespace Segment_1f3588a96653356715a998624960d835303a17b6dfc230951abccf1d046015d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_order_eligibility (arg_compliance_with_section_440 : Bool) : Bool :=
  arg_compliance_with_section_440
theorem candidate_ballot_order_eligibility_has_true_case : candidate_ballot_order_eligibility true = true := by decide
theorem candidate_ballot_order_eligibility_has_false_case : candidate_ballot_order_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_order_eligibility_truth_table :
    [candidate_ballot_order_eligibility false, candidate_ballot_order_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f3588a96653356715a998624960d835303a17b6dfc230951abccf1d046015d7

namespace Segment_72f690abe687033c80a36d24af7eeceae054812506d9d1ee2a447085207203aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applications_dealt_with_together (arg_applications_related_to_same_employer arg_applications_related_to_same_workplace arg_fwc_satisfied_no_unreasonable_delay : Bool) : Bool :=
  ((arg_applications_related_to_same_employer && arg_applications_related_to_same_workplace) || arg_fwc_satisfied_no_unreasonable_delay)
theorem candidate_applications_dealt_with_together_has_true_case : candidate_applications_dealt_with_together false false true = true := by decide
theorem candidate_applications_dealt_with_together_has_false_case : candidate_applications_dealt_with_together false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applications_dealt_with_together_truth_table :
    [candidate_applications_dealt_with_together false false false, candidate_applications_dealt_with_together false false true, candidate_applications_dealt_with_together false true false, candidate_applications_dealt_with_together false true true, candidate_applications_dealt_with_together true false false, candidate_applications_dealt_with_together true false true, candidate_applications_dealt_with_together true true false, candidate_applications_dealt_with_together true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_72f690abe687033c80a36d24af7eeceae054812506d9d1ee2a447085207203aa

namespace Segment_23374e7e35ac3a8096c78868d67ca1003c790bb129960ce76fc7e5f82800ff12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protected_action_ballot_order_required (arg_application_made_under_437 arg_applicants_genuinely_trying_to_reach_agreement : Bool) : Bool :=
  (arg_application_made_under_437 && arg_applicants_genuinely_trying_to_reach_agreement)
theorem candidate_protected_action_ballot_order_required_has_true_case : candidate_protected_action_ballot_order_required true true = true := by decide
theorem candidate_protected_action_ballot_order_required_has_false_case : candidate_protected_action_ballot_order_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protected_action_ballot_order_required_truth_table :
    [candidate_protected_action_ballot_order_required false false, candidate_protected_action_ballot_order_required false true, candidate_protected_action_ballot_order_required true false, candidate_protected_action_ballot_order_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23374e7e35ac3a8096c78868d67ca1003c790bb129960ce76fc7e5f82800ff12

namespace Segment_d57855556feb51a721d722b4da3328c4a23cb04d0f923c77f3e5b2b2c1fcedf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_agent (arg_application_specifies arg_meets_requirements arg_exceptional_circumstances : Bool) : Bool :=
  ((arg_application_specifies && arg_meets_requirements) || arg_exceptional_circumstances)
theorem candidate_eligible_agent_has_true_case : candidate_eligible_agent false false true = true := by decide
theorem candidate_eligible_agent_has_false_case : candidate_eligible_agent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_agent_truth_table :
    [candidate_eligible_agent false false false, candidate_eligible_agent false false true, candidate_eligible_agent false true false, candidate_eligible_agent false true true, candidate_eligible_agent true false false, candidate_eligible_agent true false true, candidate_eligible_agent true true false, candidate_eligible_agent true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d57855556feb51a721d722b4da3328c4a23cb04d0f923c77f3e5b2b2c1fcedf8

namespace Segment_ab600ef9acd1f02a799c2ed7cecdfa141ee16beed9eb054b63f9c3ca207e051e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_applicant_notified arg_employer_notified arg_agent_notified : Bool) : Bool :=
  (arg_applicant_notified && arg_employer_notified && arg_agent_notified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab600ef9acd1f02a799c2ed7cecdfa141ee16beed9eb054b63f9c3ca207e051e

namespace Segment_92075079146028c5b61b5c426b716e76cd365431419ad991db2fc4da15e7ea39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballots_required_to_be_held_at_same_time (arg_disruption_reduced arg_no_unreasonable_delay : Bool) : Bool :=
  (arg_disruption_reduced && arg_no_unreasonable_delay)
theorem candidate_ballots_required_to_be_held_at_same_time_has_true_case : candidate_ballots_required_to_be_held_at_same_time true true = true := by decide
theorem candidate_ballots_required_to_be_held_at_same_time_has_false_case : candidate_ballots_required_to_be_held_at_same_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballots_required_to_be_held_at_same_time_truth_table :
    [candidate_ballots_required_to_be_held_at_same_time false false, candidate_ballots_required_to_be_held_at_same_time false true, candidate_ballots_required_to_be_held_at_same_time true false, candidate_ballots_required_to_be_held_at_same_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92075079146028c5b61b5c426b716e76cd365431419ad991db2fc4da15e7ea39

namespace Segment_1ef2808c09ef4e0fab039424bd7b1dc0a7d3a89b3c1484b1b43945dedef73c6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_vary_order (arg_notice_given arg_application_made : Bool) : Bool :=
  ((arg_notice_given && arg_application_made) || (arg_notice_given && arg_application_made))
theorem candidate_can_apply_to_vary_order_has_true_case : candidate_can_apply_to_vary_order true true = true := by decide
theorem candidate_can_apply_to_vary_order_has_false_case : candidate_can_apply_to_vary_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_vary_order_truth_table :
    [candidate_can_apply_to_vary_order false false, candidate_can_apply_to_vary_order false true, candidate_can_apply_to_vary_order true false, candidate_can_apply_to_vary_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ef2808c09ef4e0fab039424bd7b1dc0a7d3a89b3c1484b1b43945dedef73c6f

namespace Segment_9ce94d6a438fc8b175f6d762945c9a42d756e9d8d045ca5de230bc0bac1cc84e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_revoke (arg_application_made : Bool) : Bool :=
  arg_application_made
theorem candidate_can_apply_to_revoke_has_true_case : candidate_can_apply_to_revoke true = true := by decide
theorem candidate_can_apply_to_revoke_has_false_case : candidate_can_apply_to_revoke false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_revoke_truth_table :
    [candidate_can_apply_to_revoke false, candidate_can_apply_to_revoke true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ce94d6a438fc8b175f6d762945c9a42d756e9d8d045ca5de230bc0bac1cc84e

namespace Segment_dacb21fb5db507661ad5b2cc5369f0e13f38460e2ddc81b82e061b082893efef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_must_be_conducted_in_private (arg_conference_must_be_conducted_in_private : Bool) : Bool :=
  arg_conference_must_be_conducted_in_private
theorem candidate_conference_must_be_conducted_in_private_has_true_case : candidate_conference_must_be_conducted_in_private true = true := by decide
theorem candidate_conference_must_be_conducted_in_private_has_false_case : candidate_conference_must_be_conducted_in_private false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_must_be_conducted_in_private_truth_table :
    [candidate_conference_must_be_conducted_in_private false, candidate_conference_must_be_conducted_in_private true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dacb21fb5db507661ad5b2cc5369f0e13f38460e2ddc81b82e061b082893efef

namespace Segment_f6ee15d1937e1adf0611e00da90d43774e8bbd1d2e4ebbf3ea303174e34e90f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_conducted_by_agent (arg_ballot_conducted_by_agent : Bool) : Bool :=
  arg_ballot_conducted_by_agent
theorem candidate_ballot_conducted_by_agent_has_true_case : candidate_ballot_conducted_by_agent true = true := by decide
theorem candidate_ballot_conducted_by_agent_has_false_case : candidate_ballot_conducted_by_agent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_conducted_by_agent_truth_table :
    [candidate_ballot_conducted_by_agent false, candidate_ballot_conducted_by_agent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6ee15d1937e1adf0611e00da90d43774e8bbd1d2e4ebbf3ea303174e34e90f8

namespace Segment_25d4636a967336964e2daa301b59e7bdec24d2e320342430f11f16afe9292313

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_agent_must_follow_directions (arg_direction_given arg_agent_complies : Bool) : Bool :=
  (arg_direction_given && arg_agent_complies)
theorem candidate_ballot_agent_must_follow_directions_has_true_case : candidate_ballot_agent_must_follow_directions true true = true := by decide
theorem candidate_ballot_agent_must_follow_directions_has_false_case : candidate_ballot_agent_must_follow_directions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_agent_must_follow_directions_truth_table :
    [candidate_ballot_agent_must_follow_directions false false, candidate_ballot_agent_must_follow_directions false true, candidate_ballot_agent_must_follow_directions true false, candidate_ballot_agent_must_follow_directions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25d4636a967336964e2daa301b59e7bdec24d2e320342430f11f16afe9292313

namespace Segment_db915c310f4ad1138fa24f6c04d138b6834783e211dffb160b2131b87c949b1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_451_applies (arg_protected_action_ballot_agent_is_aec arg_fwc_directed_agent : Bool) : Bool :=
  ((arg_protected_action_ballot_agent_is_aec && arg_fwc_directed_agent) || (arg_protected_action_ballot_agent_is_aec && arg_fwc_directed_agent))
theorem candidate_section_451_applies_has_true_case : candidate_section_451_applies true true = true := by decide
theorem candidate_section_451_applies_has_false_case : candidate_section_451_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_451_applies_truth_table :
    [candidate_section_451_applies false false, candidate_section_451_applies false true, candidate_section_451_applies true false, candidate_section_451_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db915c310f4ad1138fa24f6c04d138b6834783e211dffb160b2131b87c949b1d

namespace Segment_db93253502afcac4d04d3ca76afb0b64ddc17e5b33ed5421fad5a33fd8aeb2df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_452_applies (arg_agent_is_aec arg_fwc_directed : Bool) : Bool :=
  ((arg_agent_is_aec && arg_fwc_directed) || (arg_agent_is_aec && arg_fwc_directed) || (arg_agent_is_aec && arg_fwc_directed))
theorem candidate_section_452_applies_has_true_case : candidate_section_452_applies true true = true := by decide
theorem candidate_section_452_applies_has_false_case : candidate_section_452_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_452_applies_truth_table :
    [candidate_section_452_applies false false, candidate_section_452_applies false true, candidate_section_452_applies true false, candidate_section_452_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db93253502afcac4d04d3ca76afb0b64ddc17e5b33ed5421fad5a33fd8aeb2df

namespace Segment_c3577b3baa6fe3fecfb047613404803de08a01b497cf62ae471ed5bb55cf48e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_voter_roll (arg_covered_by_proposed_agreement arg_included_in_group arg_represented_by_applicant arg_member_of_applicant_organisation : Bool) : Bool :=
  ((arg_covered_by_proposed_agreement && arg_included_in_group && arg_represented_by_applicant) || (arg_covered_by_proposed_agreement && arg_included_in_group && arg_member_of_applicant_organisation))
theorem candidate_eligible_for_voter_roll_has_true_case : candidate_eligible_for_voter_roll true true false true = true := by decide
theorem candidate_eligible_for_voter_roll_has_false_case : candidate_eligible_for_voter_roll false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_voter_roll_truth_table :
    [candidate_eligible_for_voter_roll false false false false, candidate_eligible_for_voter_roll false false false true, candidate_eligible_for_voter_roll false false true false, candidate_eligible_for_voter_roll false false true true, candidate_eligible_for_voter_roll false true false false, candidate_eligible_for_voter_roll false true false true, candidate_eligible_for_voter_roll false true true false, candidate_eligible_for_voter_roll false true true true, candidate_eligible_for_voter_roll true false false false, candidate_eligible_for_voter_roll true false false true, candidate_eligible_for_voter_roll true false true false, candidate_eligible_for_voter_roll true false true true, candidate_eligible_for_voter_roll true true false false, candidate_eligible_for_voter_roll true true false true, candidate_eligible_for_voter_roll true true true false, candidate_eligible_for_voter_roll true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c3577b3baa6fe3fecfb047613404803de08a01b497cf62ae471ed5bb55cf48e8

namespace Segment_d3bd80e900302b0f88005348edb797cc557be84da64ef48523932216cd3bcce8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_name_on_roll (arg_agent_is_applicant_or_employee_or_employer arg_agent_satisfied_eligible arg_request_before_deadline : Bool) : Bool :=
  (arg_agent_is_applicant_or_employee_or_employer && arg_agent_satisfied_eligible && arg_request_before_deadline)
theorem candidate_must_include_name_on_roll_has_true_case : candidate_must_include_name_on_roll true true true = true := by decide
theorem candidate_must_include_name_on_roll_has_false_case : candidate_must_include_name_on_roll false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_name_on_roll_truth_table :
    [candidate_must_include_name_on_roll false false false, candidate_must_include_name_on_roll false false true, candidate_must_include_name_on_roll false true false, candidate_must_include_name_on_roll false true true, candidate_must_include_name_on_roll true false false, candidate_must_include_name_on_roll true false true, candidate_must_include_name_on_roll true true false, candidate_must_include_name_on_roll true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3bd80e900302b0f88005348edb797cc557be84da64ef48523932216cd3bcce8

namespace Segment_cfb733596b123a9306a047ff54b44912e4cc2456efce5b1776e7b6c2b6d4e81a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_form_compliance (arg_form_prescribed_by_regulations : Bool) : Bool :=
  arg_form_prescribed_by_regulations
theorem candidate_ballot_paper_form_compliance_has_true_case : candidate_ballot_paper_form_compliance true = true := by decide
theorem candidate_ballot_paper_form_compliance_has_false_case : candidate_ballot_paper_form_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_form_compliance_truth_table :
    [candidate_ballot_paper_form_compliance false, candidate_ballot_paper_form_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cfb733596b123a9306a047ff54b44912e4cc2456efce5b1776e7b6c2b6d4e81a

namespace Segment_587e19f8731bf3937d1346c3265d5f70259bf6ed936ddd063f046cb60277e10f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vote_in_ballot (arg_name_on_voter_roll : Bool) : Bool :=
  arg_name_on_voter_roll
theorem candidate_can_vote_in_ballot_has_true_case : candidate_can_vote_in_ballot true = true := by decide
theorem candidate_can_vote_in_ballot_has_false_case : candidate_can_vote_in_ballot false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vote_in_ballot_truth_table :
    [candidate_can_vote_in_ballot false, candidate_can_vote_in_ballot true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_587e19f8731bf3937d1346c3265d5f70259bf6ed936ddd063f046cb60277e10f

namespace Segment_689ab5e6a3307da620e0bd4a9ffc05fcdb644e91671a2294fc014c5deffc2591

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_results_published (arg_fwc_informed arg_publication_method_appropriate : Bool) : Bool :=
  (arg_fwc_informed && arg_publication_method_appropriate)
theorem candidate_ballot_results_published_has_true_case : candidate_ballot_results_published true true = true := by decide
theorem candidate_ballot_results_published_has_false_case : candidate_ballot_results_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_results_published_truth_table :
    [candidate_ballot_results_published false false, candidate_ballot_results_published false true, candidate_ballot_results_published true false, candidate_ballot_results_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_689ab5e6a3307da620e0bd4a9ffc05fcdb644e91671a2294fc014c5deffc2591

namespace Segment_a9e9fdffb3b530582d02b329f7c4c29fef2147bcf38dfa2971faa938b0e68657

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_commission_responds arg_commission_aware_irregularities arg_agent_responds arg_agent_aware_irregularities arg_fwc_responds arg_fwc_aware_irregularities : Bool) : Bool :=
  ((arg_commission_responds && arg_commission_aware_irregularities) || (arg_agent_responds && arg_agent_aware_irregularities) || (arg_fwc_responds && arg_fwc_aware_irregularities))
theorem candidate_report_required_has_true_case : candidate_report_required false false false false true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false false false false, candidate_report_required false false false false false true, candidate_report_required false false false false true false, candidate_report_required false false false false true true, candidate_report_required false false false true false false, candidate_report_required false false false true false true, candidate_report_required false false false true true false, candidate_report_required false false false true true true, candidate_report_required false false true false false false, candidate_report_required false false true false false true, candidate_report_required false false true false true false, candidate_report_required false false true false true true, candidate_report_required false false true true false false, candidate_report_required false false true true false true, candidate_report_required false false true true true false, candidate_report_required false false true true true true, candidate_report_required false true false false false false, candidate_report_required false true false false false true, candidate_report_required false true false false true false, candidate_report_required false true false false true true, candidate_report_required false true false true false false, candidate_report_required false true false true false true, candidate_report_required false true false true true false, candidate_report_required false true false true true true, candidate_report_required false true true false false false, candidate_report_required false true true false false true, candidate_report_required false true true false true false, candidate_report_required false true true false true true, candidate_report_required false true true true false false, candidate_report_required false true true true false true, candidate_report_required false true true true true false, candidate_report_required false true true true true true, candidate_report_required true false false false false false, candidate_report_required true false false false false true, candidate_report_required true false false false true false, candidate_report_required true false false false true true, candidate_report_required true false false true false false, candidate_report_required true false false true false true, candidate_report_required true false false true true false, candidate_report_required true false false true true true, candidate_report_required true false true false false false, candidate_report_required true false true false false true, candidate_report_required true false true false true false, candidate_report_required true false true false true true, candidate_report_required true false true true false false, candidate_report_required true false true true false true, candidate_report_required true false true true true false, candidate_report_required true false true true true true, candidate_report_required true true false false false false, candidate_report_required true true false false false true, candidate_report_required true true false false true false, candidate_report_required true true false false true true, candidate_report_required true true false true false false, candidate_report_required true true false true false true, candidate_report_required true true false true true false, candidate_report_required true true false true true true, candidate_report_required true true true false false false, candidate_report_required true true true false false true, candidate_report_required true true true false true false, candidate_report_required true true true false true true, candidate_report_required true true true true false false, candidate_report_required true true true true false true, candidate_report_required true true true true true false, candidate_report_required true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a9e9fdffb3b530582d02b329f7c4c29fef2147bcf38dfa2971faa938b0e68657

namespace Segment_2821bf7223708c7140b293e8bba4a2ec685f7abb8ea32e112440b33de90e8337

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_authorised_by_ballot (arg_action_subject_of_ballot arg_majority_voted arg_majority_approved arg_action_commences_during_period arg_ballot_period_extended : Bool) : Bool :=
  ((arg_action_subject_of_ballot && arg_majority_voted && arg_majority_approved && arg_action_commences_during_period) || (arg_action_subject_of_ballot && arg_majority_voted && arg_majority_approved && arg_ballot_period_extended))
theorem candidate_action_authorised_by_ballot_has_true_case : candidate_action_authorised_by_ballot true true true false true = true := by decide
theorem candidate_action_authorised_by_ballot_has_false_case : candidate_action_authorised_by_ballot false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_authorised_by_ballot_truth_table :
    [candidate_action_authorised_by_ballot false false false false false, candidate_action_authorised_by_ballot false false false false true, candidate_action_authorised_by_ballot false false false true false, candidate_action_authorised_by_ballot false false false true true, candidate_action_authorised_by_ballot false false true false false, candidate_action_authorised_by_ballot false false true false true, candidate_action_authorised_by_ballot false false true true false, candidate_action_authorised_by_ballot false false true true true, candidate_action_authorised_by_ballot false true false false false, candidate_action_authorised_by_ballot false true false false true, candidate_action_authorised_by_ballot false true false true false, candidate_action_authorised_by_ballot false true false true true, candidate_action_authorised_by_ballot false true true false false, candidate_action_authorised_by_ballot false true true false true, candidate_action_authorised_by_ballot false true true true false, candidate_action_authorised_by_ballot false true true true true, candidate_action_authorised_by_ballot true false false false false, candidate_action_authorised_by_ballot true false false false true, candidate_action_authorised_by_ballot true false false true false, candidate_action_authorised_by_ballot true false false true true, candidate_action_authorised_by_ballot true false true false false, candidate_action_authorised_by_ballot true false true false true, candidate_action_authorised_by_ballot true false true true false, candidate_action_authorised_by_ballot true false true true true, candidate_action_authorised_by_ballot true true false false false, candidate_action_authorised_by_ballot true true false false true, candidate_action_authorised_by_ballot true true false true false, candidate_action_authorised_by_ballot true true false true true, candidate_action_authorised_by_ballot true true true false false, candidate_action_authorised_by_ballot true true true false true, candidate_action_authorised_by_ballot true true true true false, candidate_action_authorised_by_ballot true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2821bf7223708c7140b293e8bba4a2ec685f7abb8ea32e112440b33de90e8337

namespace Segment_1b52e3c00398e2ccfac02e9338ce653064256fe75484c816665b7ff1314e178e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_immunity_granted (arg_ballot_results_declared arg_action_organised_in_good_faith arg_ballot_results_invalidated arg_ballot_order_quashed_or_varied : Bool) : Bool :=
  (arg_ballot_results_declared && arg_action_organised_in_good_faith && arg_ballot_results_invalidated && arg_ballot_order_quashed_or_varied)
theorem candidate_immunity_granted_has_true_case : candidate_immunity_granted true true true true = true := by decide
theorem candidate_immunity_granted_has_false_case : candidate_immunity_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_immunity_granted_truth_table :
    [candidate_immunity_granted false false false false, candidate_immunity_granted false false false true, candidate_immunity_granted false false true false, candidate_immunity_granted false false true true, candidate_immunity_granted false true false false, candidate_immunity_granted false true false true, candidate_immunity_granted false true true false, candidate_immunity_granted false true true true, candidate_immunity_granted true false false false, candidate_immunity_granted true false false true, candidate_immunity_granted true false true false, candidate_immunity_granted true false true true, candidate_immunity_granted true true false false, candidate_immunity_granted true true false true, candidate_immunity_granted true true true false, candidate_immunity_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b52e3c00398e2ccfac02e9338ce653064256fe75484c816665b7ff1314e178e

namespace Segment_5b7bd9964fb576c8c3602e122c40b5af8f72aac0a105eec719c4347666c712b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_intimidation (arg_intimidation_used arg_vote_prevention arg_vote_influence : Bool) : Bool :=
  ((arg_intimidation_used && arg_vote_prevention) || (arg_intimidation_used && arg_vote_influence))
theorem candidate_vote_intimidation_has_true_case : candidate_vote_intimidation true false true = true := by decide
theorem candidate_vote_intimidation_has_false_case : candidate_vote_intimidation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_intimidation_truth_table :
    [candidate_vote_intimidation false false false, candidate_vote_intimidation false false true, candidate_vote_intimidation false true false, candidate_vote_intimidation false true true, candidate_vote_intimidation true false false, candidate_vote_intimidation true false true, candidate_vote_intimidation true true false, candidate_vote_intimidation true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5b7bd9964fb576c8c3602e122c40b5af8f72aac0a105eec719c4347666c712b6

namespace Segment_be5b1244bfcd0de1fe4ab035d6654765211ffe4010777f2acf6c58fd1f872e24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_ballot_order_term (arg_term_of_order arg_person_is_subject_to_order : Bool) : Bool :=
  (arg_term_of_order && arg_person_is_subject_to_order)
theorem candidate_contravene_ballot_order_term_has_true_case : candidate_contravene_ballot_order_term true true = true := by decide
theorem candidate_contravene_ballot_order_term_has_false_case : candidate_contravene_ballot_order_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_ballot_order_term_truth_table :
    [candidate_contravene_ballot_order_term false false, candidate_contravene_ballot_order_term false true, candidate_contravene_ballot_order_term true false, candidate_contravene_ballot_order_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be5b1244bfcd0de1fe4ab035d6654765211ffe4010777f2acf6c58fd1f872e24

namespace Segment_0e3b9877a83b7fb79949bbd35073db7c3041c212de228144a01496820d608e7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_liability (arg_ballot_conducted_by_aec arg_ballot_not_completed : Bool) : Bool :=
  (arg_ballot_conducted_by_aec && arg_ballot_not_completed)
theorem candidate_commonwealth_liability_has_true_case : candidate_commonwealth_liability true true = true := by decide
theorem candidate_commonwealth_liability_has_false_case : candidate_commonwealth_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_liability_truth_table :
    [candidate_commonwealth_liability false false, candidate_commonwealth_liability false true, candidate_commonwealth_liability true false, candidate_commonwealth_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e3b9877a83b7fb79949bbd35073db7c3041c212de228144a01496820d608e7c

namespace Segment_f75d669a6031959c564ebd8f9997bef2d4d426e69519632b8c6bcff1921d9218

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_liability (arg_applicant_for_order : Bool) : Bool :=
  arg_applicant_for_order
theorem candidate_applicant_liability_has_true_case : candidate_applicant_liability true = true := by decide
theorem candidate_applicant_liability_has_false_case : candidate_applicant_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_liability_truth_table :
    [candidate_applicant_liability false, candidate_applicant_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f75d669a6031959c564ebd8f9997bef2d4d426e69519632b8c6bcff1921d9218

namespace Segment_619ac49420aaea9f67d4da181a81bb87c2d27125e8372f4835c3191eb29cd6b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_indemnified (arg_regulations_made_for_purposes_of_subsection_1 arg_person_liable_for_costs : Bool) : Bool :=
  (arg_regulations_made_for_purposes_of_subsection_1 && arg_person_liable_for_costs)
theorem candidate_can_be_indemnified_has_true_case : candidate_can_be_indemnified true true = true := by decide
theorem candidate_can_be_indemnified_has_false_case : candidate_can_be_indemnified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_indemnified_truth_table :
    [candidate_can_be_indemnified false false, candidate_can_be_indemnified false true, candidate_can_be_indemnified true false, candidate_can_be_indemnified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_619ac49420aaea9f67d4da181a81bb87c2d27125e8372f4835c3191eb29cd6b6

namespace Segment_c5a0e7eab598d481a1de22b88439c47180bea6801f48acca8cc53a6e2854a5e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_disclose_employee_info (arg_is_protected_action_ballot_agent arg_is_independent_advisor arg_acquired_info_from_agent_or_advisor : Bool) : Bool :=
  (arg_is_protected_action_ballot_agent && arg_is_independent_advisor && arg_acquired_info_from_agent_or_advisor)
theorem candidate_must_not_disclose_employee_info_has_true_case : candidate_must_not_disclose_employee_info true true true = true := by decide
theorem candidate_must_not_disclose_employee_info_has_false_case : candidate_must_not_disclose_employee_info false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_disclose_employee_info_truth_table :
    [candidate_must_not_disclose_employee_info false false false, candidate_must_not_disclose_employee_info false false true, candidate_must_not_disclose_employee_info false true false, candidate_must_not_disclose_employee_info false true true, candidate_must_not_disclose_employee_info true false false, candidate_must_not_disclose_employee_info true false true, candidate_must_not_disclose_employee_info true true false, candidate_must_not_disclose_employee_info true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5a0e7eab598d481a1de22b88439c47180bea6801f48acca8cc53a6e2854a5e3

namespace Segment_47c3149f2c51fafa1dae4da2caed1ca4291f8627e299ad6f57865d6285ed5fca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_material_kept_for_one_year (arg_ballot_closed arg_material_kept_for_one_year : Bool) : Bool :=
  (arg_ballot_closed && arg_material_kept_for_one_year)
theorem candidate_ballot_material_kept_for_one_year_has_true_case : candidate_ballot_material_kept_for_one_year true true = true := by decide
theorem candidate_ballot_material_kept_for_one_year_has_false_case : candidate_ballot_material_kept_for_one_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_material_kept_for_one_year_truth_table :
    [candidate_ballot_material_kept_for_one_year false false, candidate_ballot_material_kept_for_one_year false true, candidate_ballot_material_kept_for_one_year true false, candidate_ballot_material_kept_for_one_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47c3149f2c51fafa1dae4da2caed1ca4291f8627e299ad6f57865d6285ed5fca

namespace Segment_e98e83604d3588be00b3c838995acd8b14b8513a65063a1cddc68af5ab2c10c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_protected_action_ballot_agent (arg_fwc_approved arg_is_fit_and_proper arg_meets_regulatory_conditions : Bool) : Bool :=
  (arg_fwc_approved && arg_is_fit_and_proper && arg_meets_regulatory_conditions)
theorem candidate_is_eligible_protected_action_ballot_agent_has_true_case : candidate_is_eligible_protected_action_ballot_agent true true true = true := by decide
theorem candidate_is_eligible_protected_action_ballot_agent_has_false_case : candidate_is_eligible_protected_action_ballot_agent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_protected_action_ballot_agent_truth_table :
    [candidate_is_eligible_protected_action_ballot_agent false false false, candidate_is_eligible_protected_action_ballot_agent false false true, candidate_is_eligible_protected_action_ballot_agent false true false, candidate_is_eligible_protected_action_ballot_agent false true true, candidate_is_eligible_protected_action_ballot_agent true false false, candidate_is_eligible_protected_action_ballot_agent true false true, candidate_is_eligible_protected_action_ballot_agent true true false, candidate_is_eligible_protected_action_ballot_agent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e98e83604d3588be00b3c838995acd8b14b8513a65063a1cddc68af5ab2c10c4

namespace Segment_7221061154935edc37a38db8ee008acb5a131860ceed0533ec099eca3c5733de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_procedures_defined (arg_regulations_exist arg_ballot_procedures_included : Bool) : Bool :=
  (arg_regulations_exist && arg_ballot_procedures_included)
theorem candidate_ballot_procedures_defined_has_true_case : candidate_ballot_procedures_defined true true = true := by decide
theorem candidate_ballot_procedures_defined_has_false_case : candidate_ballot_procedures_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_procedures_defined_truth_table :
    [candidate_ballot_procedures_defined false false, candidate_ballot_procedures_defined false true, candidate_ballot_procedures_defined true false, candidate_ballot_procedures_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7221061154935edc37a38db8ee008acb5a131860ceed0533ec099eca3c5733de

namespace Segment_0988eef123a6c6aef3ae3107e4f26f03d6a2c14c20267dafec9831e604a15fa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_prohibited_during_full_work_ban (arg_industrial_action_occurred arg_action_is_full_work_ban : Bool) : Bool :=
  (arg_industrial_action_occurred && arg_action_is_full_work_ban)
theorem candidate_payment_prohibited_during_full_work_ban_has_true_case : candidate_payment_prohibited_during_full_work_ban true true = true := by decide
theorem candidate_payment_prohibited_during_full_work_ban_has_false_case : candidate_payment_prohibited_during_full_work_ban false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_prohibited_during_full_work_ban_truth_table :
    [candidate_payment_prohibited_during_full_work_ban false false, candidate_payment_prohibited_during_full_work_ban false true, candidate_payment_prohibited_during_full_work_ban true false, candidate_payment_prohibited_during_full_work_ban true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0988eef123a6c6aef3ae3107e4f26f03d6a2c14c20267dafec9831e604a15fa1

namespace Segment_8dde888d595c4cafbb6fbb89485bedee2c58147485fb1f532554703cf129a37a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_employer_gives_notice_of_reduction arg_employer_gives_notice_of_non_payment : Bool) : Bool :=
  (arg_employer_gives_notice_of_reduction && arg_employer_gives_notice_of_non_payment)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dde888d595c4cafbb6fbb89485bedee2c58147485fb1f532554703cf129a37a

namespace Segment_f9c67aba9b23def5dc833688c7856466f9dc7ede3b95d2a96d01edb81878a465

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_notice_given arg_application_made : Bool) : Bool :=
  (arg_notice_given && arg_application_made)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9c67aba9b23def5dc833688c7856466f9dc7ede3b95d2a96d01edb81878a465

namespace Segment_bb56f157eda0abd8754399c34fbf78fa687c5a94532b51cf9f416bd0ecc2b5f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_prohibited (arg_employer_contracts_470 arg_employee_accepts_payment : Bool) : Bool :=
  (arg_employer_contracts_470 && arg_employee_accepts_payment)
theorem candidate_payment_prohibited_has_true_case : candidate_payment_prohibited true true = true := by decide
theorem candidate_payment_prohibited_has_false_case : candidate_payment_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_prohibited_truth_table :
    [candidate_payment_prohibited false false, candidate_payment_prohibited false true, candidate_payment_prohibited true false, candidate_payment_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb56f157eda0abd8754399c34fbf78fa687c5a94532b51cf9f416bd0ecc2b5f6

namespace Segment_274b987a1c1f16a43f5b8d5fb6120a66f34367a83f6a301b99df0e82448ba7b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_not_made_for_4_hours (arg_industrial_action_not_protected arg_total_duration_less_than_4_hours : Bool) : Bool :=
  (arg_industrial_action_not_protected && arg_total_duration_less_than_4_hours)
theorem candidate_payment_not_made_for_4_hours_has_true_case : candidate_payment_not_made_for_4_hours true true = true := by decide
theorem candidate_payment_not_made_for_4_hours_has_false_case : candidate_payment_not_made_for_4_hours false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_not_made_for_4_hours_truth_table :
    [candidate_payment_not_made_for_4_hours false false, candidate_payment_not_made_for_4_hours false true, candidate_payment_not_made_for_4_hours true false, candidate_payment_not_made_for_4_hours true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_274b987a1c1f16a43f5b8d5fb6120a66f34367a83f6a301b99df0e82448ba7b8

namespace Segment_1ca9108220ea6123ac10102c5b46d212478709658f5aa0aff60b41ca7dd1068f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_prohibited (arg_employer_contra_474 : Bool) : Bool :=
  arg_employer_contra_474
theorem candidate_payment_prohibited_has_true_case : candidate_payment_prohibited true = true := by decide
theorem candidate_payment_prohibited_has_false_case : candidate_payment_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_prohibited_truth_table :
    [candidate_payment_prohibited false, candidate_payment_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ca9108220ea6123ac10102c5b46d212478709658f5aa0aff60b41ca7dd1068f

namespace Segment_37526df02ed830760786b4cf477970997651d7ad568acb084af28ac40c61a8c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_response_unaffected (arg_employee_engaged_in_industrial_action arg_employer_response_does_not_involve_payments : Bool) : Bool :=
  (arg_employee_engaged_in_industrial_action && arg_employer_response_does_not_involve_payments)
theorem candidate_employer_response_unaffected_has_true_case : candidate_employer_response_unaffected true true = true := by decide
theorem candidate_employer_response_unaffected_has_false_case : candidate_employer_response_unaffected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_response_unaffected_truth_table :
    [candidate_employer_response_unaffected false false, candidate_employer_response_unaffected false true, candidate_employer_response_unaffected true false, candidate_employer_response_unaffected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37526df02ed830760786b4cf477970997651d7ad568acb084af28ac40c61a8c6

namespace Segment_fbbd868bc44ea0586a4fc7ea50df54a2c0912b26256c993cd85da610b7087258

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_on_behalf (arg_agreement_covers_more_than_one_employer arg_other_representatives_agreed : Bool) : Bool :=
  (arg_agreement_covers_more_than_one_employer && arg_other_representatives_agreed)
theorem candidate_can_apply_on_behalf_has_true_case : candidate_can_apply_on_behalf true true = true := by decide
theorem candidate_can_apply_on_behalf_has_false_case : candidate_can_apply_on_behalf false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_on_behalf_truth_table :
    [candidate_can_apply_on_behalf false false, candidate_can_apply_on_behalf false true, candidate_can_apply_on_behalf true false, candidate_can_apply_on_behalf true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbbd868bc44ea0586a4fc7ea50df54a2c0912b26256c993cd85da610b7087258

namespace Segment_6a41396ec877e737407a6d9dc62fd25364719b7a0478a09a14bb6845e0cb6dc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_can_enter_premises (arg_permit_holder_has_entry_permit arg_purpose_related_to_representative_role : Bool) : Bool :=
  (arg_permit_holder_has_entry_permit && arg_purpose_related_to_representative_role)
theorem candidate_permit_holder_can_enter_premises_has_true_case : candidate_permit_holder_can_enter_premises true true = true := by decide
theorem candidate_permit_holder_can_enter_premises_has_false_case : candidate_permit_holder_can_enter_premises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_can_enter_premises_truth_table :
    [candidate_permit_holder_can_enter_premises false false, candidate_permit_holder_can_enter_premises false true, candidate_permit_holder_can_enter_premises true false, candidate_permit_holder_can_enter_premises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a41396ec877e737407a6d9dc62fd25364719b7a0478a09a14bb6845e0cb6dc7

namespace Segment_a3279eb8ad4b47d84ecb3c407bdb1cb8e848c3ab991fd29d90e8814b6ecca23f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_employer_meaning (arg_employee_employer_meaning : Bool) : Bool :=
  arg_employee_employer_meaning
theorem candidate_employee_employer_meaning_has_true_case : candidate_employee_employer_meaning true = true := by decide
theorem candidate_employee_employer_meaning_has_false_case : candidate_employee_employer_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_employer_meaning_truth_table :
    [candidate_employee_employer_meaning false, candidate_employee_employer_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3279eb8ad4b47d84ecb3c407bdb1cb8e848c3ab991fd29d90e8814b6ecca23f

namespace Segment_e0b2363e492b038a763c635c9f1e66c16c02b62151f668ee9d794800685ae6c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_of_organisation_to_represent_members (arg_organisation_represents_members arg_discussion_with_potential_members arg_investigate_suspected_contradictions : Bool) : Bool :=
  ((arg_organisation_represents_members && arg_discussion_with_potential_members && arg_investigate_suspected_contradictions) || (arg_organisation_represents_members && arg_discussion_with_potential_members && arg_investigate_suspected_contradictions) || (arg_organisation_represents_members && arg_discussion_with_potential_members && arg_investigate_suspected_contradictions))
theorem candidate_right_of_organisation_to_represent_members_has_true_case : candidate_right_of_organisation_to_represent_members true true true = true := by decide
theorem candidate_right_of_organisation_to_represent_members_has_false_case : candidate_right_of_organisation_to_represent_members false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_of_organisation_to_represent_members_truth_table :
    [candidate_right_of_organisation_to_represent_members false false false, candidate_right_of_organisation_to_represent_members false false true, candidate_right_of_organisation_to_represent_members false true false, candidate_right_of_organisation_to_represent_members false true true, candidate_right_of_organisation_to_represent_members true false false, candidate_right_of_organisation_to_represent_members true false true, candidate_right_of_organisation_to_represent_members true true false, candidate_right_of_organisation_to_represent_members true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0b2363e492b038a763c635c9f1e66c16c02b62151f668ee9d794800685ae6c1

namespace Segment_a3f7fe06a41f791e51b368c06feca0562c1d764aeb1dae3a9332024041188bb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_to_investigate (arg_permit_holder_has_right_to_enter arg_suspected_contribution_to_organisation_member arg_member_performs_work_on_premsises : Bool) : Bool :=
  (arg_permit_holder_has_right_to_enter && arg_suspected_contribution_to_organisation_member && arg_member_performs_work_on_premsises)
theorem candidate_can_enter_to_investigate_has_true_case : candidate_can_enter_to_investigate true true true = true := by decide
theorem candidate_can_enter_to_investigate_has_false_case : candidate_can_enter_to_investigate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_to_investigate_truth_table :
    [candidate_can_enter_to_investigate false false false, candidate_can_enter_to_investigate false false true, candidate_can_enter_to_investigate false true false, candidate_can_enter_to_investigate false true true, candidate_can_enter_to_investigate true false false, candidate_can_enter_to_investigate true false true, candidate_can_enter_to_investigate true true false, candidate_can_enter_to_investigate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3f7fe06a41f791e51b368c06feca0562c1d764aeb1dae3a9332024041188bb9

namespace Segment_d0ecfe9599ca2ab56187a249758efb7dadbc5b0ddb8ab7fb7f59c5795e9ea05e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_record (arg_record_relevant arg_record_on_premises arg_record_accessible_from_computer_on_premises : Bool) : Bool :=
  ((arg_record_relevant && arg_record_on_premises) || (arg_record_relevant && arg_record_accessible_from_computer_on_premises))
theorem candidate_can_inspect_record_has_true_case : candidate_can_inspect_record true false true = true := by decide
theorem candidate_can_inspect_record_has_false_case : candidate_can_inspect_record false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_record_truth_table :
    [candidate_can_inspect_record false false false, candidate_can_inspect_record false false true, candidate_can_inspect_record false true false, candidate_can_inspect_record false true true, candidate_can_inspect_record true false false, candidate_can_inspect_record true false true, candidate_can_inspect_record true true false, candidate_can_inspect_record true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d0ecfe9599ca2ab56187a249758efb7dadbc5b0ddb8ab7fb7f59c5795e9ea05e

namespace Segment_4f4006c525a565d3114fc838544b844d8d477f16de0df314efffa7827bc9be0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_produce_record (arg_notice_given arg_record_directly_relevant arg_not_non_member_record : Bool) : Bool :=
  (arg_notice_given && arg_record_directly_relevant && arg_not_non_member_record)
theorem candidate_require_produce_record_has_true_case : candidate_require_produce_record true true true = true := by decide
theorem candidate_require_produce_record_has_false_case : candidate_require_produce_record false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_produce_record_truth_table :
    [candidate_require_produce_record false false false, candidate_require_produce_record false false true, candidate_require_produce_record false true false, candidate_require_produce_record false true true, candidate_require_produce_record true false false, candidate_require_produce_record true false true, candidate_require_produce_record true true false, candidate_require_produce_record true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f4006c525a565d3114fc838544b844d8d477f16de0df314efffa7827bc9be0b

namespace Segment_80c570126747150c7b10904d05317c19059f3f9ed1bf2066794b19e0e13f2f58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_fwc_satisfied arg_conditions_imposed : Bool) : Bool :=
  (arg_fwc_satisfied && arg_conditions_imposed)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80c570126747150c7b10904d05317c19059f3f9ed1bf2066794b19e0e13f2f58

namespace Segment_683395a0cbb70f6da566b46ef629b7624af75acf8db817a0515c8aefdf80ddb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_record (arg_record_relevant arg_kept_on_premises arg_accessible_from_computer : Bool) : Bool :=
  ((arg_record_relevant && arg_kept_on_premises) || (arg_record_relevant && arg_accessible_from_computer))
theorem candidate_can_inspect_record_has_true_case : candidate_can_inspect_record true false true = true := by decide
theorem candidate_can_inspect_record_has_false_case : candidate_can_inspect_record false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_record_truth_table :
    [candidate_can_inspect_record false false false, candidate_can_inspect_record false false true, candidate_can_inspect_record false true false, candidate_can_inspect_record false true true, candidate_can_inspect_record true false false, candidate_can_inspect_record true false true, candidate_can_inspect_record true true false, candidate_can_inspect_record true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_683395a0cbb70f6da566b46ef629b7624af75acf8db817a0515c8aefdf80ddb3

namespace Segment_a89e8fc98ae4a85d0c5b7ff8af27cd8e96d6a3d72d09d6bc705cf5f4553af315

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

end Segment_a89e8fc98ae4a85d0c5b7ff8af27cd8e96d6a3d72d09d6bc705cf5f4553af315

namespace Segment_0d3d3ca2b164c45df257e99967a5af1a853c141aa45e5e2f54eb6c0dcf1b53e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_records (arg_permit_holder_reasonably_suspects arg_records_kept_on_other_premises arg_documents_accessible_from_computer_on_premises : Bool) : Bool :=
  ((arg_permit_holder_reasonably_suspects && arg_records_kept_on_other_premises) || (arg_permit_holder_reasonably_suspects && arg_documents_accessible_from_computer_on_premises))
theorem candidate_can_inspect_records_has_true_case : candidate_can_inspect_records true false true = true := by decide
theorem candidate_can_inspect_records_has_false_case : candidate_can_inspect_records false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_records_truth_table :
    [candidate_can_inspect_records false false false, candidate_can_inspect_records false false true, candidate_can_inspect_records false true false, candidate_can_inspect_records false true true, candidate_can_inspect_records true false false, candidate_can_inspect_records true false true, candidate_can_inspect_records true true false, candidate_can_inspect_records true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0d3d3ca2b164c45df257e99967a5af1a853c141aa45e5e2f54eb6c0dcf1b53e9

namespace Segment_5af0b75be6da66c92464cb3d13ace2e9464a62769b60a48a2510a5811d476d2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_occupier_may_be_required_to_produce_record (arg_notice_given arg_record_directly_relevant : Bool) : Bool :=
  ((arg_notice_given && arg_record_directly_relevant) || (arg_notice_given && arg_record_directly_relevant))
theorem candidate_occupier_may_be_required_to_produce_record_has_true_case : candidate_occupier_may_be_required_to_produce_record true true = true := by decide
theorem candidate_occupier_may_be_required_to_produce_record_has_false_case : candidate_occupier_may_be_required_to_produce_record false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_occupier_may_be_required_to_produce_record_truth_table :
    [candidate_occupier_may_be_required_to_produce_record false false, candidate_occupier_may_be_required_to_produce_record false true, candidate_occupier_may_be_required_to_produce_record true false, candidate_occupier_may_be_required_to_produce_record true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5af0b75be6da66c92464cb3d13ace2e9464a62769b60a48a2510a5811d476d2e

namespace Segment_0adf85978d4dc69c328ae72d0930fd9b7436e2dc6a36f095d0e77f1178ff0c9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_for_discussions (arg_notice_given arg_employees_on_premsises arg_organisation_represents_interests arg_employees_wish_participate : Bool) : Bool :=
  (arg_notice_given && arg_employees_on_premsises && arg_organisation_represents_interests && arg_employees_wish_participate)
theorem candidate_can_enter_for_discussions_has_true_case : candidate_can_enter_for_discussions true true true true = true := by decide
theorem candidate_can_enter_for_discussions_has_false_case : candidate_can_enter_for_discussions false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_for_discussions_truth_table :
    [candidate_can_enter_for_discussions false false false false, candidate_can_enter_for_discussions false false false true, candidate_can_enter_for_discussions false false true false, candidate_can_enter_for_discussions false false true true, candidate_can_enter_for_discussions false true false false, candidate_can_enter_for_discussions false true false true, candidate_can_enter_for_discussions false true true false, candidate_can_enter_for_discussions false true true true, candidate_can_enter_for_discussions true false false false, candidate_can_enter_for_discussions true false false true, candidate_can_enter_for_discussions true false true false, candidate_can_enter_for_discussions true false true true, candidate_can_enter_for_discussions true true false false, candidate_can_enter_for_discussions true true false true, candidate_can_enter_for_discussions true true true false, candidate_can_enter_for_discussions true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0adf85978d4dc69c328ae72d0930fd9b7436e2dc6a36f095d0e77f1178ff0c9c

namespace Segment_5b18007e3f2edfc66aeeb17e2d69f141c8f7e6ca41358f156211823ae357510b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_must_not_contra (arg_permit_holder_must_not_contra : Bool) : Bool :=
  arg_permit_holder_must_not_contra
theorem candidate_permit_holder_must_not_contra_has_true_case : candidate_permit_holder_must_not_contra true = true := by decide
theorem candidate_permit_holder_must_not_contra_has_false_case : candidate_permit_holder_must_not_contra false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_must_not_contra_truth_table :
    [candidate_permit_holder_must_not_contra false, candidate_permit_holder_must_not_contra true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b18007e3f2edfc66aeeb17e2d69f141c8f7e6ca41358f156211823ae357510b

namespace Segment_7699dd10d061fb2aecc707c47c170ce25aff2175cf50a8352902dd60606be889

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_notice_required (arg_notice_given arg_entry_under_subdivision_a arg_entry_under_subdivision_b : Bool) : Bool :=
  (((!arg_notice_given) && arg_entry_under_subdivision_a) || ((!arg_notice_given) && arg_entry_under_subdivision_b))
theorem candidate_entry_notice_required_has_true_case : candidate_entry_notice_required false false true = true := by decide
theorem candidate_entry_notice_required_has_false_case : candidate_entry_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_notice_required_truth_table :
    [candidate_entry_notice_required false false false, candidate_entry_notice_required false false true, candidate_entry_notice_required false true false, candidate_entry_notice_required false true true, candidate_entry_notice_required true false false, candidate_entry_notice_required true false true, candidate_entry_notice_required true true false, candidate_entry_notice_required true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7699dd10d061fb2aecc707c47c170ce25aff2175cf50a8352902dd60606be889

namespace Segment_ac0a75c782ee4d62a2b184b0145494cba0e8bc1a03d6666877346f8feb5732a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_not_contra (arg_permit_holder_not_contra : Bool) : Bool :=
  arg_permit_holder_not_contra
theorem candidate_permit_holder_not_contra_has_true_case : candidate_permit_holder_not_contra true = true := by decide
theorem candidate_permit_holder_not_contra_has_false_case : candidate_permit_holder_not_contra false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_not_contra_truth_table :
    [candidate_permit_holder_not_contra false, candidate_permit_holder_not_contra true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac0a75c782ee4d62a2b184b0145494cba0e8bc1a03d6666877346f8feb5732a0

namespace Segment_a412753edcbbff573b5fb1dec52eea334019270ae98161c764a1bd9714449c99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_premises (arg_day_specified_in_entry_notice arg_day_specified_in_exemption_certificate : Bool) : Bool :=
  (arg_day_specified_in_entry_notice && arg_day_specified_in_exemption_certificate)
theorem candidate_can_enter_premises_has_true_case : candidate_can_enter_premises true true = true := by decide
theorem candidate_can_enter_premises_has_false_case : candidate_can_enter_premises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_premises_truth_table :
    [candidate_can_enter_premises false false, candidate_can_enter_premises false true, candidate_can_enter_premises true false, candidate_can_enter_premises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a412753edcbbff573b5fb1dec52eea334019270ae98161c764a1bd9714449c99

namespace Segment_841c1bdb764a0640cf7c1647d823d1e25cb84107e4a55beb972779889da7cef2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_is_reasonable (arg_request_by_occupier arg_dispute_dealt_with : Bool) : Bool :=
  (arg_request_by_occupier && arg_dispute_dealt_with)
theorem candidate_request_is_reasonable_has_true_case : candidate_request_is_reasonable true true = true := by decide
theorem candidate_request_is_reasonable_has_false_case : candidate_request_is_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_is_reasonable_truth_table :
    [candidate_request_is_reasonable false false, candidate_request_is_reasonable false true, candidate_request_is_reasonable true false, candidate_request_is_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_841c1bdb764a0640cf7c1647d823d1e25cb84107e4a55beb972779889da7cef2

namespace Segment_d3b00ded951860e7392462e7e3501a107ff742577d44cb1980e31acc47843c98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interview_location_agreed (arg_agreement_reached : Bool) : Bool :=
  arg_agreement_reached
theorem candidate_interview_location_agreed_has_true_case : candidate_interview_location_agreed true = true := by decide
theorem candidate_interview_location_agreed_has_false_case : candidate_interview_location_agreed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interview_location_agreed_truth_table :
    [candidate_interview_location_agreed false, candidate_interview_location_agreed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3b00ded951860e7392462e7e3501a107ff742577d44cb1980e31acc47843c98

namespace Segment_14a11fb46fed8f984ca280a0ad83a8b5f73ca15709b63290cad268fa87207752

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_route_compliance_required (arg_request_reasonable arg_occupier_request : Bool) : Bool :=
  (arg_request_reasonable && arg_occupier_request)
theorem candidate_route_compliance_required_has_true_case : candidate_route_compliance_required true true = true := by decide
theorem candidate_route_compliance_required_has_false_case : candidate_route_compliance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_route_compliance_required_truth_table :
    [candidate_route_compliance_required false false, candidate_route_compliance_required false true, candidate_route_compliance_required true false, candidate_route_compliance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14a11fb46fed8f984ca280a0ad83a8b5f73ca15709b63290cad268fa87207752

namespace Segment_8fe5d6f57004d6a5aeba802fb5217c03665bf578311ce277d1c10a2979ccead4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_prohibited_residential (arg_premises_used_mainly_residential : Bool) : Bool :=
  arg_premises_used_mainly_residential
theorem candidate_entry_prohibited_residential_has_true_case : candidate_entry_prohibited_residential true = true := by decide
theorem candidate_entry_prohibited_residential_has_false_case : candidate_entry_prohibited_residential false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_prohibited_residential_truth_table :
    [candidate_entry_prohibited_residential false, candidate_entry_prohibited_residential true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8fe5d6f57004d6a5aeba802fb5217c03665bf578311ce277d1c10a2979ccead4

namespace Segment_3f3296ffcb6ce72d3a578abc7e97f9cfa3b4bbf211899175ff86f887b910693c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_required (arg_official_is_permit_holder : Bool) : Bool :=
  arg_official_is_permit_holder
theorem candidate_permit_holder_required_has_true_case : candidate_permit_holder_required true = true := by decide
theorem candidate_permit_holder_required_has_false_case : candidate_permit_holder_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_required_truth_table :
    [candidate_permit_holder_required false, candidate_permit_holder_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f3296ffcb6ce72d3a578abc7e97f9cfa3b4bbf211899175ff86f887b910693c

namespace Segment_21b5e7cd2a855fa2935b420d3187a4dd662f13b97cafe4d5bc36b190b081f3ff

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

end Segment_21b5e7cd2a855fa2935b420d3187a4dd662f13b97cafe4d5bc36b190b081f3ff

namespace Segment_d62addaffe7bcf81aae92918f354b03c2abc6af186a61e81d67d4242079d8d07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_must_produce_entry_permit (arg_permit_holder_produces_entry_permit arg_occupier_requests_inspection arg_affected_employer_requests_inspection : Bool) : Bool :=
  ((arg_permit_holder_produces_entry_permit && arg_occupier_requests_inspection) || (arg_permit_holder_produces_entry_permit && arg_affected_employer_requests_inspection))
theorem candidate_permit_holder_must_produce_entry_permit_has_true_case : candidate_permit_holder_must_produce_entry_permit true false true = true := by decide
theorem candidate_permit_holder_must_produce_entry_permit_has_false_case : candidate_permit_holder_must_produce_entry_permit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_must_produce_entry_permit_truth_table :
    [candidate_permit_holder_must_produce_entry_permit false false false, candidate_permit_holder_must_produce_entry_permit false false true, candidate_permit_holder_must_produce_entry_permit false true false, candidate_permit_holder_must_produce_entry_permit false true true, candidate_permit_holder_must_produce_entry_permit true false false, candidate_permit_holder_must_produce_entry_permit true false true, candidate_permit_holder_must_produce_entry_permit true true false, candidate_permit_holder_must_produce_entry_permit true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d62addaffe7bcf81aae92918f354b03c2abc6af186a61e81d67d4242079d8d07

namespace Segment_604c7e7e1ffac1a33575ce7a6d724ac6e84cf00982b50da06b0555f3c02003dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_complies_with_request (arg_request_is_reasonable arg_occupier_makes_request arg_requirement_applies_to_premises : Bool) : Bool :=
  (arg_request_is_reasonable && arg_occupier_makes_request && arg_requirement_applies_to_premises)
theorem candidate_permit_holder_complies_with_request_has_true_case : candidate_permit_holder_complies_with_request true true true = true := by decide
theorem candidate_permit_holder_complies_with_request_has_false_case : candidate_permit_holder_complies_with_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_complies_with_request_truth_table :
    [candidate_permit_holder_complies_with_request false false false, candidate_permit_holder_complies_with_request false false true, candidate_permit_holder_complies_with_request false true false, candidate_permit_holder_complies_with_request false true true, candidate_permit_holder_complies_with_request true false false, candidate_permit_holder_complies_with_request true false true, candidate_permit_holder_complies_with_request true true false, candidate_permit_holder_complies_with_request true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_604c7e7e1ffac1a33575ce7a6d724ac6e84cf00982b50da06b0555f3c02003dc

namespace Segment_af47c690a5f5f4c6a2aea97c246eabd8752ed2369fc188df9da747df0dbd058e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_must_not_hinder_or_obstruct (arg_intentionally_hinder arg_intentionally_obstruct : Bool) : Bool :=
  ((!arg_intentionally_hinder) && (!arg_intentionally_obstruct))
theorem candidate_permit_holder_must_not_hinder_or_obstruct_has_true_case : candidate_permit_holder_must_not_hinder_or_obstruct false false = true := by decide
theorem candidate_permit_holder_must_not_hinder_or_obstruct_has_false_case : candidate_permit_holder_must_not_hinder_or_obstruct false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_must_not_hinder_or_obstruct_truth_table :
    [candidate_permit_holder_must_not_hinder_or_obstruct false false, candidate_permit_holder_must_not_hinder_or_obstruct false true, candidate_permit_holder_must_not_hinder_or_obstruct true false, candidate_permit_holder_must_not_hinder_or_obstruct true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_af47c690a5f5f4c6a2aea97c246eabd8752ed2369fc188df9da747df0dbd058e

namespace Segment_8693f643f8bbe56349efa30e9761f58d8345989b3046496457afa4548d5d79a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_not_refused (arg_permit_holder_entitled : Bool) : Bool :=
  arg_permit_holder_entitled
theorem candidate_entry_not_refused_has_true_case : candidate_entry_not_refused true = true := by decide
theorem candidate_entry_not_refused_has_false_case : candidate_entry_not_refused false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_not_refused_truth_table :
    [candidate_entry_not_refused false, candidate_entry_not_refused true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8693f643f8bbe56349efa30e9761f58d8345989b3046496457afa4548d5d79a6

namespace Segment_473cd409e33e476e588c7b2c5be43d3ff1a1a56f84cbd8f8689f141ef19fa615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_holder_not_hindered (arg_entry_notice_given arg_permit_holder_exercises_rights : Bool) : Bool :=
  (arg_entry_notice_given && arg_permit_holder_exercises_rights)
theorem candidate_permit_holder_not_hindered_has_true_case : candidate_permit_holder_not_hindered true true = true := by decide
theorem candidate_permit_holder_not_hindered_has_false_case : candidate_permit_holder_not_hindered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_holder_not_hindered_truth_table :
    [candidate_permit_holder_not_hindered false false, candidate_permit_holder_not_hindered false true, candidate_permit_holder_not_hindered true false, candidate_permit_holder_not_hindered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_473cd409e33e476e588c7b2c5be43d3ff1a1a56f84cbd8f8689f141ef19fa615

namespace Segment_32f356e1fa69501127a369ea59b22699acc9546b4fcdc3286094b880fbe661f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_give_impression (arg_intention_to_give_impression : Bool) : Bool :=
  arg_intention_to_give_impression
theorem candidate_intention_to_give_impression_has_true_case : candidate_intention_to_give_impression true = true := by decide
theorem candidate_intention_to_give_impression_has_false_case : candidate_intention_to_give_impression false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_give_impression_truth_table :
    [candidate_intention_to_give_impression false, candidate_intention_to_give_impression true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_32f356e1fa69501127a369ea59b22699acc9546b4fcdc3286094b880fbe661f8

namespace Segment_79312eba44674589bd0b83780df735f3e112b922c4c72d0633265f6a6c0dbd7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_dealable (arg_dispute_about_operation_of_part arg_dispute_in_scope_of_section_505 : Bool) : Bool :=
  (arg_dispute_about_operation_of_part && arg_dispute_in_scope_of_section_505)
theorem candidate_dispute_dealable_has_true_case : candidate_dispute_dealable true true = true := by decide
theorem candidate_dispute_dealable_has_false_case : candidate_dispute_dealable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_dealable_truth_table :
    [candidate_dispute_dealable false false, candidate_dispute_dealable false true, candidate_dispute_dealable true false, candidate_dispute_dealable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79312eba44674589bd0b83780df735f3e112b922c4c72d0633265f6a6c0dbd7b

namespace Segment_69463965e485cb801629864336ee8cb7970bbd3748b1001df3eb7fe8d3d25516

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_fwc_deal_with_dispute (arg_permit_holder_enters_for_discussions arg_dispute_over_frequency : Bool) : Bool :=
  (arg_permit_holder_enters_for_discussions && arg_dispute_over_frequency)
theorem candidate_can_fwc_deal_with_dispute_has_true_case : candidate_can_fwc_deal_with_dispute true true = true := by decide
theorem candidate_can_fwc_deal_with_dispute_has_false_case : candidate_can_fwc_deal_with_dispute false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_fwc_deal_with_dispute_truth_table :
    [candidate_can_fwc_deal_with_dispute false false, candidate_can_fwc_deal_with_dispute false true, candidate_can_fwc_deal_with_dispute true false, candidate_can_fwc_deal_with_dispute true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69463965e485cb801629864336ee8cb7970bbd3748b1001df3eb7fe8d3d25516

namespace Segment_586e93f8ee39e3f4973673a48c620c88ac93675bc1e730e5c1ca017d82552623

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_contra_viate_order_term (arg_term_of_order_under_505_2 arg_term_of_order_under_505a_3 : Bool) : Bool :=
  ((!arg_term_of_order_under_505_2) && (!arg_term_of_order_under_505a_3))
theorem candidate_must_not_contra_viate_order_term_has_true_case : candidate_must_not_contra_viate_order_term false false = true := by decide
theorem candidate_must_not_contra_viate_order_term_has_false_case : candidate_must_not_contra_viate_order_term false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_contra_viate_order_term_truth_table :
    [candidate_must_not_contra_viate_order_term false false, candidate_must_not_contra_viate_order_term false true, candidate_must_not_contra_viate_order_term true false, candidate_must_not_contra_viate_order_term true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_586e93f8ee39e3f4973673a48c620c88ac93675bc1e730e5c1ca017d82552623

namespace Segment_1075d725588c69b215c8d177610fda8249b5073cceb1615212adf22959dcbef3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_taken_against_permit_holder (arg_inspector_application arg_prescribed_person_application arg_impose_conditions arg_suspend_permit arg_revoke_permit : Bool) : Bool :=
  ((arg_inspector_application && arg_prescribed_person_application) || (arg_impose_conditions && arg_suspend_permit && arg_revoke_permit))
theorem candidate_action_taken_against_permit_holder_has_true_case : candidate_action_taken_against_permit_holder false false true true true = true := by decide
theorem candidate_action_taken_against_permit_holder_has_false_case : candidate_action_taken_against_permit_holder false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_taken_against_permit_holder_truth_table :
    [candidate_action_taken_against_permit_holder false false false false false, candidate_action_taken_against_permit_holder false false false false true, candidate_action_taken_against_permit_holder false false false true false, candidate_action_taken_against_permit_holder false false false true true, candidate_action_taken_against_permit_holder false false true false false, candidate_action_taken_against_permit_holder false false true false true, candidate_action_taken_against_permit_holder false false true true false, candidate_action_taken_against_permit_holder false false true true true, candidate_action_taken_against_permit_holder false true false false false, candidate_action_taken_against_permit_holder false true false false true, candidate_action_taken_against_permit_holder false true false true false, candidate_action_taken_against_permit_holder false true false true true, candidate_action_taken_against_permit_holder false true true false false, candidate_action_taken_against_permit_holder false true true false true, candidate_action_taken_against_permit_holder false true true true false, candidate_action_taken_against_permit_holder false true true true true, candidate_action_taken_against_permit_holder true false false false false, candidate_action_taken_against_permit_holder true false false false true, candidate_action_taken_against_permit_holder true false false true false, candidate_action_taken_against_permit_holder true false false true true, candidate_action_taken_against_permit_holder true false true false false, candidate_action_taken_against_permit_holder true false true false true, candidate_action_taken_against_permit_holder true false true true false, candidate_action_taken_against_permit_holder true false true true true, candidate_action_taken_against_permit_holder true true false false false, candidate_action_taken_against_permit_holder true true false false true, candidate_action_taken_against_permit_holder true true false true false, candidate_action_taken_against_permit_holder true true false true true, candidate_action_taken_against_permit_holder true true true false false, candidate_action_taken_against_permit_holder true true true false true, candidate_action_taken_against_permit_holder true true true true false, candidate_action_taken_against_permit_holder true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1075d725588c69b215c8d177610fda8249b5073cceb1615212adf22959dcbef3

namespace Segment_829c6a71289c59e1c1e016f8f14a5d11a4275d81ecf2e8c9c92ee489bf0a2871

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_misuse_of_rights (arg_organisation_misuse arg_official_misuse : Bool) : Bool :=
  (arg_organisation_misuse && arg_official_misuse)
theorem candidate_misuse_of_rights_has_true_case : candidate_misuse_of_rights true true = true := by decide
theorem candidate_misuse_of_rights_has_false_case : candidate_misuse_of_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_misuse_of_rights_truth_table :
    [candidate_misuse_of_rights false false, candidate_misuse_of_rights false true, candidate_misuse_of_rights true false, candidate_misuse_of_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_829c6a71289c59e1c1e016f8f14a5d11a4275d81ecf2e8c9c92ee489bf0a2871

namespace Segment_8ce436b834c064ba21a9386a5aaf4d1dbfeee2a2bcc77cbbc9b1c1188a63104e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_order_term (arg_person arg_order_term : Bool) : Bool :=
  (arg_person && arg_order_term)
theorem candidate_contravene_order_term_has_true_case : candidate_contravene_order_term true true = true := by decide
theorem candidate_contravene_order_term_has_false_case : candidate_contravene_order_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_order_term_truth_table :
    [candidate_contravene_order_term false false, candidate_contravene_order_term false true, candidate_contravene_order_term true false, candidate_contravene_order_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ce436b834c064ba21a9386a5aaf4d1dbfeee2a2bcc77cbbc9b1c1188a63104e

namespace Segment_d81fefd0291e4afca06d530755e8aa8901b97e44d9d91cfbeb6e9470c96a198a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suspension_valid (arg_suspension_specified_period arg_suspension_does_not_prevent_revocation arg_suspension_does_not_alter_expiry : Bool) : Bool :=
  (arg_suspension_specified_period && arg_suspension_does_not_prevent_revocation && arg_suspension_does_not_alter_expiry)
theorem candidate_suspension_valid_has_true_case : candidate_suspension_valid true true true = true := by decide
theorem candidate_suspension_valid_has_false_case : candidate_suspension_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suspension_valid_truth_table :
    [candidate_suspension_valid false false false, candidate_suspension_valid false false true, candidate_suspension_valid false true false, candidate_suspension_valid false true true, candidate_suspension_valid true false false, candidate_suspension_valid true false true, candidate_suspension_valid true true false, candidate_suspension_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d81fefd0291e4afca06d530755e8aa8901b97e44d9d91cfbeb6e9470c96a198a

namespace Segment_007344ca66313581633225b9984251d8f985f72bf4461b1e52b4b55d7742475a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_issue_condition (arg_fit_and_proper_person : Bool) : Bool :=
  arg_fit_and_proper_person
theorem candidate_permit_issue_condition_has_true_case : candidate_permit_issue_condition true = true := by decide
theorem candidate_permit_issue_condition_has_false_case : candidate_permit_issue_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_issue_condition_truth_table :
    [candidate_permit_issue_condition false, candidate_permit_issue_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_007344ca66313581633225b9984251d8f985f72bf4461b1e52b4b55d7742475a

namespace Segment_2dbd001e3023f0f4b29fdfd4b6e7345cc7fa72606cefe73685e0e0cfcbc12eb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_worker_cannot_issue_permit (arg_suspension_applies arg_disqualification_applies arg_right_of_entry_exists : Bool) : Bool :=
  ((arg_suspension_applies && arg_disqualification_applies) || arg_right_of_entry_exists)
theorem candidate_federal_worker_cannot_issue_permit_has_true_case : candidate_federal_worker_cannot_issue_permit false false true = true := by decide
theorem candidate_federal_worker_cannot_issue_permit_has_false_case : candidate_federal_worker_cannot_issue_permit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_worker_cannot_issue_permit_truth_table :
    [candidate_federal_worker_cannot_issue_permit false false false, candidate_federal_worker_cannot_issue_permit false false true, candidate_federal_worker_cannot_issue_permit false true false, candidate_federal_worker_cannot_issue_permit false true true, candidate_federal_worker_cannot_issue_permit true false false, candidate_federal_worker_cannot_issue_permit true false true, candidate_federal_worker_cannot_issue_permit true true false, candidate_federal_worker_cannot_issue_permit true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2dbd001e3023f0f4b29fdfd4b6e7345cc7fa72606cefe73685e0e0cfcbc12eb6

namespace Segment_00e277a19fd507e71f703eeb50bab7d304e4af019e009f09a9358af10b26bca5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_on_entry_permit (arg_permit_issued arg_fwc_imposes_condition : Bool) : Bool :=
  (arg_permit_issued && arg_fwc_imposes_condition)
theorem candidate_condition_imposed_on_entry_permit_has_true_case : candidate_condition_imposed_on_entry_permit true true = true := by decide
theorem candidate_condition_imposed_on_entry_permit_has_false_case : candidate_condition_imposed_on_entry_permit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_on_entry_permit_truth_table :
    [candidate_condition_imposed_on_entry_permit false false, candidate_condition_imposed_on_entry_permit false true, candidate_condition_imposed_on_entry_permit true false, candidate_condition_imposed_on_entry_permit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00e277a19fd507e71f703eeb50bab7d304e4af019e009f09a9358af10b26bca5

namespace Segment_07cc2660f75aea55128e51a1de40018122bae7b33dacec5bd2678ba48160d208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_not_revoked (arg_revoked : Bool) : Bool :=
  (!arg_revoked)
theorem candidate_permit_not_revoked_has_true_case : candidate_permit_not_revoked false = true := by decide
theorem candidate_permit_not_revoked_has_false_case : candidate_permit_not_revoked true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_not_revoked_truth_table :
    [candidate_permit_not_revoked false, candidate_permit_not_revoked true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_07cc2660f75aea55128e51a1de40018122bae7b33dacec5bd2678ba48160d208

namespace Segment_22898cc8842f62821e4a9289be17ff18c379bd7a6cb5b06bf7c582c858d2e6a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_return_entry_permit (arg_permit_revoked_or_suspended arg_conditions_imposed_after_issued arg_permit_expired : Bool) : Bool :=
  (arg_permit_revoked_or_suspended && arg_conditions_imposed_after_issued && arg_permit_expired)
theorem candidate_must_return_entry_permit_has_true_case : candidate_must_return_entry_permit true true true = true := by decide
theorem candidate_must_return_entry_permit_has_false_case : candidate_must_return_entry_permit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_return_entry_permit_truth_table :
    [candidate_must_return_entry_permit false false false, candidate_must_return_entry_permit false false true, candidate_must_return_entry_permit false true false, candidate_must_return_entry_permit false true true, candidate_must_return_entry_permit true false false, candidate_must_return_entry_permit true false true, candidate_must_return_entry_permit true true false, candidate_must_return_entry_permit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22898cc8842f62821e4a9289be17ff18c379bd7a6cb5b06bf7c582c858d2e6a7

namespace Segment_901692a5b1305b337c0fba26604b0e966b5bc264c3a920ac592f1d15f1f362b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_notice_must_specify_premises (arg_premises_specified : Bool) : Bool :=
  arg_premises_specified
theorem candidate_entry_notice_must_specify_premises_has_true_case : candidate_entry_notice_must_specify_premises true = true := by decide
theorem candidate_entry_notice_must_specify_premises_has_false_case : candidate_entry_notice_must_specify_premises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_notice_must_specify_premises_truth_table :
    [candidate_entry_notice_must_specify_premises false, candidate_entry_notice_must_specify_premises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_901692a5b1305b337c0fba26604b0e966b5bc264c3a920ac592f1d15f1f362b5

namespace Segment_9d2d87dfcc9b7e1803fe35279f26e8193d2cff8f819f1153f054d93f4f26d689

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_certificate_issued (arg_application_received arg_fwc_reasonably_believes_destruction_evidence arg_fwc_satisfied_underpayment arg_fwc_reasonably_believes_hinder_investigation : Bool) : Bool :=
  ((arg_application_received && arg_fwc_reasonably_believes_destruction_evidence) || (arg_application_received && arg_fwc_satisfied_underpayment && arg_fwc_reasonably_believes_hinder_investigation))
theorem candidate_exemption_certificate_issued_has_true_case : candidate_exemption_certificate_issued true false true true = true := by decide
theorem candidate_exemption_certificate_issued_has_false_case : candidate_exemption_certificate_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_certificate_issued_truth_table :
    [candidate_exemption_certificate_issued false false false false, candidate_exemption_certificate_issued false false false true, candidate_exemption_certificate_issued false false true false, candidate_exemption_certificate_issued false false true true, candidate_exemption_certificate_issued false true false false, candidate_exemption_certificate_issued false true false true, candidate_exemption_certificate_issued false true true false, candidate_exemption_certificate_issued false true true true, candidate_exemption_certificate_issued true false false false, candidate_exemption_certificate_issued true false false true, candidate_exemption_certificate_issued true false true false, candidate_exemption_certificate_issued true false true true, candidate_exemption_certificate_issued true true false false, candidate_exemption_certificate_issued true true false true, candidate_exemption_certificate_issued true true true false, candidate_exemption_certificate_issued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9d2d87dfcc9b7e1803fe35279f26e8193d2cff8f819f1153f054d93f4f26d689

namespace Segment_f55fb8b00d2b885a461b43480bec4d0d1d511999a41c57d9a25727760b91bee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issue_affected_member_certificate (arg_member_works_on_premises arg_organisation_represents_member arg_contravention_affects_member : Bool) : Bool :=
  (arg_member_works_on_premises && arg_organisation_represents_member && arg_contravention_affects_member)
theorem candidate_issue_affected_member_certificate_has_true_case : candidate_issue_affected_member_certificate true true true = true := by decide
theorem candidate_issue_affected_member_certificate_has_false_case : candidate_issue_affected_member_certificate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issue_affected_member_certificate_truth_table :
    [candidate_issue_affected_member_certificate false false false, candidate_issue_affected_member_certificate false false true, candidate_issue_affected_member_certificate false true false, candidate_issue_affected_member_certificate false true true, candidate_issue_affected_member_certificate true false false, candidate_issue_affected_member_certificate true false true, candidate_issue_affected_member_certificate true true false, candidate_issue_affected_member_certificate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f55fb8b00d2b885a461b43480bec4d0d1d511999a41c57d9a25727760b91bee1

namespace Segment_6044fb12838f8f829fa82e67184045a6b5608389208d6d62f20381b453e392ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_provide_form (arg_regulations_may_provide_form : Bool) : Bool :=
  arg_regulations_may_provide_form
theorem candidate_regulations_may_provide_form_has_true_case : candidate_regulations_may_provide_form true = true := by decide
theorem candidate_regulations_may_provide_form_has_false_case : candidate_regulations_may_provide_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_provide_form_truth_table :
    [candidate_regulations_may_provide_form false, candidate_regulations_may_provide_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6044fb12838f8f829fa82e67184045a6b5608389208d6d62f20381b453e392ca

namespace Segment_1b31c7425aa9a31aa1c54ff1258eaa7ed05a572a7fe6f21f4fa0bde6397f4b09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_accommodation_arrangement (arg_occupier_enters_arrangement_with_organisation arg_permit_holder_provided_accommodation_for_rights arg_occupier_enters_arrangement_with_permit_holder : Bool) : Bool :=
  ((arg_occupier_enters_arrangement_with_organisation && arg_permit_holder_provided_accommodation_for_rights) || (arg_occupier_enters_arrangement_with_permit_holder && arg_permit_holder_provided_accommodation_for_rights))
theorem candidate_is_accommodation_arrangement_has_true_case : candidate_is_accommodation_arrangement false true true = true := by decide
theorem candidate_is_accommodation_arrangement_has_false_case : candidate_is_accommodation_arrangement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_accommodation_arrangement_truth_table :
    [candidate_is_accommodation_arrangement false false false, candidate_is_accommodation_arrangement false false true, candidate_is_accommodation_arrangement false true false, candidate_is_accommodation_arrangement false true true, candidate_is_accommodation_arrangement true false false, candidate_is_accommodation_arrangement true false true, candidate_is_accommodation_arrangement true true false, candidate_is_accommodation_arrangement true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_1b31c7425aa9a31aa1c54ff1258eaa7ed05a572a7fe6f21f4fa0bde6397f4b09

namespace Segment_168d5fa50abcc78680c331e7190dfb55c71733efdef6f3fab4b553d0f3c9ac15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_transport_arrangement (arg_occupier_enters_arrangement_with_organisation arg_permit_holder_provided_with_transport_for_rights arg_occupier_enters_arrangement_with_permit_holder : Bool) : Bool :=
  ((arg_occupier_enters_arrangement_with_organisation && arg_permit_holder_provided_with_transport_for_rights) || (arg_occupier_enters_arrangement_with_permit_holder && arg_permit_holder_provided_with_transport_for_rights))
theorem candidate_is_transport_arrangement_has_true_case : candidate_is_transport_arrangement false true true = true := by decide
theorem candidate_is_transport_arrangement_has_false_case : candidate_is_transport_arrangement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_transport_arrangement_truth_table :
    [candidate_is_transport_arrangement false false false, candidate_is_transport_arrangement false false true, candidate_is_transport_arrangement false true false, candidate_is_transport_arrangement false true true, candidate_is_transport_arrangement true false false, candidate_is_transport_arrangement true false true, candidate_is_transport_arrangement true true false, candidate_is_transport_arrangement true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_168d5fa50abcc78680c331e7190dfb55c71733efdef6f3fab4b553d0f3c9ac15

namespace Segment_4037b7ee94b1f83b38ab84c577db1f0fc5c89d9a5bc3c9cdc0653b60657d61d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_enter_into_arrangement (arg_request_made arg_no_consent arg_reasonable_period arg_no_inconvenience : Bool) : Bool :=
  (arg_request_made && arg_no_consent && arg_reasonable_period && arg_no_inconvenience)
theorem candidate_must_enter_into_arrangement_has_true_case : candidate_must_enter_into_arrangement true true true true = true := by decide
theorem candidate_must_enter_into_arrangement_has_false_case : candidate_must_enter_into_arrangement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_enter_into_arrangement_truth_table :
    [candidate_must_enter_into_arrangement false false false false, candidate_must_enter_into_arrangement false false false true, candidate_must_enter_into_arrangement false false true false, candidate_must_enter_into_arrangement false false true true, candidate_must_enter_into_arrangement false true false false, candidate_must_enter_into_arrangement false true false true, candidate_must_enter_into_arrangement false true true false, candidate_must_enter_into_arrangement false true true true, candidate_must_enter_into_arrangement true false false false, candidate_must_enter_into_arrangement true false false true, candidate_must_enter_into_arrangement true false true false, candidate_must_enter_into_arrangement true false true true, candidate_must_enter_into_arrangement true true false false, candidate_must_enter_into_arrangement true true false true, candidate_must_enter_into_arrangement true true true false, candidate_must_enter_into_arrangement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4037b7ee94b1f83b38ab84c577db1f0fc5c89d9a5bc3c9cdc0653b60657d61d0

namespace Segment_c08461e6449ace8c600034c40f2a6348269ed325d71670093be0c1b7f00c221c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_occupier_must_enter_transport_arrangement (arg_request_made arg_undue_inconvenience_avoided arg_agreement_unable : Bool) : Bool :=
  (arg_request_made && arg_undue_inconvenience_avoided && arg_agreement_unable)
theorem candidate_occupier_must_enter_transport_arrangement_has_true_case : candidate_occupier_must_enter_transport_arrangement true true true = true := by decide
theorem candidate_occupier_must_enter_transport_arrangement_has_false_case : candidate_occupier_must_enter_transport_arrangement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_occupier_must_enter_transport_arrangement_truth_table :
    [candidate_occupier_must_enter_transport_arrangement false false false, candidate_occupier_must_enter_transport_arrangement false false true, candidate_occupier_must_enter_transport_arrangement false true false, candidate_occupier_must_enter_transport_arrangement false true true, candidate_occupier_must_enter_transport_arrangement true false false, candidate_occupier_must_enter_transport_arrangement true false true, candidate_occupier_must_enter_transport_arrangement true true false, candidate_occupier_must_enter_transport_arrangement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c08461e6449ace8c600034c40f2a6348269ed325d71670093be0c1b7f00c221c

namespace Segment_d05b615175a42efeaa1c284d8ddb9335e5d20ef6a0b1e5d1e78e7c6eabfb9fba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_stand_down_without_pay (arg_employer_is_in_scope arg_employee_is_in_scope arg_circumstances_meet : Bool) : Bool :=
  (arg_employer_is_in_scope && arg_employee_is_in_scope && arg_circumstances_meet)
theorem candidate_can_stand_down_without_pay_has_true_case : candidate_can_stand_down_without_pay true true true = true := by decide
theorem candidate_can_stand_down_without_pay_has_false_case : candidate_can_stand_down_without_pay false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_stand_down_without_pay_truth_table :
    [candidate_can_stand_down_without_pay false false false, candidate_can_stand_down_without_pay false false true, candidate_can_stand_down_without_pay false true false, candidate_can_stand_down_without_pay false true true, candidate_can_stand_down_without_pay true false false, candidate_can_stand_down_without_pay true false true, candidate_can_stand_down_without_pay true true false, candidate_can_stand_down_without_pay true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d05b615175a42efeaa1c284d8ddb9335e5d20ef6a0b1e5d1e78e7c6eabfb9fba

namespace Segment_68ee6533554ca972d0226a144ead53af0e760209075f7abba2eb5f5d3c17c742

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_meaning (arg_employee_meaning : Bool) : Bool :=
  arg_employee_meaning
theorem candidate_employee_meaning_has_true_case : candidate_employee_meaning true = true := by decide
theorem candidate_employee_meaning_has_false_case : candidate_employee_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_meaning_truth_table :
    [candidate_employee_meaning false, candidate_employee_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68ee6533554ca972d0226a144ead53af0e760209075f7abba2eb5f5d3c17c742

namespace Segment_5dea3abee6efa7ce3b0d8a15791543bfbe0501e4476e318b94f251d1df9d5c71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_stand_down (arg_industrial_action_not_employer_organized arg_breakdown_not_reasonably_employer_responsible arg_stoppage_not_reasonably_employer_responsible : Bool) : Bool :=
  (arg_industrial_action_not_employer_organized && arg_breakdown_not_reasonably_employer_responsible && arg_stoppage_not_reasonably_employer_responsible)
theorem candidate_can_stand_down_has_true_case : candidate_can_stand_down true true true = true := by decide
theorem candidate_can_stand_down_has_false_case : candidate_can_stand_down false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_stand_down_truth_table :
    [candidate_can_stand_down false false false, candidate_can_stand_down false false true, candidate_can_stand_down false true false, candidate_can_stand_down false true true, candidate_can_stand_down true false false, candidate_can_stand_down true false true, candidate_can_stand_down true true false, candidate_can_stand_down true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dea3abee6efa7ce3b0d8a15791543bfbe0501e4476e318b94f251d1df9d5c71

namespace Segment_c71f92072ad5a647733a0f5a8f97b37ccc5b64823c2d97f098bef7c333e533d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_dealable_by_fwc (arg_dispute_about_operation_of_part : Bool) : Bool :=
  arg_dispute_about_operation_of_part
theorem candidate_dispute_dealable_by_fwc_has_true_case : candidate_dispute_dealable_by_fwc true = true := by decide
theorem candidate_dispute_dealable_by_fwc_has_false_case : candidate_dispute_dealable_by_fwc false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_dealable_by_fwc_truth_table :
    [candidate_dispute_dealable_by_fwc false, candidate_dispute_dealable_by_fwc true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c71f92072ad5a647733a0f5a8f97b37ccc5b64823c2d97f098bef7c333e533d8

namespace Segment_dfee8c3ec8b2d9f08c3f40e6302a08142b18210f1d96a4be491152cab42a385c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_contra_viate_term_of_fwc_order (arg_term_of_fwc_order_dealing_with_dispute arg_operation_of_this_part : Bool) : Bool :=
  (arg_term_of_fwc_order_dealing_with_dispute && arg_operation_of_this_part)
theorem candidate_must_not_contra_viate_term_of_fwc_order_has_true_case : candidate_must_not_contra_viate_term_of_fwc_order true true = true := by decide
theorem candidate_must_not_contra_viate_term_of_fwc_order_has_false_case : candidate_must_not_contra_viate_term_of_fwc_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_contra_viate_term_of_fwc_order_truth_table :
    [candidate_must_not_contra_viate_term_of_fwc_order false false, candidate_must_not_contra_viate_term_of_fwc_order false true, candidate_must_not_contra_viate_term_of_fwc_order true false, candidate_must_not_contra_viate_term_of_fwc_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfee8c3ec8b2d9f08c3f40e6302a08142b18210f1d96a4be491152cab42a385c

namespace Segment_5cab85527ecc5ce7420787eafef2b44954793a07dab8333bbe1fd3fbb1fc3235

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_harassment_unlawful (arg_worker_in_business arg_seeking_to_become_worker arg_conducting_business arg_harassment_in_connection_with_work : Bool) : Bool :=
  ((arg_worker_in_business && arg_seeking_to_become_worker && arg_conducting_business) || arg_harassment_in_connection_with_work)
theorem candidate_harassment_unlawful_has_true_case : candidate_harassment_unlawful false false false true = true := by decide
theorem candidate_harassment_unlawful_has_false_case : candidate_harassment_unlawful false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_harassment_unlawful_truth_table :
    [candidate_harassment_unlawful false false false false, candidate_harassment_unlawful false false false true, candidate_harassment_unlawful false false true false, candidate_harassment_unlawful false false true true, candidate_harassment_unlawful false true false false, candidate_harassment_unlawful false true false true, candidate_harassment_unlawful false true true false, candidate_harassment_unlawful false true true true, candidate_harassment_unlawful true false false false, candidate_harassment_unlawful true false false true, candidate_harassment_unlawful true false true false, candidate_harassment_unlawful true false true true, candidate_harassment_unlawful true true false false, candidate_harassment_unlawful true true false true, candidate_harassment_unlawful true true true false, candidate_harassment_unlawful true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5cab85527ecc5ce7420787eafef2b44954793a07dab8333bbe1fd3fbb1fc3235

namespace Segment_9772b8b2e9033ef2e2d99e0c63692cd270f357500ad7c3c13d69a107c047af52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_employer_ordinary_meaning (arg_employee_employer_ordinary_meaning : Bool) : Bool :=
  arg_employee_employer_ordinary_meaning
theorem candidate_employee_employer_ordinary_meaning_has_true_case : candidate_employee_employer_ordinary_meaning true = true := by decide
theorem candidate_employee_employer_ordinary_meaning_has_false_case : candidate_employee_employer_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_employer_ordinary_meaning_truth_table :
    [candidate_employee_employer_ordinary_meaning false, candidate_employee_employer_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9772b8b2e9033ef2e2d99e0c63692cd270f357500ad7c3c13d69a107c047af52

namespace Segment_fa6b54d5a304df7e4dc1de2f7a86d5ed1bdf30947be32fb63a3c99461a89137f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibits_sexual_harassment (arg_prohibits_sexual_harassment : Bool) : Bool :=
  arg_prohibits_sexual_harassment
theorem candidate_prohibits_sexual_harassment_has_true_case : candidate_prohibits_sexual_harassment true = true := by decide
theorem candidate_prohibits_sexual_harassment_has_false_case : candidate_prohibits_sexual_harassment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibits_sexual_harassment_truth_table :
    [candidate_prohibits_sexual_harassment false, candidate_prohibits_sexual_harassment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa6b54d5a304df7e4dc1de2f7a86d5ed1bdf30947be32fb63a3c99461a89137f

namespace Segment_e1bea10a58912fb83454d7c3effa4fd46c5d1e80ff55c2ce83a6d970f669b128

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_concurrent_operation (arg_law_makes_offence arg_law_subject_to_civil_penalty arg_act_or_omission_constitutes_contravention : Bool) : Bool :=
  (arg_law_makes_offence && arg_law_subject_to_civil_penalty && arg_act_or_omission_constitutes_contravention)
theorem candidate_law_concurrent_operation_has_true_case : candidate_law_concurrent_operation true true true = true := by decide
theorem candidate_law_concurrent_operation_has_false_case : candidate_law_concurrent_operation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_concurrent_operation_truth_table :
    [candidate_law_concurrent_operation false false false, candidate_law_concurrent_operation false false true, candidate_law_concurrent_operation false true false, candidate_law_concurrent_operation false true true, candidate_law_concurrent_operation true false false, candidate_law_concurrent_operation true false true, candidate_law_concurrent_operation true true false, candidate_law_concurrent_operation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1bea10a58912fb83454d7c3effa4fd46c5d1e80ff55c2ce83a6d970f669b128

namespace Segment_5b203ee5056d8e9ca1108c5c5c46b760d694141e043afa719319e7c096ec0f71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_of_sexual_harassment (arg_first_person arg_second_person arg_harassment_occurs arg_connection_with_worker_status : Bool) : Bool :=
  (arg_first_person && arg_second_person && arg_harassment_occurs && arg_connection_with_worker_status)
theorem candidate_prohibition_of_sexual_harassment_has_true_case : candidate_prohibition_of_sexual_harassment true true true true = true := by decide
theorem candidate_prohibition_of_sexual_harassment_has_false_case : candidate_prohibition_of_sexual_harassment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_of_sexual_harassment_truth_table :
    [candidate_prohibition_of_sexual_harassment false false false false, candidate_prohibition_of_sexual_harassment false false false true, candidate_prohibition_of_sexual_harassment false false true false, candidate_prohibition_of_sexual_harassment false false true true, candidate_prohibition_of_sexual_harassment false true false false, candidate_prohibition_of_sexual_harassment false true false true, candidate_prohibition_of_sexual_harassment false true true false, candidate_prohibition_of_sexual_harassment false true true true, candidate_prohibition_of_sexual_harassment true false false false, candidate_prohibition_of_sexual_harassment true false false true, candidate_prohibition_of_sexual_harassment true false true false, candidate_prohibition_of_sexual_harassment true false true true, candidate_prohibition_of_sexual_harassment true true false false, candidate_prohibition_of_sexual_harassment true true false true, candidate_prohibition_of_sexual_harassment true true true false, candidate_prohibition_of_sexual_harassment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b203ee5056d8e9ca1108c5c5c46b760d694141e043afa719319e7c096ec0f71
