-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_177be92c6bd80ec9ddfbcffe6f70fbfeef6ee0afe2ae1d0467d1f8d4c2207d57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_required (arg_members_with_5_percent_votes arg_at_least_100_members_entitled_to_vote : Bool) : Bool :=
  (arg_members_with_5_percent_votes && arg_at_least_100_members_entitled_to_vote)
theorem candidate_disclosure_required_has_true_case : candidate_disclosure_required true true = true := by decide
theorem candidate_disclosure_required_has_false_case : candidate_disclosure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_required_truth_table :
    [candidate_disclosure_required false false, candidate_disclosure_required false true, candidate_disclosure_required true false, candidate_disclosure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_177be92c6bd80ec9ddfbcffe6f70fbfeef6ee0afe2ae1d0467d1f8d4c2207d57

namespace Segment_fb555d34b9d241eca8feebb2c60bbf4e01eb77d413771efd4d22ca8e027bc209

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_shareholder_compensation (arg_director_shareholder_compensation_resolution arg_expenses_incurred : Bool) : Bool :=
  (arg_director_shareholder_compensation_resolution && arg_expenses_incurred)
theorem candidate_director_shareholder_compensation_has_true_case : candidate_director_shareholder_compensation true true = true := by decide
theorem candidate_director_shareholder_compensation_has_false_case : candidate_director_shareholder_compensation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_shareholder_compensation_truth_table :
    [candidate_director_shareholder_compensation false false, candidate_director_shareholder_compensation false true, candidate_director_shareholder_compensation true false, candidate_director_shareholder_compensation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb555d34b9d241eca8feebb2c60bbf4e01eb77d413771efd4d22ca8e027bc209

namespace Segment_b66957db815151a05bc13a1975fc394aca931b78a09513a96a69b77efb19456b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_resignation_possible (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_director_resignation_possible_has_true_case : candidate_director_resignation_possible true = true := by decide
theorem candidate_director_resignation_possible_has_false_case : candidate_director_resignation_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_resignation_possible_truth_table :
    [candidate_director_resignation_possible false, candidate_director_resignation_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b66957db815151a05bc13a1975fc394aca931b78a09513a96a69b77efb19456b

namespace Segment_b2637f80e79679f794772f069a5ba64aa09ec2e5c4657ed9a1403fc92a782e01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_takes_effect_on_stop_day (arg_notice_given_to_asic_within_28_days arg_not_applying_for_correction : Bool) : Bool :=
  (arg_notice_given_to_asic_within_28_days && arg_not_applying_for_correction)
theorem candidate_resignation_takes_effect_on_stop_day_has_true_case : candidate_resignation_takes_effect_on_stop_day true true = true := by decide
theorem candidate_resignation_takes_effect_on_stop_day_has_false_case : candidate_resignation_takes_effect_on_stop_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_takes_effect_on_stop_day_truth_table :
    [candidate_resignation_takes_effect_on_stop_day false false, candidate_resignation_takes_effect_on_stop_day false true, candidate_resignation_takes_effect_on_stop_day true false, candidate_resignation_takes_effect_on_stop_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2637f80e79679f794772f069a5ba64aa09ec2e5c4657ed9a1403fc92a782e01

namespace Segment_9627be04c7664ceda0af3a599fe71daf49c191ef3b2870d8ab1dec1fb546e053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_has_no_effect (arg_company_has_no_other_directors arg_resignation_day_is_not_end_of_day : Bool) : Bool :=
  (arg_company_has_no_other_directors && arg_resignation_day_is_not_end_of_day)
theorem candidate_resignation_has_no_effect_has_true_case : candidate_resignation_has_no_effect true true = true := by decide
theorem candidate_resignation_has_no_effect_has_false_case : candidate_resignation_has_no_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_has_no_effect_truth_table :
    [candidate_resignation_has_no_effect false false, candidate_resignation_has_no_effect false true, candidate_resignation_has_no_effect true false, candidate_resignation_has_no_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9627be04c7664ceda0af3a599fe71daf49c191ef3b2870d8ab1dec1fb546e053

namespace Segment_62aa7f976e92363096844c1e2186b71c68feaba6c1fe8c893194ea3b3d3a1f60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_ceases_to_be_director (arg_disqualified_from_managing_corporations arg_asic_or_court_allows_to_manage : Bool) : Bool :=
  (arg_disqualified_from_managing_corporations && (!arg_asic_or_court_allows_to_manage))
theorem candidate_director_ceases_to_be_director_has_true_case : candidate_director_ceases_to_be_director true false = true := by decide
theorem candidate_director_ceases_to_be_director_has_false_case : candidate_director_ceases_to_be_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_ceases_to_be_director_truth_table :
    [candidate_director_ceases_to_be_director false false, candidate_director_ceases_to_be_director false true, candidate_director_ceases_to_be_director true false, candidate_director_ceases_to_be_director true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_62aa7f976e92363096844c1e2186b71c68feaba6c1fe8c893194ea3b3d3a1f60

namespace Segment_526af98f5f4f848ec1214c97d24dddebd31245e57bb79769e5d26cae2180f722

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_removal_by_resolution (arg_proprietary_company arg_resolution_passed : Bool) : Bool :=
  (arg_proprietary_company && arg_resolution_passed)
theorem candidate_director_removal_by_resolution_has_true_case : candidate_director_removal_by_resolution true true = true := by decide
theorem candidate_director_removal_by_resolution_has_false_case : candidate_director_removal_by_resolution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_removal_by_resolution_truth_table :
    [candidate_director_removal_by_resolution false false, candidate_director_removal_by_resolution false true, candidate_director_removal_by_resolution true false, candidate_director_removal_by_resolution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_526af98f5f4f848ec1214c97d24dddebd31245e57bb79769e5d26cae2180f722

namespace Segment_9cee2e5e503604725417d473b543c7df3b5029f2b414a168d6e291a4b01eb157

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_void (arg_company_type arg_has_at_least_one_director arg_resolution_effective_day arg_winding_up_began : Bool) : Bool :=
  (((!arg_company_type) && (!arg_has_at_least_one_director)) || (arg_resolution_effective_day && arg_winding_up_began))
theorem candidate_resolution_void_has_true_case : candidate_resolution_void false false false false = true := by decide
theorem candidate_resolution_void_has_false_case : candidate_resolution_void false true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_void_truth_table :
    [candidate_resolution_void false false false false, candidate_resolution_void false false false true, candidate_resolution_void false false true false, candidate_resolution_void false false true true, candidate_resolution_void false true false false, candidate_resolution_void false true false true, candidate_resolution_void false true true false, candidate_resolution_void false true true true, candidate_resolution_void true false false false, candidate_resolution_void true false false true, candidate_resolution_void true false true false, candidate_resolution_void true false true true, candidate_resolution_void true true false false, candidate_resolution_void true true false true, candidate_resolution_void true true true false, candidate_resolution_void true true true true] = [true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cee2e5e503604725417d473b543c7df3b5029f2b414a168d6e291a4b01eb157

namespace Segment_75cf9b459c3ccab4848ffeb3710b204416fa84e0401a13ec4a2c2c4d410b992e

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

end Segment_75cf9b459c3ccab4848ffeb3710b204416fa84e0401a13ec4a2c2c4d410b992e

namespace Segment_2de12f0da6c65a8f36814761fbbe6d27e834813360cbd4b9950884e41f0c75e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_removal_by_directors_void (arg_resolution_purports_to_remove_director arg_request_purports_to_remove_director arg_notice_purports_to_remove_director : Bool) : Bool :=
  (arg_resolution_purports_to_remove_director && arg_request_purports_to_remove_director && arg_notice_purports_to_remove_director)
theorem candidate_director_removal_by_directors_void_has_true_case : candidate_director_removal_by_directors_void true true true = true := by decide
theorem candidate_director_removal_by_directors_void_has_false_case : candidate_director_removal_by_directors_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_removal_by_directors_void_truth_table :
    [candidate_director_removal_by_directors_void false false false, candidate_director_removal_by_directors_void false false true, candidate_director_removal_by_directors_void false true false, candidate_director_removal_by_directors_void false true true, candidate_director_removal_by_directors_void true false false, candidate_director_removal_by_directors_void true false true, candidate_director_removal_by_directors_void true true false, candidate_director_removal_by_directors_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2de12f0da6c65a8f36814761fbbe6d27e834813360cbd4b9950884e41f0c75e4

namespace Segment_bf1373315f16d07e181bdea9be31b04d65c49df25fac9628ce7b33c8a4757f41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_ceases_to_be_director (arg_director_ceases_to_be_director : Bool) : Bool :=
  arg_director_ceases_to_be_director
theorem candidate_director_ceases_to_be_director_has_true_case : candidate_director_ceases_to_be_director true = true := by decide
theorem candidate_director_ceases_to_be_director_has_false_case : candidate_director_ceases_to_be_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_ceases_to_be_director_truth_table :
    [candidate_director_ceases_to_be_director false, candidate_director_ceases_to_be_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf1373315f16d07e181bdea9be31b04d65c49df25fac9628ce7b33c8a4757f41

namespace Segment_ca6ca8d3f5e26ed83a9cb4cb88bac70720323326a976fd608e7231b6a154c317

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_at_least_one_australian_residing_secretary (arg_has_secretary arg_secretary_resides_in_australia : Bool) : Bool :=
  (arg_has_secretary && arg_secretary_resides_in_australia)
theorem candidate_has_at_least_one_australian_residing_secretary_has_true_case : candidate_has_at_least_one_australian_residing_secretary true true = true := by decide
theorem candidate_has_at_least_one_australian_residing_secretary_has_false_case : candidate_has_at_least_one_australian_residing_secretary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_at_least_one_australian_residing_secretary_truth_table :
    [candidate_has_at_least_one_australian_residing_secretary false false, candidate_has_at_least_one_australian_residing_secretary false true, candidate_has_at_least_one_australian_residing_secretary true false, candidate_has_at_least_one_australian_residing_secretary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca6ca8d3f5e26ed83a9cb4cb88bac70720323326a976fd608e7231b6a154c317

namespace Segment_1fc0d95832724b8a57d4487c53fb8a6449acbfa8cfdfbc78c27038915890243b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_secretary (arg_age_at_least_18 arg_not_disqualified_without_permission arg_has_permission_from_asic arg_has_leave_from_court : Bool) : Bool :=
  ((arg_age_at_least_18 && arg_not_disqualified_without_permission) || arg_has_permission_from_asic || arg_has_leave_from_court)
theorem candidate_can_be_appointed_as_secretary_has_true_case : candidate_can_be_appointed_as_secretary false false false true = true := by decide
theorem candidate_can_be_appointed_as_secretary_has_false_case : candidate_can_be_appointed_as_secretary false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_secretary_truth_table :
    [candidate_can_be_appointed_as_secretary false false false false, candidate_can_be_appointed_as_secretary false false false true, candidate_can_be_appointed_as_secretary false false true false, candidate_can_be_appointed_as_secretary false false true true, candidate_can_be_appointed_as_secretary false true false false, candidate_can_be_appointed_as_secretary false true false true, candidate_can_be_appointed_as_secretary false true true false, candidate_can_be_appointed_as_secretary false true true true, candidate_can_be_appointed_as_secretary true false false false, candidate_can_be_appointed_as_secretary true false false true, candidate_can_be_appointed_as_secretary true false true false, candidate_can_be_appointed_as_secretary true false true true, candidate_can_be_appointed_as_secretary true true false false, candidate_can_be_appointed_as_secretary true true false true, candidate_can_be_appointed_as_secretary true true true false, candidate_can_be_appointed_as_secretary true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1fc0d95832724b8a57d4487c53fb8a6449acbfa8cfdfbc78c27038915890243b

namespace Segment_b5a5dba482fd1a5c3124fc8dfc70f828d30f9e6d0d36f5a5a178b05e89984d63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given_before_appointment (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_consent_given_before_appointment_has_true_case : candidate_consent_given_before_appointment true = true := by decide
theorem candidate_consent_given_before_appointment_has_false_case : candidate_consent_given_before_appointment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_before_appointment_truth_table :
    [candidate_consent_given_before_appointment false, candidate_consent_given_before_appointment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5a5dba482fd1a5c3124fc8dfc70f828d30f9e6d0d36f5a5a178b05e89984d63

namespace Segment_4323f5200f4b6119c15dfc33d07f44e023b34f484641f0544f49b36694af3624

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_appoints_secretary (arg_director_appoints_secretary : Bool) : Bool :=
  arg_director_appoints_secretary
theorem candidate_director_appoints_secretary_has_true_case : candidate_director_appoints_secretary true = true := by decide
theorem candidate_director_appoints_secretary_has_false_case : candidate_director_appoints_secretary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_appoints_secretary_truth_table :
    [candidate_director_appoints_secretary false, candidate_director_appoints_secretary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4323f5200f4b6119c15dfc33d07f44e023b34f484641f0544f49b36694af3624

namespace Segment_8583de511c82ddb662e9fbee4b5860bfda07dad70648669ee2e662ea71f77642

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_effective_despite_invalid_appointment (arg_appointment_invalid arg_continuance_invalid : Bool) : Bool :=
  (arg_appointment_invalid && arg_continuance_invalid)
theorem candidate_act_effective_despite_invalid_appointment_has_true_case : candidate_act_effective_despite_invalid_appointment true true = true := by decide
theorem candidate_act_effective_despite_invalid_appointment_has_false_case : candidate_act_effective_despite_invalid_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_effective_despite_invalid_appointment_truth_table :
    [candidate_act_effective_despite_invalid_appointment false false, candidate_act_effective_despite_invalid_appointment false true, candidate_act_effective_despite_invalid_appointment true false, candidate_act_effective_despite_invalid_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8583de511c82ddb662e9fbee4b5860bfda07dad70648669ee2e662ea71f77642

namespace Segment_4a5708c3fff81dcd826f66dbff55dfdee7d648e482f5c31b99b544d6025b3a20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secretary_office_terms (arg_directors_determine_terms : Bool) : Bool :=
  arg_directors_determine_terms
theorem candidate_secretary_office_terms_has_true_case : candidate_secretary_office_terms true = true := by decide
theorem candidate_secretary_office_terms_has_false_case : candidate_secretary_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secretary_office_terms_truth_table :
    [candidate_secretary_office_terms false, candidate_secretary_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a5708c3fff81dcd826f66dbff55dfdee7d648e482f5c31b99b544d6025b3a20

namespace Segment_3ac430637af0c7255640962a968fe993e3c4e6c98659fab938419aecd28f4897

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_from_managing_corporations (arg_disqualified_from_managing_corporations : Bool) : Bool :=
  arg_disqualified_from_managing_corporations
theorem candidate_disqualified_from_managing_corporations_has_true_case : candidate_disqualified_from_managing_corporations true = true := by decide
theorem candidate_disqualified_from_managing_corporations_has_false_case : candidate_disqualified_from_managing_corporations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_from_managing_corporations_truth_table :
    [candidate_disqualified_from_managing_corporations false, candidate_disqualified_from_managing_corporations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ac430637af0c7255640962a968fe993e3c4e6c98659fab938419aecd28f4897

namespace Segment_1a01ceadd865c05a39e431d5d1bc2a7139ece5f964eb2493fdf96f94f32d6d6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_effective (arg_notice_accompanying_letter : Bool) : Bool :=
  arg_notice_accompanying_letter
theorem candidate_notice_effective_has_true_case : candidate_notice_effective true = true := by decide
theorem candidate_notice_effective_has_false_case : candidate_notice_effective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_effective_truth_table :
    [candidate_notice_effective false, candidate_notice_effective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a01ceadd865c05a39e431d5d1bc2a7139ece5f964eb2493fdf96f94f32d6d6e

namespace Segment_57d339a40ab8bbed361b3fdb8c01c3397e6cc08924673cb2ca53478f82da1ef6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required_for_new_director (arg_appointment_made arg_within_28_days : Bool) : Bool :=
  (arg_appointment_made && arg_within_28_days)
theorem candidate_notice_required_for_new_director_has_true_case : candidate_notice_required_for_new_director true true = true := by decide
theorem candidate_notice_required_for_new_director_has_false_case : candidate_notice_required_for_new_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_for_new_director_truth_table :
    [candidate_notice_required_for_new_director false false, candidate_notice_required_for_new_director false true, candidate_notice_required_for_new_director true false, candidate_notice_required_for_new_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57d339a40ab8bbed361b3fdb8c01c3397e6cc08924673cb2ca53478f82da1ef6

namespace Segment_219f42f3b8993d4c4e4280dc54df882f3b94ec6dbbdfa1209fe101a73838a11b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information (arg_information_needed_for_compliance arg_within_7_days arg_not_prev_gave_info : Bool) : Bool :=
  (arg_information_needed_for_compliance && arg_within_7_days && arg_not_prev_gave_info)
theorem candidate_must_give_information_has_true_case : candidate_must_give_information true true true = true := by decide
theorem candidate_must_give_information_has_false_case : candidate_must_give_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_truth_table :
    [candidate_must_give_information false false false, candidate_must_give_information false false true, candidate_must_give_information false true false, candidate_must_give_information false true true, candidate_must_give_information true false false, candidate_must_give_information true false true, candidate_must_give_information true true false, candidate_must_give_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_219f42f3b8993d4c4e4280dc54df882f3b94ec6dbbdfa1209fe101a73838a11b

namespace Segment_59f5b0c359ee4285a98d1ca363188d455095c8295d7528248b90dc1bcee173ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_alternative_address_entitlement (arg_electoral_roll_name_only arg_asic_safety_determination : Bool) : Bool :=
  (arg_electoral_roll_name_only && arg_asic_safety_determination)
theorem candidate_has_alternative_address_entitlement_has_true_case : candidate_has_alternative_address_entitlement true true = true := by decide
theorem candidate_has_alternative_address_entitlement_has_false_case : candidate_has_alternative_address_entitlement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_alternative_address_entitlement_truth_table :
    [candidate_has_alternative_address_entitlement false false, candidate_has_alternative_address_entitlement false true, candidate_has_alternative_address_entitlement true false, candidate_has_alternative_address_entitlement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59f5b0c359ee4285a98d1ca363188d455095c8295d7528248b90dc1bcee173ea

namespace Segment_0707b5502092f484cfdf1fd2af42659b7ffee2b2eafbc80fe841c4054e9dd6c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_respond_by_date (arg_request_received arg_information_provided : Bool) : Bool :=
  (arg_request_received && arg_information_provided)
theorem candidate_must_respond_by_date_has_true_case : candidate_must_respond_by_date true true = true := by decide
theorem candidate_must_respond_by_date_has_false_case : candidate_must_respond_by_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_respond_by_date_truth_table :
    [candidate_must_respond_by_date false false, candidate_must_respond_by_date false true, candidate_must_respond_by_date true false, candidate_must_respond_by_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0707b5502092f484cfdf1fd2af42659b7ffee2b2eafbc80fe841c4054e9dd6c0

namespace Segment_e85460f464309daf371eadbc5712d7e6df42c091c010666a2469467725f9d336

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_must_give_information (arg_director_aware_of_company_needs : Bool) : Bool :=
  arg_director_aware_of_company_needs
theorem candidate_director_must_give_information_has_true_case : candidate_director_must_give_information true = true := by decide
theorem candidate_director_must_give_information_has_false_case : candidate_director_must_give_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_must_give_information_truth_table :
    [candidate_director_must_give_information false, candidate_director_must_give_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e85460f464309daf371eadbc5712d7e6df42c091c010666a2469467725f9d336

namespace Segment_5d5e290fb44b7f454675bcb57e8fb545b5038aa5805d8c9ce76aee74bcc21807

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_person_not_to_manage_corporations (arg_disqualified_from_managing_corporations : Bool) : Bool :=
  arg_disqualified_from_managing_corporations
theorem candidate_disqualified_person_not_to_manage_corporations_has_true_case : candidate_disqualified_person_not_to_manage_corporations true = true := by decide
theorem candidate_disqualified_person_not_to_manage_corporations_has_false_case : candidate_disqualified_person_not_to_manage_corporations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_person_not_to_manage_corporations_truth_table :
    [candidate_disqualified_person_not_to_manage_corporations false, candidate_disqualified_person_not_to_manage_corporations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d5e290fb44b7f454675bcb57e8fb545b5038aa5805d8c9ce76aee74bcc21807

namespace Segment_fce11c4c6ec6fd8f6fdede1cebfaa752924f03bb640cc7c4283267d2c8905752

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_extension_eligible (arg_asic_applies_before_disqualification_starts arg_asic_applies_before_first_year_ends : Bool) : Bool :=
  (arg_asic_applies_before_disqualification_starts && arg_asic_applies_before_first_year_ends)
theorem candidate_disqualification_extension_eligible_has_true_case : candidate_disqualification_extension_eligible true true = true := by decide
theorem candidate_disqualification_extension_eligible_has_false_case : candidate_disqualification_extension_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_extension_eligible_truth_table :
    [candidate_disqualification_extension_eligible false false, candidate_disqualification_extension_eligible false true, candidate_disqualification_extension_eligible true false, candidate_disqualification_extension_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fce11c4c6ec6fd8f6fdede1cebfaa752924f03bb640cc7c4283267d2c8905752

namespace Segment_15b5d67e2fa8d6131cd560783901e9069e0a2b8c5d78a4480e8b932447b9f45d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_declaration_made arg_court_satisfaction : Bool) : Bool :=
  (arg_declaration_made && arg_court_satisfaction)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false, candidate_disqualification_justified false true, candidate_disqualification_justified true false, candidate_disqualification_justified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15b5d67e2fa8d6131cd560783901e9069e0a2b8c5d78a4480e8b932447b9f45d

namespace Segment_f032d0dcb77763a41e8bf4ef6b18cd2232c8a8341145d9af4a92a77914e0ad2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_corporation_failed arg_manner_responsible arg_disqualification_justified : Bool) : Bool :=
  (arg_corporation_failed && arg_manner_responsible && arg_disqualification_justified)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false false, candidate_disqualification_justified false false true, candidate_disqualification_justified false true false, candidate_disqualification_justified false true true, candidate_disqualification_justified true false false, candidate_disqualification_justified true false true, candidate_disqualification_justified true true false, candidate_disqualification_justified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f032d0dcb77763a41e8bf4ef6b18cd2232c8a8341145d9af4a92a77914e0ad2b

namespace Segment_80980d5e768393f747cfa61f5f223b02b4274f9adb6b43fbdd5e534b87a5dc0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false, candidate_disqualification_justified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80980d5e768393f747cfa61f5f223b02b4274f9adb6b43fbdd5e534b87a5dc0f

namespace Segment_e6cc1585c5907ff9918957bcdf216dc9112d613fc3e998c0a5ea5dfe3bf45e3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_court_satisfied arg_disqualification_under_subsection : Bool) : Bool :=
  (arg_court_satisfied && arg_disqualification_under_subsection)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false, candidate_disqualification_justified false true, candidate_disqualification_justified true false, candidate_disqualification_justified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6cc1585c5907ff9918957bcdf216dc9112d613fc3e998c0a5ea5dfe3bf45e3f

namespace Segment_40b8ef1cec45154e1bea803c1b9aca66943f7f3823721d6781839d743833cf7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_application_by_asic arg_subsection_2_applies_to_2_or_more_corporations arg_court_satisfied_disqualification_justified : Bool) : Bool :=
  (arg_application_by_asic && arg_subsection_2_applies_to_2_or_more_corporations && arg_court_satisfied_disqualification_justified)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false false, candidate_disqualification_justified false false true, candidate_disqualification_justified false true false, candidate_disqualification_justified false true true, candidate_disqualification_justified true false false, candidate_disqualification_justified true false true, candidate_disqualification_justified true true false, candidate_disqualification_justified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40b8ef1cec45154e1bea803c1b9aca66943f7f3823721d6781839d743833cf7b

namespace Segment_5902a16e3b97d63c3b0c45995add7c1aab9bccc253712aa25009dbc3ce655e83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_from_managing_corporations (arg_court_order_in_force arg_section_86e_in_force arg_section_248_in_force : Bool) : Bool :=
  (arg_court_order_in_force || (arg_section_86e_in_force && arg_section_248_in_force))
theorem candidate_disqualified_from_managing_corporations_has_true_case : candidate_disqualified_from_managing_corporations false true true = true := by decide
theorem candidate_disqualified_from_managing_corporations_has_false_case : candidate_disqualified_from_managing_corporations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_from_managing_corporations_truth_table :
    [candidate_disqualified_from_managing_corporations false false false, candidate_disqualified_from_managing_corporations false false true, candidate_disqualified_from_managing_corporations false true false, candidate_disqualified_from_managing_corporations false true true, candidate_disqualified_from_managing_corporations true false false, candidate_disqualified_from_managing_corporations true false true, candidate_disqualified_from_managing_corporations true true false, candidate_disqualified_from_managing_corporations true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5902a16e3b97d63c3b0c45995add7c1aab9bccc253712aa25009dbc3ce655e83

namespace Segment_d85160d68a88c03eedb67c93d9b7fff0bf099174eea9dcc9dc256616de733be7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_from_managing_corporations (arg_court_order_in_force arg_section_12gld_asic_act : Bool) : Bool :=
  (arg_court_order_in_force && arg_section_12gld_asic_act)
theorem candidate_disqualified_from_managing_corporations_has_true_case : candidate_disqualified_from_managing_corporations true true = true := by decide
theorem candidate_disqualified_from_managing_corporations_has_false_case : candidate_disqualified_from_managing_corporations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_from_managing_corporations_truth_table :
    [candidate_disqualified_from_managing_corporations false false, candidate_disqualified_from_managing_corporations false true, candidate_disqualified_from_managing_corporations true false, candidate_disqualified_from_managing_corporations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d85160d68a88c03eedb67c93d9b7fff0bf099174eea9dcc9dc256616de733be7

namespace Segment_4e543c2de4894024e797988d9c15b178fe482c5a705da5530384aa4754e62b35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_notice_given arg_opportunity_to_be_heard arg_corporations_wound_up arg_liquidator_report_submitted arg_related_corporations arg_person_conduct arg_public_interest arg_other_matters_appropriate : Bool) : Bool :=
  ((arg_notice_given && arg_opportunity_to_be_heard) || (arg_corporations_wound_up && arg_liquidator_report_submitted) || (arg_related_corporations && arg_person_conduct && arg_public_interest && arg_other_matters_appropriate))
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified false false false false true true true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false false false false false false false, candidate_disqualification_justified false false false false false false false true, candidate_disqualification_justified false false false false false false true false, candidate_disqualification_justified false false false false false false true true, candidate_disqualification_justified false false false false false true false false, candidate_disqualification_justified false false false false false true false true, candidate_disqualification_justified false false false false false true true false, candidate_disqualification_justified false false false false false true true true, candidate_disqualification_justified false false false false true false false false, candidate_disqualification_justified false false false false true false false true, candidate_disqualification_justified false false false false true false true false, candidate_disqualification_justified false false false false true false true true, candidate_disqualification_justified false false false false true true false false, candidate_disqualification_justified false false false false true true false true, candidate_disqualification_justified false false false false true true true false, candidate_disqualification_justified false false false false true true true true, candidate_disqualification_justified false false false true false false false false, candidate_disqualification_justified false false false true false false false true, candidate_disqualification_justified false false false true false false true false, candidate_disqualification_justified false false false true false false true true, candidate_disqualification_justified false false false true false true false false, candidate_disqualification_justified false false false true false true false true, candidate_disqualification_justified false false false true false true true false, candidate_disqualification_justified false false false true false true true true, candidate_disqualification_justified false false false true true false false false, candidate_disqualification_justified false false false true true false false true, candidate_disqualification_justified false false false true true false true false, candidate_disqualification_justified false false false true true false true true, candidate_disqualification_justified false false false true true true false false, candidate_disqualification_justified false false false true true true false true, candidate_disqualification_justified false false false true true true true false, candidate_disqualification_justified false false false true true true true true, candidate_disqualification_justified false false true false false false false false, candidate_disqualification_justified false false true false false false false true, candidate_disqualification_justified false false true false false false true false, candidate_disqualification_justified false false true false false false true true, candidate_disqualification_justified false false true false false true false false, candidate_disqualification_justified false false true false false true false true, candidate_disqualification_justified false false true false false true true false, candidate_disqualification_justified false false true false false true true true, candidate_disqualification_justified false false true false true false false false, candidate_disqualification_justified false false true false true false false true, candidate_disqualification_justified false false true false true false true false, candidate_disqualification_justified false false true false true false true true, candidate_disqualification_justified false false true false true true false false, candidate_disqualification_justified false false true false true true false true, candidate_disqualification_justified false false true false true true true false, candidate_disqualification_justified false false true false true true true true, candidate_disqualification_justified false false true true false false false false, candidate_disqualification_justified false false true true false false false true, candidate_disqualification_justified false false true true false false true false, candidate_disqualification_justified false false true true false false true true, candidate_disqualification_justified false false true true false true false false, candidate_disqualification_justified false false true true false true false true, candidate_disqualification_justified false false true true false true true false, candidate_disqualification_justified false false true true false true true true, candidate_disqualification_justified false false true true true false false false, candidate_disqualification_justified false false true true true false false true, candidate_disqualification_justified false false true true true false true false, candidate_disqualification_justified false false true true true false true true, candidate_disqualification_justified false false true true true true false false, candidate_disqualification_justified false false true true true true false true, candidate_disqualification_justified false false true true true true true false, candidate_disqualification_justified false false true true true true true true, candidate_disqualification_justified false true false false false false false false, candidate_disqualification_justified false true false false false false false true, candidate_disqualification_justified false true false false false false true false, candidate_disqualification_justified false true false false false false true true, candidate_disqualification_justified false true false false false true false false, candidate_disqualification_justified false true false false false true false true, candidate_disqualification_justified false true false false false true true false, candidate_disqualification_justified false true false false false true true true, candidate_disqualification_justified false true false false true false false false, candidate_disqualification_justified false true false false true false false true, candidate_disqualification_justified false true false false true false true false, candidate_disqualification_justified false true false false true false true true, candidate_disqualification_justified false true false false true true false false, candidate_disqualification_justified false true false false true true false true, candidate_disqualification_justified false true false false true true true false, candidate_disqualification_justified false true false false true true true true, candidate_disqualification_justified false true false true false false false false, candidate_disqualification_justified false true false true false false false true, candidate_disqualification_justified false true false true false false true false, candidate_disqualification_justified false true false true false false true true, candidate_disqualification_justified false true false true false true false false, candidate_disqualification_justified false true false true false true false true, candidate_disqualification_justified false true false true false true true false, candidate_disqualification_justified false true false true false true true true, candidate_disqualification_justified false true false true true false false false, candidate_disqualification_justified false true false true true false false true, candidate_disqualification_justified false true false true true false true false, candidate_disqualification_justified false true false true true false true true, candidate_disqualification_justified false true false true true true false false, candidate_disqualification_justified false true false true true true false true, candidate_disqualification_justified false true false true true true true false, candidate_disqualification_justified false true false true true true true true, candidate_disqualification_justified false true true false false false false false, candidate_disqualification_justified false true true false false false false true, candidate_disqualification_justified false true true false false false true false, candidate_disqualification_justified false true true false false false true true, candidate_disqualification_justified false true true false false true false false, candidate_disqualification_justified false true true false false true false true, candidate_disqualification_justified false true true false false true true false, candidate_disqualification_justified false true true false false true true true, candidate_disqualification_justified false true true false true false false false, candidate_disqualification_justified false true true false true false false true, candidate_disqualification_justified false true true false true false true false, candidate_disqualification_justified false true true false true false true true, candidate_disqualification_justified false true true false true true false false, candidate_disqualification_justified false true true false true true false true, candidate_disqualification_justified false true true false true true true false, candidate_disqualification_justified false true true false true true true true, candidate_disqualification_justified false true true true false false false false, candidate_disqualification_justified false true true true false false false true, candidate_disqualification_justified false true true true false false true false, candidate_disqualification_justified false true true true false false true true, candidate_disqualification_justified false true true true false true false false, candidate_disqualification_justified false true true true false true false true, candidate_disqualification_justified false true true true false true true false, candidate_disqualification_justified false true true true false true true true, candidate_disqualification_justified false true true true true false false false, candidate_disqualification_justified false true true true true false false true, candidate_disqualification_justified false true true true true false true false, candidate_disqualification_justified false true true true true false true true, candidate_disqualification_justified false true true true true true false false, candidate_disqualification_justified false true true true true true false true, candidate_disqualification_justified false true true true true true true false, candidate_disqualification_justified false true true true true true true true, candidate_disqualification_justified true false false false false false false false, candidate_disqualification_justified true false false false false false false true, candidate_disqualification_justified true false false false false false true false, candidate_disqualification_justified true false false false false false true true, candidate_disqualification_justified true false false false false true false false, candidate_disqualification_justified true false false false false true false true, candidate_disqualification_justified true false false false false true true false, candidate_disqualification_justified true false false false false true true true, candidate_disqualification_justified true false false false true false false false, candidate_disqualification_justified true false false false true false false true, candidate_disqualification_justified true false false false true false true false, candidate_disqualification_justified true false false false true false true true, candidate_disqualification_justified true false false false true true false false, candidate_disqualification_justified true false false false true true false true, candidate_disqualification_justified true false false false true true true false, candidate_disqualification_justified true false false false true true true true, candidate_disqualification_justified true false false true false false false false, candidate_disqualification_justified true false false true false false false true, candidate_disqualification_justified true false false true false false true false, candidate_disqualification_justified true false false true false false true true, candidate_disqualification_justified true false false true false true false false, candidate_disqualification_justified true false false true false true false true, candidate_disqualification_justified true false false true false true true false, candidate_disqualification_justified true false false true false true true true, candidate_disqualification_justified true false false true true false false false, candidate_disqualification_justified true false false true true false false true, candidate_disqualification_justified true false false true true false true false, candidate_disqualification_justified true false false true true false true true, candidate_disqualification_justified true false false true true true false false, candidate_disqualification_justified true false false true true true false true, candidate_disqualification_justified true false false true true true true false, candidate_disqualification_justified true false false true true true true true, candidate_disqualification_justified true false true false false false false false, candidate_disqualification_justified true false true false false false false true, candidate_disqualification_justified true false true false false false true false, candidate_disqualification_justified true false true false false false true true, candidate_disqualification_justified true false true false false true false false, candidate_disqualification_justified true false true false false true false true, candidate_disqualification_justified true false true false false true true false, candidate_disqualification_justified true false true false false true true true, candidate_disqualification_justified true false true false true false false false, candidate_disqualification_justified true false true false true false false true, candidate_disqualification_justified true false true false true false true false, candidate_disqualification_justified true false true false true false true true, candidate_disqualification_justified true false true false true true false false, candidate_disqualification_justified true false true false true true false true, candidate_disqualification_justified true false true false true true true false, candidate_disqualification_justified true false true false true true true true, candidate_disqualification_justified true false true true false false false false, candidate_disqualification_justified true false true true false false false true, candidate_disqualification_justified true false true true false false true false, candidate_disqualification_justified true false true true false false true true, candidate_disqualification_justified true false true true false true false false, candidate_disqualification_justified true false true true false true false true, candidate_disqualification_justified true false true true false true true false, candidate_disqualification_justified true false true true false true true true, candidate_disqualification_justified true false true true true false false false, candidate_disqualification_justified true false true true true false false true, candidate_disqualification_justified true false true true true false true false, candidate_disqualification_justified true false true true true false true true, candidate_disqualification_justified true false true true true true false false, candidate_disqualification_justified true false true true true true false true, candidate_disqualification_justified true false true true true true true false, candidate_disqualification_justified true false true true true true true true, candidate_disqualification_justified true true false false false false false false, candidate_disqualification_justified true true false false false false false true, candidate_disqualification_justified true true false false false false true false, candidate_disqualification_justified true true false false false false true true, candidate_disqualification_justified true true false false false true false false, candidate_disqualification_justified true true false false false true false true, candidate_disqualification_justified true true false false false true true false, candidate_disqualification_justified true true false false false true true true, candidate_disqualification_justified true true false false true false false false, candidate_disqualification_justified true true false false true false false true, candidate_disqualification_justified true true false false true false true false, candidate_disqualification_justified true true false false true false true true, candidate_disqualification_justified true true false false true true false false, candidate_disqualification_justified true true false false true true false true, candidate_disqualification_justified true true false false true true true false, candidate_disqualification_justified true true false false true true true true, candidate_disqualification_justified true true false true false false false false, candidate_disqualification_justified true true false true false false false true, candidate_disqualification_justified true true false true false false true false, candidate_disqualification_justified true true false true false false true true, candidate_disqualification_justified true true false true false true false false, candidate_disqualification_justified true true false true false true false true, candidate_disqualification_justified true true false true false true true false, candidate_disqualification_justified true true false true false true true true, candidate_disqualification_justified true true false true true false false false, candidate_disqualification_justified true true false true true false false true, candidate_disqualification_justified true true false true true false true false, candidate_disqualification_justified true true false true true false true true, candidate_disqualification_justified true true false true true true false false, candidate_disqualification_justified true true false true true true false true, candidate_disqualification_justified true true false true true true true false, candidate_disqualification_justified true true false true true true true true, candidate_disqualification_justified true true true false false false false false, candidate_disqualification_justified true true true false false false false true, candidate_disqualification_justified true true true false false false true false, candidate_disqualification_justified true true true false false false true true, candidate_disqualification_justified true true true false false true false false, candidate_disqualification_justified true true true false false true false true, candidate_disqualification_justified true true true false false true true false, candidate_disqualification_justified true true true false false true true true, candidate_disqualification_justified true true true false true false false false, candidate_disqualification_justified true true true false true false false true, candidate_disqualification_justified true true true false true false true false, candidate_disqualification_justified true true true false true false true true, candidate_disqualification_justified true true true false true true false false, candidate_disqualification_justified true true true false true true false true, candidate_disqualification_justified true true true false true true true false, candidate_disqualification_justified true true true false true true true true, candidate_disqualification_justified true true true true false false false false, candidate_disqualification_justified true true true true false false false true, candidate_disqualification_justified true true true true false false true false, candidate_disqualification_justified true true true true false false true true, candidate_disqualification_justified true true true true false true false false, candidate_disqualification_justified true true true true false true false true, candidate_disqualification_justified true true true true false true true false, candidate_disqualification_justified true true true true false true true true, candidate_disqualification_justified true true true true true false false false, candidate_disqualification_justified true true true true true false false true, candidate_disqualification_justified true true true true true false true false, candidate_disqualification_justified true true true true true false true true, candidate_disqualification_justified true true true true true true false false, candidate_disqualification_justified true true true true true true false true, candidate_disqualification_justified true true true true true true true false, candidate_disqualification_justified true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4e543c2de4894024e797988d9c15b178fe482c5a705da5530384aa4754e62b35

namespace Segment_059834758f56f7635950fa44e4ac011cb7bd416fdc81aed6c05ff2d54b286236

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_notice_given arg_opportunity_to_be_heard arg_conduct_dealing_with_registrar arg_public_interest arg_other_matters_appropriate : Bool) : Bool :=
  (arg_notice_given && arg_opportunity_to_be_heard && arg_conduct_dealing_with_registrar && arg_public_interest && arg_other_matters_appropriate)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true true true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false false false false, candidate_disqualification_justified false false false false true, candidate_disqualification_justified false false false true false, candidate_disqualification_justified false false false true true, candidate_disqualification_justified false false true false false, candidate_disqualification_justified false false true false true, candidate_disqualification_justified false false true true false, candidate_disqualification_justified false false true true true, candidate_disqualification_justified false true false false false, candidate_disqualification_justified false true false false true, candidate_disqualification_justified false true false true false, candidate_disqualification_justified false true false true true, candidate_disqualification_justified false true true false false, candidate_disqualification_justified false true true false true, candidate_disqualification_justified false true true true false, candidate_disqualification_justified false true true true true, candidate_disqualification_justified true false false false false, candidate_disqualification_justified true false false false true, candidate_disqualification_justified true false false true false, candidate_disqualification_justified true false false true true, candidate_disqualification_justified true false true false false, candidate_disqualification_justified true false true false true, candidate_disqualification_justified true false true true false, candidate_disqualification_justified true false true true true, candidate_disqualification_justified true true false false false, candidate_disqualification_justified true true false false true, candidate_disqualification_justified true true false true false, candidate_disqualification_justified true true false true true, candidate_disqualification_justified true true true false false, candidate_disqualification_justified true true true false true, candidate_disqualification_justified true true true true false, candidate_disqualification_justified true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_059834758f56f7635950fa44e4ac011cb7bd416fdc81aed6c05ff2d54b286236

namespace Segment_8b6c47cbfe4d0e08b1d4ce097d0849d7459b76b7e21bb52ab2b56a2200edc3dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_notice_given arg_opportunity_to_be_heard arg_disqualification_justified : Bool) : Bool :=
  (arg_notice_given && arg_opportunity_to_be_heard && arg_disqualification_justified)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false false, candidate_disqualification_justified false false true, candidate_disqualification_justified false true false, candidate_disqualification_justified false true true, candidate_disqualification_justified true false false, candidate_disqualification_justified true false true, candidate_disqualification_justified true true false, candidate_disqualification_justified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b6c47cbfe4d0e08b1d4ce097d0849d7459b76b7e21bb52ab2b56a2200edc3dd

namespace Segment_25f8602d1ef14271fd2a1f464319c0506bea398e5738caed3f7534b53b176628

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_disqualified_person_identified arg_written_permission_received arg_corporation_specified : Bool) : Bool :=
  (arg_disqualified_person_identified && arg_written_permission_received && arg_corporation_specified)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false false, candidate_permission_granted false false true, candidate_permission_granted false true false, candidate_permission_granted false true true, candidate_permission_granted true false false, candidate_permission_granted true false true, candidate_permission_granted true true false, candidate_permission_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25f8602d1ef14271fd2a1f464319c0506bea398e5738caed3f7534b53b176628

namespace Segment_e44639a759c2614b6932376fad9d610c1b916592331ecf365cb158d605029c15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_granted (arg_notice_given arg_not_disqualified_by_asic arg_order_lodged_with_asic : Bool) : Bool :=
  (arg_notice_given && arg_not_disqualified_by_asic && arg_order_lodged_with_asic)
theorem candidate_leave_granted_has_true_case : candidate_leave_granted true true true = true := by decide
theorem candidate_leave_granted_has_false_case : candidate_leave_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_granted_truth_table :
    [candidate_leave_granted false false false, candidate_leave_granted false false true, candidate_leave_granted false true false, candidate_leave_granted false true true, candidate_leave_granted true false false, candidate_leave_granted true false true, candidate_leave_granted true true false, candidate_leave_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e44639a759c2614b6932376fad9d610c1b916592331ecf365cb158d605029c15

namespace Segment_d612d6851a278921f5ffac1d1895573c973e734b97ec1252b736c076931bd22f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accc_informed_of_notice (arg_notice_lodged_with_asic arg_accc_provided_copy : Bool) : Bool :=
  (arg_notice_lodged_with_asic && arg_accc_provided_copy)
theorem candidate_accc_informed_of_notice_has_true_case : candidate_accc_informed_of_notice true true = true := by decide
theorem candidate_accc_informed_of_notice_has_false_case : candidate_accc_informed_of_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accc_informed_of_notice_truth_table :
    [candidate_accc_informed_of_notice false false, candidate_accc_informed_of_notice false true, candidate_accc_informed_of_notice true false, candidate_accc_informed_of_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d612d6851a278921f5ffac1d1895573c973e734b97ec1252b736c076931bd22f

namespace Segment_d1f66711a6aa3cc243d4bf4abb6fca39946e105f73e9c8d7fd96d63ce56ee2c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_company_act_in_jurisdiction (arg_foreign_company_carrying_on_business : Bool) : Bool :=
  arg_foreign_company_carrying_on_business
theorem candidate_foreign_company_act_in_jurisdiction_has_true_case : candidate_foreign_company_act_in_jurisdiction true = true := by decide
theorem candidate_foreign_company_act_in_jurisdiction_has_false_case : candidate_foreign_company_act_in_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_company_act_in_jurisdiction_truth_table :
    [candidate_foreign_company_act_in_jurisdiction false, candidate_foreign_company_act_in_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1f66711a6aa3cc243d4bf4abb6fca39946e105f73e9c8d7fd96d63ce56ee2c7

namespace Segment_fd8558943c3ab89f2007804627630108fe1dd4d66f20a9c0e6e0d6af08611d7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_business_in_jurisdiction arg_act_proposal_in_jurisdiction arg_decision_in_jurisdiction : Bool) : Bool :=
  ((arg_business_in_jurisdiction && arg_act_proposal_in_jurisdiction && arg_decision_in_jurisdiction) || ((!arg_business_in_jurisdiction) && (!arg_act_proposal_in_jurisdiction) && (!arg_decision_in_jurisdiction)))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false false = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [true, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd8558943c3ab89f2007804627630108fe1dd4d66f20a9c0e6e0d6af08611d7e

namespace Segment_5c2b101926e7060b81d8535466e8f0c2e0e20252cee601ebcf745f3331d0fbc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_does_not_apply (arg_act_or_omission_occurred_in_connection_with_a arg_act_or_omission_occurred_in_connection_with_b arg_act_or_omission_occurred_in_connection_with_c : Bool) : Bool :=
  ((!arg_act_or_omission_occurred_in_connection_with_a) && (!arg_act_or_omission_occurred_in_connection_with_b) && (!arg_act_or_omission_occurred_in_connection_with_c))
theorem candidate_disqualification_does_not_apply_has_true_case : candidate_disqualification_does_not_apply false false false = true := by decide
theorem candidate_disqualification_does_not_apply_has_false_case : candidate_disqualification_does_not_apply false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_does_not_apply_truth_table :
    [candidate_disqualification_does_not_apply false false false, candidate_disqualification_does_not_apply false false true, candidate_disqualification_does_not_apply false true false, candidate_disqualification_does_not_apply false true true, candidate_disqualification_does_not_apply true false false, candidate_disqualification_does_not_apply true false true, candidate_disqualification_does_not_apply true true false, candidate_disqualification_does_not_apply true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5c2b101926e7060b81d8535466e8f0c2e0e20252cee601ebcf745f3331d0fbc0

namespace Segment_a10b885bec860c1ceb167bd7a86405c418a890c006ba207e07c6c36b06c93e0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_exemption (arg_is_aboriginal_torres_strait_islander_corporation : Bool) : Bool :=
  arg_is_aboriginal_torres_strait_islander_corporation
theorem candidate_disqualification_exemption_has_true_case : candidate_disqualification_exemption true = true := by decide
theorem candidate_disqualification_exemption_has_false_case : candidate_disqualification_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_exemption_truth_table :
    [candidate_disqualification_exemption false, candidate_disqualification_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a10b885bec860c1ceb167bd7a86405c418a890c006ba207e07c6c36b06c93e0c

namespace Segment_002990cacec1400b1271f14eef7d163fb3ebee823756f995a15f24ab78a642d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_approved_by_directors_or_committee (arg_directors_approved arg_committee_approved : Bool) : Bool :=
  (arg_directors_approved || arg_committee_approved)
theorem candidate_consultant_approved_by_directors_or_committee_has_true_case : candidate_consultant_approved_by_directors_or_committee false true = true := by decide
theorem candidate_consultant_approved_by_directors_or_committee_has_false_case : candidate_consultant_approved_by_directors_or_committee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_approved_by_directors_or_committee_truth_table :
    [candidate_consultant_approved_by_directors_or_committee false false, candidate_consultant_approved_by_directors_or_committee false true, candidate_consultant_approved_by_directors_or_committee true false, candidate_consultant_approved_by_directors_or_committee true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_002990cacec1400b1271f14eef7d163fb3ebee823756f995a15f24ab78a642d3

namespace Segment_1e78e2a64e677b2acaaa8a335a1108d08a8dc9d77746a98baaadddb46dbdb14e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_to_directors (arg_directors_receives_recommendation arg_remuneration_consultant_provides : Bool) : Bool :=
  (arg_directors_receives_recommendation && arg_remuneration_consultant_provides)
theorem candidate_recommendation_to_directors_has_true_case : candidate_recommendation_to_directors true true = true := by decide
theorem candidate_recommendation_to_directors_has_false_case : candidate_recommendation_to_directors false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_to_directors_truth_table :
    [candidate_recommendation_to_directors false false, candidate_recommendation_to_directors false true, candidate_recommendation_to_directors true false, candidate_recommendation_to_directors true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e78e2a64e677b2acaaa8a335a1108d08a8dc9d77746a98baaadddb46dbdb14e

namespace Segment_adcc9e26653efa988136f6e4de3132f5317e5071855b4d0430f9d794cd4133f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_free_from_undue_influence (arg_consultant_free_from_undue_influence : Bool) : Bool :=
  arg_consultant_free_from_undue_influence
theorem candidate_consultant_free_from_undue_influence_has_true_case : candidate_consultant_free_from_undue_influence true = true := by decide
theorem candidate_consultant_free_from_undue_influence_has_false_case : candidate_consultant_free_from_undue_influence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_free_from_undue_influence_truth_table :
    [candidate_consultant_free_from_undue_influence false, candidate_consultant_free_from_undue_influence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_adcc9e26653efa988136f6e4de3132f5317e5071855b4d0430f9d794cd4133f2

namespace Segment_ea0d7609b1fc3eaa35170f5144c2ac40a739a7946cbbff6660e81b41db388ecf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_approval_required (arg_financial_benefits_given_to_related_parties arg_could_endanger_members_interests : Bool) : Bool :=
  (arg_financial_benefits_given_to_related_parties && arg_could_endanger_members_interests)
theorem candidate_member_approval_required_has_true_case : candidate_member_approval_required true true = true := by decide
theorem candidate_member_approval_required_has_false_case : candidate_member_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_approval_required_truth_table :
    [candidate_member_approval_required false false, candidate_member_approval_required false true, candidate_member_approval_required true false, candidate_member_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea0d7609b1fc3eaa35170f5144c2ac40a739a7946cbbff6660e81b41db388ecf

namespace Segment_62bacc03e2fdc9a4ea6575d082b52a5b87df170c0a67db52a032632c5de7a821

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_obtained (arg_approval_obtained : Bool) : Bool :=
  arg_approval_obtained
theorem candidate_approval_obtained_has_true_case : candidate_approval_obtained true = true := by decide
theorem candidate_approval_obtained_has_false_case : candidate_approval_obtained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_obtained_truth_table :
    [candidate_approval_obtained false, candidate_approval_obtained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_62bacc03e2fdc9a4ea6575d082b52a5b87df170c0a67db52a032632c5de7a821

namespace Segment_efdff959b2968122372e7209efaf23211d53458345dcbee6c9fd1b573b5d4739

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_consequences_applies (arg_contravention_occurred : Bool) : Bool :=
  arg_contravention_occurred
theorem candidate_breach_consequences_applies_has_true_case : candidate_breach_consequences_applies true = true := by decide
theorem candidate_breach_consequences_applies_has_false_case : candidate_breach_consequences_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_consequences_applies_truth_table :
    [candidate_breach_consequences_applies false, candidate_breach_consequences_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_efdff959b2968122372e7209efaf23211d53458345dcbee6c9fd1b573b5d4739

namespace Segment_4a513fd7d4f78ae0f2e8e097d16be0df5a849d72f7911a193c5f16c3f2478721

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_not_needed (arg_terms_are_arm_length arg_terms_are_less_favourable : Bool) : Bool :=
  (arg_terms_are_arm_length || arg_terms_are_less_favourable)
theorem candidate_approval_not_needed_has_true_case : candidate_approval_not_needed false true = true := by decide
theorem candidate_approval_not_needed_has_false_case : candidate_approval_not_needed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_not_needed_truth_table :
    [candidate_approval_not_needed false false, candidate_approval_not_needed false true, candidate_approval_not_needed true false, candidate_approval_not_needed true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4a513fd7d4f78ae0f2e8e097d16be0df5a849d72f7911a193c5f16c3f2478721

namespace Segment_469141df0c4f1ab8b58a87b7f7ee53137d56cfe4d255e5c40beb74f659d9a73b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_reasonable (arg_benefit_reasonable : Bool) : Bool :=
  arg_benefit_reasonable
theorem candidate_benefit_reasonable_has_true_case : candidate_benefit_reasonable true = true := by decide
theorem candidate_benefit_reasonable_has_false_case : candidate_benefit_reasonable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_reasonable_truth_table :
    [candidate_benefit_reasonable false, candidate_benefit_reasonable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_469141df0c4f1ab8b58a87b7f7ee53137d56cfe4d255e5c40beb74f659d9a73b

namespace Segment_4ebe052a22a5f59d95ba172be8998ea1938b7cc8ed90bd3fb2bb2ff9ac69b518

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_not_needed (arg_total_amount_less_than_prescribed : Bool) : Bool :=
  arg_total_amount_less_than_prescribed
theorem candidate_approval_not_needed_has_true_case : candidate_approval_not_needed true = true := by decide
theorem candidate_approval_not_needed_has_false_case : candidate_approval_not_needed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_not_needed_truth_table :
    [candidate_approval_not_needed false, candidate_approval_not_needed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ebe052a22a5f59d95ba172be8998ea1938b7cc8ed90bd3fb2bb2ff9ac69b518

namespace Segment_a274ad5a8b9800938ae3c13817e8ee73a7977c18dd99f02f1d9c0dfc3a8ebc17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_to_closely_held_subsidiary (arg_benefit_given arg_body_corporate arg_closely_held_subsidiary : Bool) : Bool :=
  (arg_benefit_given && arg_body_corporate && arg_closely_held_subsidiary)
theorem candidate_benefit_given_to_closely_held_subsidiary_has_true_case : candidate_benefit_given_to_closely_held_subsidiary true true true = true := by decide
theorem candidate_benefit_given_to_closely_held_subsidiary_has_false_case : candidate_benefit_given_to_closely_held_subsidiary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_to_closely_held_subsidiary_truth_table :
    [candidate_benefit_given_to_closely_held_subsidiary false false false, candidate_benefit_given_to_closely_held_subsidiary false false true, candidate_benefit_given_to_closely_held_subsidiary false true false, candidate_benefit_given_to_closely_held_subsidiary false true true, candidate_benefit_given_to_closely_held_subsidiary true false false, candidate_benefit_given_to_closely_held_subsidiary true false true, candidate_benefit_given_to_closely_held_subsidiary true true false, candidate_benefit_given_to_closely_held_subsidiary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a274ad5a8b9800938ae3c13817e8ee73a7977c18dd99f02f1d9c0dfc3a8ebc17

namespace Segment_1d7096f7735f03ffe39eb75cdbc8aa02261abebaffb0490ae65da6472b2a215c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_without_discrimination (arg_benefit_given_to_member_capacity arg_no_unfair_discrimination_against_others : Bool) : Bool :=
  (arg_benefit_given_to_member_capacity && arg_no_unfair_discrimination_against_others)
theorem candidate_benefit_given_without_discrimination_has_true_case : candidate_benefit_given_without_discrimination true true = true := by decide
theorem candidate_benefit_given_without_discrimination_has_false_case : candidate_benefit_given_without_discrimination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_without_discrimination_truth_table :
    [candidate_benefit_given_without_discrimination false false, candidate_benefit_given_without_discrimination false true, candidate_benefit_given_without_discrimination true false, candidate_benefit_given_without_discrimination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d7096f7735f03ffe39eb75cdbc8aa02261abebaffb0490ae65da6472b2a215c

namespace Segment_1b0dd8918c8fb4568c5ce1ec11d8d67e0041d13c9fdd5f724d7e1777ff146d57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_approval_not_needed (arg_court_order_exists arg_financial_benefit_given : Bool) : Bool :=
  (arg_court_order_exists && arg_financial_benefit_given)
theorem candidate_member_approval_not_needed_has_true_case : candidate_member_approval_not_needed true true = true := by decide
theorem candidate_member_approval_not_needed_has_false_case : candidate_member_approval_not_needed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_approval_not_needed_truth_table :
    [candidate_member_approval_not_needed false false, candidate_member_approval_not_needed false true, candidate_member_approval_not_needed true false, candidate_member_approval_not_needed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b0dd8918c8fb4568c5ce1ec11d8d67e0041d13c9fdd5f724d7e1777ff146d57

namespace Segment_90bd1330c49c29144b2c31c4b87950d5df0b49797e53541995cfd8e6d78255d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_specifies_by_class_or_kind (arg_resolution_under_division arg_specifies_by_class_or_kind : Bool) : Bool :=
  (arg_resolution_under_division && arg_specifies_by_class_or_kind)
theorem candidate_resolution_specifies_by_class_or_kind_has_true_case : candidate_resolution_specifies_by_class_or_kind true true = true := by decide
theorem candidate_resolution_specifies_by_class_or_kind_has_false_case : candidate_resolution_specifies_by_class_or_kind false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_specifies_by_class_or_kind_truth_table :
    [candidate_resolution_specifies_by_class_or_kind false false, candidate_resolution_specifies_by_class_or_kind false true, candidate_resolution_specifies_by_class_or_kind true false, candidate_resolution_specifies_by_class_or_kind true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90bd1330c49c29144b2c31c4b87950d5df0b49797e53541995cfd8e6d78255d6

namespace Segment_0bd8a5336b8171beb453e95cf71a4a7722f8cfe784fb467a93a2076771b88617

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_convening_meeting_given (arg_notice_convening_meeting_given : Bool) : Bool :=
  arg_notice_convening_meeting_given
theorem candidate_notice_convening_meeting_given_has_true_case : candidate_notice_convening_meeting_given true = true := by decide
theorem candidate_notice_convening_meeting_given_has_false_case : candidate_notice_convening_meeting_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_convening_meeting_given_truth_table :
    [candidate_notice_convening_meeting_given false, candidate_notice_convening_meeting_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0bd8a5336b8171beb453e95cf71a4a7722f8cfe784fb467a93a2076771b88617

namespace Segment_f711afce66bfec924e94462f0c947b039ef75860fe72c14f4fbf2209ff29affc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_interest_declared (arg_director_interest_declared : Bool) : Bool :=
  arg_director_interest_declared
theorem candidate_director_interest_declared_has_true_case : candidate_director_interest_declared true = true := by decide
theorem candidate_director_interest_declared_has_false_case : candidate_director_interest_declared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_interest_declared_truth_table :
    [candidate_director_interest_declared false, candidate_director_interest_declared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f711afce66bfec924e94462f0c947b039ef75860fe72c14f4fbf2209ff29affc

namespace Segment_3a2044a10dce315b2a7e22e3add07350511b6b4a5b1475aa41b1aae4c54a401c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_comment (arg_documents_lodged_under_218 arg_company_is_public arg_not_comments_on_best_interests : Bool) : Bool :=
  (arg_documents_lodged_under_218 && arg_company_is_public && arg_not_comments_on_best_interests)
theorem candidate_asic_may_comment_has_true_case : candidate_asic_may_comment true true true = true := by decide
theorem candidate_asic_may_comment_has_false_case : candidate_asic_may_comment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_comment_truth_table :
    [candidate_asic_may_comment false false false, candidate_asic_may_comment false false true, candidate_asic_may_comment false true false, candidate_asic_may_comment false true true, candidate_asic_may_comment true false false, candidate_asic_may_comment true false true, candidate_asic_may_comment true true false, candidate_asic_may_comment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a2044a10dce315b2a7e22e3add07350511b6b4a5b1475aa41b1aae4c54a401c

namespace Segment_d3c6d5e1af811e1d4ad146d5d45b2993d8d9cb5e4d191d9554b9ed25ca464da8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_convening_meeting_same_as_proposed (arg_notice_convening_meeting_same_as_proposed : Bool) : Bool :=
  arg_notice_convening_meeting_same_as_proposed
theorem candidate_notice_convening_meeting_same_as_proposed_has_true_case : candidate_notice_convening_meeting_same_as_proposed true = true := by decide
theorem candidate_notice_convening_meeting_same_as_proposed_has_false_case : candidate_notice_convening_meeting_same_as_proposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_convening_meeting_same_as_proposed_truth_table :
    [candidate_notice_convening_meeting_same_as_proposed false, candidate_notice_convening_meeting_same_as_proposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3c6d5e1af811e1d4ad146d5d45b2993d8d9cb5e4d191d9554b9ed25ca464da8

namespace Segment_8ba9e1e93e8a3465525f6b6ab164be36b8fb695fdd1c496a9bb6f66d86fc04e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_same_as_lodged (arg_notice_given arg_document_given_before_meeting arg_document_material_to_member : Bool) : Bool :=
  ((!arg_notice_given) && arg_document_given_before_meeting && arg_document_material_to_member)
theorem candidate_document_same_as_lodged_has_true_case : candidate_document_same_as_lodged false true true = true := by decide
theorem candidate_document_same_as_lodged_has_false_case : candidate_document_same_as_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_same_as_lodged_truth_table :
    [candidate_document_same_as_lodged false false false, candidate_document_same_as_lodged false false true, candidate_document_same_as_lodged false true false, candidate_document_same_as_lodged false true true, candidate_document_same_as_lodged true false false, candidate_document_same_as_lodged true false true, candidate_document_same_as_lodged true true false, candidate_document_same_as_lodged true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8ba9e1e93e8a3465525f6b6ab164be36b8fb695fdd1c496a9bb6f66d86fc04e4

namespace Segment_8c69e707e8dc0da0607e3e71190f46584f7cdfcc6e88522a9f5b8d453d02297f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_varied (arg_resolution_same_as_proposed : Bool) : Bool :=
  (!arg_resolution_same_as_proposed)
theorem candidate_resolution_varied_has_true_case : candidate_resolution_varied false = true := by decide
theorem candidate_resolution_varied_has_false_case : candidate_resolution_varied true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_varied_truth_table :
    [candidate_resolution_varied false, candidate_resolution_varied true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_8c69e707e8dc0da0607e3e71190f46584f7cdfcc6e88522a9f5b8d453d02297f

namespace Segment_3a2db4013ae18f6001c1cb6c57f83c0e5b266a449a3a907ceafb9decf30a005d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_cast_by_related_party (arg_vote_cast_by_related_party arg_related_party_interest : Bool) : Bool :=
  (arg_vote_cast_by_related_party && arg_related_party_interest)
theorem candidate_vote_cast_by_related_party_has_true_case : candidate_vote_cast_by_related_party true true = true := by decide
theorem candidate_vote_cast_by_related_party_has_false_case : candidate_vote_cast_by_related_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_cast_by_related_party_truth_table :
    [candidate_vote_cast_by_related_party false false, candidate_vote_cast_by_related_party false true, candidate_vote_cast_by_related_party true false, candidate_vote_cast_by_related_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a2db4013ae18f6001c1cb6c57f83c0e5b266a449a3a907ceafb9decf30a005d

namespace Segment_15dd9e706fe66268d872b3e81e2c70c7478600c5b7e9862e83b5a6316e173690

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_votes_for_member (arg_member_voted_in_person arg_record_name arg_record_votes_for arg_record_votes_against : Bool) : Bool :=
  (arg_member_voted_in_person && arg_record_name && arg_record_votes_for && arg_record_votes_against)
theorem candidate_record_votes_for_member_has_true_case : candidate_record_votes_for_member true true true true = true := by decide
theorem candidate_record_votes_for_member_has_false_case : candidate_record_votes_for_member false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_votes_for_member_truth_table :
    [candidate_record_votes_for_member false false false false, candidate_record_votes_for_member false false false true, candidate_record_votes_for_member false false true false, candidate_record_votes_for_member false false true true, candidate_record_votes_for_member false true false false, candidate_record_votes_for_member false true false true, candidate_record_votes_for_member false true true false, candidate_record_votes_for_member false true true true, candidate_record_votes_for_member true false false false, candidate_record_votes_for_member true false false true, candidate_record_votes_for_member true false true false, candidate_record_votes_for_member true false true true, candidate_record_votes_for_member true true false false, candidate_record_votes_for_member true true false true, candidate_record_votes_for_member true true true false, candidate_record_votes_for_member true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15dd9e706fe66268d872b3e81e2c70c7478600c5b7e9862e83b5a6316e173690

namespace Segment_f93cbaa20849c596aa0dbefcb186921280fc35dab5ff0f7eea4dab360c4ee776

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_on_time (arg_notice_lodged arg_resolution_passed arg_lodging_date arg_resolution_date : Bool) : Bool :=
  (arg_notice_lodged && arg_resolution_passed && arg_lodging_date && arg_resolution_date)
theorem candidate_notice_lodged_on_time_has_true_case : candidate_notice_lodged_on_time true true true true = true := by decide
theorem candidate_notice_lodged_on_time_has_false_case : candidate_notice_lodged_on_time false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_on_time_truth_table :
    [candidate_notice_lodged_on_time false false false false, candidate_notice_lodged_on_time false false false true, candidate_notice_lodged_on_time false false true false, candidate_notice_lodged_on_time false false true true, candidate_notice_lodged_on_time false true false false, candidate_notice_lodged_on_time false true false true, candidate_notice_lodged_on_time false true true false, candidate_notice_lodged_on_time false true true true, candidate_notice_lodged_on_time true false false false, candidate_notice_lodged_on_time true false false true, candidate_notice_lodged_on_time true false true false, candidate_notice_lodged_on_time true false true true, candidate_notice_lodged_on_time true true false false, candidate_notice_lodged_on_time true true false true, candidate_notice_lodged_on_time true true true false, candidate_notice_lodged_on_time true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f93cbaa20849c596aa0dbefcb186921280fc35dab5ff0f7eea4dab360c4ee776

namespace Segment_9f0a47ed6785ebdbffd46ebacd17c98754d109eff3d2f103fc346aadfe5760a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_declares_substantial_compliance (arg_interested_person_applies arg_court_finds_substantial_compliance : Bool) : Bool :=
  (arg_interested_person_applies && arg_court_finds_substantial_compliance)
theorem candidate_court_declares_substantial_compliance_has_true_case : candidate_court_declares_substantial_compliance true true = true := by decide
theorem candidate_court_declares_substantial_compliance_has_false_case : candidate_court_declares_substantial_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_declares_substantial_compliance_truth_table :
    [candidate_court_declares_substantial_compliance false false, candidate_court_declares_substantial_compliance false true, candidate_court_declares_substantial_compliance true false, candidate_court_declares_substantial_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f0a47ed6785ebdbffd46ebacd17c98754d109eff3d2f103fc346aadfe5760a9

namespace Segment_c6590ae16cf9cf95df7382908d26639d020ae9b0500251975db80295953b5ba8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_given (arg_related_party_involved arg_financial_advantage_conferred arg_economic_substance_over_legal_form : Bool) : Bool :=
  (arg_related_party_involved && arg_financial_advantage_conferred && arg_economic_substance_over_legal_form)
theorem candidate_financial_benefit_given_has_true_case : candidate_financial_benefit_given true true true = true := by decide
theorem candidate_financial_benefit_given_has_false_case : candidate_financial_benefit_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_given_truth_table :
    [candidate_financial_benefit_given false false false, candidate_financial_benefit_given false false true, candidate_financial_benefit_given false true false, candidate_financial_benefit_given false true true, candidate_financial_benefit_given true false false, candidate_financial_benefit_given true false true, candidate_financial_benefit_given true true false, candidate_financial_benefit_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6590ae16cf9cf95df7382908d26639d020ae9b0500251975db80295953b5ba8

namespace Segment_4fa0f1c36247fa0a3c0b58bee4a422c651b7fcdcf5620d0c25c2c9fc38427fa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_not_relieved_from_duties (arg_transaction_authorised_by_chapter arg_transaction_approved_by_members : Bool) : Bool :=
  ((!arg_transaction_authorised_by_chapter) && (!arg_transaction_approved_by_members))
theorem candidate_director_not_relieved_from_duties_has_true_case : candidate_director_not_relieved_from_duties false false = true := by decide
theorem candidate_director_not_relieved_from_duties_has_false_case : candidate_director_not_relieved_from_duties false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_not_relieved_from_duties_truth_table :
    [candidate_director_not_relieved_from_duties false false, candidate_director_not_relieved_from_duties false true, candidate_director_not_relieved_from_duties true false, candidate_director_not_relieved_from_duties true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4fa0f1c36247fa0a3c0b58bee4a422c651b7fcdcf5620d0c25c2c9fc38427fa7

namespace Segment_9ed026f098b73b1d0be4ddcf7162ca9f0593ce5a9859901b4024f966c0516ec4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_conduct_of_affairs arg_actual_or_proposed_act_omission arg_resolution_or_proposed_resolution : Bool) : Bool :=
  ((arg_conduct_of_affairs && arg_actual_or_proposed_act_omission && arg_resolution_or_proposed_resolution) || (arg_conduct_of_affairs && arg_actual_or_proposed_act_omission && arg_resolution_or_proposed_resolution))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ed026f098b73b1d0be4ddcf7162ca9f0593ce5a9859901b4024f966c0516ec4

namespace Segment_59f6923bbb5134045c9a8914188040696160811e80e4c8ecdd418ec53e5e4497

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_to_wind_up_company (arg_order_made_under_section_233 arg_company_be_wound_up : Bool) : Bool :=
  (arg_order_made_under_section_233 && arg_company_be_wound_up)
theorem candidate_order_to_wind_up_company_has_true_case : candidate_order_to_wind_up_company true true = true := by decide
theorem candidate_order_to_wind_up_company_has_false_case : candidate_order_to_wind_up_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_to_wind_up_company_truth_table :
    [candidate_order_to_wind_up_company false false, candidate_order_to_wind_up_company false true, candidate_order_to_wind_up_company true false, candidate_order_to_wind_up_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59f6923bbb5134045c9a8914188040696160811e80e4c8ecdd418ec53e5e4497

namespace Segment_f498a2fe189220f12ea435ed7faef07c6e00e81e1e1d64418e3486805930c199

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_by_member (arg_member_of_company : Bool) : Bool :=
  arg_member_of_company
theorem candidate_application_by_member_has_true_case : candidate_application_by_member true = true := by decide
theorem candidate_application_by_member_has_false_case : candidate_application_by_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_by_member_truth_table :
    [candidate_application_by_member false, candidate_application_by_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f498a2fe189220f12ea435ed7faef07c6e00e81e1e1d64418e3486805930c199

namespace Segment_568220a8a21aca47fdebfbd54da1d4e15e741de932cfa8dfde388f7200761e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_lodged_within_14_days (arg_order_made_under_233 arg_lodging_occurred_within_14_days : Bool) : Bool :=
  (arg_order_made_under_233 && arg_lodging_occurred_within_14_days)
theorem candidate_order_lodged_within_14_days_has_true_case : candidate_order_lodged_within_14_days true true = true := by decide
theorem candidate_order_lodged_within_14_days_has_false_case : candidate_order_lodged_within_14_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_lodged_within_14_days_truth_table :
    [candidate_order_lodged_within_14_days false false, candidate_order_lodged_within_14_days false true, candidate_order_lodged_within_14_days true false, candidate_order_lodged_within_14_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_568220a8a21aca47fdebfbd54da1d4e15e741de932cfa8dfde388f7200761e08

namespace Segment_614a1562b18634179d1b11e514086a92373c39a20f7cc0f90d27e993289cc69f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_intervene_in_proceedings (arg_is_officer_or_former_officer arg_has_leave_under_237 : Bool) : Bool :=
  (arg_is_officer_or_former_officer && arg_has_leave_under_237)
theorem candidate_can_intervene_in_proceedings_has_true_case : candidate_can_intervene_in_proceedings true true = true := by decide
theorem candidate_can_intervene_in_proceedings_has_false_case : candidate_can_intervene_in_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_intervene_in_proceedings_truth_table :
    [candidate_can_intervene_in_proceedings false false, candidate_can_intervene_in_proceedings false true, candidate_can_intervene_in_proceedings true false, candidate_can_intervene_in_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_614a1562b18634179d1b11e514086a92373c39a20f7cc0f90d27e993289cc69f

namespace Segment_e2bfc2235266dab96a0d10dca4550eae3b60ff4829e18c62d1b0fa970dd83a21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_granted (arg_probable_company_failure arg_applicant_good_faith arg_best_interests_company arg_serious_question_to_be_tried arg_notice_given arg_appropriate_to_grant : Bool) : Bool :=
  ((arg_probable_company_failure && arg_applicant_good_faith && arg_best_interests_company && arg_serious_question_to_be_tried && arg_notice_given) || (arg_probable_company_failure && arg_applicant_good_faith && arg_best_interests_company && arg_serious_question_to_be_tried && arg_appropriate_to_grant))
theorem candidate_leave_granted_has_true_case : candidate_leave_granted true true true true false true = true := by decide
theorem candidate_leave_granted_has_false_case : candidate_leave_granted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_granted_truth_table :
    [candidate_leave_granted false false false false false false, candidate_leave_granted false false false false false true, candidate_leave_granted false false false false true false, candidate_leave_granted false false false false true true, candidate_leave_granted false false false true false false, candidate_leave_granted false false false true false true, candidate_leave_granted false false false true true false, candidate_leave_granted false false false true true true, candidate_leave_granted false false true false false false, candidate_leave_granted false false true false false true, candidate_leave_granted false false true false true false, candidate_leave_granted false false true false true true, candidate_leave_granted false false true true false false, candidate_leave_granted false false true true false true, candidate_leave_granted false false true true true false, candidate_leave_granted false false true true true true, candidate_leave_granted false true false false false false, candidate_leave_granted false true false false false true, candidate_leave_granted false true false false true false, candidate_leave_granted false true false false true true, candidate_leave_granted false true false true false false, candidate_leave_granted false true false true false true, candidate_leave_granted false true false true true false, candidate_leave_granted false true false true true true, candidate_leave_granted false true true false false false, candidate_leave_granted false true true false false true, candidate_leave_granted false true true false true false, candidate_leave_granted false true true false true true, candidate_leave_granted false true true true false false, candidate_leave_granted false true true true false true, candidate_leave_granted false true true true true false, candidate_leave_granted false true true true true true, candidate_leave_granted true false false false false false, candidate_leave_granted true false false false false true, candidate_leave_granted true false false false true false, candidate_leave_granted true false false false true true, candidate_leave_granted true false false true false false, candidate_leave_granted true false false true false true, candidate_leave_granted true false false true true false, candidate_leave_granted true false false true true true, candidate_leave_granted true false true false false false, candidate_leave_granted true false true false false true, candidate_leave_granted true false true false true false, candidate_leave_granted true false true false true true, candidate_leave_granted true false true true false false, candidate_leave_granted true false true true false true, candidate_leave_granted true false true true true false, candidate_leave_granted true false true true true true, candidate_leave_granted true true false false false false, candidate_leave_granted true true false false false true, candidate_leave_granted true true false false true false, candidate_leave_granted true true false false true true, candidate_leave_granted true true false true false false, candidate_leave_granted true true false true false true, candidate_leave_granted true true false true true false, candidate_leave_granted true true false true true true, candidate_leave_granted true true true false false false, candidate_leave_granted true true true false false true, candidate_leave_granted true true true false true false, candidate_leave_granted true true true false true true, candidate_leave_granted true true true true false false, candidate_leave_granted true true true true false true, candidate_leave_granted true true true true true false, candidate_leave_granted true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e2bfc2235266dab96a0d10dca4550eae3b60ff4829e18c62d1b0fa970dd83a21

namespace Segment_29c44ee111d16d7ea2b3648444d48e0ccb9ca1f93dfe457390af04562c946bac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substitution_eligibility (arg_applicant_is_member_or_related arg_applicant_is_officer_or_related : Bool) : Bool :=
  (arg_applicant_is_member_or_related || arg_applicant_is_officer_or_related)
theorem candidate_substitution_eligibility_has_true_case : candidate_substitution_eligibility false true = true := by decide
theorem candidate_substitution_eligibility_has_false_case : candidate_substitution_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substitution_eligibility_truth_table :
    [candidate_substitution_eligibility false false, candidate_substitution_eligibility false true, candidate_substitution_eligibility true false, candidate_substitution_eligibility true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_29c44ee111d16d7ea2b3648444d48e0ccb9ca1f93dfe457390af04562c946bac

namespace Segment_ae3201509fdef36f377bf3ce196a03e88057ece47ecb611dcf57b028a3114272

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ratification_does_not_prevent_proceedings (arg_ratification_or_approval : Bool) : Bool :=
  arg_ratification_or_approval
theorem candidate_ratification_does_not_prevent_proceedings_has_true_case : candidate_ratification_does_not_prevent_proceedings true = true := by decide
theorem candidate_ratification_does_not_prevent_proceedings_has_false_case : candidate_ratification_does_not_prevent_proceedings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ratification_does_not_prevent_proceedings_truth_table :
    [candidate_ratification_does_not_prevent_proceedings false, candidate_ratification_does_not_prevent_proceedings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae3201509fdef36f377bf3ce196a03e88057ece47ecb611dcf57b028a3114272

namespace Segment_1b5831c6e574897c574cc8a02c7e156d82554cba6ab5c69f333ef34870faf64c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_required (arg_proceedings_brought arg_intervened_in arg_leave_of_court : Bool) : Bool :=
  (arg_proceedings_brought && arg_intervened_in && (!arg_leave_of_court))
theorem candidate_leave_required_has_true_case : candidate_leave_required true true false = true := by decide
theorem candidate_leave_required_has_false_case : candidate_leave_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_required_truth_table :
    [candidate_leave_required false false false, candidate_leave_required false false true, candidate_leave_required false true false, candidate_leave_required false true true, candidate_leave_required true false false, candidate_leave_required true false true, candidate_leave_required true true false, candidate_leave_required true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1b5831c6e574897c574cc8a02c7e156d82554cba6ab5c69f333ef34870faf64c

namespace Segment_93fefd8ab88c063050311d2a2c4c15b29ca25861a71ae0a5fa3ab676b3def61c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_appoints_independent_person (arg_court_appoints_independent_person : Bool) : Bool :=
  arg_court_appoints_independent_person
theorem candidate_court_appoints_independent_person_has_true_case : candidate_court_appoints_independent_person true = true := by decide
theorem candidate_court_appoints_independent_person_has_false_case : candidate_court_appoints_independent_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_appoints_independent_person_truth_table :
    [candidate_court_appoints_independent_person false, candidate_court_appoints_independent_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93fefd8ab88c063050311d2a2c4c15b29ca25861a71ae0a5fa3ab676b3def61c

namespace Segment_5beab6679c0711de605fb1403afb6ee518c276c4675c765bc6a702bcb11d390d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_make_costs_order (arg_court_has_authority arg_proceedings_brought_with_leave arg_application_for_leave_made : Bool) : Bool :=
  (arg_court_has_authority && arg_proceedings_brought_with_leave && arg_application_for_leave_made)
theorem candidate_court_can_make_costs_order_has_true_case : candidate_court_can_make_costs_order true true true = true := by decide
theorem candidate_court_can_make_costs_order_has_false_case : candidate_court_can_make_costs_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_make_costs_order_truth_table :
    [candidate_court_can_make_costs_order false false false, candidate_court_can_make_costs_order false false true, candidate_court_can_make_costs_order false true false, candidate_court_can_make_costs_order false true true, candidate_court_can_make_costs_order true false false, candidate_court_can_make_costs_order true false true, candidate_court_can_make_costs_order true true false, candidate_court_can_make_costs_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5beab6679c0711de605fb1403afb6ee518c276c4675c765bc6a702bcb11d390d

namespace Segment_19550a0c3efaf01fc7ffd187f528c0b246b34c9df4e6574cbc1d9d725b526f60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_procedure_set (arg_constitution_sets_procedure : Bool) : Bool :=
  arg_constitution_sets_procedure
theorem candidate_procedure_set_has_true_case : candidate_procedure_set true = true := by decide
theorem candidate_procedure_set_has_false_case : candidate_procedure_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_procedure_set_truth_table :
    [candidate_procedure_set false, candidate_procedure_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19550a0c3efaf01fc7ffd187f528c0b246b34c9df4e6574cbc1d9d725b526f60

namespace Segment_50aa28ee4cf03407ab4faf8856b761a78197f9e0dbc7ee648dee057770aaf6a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_varies_rights_on_division (arg_shares_divided_into_further_classes arg_rights_not_same_after_division : Bool) : Bool :=
  (arg_shares_divided_into_further_classes && arg_rights_not_same_after_division)
theorem candidate_gate_varies_rights_on_division_has_true_case : candidate_gate_varies_rights_on_division true true = true := by decide
theorem candidate_gate_varies_rights_on_division_has_false_case : candidate_gate_varies_rights_on_division false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_varies_rights_on_division_truth_table :
    [candidate_gate_varies_rights_on_division false false, candidate_gate_varies_rights_on_division false true, candidate_gate_varies_rights_on_division true false, candidate_gate_varies_rights_on_division true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50aa28ee4cf03407ab4faf8856b761a78197f9e0dbc7ee648dee057770aaf6a0

namespace Segment_a9848b147c4f10bc420646d59fe2e9e9f5edc4fea84854a5a99ba3e89f09b9f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_cancellation_modification_set_aside (arg_application_made arg_unfair_prejudice arg_court_order : Bool) : Bool :=
  (arg_application_made && arg_unfair_prejudice && arg_court_order)
theorem candidate_variation_cancellation_modification_set_aside_has_true_case : candidate_variation_cancellation_modification_set_aside true true true = true := by decide
theorem candidate_variation_cancellation_modification_set_aside_has_false_case : candidate_variation_cancellation_modification_set_aside false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_cancellation_modification_set_aside_truth_table :
    [candidate_variation_cancellation_modification_set_aside false false false, candidate_variation_cancellation_modification_set_aside false false true, candidate_variation_cancellation_modification_set_aside false true false, candidate_variation_cancellation_modification_set_aside false true true, candidate_variation_cancellation_modification_set_aside true false false, candidate_variation_cancellation_modification_set_aside true false true, candidate_variation_cancellation_modification_set_aside true true false, candidate_variation_cancellation_modification_set_aside true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9848b147c4f10bc420646d59fe2e9e9f5edc4fea84854a5a99ba3e89f09b9f2

namespace Segment_661a23412045ee534a5e6f56ec1c940e128019e7baf4f6ce40978174926c4d46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_class_unanimous_agreement (arg_resolution_or_consent_received arg_all_members_agreed : Bool) : Bool :=
  (arg_resolution_or_consent_received && arg_all_members_agreed)
theorem candidate_class_unanimous_agreement_has_true_case : candidate_class_unanimous_agreement true true = true := by decide
theorem candidate_class_unanimous_agreement_has_false_case : candidate_class_unanimous_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_class_unanimous_agreement_truth_table :
    [candidate_class_unanimous_agreement false false, candidate_class_unanimous_agreement false true, candidate_class_unanimous_agreement true false, candidate_class_unanimous_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_661a23412045ee534a5e6f56ec1c940e128019e7baf4f6ce40978174926c4d46

namespace Segment_08ac200abba375a6b8e9ba758942ab85d0ebea2ea2adaaf048745aa64c2b6732

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice_after_division_or_conversion (arg_notice_lodged arg_time_within_14_days : Bool) : Bool :=
  ((arg_notice_lodged && arg_time_within_14_days) || (arg_notice_lodged && arg_time_within_14_days))
theorem candidate_must_lodge_notice_after_division_or_conversion_has_true_case : candidate_must_lodge_notice_after_division_or_conversion true true = true := by decide
theorem candidate_must_lodge_notice_after_division_or_conversion_has_false_case : candidate_must_lodge_notice_after_division_or_conversion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_after_division_or_conversion_truth_table :
    [candidate_must_lodge_notice_after_division_or_conversion false false, candidate_must_lodge_notice_after_division_or_conversion false true, candidate_must_lodge_notice_after_division_or_conversion true false, candidate_must_lodge_notice_after_division_or_conversion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08ac200abba375a6b8e9ba758942ab85d0ebea2ea2adaaf048745aa64c2b6732

namespace Segment_879fdfbaa301695e00880bd48d82f65266b1372e3ed8dee2377b4cc1f03482d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_sent_within_deadline (arg_payment_required arg_time_within_7_days arg_asic_approved_extension : Bool) : Bool :=
  (((!arg_payment_required) && arg_time_within_7_days) || (arg_payment_required && arg_time_within_7_days) || (arg_payment_required && arg_asic_approved_extension))
theorem candidate_copy_sent_within_deadline_has_true_case : candidate_copy_sent_within_deadline false true false = true := by decide
theorem candidate_copy_sent_within_deadline_has_false_case : candidate_copy_sent_within_deadline false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_sent_within_deadline_truth_table :
    [candidate_copy_sent_within_deadline false false false, candidate_copy_sent_within_deadline false false true, candidate_copy_sent_within_deadline false true false, candidate_copy_sent_within_deadline false true true, candidate_copy_sent_within_deadline true false false, candidate_copy_sent_within_deadline true false true, candidate_copy_sent_within_deadline true true false, candidate_copy_sent_within_deadline true true true] = [false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_879fdfbaa301695e00880bd48d82f65266b1372e3ed8dee2377b4cc1f03482d9

namespace Segment_08145076e38c19b2fc6ac2071c36e87f1ae74b60c6b3117f77901c71ab0565c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_treated_as_company_with_share_capital (arg_is_person_who_holds_mcis_in_entity : Bool) : Bool :=
  arg_is_person_who_holds_mcis_in_entity
theorem candidate_is_treated_as_company_with_share_capital_has_true_case : candidate_is_treated_as_company_with_share_capital true = true := by decide
theorem candidate_is_treated_as_company_with_share_capital_has_false_case : candidate_is_treated_as_company_with_share_capital false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_treated_as_company_with_share_capital_truth_table :
    [candidate_is_treated_as_company_with_share_capital false, candidate_is_treated_as_company_with_share_capital true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08145076e38c19b2fc6ac2071c36e87f1ae74b60c6b3117f77901c71ab0565c8

namespace Segment_4db697a53ff7d770982c26c8768b276ea96aa1e449d170f92792b68d31f22826

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_limitation_order (arg_court_made_order_under_247a : Bool) : Bool :=
  arg_court_made_order_under_247a
theorem candidate_can_make_limitation_order_has_true_case : candidate_can_make_limitation_order true = true := by decide
theorem candidate_can_make_limitation_order_has_false_case : candidate_can_make_limitation_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_limitation_order_truth_table :
    [candidate_can_make_limitation_order false, candidate_can_make_limitation_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4db697a53ff7d770982c26c8768b276ea96aa1e449d170f92792b68d31f22826

namespace Segment_eca282f4c8b691470c4121e7eeac21859a3546a3c16c5e371fb594f75e609069

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_disclose_to_non_applicant (arg_disclosure_to_asic arg_disclosure_to_applicant : Bool) : Bool :=
  ((!arg_disclosure_to_asic) && arg_disclosure_to_applicant)
theorem candidate_must_not_disclose_to_non_applicant_has_true_case : candidate_must_not_disclose_to_non_applicant false true = true := by decide
theorem candidate_must_not_disclose_to_non_applicant_has_false_case : candidate_must_not_disclose_to_non_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_disclose_to_non_applicant_truth_table :
    [candidate_must_not_disclose_to_non_applicant false false, candidate_must_not_disclose_to_non_applicant false true, candidate_must_not_disclose_to_non_applicant true false, candidate_must_not_disclose_to_non_applicant true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_eca282f4c8b691470c4121e7eeac21859a3546a3c16c5e371fb594f75e609069

namespace Segment_5c45f7d353fddee072d418d244a3c1874c8aee566e869f0d8b2942ce18df9865

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorise_inspection (arg_directors_authorise_inspection arg_company_resolution_authorise_inspection : Bool) : Bool :=
  (arg_directors_authorise_inspection && arg_company_resolution_authorise_inspection)
theorem candidate_gate_authorise_inspection_has_true_case : candidate_gate_authorise_inspection true true = true := by decide
theorem candidate_gate_authorise_inspection_has_false_case : candidate_gate_authorise_inspection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorise_inspection_truth_table :
    [candidate_gate_authorise_inspection false false, candidate_gate_authorise_inspection false true, candidate_gate_authorise_inspection true false, candidate_gate_authorise_inspection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c45f7d353fddee072d418d244a3c1874c8aee566e869f0d8b2942ce18df9865

namespace Segment_ce588eaa0e8b84761202b2919bb267e72d7f5b4796d3300be866251ba7bc2972

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_claim_compensation (arg_holds_shares arg_subscribed_shares arg_right_to_register : Bool) : Bool :=
  ((!arg_holds_shares) && (!arg_subscribed_shares) && (!arg_right_to_register))
theorem candidate_can_claim_compensation_has_true_case : candidate_can_claim_compensation false false false = true := by decide
theorem candidate_can_claim_compensation_has_false_case : candidate_can_claim_compensation false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_claim_compensation_truth_table :
    [candidate_can_claim_compensation false false false, candidate_can_claim_compensation false false true, candidate_can_claim_compensation false true false, candidate_can_claim_compensation false true true, candidate_can_claim_compensation true false false, candidate_can_claim_compensation true false true, candidate_can_claim_compensation true true false, candidate_can_claim_compensation true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ce588eaa0e8b84761202b2919bb267e72d7f5b4796d3300be866251ba7bc2972

namespace Segment_42c4c3dfc082820c6ae6cb8aebebd0f19aa77799d2472d878c3d6a39ba2e8add

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed (arg_director_signatures_complete : Bool) : Bool :=
  arg_director_signatures_complete
theorem candidate_resolution_passed_has_true_case : candidate_resolution_passed true = true := by decide
theorem candidate_resolution_passed_has_false_case : candidate_resolution_passed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_truth_table :
    [candidate_resolution_passed false, candidate_resolution_passed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42c4c3dfc082820c6ae6cb8aebebd0f19aa77799d2472d878c3d6a39ba2e8add

namespace Segment_a3367c0d4fc03a23a4120260608730fb1a04089875b111a84595ad00c509406c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed (arg_recorded arg_signed : Bool) : Bool :=
  (arg_recorded && arg_signed)
theorem candidate_resolution_passed_has_true_case : candidate_resolution_passed true true = true := by decide
theorem candidate_resolution_passed_has_false_case : candidate_resolution_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_truth_table :
    [candidate_resolution_passed false false, candidate_resolution_passed false true, candidate_resolution_passed true false, candidate_resolution_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3367c0d4fc03a23a4120260608730fb1a04089875b111a84595ad00c509406c

namespace Segment_a497c13947936c5c0da7223fcc3844156bedc4d9a74b7c41b1842decb2151649

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_can_be_called (arg_notice_given arg_notice_reasonable arg_notice_individual_to_every_other_director : Bool) : Bool :=
  (arg_notice_given && arg_notice_reasonable && arg_notice_individual_to_every_other_director)
theorem candidate_meeting_can_be_called_has_true_case : candidate_meeting_can_be_called true true true = true := by decide
theorem candidate_meeting_can_be_called_has_false_case : candidate_meeting_can_be_called false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_can_be_called_truth_table :
    [candidate_meeting_can_be_called false false false, candidate_meeting_can_be_called false false true, candidate_meeting_can_be_called false true false, candidate_meeting_can_be_called false true true, candidate_meeting_can_be_called true false false, candidate_meeting_can_be_called true false true, candidate_meeting_can_be_called true true false, candidate_meeting_can_be_called true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a497c13947936c5c0da7223fcc3844156bedc4d9a74b7c41b1842decb2151649

namespace Segment_854a9480e3f3e2018c8249a776b206e07518ba935fb10058f941691c0d3b9052

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_technology_reasonable (arg_technology_used_to_call_meeting arg_technology_used_to_hold_meeting : Bool) : Bool :=
  (arg_technology_used_to_call_meeting && arg_technology_used_to_hold_meeting)
theorem candidate_technology_reasonable_has_true_case : candidate_technology_reasonable true true = true := by decide
theorem candidate_technology_reasonable_has_false_case : candidate_technology_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_technology_reasonable_truth_table :
    [candidate_technology_reasonable false false, candidate_technology_reasonable false true, candidate_technology_reasonable true false, candidate_technology_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_854a9480e3f3e2018c8249a776b206e07518ba935fb10058f941691c0d3b9052

namespace Segment_8d0dce4d418b25f303adaed1cd3aade9ebb3bd6d6b3d8c5cbab19896119cd3b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_elect_present_director (arg_director_not_elected arg_previous_chair_unavailable : Bool) : Bool :=
  (arg_director_not_elected && arg_previous_chair_unavailable)
theorem candidate_must_elect_present_director_has_true_case : candidate_must_elect_present_director true true = true := by decide
theorem candidate_must_elect_present_director_has_false_case : candidate_must_elect_present_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_elect_present_director_truth_table :
    [candidate_must_elect_present_director false false, candidate_must_elect_present_director false true, candidate_must_elect_present_director true false, candidate_must_elect_present_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d0dce4d418b25f303adaed1cd3aade9ebb3bd6d6b3d8c5cbab19896119cd3b2

namespace Segment_0cac4872d5f57e4c4c18fa18fee458b9031b420a41130225431b0cfb2b00856c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_satisfied (arg_directors_determine_otherwise arg_two_directors_present arg_quorum_present_at_all_times : Bool) : Bool :=
  ((!arg_directors_determine_otherwise) && arg_two_directors_present && arg_quorum_present_at_all_times)
theorem candidate_quorum_satisfied_has_true_case : candidate_quorum_satisfied false true true = true := by decide
theorem candidate_quorum_satisfied_has_false_case : candidate_quorum_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_satisfied_truth_table :
    [candidate_quorum_satisfied false false false, candidate_quorum_satisfied false false true, candidate_quorum_satisfied false true false, candidate_quorum_satisfied false true true, candidate_quorum_satisfied true false false, candidate_quorum_satisfied true false true, candidate_quorum_satisfied true true false, candidate_quorum_satisfied true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0cac4872d5f57e4c4c18fa18fee458b9031b420a41130225431b0cfb2b00856c

namespace Segment_a25970684e8e32fcd1c7554cfba6f70d1fe7e202d5e0f6b527f239857db44e6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed (arg_majority_votes_cast arg_directors_entitled_to_vote : Bool) : Bool :=
  (arg_majority_votes_cast && arg_directors_entitled_to_vote)
theorem candidate_resolution_passed_has_true_case : candidate_resolution_passed true true = true := by decide
theorem candidate_resolution_passed_has_false_case : candidate_resolution_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_truth_table :
    [candidate_resolution_passed false false, candidate_resolution_passed false true, candidate_resolution_passed true false, candidate_resolution_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a25970684e8e32fcd1c7554cfba6f70d1fe7e202d5e0f6b527f239857db44e6c

namespace Segment_33c81d7ca2d9a6123569e8f63a0cf0c0e3a585d550802af6c67f53bfb105a829

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed_without_meeting (arg_members_sign_document arg_resolution_set_out_in_document arg_statement_of_support_in_document : Bool) : Bool :=
  (arg_members_sign_document && arg_resolution_set_out_in_document && arg_statement_of_support_in_document)
theorem candidate_resolution_passed_without_meeting_has_true_case : candidate_resolution_passed_without_meeting true true true = true := by decide
theorem candidate_resolution_passed_without_meeting_has_false_case : candidate_resolution_passed_without_meeting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_without_meeting_truth_table :
    [candidate_resolution_passed_without_meeting false false false, candidate_resolution_passed_without_meeting false false true, candidate_resolution_passed_without_meeting false true false, candidate_resolution_passed_without_meeting false true true, candidate_resolution_passed_without_meeting true false false, candidate_resolution_passed_without_meeting true false true, candidate_resolution_passed_without_meeting true true false, candidate_resolution_passed_without_meeting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33c81d7ca2d9a6123569e8f63a0cf0c0e3a585d550802af6c67f53bfb105a829

namespace Segment_5533a07d95a84dbe3716b0d8dbc5b46dec95e17a613b35c6155a5a76e40b1cc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_valid (arg_member_recording arg_member_signing arg_requirement_lodged arg_signed_by_representative arg_recorded_in_minute_books : Bool) : Bool :=
  ((arg_member_recording && arg_member_signing) || (arg_requirement_lodged && arg_signed_by_representative) || arg_recorded_in_minute_books)
theorem candidate_resolution_valid_has_true_case : candidate_resolution_valid false false false false true = true := by decide
theorem candidate_resolution_valid_has_false_case : candidate_resolution_valid false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_valid_truth_table :
    [candidate_resolution_valid false false false false false, candidate_resolution_valid false false false false true, candidate_resolution_valid false false false true false, candidate_resolution_valid false false false true true, candidate_resolution_valid false false true false false, candidate_resolution_valid false false true false true, candidate_resolution_valid false false true true false, candidate_resolution_valid false false true true true, candidate_resolution_valid false true false false false, candidate_resolution_valid false true false false true, candidate_resolution_valid false true false true false, candidate_resolution_valid false true false true true, candidate_resolution_valid false true true false false, candidate_resolution_valid false true true false true, candidate_resolution_valid false true true true false, candidate_resolution_valid false true true true true, candidate_resolution_valid true false false false false, candidate_resolution_valid true false false false true, candidate_resolution_valid true false false true false, candidate_resolution_valid true false false true true, candidate_resolution_valid true false true false false, candidate_resolution_valid true false true false true, candidate_resolution_valid true false true true false, candidate_resolution_valid true false true true true, candidate_resolution_valid true true false false false, candidate_resolution_valid true true false false true, candidate_resolution_valid true true false true false, candidate_resolution_valid true true false true true, candidate_resolution_valid true true true false false, candidate_resolution_valid true true true false true, candidate_resolution_valid true true true true false, candidate_resolution_valid true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5533a07d95a84dbe3716b0d8dbc5b46dec95e17a613b35c6155a5a76e40b1cc6

namespace Segment_a3ff6079b726c8a433bdd1389c268acaaaffdf7202e440c35cb05fc83b7a84a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_can_call_meeting (arg_director_exists arg_company_has_members : Bool) : Bool :=
  (arg_director_exists && arg_company_has_members)
theorem candidate_director_can_call_meeting_has_true_case : candidate_director_can_call_meeting true true = true := by decide
theorem candidate_director_can_call_meeting_has_false_case : candidate_director_can_call_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_can_call_meeting_truth_table :
    [candidate_director_can_call_meeting false false, candidate_director_can_call_meeting false true, candidate_director_can_call_meeting true false, candidate_director_can_call_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3ff6079b726c8a433bdd1389c268acaaaffdf7202e440c35cb05fc83b7a84a7

namespace Segment_c39c56630d25753402ff2016339f711375e9edb872df367be1a53b3ecbd0dc28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_can_call_meeting (arg_director_exists arg_company_is_listed arg_constitution_does_not_prevent : Bool) : Bool :=
  (arg_director_exists && arg_company_is_listed && arg_constitution_does_not_prevent)
theorem candidate_director_can_call_meeting_has_true_case : candidate_director_can_call_meeting true true true = true := by decide
theorem candidate_director_can_call_meeting_has_false_case : candidate_director_can_call_meeting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_can_call_meeting_truth_table :
    [candidate_director_can_call_meeting false false false, candidate_director_can_call_meeting false false true, candidate_director_can_call_meeting false true false, candidate_director_can_call_meeting false true true, candidate_director_can_call_meeting true false false, candidate_director_can_call_meeting true false true, candidate_director_can_call_meeting true true false, candidate_director_can_call_meeting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c39c56630d25753402ff2016339f711375e9edb872df367be1a53b3ecbd0dc28

namespace Segment_a2467db9c355060599cfdb26854b3530b7c330d61ccd0695abbc41a4049cecb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_meeting (arg_votes_more_than_50_percent arg_directors_failed_to_call : Bool) : Bool :=
  (arg_votes_more_than_50_percent && arg_directors_failed_to_call)
theorem candidate_can_call_meeting_has_true_case : candidate_can_call_meeting true true = true := by decide
theorem candidate_can_call_meeting_has_false_case : candidate_can_call_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_meeting_truth_table :
    [candidate_can_call_meeting false false, candidate_can_call_meeting false true, candidate_can_call_meeting true false, candidate_can_call_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2467db9c355060599cfdb26854b3530b7c330d61ccd0695abbc41a4049cecb9

namespace Segment_eb4563af7de568e6eec7ef08347a259dc06b2b4216deacca49684f56ab1d3b87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_meeting (arg_votes_percentage : Bool) : Bool :=
  arg_votes_percentage
theorem candidate_can_call_meeting_has_true_case : candidate_can_call_meeting true = true := by decide
theorem candidate_can_call_meeting_has_false_case : candidate_can_call_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_meeting_truth_table :
    [candidate_can_call_meeting false, candidate_can_call_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb4563af7de568e6eec7ef08347a259dc06b2b4216deacca49684f56ab1d3b87

namespace Segment_39b935518cab5796d4bc9611f19cd45ae39c61172d50a5e38cb5340837c26cec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_meeting (arg_impracticable_to_call_meeting : Bool) : Bool :=
  arg_impracticable_to_call_meeting
theorem candidate_court_may_order_meeting_has_true_case : candidate_court_may_order_meeting true = true := by decide
theorem candidate_court_may_order_meeting_has_false_case : candidate_court_may_order_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_meeting_truth_table :
    [candidate_court_may_order_meeting false, candidate_court_may_order_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39b935518cab5796d4bc9611f19cd45ae39c61172d50a5e38cb5340837c26cec

namespace Segment_860bba0f148a580147799cda115ef2bdc4ccd69123cf160f79a8e89a692e8f87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_call_shorter_notice_agm (arg_notice_given arg_all_members_agree : Bool) : Bool :=
  ((!arg_notice_given) && arg_all_members_agree)
theorem candidate_can_call_shorter_notice_agm_has_true_case : candidate_can_call_shorter_notice_agm false true = true := by decide
theorem candidate_can_call_shorter_notice_agm_has_false_case : candidate_can_call_shorter_notice_agm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_call_shorter_notice_agm_truth_table :
    [candidate_can_call_shorter_notice_agm false false, candidate_can_call_shorter_notice_agm false true, candidate_can_call_shorter_notice_agm true false, candidate_can_call_shorter_notice_agm true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_860bba0f148a580147799cda115ef2bdc4ccd69123cf160f79a8e89a692e8f87

namespace Segment_264b00eb89e4edc4350fbd891f9b2b1dccfb8b044228e19dfaef68f47afd774d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_period_sufficient arg_company_listed arg_constitution_overridden : Bool) : Bool :=
  (arg_notice_period_sufficient && arg_company_listed && arg_constitution_overridden)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_264b00eb89e4edc4350fbd891f9b2b1dccfb8b044228e19dfaef68f47afd774d

namespace Segment_235b95c4bc0a9ff34a234eb6dfc7afe93b0bdf24429f6f6b2c146a5bf04071c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_to_director (arg_notice_given_to_director : Bool) : Bool :=
  arg_notice_given_to_director
theorem candidate_notice_given_to_director_has_true_case : candidate_notice_given_to_director true = true := by decide
theorem candidate_notice_given_to_director_has_false_case : candidate_notice_given_to_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_to_director_truth_table :
    [candidate_notice_given_to_director false, candidate_notice_given_to_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_235b95c4bc0a9ff34a234eb6dfc7afe93b0bdf24429f6f6b2c146a5bf04071c7

namespace Segment_1e1ba9d9a225dc772d4679e6a12d42f6bcfb8f919fd620f85bef3d28e88c0881

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_entitled_to_notice (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_auditor_entitled_to_notice_has_true_case : candidate_auditor_entitled_to_notice true = true := by decide
theorem candidate_auditor_entitled_to_notice_has_false_case : candidate_auditor_entitled_to_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_entitled_to_notice_truth_table :
    [candidate_auditor_entitled_to_notice false, candidate_auditor_entitled_to_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e1ba9d9a225dc772d4679e6a12d42f6bcfb8f919fd620f85bef3d28e88c0881

namespace Segment_1e505ee529c0a497e4c48aa53f19ee7070465b07ec85bf8e318706133e4a5b91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_location_specified (arg_location_single arg_location_multiple arg_virtual_technology : Bool) : Bool :=
  (arg_location_single && arg_location_multiple && arg_virtual_technology)
theorem candidate_location_specified_has_true_case : candidate_location_specified true true true = true := by decide
theorem candidate_location_specified_has_false_case : candidate_location_specified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_location_specified_truth_table :
    [candidate_location_specified false false false, candidate_location_specified false false true, candidate_location_specified false true false, candidate_location_specified false true true, candidate_location_specified true false false, candidate_location_specified true false true, candidate_location_specified true true false, candidate_location_specified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e505ee529c0a497e4c48aa53f19ee7070465b07ec85bf8e318706133e4a5b91

namespace Segment_e4a8811d84999f0d8f17389cf4ca17b855428ceca8826725ce8c6d49bc3e52e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_deemed_included (arg_regulations_made_for_purpose_of_subsection_1 arg_notice_does_not_include_particular_information : Bool) : Bool :=
  (arg_regulations_made_for_purpose_of_subsection_1 && arg_notice_does_not_include_particular_information)
theorem candidate_information_deemed_included_has_true_case : candidate_information_deemed_included true true = true := by decide
theorem candidate_information_deemed_included_has_false_case : candidate_information_deemed_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_deemed_included_truth_table :
    [candidate_information_deemed_included false false, candidate_information_deemed_included false true, candidate_information_deemed_included true false, candidate_information_deemed_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4a8811d84999f0d8f17389cf4ca17b855428ceca8826725ce8c6d49bc3e52e4

namespace Segment_4f08c4a18e04e93363eb6cbfb3d867e1fe3d74c4c7e9e67a4e2ce94892bb91bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_adjournment_duration arg_adjournment_reason : Bool) : Bool :=
  (arg_adjournment_duration && arg_adjournment_reason)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f08c4a18e04e93363eb6cbfb3d867e1fe3d74c4c7e9e67a4e2ce94892bb91bd

namespace Segment_c17aa60a11846f161fae95576eac87d425d493eafdc4fb30053086482385a8fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_propose_resolution (arg_has_5_percent_votes arg_has_100_members arg_regulation_overrides : Bool) : Bool :=
  ((arg_has_5_percent_votes && arg_has_100_members) || arg_regulation_overrides)
theorem candidate_can_propose_resolution_has_true_case : candidate_can_propose_resolution false false true = true := by decide
theorem candidate_can_propose_resolution_has_false_case : candidate_can_propose_resolution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_propose_resolution_truth_table :
    [candidate_can_propose_resolution false false false, candidate_can_propose_resolution false false true, candidate_can_propose_resolution false true false, candidate_can_propose_resolution false true true, candidate_can_propose_resolution true false false, candidate_can_propose_resolution true false true, candidate_can_propose_resolution true true false, candidate_can_propose_resolution true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c17aa60a11846f161fae95576eac87d425d493eafdc4fb30053086482385a8fa

namespace Segment_dfcf388f5692ee97eeaf40939cda3a83d11dcdd4eed2d47a96c34f98bf876ca3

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

end Segment_dfcf388f5692ee97eeaf40939cda3a83d11dcdd4eed2d47a96c34f98bf876ca3

namespace Segment_cd69b8ccd61849633c39473b6a22abd6622bb468bf3f217a1aa449dc1c374dda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_statement (arg_members_with_5_percent_votes arg_at_least_100_members_entitled_to_vote : Bool) : Bool :=
  (arg_members_with_5_percent_votes && arg_at_least_100_members_entitled_to_vote)
theorem candidate_can_request_statement_has_true_case : candidate_can_request_statement true true = true := by decide
theorem candidate_can_request_statement_has_false_case : candidate_can_request_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_statement_truth_table :
    [candidate_can_request_statement false false, candidate_can_request_statement false true, candidate_can_request_statement true false, candidate_can_request_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd69b8ccd61849633c39473b6a22abd6622bb468bf3f217a1aa449dc1c374dda

namespace Segment_569b264251f166f3d21590c8a7c4d065c06c4012567ef3cfb917e6c755c06301

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_for_proper_purpose (arg_purpose_proper : Bool) : Bool :=
  arg_purpose_proper
theorem candidate_meeting_for_proper_purpose_has_true_case : candidate_meeting_for_proper_purpose true = true := by decide
theorem candidate_meeting_for_proper_purpose_has_false_case : candidate_meeting_for_proper_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_for_proper_purpose_truth_table :
    [candidate_meeting_for_proper_purpose false, candidate_meeting_for_proper_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_569b264251f166f3d21590c8a7c4d065c06c4012567ef3cfb917e6c755c06301

namespace Segment_45c9003459e82611a509ada7d4655f1c13a7e50bdc684ca65036771d77872c68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_held_virtual_only (arg_virtual_only_permitted : Bool) : Bool :=
  arg_virtual_only_permitted
theorem candidate_meeting_held_virtual_only_has_true_case : candidate_meeting_held_virtual_only true = true := by decide
theorem candidate_meeting_held_virtual_only_has_false_case : candidate_meeting_held_virtual_only false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_held_virtual_only_truth_table :
    [candidate_meeting_held_virtual_only false, candidate_meeting_held_virtual_only true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45c9003459e82611a509ada7d4655f1c13a7e50bdc684ca65036771d77872c68

namespace Segment_86bd2aaa59111e5b316912126ed7fd3440871d38dc6c1d861b2aaea9deb126c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_place_determined_by_notice (arg_notice_of_meeting_specifies_multiple_venues arg_meeting_held_using_virtual_technology_only : Bool) : Bool :=
  (arg_notice_of_meeting_specifies_multiple_venues && arg_meeting_held_using_virtual_technology_only)
theorem candidate_meeting_place_determined_by_notice_has_true_case : candidate_meeting_place_determined_by_notice true true = true := by decide
theorem candidate_meeting_place_determined_by_notice_has_false_case : candidate_meeting_place_determined_by_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_place_determined_by_notice_truth_table :
    [candidate_meeting_place_determined_by_notice false false, candidate_meeting_place_determined_by_notice false true, candidate_meeting_place_determined_by_notice true false, candidate_meeting_place_determined_by_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86bd2aaa59111e5b316912126ed7fd3440871d38dc6c1d861b2aaea9deb126c8

namespace Segment_86a0efa1e485f863ba9b64c2abc6f119397825d687f9048a2082265ee1a935b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_present (arg_members_present_2 arg_members_present_all_times : Bool) : Bool :=
  (arg_members_present_2 && arg_members_present_all_times)
theorem candidate_quorum_present_has_true_case : candidate_quorum_present true true = true := by decide
theorem candidate_quorum_present_has_false_case : candidate_quorum_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_present_truth_table :
    [candidate_quorum_present false false, candidate_quorum_present false true, candidate_quorum_present true false, candidate_quorum_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86a0efa1e485f863ba9b64c2abc6f119397825d687f9048a2082265ee1a935b4

namespace Segment_21a5f6eb1dc1c983dec6ce6f0b39c21d87857d56304773a1e804974e45aa5eff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chair_elected_by_directors (arg_director_election_occurred arg_individual_present : Bool) : Bool :=
  (arg_director_election_occurred && arg_individual_present)
theorem candidate_chair_elected_by_directors_has_true_case : candidate_chair_elected_by_directors true true = true := by decide
theorem candidate_chair_elected_by_directors_has_false_case : candidate_chair_elected_by_directors false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chair_elected_by_directors_truth_table :
    [candidate_chair_elected_by_directors false false, candidate_chair_elected_by_directors false true, candidate_chair_elected_by_directors true false, candidate_chair_elected_by_directors true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21a5f6eb1dc1c983dec6ce6f0b39c21d87857d56304773a1e804974e45aa5eff

namespace Segment_e8f679494140698c8ff881ae5890ca622346460d03bfa3a198b69077a1cfb0a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_entitled_to_be_heard (arg_auditor_entitled_to_be_heard : Bool) : Bool :=
  arg_auditor_entitled_to_be_heard
theorem candidate_auditor_entitled_to_be_heard_has_true_case : candidate_auditor_entitled_to_be_heard true = true := by decide
theorem candidate_auditor_entitled_to_be_heard_has_false_case : candidate_auditor_entitled_to_be_heard false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_entitled_to_be_heard_truth_table :
    [candidate_auditor_entitled_to_be_heard false, candidate_auditor_entitled_to_be_heard true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8f679494140698c8ff881ae5890ca622346460d03bfa3a198b69077a1cfb0a6

namespace Segment_6ad0c473b6bad8d973f6828330d8918ad7970db2afc9cc1fda059df3172d99e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed_on_day_passed (arg_resolution_passed arg_day_passed : Bool) : Bool :=
  (arg_resolution_passed && arg_day_passed)
theorem candidate_resolution_passed_on_day_passed_has_true_case : candidate_resolution_passed_on_day_passed true true = true := by decide
theorem candidate_resolution_passed_on_day_passed_has_false_case : candidate_resolution_passed_on_day_passed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_on_day_passed_truth_table :
    [candidate_resolution_passed_on_day_passed false false, candidate_resolution_passed_on_day_passed false true, candidate_resolution_passed_on_day_passed true false, candidate_resolution_passed_on_day_passed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ad0c473b6bad8d973f6828330d8918ad7970db2afc9cc1fda059df3172d99e8

namespace Segment_30e01b0fc60f2485333aef375a04974995fe1639cd29926cc037fb66a10743d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_appointment_eligibility (arg_member_entitled_to_attend_and_vote : Bool) : Bool :=
  arg_member_entitled_to_attend_and_vote
theorem candidate_proxy_appointment_eligibility_has_true_case : candidate_proxy_appointment_eligibility true = true := by decide
theorem candidate_proxy_appointment_eligibility_has_false_case : candidate_proxy_appointment_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_appointment_eligibility_truth_table :
    [candidate_proxy_appointment_eligibility false, candidate_proxy_appointment_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30e01b0fc60f2485333aef375a04974995fe1639cd29926cc037fb66a10743d2

namespace Segment_b578bf8604a33d63a156cee30234f1fe9fd6303311c0d536003a31cba1fdca95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_can_vote (arg_constitution_provides_vote_restriction : Bool) : Bool :=
  (!arg_constitution_provides_vote_restriction)
theorem candidate_proxy_can_vote_has_true_case : candidate_proxy_can_vote false = true := by decide
theorem candidate_proxy_can_vote_has_false_case : candidate_proxy_can_vote true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_can_vote_truth_table :
    [candidate_proxy_can_vote false, candidate_proxy_can_vote true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b578bf8604a33d63a156cee30234f1fe9fd6303311c0d536003a31cba1fdca95

namespace Segment_d4774e1902328d4c25aa8c2c302555ca169974a2b1c1aeacc57515b41d748d83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_appointment_valid (arg_authentication_prescribed_by_regulations : Bool) : Bool :=
  arg_authentication_prescribed_by_regulations
theorem candidate_proxy_appointment_valid_has_true_case : candidate_proxy_appointment_valid true = true := by decide
theorem candidate_proxy_appointment_valid_has_false_case : candidate_proxy_appointment_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_appointment_valid_truth_table :
    [candidate_proxy_appointment_valid false, candidate_proxy_appointment_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d4774e1902328d4c25aa8c2c302555ca169974a2b1c1aeacc57515b41d748d83

namespace Segment_f0035e2ce1ec1b9c3050c862598699d548e642e300328bda17f0d1b1375ef47e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_place_specified (arg_place_specified : Bool) : Bool :=
  arg_place_specified
theorem candidate_proxy_place_specified_has_true_case : candidate_proxy_place_specified true = true := by decide
theorem candidate_proxy_place_specified_has_false_case : candidate_proxy_place_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_place_specified_truth_table :
    [candidate_proxy_place_specified false, candidate_proxy_place_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0035e2ce1ec1b9c3050c862598699d548e642e300328bda17f0d1b1375ef47e

namespace Segment_52a0575a3ac636d3c4a7d6449783f2a7cc0e8701b7e171418d640fc3a4d8fbf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_must_vote_on_poll (arg_proxy_is_chair arg_appointment_specifies_way_to_vote : Bool) : Bool :=
  (arg_proxy_is_chair && arg_appointment_specifies_way_to_vote)
theorem candidate_proxy_must_vote_on_poll_has_true_case : candidate_proxy_must_vote_on_poll true true = true := by decide
theorem candidate_proxy_must_vote_on_poll_has_false_case : candidate_proxy_must_vote_on_poll false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_must_vote_on_poll_truth_table :
    [candidate_proxy_must_vote_on_poll false false, candidate_proxy_must_vote_on_poll false true, candidate_proxy_must_vote_on_poll true false, candidate_proxy_must_vote_on_poll true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52a0575a3ac636d3c4a7d6449783f2a7cc0e8701b7e171418d640fc3a4d8fbf8

namespace Segment_01ef1d356bd4f37af0c45be28a1bf24c4077cacf800255fdb078f0364289124a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_transfer_to_chair (arg_proxy_voting_specified arg_proxy_not_chair arg_poll_demanded_or_required arg_proxy_not_attending_recorded arg_proxy_does_not_vote : Bool) : Bool :=
  ((arg_proxy_voting_specified && arg_proxy_not_chair && arg_poll_demanded_or_required && arg_proxy_not_attending_recorded) || (arg_proxy_voting_specified && arg_proxy_not_chair && arg_poll_demanded_or_required && arg_proxy_does_not_vote))
theorem candidate_proxy_transfer_to_chair_has_true_case : candidate_proxy_transfer_to_chair true true true false true = true := by decide
theorem candidate_proxy_transfer_to_chair_has_false_case : candidate_proxy_transfer_to_chair false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_transfer_to_chair_truth_table :
    [candidate_proxy_transfer_to_chair false false false false false, candidate_proxy_transfer_to_chair false false false false true, candidate_proxy_transfer_to_chair false false false true false, candidate_proxy_transfer_to_chair false false false true true, candidate_proxy_transfer_to_chair false false true false false, candidate_proxy_transfer_to_chair false false true false true, candidate_proxy_transfer_to_chair false false true true false, candidate_proxy_transfer_to_chair false false true true true, candidate_proxy_transfer_to_chair false true false false false, candidate_proxy_transfer_to_chair false true false false true, candidate_proxy_transfer_to_chair false true false true false, candidate_proxy_transfer_to_chair false true false true true, candidate_proxy_transfer_to_chair false true true false false, candidate_proxy_transfer_to_chair false true true false true, candidate_proxy_transfer_to_chair false true true true false, candidate_proxy_transfer_to_chair false true true true true, candidate_proxy_transfer_to_chair true false false false false, candidate_proxy_transfer_to_chair true false false false true, candidate_proxy_transfer_to_chair true false false true false, candidate_proxy_transfer_to_chair true false false true true, candidate_proxy_transfer_to_chair true false true false false, candidate_proxy_transfer_to_chair true false true false true, candidate_proxy_transfer_to_chair true false true true false, candidate_proxy_transfer_to_chair true false true true true, candidate_proxy_transfer_to_chair true true false false false, candidate_proxy_transfer_to_chair true true false false true, candidate_proxy_transfer_to_chair true true false true false, candidate_proxy_transfer_to_chair true true false true true, candidate_proxy_transfer_to_chair true true true false false, candidate_proxy_transfer_to_chair true true true false true, candidate_proxy_transfer_to_chair true true true true false, candidate_proxy_transfer_to_chair true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_01ef1d356bd4f37af0c45be28a1bf24c4077cacf800255fdb078f0364289124a

namespace Segment_6a5161e494db083c2754074e99b0f7f0d476785aa4b60a3b993f5fdab40b9f79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_vote_valid_even_if_member_dies (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_proxy_vote_valid_even_if_member_dies_has_true_case : candidate_proxy_vote_valid_even_if_member_dies false = true := by decide
theorem candidate_proxy_vote_valid_even_if_member_dies_has_false_case : candidate_proxy_vote_valid_even_if_member_dies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_vote_valid_even_if_member_dies_truth_table :
    [candidate_proxy_vote_valid_even_if_member_dies false, candidate_proxy_vote_valid_even_if_member_dies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6a5161e494db083c2754074e99b0f7f0d476785aa4b60a3b993f5fdab40b9f79
