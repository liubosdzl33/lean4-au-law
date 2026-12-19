-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_fe662271c1077a43e4abe275e27ff78db4282f33281c2be414cd3b1b257c305a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_approval_cancelled (arg_minister_reasonably_satisfied arg_sponsor_failed_sponsorship_obligation arg_circumstances_prescribed_by_regulations : Bool) : Bool :=
  (arg_minister_reasonably_satisfied && arg_sponsor_failed_sponsorship_obligation && arg_circumstances_prescribed_by_regulations)
theorem candidate_sponsor_approval_cancelled_has_true_case : candidate_sponsor_approval_cancelled true true true = true := by decide
theorem candidate_sponsor_approval_cancelled_has_false_case : candidate_sponsor_approval_cancelled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_approval_cancelled_truth_table :
    [candidate_sponsor_approval_cancelled false false false, candidate_sponsor_approval_cancelled false false true, candidate_sponsor_approval_cancelled false true false, candidate_sponsor_approval_cancelled false true true, candidate_sponsor_approval_cancelled true false false, candidate_sponsor_approval_cancelled true false true, candidate_sponsor_approval_cancelled true true false, candidate_sponsor_approval_cancelled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe662271c1077a43e4abe275e27ff78db4282f33281c2be414cd3b1b257c305a

namespace Segment_795c92c9039c177b9d3af803c9a7d0b5edef3aa2a7e4bf1c6407ed56fcc22524

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cancel_approval (arg_regulations_prescribed : Bool) : Bool :=
  arg_regulations_prescribed
theorem candidate_can_cancel_approval_has_true_case : candidate_can_cancel_approval true = true := by decide
theorem candidate_can_cancel_approval_has_false_case : candidate_can_cancel_approval false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cancel_approval_truth_table :
    [candidate_can_cancel_approval false, candidate_can_cancel_approval true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_795c92c9039c177b9d3af803c9a7d0b5edef3aa2a7e4bf1c6407ed56fcc22524

namespace Segment_48baed5209447301f737b178219b678c98cc90f14ae43e7acd6d2a77f88e2e01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_prescribe_process (arg_regulations_may_prescribe_process : Bool) : Bool :=
  arg_regulations_may_prescribe_process
theorem candidate_regulations_may_prescribe_process_has_true_case : candidate_regulations_may_prescribe_process true = true := by decide
theorem candidate_regulations_may_prescribe_process_has_false_case : candidate_regulations_may_prescribe_process false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_prescribe_process_truth_table :
    [candidate_regulations_may_prescribe_process false, candidate_regulations_may_prescribe_process true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48baed5209447301f737b178219b678c98cc90f14ae43e7acd6d2a77f88e2e01

namespace Segment_7a9cdaebb0f5f995ae07153594dead1819e7d128266abee335a29c85f93455f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waive_bar_allowed (arg_minister_has_authority arg_circumstances_prescribed : Bool) : Bool :=
  (arg_minister_has_authority && arg_circumstances_prescribed)
theorem candidate_waive_bar_allowed_has_true_case : candidate_waive_bar_allowed true true = true := by decide
theorem candidate_waive_bar_allowed_has_false_case : candidate_waive_bar_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waive_bar_allowed_truth_table :
    [candidate_waive_bar_allowed false false, candidate_waive_bar_allowed false true, candidate_waive_bar_allowed true false, candidate_waive_bar_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a9cdaebb0f5f995ae07153594dead1819e7d128266abee335a29c85f93455f0

namespace Segment_608a8bd6e27b6a45bc7dd205d8ce64567416841f1dd74e410e637b56e47876b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waive_bar_process_exists (arg_regulations_exist arg_minister_has_authority : Bool) : Bool :=
  (arg_regulations_exist && arg_minister_has_authority)
theorem candidate_waive_bar_process_exists_has_true_case : candidate_waive_bar_process_exists true true = true := by decide
theorem candidate_waive_bar_process_exists_has_false_case : candidate_waive_bar_process_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waive_bar_process_exists_truth_table :
    [candidate_waive_bar_process_exists false false, candidate_waive_bar_process_exists false true, candidate_waive_bar_process_exists true false, candidate_waive_bar_process_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_608a8bd6e27b6a45bc7dd205d8ce64567416841f1dd74e410e637b56e47876b1

namespace Segment_fae4b0f73dc69d8c8c2393fc978f4501515b3a1044818bdf85e2e09d58421de0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_obligation_failed (arg_sponsorship_obligation_imposed arg_obligation_satisfied : Bool) : Bool :=
  ((!arg_sponsorship_obligation_imposed) && (!arg_obligation_satisfied))
theorem candidate_sponsorship_obligation_failed_has_true_case : candidate_sponsorship_obligation_failed false false = true := by decide
theorem candidate_sponsorship_obligation_failed_has_false_case : candidate_sponsorship_obligation_failed false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_obligation_failed_truth_table :
    [candidate_sponsorship_obligation_failed false false, candidate_sponsorship_obligation_failed false true, candidate_sponsorship_obligation_failed true false, candidate_sponsorship_obligation_failed true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_fae4b0f73dc69d8c8c2393fc978f4501515b3a1044818bdf85e2e09d58421de0

namespace Segment_f2ba64aa8bce02bba4f4766dd5695b637da7e8024824660bee110de5a0b2500b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforceable_undertaking_accepted (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_enforceable_undertaking_accepted_has_true_case : candidate_enforceable_undertaking_accepted false = true := by decide
theorem candidate_enforceable_undertaking_accepted_has_false_case : candidate_enforceable_undertaking_accepted true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforceable_undertaking_accepted_truth_table :
    [candidate_enforceable_undertaking_accepted false, candidate_enforceable_undertaking_accepted true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f2ba64aa8bce02bba4f4766dd5695b637da7e8024824660bee110de5a0b2500b

namespace Segment_c3823d5315c9a10c4e1188a57a895154d45ce66d0800b429dc44ddc422ddacd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_notice_given (arg_authorised_officer_gives_compliance_notice arg_reasonable_time_specified arg_action_specified : Bool) : Bool :=
  (arg_authorised_officer_gives_compliance_notice && arg_reasonable_time_specified && arg_action_specified)
theorem candidate_compliance_notice_given_has_true_case : candidate_compliance_notice_given true true true = true := by decide
theorem candidate_compliance_notice_given_has_false_case : candidate_compliance_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_notice_given_truth_table :
    [candidate_compliance_notice_given false false false, candidate_compliance_notice_given false false true, candidate_compliance_notice_given false true false, candidate_compliance_notice_given false true true, candidate_compliance_notice_given true false false, candidate_compliance_notice_given true false true, candidate_compliance_notice_given true true false, candidate_compliance_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3823d5315c9a10c4e1188a57a895154d45ce66d0800b429dc44ddc422ddacd1

namespace Segment_9cd0e63645869adaa287060752b25eb6cea48b567ed3bdc95c56ed776a50c9cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_recoverable (arg_payee_identified arg_amount_prescribed arg_court_eligible : Bool) : Bool :=
  (arg_payee_identified && arg_amount_prescribed && arg_court_eligible)
theorem candidate_amount_recoverable_has_true_case : candidate_amount_recoverable true true true = true := by decide
theorem candidate_amount_recoverable_has_false_case : candidate_amount_recoverable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_recoverable_truth_table :
    [candidate_amount_recoverable false false false, candidate_amount_recoverable false false true, candidate_amount_recoverable false true false, candidate_amount_recoverable false true true, candidate_amount_recoverable true false false, candidate_amount_recoverable true false true, candidate_amount_recoverable true true false, candidate_amount_recoverable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cd0e63645869adaa287060752b25eb6cea48b567ed3bdc95c56ed776a50c9cf

namespace Segment_57a0f8a435317467e7f52663b2596d6a3a6cb04dba3093d5b0adb0cb84365765

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_order_interest_or_lump_sum (arg_application_made arg_good_cause_not_shown : Bool) : Bool :=
  (arg_application_made && arg_good_cause_not_shown)
theorem candidate_court_must_order_interest_or_lump_sum_has_true_case : candidate_court_must_order_interest_or_lump_sum true true = true := by decide
theorem candidate_court_must_order_interest_or_lump_sum_has_false_case : candidate_court_must_order_interest_or_lump_sum false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_order_interest_or_lump_sum_truth_table :
    [candidate_court_must_order_interest_or_lump_sum false false, candidate_court_must_order_interest_or_lump_sum false true, candidate_court_must_order_interest_or_lump_sum true false, candidate_court_must_order_interest_or_lump_sum true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57a0f8a435317467e7f52663b2596d6a3a6cb04dba3093d5b0adb0cb84365765

namespace Segment_82742d390e0d2be7eb2321d7954c2897c43a4e1125ce9b11eec9598d8f1dc9b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_applies (arg_judgment_eligible arg_debt_exists : Bool) : Bool :=
  (arg_judgment_eligible && arg_debt_exists)
theorem candidate_interest_applies_has_true_case : candidate_interest_applies true true = true := by decide
theorem candidate_interest_applies_has_false_case : candidate_interest_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_applies_truth_table :
    [candidate_interest_applies false false, candidate_interest_applies false true, candidate_interest_applies true false, candidate_interest_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82742d390e0d2be7eb2321d7954c2897c43a4e1125ce9b11eec9598d8f1dc9b2

namespace Segment_3631ee037b08647dbf05771da8bca8de61821bc3e443738be5273d4a918403a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_claims_procedure_allowed (arg_proceedings_under_140s_in_magistrates_court arg_indication_of_small_claims_procedure : Bool) : Bool :=
  (arg_proceedings_under_140s_in_magistrates_court && arg_indication_of_small_claims_procedure)
theorem candidate_small_claims_procedure_allowed_has_true_case : candidate_small_claims_procedure_allowed true true = true := by decide
theorem candidate_small_claims_procedure_allowed_has_false_case : candidate_small_claims_procedure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_small_claims_procedure_allowed_truth_table :
    [candidate_small_claims_procedure_allowed false false, candidate_small_claims_procedure_allowed false true, candidate_small_claims_procedure_allowed true false, candidate_small_claims_procedure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3631ee037b08647dbf05771da8bca8de61821bc3e443738be5273d4a918403a0

namespace Segment_69a1fcb4d3844c89299d8b666cc90b54970306709708d07d5311a3204c4135aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_issued (arg_debt_payable arg_minister_issued_notice : Bool) : Bool :=
  (arg_debt_payable && arg_minister_issued_notice)
theorem candidate_notice_issued_has_true_case : candidate_notice_issued true true = true := by decide
theorem candidate_notice_issued_has_false_case : candidate_notice_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_issued_truth_table :
    [candidate_notice_issued false false, candidate_notice_issued false true, candidate_notice_issued true false, candidate_notice_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69a1fcb4d3844c89299d8b666cc90b54970306709708d07d5311a3204c4135aa

namespace Segment_45dd929466ad0d1f44161bac9ad5402856d12b98b3d15140f06166fb4a5d9cd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_adds_to_other_liability (arg_liability_exists_under_division : Bool) : Bool :=
  arg_liability_exists_under_division
theorem candidate_liability_adds_to_other_liability_has_true_case : candidate_liability_adds_to_other_liability true = true := by decide
theorem candidate_liability_adds_to_other_liability_has_false_case : candidate_liability_adds_to_other_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_adds_to_other_liability_truth_table :
    [candidate_liability_adds_to_other_liability false, candidate_liability_adds_to_other_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45dd929466ad0d1f44161bac9ad5402856d12b98b3d15140f06166fb4a5d9cd5

namespace Segment_babe754695de453ce04271eade66256e70ca531f96ebce867742a612ae32162f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_may_exercise_powers (arg_inspector_may_exercise_powers : Bool) : Bool :=
  arg_inspector_may_exercise_powers
theorem candidate_inspector_may_exercise_powers_has_true_case : candidate_inspector_may_exercise_powers true = true := by decide
theorem candidate_inspector_may_exercise_powers_has_false_case : candidate_inspector_may_exercise_powers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_may_exercise_powers_truth_table :
    [candidate_inspector_may_exercise_powers false, candidate_inspector_may_exercise_powers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_babe754695de453ce04271eade66256e70ca531f96ebce867742a612ae32162f

namespace Segment_3964ddb657895e9b8ae6f04cae10146faa510e4c816c3ad66acf247e447650a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_appointed_inspector (arg_appointed_by_minister arg_has_instrument_of_appointment : Bool) : Bool :=
  (arg_appointed_by_minister && arg_has_instrument_of_appointment)
theorem candidate_is_appointed_inspector_has_true_case : candidate_is_appointed_inspector true true = true := by decide
theorem candidate_is_appointed_inspector_has_false_case : candidate_is_appointed_inspector false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_appointed_inspector_truth_table :
    [candidate_is_appointed_inspector false false, candidate_is_appointed_inspector false true, candidate_is_appointed_inspector true false, candidate_is_appointed_inspector true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3964ddb657895e9b8ae6f04cae10146faa510e4c816c3ad66acf247e447650a5

namespace Segment_36e014032322ca2300febd5c20a4b5ad7f7b280a5776b2295e689a41e6f1d786

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_must_carry_card (arg_inspector_exercising_powers : Bool) : Bool :=
  arg_inspector_exercising_powers
theorem candidate_inspector_must_carry_card_has_true_case : candidate_inspector_must_carry_card true = true := by decide
theorem candidate_inspector_must_carry_card_has_false_case : candidate_inspector_must_carry_card false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_must_carry_card_truth_table :
    [candidate_inspector_must_carry_card false, candidate_inspector_must_carry_card true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36e014032322ca2300febd5c20a4b5ad7f7b280a5776b2295e689a41e6f1d786

namespace Segment_d2becdd188b2258d740cc71563c1441551edac611862173083f2e2ee05644651

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_powers_for_sponsorship_investigation (arg_sponsorship_obligation_compliance : Bool) : Bool :=
  arg_sponsorship_obligation_compliance
theorem candidate_inspector_powers_for_sponsorship_investigation_has_true_case : candidate_inspector_powers_for_sponsorship_investigation true = true := by decide
theorem candidate_inspector_powers_for_sponsorship_investigation_has_false_case : candidate_inspector_powers_for_sponsorship_investigation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_powers_for_sponsorship_investigation_truth_table :
    [candidate_inspector_powers_for_sponsorship_investigation false, candidate_inspector_powers_for_sponsorship_investigation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2becdd188b2258d740cc71563c1441551edac611862173083f2e2ee05644651

namespace Segment_6b1e7b0d09aba478fd6797fc5c354c9f9305e1cdbc23e1cd0514f620f5a08935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_exercises_powers (arg_time_during_working_hours arg_time_other_than_working_hours arg_inspector_reasonably_believes_necessary arg_purpose_refers_to_section_140x : Bool) : Bool :=
  (arg_time_during_working_hours || (arg_time_other_than_working_hours && arg_inspector_reasonably_believes_necessary && arg_purpose_refers_to_section_140x))
theorem candidate_inspector_exercises_powers_has_true_case : candidate_inspector_exercises_powers false true true true = true := by decide
theorem candidate_inspector_exercises_powers_has_false_case : candidate_inspector_exercises_powers false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_exercises_powers_truth_table :
    [candidate_inspector_exercises_powers false false false false, candidate_inspector_exercises_powers false false false true, candidate_inspector_exercises_powers false false true false, candidate_inspector_exercises_powers false false true true, candidate_inspector_exercises_powers false true false false, candidate_inspector_exercises_powers false true false true, candidate_inspector_exercises_powers false true true false, candidate_inspector_exercises_powers false true true true, candidate_inspector_exercises_powers true false false false, candidate_inspector_exercises_powers true false false true, candidate_inspector_exercises_powers true false true false, candidate_inspector_exercises_powers true false true true, candidate_inspector_exercises_powers true true false false, candidate_inspector_exercises_powers true true false true, candidate_inspector_exercises_powers true true true false, candidate_inspector_exercises_powers true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6b1e7b0d09aba478fd6797fc5c354c9f9305e1cdbc23e1cd0514f620f5a08935

namespace Segment_c320ce629b8c12b53a6293c11422f83d85de156342bf6cd27bf48d297fb5f88c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_may_enter (arg_inspector_reasonably_believes : Bool) : Bool :=
  arg_inspector_reasonably_believes
theorem candidate_inspector_may_enter_has_true_case : candidate_inspector_may_enter true = true := by decide
theorem candidate_inspector_may_enter_has_false_case : candidate_inspector_may_enter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_may_enter_truth_table :
    [candidate_inspector_may_enter false, candidate_inspector_may_enter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c320ce629b8c12b53a6293c11422f83d85de156342bf6cd27bf48d297fb5f88c

namespace Segment_2472d39b870747ced6c6e1ff613c4529b927baceb06bfda88012eafffb4a2378

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_produce_record (arg_person_has_custody_or_access arg_record_or_document_exists : Bool) : Bool :=
  (arg_person_has_custody_or_access && arg_record_or_document_exists)
theorem candidate_require_produce_record_has_true_case : candidate_require_produce_record true true = true := by decide
theorem candidate_require_produce_record_has_false_case : candidate_require_produce_record false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_produce_record_truth_table :
    [candidate_require_produce_record false false, candidate_require_produce_record false true, candidate_require_produce_record true false, candidate_require_produce_record true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2472d39b870747ced6c6e1ff613c4529b927baceb06bfda88012eafffb4a2378

namespace Segment_3eea1890b10113cc9db58089333352d818d5be5e83da2bac80bb806641f93a6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistant_authorised_to_accompany (arg_inspector_is_fair_work_inspector arg_assistant_authorised_to_accompany : Bool) : Bool :=
  (arg_inspector_is_fair_work_inspector && arg_assistant_authorised_to_accompany)
theorem candidate_assistant_authorised_to_accompany_has_true_case : candidate_assistant_authorised_to_accompany true true = true := by decide
theorem candidate_assistant_authorised_to_accompany_has_false_case : candidate_assistant_authorised_to_accompany false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistant_authorised_to_accompany_truth_table :
    [candidate_assistant_authorised_to_accompany false false, candidate_assistant_authorised_to_accompany false true, candidate_assistant_authorised_to_accompany true false, candidate_assistant_authorised_to_accompany true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3eea1890b10113cc9db58089333352d818d5be5e83da2bac80bb806641f93a6f

namespace Segment_5b09b84983872c93b4fcdb2aef6b400c300c7f715dd8155fc8a2febe8b3fd9eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_inspector_requires_name_address (arg_inspector_reasonably_believes_contradiction arg_inspector_has_power_to_ask : Bool) : Bool :=
  (arg_inspector_reasonably_believes_contradiction && arg_inspector_has_power_to_ask)
theorem candidate_gate_inspector_requires_name_address_has_true_case : candidate_gate_inspector_requires_name_address true true = true := by decide
theorem candidate_gate_inspector_requires_name_address_has_false_case : candidate_gate_inspector_requires_name_address false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_inspector_requires_name_address_truth_table :
    [candidate_gate_inspector_requires_name_address false false, candidate_gate_inspector_requires_name_address false true, candidate_gate_inspector_requires_name_address true false, candidate_gate_inspector_requires_name_address true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b09b84983872c93b4fcdb2aef6b400c300c7f715dd8155fc8a2febe8b3fd9eb

namespace Segment_cd2588cd652759b3af62938a0b68821a7efe3b357ef3128b71650fd64138f7d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_served (arg_notice_in_writing arg_notice_served_on_person arg_notice_specifies_place_and_period : Bool) : Bool :=
  (arg_notice_in_writing && arg_notice_served_on_person && arg_notice_specifies_place_and_period)
theorem candidate_notice_served_has_true_case : candidate_notice_served true true true = true := by decide
theorem candidate_notice_served_has_false_case : candidate_notice_served false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_served_truth_table :
    [candidate_notice_served false false false, candidate_notice_served false false true, candidate_notice_served false true false, candidate_notice_served false true true, candidate_notice_served true false false, candidate_notice_served true false true, candidate_notice_served true true false, candidate_notice_served true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd2588cd652759b3af62938a0b68821a7efe3b357ef3128b71650fd64138f7d2

namespace Segment_f655752f4b5aa5b295c30df2d9c210fbf7e30081a14c5d6ed8e13ac94a2304c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_evidence_admissible : Bool) : Bool :=
  (!arg_evidence_admissible)
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible false = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false, candidate_evidence_admissible true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f655752f4b5aa5b295c30df2d9c210fbf7e30081a14c5d6ed8e13ac94a2304c7

namespace Segment_c8a0c48dcbef79c7fb285a44420abc9f4c8b1ccc49a060752313fda9f0bc6c1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_inadmissible (arg_evidence_line arg_individual_custody arg_individual_access arg_inspection_copied arg_document_obtained : Bool) : Bool :=
  ((arg_evidence_line && arg_individual_custody && arg_inspection_copied) || (arg_evidence_line && arg_individual_access && arg_inspection_copied && arg_document_obtained))
theorem candidate_evidence_inadmissible_has_true_case : candidate_evidence_inadmissible true false true true true = true := by decide
theorem candidate_evidence_inadmissible_has_false_case : candidate_evidence_inadmissible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_inadmissible_truth_table :
    [candidate_evidence_inadmissible false false false false false, candidate_evidence_inadmissible false false false false true, candidate_evidence_inadmissible false false false true false, candidate_evidence_inadmissible false false false true true, candidate_evidence_inadmissible false false true false false, candidate_evidence_inadmissible false false true false true, candidate_evidence_inadmissible false false true true false, candidate_evidence_inadmissible false false true true true, candidate_evidence_inadmissible false true false false false, candidate_evidence_inadmissible false true false false true, candidate_evidence_inadmissible false true false true false, candidate_evidence_inadmissible false true false true true, candidate_evidence_inadmissible false true true false false, candidate_evidence_inadmissible false true true false true, candidate_evidence_inadmissible false true true true false, candidate_evidence_inadmissible false true true true true, candidate_evidence_inadmissible true false false false false, candidate_evidence_inadmissible true false false false true, candidate_evidence_inadmissible true false false true false, candidate_evidence_inadmissible true false false true true, candidate_evidence_inadmissible true false true false false, candidate_evidence_inadmissible true false true false true, candidate_evidence_inadmissible true false true true false, candidate_evidence_inadmissible true false true true true, candidate_evidence_inadmissible true true false false false, candidate_evidence_inadmissible true true false false true, candidate_evidence_inadmissible true true false true false, candidate_evidence_inadmissible true true false true true, candidate_evidence_inadmissible true true true false false, candidate_evidence_inadmissible true true true false true, candidate_evidence_inadmissible true true true true false, candidate_evidence_inadmissible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_c8a0c48dcbef79c7fb285a44420abc9f4c8b1ccc49a060752313fda9f0bc6c1f

namespace Segment_d41e56efeff876156d56417bb5182e9d95b4827fe00c233e7f38ee251be1fe64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_may_keep_record (arg_record_produced_in_accordance_with_subdivision arg_inspector_has_authority : Bool) : Bool :=
  (arg_record_produced_in_accordance_with_subdivision && arg_inspector_has_authority)
theorem candidate_inspector_may_keep_record_has_true_case : candidate_inspector_may_keep_record true true = true := by decide
theorem candidate_inspector_may_keep_record_has_false_case : candidate_inspector_may_keep_record false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_may_keep_record_truth_table :
    [candidate_inspector_may_keep_record false false, candidate_inspector_may_keep_record false true, candidate_inspector_may_keep_record true false, candidate_inspector_may_keep_record true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d41e56efeff876156d56417bb5182e9d95b4827fe00c233e7f38ee251be1fe64

namespace Segment_12929fcd96a80c82a5d4db66651da3d616338096873f1c0eb11ebee0978866fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_reasonably_believes arg_necessary_or_appropriate arg_assist_administration_enforcement : Bool) : Bool :=
  ((arg_necessary_or_appropriate && arg_reasonably_believes) || (arg_assist_administration_enforcement && arg_reasonably_believes))
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true false true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false false, candidate_disclosure_allowed false false true, candidate_disclosure_allowed false true false, candidate_disclosure_allowed false true true, candidate_disclosure_allowed true false false, candidate_disclosure_allowed true false true, candidate_disclosure_allowed true true false, candidate_disclosure_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_12929fcd96a80c82a5d4db66651da3d616338096873f1c0eb11ebee0978866fc

namespace Segment_c046ff82a30afdd5efac100f9ca7cce321c9f23bdf97329bb03cfa7ab8e1994e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_obligation_discharged_by_any_partner (arg_partner_exists : Bool) : Bool :=
  arg_partner_exists
theorem candidate_sponsorship_obligation_discharged_by_any_partner_has_true_case : candidate_sponsorship_obligation_discharged_by_any_partner true = true := by decide
theorem candidate_sponsorship_obligation_discharged_by_any_partner_has_false_case : candidate_sponsorship_obligation_discharged_by_any_partner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_obligation_discharged_by_any_partner_truth_table :
    [candidate_sponsorship_obligation_discharged_by_any_partner false, candidate_sponsorship_obligation_discharged_by_any_partner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c046ff82a30afdd5efac100f9ca7cce321c9f23bdf97329bb03cfa7ab8e1994e

namespace Segment_2b55538d9298df37a577fe4fb404c3fe60158fefad57c92063f2254988fc6052

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_responsible_for_conduct (arg_conduct_engaged_in_by_partner arg_aided_abetted_counselled_or_procured_conduct arg_knowingly_concerned_or_party_to_conduct : Bool) : Bool :=
  (arg_conduct_engaged_in_by_partner && arg_aided_abetted_counselled_or_procured_conduct && arg_knowingly_concerned_or_party_to_conduct)
theorem candidate_partner_responsible_for_conduct_has_true_case : candidate_partner_responsible_for_conduct true true true = true := by decide
theorem candidate_partner_responsible_for_conduct_has_false_case : candidate_partner_responsible_for_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_responsible_for_conduct_truth_table :
    [candidate_partner_responsible_for_conduct false false false, candidate_partner_responsible_for_conduct false false true, candidate_partner_responsible_for_conduct false true false, candidate_partner_responsible_for_conduct false true true, candidate_partner_responsible_for_conduct true false false, candidate_partner_responsible_for_conduct true false true, candidate_partner_responsible_for_conduct true true false, candidate_partner_responsible_for_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b55538d9298df37a577fe4fb404c3fe60158fefad57c92063f2254988fc6052

namespace Segment_7b9e53ca44a5ed62f4cecab0f4a01236bae540cd8407569bd6a1739c70c3fb2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partnership_ceases_to_exist (arg_dissolution_of_partnership arg_creation_of_another_partnership : Bool) : Bool :=
  (arg_dissolution_of_partnership && (!arg_creation_of_another_partnership))
theorem candidate_partnership_ceases_to_exist_has_true_case : candidate_partnership_ceases_to_exist true false = true := by decide
theorem candidate_partnership_ceases_to_exist_has_false_case : candidate_partnership_ceases_to_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partnership_ceases_to_exist_truth_table :
    [candidate_partnership_ceases_to_exist false false, candidate_partnership_ceases_to_exist false true, candidate_partnership_ceases_to_exist true false, candidate_partnership_ceases_to_exist true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7b9e53ca44a5ed62f4cecab0f4a01236bae540cd8407569bd6a1739c70c3fb2c

namespace Segment_eca668e4224fb6f42b4cd81540a6e527b52738c246b50a2f3cda7f88a4cbc694

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_obligation_discharged (arg_member_of_committee_of_management arg_sponsorship_obligation : Bool) : Bool :=
  (arg_member_of_committee_of_management && arg_sponsorship_obligation)
theorem candidate_sponsorship_obligation_discharged_has_true_case : candidate_sponsorship_obligation_discharged true true = true := by decide
theorem candidate_sponsorship_obligation_discharged_has_false_case : candidate_sponsorship_obligation_discharged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_obligation_discharged_truth_table :
    [candidate_sponsorship_obligation_discharged false false, candidate_sponsorship_obligation_discharged false true, candidate_sponsorship_obligation_discharged true false, candidate_sponsorship_obligation_discharged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eca668e4224fb6f42b4cd81540a6e527b52738c246b50a2f3cda7f88a4cbc694

namespace Segment_0a3f7b36409fb32336838a03ce5971472b4f98d4f50836a352e52bb8c9961a7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_responsible_for_conduct (arg_member_of_committee_of_management arg_relevant_act_or_omission arg_aided_abetted_counselled_or_procured arg_knowingly_concerned_or_party : Bool) : Bool :=
  ((arg_member_of_committee_of_management && arg_relevant_act_or_omission) || (arg_member_of_committee_of_management && arg_aided_abetted_counselled_or_procured) || (arg_member_of_committee_of_management && arg_knowingly_concerned_or_party))
theorem candidate_member_responsible_for_conduct_has_true_case : candidate_member_responsible_for_conduct true false false true = true := by decide
theorem candidate_member_responsible_for_conduct_has_false_case : candidate_member_responsible_for_conduct false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_responsible_for_conduct_truth_table :
    [candidate_member_responsible_for_conduct false false false false, candidate_member_responsible_for_conduct false false false true, candidate_member_responsible_for_conduct false false true false, candidate_member_responsible_for_conduct false false true true, candidate_member_responsible_for_conduct false true false false, candidate_member_responsible_for_conduct false true false true, candidate_member_responsible_for_conduct false true true false, candidate_member_responsible_for_conduct false true true true, candidate_member_responsible_for_conduct true false false false, candidate_member_responsible_for_conduct true false false true, candidate_member_responsible_for_conduct true false true false, candidate_member_responsible_for_conduct true false true true, candidate_member_responsible_for_conduct true true false false, candidate_member_responsible_for_conduct true true false true, candidate_member_responsible_for_conduct true true true false, candidate_member_responsible_for_conduct true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0a3f7b36409fb32336838a03ce5971472b4f98d4f50836a352e52bb8c9961a7a

namespace Segment_1c41a08fe564c6a8d7298f5a0a616d1b782f85d7f0513f55510265303b9e452c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_association_ceases_to_exist (arg_dissolution_occurs arg_no_new_association_created : Bool) : Bool :=
  (arg_dissolution_occurs && arg_no_new_association_created)
theorem candidate_association_ceases_to_exist_has_true_case : candidate_association_ceases_to_exist true true = true := by decide
theorem candidate_association_ceases_to_exist_has_false_case : candidate_association_ceases_to_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_association_ceases_to_exist_truth_table :
    [candidate_association_ceases_to_exist false false, candidate_association_ceases_to_exist false true, candidate_association_ceases_to_exist true false, candidate_association_ceases_to_exist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c41a08fe564c6a8d7298f5a0a616d1b782f85d7f0513f55510265303b9e452c

namespace Segment_f41bd879031bdffcb956723f8e1344f264cf0053d03938eff9b06dba10e117c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_disclose_to_approved_work_sponsor (arg_minister_may_disclose arg_approved_work_sponsor : Bool) : Bool :=
  (arg_minister_may_disclose && arg_approved_work_sponsor)
theorem candidate_minister_may_disclose_to_approved_work_sponsor_has_true_case : candidate_minister_may_disclose_to_approved_work_sponsor true true = true := by decide
theorem candidate_minister_may_disclose_to_approved_work_sponsor_has_false_case : candidate_minister_may_disclose_to_approved_work_sponsor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_disclose_to_approved_work_sponsor_truth_table :
    [candidate_minister_may_disclose_to_approved_work_sponsor false false, candidate_minister_may_disclose_to_approved_work_sponsor false true, candidate_minister_may_disclose_to_approved_work_sponsor true false, candidate_minister_may_disclose_to_approved_work_sponsor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f41bd879031bdffcb956723f8e1344f264cf0053d03938eff9b06dba10e117c2

namespace Segment_3150bb2f2320035db5abe0c720d0175b688cae1c4e281010744bafed1057d1e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_disclosure (arg_minister_requests_disclosure : Bool) : Bool :=
  arg_minister_requests_disclosure
theorem candidate_minister_requests_disclosure_has_true_case : candidate_minister_requests_disclosure true = true := by decide
theorem candidate_minister_requests_disclosure_has_false_case : candidate_minister_requests_disclosure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_disclosure_truth_table :
    [candidate_minister_requests_disclosure false, candidate_minister_requests_disclosure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3150bb2f2320035db5abe0c720d0175b688cae1c4e281010744bafed1057d1e7

namespace Segment_cbd41488401b0fb9d6fa965b063dcc4b359e8bb98c216e24640882cc5c45c930

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_to_commonwealth (arg_person_is_approved_work_sponsor arg_person_has_not_paid_amount arg_person_does_not_know_location arg_amount_paid_to_commonwealth : Bool) : Bool :=
  (arg_person_is_approved_work_sponsor && arg_person_has_not_paid_amount && arg_person_does_not_know_location && arg_amount_paid_to_commonwealth)
theorem candidate_payment_to_commonwealth_has_true_case : candidate_payment_to_commonwealth true true true true = true := by decide
theorem candidate_payment_to_commonwealth_has_false_case : candidate_payment_to_commonwealth false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_to_commonwealth_truth_table :
    [candidate_payment_to_commonwealth false false false false, candidate_payment_to_commonwealth false false false true, candidate_payment_to_commonwealth false false true false, candidate_payment_to_commonwealth false false true true, candidate_payment_to_commonwealth false true false false, candidate_payment_to_commonwealth false true false true, candidate_payment_to_commonwealth false true true false, candidate_payment_to_commonwealth false true true true, candidate_payment_to_commonwealth true false false false, candidate_payment_to_commonwealth true false false true, candidate_payment_to_commonwealth true false true false, candidate_payment_to_commonwealth true false true true, candidate_payment_to_commonwealth true true false false, candidate_payment_to_commonwealth true true false true, candidate_payment_to_commonwealth true true true false, candidate_payment_to_commonwealth true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbd41488401b0fb9d6fa965b063dcc4b359e8bb98c216e24640882cc5c45c930

namespace Segment_768d266d474bff902cefcd46f9b48bcb5a3cc4fea8e79711c0f7b2e9a7fc4624

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_not_limiting_other_powers (arg_regulations_made_for_purposes_of_division : Bool) : Bool :=
  arg_regulations_made_for_purposes_of_division
theorem candidate_regulations_not_limiting_other_powers_has_true_case : candidate_regulations_not_limiting_other_powers true = true := by decide
theorem candidate_regulations_not_limiting_other_powers_has_false_case : candidate_regulations_not_limiting_other_powers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_not_limiting_other_powers_truth_table :
    [candidate_regulations_not_limiting_other_powers false, candidate_regulations_not_limiting_other_powers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_768d266d474bff902cefcd46f9b48bcb5a3cc4fea8e79711c0f7b2e9a7fc4624

namespace Segment_b8e88e6600e79704c5665d7f8e91155a21d43007f3cc6ff160f2bbcc755a63eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_by_division (arg_crown_bound_by_division : Bool) : Bool :=
  arg_crown_bound_by_division
theorem candidate_crown_bound_by_division_has_true_case : candidate_crown_bound_by_division true = true := by decide
theorem candidate_crown_bound_by_division_has_false_case : candidate_crown_bound_by_division false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_by_division_truth_table :
    [candidate_crown_bound_by_division false, candidate_crown_bound_by_division true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b8e88e6600e79704c5665d7f8e91155a21d43007f3cc6ff160f2bbcc755a63eb

namespace Segment_6edb23d438d6c68d30514485fd394c5b166a68431f53d6bec1a033ad37e829c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_liability (arg_visa_prescribed arg_nomination_prescribed : Bool) : Bool :=
  ((arg_visa_prescribed && arg_nomination_prescribed) || (arg_visa_prescribed && arg_nomination_prescribed))
theorem candidate_charge_liability_has_true_case : candidate_charge_liability true true = true := by decide
theorem candidate_charge_liability_has_false_case : candidate_charge_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_liability_truth_table :
    [candidate_charge_liability false false, candidate_charge_liability false true, candidate_charge_liability true false, candidate_charge_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6edb23d438d6c68d30514485fd394c5b166a68431f53d6bec1a033ad37e829c9

namespace Segment_feeba90f8bd12fb9976366845f82c4c20f7a23a081202ce5fec19306b7f6908c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_due (arg_charge_due : Bool) : Bool :=
  arg_charge_due
theorem candidate_charge_due_has_true_case : candidate_charge_due true = true := by decide
theorem candidate_charge_due_has_false_case : candidate_charge_due false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_due_truth_table :
    [candidate_charge_due false, candidate_charge_due true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_feeba90f8bd12fb9976366845f82c4c20f7a23a081202ce5fec19306b7f6908c

namespace Segment_9461f83d11afacfe402f567990f22c06e2d87603bb55e08751acebed85ab75a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_due_to_commonwealth (arg_amount_due_and_payable : Bool) : Bool :=
  arg_amount_due_and_payable
theorem candidate_debt_due_to_commonwealth_has_true_case : candidate_debt_due_to_commonwealth true = true := by decide
theorem candidate_debt_due_to_commonwealth_has_false_case : candidate_debt_due_to_commonwealth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_due_to_commonwealth_truth_table :
    [candidate_debt_due_to_commonwealth false, candidate_debt_due_to_commonwealth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9461f83d11afacfe402f567990f22c06e2d87603bb55e08751acebed85ab75a3

namespace Segment_5aeda88f983f4f6200c31d0478a73119aa46c28e94dc1670819fb5555dddd617

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_commonwealth_not_liable (arg_commonwealth_liability : Bool) : Bool :=
  (!arg_commonwealth_liability)
theorem candidate_gate_commonwealth_not_liable_has_true_case : candidate_gate_commonwealth_not_liable false = true := by decide
theorem candidate_gate_commonwealth_not_liable_has_false_case : candidate_gate_commonwealth_not_liable true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_commonwealth_not_liable_truth_table :
    [candidate_gate_commonwealth_not_liable false, candidate_gate_commonwealth_not_liable true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5aeda88f983f4f6200c31d0478a73119aa46c28e94dc1670819fb5555dddd617

namespace Segment_fa8e27f0d36bee1ed2e552d6602d4004f61de7e358a55eeed5b7a18e3e70498e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_by_division (arg_crown_bound_by_division : Bool) : Bool :=
  arg_crown_bound_by_division
theorem candidate_crown_bound_by_division_has_true_case : candidate_crown_bound_by_division true = true := by decide
theorem candidate_crown_bound_by_division_has_false_case : candidate_crown_bound_by_division false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_by_division_truth_table :
    [candidate_crown_bound_by_division false, candidate_crown_bound_by_division true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa8e27f0d36bee1ed2e552d6602d4004f61de7e358a55eeed5b7a18e3e70498e

namespace Segment_ca8be8d017497d49e93aa84487e8ae4af83d134753993c0e825a8a83b211f797

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_citizen_allowed_to_stay (arg_non_citizen_present arg_criminal_justice_requirement : Bool) : Bool :=
  (arg_non_citizen_present && arg_criminal_justice_requirement)
theorem candidate_non_citizen_allowed_to_stay_has_true_case : candidate_non_citizen_allowed_to_stay true true = true := by decide
theorem candidate_non_citizen_allowed_to_stay_has_false_case : candidate_non_citizen_allowed_to_stay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_citizen_allowed_to_stay_truth_table :
    [candidate_non_citizen_allowed_to_stay false false, candidate_non_citizen_allowed_to_stay false true, candidate_non_citizen_allowed_to_stay true false, candidate_non_citizen_allowed_to_stay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca8be8d017497d49e93aa84487e8ae4af83d134753993c0e825a8a83b211f797

namespace Segment_8821aee09754a022a9dcbbdff89d4bc5e33242b70230997bd0822e88de5a979f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_justice_certificate (arg_criminal_justice_entry_certificate arg_criminal_justice_stay_certificate : Bool) : Bool :=
  (arg_criminal_justice_entry_certificate && arg_criminal_justice_stay_certificate)
theorem candidate_criminal_justice_certificate_has_true_case : candidate_criminal_justice_certificate true true = true := by decide
theorem candidate_criminal_justice_certificate_has_false_case : candidate_criminal_justice_certificate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_justice_certificate_truth_table :
    [candidate_criminal_justice_certificate false false, candidate_criminal_justice_certificate false true, candidate_criminal_justice_certificate true false, candidate_criminal_justice_certificate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8821aee09754a022a9dcbbdff89d4bc5e33242b70230997bd0822e88de5a979f

namespace Segment_54360261b30b2d318804520ceccc1a738152efa3f80dd83725bba42b692b05a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_allowed (arg_minister_has_power arg_delegate_to_secretary arg_delegate_to_ses_employee : Bool) : Bool :=
  ((arg_minister_has_power && arg_delegate_to_secretary) || (arg_minister_has_power && arg_delegate_to_ses_employee))
theorem candidate_delegation_allowed_has_true_case : candidate_delegation_allowed true false true = true := by decide
theorem candidate_delegation_allowed_has_false_case : candidate_delegation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_allowed_truth_table :
    [candidate_delegation_allowed false false false, candidate_delegation_allowed false false true, candidate_delegation_allowed false true false, candidate_delegation_allowed false true true, candidate_delegation_allowed true false false, candidate_delegation_allowed true false true, candidate_delegation_allowed true true false, candidate_delegation_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_54360261b30b2d318804520ceccc1a738152efa3f80dd83725bba42b692b05a3

namespace Segment_15e3d9a8a25e751fb5308b5d52108dd0038be3f437bcd5a4591c37bd3f148e18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_authorised_official (arg_minister_has_authority : Bool) : Bool :=
  arg_minister_has_authority
theorem candidate_can_appoint_authorised_official_has_true_case : candidate_can_appoint_authorised_official true = true := by decide
theorem candidate_can_appoint_authorised_official_has_false_case : candidate_can_appoint_authorised_official false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_authorised_official_truth_table :
    [candidate_can_appoint_authorised_official false, candidate_can_appoint_authorised_official true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15e3d9a8a25e751fb5308b5d52108dd0038be3f437bcd5a4591c37bd3f148e18

namespace Segment_068eab245dfea93405fb51701e295ec1525bc194b66c5ad31b103309107a0dde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_minister_considers_a arg_presence_does_not_hinder arg_satisfactory_arrangements : Bool) : Bool :=
  (arg_minister_considers_a && arg_presence_does_not_hinder && arg_satisfactory_arrangements)
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true true = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false false, candidate_certificate_issued false false true, candidate_certificate_issued false true false, candidate_certificate_issued false true true, candidate_certificate_issued true false false, candidate_certificate_issued true false true, candidate_certificate_issued true true false, candidate_certificate_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_068eab245dfea93405fb51701e295ec1525bc194b66c5ad31b103309107a0dde

namespace Segment_34ba9ab309f1b1e47ab11bc6ba0c9d0399fc98aef2e99ee8c43eaf24754c0374

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued_by_authorised_official (arg_temporary_presence_required arg_satisfactory_arrangements_made : Bool) : Bool :=
  (arg_temporary_presence_required && arg_satisfactory_arrangements_made)
theorem candidate_certificate_issued_by_authorised_official_has_true_case : candidate_certificate_issued_by_authorised_official true true = true := by decide
theorem candidate_certificate_issued_by_authorised_official_has_false_case : candidate_certificate_issued_by_authorised_official false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_by_authorised_official_truth_table :
    [candidate_certificate_issued_by_authorised_official false false, candidate_certificate_issued_by_authorised_official false true, candidate_certificate_issued_by_authorised_official true false, candidate_certificate_issued_by_authorised_official true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34ba9ab309f1b1e47ab11bc6ba0c9d0399fc98aef2e99ee8c43eaf24754c0374

namespace Segment_535066463b6b9834b038988b428e4af676ed8a97b230f3344ba841c62664f0a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_unlawful_non_citizen arg_likely_to_be_removed arg_minister_considers_remain_for_extradition arg_minister_considers_remain_for_war_crimes arg_minister_considers_remain_for_icc arg_minister_considers_remain_for_mutual_assistance arg_minister_considers_remain_for_criminal_justice arg_satisfactory_arrangements_for_cost : Bool) : Bool :=
  (arg_unlawful_non_citizen && arg_likely_to_be_removed && arg_minister_considers_remain_for_extradition && arg_minister_considers_remain_for_war_crimes && arg_minister_considers_remain_for_icc && arg_minister_considers_remain_for_mutual_assistance && arg_minister_considers_remain_for_criminal_justice && arg_satisfactory_arrangements_for_cost)
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true true true true true true true = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false false false false false false false, candidate_certificate_issued false false false false false false false true, candidate_certificate_issued false false false false false false true false, candidate_certificate_issued false false false false false false true true, candidate_certificate_issued false false false false false true false false, candidate_certificate_issued false false false false false true false true, candidate_certificate_issued false false false false false true true false, candidate_certificate_issued false false false false false true true true, candidate_certificate_issued false false false false true false false false, candidate_certificate_issued false false false false true false false true, candidate_certificate_issued false false false false true false true false, candidate_certificate_issued false false false false true false true true, candidate_certificate_issued false false false false true true false false, candidate_certificate_issued false false false false true true false true, candidate_certificate_issued false false false false true true true false, candidate_certificate_issued false false false false true true true true, candidate_certificate_issued false false false true false false false false, candidate_certificate_issued false false false true false false false true, candidate_certificate_issued false false false true false false true false, candidate_certificate_issued false false false true false false true true, candidate_certificate_issued false false false true false true false false, candidate_certificate_issued false false false true false true false true, candidate_certificate_issued false false false true false true true false, candidate_certificate_issued false false false true false true true true, candidate_certificate_issued false false false true true false false false, candidate_certificate_issued false false false true true false false true, candidate_certificate_issued false false false true true false true false, candidate_certificate_issued false false false true true false true true, candidate_certificate_issued false false false true true true false false, candidate_certificate_issued false false false true true true false true, candidate_certificate_issued false false false true true true true false, candidate_certificate_issued false false false true true true true true, candidate_certificate_issued false false true false false false false false, candidate_certificate_issued false false true false false false false true, candidate_certificate_issued false false true false false false true false, candidate_certificate_issued false false true false false false true true, candidate_certificate_issued false false true false false true false false, candidate_certificate_issued false false true false false true false true, candidate_certificate_issued false false true false false true true false, candidate_certificate_issued false false true false false true true true, candidate_certificate_issued false false true false true false false false, candidate_certificate_issued false false true false true false false true, candidate_certificate_issued false false true false true false true false, candidate_certificate_issued false false true false true false true true, candidate_certificate_issued false false true false true true false false, candidate_certificate_issued false false true false true true false true, candidate_certificate_issued false false true false true true true false, candidate_certificate_issued false false true false true true true true, candidate_certificate_issued false false true true false false false false, candidate_certificate_issued false false true true false false false true, candidate_certificate_issued false false true true false false true false, candidate_certificate_issued false false true true false false true true, candidate_certificate_issued false false true true false true false false, candidate_certificate_issued false false true true false true false true, candidate_certificate_issued false false true true false true true false, candidate_certificate_issued false false true true false true true true, candidate_certificate_issued false false true true true false false false, candidate_certificate_issued false false true true true false false true, candidate_certificate_issued false false true true true false true false, candidate_certificate_issued false false true true true false true true, candidate_certificate_issued false false true true true true false false, candidate_certificate_issued false false true true true true false true, candidate_certificate_issued false false true true true true true false, candidate_certificate_issued false false true true true true true true, candidate_certificate_issued false true false false false false false false, candidate_certificate_issued false true false false false false false true, candidate_certificate_issued false true false false false false true false, candidate_certificate_issued false true false false false false true true, candidate_certificate_issued false true false false false true false false, candidate_certificate_issued false true false false false true false true, candidate_certificate_issued false true false false false true true false, candidate_certificate_issued false true false false false true true true, candidate_certificate_issued false true false false true false false false, candidate_certificate_issued false true false false true false false true, candidate_certificate_issued false true false false true false true false, candidate_certificate_issued false true false false true false true true, candidate_certificate_issued false true false false true true false false, candidate_certificate_issued false true false false true true false true, candidate_certificate_issued false true false false true true true false, candidate_certificate_issued false true false false true true true true, candidate_certificate_issued false true false true false false false false, candidate_certificate_issued false true false true false false false true, candidate_certificate_issued false true false true false false true false, candidate_certificate_issued false true false true false false true true, candidate_certificate_issued false true false true false true false false, candidate_certificate_issued false true false true false true false true, candidate_certificate_issued false true false true false true true false, candidate_certificate_issued false true false true false true true true, candidate_certificate_issued false true false true true false false false, candidate_certificate_issued false true false true true false false true, candidate_certificate_issued false true false true true false true false, candidate_certificate_issued false true false true true false true true, candidate_certificate_issued false true false true true true false false, candidate_certificate_issued false true false true true true false true, candidate_certificate_issued false true false true true true true false, candidate_certificate_issued false true false true true true true true, candidate_certificate_issued false true true false false false false false, candidate_certificate_issued false true true false false false false true, candidate_certificate_issued false true true false false false true false, candidate_certificate_issued false true true false false false true true, candidate_certificate_issued false true true false false true false false, candidate_certificate_issued false true true false false true false true, candidate_certificate_issued false true true false false true true false, candidate_certificate_issued false true true false false true true true, candidate_certificate_issued false true true false true false false false, candidate_certificate_issued false true true false true false false true, candidate_certificate_issued false true true false true false true false, candidate_certificate_issued false true true false true false true true, candidate_certificate_issued false true true false true true false false, candidate_certificate_issued false true true false true true false true, candidate_certificate_issued false true true false true true true false, candidate_certificate_issued false true true false true true true true, candidate_certificate_issued false true true true false false false false, candidate_certificate_issued false true true true false false false true, candidate_certificate_issued false true true true false false true false, candidate_certificate_issued false true true true false false true true, candidate_certificate_issued false true true true false true false false, candidate_certificate_issued false true true true false true false true, candidate_certificate_issued false true true true false true true false, candidate_certificate_issued false true true true false true true true, candidate_certificate_issued false true true true true false false false, candidate_certificate_issued false true true true true false false true, candidate_certificate_issued false true true true true false true false, candidate_certificate_issued false true true true true false true true, candidate_certificate_issued false true true true true true false false, candidate_certificate_issued false true true true true true false true, candidate_certificate_issued false true true true true true true false, candidate_certificate_issued false true true true true true true true, candidate_certificate_issued true false false false false false false false, candidate_certificate_issued true false false false false false false true, candidate_certificate_issued true false false false false false true false, candidate_certificate_issued true false false false false false true true, candidate_certificate_issued true false false false false true false false, candidate_certificate_issued true false false false false true false true, candidate_certificate_issued true false false false false true true false, candidate_certificate_issued true false false false false true true true, candidate_certificate_issued true false false false true false false false, candidate_certificate_issued true false false false true false false true, candidate_certificate_issued true false false false true false true false, candidate_certificate_issued true false false false true false true true, candidate_certificate_issued true false false false true true false false, candidate_certificate_issued true false false false true true false true, candidate_certificate_issued true false false false true true true false, candidate_certificate_issued true false false false true true true true, candidate_certificate_issued true false false true false false false false, candidate_certificate_issued true false false true false false false true, candidate_certificate_issued true false false true false false true false, candidate_certificate_issued true false false true false false true true, candidate_certificate_issued true false false true false true false false, candidate_certificate_issued true false false true false true false true, candidate_certificate_issued true false false true false true true false, candidate_certificate_issued true false false true false true true true, candidate_certificate_issued true false false true true false false false, candidate_certificate_issued true false false true true false false true, candidate_certificate_issued true false false true true false true false, candidate_certificate_issued true false false true true false true true, candidate_certificate_issued true false false true true true false false, candidate_certificate_issued true false false true true true false true, candidate_certificate_issued true false false true true true true false, candidate_certificate_issued true false false true true true true true, candidate_certificate_issued true false true false false false false false, candidate_certificate_issued true false true false false false false true, candidate_certificate_issued true false true false false false true false, candidate_certificate_issued true false true false false false true true, candidate_certificate_issued true false true false false true false false, candidate_certificate_issued true false true false false true false true, candidate_certificate_issued true false true false false true true false, candidate_certificate_issued true false true false false true true true, candidate_certificate_issued true false true false true false false false, candidate_certificate_issued true false true false true false false true, candidate_certificate_issued true false true false true false true false, candidate_certificate_issued true false true false true false true true, candidate_certificate_issued true false true false true true false false, candidate_certificate_issued true false true false true true false true, candidate_certificate_issued true false true false true true true false, candidate_certificate_issued true false true false true true true true, candidate_certificate_issued true false true true false false false false, candidate_certificate_issued true false true true false false false true, candidate_certificate_issued true false true true false false true false, candidate_certificate_issued true false true true false false true true, candidate_certificate_issued true false true true false true false false, candidate_certificate_issued true false true true false true false true, candidate_certificate_issued true false true true false true true false, candidate_certificate_issued true false true true false true true true, candidate_certificate_issued true false true true true false false false, candidate_certificate_issued true false true true true false false true, candidate_certificate_issued true false true true true false true false, candidate_certificate_issued true false true true true false true true, candidate_certificate_issued true false true true true true false false, candidate_certificate_issued true false true true true true false true, candidate_certificate_issued true false true true true true true false, candidate_certificate_issued true false true true true true true true, candidate_certificate_issued true true false false false false false false, candidate_certificate_issued true true false false false false false true, candidate_certificate_issued true true false false false false true false, candidate_certificate_issued true true false false false false true true, candidate_certificate_issued true true false false false true false false, candidate_certificate_issued true true false false false true false true, candidate_certificate_issued true true false false false true true false, candidate_certificate_issued true true false false false true true true, candidate_certificate_issued true true false false true false false false, candidate_certificate_issued true true false false true false false true, candidate_certificate_issued true true false false true false true false, candidate_certificate_issued true true false false true false true true, candidate_certificate_issued true true false false true true false false, candidate_certificate_issued true true false false true true false true, candidate_certificate_issued true true false false true true true false, candidate_certificate_issued true true false false true true true true, candidate_certificate_issued true true false true false false false false, candidate_certificate_issued true true false true false false false true, candidate_certificate_issued true true false true false false true false, candidate_certificate_issued true true false true false false true true, candidate_certificate_issued true true false true false true false false, candidate_certificate_issued true true false true false true false true, candidate_certificate_issued true true false true false true true false, candidate_certificate_issued true true false true false true true true, candidate_certificate_issued true true false true true false false false, candidate_certificate_issued true true false true true false false true, candidate_certificate_issued true true false true true false true false, candidate_certificate_issued true true false true true false true true, candidate_certificate_issued true true false true true true false false, candidate_certificate_issued true true false true true true false true, candidate_certificate_issued true true false true true true true false, candidate_certificate_issued true true false true true true true true, candidate_certificate_issued true true true false false false false false, candidate_certificate_issued true true true false false false false true, candidate_certificate_issued true true true false false false true false, candidate_certificate_issued true true true false false false true true, candidate_certificate_issued true true true false false true false false, candidate_certificate_issued true true true false false true false true, candidate_certificate_issued true true true false false true true false, candidate_certificate_issued true true true false false true true true, candidate_certificate_issued true true true false true false false false, candidate_certificate_issued true true true false true false false true, candidate_certificate_issued true true true false true false true false, candidate_certificate_issued true true true false true false true true, candidate_certificate_issued true true true false true true false false, candidate_certificate_issued true true true false true true false true, candidate_certificate_issued true true true false true true true false, candidate_certificate_issued true true true false true true true true, candidate_certificate_issued true true true true false false false false, candidate_certificate_issued true true true true false false false true, candidate_certificate_issued true true true true false false true false, candidate_certificate_issued true true true true false false true true, candidate_certificate_issued true true true true false true false false, candidate_certificate_issued true true true true false true false true, candidate_certificate_issued true true true true false true true false, candidate_certificate_issued true true true true false true true true, candidate_certificate_issued true true true true true false false false, candidate_certificate_issued true true true true true false false true, candidate_certificate_issued true true true true true false true false, candidate_certificate_issued true true true true true false true true, candidate_certificate_issued true true true true true true false false, candidate_certificate_issued true true true true true true false true, candidate_certificate_issued true true true true true true true false, candidate_certificate_issued true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_535066463b6b9834b038988b428e4af676ed8a97b230f3344ba841c62664f0a4

namespace Segment_0ff261819760fb80c89d25c861b37670a3860b885fc77a11f80150e3eda8edf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_official_certifies_criminal_justice_stay (arg_unlawful_non_citizen_to_be_removed arg_authorised_official_criminal_justice arg_satisfactory_arrangements_for_cost : Bool) : Bool :=
  (arg_unlawful_non_citizen_to_be_removed && arg_authorised_official_criminal_justice && arg_satisfactory_arrangements_for_cost)
theorem candidate_state_official_certifies_criminal_justice_stay_has_true_case : candidate_state_official_certifies_criminal_justice_stay true true true = true := by decide
theorem candidate_state_official_certifies_criminal_justice_stay_has_false_case : candidate_state_official_certifies_criminal_justice_stay false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_official_certifies_criminal_justice_stay_truth_table :
    [candidate_state_official_certifies_criminal_justice_stay false false false, candidate_state_official_certifies_criminal_justice_stay false false true, candidate_state_official_certifies_criminal_justice_stay false true false, candidate_state_official_certifies_criminal_justice_stay false true true, candidate_state_official_certifies_criminal_justice_stay true false false, candidate_state_official_certifies_criminal_justice_stay true false true, candidate_state_official_certifies_criminal_justice_stay true true false, candidate_state_official_certifies_criminal_justice_stay true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ff261819760fb80c89d25c861b37670a3860b885fc77a11f80150e3eda8edf9

namespace Segment_70a93f84a7bc45484ff0c3f74ef00d3735a18522c5863b94c6fe7c7d5d7f9a16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_not_finalised (arg_visa_application_made arg_visa_application_finalised : Bool) : Bool :=
  (arg_visa_application_made && (!arg_visa_application_finalised))
theorem candidate_visa_application_not_finalised_has_true_case : candidate_visa_application_not_finalised true false = true := by decide
theorem candidate_visa_application_not_finalised_has_false_case : candidate_visa_application_not_finalised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_not_finalised_truth_table :
    [candidate_visa_application_not_finalised false false, candidate_visa_application_not_finalised false true, candidate_visa_application_not_finalised true false, candidate_visa_application_not_finalised true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_70a93f84a7bc45484ff0c3f74ef00d3735a18522c5863b94c6fe7c7d5d7f9a16

namespace Segment_92d63b6ac837c8fc8042c26c86015cc2b950d1f77dc114a8b287c25fe9fae712

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stay_certificate_in_force (arg_stay_certificate_in_force : Bool) : Bool :=
  arg_stay_certificate_in_force
theorem candidate_stay_certificate_in_force_has_true_case : candidate_stay_certificate_in_force true = true := by decide
theorem candidate_stay_certificate_in_force_has_false_case : candidate_stay_certificate_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stay_certificate_in_force_truth_table :
    [candidate_stay_certificate_in_force false, candidate_stay_certificate_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92d63b6ac837c8fc8042c26c86015cc2b950d1f77dc114a8b287c25fe9fae712

namespace Segment_504f7c1e1db5bd7fc522baf15e79f949b04c4acdcc0e373e1d2b9493ed4874ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_stays_removal_deportation (arg_warrant_in_force arg_non_citizen arg_removal_prevented : Bool) : Bool :=
  (arg_warrant_in_force && arg_non_citizen && arg_removal_prevented)
theorem candidate_warrant_stays_removal_deportation_has_true_case : candidate_warrant_stays_removal_deportation true true true = true := by decide
theorem candidate_warrant_stays_removal_deportation_has_false_case : candidate_warrant_stays_removal_deportation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_stays_removal_deportation_truth_table :
    [candidate_warrant_stays_removal_deportation false false false, candidate_warrant_stays_removal_deportation false false true, candidate_warrant_stays_removal_deportation false true false, candidate_warrant_stays_removal_deportation false true true, candidate_warrant_stays_removal_deportation true false false, candidate_warrant_stays_removal_deportation true false true, candidate_warrant_stays_removal_deportation true true false, candidate_warrant_stays_removal_deportation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_504f7c1e1db5bd7fc522baf15e79f949b04c4acdcc0e373e1d2b9493ed4874ef

namespace Segment_35f9707fac12aa4712c502db325171062d398e4e09f75ef661ed7a1b07595dae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_power_unlimited (arg_criminal_justice_stay_certificate_in_force arg_criminal_justice_stay_warrant_in_force arg_non_citizen_does_not_have_valid_visa : Bool) : Bool :=
  (arg_criminal_justice_stay_certificate_in_force && arg_criminal_justice_stay_warrant_in_force && arg_non_citizen_does_not_have_valid_visa)
theorem candidate_detention_power_unlimited_has_true_case : candidate_detention_power_unlimited true true true = true := by decide
theorem candidate_detention_power_unlimited_has_false_case : candidate_detention_power_unlimited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_power_unlimited_truth_table :
    [candidate_detention_power_unlimited false false false, candidate_detention_power_unlimited false false true, candidate_detention_power_unlimited false true false, candidate_detention_power_unlimited false true true, candidate_detention_power_unlimited true false false, candidate_detention_power_unlimited true false true, candidate_detention_power_unlimited true true false, candidate_detention_power_unlimited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35f9707fac12aa4712c502db325171062d398e4e09f75ef661ed7a1b07595dae

namespace Segment_2c6faa8d8cd20c555dcd305e192da5a5aa8547b8fb7ebe8442cd88208dcb7206

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_removal_allowed (arg_require_removal arg_no_stay_certificate_or_warrant : Bool) : Bool :=
  ((arg_require_removal && arg_no_stay_certificate_or_warrant) || (arg_require_removal && arg_no_stay_certificate_or_warrant) || (arg_require_removal && arg_no_stay_certificate_or_warrant))
theorem candidate_removal_allowed_has_true_case : candidate_removal_allowed true true = true := by decide
theorem candidate_removal_allowed_has_false_case : candidate_removal_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_removal_allowed_truth_table :
    [candidate_removal_allowed false false, candidate_removal_allowed false true, candidate_removal_allowed true false, candidate_removal_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c6faa8d8cd20c555dcd305e192da5a5aa8547b8fb7ebe8442cd88208dcb7206

namespace Segment_8ec9b1d530bc87b9777a703f3745b7c7785a2fef547e5ee0ad0fd1d28ff0387c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_not_liable (arg_good_faith arg_exercising_power arg_criminal_justice_stay_certificate arg_criminal_justice_stay_warrant arg_immigration_detention : Bool) : Bool :=
  (arg_good_faith && arg_exercising_power && arg_criminal_justice_stay_certificate && arg_criminal_justice_stay_warrant && arg_immigration_detention)
theorem candidate_officer_not_liable_has_true_case : candidate_officer_not_liable true true true true true = true := by decide
theorem candidate_officer_not_liable_has_false_case : candidate_officer_not_liable false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_not_liable_truth_table :
    [candidate_officer_not_liable false false false false false, candidate_officer_not_liable false false false false true, candidate_officer_not_liable false false false true false, candidate_officer_not_liable false false false true true, candidate_officer_not_liable false false true false false, candidate_officer_not_liable false false true false true, candidate_officer_not_liable false false true true false, candidate_officer_not_liable false false true true true, candidate_officer_not_liable false true false false false, candidate_officer_not_liable false true false false true, candidate_officer_not_liable false true false true false, candidate_officer_not_liable false true false true true, candidate_officer_not_liable false true true false false, candidate_officer_not_liable false true true false true, candidate_officer_not_liable false true true true false, candidate_officer_not_liable false true true true true, candidate_officer_not_liable true false false false false, candidate_officer_not_liable true false false false true, candidate_officer_not_liable true false false true false, candidate_officer_not_liable true false false true true, candidate_officer_not_liable true false true false false, candidate_officer_not_liable true false true false true, candidate_officer_not_liable true false true true false, candidate_officer_not_liable true false true true true, candidate_officer_not_liable true true false false false, candidate_officer_not_liable true true false false true, candidate_officer_not_liable true true false true false, candidate_officer_not_liable true true false true true, candidate_officer_not_liable true true true false false, candidate_officer_not_liable true true true false true, candidate_officer_not_liable true true true true false, candidate_officer_not_liable true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ec9b1d530bc87b9777a703f3745b7c7785a2fef547e5ee0ad0fd1d28ff0387c

namespace Segment_fcf0f884e2e6fff05de25854e0f51c30bd3573134647c34bfb3836257082c806

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_jus_visa_type (arg_criminal_jus_visa_type : Bool) : Bool :=
  arg_criminal_jus_visa_type
theorem candidate_criminal_jus_visa_type_has_true_case : candidate_criminal_jus_visa_type true = true := by decide
theorem candidate_criminal_jus_visa_type_has_false_case : candidate_criminal_jus_visa_type false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_jus_visa_type_truth_table :
    [candidate_criminal_jus_visa_type false, candidate_criminal_jus_visa_type true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fcf0f884e2e6fff05de25854e0f51c30bd3573134647c34bfb3836257082c806

namespace Segment_a529039b016aa8a6ea713d57782d7b9ebfc496b31ec05156477058ac1f5b0809

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_judge_entry_certificate_in_force (arg_criminal_justice_entry_certificate_in_force : Bool) : Bool :=
  arg_criminal_justice_entry_certificate_in_force
theorem candidate_criminal_judge_entry_certificate_in_force_has_true_case : candidate_criminal_judge_entry_certificate_in_force true = true := by decide
theorem candidate_criminal_judge_entry_certificate_in_force_has_false_case : candidate_criminal_judge_entry_certificate_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_judge_entry_certificate_in_force_truth_table :
    [candidate_criminal_judge_entry_certificate_in_force false, candidate_criminal_judge_entry_certificate_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a529039b016aa8a6ea713d57782d7b9ebfc496b31ec05156477058ac1f5b0809

namespace Segment_d9d9ee584e26a58449baa23b4ba942594871ab4c9166166ab2b6c3627df2e438

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_jus_stay_visa_criterion (arg_criminal_jus_stay_certificate_in_force arg_criminal_jus_stay_warrant_in_force : Bool) : Bool :=
  (arg_criminal_jus_stay_certificate_in_force || arg_criminal_jus_stay_warrant_in_force)
theorem candidate_criminal_jus_stay_visa_criterion_has_true_case : candidate_criminal_jus_stay_visa_criterion false true = true := by decide
theorem candidate_criminal_jus_stay_visa_criterion_has_false_case : candidate_criminal_jus_stay_visa_criterion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_jus_stay_visa_criterion_truth_table :
    [candidate_criminal_jus_stay_visa_criterion false false, candidate_criminal_jus_stay_visa_criterion false true, candidate_criminal_jus_stay_visa_criterion true false, candidate_criminal_jus_stay_visa_criterion true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d9d9ee584e26a58449baa23b4ba942594871ab4c9166166ab2b6c3627df2e438

namespace Segment_6779735c27e7b80aeb1f06cc2091957e18687fa0884fed34bc2017e253728446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted (arg_minister_considers_relevant arg_safety_of_individuals arg_removal_arrangements : Bool) : Bool :=
  (arg_safety_of_individuals && arg_removal_arrangements && arg_minister_considers_relevant)
theorem candidate_visa_granted_has_true_case : candidate_visa_granted true true true = true := by decide
theorem candidate_visa_granted_has_false_case : candidate_visa_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_truth_table :
    [candidate_visa_granted false false false, candidate_visa_granted false false true, candidate_visa_granted false true false, candidate_visa_granted false true true, candidate_visa_granted true false false, candidate_visa_granted true false true, candidate_visa_granted true true false, candidate_visa_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6779735c27e7b80aeb1f06cc2091957e18687fa0884fed34bc2017e253728446

namespace Segment_d43931723e81330de1b3f1c50be85905db042cbef16319a0d21dbc6f2742694c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_given (arg_evidence_given arg_evidence_type : Bool) : Bool :=
  (arg_evidence_given && arg_evidence_type)
theorem candidate_evidence_given_has_true_case : candidate_evidence_given true true = true := by decide
theorem candidate_evidence_given_has_false_case : candidate_evidence_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_given_truth_table :
    [candidate_evidence_given false false, candidate_evidence_given false true, candidate_evidence_given true false, candidate_evidence_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d43931723e81330de1b3f1c50be85905db042cbef16319a0d21dbc6f2742694c

namespace Segment_f5fe9c8eb95982659032e65adfb343a5afe2418f7f2c72e5372fa0c99a142c1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_excluded_from_condition (arg_criminal_justice_certificate arg_criminal_justice_stay_warrant : Bool) : Bool :=
  (arg_criminal_justice_certificate && arg_criminal_justice_stay_warrant)
theorem candidate_work_excluded_from_condition_has_true_case : candidate_work_excluded_from_condition true true = true := by decide
theorem candidate_work_excluded_from_condition_has_false_case : candidate_work_excluded_from_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_excluded_from_condition_truth_table :
    [candidate_work_excluded_from_condition false false, candidate_work_excluded_from_condition false true, candidate_work_excluded_from_condition true false, candidate_work_excluded_from_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5fe9c8eb95982659032e65adfb343a5afe2418f7f2c72e5372fa0c99a142c1c

namespace Segment_c37dfae469617e36a9ad6b620c76c9620c59914ecd54d10fee60c6a93f10ebb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remain_in_australia (arg_visa_in_effect arg_non_citizen : Bool) : Bool :=
  (arg_visa_in_effect && arg_non_citizen)
theorem candidate_can_remain_in_australia_has_true_case : candidate_can_remain_in_australia true true = true := by decide
theorem candidate_can_remain_in_australia_has_false_case : candidate_can_remain_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remain_in_australia_truth_table :
    [candidate_can_remain_in_australia false false, candidate_can_remain_in_australia false true, candidate_can_remain_in_australia true false, candidate_can_remain_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c37dfae469617e36a9ad6b620c76c9620c59914ecd54d10fee60c6a93f10ebb2

namespace Segment_ed5d1ed86d7b9e4e7c677f6b22b09d8e4f357c3f865a8b58604c62e4541f4d6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_cancellation_required (arg_presence_no_longer_required : Bool) : Bool :=
  arg_presence_no_longer_required
theorem candidate_certificate_cancellation_required_has_true_case : candidate_certificate_cancellation_required true = true := by decide
theorem candidate_certificate_cancellation_required_has_false_case : candidate_certificate_cancellation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_cancellation_required_truth_table :
    [candidate_certificate_cancellation_required false, candidate_certificate_cancellation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed5d1ed86d7b9e4e7c677f6b22b09d8e4f357c3f865a8b58604c62e4541f4d6c

namespace Segment_ac112552e4cf438c171e2c101b53eb9be82959303d91ad8792f76aa062f8e6e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cancel_warrant_required (arg_presence_no_longer_required arg_warrant_expiry_not_reached : Bool) : Bool :=
  (arg_presence_no_longer_required && arg_warrant_expiry_not_reached)
theorem candidate_gate_cancel_warrant_required_has_true_case : candidate_gate_cancel_warrant_required true true = true := by decide
theorem candidate_gate_cancel_warrant_required_has_false_case : candidate_gate_cancel_warrant_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_cancel_warrant_required_truth_table :
    [candidate_gate_cancel_warrant_required false false, candidate_gate_cancel_warrant_required false true, candidate_gate_cancel_warrant_required true false, candidate_gate_cancel_warrant_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac112552e4cf438c171e2c101b53eb9be82959303d91ad8792f76aa062f8e6e8

namespace Segment_af3152598286fa876cc365e086cbdf5ce4dab8ee0a7a71dd33f4503183133a2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_jus_visa_cancelled (arg_criminal_jus_certificate_cancelled arg_criminal_jus_warrant_cancelled_or_expired : Bool) : Bool :=
  (arg_criminal_jus_certificate_cancelled && arg_criminal_jus_warrant_cancelled_or_expired)
theorem candidate_criminal_jus_visa_cancelled_has_true_case : candidate_criminal_jus_visa_cancelled true true = true := by decide
theorem candidate_criminal_jus_visa_cancelled_has_false_case : candidate_criminal_jus_visa_cancelled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_jus_visa_cancelled_truth_table :
    [candidate_criminal_jus_visa_cancelled false false, candidate_criminal_jus_visa_cancelled false true, candidate_criminal_jus_visa_cancelled true false, candidate_criminal_jus_visa_cancelled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af3152598286fa876cc365e086cbdf5ce4dab8ee0a7a71dd33f4503183133a2d

namespace Segment_7ce651912a1d54195603f650206f62d15d10c2b658eaa58174b4dc8ce9b60ff0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_visa_environment_matters_granted (arg_enforcement_visa_environment_matters_granted : Bool) : Bool :=
  arg_enforcement_visa_environment_matters_granted
theorem candidate_enforcement_visa_environment_matters_granted_has_true_case : candidate_enforcement_visa_environment_matters_granted true = true := by decide
theorem candidate_enforcement_visa_environment_matters_granted_has_false_case : candidate_enforcement_visa_environment_matters_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_visa_environment_matters_granted_truth_table :
    [candidate_enforcement_visa_environment_matters_granted false, candidate_enforcement_visa_environment_matters_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ce651912a1d54195603f650206f62d15d10c2b658eaa58174b4dc8ce9b60ff0

namespace Segment_ec3e8f297bd3af424a3e6f2d82c12e20a73daa14097911104d16220ade54c324

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_visa_granted_by_force_of_section (arg_enforcement_visa_granted_by_force_of_section : Bool) : Bool :=
  arg_enforcement_visa_granted_by_force_of_section
theorem candidate_enforcement_visa_granted_by_force_of_section_has_true_case : candidate_enforcement_visa_granted_by_force_of_section true = true := by decide
theorem candidate_enforcement_visa_granted_by_force_of_section_has_false_case : candidate_enforcement_visa_granted_by_force_of_section false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_visa_granted_by_force_of_section_truth_table :
    [candidate_enforcement_visa_granted_by_force_of_section false, candidate_enforcement_visa_granted_by_force_of_section true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec3e8f297bd3af424a3e6f2d82c12e20a73daa14097911104d16220ade54c324

namespace Segment_2e83f043519203aff8dd454d050b8d1033910a7e401f3fc239de8d434bb48ef5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_not_apply_for_other_visa (arg_holder_of_enforcement_visa arg_in_australia arg_visa_ceases_to_be_in_effect : Bool) : Bool :=
  (arg_holder_of_enforcement_visa && arg_in_australia && arg_visa_ceases_to_be_in_effect)
theorem candidate_may_not_apply_for_other_visa_has_true_case : candidate_may_not_apply_for_other_visa true true true = true := by decide
theorem candidate_may_not_apply_for_other_visa_has_false_case : candidate_may_not_apply_for_other_visa false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_not_apply_for_other_visa_truth_table :
    [candidate_may_not_apply_for_other_visa false false false, candidate_may_not_apply_for_other_visa false false true, candidate_may_not_apply_for_other_visa false true false, candidate_may_not_apply_for_other_visa false true true, candidate_may_not_apply_for_other_visa true false false, candidate_may_not_apply_for_other_visa true false true, candidate_may_not_apply_for_other_visa true true false, candidate_may_not_apply_for_other_visa true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e83f043519203aff8dd454d050b8d1033910a7e401f3fc239de8d434bb48ef5

namespace Segment_116c962215b3db0d20c228fce05515c1c9d5b0cb0ffeb3bffa9dcfa23e6fb229

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clearance_authority_is_clearance_officer (arg_clearance_authority arg_clearance_officer : Bool) : Bool :=
  (arg_clearance_authority && arg_clearance_officer)
theorem candidate_clearance_authority_is_clearance_officer_has_true_case : candidate_clearance_authority_is_clearance_officer true true = true := by decide
theorem candidate_clearance_authority_is_clearance_officer_has_false_case : candidate_clearance_authority_is_clearance_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clearance_authority_is_clearance_officer_truth_table :
    [candidate_clearance_authority_is_clearance_officer false false, candidate_clearance_authority_is_clearance_officer false true, candidate_clearance_authority_is_clearance_officer true false, candidate_clearance_authority_is_clearance_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_116c962215b3db0d20c228fce05515c1c9d5b0cb0ffeb3bffa9dcfa23e6fb229

namespace Segment_7f68644449fd597e9f39465e561bb6f3f84abc1f2d2396b22b0317cfe78eaefa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_identity_evidence (arg_evidence_presented arg_person_is_citizen : Bool) : Bool :=
  (arg_evidence_presented && arg_person_is_citizen)
theorem candidate_comply_with_identity_evidence_has_true_case : candidate_comply_with_identity_evidence true true = true := by decide
theorem candidate_comply_with_identity_evidence_has_false_case : candidate_comply_with_identity_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_identity_evidence_truth_table :
    [candidate_comply_with_identity_evidence false false, candidate_comply_with_identity_evidence false true, candidate_comply_with_identity_evidence true false, candidate_comply_with_identity_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f68644449fd597e9f39465e561bb6f3f84abc1f2d2396b22b0317cfe78eaefa

namespace Segment_416e722c82dc1abe787f99d1049817f00e048264f5a3fda8180ec5a21c13bea5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_presented_at_port (arg_complies_with_166 arg_paragraph_b_does_not_apply arg_paragraph_c_does_not_apply arg_required_by_officer_to_comply_at_on_port arg_allowed_by_officer_to_comply_at_port_or_on_port : Bool) : Bool :=
  ((arg_complies_with_166 && arg_paragraph_b_does_not_apply && arg_paragraph_c_does_not_apply) || (arg_complies_with_166 && arg_required_by_officer_to_comply_at_on_port) || (arg_complies_with_166 && arg_allowed_by_officer_to_comply_at_port_or_on_port))
theorem candidate_evidence_presented_at_port_has_true_case : candidate_evidence_presented_at_port true false false false true = true := by decide
theorem candidate_evidence_presented_at_port_has_false_case : candidate_evidence_presented_at_port false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_presented_at_port_truth_table :
    [candidate_evidence_presented_at_port false false false false false, candidate_evidence_presented_at_port false false false false true, candidate_evidence_presented_at_port false false false true false, candidate_evidence_presented_at_port false false false true true, candidate_evidence_presented_at_port false false true false false, candidate_evidence_presented_at_port false false true false true, candidate_evidence_presented_at_port false false true true false, candidate_evidence_presented_at_port false false true true true, candidate_evidence_presented_at_port false true false false false, candidate_evidence_presented_at_port false true false false true, candidate_evidence_presented_at_port false true false true false, candidate_evidence_presented_at_port false true false true true, candidate_evidence_presented_at_port false true true false false, candidate_evidence_presented_at_port false true true false true, candidate_evidence_presented_at_port false true true true false, candidate_evidence_presented_at_port false true true true true, candidate_evidence_presented_at_port true false false false false, candidate_evidence_presented_at_port true false false false true, candidate_evidence_presented_at_port true false false true false, candidate_evidence_presented_at_port true false false true true, candidate_evidence_presented_at_port true false true false false, candidate_evidence_presented_at_port true false true false true, candidate_evidence_presented_at_port true false true true false, candidate_evidence_presented_at_port true false true true true, candidate_evidence_presented_at_port true true false false false, candidate_evidence_presented_at_port true true false false true, candidate_evidence_presented_at_port true true false true false, candidate_evidence_presented_at_port true true false true true, candidate_evidence_presented_at_port true true true false false, candidate_evidence_presented_at_port true true true false true, candidate_evidence_presented_at_port true true true true false, candidate_evidence_presented_at_port true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_416e722c82dc1abe787f99d1049817f00e048264f5a3fda8180ec5a21c13bea5

namespace Segment_3464c1eb6d741a9b820e8d00b58ffee12c323d214d3f6cff623da0c3baa81171

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_comply_with_section_166 (arg_allowed_inhabitant arg_enters_protected_area arg_goes_to_migration_zone : Bool) : Bool :=
  (arg_allowed_inhabitant && arg_enters_protected_area && arg_goes_to_migration_zone)
theorem candidate_must_comply_with_section_166_has_true_case : candidate_must_comply_with_section_166 true true true = true := by decide
theorem candidate_must_comply_with_section_166_has_false_case : candidate_must_comply_with_section_166 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_comply_with_section_166_truth_table :
    [candidate_must_comply_with_section_166 false false false, candidate_must_comply_with_section_166 false false true, candidate_must_comply_with_section_166 false true false, candidate_must_comply_with_section_166 false true true, candidate_must_comply_with_section_166 true false false, candidate_must_comply_with_section_166 true false true, candidate_must_comply_with_section_166 true true false, candidate_must_comply_with_section_166 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3464c1eb6d741a9b820e8d00b58ffee12c323d214d3f6cff623da0c3baa81171

namespace Segment_d57c291905f127e8582d806091d38a266fe9bfe2645c0243046b8a221b896c85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_169_1 (arg_person_goes_outside_migration_zone arg_not_taken_to_leave_australia_under_section_80 arg_re_entering_migration_zone : Bool) : Bool :=
  (arg_person_goes_outside_migration_zone && arg_not_taken_to_leave_australia_under_section_80 && arg_re_entering_migration_zone)
theorem candidate_gate_169_1_has_true_case : candidate_gate_169_1 true true true = true := by decide
theorem candidate_gate_169_1_has_false_case : candidate_gate_169_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_169_1_truth_table :
    [candidate_gate_169_1 false false false, candidate_gate_169_1 false false true, candidate_gate_169_1 false true false, candidate_gate_169_1 false true true, candidate_gate_169_1 true false false, candidate_gate_169_1 true false true, candidate_gate_169_1 true true false, candidate_gate_169_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d57c291905f127e8582d806091d38a266fe9bfe2645c0243046b8a221b896c85

namespace Segment_e76151805f4152ced20f265e5655bbd60c3faeae9e49610abd3a68ce9ce44db3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_given (arg_cannot_comply_with_section_166 arg_requests_department_to_assist : Bool) : Bool :=
  (arg_cannot_comply_with_section_166 && arg_requests_department_to_assist)
theorem candidate_assistance_given_has_true_case : candidate_assistance_given true true = true := by decide
theorem candidate_assistance_given_has_false_case : candidate_assistance_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_given_truth_table :
    [candidate_assistance_given false false, candidate_assistance_given false true, candidate_assistance_given true false, candidate_assistance_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e76151805f4152ced20f265e5655bbd60c3faeae9e49610abd3a68ce9ce44db3

namespace Segment_315e0ee0f8b4af49823f801e917ee4fc19e8014b0fbc28683e336d0a8d42b279

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_immigration_cleared (arg_enters_at_port arg_complies_with_166 arg_leaves_port_with_permission arg_leaves_not_in_detention arg_enters_not_at_port arg_leaves_prescribed_place_with_permission arg_enters_by_section_10 arg_parent_was_immigration_cleared_at_birth : Bool) : Bool :=
  ((arg_enters_at_port && arg_complies_with_166 && arg_leaves_port_with_permission && arg_leaves_not_in_detention) || (arg_enters_not_at_port && arg_complies_with_166 && arg_leaves_prescribed_place_with_permission && arg_leaves_not_in_detention) || (arg_enters_by_section_10 && arg_parent_was_immigration_cleared_at_birth))
theorem candidate_is_immigration_cleared_has_true_case : candidate_is_immigration_cleared false false false false false false true true = true := by decide
theorem candidate_is_immigration_cleared_has_false_case : candidate_is_immigration_cleared false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_immigration_cleared_truth_table :
    [candidate_is_immigration_cleared false false false false false false false false, candidate_is_immigration_cleared false false false false false false false true, candidate_is_immigration_cleared false false false false false false true false, candidate_is_immigration_cleared false false false false false false true true, candidate_is_immigration_cleared false false false false false true false false, candidate_is_immigration_cleared false false false false false true false true, candidate_is_immigration_cleared false false false false false true true false, candidate_is_immigration_cleared false false false false false true true true, candidate_is_immigration_cleared false false false false true false false false, candidate_is_immigration_cleared false false false false true false false true, candidate_is_immigration_cleared false false false false true false true false, candidate_is_immigration_cleared false false false false true false true true, candidate_is_immigration_cleared false false false false true true false false, candidate_is_immigration_cleared false false false false true true false true, candidate_is_immigration_cleared false false false false true true true false, candidate_is_immigration_cleared false false false false true true true true, candidate_is_immigration_cleared false false false true false false false false, candidate_is_immigration_cleared false false false true false false false true, candidate_is_immigration_cleared false false false true false false true false, candidate_is_immigration_cleared false false false true false false true true, candidate_is_immigration_cleared false false false true false true false false, candidate_is_immigration_cleared false false false true false true false true, candidate_is_immigration_cleared false false false true false true true false, candidate_is_immigration_cleared false false false true false true true true, candidate_is_immigration_cleared false false false true true false false false, candidate_is_immigration_cleared false false false true true false false true, candidate_is_immigration_cleared false false false true true false true false, candidate_is_immigration_cleared false false false true true false true true, candidate_is_immigration_cleared false false false true true true false false, candidate_is_immigration_cleared false false false true true true false true, candidate_is_immigration_cleared false false false true true true true false, candidate_is_immigration_cleared false false false true true true true true, candidate_is_immigration_cleared false false true false false false false false, candidate_is_immigration_cleared false false true false false false false true, candidate_is_immigration_cleared false false true false false false true false, candidate_is_immigration_cleared false false true false false false true true, candidate_is_immigration_cleared false false true false false true false false, candidate_is_immigration_cleared false false true false false true false true, candidate_is_immigration_cleared false false true false false true true false, candidate_is_immigration_cleared false false true false false true true true, candidate_is_immigration_cleared false false true false true false false false, candidate_is_immigration_cleared false false true false true false false true, candidate_is_immigration_cleared false false true false true false true false, candidate_is_immigration_cleared false false true false true false true true, candidate_is_immigration_cleared false false true false true true false false, candidate_is_immigration_cleared false false true false true true false true, candidate_is_immigration_cleared false false true false true true true false, candidate_is_immigration_cleared false false true false true true true true, candidate_is_immigration_cleared false false true true false false false false, candidate_is_immigration_cleared false false true true false false false true, candidate_is_immigration_cleared false false true true false false true false, candidate_is_immigration_cleared false false true true false false true true, candidate_is_immigration_cleared false false true true false true false false, candidate_is_immigration_cleared false false true true false true false true, candidate_is_immigration_cleared false false true true false true true false, candidate_is_immigration_cleared false false true true false true true true, candidate_is_immigration_cleared false false true true true false false false, candidate_is_immigration_cleared false false true true true false false true, candidate_is_immigration_cleared false false true true true false true false, candidate_is_immigration_cleared false false true true true false true true, candidate_is_immigration_cleared false false true true true true false false, candidate_is_immigration_cleared false false true true true true false true, candidate_is_immigration_cleared false false true true true true true false, candidate_is_immigration_cleared false false true true true true true true, candidate_is_immigration_cleared false true false false false false false false, candidate_is_immigration_cleared false true false false false false false true, candidate_is_immigration_cleared false true false false false false true false, candidate_is_immigration_cleared false true false false false false true true, candidate_is_immigration_cleared false true false false false true false false, candidate_is_immigration_cleared false true false false false true false true, candidate_is_immigration_cleared false true false false false true true false, candidate_is_immigration_cleared false true false false false true true true, candidate_is_immigration_cleared false true false false true false false false, candidate_is_immigration_cleared false true false false true false false true, candidate_is_immigration_cleared false true false false true false true false, candidate_is_immigration_cleared false true false false true false true true, candidate_is_immigration_cleared false true false false true true false false, candidate_is_immigration_cleared false true false false true true false true, candidate_is_immigration_cleared false true false false true true true false, candidate_is_immigration_cleared false true false false true true true true, candidate_is_immigration_cleared false true false true false false false false, candidate_is_immigration_cleared false true false true false false false true, candidate_is_immigration_cleared false true false true false false true false, candidate_is_immigration_cleared false true false true false false true true, candidate_is_immigration_cleared false true false true false true false false, candidate_is_immigration_cleared false true false true false true false true, candidate_is_immigration_cleared false true false true false true true false, candidate_is_immigration_cleared false true false true false true true true, candidate_is_immigration_cleared false true false true true false false false, candidate_is_immigration_cleared false true false true true false false true, candidate_is_immigration_cleared false true false true true false true false, candidate_is_immigration_cleared false true false true true false true true, candidate_is_immigration_cleared false true false true true true false false, candidate_is_immigration_cleared false true false true true true false true, candidate_is_immigration_cleared false true false true true true true false, candidate_is_immigration_cleared false true false true true true true true, candidate_is_immigration_cleared false true true false false false false false, candidate_is_immigration_cleared false true true false false false false true, candidate_is_immigration_cleared false true true false false false true false, candidate_is_immigration_cleared false true true false false false true true, candidate_is_immigration_cleared false true true false false true false false, candidate_is_immigration_cleared false true true false false true false true, candidate_is_immigration_cleared false true true false false true true false, candidate_is_immigration_cleared false true true false false true true true, candidate_is_immigration_cleared false true true false true false false false, candidate_is_immigration_cleared false true true false true false false true, candidate_is_immigration_cleared false true true false true false true false, candidate_is_immigration_cleared false true true false true false true true, candidate_is_immigration_cleared false true true false true true false false, candidate_is_immigration_cleared false true true false true true false true, candidate_is_immigration_cleared false true true false true true true false, candidate_is_immigration_cleared false true true false true true true true, candidate_is_immigration_cleared false true true true false false false false, candidate_is_immigration_cleared false true true true false false false true, candidate_is_immigration_cleared false true true true false false true false, candidate_is_immigration_cleared false true true true false false true true, candidate_is_immigration_cleared false true true true false true false false, candidate_is_immigration_cleared false true true true false true false true, candidate_is_immigration_cleared false true true true false true true false, candidate_is_immigration_cleared false true true true false true true true, candidate_is_immigration_cleared false true true true true false false false, candidate_is_immigration_cleared false true true true true false false true, candidate_is_immigration_cleared false true true true true false true false, candidate_is_immigration_cleared false true true true true false true true, candidate_is_immigration_cleared false true true true true true false false, candidate_is_immigration_cleared false true true true true true false true, candidate_is_immigration_cleared false true true true true true true false, candidate_is_immigration_cleared false true true true true true true true, candidate_is_immigration_cleared true false false false false false false false, candidate_is_immigration_cleared true false false false false false false true, candidate_is_immigration_cleared true false false false false false true false, candidate_is_immigration_cleared true false false false false false true true, candidate_is_immigration_cleared true false false false false true false false, candidate_is_immigration_cleared true false false false false true false true, candidate_is_immigration_cleared true false false false false true true false, candidate_is_immigration_cleared true false false false false true true true, candidate_is_immigration_cleared true false false false true false false false, candidate_is_immigration_cleared true false false false true false false true, candidate_is_immigration_cleared true false false false true false true false, candidate_is_immigration_cleared true false false false true false true true, candidate_is_immigration_cleared true false false false true true false false, candidate_is_immigration_cleared true false false false true true false true, candidate_is_immigration_cleared true false false false true true true false, candidate_is_immigration_cleared true false false false true true true true, candidate_is_immigration_cleared true false false true false false false false, candidate_is_immigration_cleared true false false true false false false true, candidate_is_immigration_cleared true false false true false false true false, candidate_is_immigration_cleared true false false true false false true true, candidate_is_immigration_cleared true false false true false true false false, candidate_is_immigration_cleared true false false true false true false true, candidate_is_immigration_cleared true false false true false true true false, candidate_is_immigration_cleared true false false true false true true true, candidate_is_immigration_cleared true false false true true false false false, candidate_is_immigration_cleared true false false true true false false true, candidate_is_immigration_cleared true false false true true false true false, candidate_is_immigration_cleared true false false true true false true true, candidate_is_immigration_cleared true false false true true true false false, candidate_is_immigration_cleared true false false true true true false true, candidate_is_immigration_cleared true false false true true true true false, candidate_is_immigration_cleared true false false true true true true true, candidate_is_immigration_cleared true false true false false false false false, candidate_is_immigration_cleared true false true false false false false true, candidate_is_immigration_cleared true false true false false false true false, candidate_is_immigration_cleared true false true false false false true true, candidate_is_immigration_cleared true false true false false true false false, candidate_is_immigration_cleared true false true false false true false true, candidate_is_immigration_cleared true false true false false true true false, candidate_is_immigration_cleared true false true false false true true true, candidate_is_immigration_cleared true false true false true false false false, candidate_is_immigration_cleared true false true false true false false true, candidate_is_immigration_cleared true false true false true false true false, candidate_is_immigration_cleared true false true false true false true true, candidate_is_immigration_cleared true false true false true true false false, candidate_is_immigration_cleared true false true false true true false true, candidate_is_immigration_cleared true false true false true true true false, candidate_is_immigration_cleared true false true false true true true true, candidate_is_immigration_cleared true false true true false false false false, candidate_is_immigration_cleared true false true true false false false true, candidate_is_immigration_cleared true false true true false false true false, candidate_is_immigration_cleared true false true true false false true true, candidate_is_immigration_cleared true false true true false true false false, candidate_is_immigration_cleared true false true true false true false true, candidate_is_immigration_cleared true false true true false true true false, candidate_is_immigration_cleared true false true true false true true true, candidate_is_immigration_cleared true false true true true false false false, candidate_is_immigration_cleared true false true true true false false true, candidate_is_immigration_cleared true false true true true false true false, candidate_is_immigration_cleared true false true true true false true true, candidate_is_immigration_cleared true false true true true true false false, candidate_is_immigration_cleared true false true true true true false true, candidate_is_immigration_cleared true false true true true true true false, candidate_is_immigration_cleared true false true true true true true true, candidate_is_immigration_cleared true true false false false false false false, candidate_is_immigration_cleared true true false false false false false true, candidate_is_immigration_cleared true true false false false false true false, candidate_is_immigration_cleared true true false false false false true true, candidate_is_immigration_cleared true true false false false true false false, candidate_is_immigration_cleared true true false false false true false true, candidate_is_immigration_cleared true true false false false true true false, candidate_is_immigration_cleared true true false false false true true true, candidate_is_immigration_cleared true true false false true false false false, candidate_is_immigration_cleared true true false false true false false true, candidate_is_immigration_cleared true true false false true false true false, candidate_is_immigration_cleared true true false false true false true true, candidate_is_immigration_cleared true true false false true true false false, candidate_is_immigration_cleared true true false false true true false true, candidate_is_immigration_cleared true true false false true true true false, candidate_is_immigration_cleared true true false false true true true true, candidate_is_immigration_cleared true true false true false false false false, candidate_is_immigration_cleared true true false true false false false true, candidate_is_immigration_cleared true true false true false false true false, candidate_is_immigration_cleared true true false true false false true true, candidate_is_immigration_cleared true true false true false true false false, candidate_is_immigration_cleared true true false true false true false true, candidate_is_immigration_cleared true true false true false true true false, candidate_is_immigration_cleared true true false true false true true true, candidate_is_immigration_cleared true true false true true false false false, candidate_is_immigration_cleared true true false true true false false true, candidate_is_immigration_cleared true true false true true false true false, candidate_is_immigration_cleared true true false true true false true true, candidate_is_immigration_cleared true true false true true true false false, candidate_is_immigration_cleared true true false true true true false true, candidate_is_immigration_cleared true true false true true true true false, candidate_is_immigration_cleared true true false true true true true true, candidate_is_immigration_cleared true true true false false false false false, candidate_is_immigration_cleared true true true false false false false true, candidate_is_immigration_cleared true true true false false false true false, candidate_is_immigration_cleared true true true false false false true true, candidate_is_immigration_cleared true true true false false true false false, candidate_is_immigration_cleared true true true false false true false true, candidate_is_immigration_cleared true true true false false true true false, candidate_is_immigration_cleared true true true false false true true true, candidate_is_immigration_cleared true true true false true false false false, candidate_is_immigration_cleared true true true false true false false true, candidate_is_immigration_cleared true true true false true false true false, candidate_is_immigration_cleared true true true false true false true true, candidate_is_immigration_cleared true true true false true true false false, candidate_is_immigration_cleared true true true false true true false true, candidate_is_immigration_cleared true true true false true true true false, candidate_is_immigration_cleared true true true false true true true true, candidate_is_immigration_cleared true true true true false false false false, candidate_is_immigration_cleared true true true true false false false true, candidate_is_immigration_cleared true true true true false false true false, candidate_is_immigration_cleared true true true true false false true true, candidate_is_immigration_cleared true true true true false true false false, candidate_is_immigration_cleared true true true true false true false true, candidate_is_immigration_cleared true true true true false true true false, candidate_is_immigration_cleared true true true true false true true true, candidate_is_immigration_cleared true true true true true false false false, candidate_is_immigration_cleared true true true true true false false true, candidate_is_immigration_cleared true true true true true false true false, candidate_is_immigration_cleared true true true true true false true true, candidate_is_immigration_cleared true true true true true true false false, candidate_is_immigration_cleared true true true true true true false true, candidate_is_immigration_cleared true true true true true true true false, candidate_is_immigration_cleared true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_315e0ee0f8b4af49823f801e917ee4fc19e8014b0fbc28683e336d0a8d42b279

namespace Segment_3511db793097a2a293082892fe5df3a7a4867713bd57275b81f640e28046e194

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_ceases (arg_contravenes_section_43 arg_regulations_subject_to_section_43 : Bool) : Bool :=
  (arg_contravenes_section_43 && arg_regulations_subject_to_section_43)
theorem candidate_visa_ceases_has_true_case : candidate_visa_ceases true true = true := by decide
theorem candidate_visa_ceases_has_false_case : candidate_visa_ceases false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_ceases_truth_table :
    [candidate_visa_ceases false false, candidate_visa_ceases false true, candidate_visa_ceases true false, candidate_visa_ceases true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3511db793097a2a293082892fe5df3a7a4867713bd57275b81f640e28046e194

namespace Segment_0622b984ffd67eafc270dbd2a806ce8670dbda12f89e7ba9dcfa569dafdde391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_ceases (arg_required_to_comply_with_section_166 arg_does_not_comply : Bool) : Bool :=
  (arg_required_to_comply_with_section_166 && arg_does_not_comply)
theorem candidate_visa_ceases_has_true_case : candidate_visa_ceases true true = true := by decide
theorem candidate_visa_ceases_has_false_case : candidate_visa_ceases false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_ceases_truth_table :
    [candidate_visa_ceases false false, candidate_visa_ceases false true, candidate_visa_ceases true false, candidate_visa_ceases true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0622b984ffd67eafc270dbd2a806ce8670dbda12f89e7ba9dcfa569dafdde391

namespace Segment_f3c5eb469f6eed45eda1b86c2fea59a2dc1370c85fe0b61f8289501ea73acf7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_presented (arg_evidence_presented : Bool) : Bool :=
  arg_evidence_presented
theorem candidate_evidence_presented_has_true_case : candidate_evidence_presented true = true := by decide
theorem candidate_evidence_presented_has_false_case : candidate_evidence_presented false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_presented_truth_table :
    [candidate_evidence_presented false, candidate_evidence_presented true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3c5eb469f6eed45eda1b86c2fea59a2dc1370c85fe0b61f8289501ea73acf7a

namespace Segment_b41e00cf3d9525a17594b9dcf41161c07a5a460147354f9b9c98d4ad1bb5028f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_passport_determined (arg_determination_made arg_by_legislative_instrument arg_passport_kind_specified arg_eligible_passport_status : Bool) : Bool :=
  (arg_determination_made && arg_by_legislative_instrument && arg_passport_kind_specified && arg_eligible_passport_status)
theorem candidate_eligible_passport_determined_has_true_case : candidate_eligible_passport_determined true true true true = true := by decide
theorem candidate_eligible_passport_determined_has_false_case : candidate_eligible_passport_determined false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_passport_determined_truth_table :
    [candidate_eligible_passport_determined false false false false, candidate_eligible_passport_determined false false false true, candidate_eligible_passport_determined false false true false, candidate_eligible_passport_determined false false true true, candidate_eligible_passport_determined false true false false, candidate_eligible_passport_determined false true false true, candidate_eligible_passport_determined false true true false, candidate_eligible_passport_determined false true true true, candidate_eligible_passport_determined true false false false, candidate_eligible_passport_determined true false false true, candidate_eligible_passport_determined true false true false, candidate_eligible_passport_determined true false true true, candidate_eligible_passport_determined true true false false, candidate_eligible_passport_determined true true false true, candidate_eligible_passport_determined true true true false, candidate_eligible_passport_determined true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b41e00cf3d9525a17594b9dcf41161c07a5a460147354f9b9c98d4ad1bb5028f

namespace Segment_f59b90385b9b81186e8361292bbef12ebb51b782974ba19e9a3566085c6cd32b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clearance_authority_may_collect_information (arg_person_presents_document arg_clearance_authority_has_authority : Bool) : Bool :=
  (arg_person_presents_document && arg_clearance_authority_has_authority)
theorem candidate_clearance_authority_may_collect_information_has_true_case : candidate_clearance_authority_may_collect_information true true = true := by decide
theorem candidate_clearance_authority_may_collect_information_has_false_case : candidate_clearance_authority_may_collect_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clearance_authority_may_collect_information_truth_table :
    [candidate_clearance_authority_may_collect_information false false, candidate_clearance_authority_may_collect_information false true, candidate_clearance_authority_may_collect_information true false, candidate_clearance_authority_may_collect_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f59b90385b9b81186e8361292bbef12ebb51b782974ba19e9a3566085c6cd32b

namespace Segment_fd281e55f952db3ca5860e3e15ab4264d15818ab2b7805507a386f30345f31d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_required (arg_designated_person arg_not_leaving_australia arg_not_given_visa : Bool) : Bool :=
  (arg_designated_person && arg_not_leaving_australia && arg_not_given_visa)
theorem candidate_detention_required_has_true_case : candidate_detention_required true true true = true := by decide
theorem candidate_detention_required_has_false_case : candidate_detention_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_required_truth_table :
    [candidate_detention_required false false false, candidate_detention_required false false true, candidate_detention_required false true false, candidate_detention_required false true true, candidate_detention_required true false false, candidate_detention_required true false true, candidate_detention_required true true false, candidate_detention_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd281e55f952db3ca5860e3e15ab4264d15818ab2b7805507a386f30345f31d0

namespace Segment_043660c674068530a78d49c41db916336d58984244d73dd669d033fec900602c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_from_detention (arg_removed_from_australia arg_granted_visa : Bool) : Bool :=
  (arg_removed_from_australia && arg_granted_visa)
theorem candidate_release_from_detention_has_true_case : candidate_release_from_detention true true = true := by decide
theorem candidate_release_from_detention_has_false_case : candidate_release_from_detention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_from_detention_truth_table :
    [candidate_release_from_detention false false, candidate_release_from_detention false true, candidate_release_from_detention true false, candidate_release_from_detention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_043660c674068530a78d49c41db916336d58984244d73dd669d033fec900602c

namespace Segment_35dc6112eedc45c885bad9214ff71dad4c199a89fbe5c5cb1a4e86109022bc38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_begins (arg_in_place_11a arg_in_processing_area arg_in_company_11b arg_restrained_by_11b : Bool) : Bool :=
  ((arg_in_place_11a && arg_in_processing_area) || (arg_in_company_11b && arg_restrained_by_11b))
theorem candidate_detention_begins_has_true_case : candidate_detention_begins false false true true = true := by decide
theorem candidate_detention_begins_has_false_case : candidate_detention_begins false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_begins_truth_table :
    [candidate_detention_begins false false false false, candidate_detention_begins false false false true, candidate_detention_begins false false true false, candidate_detention_begins false false true true, candidate_detention_begins false true false false, candidate_detention_begins false true false true, candidate_detention_begins false true true false, candidate_detention_begins false true true true, candidate_detention_begins true false false false, candidate_detention_begins true false false true, candidate_detention_begins true false true false, candidate_detention_begins true false true true, candidate_detention_begins true true false false, candidate_detention_begins true true false true, candidate_detention_begins true true true false, candidate_detention_begins true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_35dc6112eedc45c885bad9214ff71dad4c199a89fbe5c5cb1a4e86109022bc38

namespace Segment_e0a531f4ab8935cd3a383553f4a5a18bce03c7433b36feb99f33fcb6cfb97d37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_officer_detain_designated_person (arg_designated_person_not_in_detention arg_designated_person_escape_from_detention : Bool) : Bool :=
  (arg_designated_person_not_in_detention && arg_designated_person_escape_from_detention)
theorem candidate_can_officer_detain_designated_person_has_true_case : candidate_can_officer_detain_designated_person true true = true := by decide
theorem candidate_can_officer_detain_designated_person_has_false_case : candidate_can_officer_detain_designated_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_officer_detain_designated_person_truth_table :
    [candidate_can_officer_detain_designated_person false false, candidate_can_officer_detain_designated_person false true, candidate_can_officer_detain_designated_person true false, candidate_can_officer_detain_designated_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0a531f4ab8935cd3a383553f4a5a18bce03c7433b36feb99f33fcb6cfb97d37

namespace Segment_8e8b63d3080fcb8b47a00a46202301c0ecb9343c93e4a98a59166673f1e8ec6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_removal_required (arg_notice_given arg_entry_application_submitted arg_visa_refusal_finalized arg_parent_of_minor_designated_person arg_care_and_control_of_minor_designated_person : Bool) : Bool :=
  ((arg_notice_given && (!arg_entry_application_submitted)) || (arg_entry_application_submitted && arg_visa_refusal_finalized && arg_parent_of_minor_designated_person) || (arg_entry_application_submitted && arg_visa_refusal_finalized && arg_care_and_control_of_minor_designated_person))
theorem candidate_removal_required_has_true_case : candidate_removal_required false true true false true = true := by decide
theorem candidate_removal_required_has_false_case : candidate_removal_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_removal_required_truth_table :
    [candidate_removal_required false false false false false, candidate_removal_required false false false false true, candidate_removal_required false false false true false, candidate_removal_required false false false true true, candidate_removal_required false false true false false, candidate_removal_required false false true false true, candidate_removal_required false false true true false, candidate_removal_required false false true true true, candidate_removal_required false true false false false, candidate_removal_required false true false false true, candidate_removal_required false true false true false, candidate_removal_required false true false true true, candidate_removal_required false true true false false, candidate_removal_required false true true false true, candidate_removal_required false true true true false, candidate_removal_required false true true true true, candidate_removal_required true false false false false, candidate_removal_required true false false false true, candidate_removal_required true false false true false, candidate_removal_required true false false true true, candidate_removal_required true false true false false, candidate_removal_required true false true false true, candidate_removal_required true false true true false, candidate_removal_required true false true true true, candidate_removal_required true true false false false, candidate_removal_required true true false false true, candidate_removal_required true true false true false, candidate_removal_required true true false true true, candidate_removal_required true true true false false, candidate_removal_required true true true false true, candidate_removal_required true true true true false, candidate_removal_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8e8b63d3080fcb8b47a00a46202301c0ecb9343c93e4a98a59166673f1e8ec6e

namespace Segment_59b4793aed11499d09f1dbcd1b9527bd7a32c3d9a5ea83c1c76f72bb45f98694

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_182_273_days_detention (arg_entry_application_made arg_application_immigration_detention_273_days : Bool) : Bool :=
  (arg_entry_application_made && arg_application_immigration_detention_273_days)
theorem candidate_gate_182_273_days_detention_has_true_case : candidate_gate_182_273_days_detention true true = true := by decide
theorem candidate_gate_182_273_days_detention_has_false_case : candidate_gate_182_273_days_detention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_182_273_days_detention_truth_table :
    [candidate_gate_182_273_days_detention false false, candidate_gate_182_273_days_detention false true, candidate_gate_182_273_days_detention true false, candidate_gate_182_273_days_detention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59b4793aed11499d09f1dbcd1b9527bd7a32c3d9a5ea83c1c76f72bb45f98694

namespace Segment_f059c0b34e6f492e7e804ed5e538ceb0fe8a43a86f189e442062cfb77ec8cead

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_release (arg_court_orders_release : Bool) : Bool :=
  (!arg_court_orders_release)
theorem candidate_court_orders_release_has_true_case : candidate_court_orders_release false = true := by decide
theorem candidate_court_orders_release_has_false_case : candidate_court_orders_release true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_release_truth_table :
    [candidate_court_orders_release false, candidate_court_orders_release true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f059c0b34e6f492e7e804ed5e538ceb0fe8a43a86f189e442062cfb77ec8cead

namespace Segment_636761a655e5381f8aaa6699e51beac8bb6f0149f479e7b64c135a64a0e3edb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_affect_status (arg_status_inconsistent_with_section_178 arg_status_inconsistent_with_section_179 arg_status_inconsistent_with_section_180 arg_status_inconsistent_with_section_181 arg_status_inconsistent_with_section_183 : Bool) : Bool :=
  (arg_status_inconsistent_with_section_178 && arg_status_inconsistent_with_section_179 && arg_status_inconsistent_with_section_180 && arg_status_inconsistent_with_section_181 && arg_status_inconsistent_with_section_183)
theorem candidate_division_does_not_affect_status_has_true_case : candidate_division_does_not_affect_status true true true true true = true := by decide
theorem candidate_division_does_not_affect_status_has_false_case : candidate_division_does_not_affect_status false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_affect_status_truth_table :
    [candidate_division_does_not_affect_status false false false false false, candidate_division_does_not_affect_status false false false false true, candidate_division_does_not_affect_status false false false true false, candidate_division_does_not_affect_status false false false true true, candidate_division_does_not_affect_status false false true false false, candidate_division_does_not_affect_status false false true false true, candidate_division_does_not_affect_status false false true true false, candidate_division_does_not_affect_status false false true true true, candidate_division_does_not_affect_status false true false false false, candidate_division_does_not_affect_status false true false false true, candidate_division_does_not_affect_status false true false true false, candidate_division_does_not_affect_status false true false true true, candidate_division_does_not_affect_status false true true false false, candidate_division_does_not_affect_status false true true false true, candidate_division_does_not_affect_status false true true true false, candidate_division_does_not_affect_status false true true true true, candidate_division_does_not_affect_status true false false false false, candidate_division_does_not_affect_status true false false false true, candidate_division_does_not_affect_status true false false true false, candidate_division_does_not_affect_status true false false true true, candidate_division_does_not_affect_status true false true false false, candidate_division_does_not_affect_status true false true false true, candidate_division_does_not_affect_status true false true true false, candidate_division_does_not_affect_status true false true true true, candidate_division_does_not_affect_status true true false false false, candidate_division_does_not_affect_status true true false false true, candidate_division_does_not_affect_status true true false true false, candidate_division_does_not_affect_status true true false true true, candidate_division_does_not_affect_status true true true false false, candidate_division_does_not_affect_status true true true false true, candidate_division_does_not_affect_status true true true true false, candidate_division_does_not_affect_status true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_636761a655e5381f8aaa6699e51beac8bb6f0149f479e7b64c135a64a0e3edb1

namespace Segment_22934f99b7672cdeba3c59893679c5ccfd77caf89da1a1cc652b525ebe46ff91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_over_other_laws (arg_inconsistent_with_other_provision arg_inconsistent_with_other_law : Bool) : Bool :=
  (arg_inconsistent_with_other_provision && arg_inconsistent_with_other_law)
theorem candidate_division_applies_over_other_laws_has_true_case : candidate_division_applies_over_other_laws true true = true := by decide
theorem candidate_division_applies_over_other_laws_has_false_case : candidate_division_applies_over_other_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_over_other_laws_truth_table :
    [candidate_division_applies_over_other_laws false false, candidate_division_applies_over_other_laws false true, candidate_division_applies_over_other_laws true false, candidate_division_applies_over_other_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22934f99b7672cdeba3c59893679c5ccfd77caf89da1a1cc652b525ebe46ff91

namespace Segment_fb0b006e390866bc79b7c4ccd1e0822afbfca9e75a1470c1bb9539d9d364bd88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designation_conclusive_evidence (arg_statement_by_officer : Bool) : Bool :=
  arg_statement_by_officer
theorem candidate_designation_conclusive_evidence_has_true_case : candidate_designation_conclusive_evidence true = true := by decide
theorem candidate_designation_conclusive_evidence_has_false_case : candidate_designation_conclusive_evidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designation_conclusive_evidence_truth_table :
    [candidate_designation_conclusive_evidence false, candidate_designation_conclusive_evidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb0b006e390866bc79b7c4ccd1e0822afbfca9e75a1470c1bb9539d9d364bd88

namespace Segment_a2bcf4d7f79f05dc6b5ab716cac052943534d62591e7a98ee60a2a5161cbafd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_officer_knows_or_suspects : Bool) : Bool :=
  arg_officer_knows_or_suspects
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false, candidate_evidence_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2bcf4d7f79f05dc6b5ab716cac052943534d62591e7a98ee60a2a5161cbafd2

namespace Segment_05256b493c120598d81697a90686930e2b235c61e500ec8c8c2baddaac83e8f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_detain (arg_officer_knows_or_reasonably_suspects arg_person_in_migration_zone arg_not_excised_offshore_place arg_unlawful_non_citizen : Bool) : Bool :=
  (arg_officer_knows_or_reasonably_suspects && arg_person_in_migration_zone && arg_not_excised_offshore_place && arg_unlawful_non_citizen)
theorem candidate_must_detain_has_true_case : candidate_must_detain true true true true = true := by decide
theorem candidate_must_detain_has_false_case : candidate_must_detain false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_detain_truth_table :
    [candidate_must_detain false false false false, candidate_must_detain false false false true, candidate_must_detain false false true false, candidate_must_detain false false true true, candidate_must_detain false true false false, candidate_must_detain false true false true, candidate_must_detain false true true false, candidate_must_detain false true true true, candidate_must_detain true false false false, candidate_must_detain true false false true, candidate_must_detain true false true false, candidate_must_detain true false true true, candidate_must_detain true true false false, candidate_must_detain true true false true, candidate_must_detain true true true false, candidate_must_detain true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05256b493c120598d81697a90686930e2b235c61e500ec8c8c2baddaac83e8f2

namespace Segment_3098511d8ea69ee1d108c590f2c6d57960dc005a3a4a3c3f4c531558dc441ac1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_clearance_requirement (arg_bypassed_clearance arg_presented_evidence arg_provided_information arg_complied_with_identifiers : Bool) : Bool :=
  ((!arg_bypassed_clearance) && arg_presented_evidence && arg_provided_information && arg_complied_with_identifiers)
theorem candidate_compliance_with_clearance_requirement_has_true_case : candidate_compliance_with_clearance_requirement false true true true = true := by decide
theorem candidate_compliance_with_clearance_requirement_has_false_case : candidate_compliance_with_clearance_requirement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_clearance_requirement_truth_table :
    [candidate_compliance_with_clearance_requirement false false false false, candidate_compliance_with_clearance_requirement false false false true, candidate_compliance_with_clearance_requirement false false true false, candidate_compliance_with_clearance_requirement false false true true, candidate_compliance_with_clearance_requirement false true false false, candidate_compliance_with_clearance_requirement false true false true, candidate_compliance_with_clearance_requirement false true true false, candidate_compliance_with_clearance_requirement false true true true, candidate_compliance_with_clearance_requirement true false false false, candidate_compliance_with_clearance_requirement true false false true, candidate_compliance_with_clearance_requirement true false true false, candidate_compliance_with_clearance_requirement true false true true, candidate_compliance_with_clearance_requirement true true false false, candidate_compliance_with_clearance_requirement true true false true, candidate_compliance_with_clearance_requirement true true true false, candidate_compliance_with_clearance_requirement true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3098511d8ea69ee1d108c590f2c6d57960dc005a3a4a3c3f4c531558dc441ac1

namespace Segment_5fa1c150279e03e0d68af86ffea9142d737ee989334ade25c16f0c5c02134c69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_allowed (arg_officer_knows_or_reasonably_suspects arg_visa_liable_to_cancellation : Bool) : Bool :=
  (arg_officer_knows_or_reasonably_suspects && arg_visa_liable_to_cancellation)
theorem candidate_detention_allowed_has_true_case : candidate_detention_allowed true true = true := by decide
theorem candidate_detention_allowed_has_false_case : candidate_detention_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_allowed_truth_table :
    [candidate_detention_allowed false false, candidate_detention_allowed false true, candidate_detention_allowed true false, candidate_detention_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fa1c150279e03e0d68af86ffea9142d737ee989334ade25c16f0c5c02134c69

namespace Segment_965fa62761954e346c5fa893fbb7c125e32152f9e16ef7a19a40ecfc2d1ec627

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_193_1_a_i (arg_detained_under_189_1 arg_refused_immigration_clearance : Bool) : Bool :=
  (arg_detained_under_189_1 && arg_refused_immigration_clearance)
theorem candidate_gate_193_1_a_i_has_true_case : candidate_gate_193_1_a_i true true = true := by decide
theorem candidate_gate_193_1_a_i_has_false_case : candidate_gate_193_1_a_i false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_193_1_a_i_truth_table :
    [candidate_gate_193_1_a_i false false, candidate_gate_193_1_a_i false true, candidate_gate_193_1_a_i true false, candidate_gate_193_1_a_i true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_965fa62761954e346c5fa893fbb7c125e32152f9e16ef7a19a40ecfc2d1ec627

namespace Segment_2e7c16cb74366354a7e203b444a89e06fddf7637b13c70713e61ce4c31c04055

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_provisions_195_196_known arg_provisions_137k_known_if_visa_cancelled : Bool) : Bool :=
  (arg_provisions_195_196_known && arg_provisions_137k_known_if_visa_cancelled)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e7c16cb74366354a7e203b444a89e06fddf7637b13c70713e61ce4c31c04055

namespace Segment_83952eab0cd9cde38d63c2585ffe6c88b4a944f4c6ad54c10b5970a6eb1b49e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_eligibility (arg_notice_given arg_time_limit_met : Bool) : Bool :=
  (arg_notice_given && arg_time_limit_met)
theorem candidate_visa_application_eligibility_has_true_case : candidate_visa_application_eligibility true true = true := by decide
theorem candidate_visa_application_eligibility_has_false_case : candidate_visa_application_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_eligibility_truth_table :
    [candidate_visa_application_eligibility false false, candidate_visa_application_eligibility false true, candidate_visa_application_eligibility true false, candidate_visa_application_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83952eab0cd9cde38d63c2585ffe6c88b4a944f4c6ad54c10b5970a6eb1b49e6

namespace Segment_e7fdf0bcb4b2e86a89bb898463cf2023e308004211074db7f843419d65f96e0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_grant_detainee_visa (arg_minister_may_grant_detainee_visa : Bool) : Bool :=
  arg_minister_may_grant_detainee_visa
theorem candidate_minister_may_grant_detainee_visa_has_true_case : candidate_minister_may_grant_detainee_visa true = true := by decide
theorem candidate_minister_may_grant_detainee_visa_has_false_case : candidate_minister_may_grant_detainee_visa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_grant_detainee_visa_truth_table :
    [candidate_minister_may_grant_detainee_visa false, candidate_minister_may_grant_detainee_visa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7fdf0bcb4b2e86a89bb898463cf2023e308004211074db7f843419d65f96e0c

namespace Segment_456a2a54b8842633748f4ae1aa7441bd723a8c321fe0deb93241899a4340e4cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detention_continues (arg_visa_granted arg_removal_under_198 arg_removal_under_199 arg_deportation_under_200 arg_officer_dealing_under_198ad3 arg_citizen_or_lawful_noncitizen arg_detention_due_to_visa_cancellation arg_court_determines_detention_unlawful : Bool) : Bool :=
  (((!arg_removal_under_198) && (!arg_removal_under_199)) || (!arg_deportation_under_200) || (!arg_visa_granted) || (!arg_officer_dealing_under_198ad3) || arg_citizen_or_lawful_noncitizen || (arg_detention_due_to_visa_cancellation && (!arg_court_determines_detention_unlawful)) || (arg_detention_due_to_visa_cancellation && arg_court_determines_detention_unlawful) || (arg_deportation_under_200 && (!arg_court_determines_detention_unlawful)))
theorem candidate_detention_continues_has_true_case : candidate_detention_continues false false false false false false false false = true := by decide
theorem candidate_detention_continues_has_false_case : candidate_detention_continues true false true true true false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detention_continues_truth_table :
    [candidate_detention_continues false false false false false false false false, candidate_detention_continues false false false false false false false true, candidate_detention_continues false false false false false false true false, candidate_detention_continues false false false false false false true true, candidate_detention_continues false false false false false true false false, candidate_detention_continues false false false false false true false true, candidate_detention_continues false false false false false true true false, candidate_detention_continues false false false false false true true true, candidate_detention_continues false false false false true false false false, candidate_detention_continues false false false false true false false true, candidate_detention_continues false false false false true false true false, candidate_detention_continues false false false false true false true true, candidate_detention_continues false false false false true true false false, candidate_detention_continues false false false false true true false true, candidate_detention_continues false false false false true true true false, candidate_detention_continues false false false false true true true true, candidate_detention_continues false false false true false false false false, candidate_detention_continues false false false true false false false true, candidate_detention_continues false false false true false false true false, candidate_detention_continues false false false true false false true true, candidate_detention_continues false false false true false true false false, candidate_detention_continues false false false true false true false true, candidate_detention_continues false false false true false true true false, candidate_detention_continues false false false true false true true true, candidate_detention_continues false false false true true false false false, candidate_detention_continues false false false true true false false true, candidate_detention_continues false false false true true false true false, candidate_detention_continues false false false true true false true true, candidate_detention_continues false false false true true true false false, candidate_detention_continues false false false true true true false true, candidate_detention_continues false false false true true true true false, candidate_detention_continues false false false true true true true true, candidate_detention_continues false false true false false false false false, candidate_detention_continues false false true false false false false true, candidate_detention_continues false false true false false false true false, candidate_detention_continues false false true false false false true true, candidate_detention_continues false false true false false true false false, candidate_detention_continues false false true false false true false true, candidate_detention_continues false false true false false true true false, candidate_detention_continues false false true false false true true true, candidate_detention_continues false false true false true false false false, candidate_detention_continues false false true false true false false true, candidate_detention_continues false false true false true false true false, candidate_detention_continues false false true false true false true true, candidate_detention_continues false false true false true true false false, candidate_detention_continues false false true false true true false true, candidate_detention_continues false false true false true true true false, candidate_detention_continues false false true false true true true true, candidate_detention_continues false false true true false false false false, candidate_detention_continues false false true true false false false true, candidate_detention_continues false false true true false false true false, candidate_detention_continues false false true true false false true true, candidate_detention_continues false false true true false true false false, candidate_detention_continues false false true true false true false true, candidate_detention_continues false false true true false true true false, candidate_detention_continues false false true true false true true true, candidate_detention_continues false false true true true false false false, candidate_detention_continues false false true true true false false true, candidate_detention_continues false false true true true false true false, candidate_detention_continues false false true true true false true true, candidate_detention_continues false false true true true true false false, candidate_detention_continues false false true true true true false true, candidate_detention_continues false false true true true true true false, candidate_detention_continues false false true true true true true true, candidate_detention_continues false true false false false false false false, candidate_detention_continues false true false false false false false true, candidate_detention_continues false true false false false false true false, candidate_detention_continues false true false false false false true true, candidate_detention_continues false true false false false true false false, candidate_detention_continues false true false false false true false true, candidate_detention_continues false true false false false true true false, candidate_detention_continues false true false false false true true true, candidate_detention_continues false true false false true false false false, candidate_detention_continues false true false false true false false true, candidate_detention_continues false true false false true false true false, candidate_detention_continues false true false false true false true true, candidate_detention_continues false true false false true true false false, candidate_detention_continues false true false false true true false true, candidate_detention_continues false true false false true true true false, candidate_detention_continues false true false false true true true true, candidate_detention_continues false true false true false false false false, candidate_detention_continues false true false true false false false true, candidate_detention_continues false true false true false false true false, candidate_detention_continues false true false true false false true true, candidate_detention_continues false true false true false true false false, candidate_detention_continues false true false true false true false true, candidate_detention_continues false true false true false true true false, candidate_detention_continues false true false true false true true true, candidate_detention_continues false true false true true false false false, candidate_detention_continues false true false true true false false true, candidate_detention_continues false true false true true false true false, candidate_detention_continues false true false true true false true true, candidate_detention_continues false true false true true true false false, candidate_detention_continues false true false true true true false true, candidate_detention_continues false true false true true true true false, candidate_detention_continues false true false true true true true true, candidate_detention_continues false true true false false false false false, candidate_detention_continues false true true false false false false true, candidate_detention_continues false true true false false false true false, candidate_detention_continues false true true false false false true true, candidate_detention_continues false true true false false true false false, candidate_detention_continues false true true false false true false true, candidate_detention_continues false true true false false true true false, candidate_detention_continues false true true false false true true true, candidate_detention_continues false true true false true false false false, candidate_detention_continues false true true false true false false true, candidate_detention_continues false true true false true false true false, candidate_detention_continues false true true false true false true true, candidate_detention_continues false true true false true true false false, candidate_detention_continues false true true false true true false true, candidate_detention_continues false true true false true true true false, candidate_detention_continues false true true false true true true true, candidate_detention_continues false true true true false false false false, candidate_detention_continues false true true true false false false true, candidate_detention_continues false true true true false false true false, candidate_detention_continues false true true true false false true true, candidate_detention_continues false true true true false true false false, candidate_detention_continues false true true true false true false true, candidate_detention_continues false true true true false true true false, candidate_detention_continues false true true true false true true true, candidate_detention_continues false true true true true false false false, candidate_detention_continues false true true true true false false true, candidate_detention_continues false true true true true false true false, candidate_detention_continues false true true true true false true true, candidate_detention_continues false true true true true true false false, candidate_detention_continues false true true true true true false true, candidate_detention_continues false true true true true true true false, candidate_detention_continues false true true true true true true true, candidate_detention_continues true false false false false false false false, candidate_detention_continues true false false false false false false true, candidate_detention_continues true false false false false false true false, candidate_detention_continues true false false false false false true true, candidate_detention_continues true false false false false true false false, candidate_detention_continues true false false false false true false true, candidate_detention_continues true false false false false true true false, candidate_detention_continues true false false false false true true true, candidate_detention_continues true false false false true false false false, candidate_detention_continues true false false false true false false true, candidate_detention_continues true false false false true false true false, candidate_detention_continues true false false false true false true true, candidate_detention_continues true false false false true true false false, candidate_detention_continues true false false false true true false true, candidate_detention_continues true false false false true true true false, candidate_detention_continues true false false false true true true true, candidate_detention_continues true false false true false false false false, candidate_detention_continues true false false true false false false true, candidate_detention_continues true false false true false false true false, candidate_detention_continues true false false true false false true true, candidate_detention_continues true false false true false true false false, candidate_detention_continues true false false true false true false true, candidate_detention_continues true false false true false true true false, candidate_detention_continues true false false true false true true true, candidate_detention_continues true false false true true false false false, candidate_detention_continues true false false true true false false true, candidate_detention_continues true false false true true false true false, candidate_detention_continues true false false true true false true true, candidate_detention_continues true false false true true true false false, candidate_detention_continues true false false true true true false true, candidate_detention_continues true false false true true true true false, candidate_detention_continues true false false true true true true true, candidate_detention_continues true false true false false false false false, candidate_detention_continues true false true false false false false true, candidate_detention_continues true false true false false false true false, candidate_detention_continues true false true false false false true true, candidate_detention_continues true false true false false true false false, candidate_detention_continues true false true false false true false true, candidate_detention_continues true false true false false true true false, candidate_detention_continues true false true false false true true true, candidate_detention_continues true false true false true false false false, candidate_detention_continues true false true false true false false true, candidate_detention_continues true false true false true false true false, candidate_detention_continues true false true false true false true true, candidate_detention_continues true false true false true true false false, candidate_detention_continues true false true false true true false true, candidate_detention_continues true false true false true true true false, candidate_detention_continues true false true false true true true true, candidate_detention_continues true false true true false false false false, candidate_detention_continues true false true true false false false true, candidate_detention_continues true false true true false false true false, candidate_detention_continues true false true true false false true true, candidate_detention_continues true false true true false true false false, candidate_detention_continues true false true true false true false true, candidate_detention_continues true false true true false true true false, candidate_detention_continues true false true true false true true true, candidate_detention_continues true false true true true false false false, candidate_detention_continues true false true true true false false true, candidate_detention_continues true false true true true false true false, candidate_detention_continues true false true true true false true true, candidate_detention_continues true false true true true true false false, candidate_detention_continues true false true true true true false true, candidate_detention_continues true false true true true true true false, candidate_detention_continues true false true true true true true true, candidate_detention_continues true true false false false false false false, candidate_detention_continues true true false false false false false true, candidate_detention_continues true true false false false false true false, candidate_detention_continues true true false false false false true true, candidate_detention_continues true true false false false true false false, candidate_detention_continues true true false false false true false true, candidate_detention_continues true true false false false true true false, candidate_detention_continues true true false false false true true true, candidate_detention_continues true true false false true false false false, candidate_detention_continues true true false false true false false true, candidate_detention_continues true true false false true false true false, candidate_detention_continues true true false false true false true true, candidate_detention_continues true true false false true true false false, candidate_detention_continues true true false false true true false true, candidate_detention_continues true true false false true true true false, candidate_detention_continues true true false false true true true true, candidate_detention_continues true true false true false false false false, candidate_detention_continues true true false true false false false true, candidate_detention_continues true true false true false false true false, candidate_detention_continues true true false true false false true true, candidate_detention_continues true true false true false true false false, candidate_detention_continues true true false true false true false true, candidate_detention_continues true true false true false true true false, candidate_detention_continues true true false true false true true true, candidate_detention_continues true true false true true false false false, candidate_detention_continues true true false true true false false true, candidate_detention_continues true true false true true false true false, candidate_detention_continues true true false true true false true true, candidate_detention_continues true true false true true true false false, candidate_detention_continues true true false true true true false true, candidate_detention_continues true true false true true true true false, candidate_detention_continues true true false true true true true true, candidate_detention_continues true true true false false false false false, candidate_detention_continues true true true false false false false true, candidate_detention_continues true true true false false false true false, candidate_detention_continues true true true false false false true true, candidate_detention_continues true true true false false true false false, candidate_detention_continues true true true false false true false true, candidate_detention_continues true true true false false true true false, candidate_detention_continues true true true false false true true true, candidate_detention_continues true true true false true false false false, candidate_detention_continues true true true false true false false true, candidate_detention_continues true true true false true false true false, candidate_detention_continues true true true false true false true true, candidate_detention_continues true true true false true true false false, candidate_detention_continues true true true false true true false true, candidate_detention_continues true true true false true true true false, candidate_detention_continues true true true false true true true true, candidate_detention_continues true true true true false false false false, candidate_detention_continues true true true true false false false true, candidate_detention_continues true true true true false false true false, candidate_detention_continues true true true true false false true true, candidate_detention_continues true true true true false true false false, candidate_detention_continues true true true true false true false true, candidate_detention_continues true true true true false true true false, candidate_detention_continues true true true true false true true true, candidate_detention_continues true true true true true false false false, candidate_detention_continues true true true true true false false true, candidate_detention_continues true true true true true false true false, candidate_detention_continues true true true true true false true true, candidate_detention_continues true true true true true true false false, candidate_detention_continues true true true true true true false true, candidate_detention_continues true true true true true true true false, candidate_detention_continues true true true true true true true true] = [true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_456a2a54b8842633748f4ae1aa7441bd723a8c321fe0deb93241899a4340e4cc

namespace Segment_9d0a0b05bff0636013afce34c7529529d95af3d7719205d7ef90b07fcea2efe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_escape_detention_reinstated (arg_was_in_detention arg_escaped_detention arg_taken_back_detention : Bool) : Bool :=
  (arg_was_in_detention && arg_escaped_detention && arg_taken_back_detention)
theorem candidate_gate_escape_detention_reinstated_has_true_case : candidate_gate_escape_detention_reinstated true true true = true := by decide
theorem candidate_gate_escape_detention_reinstated_has_false_case : candidate_gate_escape_detention_reinstated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_escape_detention_reinstated_truth_table :
    [candidate_gate_escape_detention_reinstated false false false, candidate_gate_escape_detention_reinstated false false true, candidate_gate_escape_detention_reinstated false true false, candidate_gate_escape_detention_reinstated false true true, candidate_gate_escape_detention_reinstated true false false, candidate_gate_escape_detention_reinstated true false true, candidate_gate_escape_detention_reinstated true true false, candidate_gate_escape_detention_reinstated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d0a0b05bff0636013afce34c7529529d95af3d7719205d7ef90b07fcea2efe6

namespace Segment_41fc6704ff5ac7d85971c97e7766a4f80d61859244a718d24f0e58a1bc8d40aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_required_or_permitted_detained arg_in_detention_under_189 : Bool) : Bool :=
  (arg_required_or_permitted_detained && arg_in_detention_under_189)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false, candidate_subdivision_applies false true, candidate_subdivision_applies true false, candidate_subdivision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41fc6704ff5ac7d85971c97e7766a4f80d61859244a718d24f0e58a1bc8d40aa

namespace Segment_bbc0b2964250a32c203eb1a6c85db2096a60b09654d9074dfbe8bf85e4ffa06a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residence_determination_may_be_made (arg_minister_thinks_public_interest : Bool) : Bool :=
  arg_minister_thinks_public_interest
theorem candidate_residence_determination_may_be_made_has_true_case : candidate_residence_determination_may_be_made true = true := by decide
theorem candidate_residence_determination_may_be_made_has_false_case : candidate_residence_determination_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residence_determination_may_be_made_truth_table :
    [candidate_residence_determination_may_be_made false, candidate_residence_determination_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbc0b2964250a32c203eb1a6c85db2096a60b09654d9074dfbe8bf85e4ffa06a

namespace Segment_6230e224a0c4d33d3e4a44b77811b6864129e2d76b43ef0e7140be95ec30df4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residence_determination_in_force (arg_residence_determination_exists arg_determination_not_revoked : Bool) : Bool :=
  (arg_residence_determination_exists && arg_determination_not_revoked)
theorem candidate_residence_determination_in_force_has_true_case : candidate_residence_determination_in_force true true = true := by decide
theorem candidate_residence_determination_in_force_has_false_case : candidate_residence_determination_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residence_determination_in_force_truth_table :
    [candidate_residence_determination_in_force false false, candidate_residence_determination_in_force false true, candidate_residence_determination_in_force true false, candidate_residence_determination_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6230e224a0c4d33d3e4a44b77811b6864129e2d76b43ef0e7140be95ec30df4f

namespace Segment_e731c9882288880ea914be75eca01a745b283ee63ebf13558a31a57d35e4261f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_thinks_public_interest (arg_public_interest_test : Bool) : Bool :=
  arg_public_interest_test
theorem candidate_minister_thinks_public_interest_has_true_case : candidate_minister_thinks_public_interest true = true := by decide
theorem candidate_minister_thinks_public_interest_has_false_case : candidate_minister_thinks_public_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_thinks_public_interest_truth_table :
    [candidate_minister_thinks_public_interest false, candidate_minister_thinks_public_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e731c9882288880ea914be75eca01a745b283ee63ebf13558a31a57d35e4261f

namespace Segment_c4a56e5794778bb0c4571ab26c535b70499679d656576981a74e385cfa778fc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_not_under_duty (arg_minister_not_under_duty : Bool) : Bool :=
  arg_minister_not_under_duty
theorem candidate_minister_not_under_duty_has_true_case : candidate_minister_not_under_duty true = true := by decide
theorem candidate_minister_not_under_duty_has_false_case : candidate_minister_not_under_duty false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_not_under_duty_truth_table :
    [candidate_minister_not_under_duty false, candidate_minister_not_under_duty true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4a56e5794778bb0c4571ab26c535b70499679d656576981a74e385cfa778fc1

namespace Segment_b21474eb5aeb6ad925a114d3132bdb473ce3e4f7fbb182e1be5bf3b17f5748fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_exercises_power (arg_minister_exercises_power : Bool) : Bool :=
  arg_minister_exercises_power
theorem candidate_minister_exercises_power_has_true_case : candidate_minister_exercises_power true = true := by decide
theorem candidate_minister_exercises_power_has_false_case : candidate_minister_exercises_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_exercises_power_truth_table :
    [candidate_minister_exercises_power false, candidate_minister_exercises_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b21474eb5aeb6ad925a114d3132bdb473ce3e4f7fbb182e1be5bf3b17f5748fd

namespace Segment_7e42311669881dccbf70cf86871c2b676d71784084e27dd47480e103abe5a811

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_be_laid_before_house (arg_residence_determination_made arg_statement_laid_before_house : Bool) : Bool :=
  (arg_residence_determination_made && arg_statement_laid_before_house)
theorem candidate_statement_must_be_laid_before_house_has_true_case : candidate_statement_must_be_laid_before_house true true = true := by decide
theorem candidate_statement_must_be_laid_before_house_has_false_case : candidate_statement_must_be_laid_before_house false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_be_laid_before_house_truth_table :
    [candidate_statement_must_be_laid_before_house false false, candidate_statement_must_be_laid_before_house false true, candidate_statement_must_be_laid_before_house true false, candidate_statement_must_be_laid_before_house true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e42311669881dccbf70cf86871c2b676d71784084e27dd47480e103abe5a811

namespace Segment_2be0dbe42d42111849eb9376964f2631f7888866ebcdb89611b6c270dc5e1f53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detainee_escape_prohibited (arg_detainee_escape_prohibited : Bool) : Bool :=
  arg_detainee_escape_prohibited
theorem candidate_detainee_escape_prohibited_has_true_case : candidate_detainee_escape_prohibited true = true := by decide
theorem candidate_detainee_escape_prohibited_has_false_case : candidate_detainee_escape_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detainee_escape_prohibited_truth_table :
    [candidate_detainee_escape_prohibited false, candidate_detainee_escape_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2be0dbe42d42111849eb9376964f2631f7888866ebcdb89611b6c270dc5e1f53

namespace Segment_fe38aaeecbddbde7f5699857a7e43e8ef9fb27ad94de372957e0d7450a4e84a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_weapon_included (arg_thing_made_for_injuring arg_intention_to_use_for_injuring : Bool) : Bool :=
  (arg_thing_made_for_injuring || arg_intention_to_use_for_injuring)
theorem candidate_weapon_included_has_true_case : candidate_weapon_included false true = true := by decide
theorem candidate_weapon_included_has_false_case : candidate_weapon_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_weapon_included_truth_table :
    [candidate_weapon_included false false, candidate_weapon_included false true, candidate_weapon_included true false, candidate_weapon_included true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fe38aaeecbddbde7f5699857a7e43e8ef9fb27ad94de372957e0d7450a4e84a3

namespace Segment_6508b39ca7f9edad041ffaa048a7d14cc95be30b2db5f618ffbe94582e19d076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remove_to_country_allowed (arg_valid_application_made arg_protection_finding_made arg_none_of_the_following_apply : Bool) : Bool :=
  (arg_valid_application_made && arg_protection_finding_made && arg_none_of_the_following_apply)
theorem candidate_remove_to_country_allowed_has_true_case : candidate_remove_to_country_allowed true true true = true := by decide
theorem candidate_remove_to_country_allowed_has_false_case : candidate_remove_to_country_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remove_to_country_allowed_truth_table :
    [candidate_remove_to_country_allowed false false false, candidate_remove_to_country_allowed false false true, candidate_remove_to_country_allowed false true false, candidate_remove_to_country_allowed false true true, candidate_remove_to_country_allowed true false false, candidate_remove_to_country_allowed true false true, candidate_remove_to_country_allowed true true false, candidate_remove_to_country_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6508b39ca7f9edad041ffaa048a7d14cc95be30b2db5f618ffbe94582e19d076

namespace Segment_1dc3adec11a92a5e50c40039ad5b4f2c93a8b19c8b96afa7b79a9adad3676143

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_findings_made (arg_application_valid arg_visa_application_final : Bool) : Bool :=
  ((arg_application_valid && arg_visa_application_final) || (arg_application_valid && arg_visa_application_final))
theorem candidate_protection_findings_made_has_true_case : candidate_protection_findings_made true true = true := by decide
theorem candidate_protection_findings_made_has_false_case : candidate_protection_findings_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_findings_made_truth_table :
    [candidate_protection_findings_made false false, candidate_protection_findings_made false true, candidate_protection_findings_made true false, candidate_protection_findings_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dc3adec11a92a5e50c40039ad5b4f2c93a8b19c8b96afa7b79a9adad3676143

namespace Segment_4e482fc08b93ee84d635e5295d4f6d1d5e4fb8db65da0402d3ce7d804ad10669

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_request_irrelevant_to_removal_duty (arg_ministerial_request : Bool) : Bool :=
  (!arg_ministerial_request)
theorem candidate_ministerial_request_irrelevant_to_removal_duty_has_true_case : candidate_ministerial_request_irrelevant_to_removal_duty false = true := by decide
theorem candidate_ministerial_request_irrelevant_to_removal_duty_has_false_case : candidate_ministerial_request_irrelevant_to_removal_duty true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_request_irrelevant_to_removal_duty_truth_table :
    [candidate_ministerial_request_irrelevant_to_removal_duty false, candidate_ministerial_request_irrelevant_to_removal_duty true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_4e482fc08b93ee84d635e5295d4f6d1d5e4fb8db65da0402d3ce7d804ad10669

namespace Segment_4301ca4e3a9ecb7c2bf55efdd0f72c3a92c9832ca9482e6ffe85fe7415560974

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_remove_as_soon_as_reasonably_practicable (arg_non_citizen_is_detainee arg_subdivision_ai_applies arg_not_immigration_cleared arg_not_made_valid_application arg_minister_not_given_notice arg_notice_period_ended_and_no_application : Bool) : Bool :=
  ((arg_non_citizen_is_detainee && arg_subdivision_ai_applies && arg_not_immigration_cleared && arg_not_made_valid_application) || (arg_non_citizen_is_detainee && arg_subdivision_ai_applies && arg_minister_not_given_notice && arg_notice_period_ended_and_no_application))
theorem candidate_must_remove_as_soon_as_reasonably_practicable_has_true_case : candidate_must_remove_as_soon_as_reasonably_practicable true true false false true true = true := by decide
theorem candidate_must_remove_as_soon_as_reasonably_practicable_has_false_case : candidate_must_remove_as_soon_as_reasonably_practicable false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_remove_as_soon_as_reasonably_practicable_truth_table :
    [candidate_must_remove_as_soon_as_reasonably_practicable false false false false false false, candidate_must_remove_as_soon_as_reasonably_practicable false false false false false true, candidate_must_remove_as_soon_as_reasonably_practicable false false false false true false, candidate_must_remove_as_soon_as_reasonably_practicable false false false false true true, candidate_must_remove_as_soon_as_reasonably_practicable false false false true false false, candidate_must_remove_as_soon_as_reasonably_practicable false false false true false true, candidate_must_remove_as_soon_as_reasonably_practicable false false false true true false, candidate_must_remove_as_soon_as_reasonably_practicable false false false true true true, candidate_must_remove_as_soon_as_reasonably_practicable false false true false false false, candidate_must_remove_as_soon_as_reasonably_practicable false false true false false true, candidate_must_remove_as_soon_as_reasonably_practicable false false true false true false, candidate_must_remove_as_soon_as_reasonably_practicable false false true false true true, candidate_must_remove_as_soon_as_reasonably_practicable false false true true false false, candidate_must_remove_as_soon_as_reasonably_practicable false false true true false true, candidate_must_remove_as_soon_as_reasonably_practicable false false true true true false, candidate_must_remove_as_soon_as_reasonably_practicable false false true true true true, candidate_must_remove_as_soon_as_reasonably_practicable false true false false false false, candidate_must_remove_as_soon_as_reasonably_practicable false true false false false true, candidate_must_remove_as_soon_as_reasonably_practicable false true false false true false, candidate_must_remove_as_soon_as_reasonably_practicable false true false false true true, candidate_must_remove_as_soon_as_reasonably_practicable false true false true false false, candidate_must_remove_as_soon_as_reasonably_practicable false true false true false true, candidate_must_remove_as_soon_as_reasonably_practicable false true false true true false, candidate_must_remove_as_soon_as_reasonably_practicable false true false true true true, candidate_must_remove_as_soon_as_reasonably_practicable false true true false false false, candidate_must_remove_as_soon_as_reasonably_practicable false true true false false true, candidate_must_remove_as_soon_as_reasonably_practicable false true true false true false, candidate_must_remove_as_soon_as_reasonably_practicable false true true false true true, candidate_must_remove_as_soon_as_reasonably_practicable false true true true false false, candidate_must_remove_as_soon_as_reasonably_practicable false true true true false true, candidate_must_remove_as_soon_as_reasonably_practicable false true true true true false, candidate_must_remove_as_soon_as_reasonably_practicable false true true true true true, candidate_must_remove_as_soon_as_reasonably_practicable true false false false false false, candidate_must_remove_as_soon_as_reasonably_practicable true false false false false true, candidate_must_remove_as_soon_as_reasonably_practicable true false false false true false, candidate_must_remove_as_soon_as_reasonably_practicable true false false false true true, candidate_must_remove_as_soon_as_reasonably_practicable true false false true false false, candidate_must_remove_as_soon_as_reasonably_practicable true false false true false true, candidate_must_remove_as_soon_as_reasonably_practicable true false false true true false, candidate_must_remove_as_soon_as_reasonably_practicable true false false true true true, candidate_must_remove_as_soon_as_reasonably_practicable true false true false false false, candidate_must_remove_as_soon_as_reasonably_practicable true false true false false true, candidate_must_remove_as_soon_as_reasonably_practicable true false true false true false, candidate_must_remove_as_soon_as_reasonably_practicable true false true false true true, candidate_must_remove_as_soon_as_reasonably_practicable true false true true false false, candidate_must_remove_as_soon_as_reasonably_practicable true false true true false true, candidate_must_remove_as_soon_as_reasonably_practicable true false true true true false, candidate_must_remove_as_soon_as_reasonably_practicable true false true true true true, candidate_must_remove_as_soon_as_reasonably_practicable true true false false false false, candidate_must_remove_as_soon_as_reasonably_practicable true true false false false true, candidate_must_remove_as_soon_as_reasonably_practicable true true false false true false, candidate_must_remove_as_soon_as_reasonably_practicable true true false false true true, candidate_must_remove_as_soon_as_reasonably_practicable true true false true false false, candidate_must_remove_as_soon_as_reasonably_practicable true true false true false true, candidate_must_remove_as_soon_as_reasonably_practicable true true false true true false, candidate_must_remove_as_soon_as_reasonably_practicable true true false true true true, candidate_must_remove_as_soon_as_reasonably_practicable true true true false false false, candidate_must_remove_as_soon_as_reasonably_practicable true true true false false true, candidate_must_remove_as_soon_as_reasonably_practicable true true true false true false, candidate_must_remove_as_soon_as_reasonably_practicable true true true false true true, candidate_must_remove_as_soon_as_reasonably_practicable true true true true false false, candidate_must_remove_as_soon_as_reasonably_practicable true true true true false true, candidate_must_remove_as_soon_as_reasonably_practicable true true true true true false, candidate_must_remove_as_soon_as_reasonably_practicable true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4301ca4e3a9ecb7c2bf55efdd0f72c3a92c9832ca9482e6ffe85fe7415560974

namespace Segment_1da470712d889c4f64611ab40bc16d4a8edc10255407cfbcfd04655dc812d2b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_removed (arg_non_citizen_is_removal_pathway arg_non_citizen_is_former_removal_pathway arg_non_citizen_does_not_hold_substantive_visa arg_non_citizen_does_not_hold_criminal_justice_visa : Bool) : Bool :=
  (arg_non_citizen_is_removal_pathway && arg_non_citizen_is_former_removal_pathway && arg_non_citizen_does_not_hold_substantive_visa && arg_non_citizen_does_not_hold_criminal_justice_visa)
theorem candidate_can_be_removed_has_true_case : candidate_can_be_removed true true true true = true := by decide
theorem candidate_can_be_removed_has_false_case : candidate_can_be_removed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_removed_truth_table :
    [candidate_can_be_removed false false false false, candidate_can_be_removed false false false true, candidate_can_be_removed false false true false, candidate_can_be_removed false false true true, candidate_can_be_removed false true false false, candidate_can_be_removed false true false true, candidate_can_be_removed false true true false, candidate_can_be_removed false true true true, candidate_can_be_removed true false false false, candidate_can_be_removed true false false true, candidate_can_be_removed true false true false, candidate_can_be_removed true false true true, candidate_can_be_removed true true false false, candidate_can_be_removed true true false true, candidate_can_be_removed true true true false, candidate_can_be_removed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1da470712d889c4f64611ab40bc16d4a8edc10255407cfbcfd04655dc812d2b5

namespace Segment_6b18607bf46123bef6f3de82337020cdcaa943717c894e6784e09ea030ad85ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designate_country_as_processing (arg_country_designated_processing arg_minister_designates_country : Bool) : Bool :=
  (arg_country_designated_processing && arg_minister_designates_country)
theorem candidate_designate_country_as_processing_has_true_case : candidate_designate_country_as_processing true true = true := by decide
theorem candidate_designate_country_as_processing_has_false_case : candidate_designate_country_as_processing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designate_country_as_processing_truth_table :
    [candidate_designate_country_as_processing false false, candidate_designate_country_as_processing false true, candidate_designate_country_as_processing true false, candidate_designate_country_as_processing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b18607bf46123bef6f3de82337020cdcaa943717c894e6784e09ea030ad85ce

namespace Segment_179fb02072d5acf1f2033a210dcf1b25da5013b8a151734936330bc0fb3cdb44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designation_ceases_to_have_effect (arg_designation_ceases_to_have_effect : Bool) : Bool :=
  (!arg_designation_ceases_to_have_effect)
theorem candidate_designation_ceases_to_have_effect_has_true_case : candidate_designation_ceases_to_have_effect false = true := by decide
theorem candidate_designation_ceases_to_have_effect_has_false_case : candidate_designation_ceases_to_have_effect true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designation_ceases_to_have_effect_truth_table :
    [candidate_designation_ceases_to_have_effect false, candidate_designation_ceases_to_have_effect true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_179fb02072d5acf1f2033a210dcf1b25da5013b8a151734936330bc0fb3cdb44

namespace Segment_60491d4e70475fb32c9d793e64f2b2119313462cc2381cdce92d1e5dc98af887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_take_to_regional_processing_country (arg_officer_exists arg_unauthorised_maritime_arrival arg_not_excluded_by_5aa arg_not_entered_before_2012 : Bool) : Bool :=
  (arg_officer_exists && arg_unauthorised_maritime_arrival && arg_not_excluded_by_5aa && arg_not_entered_before_2012)
theorem candidate_must_take_to_regional_processing_country_has_true_case : candidate_must_take_to_regional_processing_country true true true true = true := by decide
theorem candidate_must_take_to_regional_processing_country_has_false_case : candidate_must_take_to_regional_processing_country false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_take_to_regional_processing_country_truth_table :
    [candidate_must_take_to_regional_processing_country false false false false, candidate_must_take_to_regional_processing_country false false false true, candidate_must_take_to_regional_processing_country false false true false, candidate_must_take_to_regional_processing_country false false true true, candidate_must_take_to_regional_processing_country false true false false, candidate_must_take_to_regional_processing_country false true false true, candidate_must_take_to_regional_processing_country false true true false, candidate_must_take_to_regional_processing_country false true true true, candidate_must_take_to_regional_processing_country true false false false, candidate_must_take_to_regional_processing_country true false false true, candidate_must_take_to_regional_processing_country true false true false, candidate_must_take_to_regional_processing_country true false true true, candidate_must_take_to_regional_processing_country true true false false, candidate_must_take_to_regional_processing_country true true false true, candidate_must_take_to_regional_processing_country true true true false, candidate_must_take_to_regional_processing_country true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60491d4e70475fb32c9d793e64f2b2119313462cc2381cdce92d1e5dc98af887

namespace Segment_732ea2ca935fc1a3611f1697abb9fccbe916b4de32e5d8067b577192ac672386

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_minister_thinks_public_interest arg_statement_laid_before_parliament arg_statement_does_not_include_prohibited_info arg_determination_made_between_jan_jun arg_determination_made_between_jul_dec : Bool) : Bool :=
  (arg_minister_thinks_public_interest && arg_statement_laid_before_parliament && arg_statement_does_not_include_prohibited_info && arg_determination_made_between_jan_jun && arg_determination_made_between_jul_dec)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true true true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false false false false, candidate_determination_made false false false false true, candidate_determination_made false false false true false, candidate_determination_made false false false true true, candidate_determination_made false false true false false, candidate_determination_made false false true false true, candidate_determination_made false false true true false, candidate_determination_made false false true true true, candidate_determination_made false true false false false, candidate_determination_made false true false false true, candidate_determination_made false true false true false, candidate_determination_made false true false true true, candidate_determination_made false true true false false, candidate_determination_made false true true false true, candidate_determination_made false true true true false, candidate_determination_made false true true true true, candidate_determination_made true false false false false, candidate_determination_made true false false false true, candidate_determination_made true false false true false, candidate_determination_made true false false true true, candidate_determination_made true false true false false, candidate_determination_made true false true false true, candidate_determination_made true false true true false, candidate_determination_made true false true true true, candidate_determination_made true true false false false, candidate_determination_made true true false false true, candidate_determination_made true true false true false, candidate_determination_made true true false true true, candidate_determination_made true true true false false, candidate_determination_made true true true false true, candidate_determination_made true true true true false, candidate_determination_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_732ea2ca935fc1a3611f1697abb9fccbe916b4de32e5d8067b577192ac672386

namespace Segment_cb8562a43de824abe45e437d153c8b8b0d79e9949b73b124c7582d813edde0b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regional_processing_country_absent (arg_regional_processing_country : Bool) : Bool :=
  (!arg_regional_processing_country)
theorem candidate_regional_processing_country_absent_has_true_case : candidate_regional_processing_country_absent false = true := by decide
theorem candidate_regional_processing_country_absent_has_false_case : candidate_regional_processing_country_absent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regional_processing_country_absent_truth_table :
    [candidate_regional_processing_country_absent false, candidate_regional_processing_country_absent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_cb8562a43de824abe45e437d153c8b8b0d79e9949b73b124c7582d813edde0b8

namespace Segment_0f76dce17074ea56264e36a65fe201304f97508a7e6b4f2f8bc85445c9089056

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_country_will_not_accept (arg_advised_in_writing arg_country_specified : Bool) : Bool :=
  (arg_advised_in_writing && arg_country_specified)
theorem candidate_country_will_not_accept_has_true_case : candidate_country_will_not_accept true true = true := by decide
theorem candidate_country_will_not_accept_has_false_case : candidate_country_will_not_accept false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_country_will_not_accept_truth_table :
    [candidate_country_will_not_accept false false, candidate_country_will_not_accept false true, candidate_country_will_not_accept true false, candidate_country_will_not_accept true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f76dce17074ea56264e36a65fe201304f97508a7e6b4f2f8bc85445c9089056

namespace Segment_75932efd47b87b4cb2ab5d8a2fb3922559792c555e465c453631d6152d7d04a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transitory_person_covered_by_1a (arg_unauthorised_maritime_arrival arg_brought_from_regional_processing_country arg_under_section_198b_or_repealed_198c arg_detained_under_189 arg_no_longer_needs_to_be_in_australia : Bool) : Bool :=
  (arg_unauthorised_maritime_arrival && arg_brought_from_regional_processing_country && arg_under_section_198b_or_repealed_198c && arg_detained_under_189 && arg_no_longer_needs_to_be_in_australia)
theorem candidate_transitory_person_covered_by_1a_has_true_case : candidate_transitory_person_covered_by_1a true true true true true = true := by decide
theorem candidate_transitory_person_covered_by_1a_has_false_case : candidate_transitory_person_covered_by_1a false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transitory_person_covered_by_1a_truth_table :
    [candidate_transitory_person_covered_by_1a false false false false false, candidate_transitory_person_covered_by_1a false false false false true, candidate_transitory_person_covered_by_1a false false false true false, candidate_transitory_person_covered_by_1a false false false true true, candidate_transitory_person_covered_by_1a false false true false false, candidate_transitory_person_covered_by_1a false false true false true, candidate_transitory_person_covered_by_1a false false true true false, candidate_transitory_person_covered_by_1a false false true true true, candidate_transitory_person_covered_by_1a false true false false false, candidate_transitory_person_covered_by_1a false true false false true, candidate_transitory_person_covered_by_1a false true false true false, candidate_transitory_person_covered_by_1a false true false true true, candidate_transitory_person_covered_by_1a false true true false false, candidate_transitory_person_covered_by_1a false true true false true, candidate_transitory_person_covered_by_1a false true true true false, candidate_transitory_person_covered_by_1a false true true true true, candidate_transitory_person_covered_by_1a true false false false false, candidate_transitory_person_covered_by_1a true false false false true, candidate_transitory_person_covered_by_1a true false false true false, candidate_transitory_person_covered_by_1a true false false true true, candidate_transitory_person_covered_by_1a true false true false false, candidate_transitory_person_covered_by_1a true false true false true, candidate_transitory_person_covered_by_1a true false true true false, candidate_transitory_person_covered_by_1a true false true true true, candidate_transitory_person_covered_by_1a true true false false false, candidate_transitory_person_covered_by_1a true true false false true, candidate_transitory_person_covered_by_1a true true false true false, candidate_transitory_person_covered_by_1a true true false true true, candidate_transitory_person_covered_by_1a true true true false false, candidate_transitory_person_covered_by_1a true true true false true, candidate_transitory_person_covered_by_1a true true true true false, candidate_transitory_person_covered_by_1a true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75932efd47b87b4cb2ab5d8a2fb3922559792c555e465c453631d6152d7d04a2

namespace Segment_c1d395c8d6dec20c38f801aa9b5d65459a3eb4201f807213e230a8ddd3c60bb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_take_action (arg_arrangement_exists arg_commonwealth_authorized : Bool) : Bool :=
  (arg_arrangement_exists && arg_commonwealth_authorized)
theorem candidate_can_take_action_has_true_case : candidate_can_take_action true true = true := by decide
theorem candidate_can_take_action_has_false_case : candidate_can_take_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_take_action_truth_table :
    [candidate_can_take_action false false, candidate_can_take_action false true, candidate_can_take_action true false, candidate_can_take_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1d395c8d6dec20c38f801aa9b5d65459a3eb4201f807213e230a8ddd3c60bb5

namespace Segment_1658fddbfd133b27074c7f4f5a463d033df7377325b1d11f81c44378749d1586

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_take_action_in_foreign_country (arg_action_includes_foreign_country arg_third_country_reception_arrangement_exists : Bool) : Bool :=
  (arg_action_includes_foreign_country && arg_third_country_reception_arrangement_exists)
theorem candidate_can_take_action_in_foreign_country_has_true_case : candidate_can_take_action_in_foreign_country true true = true := by decide
theorem candidate_can_take_action_in_foreign_country_has_false_case : candidate_can_take_action_in_foreign_country false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_take_action_in_foreign_country_truth_table :
    [candidate_can_take_action_in_foreign_country false false, candidate_can_take_action_in_foreign_country false true, candidate_can_take_action_in_foreign_country true false, candidate_can_take_action_in_foreign_country true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1658fddbfd133b27074c7f4f5a463d033df7377325b1d11f81c44378749d1586

namespace Segment_0edde40ba3dddbadbcdb32dfabdd115a4d9a5e22f43457a4d153ab5a9bebbd45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_by_unauthorised_maritime_arrival (arg_request_made_by_unauthorised_maritime_arrival : Bool) : Bool :=
  arg_request_made_by_unauthorised_maritime_arrival
theorem candidate_request_made_by_unauthorised_maritime_arrival_has_true_case : candidate_request_made_by_unauthorised_maritime_arrival true = true := by decide
theorem candidate_request_made_by_unauthorised_maritime_arrival_has_false_case : candidate_request_made_by_unauthorised_maritime_arrival false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_by_unauthorised_maritime_arrival_truth_table :
    [candidate_request_made_by_unauthorised_maritime_arrival false, candidate_request_made_by_unauthorised_maritime_arrival true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0edde40ba3dddbadbcdb32dfabdd115a4d9a5e22f43457a4d153ab5a9bebbd45

namespace Segment_d7b8a2dc67701fceda4ddb3cc9ecf4bf910e0bcee3114e1df1e650054a72fcae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_laid_before_parliament (arg_ministerial_report_required arg_report_laid_before_parliament : Bool) : Bool :=
  (arg_ministerial_report_required && arg_report_laid_before_parliament)
theorem candidate_report_laid_before_parliament_has_true_case : candidate_report_laid_before_parliament true true = true := by decide
theorem candidate_report_laid_before_parliament_has_false_case : candidate_report_laid_before_parliament false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_laid_before_parliament_truth_table :
    [candidate_report_laid_before_parliament false false, candidate_report_laid_before_parliament false true, candidate_report_laid_before_parliament true false, candidate_report_laid_before_parliament true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7b8a2dc67701fceda4ddb3cc9ecf4bf910e0bcee3114e1df1e650054a72fcae
