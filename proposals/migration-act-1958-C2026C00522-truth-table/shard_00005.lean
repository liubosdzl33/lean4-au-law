-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_b52aa2bc4bb2946480b0fa9a75b52a29e625c3edb7b67fe0f04fade6408fe352

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unpaid_registration_status_charge (arg_registration_status_charge_payable arg_time_becomes_due : Bool) : Bool :=
  ((arg_registration_status_charge_payable && arg_time_becomes_due) || (arg_registration_status_charge_payable && arg_time_becomes_due))
theorem candidate_unpaid_registration_status_charge_has_true_case : candidate_unpaid_registration_status_charge true true = true := by decide
theorem candidate_unpaid_registration_status_charge_has_false_case : candidate_unpaid_registration_status_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unpaid_registration_status_charge_truth_table :
    [candidate_unpaid_registration_status_charge false false, candidate_unpaid_registration_status_charge false true, candidate_unpaid_registration_status_charge true false, candidate_unpaid_registration_status_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b52aa2bc4bb2946480b0fa9a75b52a29e625c3edb7b67fe0f04fade6408fe352

namespace Segment_beecb31aaed3285507c78eb107524448c1df845b7a8e7d749a85f960fa5fb793

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_eligibility (arg_registration_refused_in_past_year arg_application_submitted_after_refusal_period : Bool) : Bool :=
  (((!arg_registration_refused_in_past_year) && arg_application_submitted_after_refusal_period) || (arg_registration_refused_in_past_year && (!arg_application_submitted_after_refusal_period)))
theorem candidate_registration_eligibility_has_true_case : candidate_registration_eligibility false true = true := by decide
theorem candidate_registration_eligibility_has_false_case : candidate_registration_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_eligibility_truth_table :
    [candidate_registration_eligibility false false, candidate_registration_eligibility false true, candidate_registration_eligibility true false, candidate_registration_eligibility true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_beecb31aaed3285507c78eb107524448c1df845b7a8e7d749a85f960fa5fb793

namespace Segment_43f639ae58f48310f5b739dcf0aa36e64f47cb10c63cbe10ca9e64df88bbfeb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_registered (arg_previous_registration_exists arg_suspension_decided arg_registration_ended_after_suspension : Bool) : Bool :=
  ((!arg_previous_registration_exists) && (!arg_suspension_decided) && (!arg_registration_ended_after_suspension))
theorem candidate_can_be_registered_has_true_case : candidate_can_be_registered false false false = true := by decide
theorem candidate_can_be_registered_has_false_case : candidate_can_be_registered false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_registered_truth_table :
    [candidate_can_be_registered false false false, candidate_can_be_registered false false true, candidate_can_be_registered false true false, candidate_can_be_registered false true true, candidate_can_be_registered true false false, candidate_can_be_registered true false true, candidate_can_be_registered true true false, candidate_can_be_registered true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_43f639ae58f48310f5b739dcf0aa36e64f47cb10c63cbe10ca9e64df88bbfeb9

namespace Segment_6dff6329df53e4a0b780d3ab2083cd1f637b4071a092de1bb43820ae620cd114

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancelled_within_5_years (arg_registration_cancelled_under_303 arg_cancellation_date_within_5_years : Bool) : Bool :=
  (arg_registration_cancelled_under_303 && arg_cancellation_date_within_5_years)
theorem candidate_registration_cancelled_within_5_years_has_true_case : candidate_registration_cancelled_within_5_years true true = true := by decide
theorem candidate_registration_cancelled_within_5_years_has_false_case : candidate_registration_cancelled_within_5_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancelled_within_5_years_truth_table :
    [candidate_registration_cancelled_within_5_years false false, candidate_registration_cancelled_within_5_years false true, candidate_registration_cancelled_within_5_years true false, candidate_registration_cancelled_within_5_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dff6329df53e4a0b780d3ab2083cd1f637b4071a092de1bb43820ae620cd114

namespace Segment_a7a50b8530699d4bf4523beff839854ae992207f40c0e15f7b882c261185c7e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_barred_from_registration (arg_barred_decision_made arg_barring_period_not_ended : Bool) : Bool :=
  (arg_barred_decision_made && arg_barring_period_not_ended)
theorem candidate_barred_from_registration_has_true_case : candidate_barred_from_registration true true = true := by decide
theorem candidate_barred_from_registration_has_false_case : candidate_barred_from_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_barred_from_registration_truth_table :
    [candidate_barred_from_registration false false, candidate_barred_from_registration false true, candidate_barred_from_registration true false, candidate_barred_from_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7a50b8530699d4bf4523beff839854ae992207f40c0e15f7b882c261185c7e1

namespace Segment_3d722e1638423fd8c43dbe976ce17e7473e68c1ac29ddd7630c9b24054dc3a70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_registration (arg_has_professional_indemnity_insurance arg_insurance_prescribed_by_regulations : Bool) : Bool :=
  (arg_has_professional_indemnity_insurance && arg_insurance_prescribed_by_regulations)
theorem candidate_is_eligible_for_registration_has_true_case : candidate_is_eligible_for_registration true true = true := by decide
theorem candidate_is_eligible_for_registration_has_false_case : candidate_is_eligible_for_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_registration_truth_table :
    [candidate_is_eligible_for_registration false false, candidate_is_eligible_for_registration false true, candidate_is_eligible_for_registration true false, candidate_is_eligible_for_registration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d722e1638423fd8c43dbe976ce17e7473e68c1ac29ddd7630c9b24054dc3a70

namespace Segment_ad15840bf31a40fae9a11641315cef895d320a2dd3cf2c7ebc87a4db1abe297a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_under_18_not_registered (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_under_18_not_registered_has_true_case : candidate_applicant_under_18_not_registered true = true := by decide
theorem candidate_applicant_under_18_not_registered_has_false_case : candidate_applicant_under_18_not_registered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_under_18_not_registered_truth_table :
    [candidate_applicant_under_18_not_registered false, candidate_applicant_under_18_not_registered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad15840bf31a40fae9a11641315cef895d320a2dd3cf2c7ebc87a4db1abe297a

namespace Segment_c4cb14049736cb2a2ce9da7756f8db3491c77286616abb44c9ab450fc4c63b75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_registered (arg_is_australian_citizen arg_is_permanent_resident arg_is_new_zealander_with_special_visa : Bool) : Bool :=
  (arg_is_australian_citizen && arg_is_permanent_resident && arg_is_new_zealander_with_special_visa)
theorem candidate_can_be_registered_has_true_case : candidate_can_be_registered true true true = true := by decide
theorem candidate_can_be_registered_has_false_case : candidate_can_be_registered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_registered_truth_table :
    [candidate_can_be_registered false false false, candidate_can_be_registered false false true, candidate_can_be_registered false true false, candidate_can_be_registered false true true, candidate_can_be_registered true false false, candidate_can_be_registered true false true, candidate_can_be_registered true true false, candidate_can_be_registered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4cb14049736cb2a2ce9da7756f8db3491c77286616abb44c9ab450fc4c63b75

namespace Segment_4bd80a54c277dd57c5be8fdb389765e0815b6b897972ce95dda1409a5773cdb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_authority_decides_not_to_register arg_authority_provides_written_notice arg_authority_provides_reasons : Bool) : Bool :=
  (arg_authority_decides_not_to_register && arg_authority_provides_written_notice && arg_authority_provides_reasons)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bd80a54c277dd57c5be8fdb389765e0815b6b897972ce95dda1409a5773cdb2

namespace Segment_bf2c395c9778a00a1c9badc4258568530d82d159c8e541636f1205d970e3f53c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_ends (arg_registration_is_registered : Bool) : Bool :=
  arg_registration_is_registered
theorem candidate_registration_ends_has_true_case : candidate_registration_ends true = true := by decide
theorem candidate_registration_ends_has_false_case : candidate_registration_ends false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_ends_truth_table :
    [candidate_registration_ends false, candidate_registration_ends true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf2c395c9778a00a1c9badc4258568530d82d159c8e541636f1205d970e3f53c

namespace Segment_3dff0b161d5af02550ae9df7adaf15a3db014f99b8ebc87b20763fd83834126f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_continues (arg_agent_made_registration_application arg_agent_paid_registration_fee arg_authority_not_decided_application : Bool) : Bool :=
  (arg_agent_made_registration_application && arg_agent_paid_registration_fee && arg_authority_not_decided_application)
theorem candidate_registration_continues_has_true_case : candidate_registration_continues true true true = true := by decide
theorem candidate_registration_continues_has_false_case : candidate_registration_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_continues_truth_table :
    [candidate_registration_continues false false false, candidate_registration_continues false false true, candidate_registration_continues false true false, candidate_registration_continues false true true, candidate_registration_continues true false false, candidate_registration_continues true false true, candidate_registration_continues true true false, candidate_registration_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dff0b161d5af02550ae9df7adaf15a3db014f99b8ebc87b20763fd83834126f

namespace Segment_d5564355c667eaac3bf497ec90b33b9fdae7dcb9a4b97aad7fc2b9e138752aed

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

end Segment_d5564355c667eaac3bf497ec90b33b9fdae7dcb9a4b97aad7fc2b9e138752aed

namespace Segment_b673881c796c691ae4318c3f6bade35c2ee087d594746d9a9e491c9aaee3ff85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_agent (arg_request_written arg_death : Bool) : Bool :=
  ((arg_request_written && arg_death) || (arg_request_written && arg_death))
theorem candidate_deregister_agent_has_true_case : candidate_deregister_agent true true = true := by decide
theorem candidate_deregister_agent_has_false_case : candidate_deregister_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_agent_truth_table :
    [candidate_deregister_agent false false, candidate_deregister_agent false true, candidate_deregister_agent true false, candidate_deregister_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b673881c796c691ae4318c3f6bade35c2ee087d594746d9a9e491c9aaee3ff85

namespace Segment_c03e20564f0b3c216e1ee01213f59599108f2a358b25668d1953ed89b685a691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agent_is_unrestricted_legal_practitioner (arg_agent_is_unrestricted_legal_practitioner : Bool) : Bool :=
  arg_agent_is_unrestricted_legal_practitioner
theorem candidate_agent_is_unrestricted_legal_practitioner_has_true_case : candidate_agent_is_unrestricted_legal_practitioner true = true := by decide
theorem candidate_agent_is_unrestricted_legal_practitioner_has_false_case : candidate_agent_is_unrestricted_legal_practitioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agent_is_unrestricted_legal_practitioner_truth_table :
    [candidate_agent_is_unrestricted_legal_practitioner false, candidate_agent_is_unrestricted_legal_practitioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c03e20564f0b3c216e1ee01213f59599108f2a358b25668d1953ed89b685a691

namespace Segment_c3fd486b1bdf4cf149e5cd9ce3b3d3ccd3f3ea598e5b625f0f532046521b76f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended_by_authority (arg_authority_suspends_registration arg_registration_status_charge_unpaid : Bool) : Bool :=
  (arg_authority_suspends_registration && arg_registration_status_charge_unpaid)
theorem candidate_registration_suspended_by_authority_has_true_case : candidate_registration_suspended_by_authority true true = true := by decide
theorem candidate_registration_suspended_by_authority_has_false_case : candidate_registration_suspended_by_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_by_authority_truth_table :
    [candidate_registration_suspended_by_authority false false, candidate_registration_suspended_by_authority false true, candidate_registration_suspended_by_authority true false, candidate_registration_suspended_by_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3fd486b1bdf4cf149e5cd9ce3b3d3ccd3f3ea598e5b625f0f532046521b76f1

namespace Segment_d386e52a1ae1d02e3519008647a5f24e005345577872e2ff3332ca97f8408a5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suspension_period_set (arg_suspension_period_set : Bool) : Bool :=
  arg_suspension_period_set
theorem candidate_suspension_period_set_has_true_case : candidate_suspension_period_set true = true := by decide
theorem candidate_suspension_period_set_has_false_case : candidate_suspension_period_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suspension_period_set_truth_table :
    [candidate_suspension_period_set false, candidate_suspension_period_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d386e52a1ae1d02e3519008647a5f24e005345577872e2ff3332ca97f8408a5a

namespace Segment_5623e3f805f02785f9bec8e6bb20e916e9ddf0866e577657a3b521a7e84bef79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_for_lifting_cautions_set (arg_migration_agents_registration_authority_exists arg_caution_given_to_registered_agent : Bool) : Bool :=
  (arg_migration_agents_registration_authority_exists && arg_caution_given_to_registered_agent)
theorem candidate_conditions_for_lifting_cautions_set_has_true_case : candidate_conditions_for_lifting_cautions_set true true = true := by decide
theorem candidate_conditions_for_lifting_cautions_set_has_false_case : candidate_conditions_for_lifting_cautions_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_for_lifting_cautions_set_truth_table :
    [candidate_conditions_for_lifting_cautions_set false false, candidate_conditions_for_lifting_cautions_set false true, candidate_conditions_for_lifting_cautions_set true false, candidate_conditions_for_lifting_cautions_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5623e3f805f02785f9bec8e6bb20e916e9ddf0866e577657a3b521a7e84bef79

namespace Segment_57eb64ed70903633eaea31b9be522bf7cb6b0cce6d7bfda377f2bb88fc92866f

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

end Segment_57eb64ed70903633eaea31b9be522bf7cb6b0cce6d7bfda377f2bb88fc92866f

namespace Segment_9d76251ce67bde129702b3b269b9f0db2fa0348aeb6df8ef47ace6730680c2b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_be_available (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_statement_must_be_available_has_true_case : candidate_statement_must_be_available true = true := by decide
theorem candidate_statement_must_be_available_has_false_case : candidate_statement_must_be_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_be_available_truth_table :
    [candidate_statement_must_be_available false, candidate_statement_must_be_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d76251ce67bde129702b3b269b9f0db2fa0348aeb6df8ef47ace6730680c2b3

namespace Segment_ccbab16299c90bb480176be8e5a69445b78e8b53d032ea23ae1cba24dc46b58b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inform_clients_of_disciplinary_decision (arg_authority_makes_decision arg_authority_or_secretary_informs_clients : Bool) : Bool :=
  ((arg_authority_makes_decision && arg_authority_or_secretary_informs_clients) || (arg_authority_makes_decision && arg_authority_or_secretary_informs_clients) || (arg_authority_makes_decision && arg_authority_or_secretary_informs_clients))
theorem candidate_inform_clients_of_disciplinary_decision_has_true_case : candidate_inform_clients_of_disciplinary_decision true true = true := by decide
theorem candidate_inform_clients_of_disciplinary_decision_has_false_case : candidate_inform_clients_of_disciplinary_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inform_clients_of_disciplinary_decision_truth_table :
    [candidate_inform_clients_of_disciplinary_decision false false, candidate_inform_clients_of_disciplinary_decision false true, candidate_inform_clients_of_disciplinary_decision true false, candidate_inform_clients_of_disciplinary_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccbab16299c90bb480176be8e5a69445b78e8b53d032ea23ae1cba24dc46b58b

namespace Segment_7aaea68dab4114ca02ab8a6814b4c70cf96a8e94f8b9ea02db0af7ed27caeee7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_to_provide_information (arg_notice_given arg_prescribed_information arg_specified_period arg_specified_manner : Bool) : Bool :=
  ((arg_notice_given && arg_prescribed_information && arg_specified_period && arg_specified_manner) || (arg_notice_given && arg_prescribed_information && arg_specified_period && arg_specified_manner))
theorem candidate_requirement_to_provide_information_has_true_case : candidate_requirement_to_provide_information true true true true = true := by decide
theorem candidate_requirement_to_provide_information_has_false_case : candidate_requirement_to_provide_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_to_provide_information_truth_table :
    [candidate_requirement_to_provide_information false false false false, candidate_requirement_to_provide_information false false false true, candidate_requirement_to_provide_information false false true false, candidate_requirement_to_provide_information false false true true, candidate_requirement_to_provide_information false true false false, candidate_requirement_to_provide_information false true false true, candidate_requirement_to_provide_information false true true false, candidate_requirement_to_provide_information false true true true, candidate_requirement_to_provide_information true false false false, candidate_requirement_to_provide_information true false false true, candidate_requirement_to_provide_information true false true false, candidate_requirement_to_provide_information true false true true, candidate_requirement_to_provide_information true true false false, candidate_requirement_to_provide_information true true false true, candidate_requirement_to_provide_information true true true false, candidate_requirement_to_provide_information true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7aaea68dab4114ca02ab8a6814b4c70cf96a8e94f8b9ea02db0af7ed27caeee7

namespace Segment_42e4ca9bb3287a15c642de735ddc6da6524c3b49443f7b7e07abaa9ccf4a5381

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_art_act_applies arg_decision_by_mara : Bool) : Bool :=
  ((arg_art_act_applies && arg_decision_by_mara) || (arg_art_act_applies && arg_decision_by_mara))
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42e4ca9bb3287a15c642de735ddc6da6524c3b49443f7b7e07abaa9ccf4a5381

namespace Segment_30aab05056005711dd5ec50c3f36c8ec729a1f99807150cf6e4fbe9b7179179a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_prescribed_supervisory_requirements (arg_order_stay_decision arg_order_prescribed_supervisory_requirements : Bool) : Bool :=
  (arg_order_stay_decision && arg_order_prescribed_supervisory_requirements)
theorem candidate_order_prescribed_supervisory_requirements_has_true_case : candidate_order_prescribed_supervisory_requirements true true = true := by decide
theorem candidate_order_prescribed_supervisory_requirements_has_false_case : candidate_order_prescribed_supervisory_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_prescribed_supervisory_requirements_truth_table :
    [candidate_order_prescribed_supervisory_requirements false false, candidate_order_prescribed_supervisory_requirements false true, candidate_order_prescribed_supervisory_requirements true false, candidate_order_prescribed_supervisory_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30aab05056005711dd5ec50c3f36c8ec729a1f99807150cf6e4fbe9b7179179a

namespace Segment_8d0ae09c9758525694d1b68a8b3ec0d0d126977b37e40cd4f0ce490690cf2675

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_clients_not_unduly_disadvantaged (arg_agent_inactive arg_agent_deceased : Bool) : Bool :=
  (arg_agent_inactive && arg_agent_deceased)
theorem candidate_clients_not_unduly_disadvantaged_has_true_case : candidate_clients_not_unduly_disadvantaged true true = true := by decide
theorem candidate_clients_not_unduly_disadvantaged_has_false_case : candidate_clients_not_unduly_disadvantaged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_clients_not_unduly_disadvantaged_truth_table :
    [candidate_clients_not_unduly_disadvantaged false false, candidate_clients_not_unduly_disadvantaged false true, candidate_clients_not_unduly_disadvantaged true false, candidate_clients_not_unduly_disadvantaged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d0ae09c9758525694d1b68a8b3ec0d0d126977b37e40cd4f0ce490690cf2675

namespace Segment_27939535b51f95854fe6eac23de31519589361b1663eecd3ba3e2617876bf34a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_client_of_inactive_agent (arg_agent_was_registered arg_agent_became_inactive arg_person_was_client_during_registration : Bool) : Bool :=
  (arg_agent_was_registered && arg_agent_became_inactive && arg_person_was_client_during_registration)
theorem candidate_is_client_of_inactive_agent_has_true_case : candidate_is_client_of_inactive_agent true true true = true := by decide
theorem candidate_is_client_of_inactive_agent_has_false_case : candidate_is_client_of_inactive_agent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_client_of_inactive_agent_truth_table :
    [candidate_is_client_of_inactive_agent false false false, candidate_is_client_of_inactive_agent false false true, candidate_is_client_of_inactive_agent false true false, candidate_is_client_of_inactive_agent false true true, candidate_is_client_of_inactive_agent true false false, candidate_is_client_of_inactive_agent true false true, candidate_is_client_of_inactive_agent true true false, candidate_is_client_of_inactive_agent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27939535b51f95854fe6eac23de31519589361b1663eecd3ba3e2617876bf34a

namespace Segment_bb4c8319a698235d1c458e7eed5619875d075b74b8a51caab282dfcd7109a4e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_required_documents (arg_possession_documents arg_connected_assistance arg_related_affairs : Bool) : Bool :=
  (arg_possession_documents && arg_connected_assistance && arg_related_affairs)
theorem candidate_gate_has_required_documents_has_true_case : candidate_gate_has_required_documents true true true = true := by decide
theorem candidate_gate_has_required_documents_has_false_case : candidate_gate_has_required_documents false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_required_documents_truth_table :
    [candidate_gate_has_required_documents false false false, candidate_gate_has_required_documents false false true, candidate_gate_has_required_documents false true false, candidate_gate_has_required_documents false true true, candidate_gate_has_required_documents true false false, candidate_gate_has_required_documents true false true, candidate_gate_has_required_documents true true false, candidate_gate_has_required_documents true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb4c8319a698235d1c458e7eed5619875d075b74b8a51caab282dfcd7109a4e9

namespace Segment_580c3e4da8af13904c389537dc6f2f2e725981ee4581261411e4d8e1dc9204ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_obtain_documents (arg_notice_given arg_documents_connected_to_assistance arg_documents_related_to_clients : Bool) : Bool :=
  (arg_notice_given && arg_documents_connected_to_assistance && arg_documents_related_to_clients)
theorem candidate_can_obtain_documents_has_true_case : candidate_can_obtain_documents true true true = true := by decide
theorem candidate_can_obtain_documents_has_false_case : candidate_can_obtain_documents false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_obtain_documents_truth_table :
    [candidate_can_obtain_documents false false false, candidate_can_obtain_documents false false true, candidate_can_obtain_documents false true false, candidate_can_obtain_documents false true true, candidate_can_obtain_documents true false false, candidate_can_obtain_documents true false true, candidate_can_obtain_documents true true false, candidate_can_obtain_documents true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_580c3e4da8af13904c389537dc6f2f2e725981ee4581261411e4d8e1dc9204ba

namespace Segment_ae8116df516ddba982f5715bddaf12858477e8ca0ff36f62c80b67e8f633e306

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_compensation (arg_complying_with_notice_306d arg_complying_with_notice_306e arg_complying_with_notice_306f : Bool) : Bool :=
  (arg_complying_with_notice_306d && arg_complying_with_notice_306e && arg_complying_with_notice_306f)
theorem candidate_entitled_to_compensation_has_true_case : candidate_entitled_to_compensation true true true = true := by decide
theorem candidate_entitled_to_compensation_has_false_case : candidate_entitled_to_compensation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_compensation_truth_table :
    [candidate_entitled_to_compensation false false false, candidate_entitled_to_compensation false false true, candidate_entitled_to_compensation false true false, candidate_entitled_to_compensation false true true, candidate_entitled_to_compensation true false false, candidate_entitled_to_compensation true false true, candidate_entitled_to_compensation true true false, candidate_entitled_to_compensation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae8116df516ddba982f5715bddaf12858477e8ca0ff36f62c80b67e8f633e306

namespace Segment_ad301d3872103c522afa72fff139de7aa64bc96a6fc7b6cb9fa80a9b0ab3a4a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_notice (arg_requirement_under_306d_e_or_f arg_did_not_contra_vene_requirement : Bool) : Bool :=
  (arg_requirement_under_306d_e_or_f && arg_did_not_contra_vene_requirement)
theorem candidate_complies_with_notice_has_true_case : candidate_complies_with_notice true true = true := by decide
theorem candidate_complies_with_notice_has_false_case : candidate_complies_with_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_notice_truth_table :
    [candidate_complies_with_notice false false, candidate_complies_with_notice false true, candidate_complies_with_notice true false, candidate_complies_with_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad301d3872103c522afa72fff139de7aa64bc96a6fc7b6cb9fa80a9b0ab3a4a1

namespace Segment_a31a9e04357c5b87556058c39925d88127f8c9705727c15c11cea404eaef22ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible (arg_document_produced arg_information_obtained : Bool) : Bool :=
  (arg_document_produced && arg_information_obtained)
theorem candidate_evidence_not_admissible_has_true_case : candidate_evidence_not_admissible true true = true := by decide
theorem candidate_evidence_not_admissible_has_false_case : candidate_evidence_not_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_truth_table :
    [candidate_evidence_not_admissible false false, candidate_evidence_not_admissible false true, candidate_evidence_not_admissible true false, candidate_evidence_not_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a31a9e04357c5b87556058c39925d88127f8c9705727c15c11cea404eaef22ab

namespace Segment_89b919bc52d6f0a8e4e2cb0b0f40ab810264c330027e6abb370d6f055b43969d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_given_by_inactive_agent (arg_document_given_by_inactive_agent : Bool) : Bool :=
  arg_document_given_by_inactive_agent
theorem candidate_document_given_by_inactive_agent_has_true_case : candidate_document_given_by_inactive_agent true = true := by decide
theorem candidate_document_given_by_inactive_agent_has_false_case : candidate_document_given_by_inactive_agent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_given_by_inactive_agent_truth_table :
    [candidate_document_given_by_inactive_agent false, candidate_document_given_by_inactive_agent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89b919bc52d6f0a8e4e2cb0b0f40ab810264c330027e6abb370d6f055b43969d

namespace Segment_e879b8933f173b304f701743199d7e57bafb02ca2fc6a7883061c3b42c2b317a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_acquisition_invalid_due_to_constitution : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_acquisition_invalid_due_to_constitution)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e879b8933f173b304f701743199d7e57bafb02ca2fc6a7883061c3b42c2b317a

namespace Segment_b547f73626c0287de306c3d0fedc9f27ee8753d26fce78b3b3cd12c0aa9a80c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_record_and_provide_record (arg_appears_before_one_individual arg_appears_before_two_or_more_individuals : Bool) : Bool :=
  (arg_appears_before_one_individual || arg_appears_before_two_or_more_individuals)
theorem candidate_must_record_and_provide_record_has_true_case : candidate_must_record_and_provide_record false true = true := by decide
theorem candidate_must_record_and_provide_record_has_false_case : candidate_must_record_and_provide_record false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_record_and_provide_record_truth_table :
    [candidate_must_record_and_provide_record false false, candidate_must_record_and_provide_record false true, candidate_must_record_and_provide_record true false, candidate_must_record_and_provide_record true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b547f73626c0287de306c3d0fedc9f27ee8753d26fce78b3b3cd12c0aa9a80c2

namespace Segment_5e6a0cec8b119db048d79e7644ead55a4233ecefc246e34bdfa92aa08adf0ea6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_required (arg_notice_given arg_reasons_provided arg_invitation_to_submit : Bool) : Bool :=
  (arg_notice_given && arg_reasons_provided && arg_invitation_to_submit)
theorem candidate_submission_required_has_true_case : candidate_submission_required true true true = true := by decide
theorem candidate_submission_required_has_false_case : candidate_submission_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_required_truth_table :
    [candidate_submission_required false false false, candidate_submission_required false false true, candidate_submission_required false true false, candidate_submission_required false true true, candidate_submission_required true false false, candidate_submission_required true false true, candidate_submission_required true true false, candidate_submission_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e6a0cec8b119db048d79e7644ead55a4233ecefc246e34bdfa92aa08adf0ea6

namespace Segment_e0607aa01b16332700bfd3a2faefb2ce87e1d4877702c3f7ba03fbd4eac2c3a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_received (arg_submission_received : Bool) : Bool :=
  arg_submission_received
theorem candidate_submission_received_has_true_case : candidate_submission_received true = true := by decide
theorem candidate_submission_received_has_false_case : candidate_submission_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_received_truth_table :
    [candidate_submission_received false, candidate_submission_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0607aa01b16332700bfd3a2faefb2ce87e1d4877702c3f7ba03fbd4eac2c3a4

namespace Segment_38a8c57a8dfac78ddcfe00287e5fa538431758c727c6b28f28f9c5a8265442b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_bound_by_legal_forms (arg_legal_forms : Bool) : Bool :=
  (!arg_legal_forms)
theorem candidate_not_bound_by_legal_forms_has_true_case : candidate_not_bound_by_legal_forms false = true := by decide
theorem candidate_not_bound_by_legal_forms_has_false_case : candidate_not_bound_by_legal_forms true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_bound_by_legal_forms_truth_table :
    [candidate_not_bound_by_legal_forms false, candidate_not_bound_by_legal_forms true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_38a8c57a8dfac78ddcfe00287e5fa538431758c727c6b28f28f9c5a8265442b5

namespace Segment_4aab351d3d2fdce471c0719bac5a5f3244e86d733b6e5bea95470d29658e776d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_barred_from_registration (arg_complaint_made_out arg_investigation_concluded arg_authority_decided : Bool) : Bool :=
  (arg_complaint_made_out && arg_investigation_concluded && arg_authority_decided)
theorem candidate_barred_from_registration_has_true_case : candidate_barred_from_registration true true true = true := by decide
theorem candidate_barred_from_registration_has_false_case : candidate_barred_from_registration false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_barred_from_registration_truth_table :
    [candidate_barred_from_registration false false false, candidate_barred_from_registration false false true, candidate_barred_from_registration false true false, candidate_barred_from_registration false true true, candidate_barred_from_registration true false false, candidate_barred_from_registration true false true, candidate_barred_from_registration true true false, candidate_barred_from_registration true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4aab351d3d2fdce471c0719bac5a5f3244e86d733b6e5bea95470d29658e776d

namespace Segment_e6304ca3e76d8c4d7a574b63780bbc3fc136f676efabb9cc709f0128268c7542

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

end Segment_e6304ca3e76d8c4d7a574b63780bbc3fc136f676efabb9cc709f0128268c7542

namespace Segment_ad72b495e426d33608030420c7c448e0999dfbc9a042f71ded278fd6362e5e7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_be_available (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_statement_must_be_available_has_true_case : candidate_statement_must_be_available true = true := by decide
theorem candidate_statement_must_be_available_has_false_case : candidate_statement_must_be_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_be_available_truth_table :
    [candidate_statement_must_be_available false, candidate_statement_must_be_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad72b495e426d33608030420c7c448e0999dfbc9a042f71ded278fd6362e5e7f

namespace Segment_fd1b3eae15760dc4dd785e5ae3158fc1deae00f1bfa0f490070aa8b81804b75b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_submission_received (arg_submission_received : Bool) : Bool :=
  arg_submission_received
theorem candidate_submission_received_has_true_case : candidate_submission_received true = true := by decide
theorem candidate_submission_received_has_false_case : candidate_submission_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_submission_received_truth_table :
    [candidate_submission_received false, candidate_submission_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd1b3eae15760dc4dd785e5ae3158fc1deae00f1bfa0f490070aa8b81804b75b

namespace Segment_e7be22b3f8b76fce75a4c1ed6b50996932188dde888984b196546a319a866ee9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_not_bound_by_legal_forms (arg_legal_forms_applied : Bool) : Bool :=
  (!arg_legal_forms_applied)
theorem candidate_authority_not_bound_by_legal_forms_has_true_case : candidate_authority_not_bound_by_legal_forms false = true := by decide
theorem candidate_authority_not_bound_by_legal_forms_has_false_case : candidate_authority_not_bound_by_legal_forms true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_not_bound_by_legal_forms_truth_table :
    [candidate_authority_not_bound_by_legal_forms false, candidate_authority_not_bound_by_legal_forms true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e7be22b3f8b76fce75a4c1ed6b50996932188dde888984b196546a319a866ee9

namespace Segment_b2c3cadd39baaefe546e6f19762c953d34b08d01f12b4f17ffc8f1d40bd18498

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

end Segment_b2c3cadd39baaefe546e6f19762c953d34b08d01f12b4f17ffc8f1d40bd18498

namespace Segment_9ed6ab245507c1b3e94b462ba96a47d57c9ca132da5f6d7acab595d8af78eda7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_art_act_applicable : Bool) : Bool :=
  arg_art_act_applicable
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false, candidate_application_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ed6ab245507c1b3e94b462ba96a47d57c9ca132da5f6d7acab595d8af78eda7

namespace Segment_1245e0fa2cdf2d757ddbed9e04826679923a10681feb48f174b00b0ddc61a1f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_department (arg_agreed_to_represent_applicant arg_gave_immigration_assistance arg_is_visa_applicant : Bool) : Bool :=
  (arg_gave_immigration_assistance && arg_agreed_to_represent_applicant && arg_is_visa_applicant)
theorem candidate_must_notify_department_has_true_case : candidate_must_notify_department true true true = true := by decide
theorem candidate_must_notify_department_has_false_case : candidate_must_notify_department false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_department_truth_table :
    [candidate_must_notify_department false false false, candidate_must_notify_department false false true, candidate_must_notify_department false true false, candidate_must_notify_department false true true, candidate_must_notify_department true false false, candidate_must_notify_department true false true, candidate_must_notify_department true true false, candidate_must_notify_department true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1245e0fa2cdf2d757ddbed9e04826679923a10681feb48f174b00b0ddc61a1f2

namespace Segment_2913a621600914f8dd5fb55ad50ded15082f725d28388fac35d636e8cff18db0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_art (arg_agreed_to_represent arg_gave_immigration_assistance arg_review_application : Bool) : Bool :=
  (arg_agreed_to_represent && arg_gave_immigration_assistance && arg_review_application)
theorem candidate_must_notify_art_has_true_case : candidate_must_notify_art true true true = true := by decide
theorem candidate_must_notify_art_has_false_case : candidate_must_notify_art false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_art_truth_table :
    [candidate_must_notify_art false false false, candidate_must_notify_art false false true, candidate_must_notify_art false true false, candidate_must_notify_art false true true, candidate_must_notify_art true false false, candidate_must_notify_art true false true, candidate_must_notify_art true true false, candidate_must_notify_art true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2913a621600914f8dd5fb55ad50ded15082f725d28388fac35d636e8cff18db0

namespace Segment_68e63526704fe5a5cb32c64086653a3a4594bbf603af49c559f560b0b69ad50c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_payment (arg_made_payment_to_agent arg_did_not_receive_statement_before_payment arg_did_not_receive_statement_within_period : Bool) : Bool :=
  ((arg_made_payment_to_agent && arg_did_not_receive_statement_before_payment && arg_did_not_receive_statement_within_period) || (arg_made_payment_to_agent && arg_did_not_receive_statement_before_payment && arg_did_not_receive_statement_within_period))
theorem candidate_can_recover_payment_has_true_case : candidate_can_recover_payment true true true = true := by decide
theorem candidate_can_recover_payment_has_false_case : candidate_can_recover_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_payment_truth_table :
    [candidate_can_recover_payment false false false, candidate_can_recover_payment false false true, candidate_can_recover_payment false true false, candidate_can_recover_payment false true true, candidate_can_recover_payment true false false, candidate_can_recover_payment true false true, candidate_can_recover_payment true true false, candidate_can_recover_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68e63526704fe5a5cb32c64086653a3a4594bbf603af49c559f560b0b69ad50c

namespace Segment_9c1b62db73a8e25e7fc37e35ada8d09cb8b5190191d82a11561e593afe513b0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_conduct_prescribed (arg_regulations_prescribe_code_of_conduct : Bool) : Bool :=
  arg_regulations_prescribe_code_of_conduct
theorem candidate_code_of_conduct_prescribed_has_true_case : candidate_code_of_conduct_prescribed true = true := by decide
theorem candidate_code_of_conduct_prescribed_has_false_case : candidate_code_of_conduct_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_conduct_prescribed_truth_table :
    [candidate_code_of_conduct_prescribed false, candidate_code_of_conduct_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c1b62db73a8e25e7fc37e35ada8d09cb8b5190191d82a11561e593afe513b0c

namespace Segment_e54b3badcf747e368aef4ff42ed000f76d0cb56565411a95458177452436a08c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_delegate_power (arg_power_expressed arg_function_expressed : Bool) : Bool :=
  (arg_power_expressed && arg_function_expressed)
theorem candidate_gate_delegate_power_has_true_case : candidate_gate_delegate_power true true = true := by decide
theorem candidate_gate_delegate_power_has_false_case : candidate_gate_delegate_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_delegate_power_truth_table :
    [candidate_gate_delegate_power false false, candidate_gate_delegate_power false true, candidate_gate_delegate_power true false, candidate_gate_delegate_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e54b3badcf747e368aef4ff42ed000f76d0cb56565411a95458177452436a08c

namespace Segment_262894f6545b40dcf612ad5068b7e508bc58890607e7ebf9508416a4193c164a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_investigate_former_agent (arg_complaint_received arg_ceased_within_12_months : Bool) : Bool :=
  (arg_complaint_received && arg_ceased_within_12_months)
theorem candidate_can_investigate_former_agent_has_true_case : candidate_can_investigate_former_agent true true = true := by decide
theorem candidate_can_investigate_former_agent_has_false_case : candidate_can_investigate_former_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_investigate_former_agent_truth_table :
    [candidate_can_investigate_former_agent false false, candidate_can_investigate_former_agent false true, candidate_can_investigate_former_agent true false, candidate_can_investigate_former_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_262894f6545b40dcf612ad5068b7e508bc58890607e7ebf9508416a4193c164a

namespace Segment_6b4f2d160e6ecb20626981c2fcf63dd8e5b5cde33ba27e874f7c3151e61b60e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_power_to_perform_functions (arg_migration_agents_registration_authority_exists : Bool) : Bool :=
  arg_migration_agents_registration_authority_exists
theorem candidate_has_power_to_perform_functions_has_true_case : candidate_has_power_to_perform_functions true = true := by decide
theorem candidate_has_power_to_perform_functions_has_false_case : candidate_has_power_to_perform_functions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_power_to_perform_functions_truth_table :
    [candidate_has_power_to_perform_functions false, candidate_has_power_to_perform_functions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6b4f2d160e6ecb20626981c2fcf63dd8e5b5cde33ba27e874f7c3151e61b60e3

namespace Segment_12766943d86c2dc6564e4e00b462b7636c7aebc3a612c71b650f79f161dfc2df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refer_to_mediation (arg_investigating_complaint arg_person_was_registered_migration_agent : Bool) : Bool :=
  (arg_investigating_complaint && arg_person_was_registered_migration_agent)
theorem candidate_refer_to_mediation_has_true_case : candidate_refer_to_mediation true true = true := by decide
theorem candidate_refer_to_mediation_has_false_case : candidate_refer_to_mediation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refer_to_mediation_truth_table :
    [candidate_refer_to_mediation false false, candidate_refer_to_mediation false true, candidate_refer_to_mediation true false, candidate_refer_to_mediation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12766943d86c2dc6564e4e00b462b7636c7aebc3a612c71b650f79f161dfc2df

namespace Segment_bdc272ffa6779459a65a15661a6eb6318a53b45b6ed4131945964f48317eb945

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_eligible (arg_legal_practitioner arg_practising_certificate_granted arg_conduct_occurred_during_registration : Bool) : Bool :=
  (arg_legal_practitioner && arg_practising_certificate_granted && arg_conduct_occurred_during_registration)
theorem candidate_referral_eligible_has_true_case : candidate_referral_eligible true true true = true := by decide
theorem candidate_referral_eligible_has_false_case : candidate_referral_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_eligible_truth_table :
    [candidate_referral_eligible false false false, candidate_referral_eligible false false true, candidate_referral_eligible false true false, candidate_referral_eligible false true true, candidate_referral_eligible true false false, candidate_referral_eligible true false true, candidate_referral_eligible true true false, candidate_referral_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdc272ffa6779459a65a15661a6eb6318a53b45b6ed4131945964f48317eb945

namespace Segment_2e486d5d6201169bf1e5263dd7b93f8fe2bd7289fa07508a059d1838205155e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_delegate (arg_minister_has_power_to_delegate : Bool) : Bool :=
  arg_minister_has_power_to_delegate
theorem candidate_minister_can_delegate_has_true_case : candidate_minister_can_delegate true = true := by decide
theorem candidate_minister_can_delegate_has_false_case : candidate_minister_can_delegate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_delegate_truth_table :
    [candidate_minister_can_delegate false, candidate_minister_can_delegate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e486d5d6201169bf1e5263dd7b93f8fe2bd7289fa07508a059d1838205155e4

namespace Segment_a0e34628aab87642d5d2c3d6e0f2845caa61b5d38c66d604ff89b8f8649fae42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_art (arg_is_art_recipient : Bool) : Bool :=
  arg_is_art_recipient
theorem candidate_can_disclose_to_art_has_true_case : candidate_can_disclose_to_art true = true := by decide
theorem candidate_can_disclose_to_art_has_false_case : candidate_can_disclose_to_art false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_art_truth_table :
    [candidate_can_disclose_to_art false, candidate_can_disclose_to_art true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0e34628aab87642d5d2c3d6e0f2845caa61b5d38c66d604ff89b8f8649fae42

namespace Segment_4353cb8e7c31e7b0adcf73d5827714d82557c56c533a379be1542b3e2051f3c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_due_and_payable (arg_charge_due_and_payable : Bool) : Bool :=
  arg_charge_due_and_payable
theorem candidate_charge_due_and_payable_has_true_case : candidate_charge_due_and_payable true = true := by decide
theorem candidate_charge_due_and_payable_has_false_case : candidate_charge_due_and_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_due_and_payable_truth_table :
    [candidate_charge_due_and_payable false, candidate_charge_due_and_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4353cb8e7c31e7b0adcf73d5827714d82557c56c533a379be1542b3e2051f3c1

namespace Segment_0974a9a47ea96a1a5037ce586ef8fd97afe6985df50471be26164ac03b60f38e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remove_disciplinary_details (arg_statement_relating_to_cancellation_or_suspension arg_statement_about_cautioning : Bool) : Bool :=
  (arg_statement_relating_to_cancellation_or_suspension && arg_statement_about_cautioning)
theorem candidate_remove_disciplinary_details_has_true_case : candidate_remove_disciplinary_details true true = true := by decide
theorem candidate_remove_disciplinary_details_has_false_case : candidate_remove_disciplinary_details false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remove_disciplinary_details_truth_table :
    [candidate_remove_disciplinary_details false false, candidate_remove_disciplinary_details false true, candidate_remove_disciplinary_details true false, candidate_remove_disciplinary_details true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0974a9a47ea96a1a5037ce586ef8fd97afe6985df50471be26164ac03b60f38e

namespace Segment_33ce303bde1541a09570459f3a2898864ad260ec52d39bc10cee7b3776c839f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_removes_disciplinary_details (arg_statement_available_electronically arg_period_computed_according_to_regulations : Bool) : Bool :=
  (arg_statement_available_electronically && arg_period_computed_according_to_regulations)
theorem candidate_authority_removes_disciplinary_details_has_true_case : candidate_authority_removes_disciplinary_details true true = true := by decide
theorem candidate_authority_removes_disciplinary_details_has_false_case : candidate_authority_removes_disciplinary_details false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_removes_disciplinary_details_truth_table :
    [candidate_authority_removes_disciplinary_details false false, candidate_authority_removes_disciplinary_details false true, candidate_authority_removes_disciplinary_details true false, candidate_authority_removes_disciplinary_details true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33ce303bde1541a09570459f3a2898864ad260ec52d39bc10cee7b3776c839f0

namespace Segment_392d4b7cea175fb04b315b24a48c740d2e663cfb5a47a27d6959452d4264ec69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_art (arg_notice_given arg_prescribed_circumstances : Bool) : Bool :=
  (arg_notice_given && arg_prescribed_circumstances)
theorem candidate_can_disclose_to_art_has_true_case : candidate_can_disclose_to_art true true = true := by decide
theorem candidate_can_disclose_to_art_has_false_case : candidate_can_disclose_to_art false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_art_truth_table :
    [candidate_can_disclose_to_art false false, candidate_can_disclose_to_art false true, candidate_can_disclose_to_art true false, candidate_can_disclose_to_art true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_392d4b7cea175fb04b315b24a48c740d2e663cfb5a47a27d6959452d4264ec69

namespace Segment_a949b6cee5662a19465b7cedb02daa9cc54c839fd94b555607bbad1cd7e42f7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_may_disclose_inactive_agent (arg_art_may_disclose_inactive_agent : Bool) : Bool :=
  arg_art_may_disclose_inactive_agent
theorem candidate_art_may_disclose_inactive_agent_has_true_case : candidate_art_may_disclose_inactive_agent true = true := by decide
theorem candidate_art_may_disclose_inactive_agent_has_false_case : candidate_art_may_disclose_inactive_agent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_may_disclose_inactive_agent_truth_table :
    [candidate_art_may_disclose_inactive_agent false, candidate_art_may_disclose_inactive_agent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a949b6cee5662a19465b7cedb02daa9cc54c839fd94b555607bbad1cd7e42f7f

namespace Segment_61f7e316648cd51cc4aaa2523871cd8942986ca04741c9b07da514366f282ff5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_method_1 arg_method_2 arg_method_3 arg_method_4 : Bool) : Bool :=
  (arg_method_1 && arg_method_2 && arg_method_3 && arg_method_4)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61f7e316648cd51cc4aaa2523871cd8942986ca04741c9b07da514366f282ff5

namespace Segment_16d5a179280a8d6164ba2163e08a679a7d0ac03584d2ef19379cc784c9f0b38a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act : Bool) : Bool :=
  arg_amending_act
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16d5a179280a8d6164ba2163e08a679a7d0ac03584d2ef19379cc784c9f0b38a

namespace Segment_0b851712bc9751da48f5d2aa0333e186475998d6a23e6c32ce45551a6e2dff9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_333a_applicability (arg_conduct_before_day arg_conduct_continuation arg_conduct_connected : Bool) : Bool :=
  (arg_conduct_before_day && arg_conduct_continuation && arg_conduct_connected)
theorem candidate_gate_333a_applicability_has_true_case : candidate_gate_333a_applicability true true true = true := by decide
theorem candidate_gate_333a_applicability_has_false_case : candidate_gate_333a_applicability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_333a_applicability_truth_table :
    [candidate_gate_333a_applicability false false false, candidate_gate_333a_applicability false false true, candidate_gate_333a_applicability false true false, candidate_gate_333a_applicability false true true, candidate_gate_333a_applicability true false false, candidate_gate_333a_applicability true false true, candidate_gate_333a_applicability true true false, candidate_gate_333a_applicability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b851712bc9751da48f5d2aa0333e186475998d6a23e6c32ce45551a6e2dff9b

namespace Segment_34a53c55d7fdf35fe3337fabf8f8ca0e5089c5cc06efd01ca14566d951aaec55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_ends (arg_division_8_commencement_day_occurred : Bool) : Bool :=
  arg_division_8_commencement_day_occurred
theorem candidate_registration_ends_has_true_case : candidate_registration_ends true = true := by decide
theorem candidate_registration_ends_has_false_case : candidate_registration_ends false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_ends_truth_table :
    [candidate_registration_ends false, candidate_registration_ends true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34a53c55d7fdf35fe3337fabf8f8ca0e5089c5cc06efd01ca14566d951aaec55

namespace Segment_a44e2a08388efbfd17a049bbdb859cf7271cf62a8295b1dbfbadcf6a2949fdba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_eligibility (arg_application_submitted_before_division_8_start arg_no_decision_made_by_mara_before_division_8_start : Bool) : Bool :=
  (arg_application_submitted_before_division_8_start && arg_no_decision_made_by_mara_before_division_8_start)
theorem candidate_registration_eligibility_has_true_case : candidate_registration_eligibility true true = true := by decide
theorem candidate_registration_eligibility_has_false_case : candidate_registration_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_eligibility_truth_table :
    [candidate_registration_eligibility false false, candidate_registration_eligibility false true, candidate_registration_eligibility true false, candidate_registration_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a44e2a08388efbfd17a049bbdb859cf7271cf62a8295b1dbfbadcf6a2949fdba

namespace Segment_a6181501f969e4a82724f18081b356615adcef139c9fdcd41324ad752d8614c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_required (arg_notice_given arg_practitioner_status arg_commencement_date : Bool) : Bool :=
  (((!arg_notice_given) && arg_practitioner_status && arg_commencement_date) || (arg_notice_given && (!arg_practitioner_status) && arg_commencement_date))
theorem candidate_notification_required_has_true_case : candidate_notification_required false true true = true := by decide
theorem candidate_notification_required_has_false_case : candidate_notification_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_required_truth_table :
    [candidate_notification_required false false false, candidate_notification_required false false true, candidate_notification_required false true false, candidate_notification_required false true true, candidate_notification_required true false false, candidate_notification_required true false true, candidate_notification_required true true false, candidate_notification_required true true true] = [false, false, false, true, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a6181501f969e4a82724f18081b356615adcef139c9fdcd41324ad752d8614c9

namespace Segment_afbd093bc5b7bb5355b7e52cbe572c4ed9df1a0a55ffd02683f71f216fb5402a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_for_reward_to_influence_decision (arg_undertaking_for_reward arg_decision_under_act arg_particular_effect : Bool) : Bool :=
  (arg_undertaking_for_reward && arg_decision_under_act && arg_particular_effect)
theorem candidate_undertaking_for_reward_to_influence_decision_has_true_case : candidate_undertaking_for_reward_to_influence_decision true true true = true := by decide
theorem candidate_undertaking_for_reward_to_influence_decision_has_false_case : candidate_undertaking_for_reward_to_influence_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_for_reward_to_influence_decision_truth_table :
    [candidate_undertaking_for_reward_to_influence_decision false false false, candidate_undertaking_for_reward_to_influence_decision false false true, candidate_undertaking_for_reward_to_influence_decision false true false, candidate_undertaking_for_reward_to_influence_decision false true true, candidate_undertaking_for_reward_to_influence_decision true false false, candidate_undertaking_for_reward_to_influence_decision true false true, candidate_undertaking_for_reward_to_influence_decision true true false, candidate_undertaking_for_reward_to_influence_decision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afbd093bc5b7bb5355b7e52cbe572c4ed9df1a0a55ffd02683f71f216fb5402a

namespace Segment_94266ea89cee8f9c1f48c5a724ffc8b82a0157466da90895ab10fc8189c14c51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reparation_order_possible (arg_convicted_by_court arg_loss_suffered : Bool) : Bool :=
  (arg_convicted_by_court && arg_loss_suffered)
theorem candidate_reparation_order_possible_has_true_case : candidate_reparation_order_possible true true = true := by decide
theorem candidate_reparation_order_possible_has_false_case : candidate_reparation_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reparation_order_possible_truth_table :
    [candidate_reparation_order_possible false false, candidate_reparation_order_possible false true, candidate_reparation_order_possible true false, candidate_reparation_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94266ea89cee8f9c1f48c5a724ffc8b82a0157466da90895ab10fc8189c14c51

namespace Segment_cd57ce2d2a768a21cce0f2c0bc4e5a2024e3a8ae4216fbdfce4cae7b289b1669

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_access_to_personal_identifier (arg_disclose arg_unauthorised_access_to_personal_identifier : Bool) : Bool :=
  (arg_disclose && arg_unauthorised_access_to_personal_identifier)
theorem candidate_unauthorised_access_to_personal_identifier_has_true_case : candidate_unauthorised_access_to_personal_identifier true true = true := by decide
theorem candidate_unauthorised_access_to_personal_identifier_has_false_case : candidate_unauthorised_access_to_personal_identifier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_access_to_personal_identifier_truth_table :
    [candidate_unauthorised_access_to_personal_identifier false false, candidate_unauthorised_access_to_personal_identifier false true, candidate_unauthorised_access_to_personal_identifier true false, candidate_unauthorised_access_to_personal_identifier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd57ce2d2a768a21cce0f2c0bc4e5a2024e3a8ae4216fbdfce4cae7b289b1669

namespace Segment_4c000229eccf81af68f4c62cf6d1d84a424bb7ccf59b1c9efbdf2951d7839457

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_without_authorization (arg_accessing_identifying_information arg_not_authorised_336d : Bool) : Bool :=
  (arg_accessing_identifying_information && arg_not_authorised_336d)
theorem candidate_access_without_authorization_has_true_case : candidate_access_without_authorization true true = true := by decide
theorem candidate_access_without_authorization_has_false_case : candidate_access_without_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_without_authorization_truth_table :
    [candidate_access_without_authorization false false, candidate_access_without_authorization false true, candidate_access_without_authorization true false, candidate_access_without_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c000229eccf81af68f4c62cf6d1d84a424bb7ccf59b1c9efbdf2951d7839457

namespace Segment_4bf726c6005148ae3539340b5a2db7e6d465caeee4e586bf05b6a583bc2bd555

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_notice_given arg_identifier_disclosed arg_authorization_received arg_information_disclosed_with_identifier arg_conditions_met : Bool) : Bool :=
  (arg_notice_given && arg_identifier_disclosed && arg_authorization_received && arg_information_disclosed_with_identifier && arg_conditions_met)
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true true true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false false false false, candidate_disclosure_allowed false false false false true, candidate_disclosure_allowed false false false true false, candidate_disclosure_allowed false false false true true, candidate_disclosure_allowed false false true false false, candidate_disclosure_allowed false false true false true, candidate_disclosure_allowed false false true true false, candidate_disclosure_allowed false false true true true, candidate_disclosure_allowed false true false false false, candidate_disclosure_allowed false true false false true, candidate_disclosure_allowed false true false true false, candidate_disclosure_allowed false true false true true, candidate_disclosure_allowed false true true false false, candidate_disclosure_allowed false true true false true, candidate_disclosure_allowed false true true true false, candidate_disclosure_allowed false true true true true, candidate_disclosure_allowed true false false false false, candidate_disclosure_allowed true false false false true, candidate_disclosure_allowed true false false true false, candidate_disclosure_allowed true false false true true, candidate_disclosure_allowed true false true false false, candidate_disclosure_allowed true false true false true, candidate_disclosure_allowed true false true true false, candidate_disclosure_allowed true false true true true, candidate_disclosure_allowed true true false false false, candidate_disclosure_allowed true true false false true, candidate_disclosure_allowed true true false true false, candidate_disclosure_allowed true true false true true, candidate_disclosure_allowed true true true false false, candidate_disclosure_allowed true true true false true, candidate_disclosure_allowed true true true true false, candidate_disclosure_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bf726c6005148ae3539340b5a2db7e6d465caeee4e586bf05b6a583bc2bd555

namespace Segment_7840ccc32770f9a032e43820f3c75b187850be90569f40e052b7a6b71aa05cb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subject_informed_and_views_considered (arg_subject_informed arg_views_considered_or_no_views : Bool) : Bool :=
  (arg_subject_informed && arg_views_considered_or_no_views)
theorem candidate_subject_informed_and_views_considered_has_true_case : candidate_subject_informed_and_views_considered true true = true := by decide
theorem candidate_subject_informed_and_views_considered_has_false_case : candidate_subject_informed_and_views_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subject_informed_and_views_considered_truth_table :
    [candidate_subject_informed_and_views_considered false false, candidate_subject_informed_and_views_considered false true, candidate_subject_informed_and_views_considered true false, candidate_subject_informed_and_views_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7840ccc32770f9a032e43820f3c75b187850be90569f40e052b7a6b71aa05cb4

namespace Segment_128aa273b69d7924842543f66d177a58765e3ce59edb0489e7f4e48eb3347d99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorized_disclosure (arg_personal_identifier_disclosed arg_disclosure_authorised_by_336fc arg_personal_info_disclosed_with_identifier arg_purpose_matches_336fc_1_b : Bool) : Bool :=
  (arg_personal_identifier_disclosed && arg_disclosure_authorised_by_336fc && arg_personal_info_disclosed_with_identifier && arg_purpose_matches_336fc_1_b)
theorem candidate_gate_authorized_disclosure_has_true_case : candidate_gate_authorized_disclosure true true true true = true := by decide
theorem candidate_gate_authorized_disclosure_has_false_case : candidate_gate_authorized_disclosure false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorized_disclosure_truth_table :
    [candidate_gate_authorized_disclosure false false false false, candidate_gate_authorized_disclosure false false false true, candidate_gate_authorized_disclosure false false true false, candidate_gate_authorized_disclosure false false true true, candidate_gate_authorized_disclosure false true false false, candidate_gate_authorized_disclosure false true false true, candidate_gate_authorized_disclosure false true true false, candidate_gate_authorized_disclosure false true true true, candidate_gate_authorized_disclosure true false false false, candidate_gate_authorized_disclosure true false false true, candidate_gate_authorized_disclosure true false true false, candidate_gate_authorized_disclosure true false true true, candidate_gate_authorized_disclosure true true false false, candidate_gate_authorized_disclosure true true false true, candidate_gate_authorized_disclosure true true true false, candidate_gate_authorized_disclosure true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_128aa273b69d7924842543f66d177a58765e3ce59edb0489e7f4e48eb3347d99

namespace Segment_81b820bce7409daecbfaf3f92c14918b1a3e570b533a3595f9d5967ae65290e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_modification (arg_modification_occurred arg_unauthorised arg_intention_to_modify arg_knowledge_of_unauthorised : Bool) : Bool :=
  (arg_modification_occurred && arg_unauthorised && arg_intention_to_modify && arg_knowledge_of_unauthorised)
theorem candidate_unauthorised_modification_has_true_case : candidate_unauthorised_modification true true true true = true := by decide
theorem candidate_unauthorised_modification_has_false_case : candidate_unauthorised_modification false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_modification_truth_table :
    [candidate_unauthorised_modification false false false false, candidate_unauthorised_modification false false false true, candidate_unauthorised_modification false false true false, candidate_unauthorised_modification false false true true, candidate_unauthorised_modification false true false false, candidate_unauthorised_modification false true false true, candidate_unauthorised_modification false true true false, candidate_unauthorised_modification false true true true, candidate_unauthorised_modification true false false false, candidate_unauthorised_modification true false false true, candidate_unauthorised_modification true false true false, candidate_unauthorised_modification true false true true, candidate_unauthorised_modification true true false false, candidate_unauthorised_modification true true false true, candidate_unauthorised_modification true true true false, candidate_unauthorised_modification true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81b820bce7409daecbfaf3f92c14918b1a3e570b533a3595f9d5967ae65290e6

namespace Segment_7c3bce01df5d2109012963309a8cf86fa4ab7b5118a64580dbe304361eb504fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_impairment_of_reliability (arg_reliability_of_identifying_information arg_unauthorised : Bool) : Bool :=
  (arg_reliability_of_identifying_information && arg_unauthorised)
theorem candidate_unauthorised_impairment_of_reliability_has_true_case : candidate_unauthorised_impairment_of_reliability true true = true := by decide
theorem candidate_unauthorised_impairment_of_reliability_has_false_case : candidate_unauthorised_impairment_of_reliability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_impairment_of_reliability_truth_table :
    [candidate_unauthorised_impairment_of_reliability false false, candidate_unauthorised_impairment_of_reliability false true, candidate_unauthorised_impairment_of_reliability true false, candidate_unauthorised_impairment_of_reliability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c3bce01df5d2109012963309a8cf86fa4ab7b5118a64580dbe304361eb504fd

namespace Segment_dbce0e3172e0d94f80325988ca8991b226c73ad1e1278897606555e8ef07a684

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_modification (arg_entitled_to_cause_modification : Bool) : Bool :=
  (!arg_entitled_to_cause_modification)
theorem candidate_unauthorised_modification_has_true_case : candidate_unauthorised_modification false = true := by decide
theorem candidate_unauthorised_modification_has_false_case : candidate_unauthorised_modification true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_modification_truth_table :
    [candidate_unauthorised_modification false, candidate_unauthorised_modification true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_dbce0e3172e0d94f80325988ca8991b226c73ad1e1278897606555e8ef07a684

namespace Segment_386fabb94d8975fcaa29967e22d7ea24643af2b91411e169027c3e867274fb4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_responsible_person arg_not_indefinitely_retained arg_fails_to_destroy : Bool) : Bool :=
  (arg_responsible_person && arg_not_indefinitely_retained && arg_fails_to_destroy)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false, candidate_offence_committed false false true, candidate_offence_committed false true false, candidate_offence_committed false true true, candidate_offence_committed true false false, candidate_offence_committed true false true, candidate_offence_committed true true false, candidate_offence_committed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_386fabb94d8975fcaa29967e22d7ea24643af2b91411e169027c3e867274fb4b

namespace Segment_07262b21213a4f5e32f88a9307e831abfb9c4dcbdc5d1679f2b6c5a0b4d56f01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_has_jurisdiction (arg_decision_is_reviewable : Bool) : Bool :=
  arg_decision_is_reviewable
theorem candidate_art_has_jurisdiction_has_true_case : candidate_art_has_jurisdiction true = true := by decide
theorem candidate_art_has_jurisdiction_has_false_case : candidate_art_has_jurisdiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_has_jurisdiction_truth_table :
    [candidate_art_has_jurisdiction false, candidate_art_has_jurisdiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07262b21213a4f5e32f88a9307e831abfb9c4dcbdc5d1679f2b6c5a0b4d56f01

namespace Segment_917eb4dd13c54bd085b0f9acdd0e0eed0f9702e9564abb689f568aedee01c8b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_act_applies (arg_subject_to_sections_357a_and_367e : Bool) : Bool :=
  arg_subject_to_sections_357a_and_367e
theorem candidate_art_act_applies_has_true_case : candidate_art_act_applies true = true := by decide
theorem candidate_art_act_applies_has_false_case : candidate_art_act_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_act_applies_truth_table :
    [candidate_art_act_applies false, candidate_art_act_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_917eb4dd13c54bd085b0f9acdd0e0eed0f9702e9564abb689f568aedee01c8b1

namespace Segment_fe6befc0e251cddab88d41037846ba0ff4bf9b0cff0a1c947008697e7953a0a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_on_a_review (arg_decision_under_subsection_349_2 : Bool) : Bool :=
  arg_decision_under_subsection_349_2
theorem candidate_decision_on_a_review_has_true_case : candidate_decision_on_a_review true = true := by decide
theorem candidate_decision_on_a_review_has_false_case : candidate_decision_on_a_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_on_a_review_truth_table :
    [candidate_decision_on_a_review false, candidate_decision_on_a_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe6befc0e251cddab88d41037846ba0ff4bf9b0cff0a1c947008697e7953a0a8

namespace Segment_1a255b45309bb41c3351bd390ee5cfd15880fac403e9bf61a783496ceea36563

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_migration_decision (arg_minister_conclusive_certificate arg_reviewable_protection_decision arg_temporary_safe_haven_refusal_or_cancellation : Bool) : Bool :=
  (((!arg_minister_conclusive_certificate) && (!arg_reviewable_protection_decision) && (!arg_temporary_safe_haven_refusal_or_cancellation)) || ((!arg_minister_conclusive_certificate) && (!arg_reviewable_protection_decision) && (!arg_temporary_safe_haven_refusal_or_cancellation)) || ((!arg_minister_conclusive_certificate) && (!arg_reviewable_protection_decision) && (!arg_temporary_safe_haven_refusal_or_cancellation)))
theorem candidate_reviewable_migration_decision_has_true_case : candidate_reviewable_migration_decision false false false = true := by decide
theorem candidate_reviewable_migration_decision_has_false_case : candidate_reviewable_migration_decision false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_migration_decision_truth_table :
    [candidate_reviewable_migration_decision false false false, candidate_reviewable_migration_decision false false true, candidate_reviewable_migration_decision false true false, candidate_reviewable_migration_decision false true true, candidate_reviewable_migration_decision true false false, candidate_reviewable_migration_decision true false true, candidate_reviewable_migration_decision true true false, candidate_reviewable_migration_decision true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1a255b45309bb41c3351bd390ee5cfd15880fac403e9bf61a783496ceea36563

namespace Segment_54ceddaa633b8cb21c0295023d1f6734389ef4b30a5051316a4bf58522c65889

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issue_allowed (arg_minister_believes arg_national_interest_contra arg_decision_review_contra : Bool) : Bool :=
  ((arg_minister_believes && arg_national_interest_contra) || (arg_minister_believes && arg_decision_review_contra))
theorem candidate_certificate_issue_allowed_has_true_case : candidate_certificate_issue_allowed true false true = true := by decide
theorem candidate_certificate_issue_allowed_has_false_case : candidate_certificate_issue_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issue_allowed_truth_table :
    [candidate_certificate_issue_allowed false false false, candidate_certificate_issue_allowed false false true, candidate_certificate_issue_allowed false true false, candidate_certificate_issue_allowed false true true, candidate_certificate_issue_allowed true false false, candidate_certificate_issue_allowed true false true, candidate_certificate_issue_allowed true true false, candidate_certificate_issue_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_54ceddaa633b8cb21c0295023d1f6734389ef4b30a5051316a4bf58522c65889

namespace Segment_4263ffac7d8aa85429b44ebd38620fff6d91e270e726bea299e58f712b2da863

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_within_time_limit (arg_applicant_in_immigration_detention arg_notified_of_decision arg_application_made_within_14_days arg_application_made_within_28_days : Bool) : Bool :=
  ((arg_applicant_in_immigration_detention && arg_notified_of_decision && arg_application_made_within_14_days) || (arg_notified_of_decision && arg_application_made_within_28_days))
theorem candidate_application_must_be_made_within_time_limit_has_true_case : candidate_application_must_be_made_within_time_limit false true false true = true := by decide
theorem candidate_application_must_be_made_within_time_limit_has_false_case : candidate_application_must_be_made_within_time_limit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_within_time_limit_truth_table :
    [candidate_application_must_be_made_within_time_limit false false false false, candidate_application_must_be_made_within_time_limit false false false true, candidate_application_must_be_made_within_time_limit false false true false, candidate_application_must_be_made_within_time_limit false false true true, candidate_application_must_be_made_within_time_limit false true false false, candidate_application_must_be_made_within_time_limit false true false true, candidate_application_must_be_made_within_time_limit false true true false, candidate_application_must_be_made_within_time_limit false true true true, candidate_application_must_be_made_within_time_limit true false false false, candidate_application_must_be_made_within_time_limit true false false true, candidate_application_must_be_made_within_time_limit true false true false, candidate_application_must_be_made_within_time_limit true false true true, candidate_application_must_be_made_within_time_limit true true false false, candidate_application_must_be_made_within_time_limit true true false true, candidate_application_must_be_made_within_time_limit true true true false, candidate_application_must_be_made_within_time_limit true true true true] = [false, false, false, false, false, true, false, true, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4263ffac7d8aa85429b44ebd38620fff6d91e270e726bea299e58f712b2da863

namespace Segment_4b6f2fc5880918c55986670a73329eb6305e12b9aebe4e6167c8f8a94c34ddf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_must_review (arg_application_properly_made arg_no_conclusive_certificate : Bool) : Bool :=
  (arg_application_properly_made && arg_no_conclusive_certificate)
theorem candidate_art_must_review_has_true_case : candidate_art_must_review true true = true := by decide
theorem candidate_art_must_review_has_false_case : candidate_art_must_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_must_review_truth_table :
    [candidate_art_must_review false false, candidate_art_must_review false true, candidate_art_must_review true false, candidate_art_must_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b6f2fc5880918c55986670a73329eb6305e12b9aebe4e6167c8f8a94c34ddf8

namespace Segment_0a6d96ca8d8f6351e11585fa2c28452b061f52b8ff6b39d5368af7588be99b2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_non_participating_party (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_minister_non_participating_party_has_true_case : candidate_minister_non_participating_party false = true := by decide
theorem candidate_minister_non_participating_party_has_false_case : candidate_minister_non_participating_party true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_non_participating_party_truth_table :
    [candidate_minister_non_participating_party false, candidate_minister_non_participating_party true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0a6d96ca8d8f6351e11585fa2c28452b061f52b8ff6b39d5368af7588be99b2e

namespace Segment_7df3b2e1cfb17a76ac9f0767c98f29cb714994f7bc26faa3756a801ad98c1065

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_may_remit (arg_decision_is_reviewable arg_matter_is_prescribed : Bool) : Bool :=
  (arg_decision_is_reviewable && arg_matter_is_prescribed)
theorem candidate_art_may_remit_has_true_case : candidate_art_may_remit true true = true := by decide
theorem candidate_art_may_remit_has_false_case : candidate_art_may_remit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_may_remit_truth_table :
    [candidate_art_may_remit false false, candidate_art_may_remit false true, candidate_art_may_remit true false, candidate_art_may_remit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7df3b2e1cfb17a76ac9f0767c98f29cb714994f7bc26faa3756a801ad98c1065

namespace Segment_87d1c5e7e8451f68d2a9f09f9be13fe00e0b82dcdb925ba29dafeb502097a379

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_considers_favourable_regulations (arg_regulations_in_force_at_assessment_time arg_regulations_in_force_at_art_decision_time : Bool) : Bool :=
  (arg_regulations_in_force_at_assessment_time && arg_regulations_in_force_at_art_decision_time)
theorem candidate_art_considers_favourable_regulations_has_true_case : candidate_art_considers_favourable_regulations true true = true := by decide
theorem candidate_art_considers_favourable_regulations_has_false_case : candidate_art_considers_favourable_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_considers_favourable_regulations_truth_table :
    [candidate_art_considers_favourable_regulations false false, candidate_art_considers_favourable_regulations false true, candidate_art_considers_favourable_regulations true false, candidate_art_considers_favourable_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87d1c5e7e8451f68d2a9f09f9be13fe00e0b82dcdb925ba29dafeb502097a379

namespace Segment_7ad558c96f3292029fd8a0340435be23aa11b4484f2b9edceb844c6c06ac5176

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_substitute (arg_public_interest arg_art_decision_exists : Bool) : Bool :=
  (arg_public_interest && arg_art_decision_exists)
theorem candidate_minister_may_substitute_has_true_case : candidate_minister_may_substitute true true = true := by decide
theorem candidate_minister_may_substitute_has_false_case : candidate_minister_may_substitute false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_substitute_truth_table :
    [candidate_minister_may_substitute false false, candidate_minister_may_substitute false true, candidate_minister_may_substitute true false, candidate_minister_may_substitute true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ad558c96f3292029fd8a0340435be23aa11b4484f2b9edceb844c6c06ac5176

namespace Segment_0f54141f4c265e3adc19aa96469a49274e8065461b2137baff08d1714d16aa69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_must_notify_secretary (arg_application_for_review_made_to_art : Bool) : Bool :=
  arg_application_for_review_made_to_art
theorem candidate_art_must_notify_secretary_has_true_case : candidate_art_must_notify_secretary true = true := by decide
theorem candidate_art_must_notify_secretary_has_false_case : candidate_art_must_notify_secretary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_must_notify_secretary_truth_table :
    [candidate_art_must_notify_secretary false, candidate_art_must_notify_secretary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f54141f4c265e3adc19aa96469a49274e8065461b2137baff08d1714d16aa69

namespace Segment_46ad6a1b89dde8eab7cbb6ba525ed199873cf37bd4842927527d30c65082b6cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_may_require_investigation (arg_art_has_power arg_investigation_required : Bool) : Bool :=
  (arg_art_has_power && arg_investigation_required)
theorem candidate_art_may_require_investigation_has_true_case : candidate_art_may_require_investigation true true = true := by decide
theorem candidate_art_may_require_investigation_has_false_case : candidate_art_may_require_investigation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_may_require_investigation_truth_table :
    [candidate_art_may_require_investigation false false, candidate_art_may_require_investigation false true, candidate_art_may_require_investigation true false, candidate_art_may_require_investigation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46ad6a1b89dde8eab7cbb6ba525ed199873cf37bd4842927527d30c65082b6cc

namespace Segment_5d331668728d32b71aebe7e6eeb95b14248155f690f87b4daf1f3c5f350167be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_application_made_to_art arg_not_application_on_papers : Bool) : Bool :=
  (arg_application_made_to_art && arg_not_application_on_papers)
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d331668728d32b71aebe7e6eeb95b14248155f690f87b4daf1f3c5f350167be

namespace Segment_1ce95ed793ec963cffc08804f563e2631ff616adcbcaf42ceed396480c1ce86a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_provisions_prevail (arg_relevant_provisions arg_inconsistency_exists : Bool) : Bool :=
  (arg_relevant_provisions && arg_inconsistency_exists)
theorem candidate_relevant_provisions_prevail_has_true_case : candidate_relevant_provisions_prevail true true = true := by decide
theorem candidate_relevant_provisions_prevail_has_false_case : candidate_relevant_provisions_prevail false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_provisions_prevail_truth_table :
    [candidate_relevant_provisions_prevail false false, candidate_relevant_provisions_prevail false true, candidate_relevant_provisions_prevail true false, candidate_relevant_provisions_prevail true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ce95ed793ec963cffc08804f563e2631ff616adcbcaf42ceed396480c1ce86a

namespace Segment_8af8163bed34826ed175ca95789feceff2bdc4cef784836434f78b42165a941c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given_in_writing (arg_information_given_in_writing : Bool) : Bool :=
  arg_information_given_in_writing
theorem candidate_information_given_in_writing_has_true_case : candidate_information_given_in_writing true = true := by decide
theorem candidate_information_given_in_writing_has_false_case : candidate_information_given_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_in_writing_truth_table :
    [candidate_information_given_in_writing false, candidate_information_given_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8af8163bed34826ed175ca95789feceff2bdc4cef784836434f78b42165a941c

namespace Segment_34af5613dbbf7a851d5bcf5e73d41f7bdea8883b39fbbf73cb999e6698deea7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_request_made arg_material_provided arg_exemption_not_applied : Bool) : Bool :=
  (arg_request_made && arg_material_provided && arg_exemption_not_applied)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false false, candidate_access_granted false false true, candidate_access_granted false true false, candidate_access_granted false true true, candidate_access_granted true false false, candidate_access_granted true false true, candidate_access_granted true true false, candidate_access_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34af5613dbbf7a851d5bcf5e73d41f7bdea8883b39fbbf73cb999e6698deea7f

namespace Segment_d839fe089055d8da668698a087d704ab9ff24d0075a67cd76ee5b4082218ad05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviews_combined (arg_art_has_authority arg_decisions_reviewable arg_same_person : Bool) : Bool :=
  ((arg_art_has_authority && arg_decisions_reviewable && arg_same_person) || (arg_art_has_authority && arg_decisions_reviewable && arg_same_person))
theorem candidate_reviews_combined_has_true_case : candidate_reviews_combined true true true = true := by decide
theorem candidate_reviews_combined_has_false_case : candidate_reviews_combined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviews_combined_truth_table :
    [candidate_reviews_combined false false false, candidate_reviews_combined false false true, candidate_reviews_combined false true false, candidate_reviews_combined false true true, candidate_reviews_combined true false false, candidate_reviews_combined true false true, candidate_reviews_combined true true false, candidate_reviews_combined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d839fe089055d8da668698a087d704ab9ff24d0075a67cd76ee5b4082218ad05

namespace Segment_3fe3f444bfcce44b9fcbdb84f9a69f270dee5ceb557fdb99555557ddef0f57c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_can_permit_examination (arg_art_can_permit_examination : Bool) : Bool :=
  arg_art_can_permit_examination
theorem candidate_art_can_permit_examination_has_true_case : candidate_art_can_permit_examination true = true := by decide
theorem candidate_art_can_permit_examination_has_false_case : candidate_art_can_permit_examination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_can_permit_examination_truth_table :
    [candidate_art_can_permit_examination false, candidate_art_can_permit_examination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3fe3f444bfcce44b9fcbdb84f9a69f270dee5ceb557fdb99555557ddef0f57c9

namespace Segment_75e648b5b63f0e8369cf6529a878d7df54815dbeb8d2cbe0c6aa8378ecf2aff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_must_be_made (arg_application_for_review arg_decision_covered_by_338_4 : Bool) : Bool :=
  ((arg_application_for_review && arg_decision_covered_by_338_4) || (arg_application_for_review && arg_decision_covered_by_338_4) || (arg_application_for_review && arg_decision_covered_by_338_4))
theorem candidate_decision_must_be_made_has_true_case : candidate_decision_must_be_made true true = true := by decide
theorem candidate_decision_must_be_made_has_false_case : candidate_decision_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_must_be_made_truth_table :
    [candidate_decision_must_be_made false false, candidate_decision_must_be_made false true, candidate_decision_must_be_made true false, candidate_decision_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75e648b5b63f0e8369cf6529a878d7df54815dbeb8d2cbe0c6aa8378ecf2aff3

namespace Segment_fe6e979e82a1afcdfd77eeed09005690a1be9e5f7bc504fb105ff46d3da79805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_claim_or_evidence_presented (arg_claim_not_raised_before arg_evidence_not_presented_before : Bool) : Bool :=
  (arg_claim_not_raised_before && arg_evidence_not_presented_before)
theorem candidate_new_claim_or_evidence_presented_has_true_case : candidate_new_claim_or_evidence_presented true true = true := by decide
theorem candidate_new_claim_or_evidence_presented_has_false_case : candidate_new_claim_or_evidence_presented false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_claim_or_evidence_presented_truth_table :
    [candidate_new_claim_or_evidence_presented false false, candidate_new_claim_or_evidence_presented false true, candidate_new_claim_or_evidence_presented true false, candidate_new_claim_or_evidence_presented true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe6e979e82a1afcdfd77eeed09005690a1be9e5f7bc504fb105ff46d3da79805

namespace Segment_785e51b7f904765e6ba8f7e6353b3068b0854d6e378fa43b3c59369df926246c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_in_private (arg_proceeding_for_review_of_protection_decision arg_hearing_must_be_in_private : Bool) : Bool :=
  (arg_proceeding_for_review_of_protection_decision && arg_hearing_must_be_in_private)
theorem candidate_hearing_in_private_has_true_case : candidate_hearing_in_private true true = true := by decide
theorem candidate_hearing_in_private_has_false_case : candidate_hearing_in_private false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_in_private_truth_table :
    [candidate_hearing_in_private false false, candidate_hearing_in_private false true, candidate_hearing_in_private true false, candidate_hearing_in_private true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_785e51b7f904765e6ba8f7e6353b3068b0854d6e378fa43b3c59369df926246c

namespace Segment_dd9076a469fe3db3617d6579584b92e66bf2c1fdaa422a29fb5368f07cc489d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_application_to_be_reviewed_on_papers (arg_decision_relating_to_temporary_visa arg_application_of_kind_prescribed : Bool) : Bool :=
  (arg_decision_relating_to_temporary_visa && arg_application_of_kind_prescribed)
theorem candidate_is_application_to_be_reviewed_on_papers_has_true_case : candidate_is_application_to_be_reviewed_on_papers true true = true := by decide
theorem candidate_is_application_to_be_reviewed_on_papers_has_false_case : candidate_is_application_to_be_reviewed_on_papers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_application_to_be_reviewed_on_papers_truth_table :
    [candidate_is_application_to_be_reviewed_on_papers false false, candidate_is_application_to_be_reviewed_on_papers false true, candidate_is_application_to_be_reviewed_on_papers true false, candidate_is_application_to_be_reviewed_on_papers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd9076a469fe3db3617d6579584b92e66bf2c1fdaa422a29fb5368f07cc489d9

namespace Segment_23f318294c61f08300edb97fcb3555eed86e574b55b1a5eff9c1053a04da499d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_act_provisions_do_not_apply (arg_art_act_provisions_do_not_apply : Bool) : Bool :=
  arg_art_act_provisions_do_not_apply
theorem candidate_art_act_provisions_do_not_apply_has_true_case : candidate_art_act_provisions_do_not_apply true = true := by decide
theorem candidate_art_act_provisions_do_not_apply_has_false_case : candidate_art_act_provisions_do_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_act_provisions_do_not_apply_truth_table :
    [candidate_art_act_provisions_do_not_apply false, candidate_art_act_provisions_do_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23f318294c61f08300edb97fcb3555eed86e574b55b1a5eff9c1053a04da499d

namespace Segment_7896b64b8d6e284315381bd6cddee584794e373fb9c679b46b44b89586a5d278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_provisions_prevalent (arg_relevant_provisions arg_conflicting_provisions : Bool) : Bool :=
  (arg_relevant_provisions && arg_conflicting_provisions)
theorem candidate_relevant_provisions_prevalent_has_true_case : candidate_relevant_provisions_prevalent true true = true := by decide
theorem candidate_relevant_provisions_prevalent_has_false_case : candidate_relevant_provisions_prevalent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_provisions_prevalent_truth_table :
    [candidate_relevant_provisions_prevalent false false, candidate_relevant_provisions_prevalent false true, candidate_relevant_provisions_prevalent true false, candidate_relevant_provisions_prevalent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7896b64b8d6e284315381bd6cddee584794e373fb9c679b46b44b89586a5d278

namespace Segment_241638c66f67a272def4038795d8a0e2a60c88178abd2026394518b8663c6f4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_invite_submissions (arg_art_exists arg_application_to_be_reviewed_on_papers : Bool) : Bool :=
  (arg_art_exists && arg_application_to_be_reviewed_on_papers)
theorem candidate_must_invite_submissions_has_true_case : candidate_must_invite_submissions true true = true := by decide
theorem candidate_must_invite_submissions_has_false_case : candidate_must_invite_submissions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_invite_submissions_truth_table :
    [candidate_must_invite_submissions false false, candidate_must_invite_submissions false true, candidate_must_invite_submissions true false, candidate_must_invite_submissions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_241638c66f67a272def4038795d8a0e2a60c88178abd2026394518b8663c6f4b

namespace Segment_d66af151e255dc24857844345b38b5d8296aa0d521f596393cca5076ce562dfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_must_give_adverse_information (arg_art_must_give_adverse_information : Bool) : Bool :=
  arg_art_must_give_adverse_information
theorem candidate_art_must_give_adverse_information_has_true_case : candidate_art_must_give_adverse_information true = true := by decide
theorem candidate_art_must_give_adverse_information_has_false_case : candidate_art_must_give_adverse_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_must_give_adverse_information_truth_table :
    [candidate_art_must_give_adverse_information false, candidate_art_must_give_adverse_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d66af151e255dc24857844345b38b5d8296aa0d521f596393cca5076ce562dfc

namespace Segment_71b509fbe2f3d57c1b0e58c6652e5b81253b5d6fe0c10438e383b6f3ebe91670

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_response_period_is_reasonable (arg_notice_given arg_period_prescribed : Bool) : Bool :=
  ((arg_notice_given && (!arg_period_prescribed)) || ((!arg_notice_given) && arg_period_prescribed))
theorem candidate_response_period_is_reasonable_has_true_case : candidate_response_period_is_reasonable false true = true := by decide
theorem candidate_response_period_is_reasonable_has_false_case : candidate_response_period_is_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_response_period_is_reasonable_truth_table :
    [candidate_response_period_is_reasonable false false, candidate_response_period_is_reasonable false true, candidate_response_period_is_reasonable true false, candidate_response_period_is_reasonable true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_71b509fbe2f3d57c1b0e58c6652e5b81253b5d6fe0c10438e383b6f3ebe91670

namespace Segment_acb48e7c657228940f416fa629941fd6a0726d2a3e14729f1a9e7fa552209ad4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_request_made arg_material_available arg_exemption_not_applied arg_privacy_act_not_overridden arg_decision_notice_not_given : Bool) : Bool :=
  (arg_request_made && arg_material_available && arg_exemption_not_applied && arg_privacy_act_not_overridden && arg_decision_notice_not_given)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true true true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false false false false, candidate_access_granted false false false false true, candidate_access_granted false false false true false, candidate_access_granted false false false true true, candidate_access_granted false false true false false, candidate_access_granted false false true false true, candidate_access_granted false false true true false, candidate_access_granted false false true true true, candidate_access_granted false true false false false, candidate_access_granted false true false false true, candidate_access_granted false true false true false, candidate_access_granted false true false true true, candidate_access_granted false true true false false, candidate_access_granted false true true false true, candidate_access_granted false true true true false, candidate_access_granted false true true true true, candidate_access_granted true false false false false, candidate_access_granted true false false false true, candidate_access_granted true false false true false, candidate_access_granted true false false true true, candidate_access_granted true false true false false, candidate_access_granted true false true false true, candidate_access_granted true false true true false, candidate_access_granted true false true true true, candidate_access_granted true true false false false, candidate_access_granted true true false false true, candidate_access_granted true true false true false, candidate_access_granted true true false true true, candidate_access_granted true true true false false, candidate_access_granted true true true false true, candidate_access_granted true true true true false, candidate_access_granted true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acb48e7c657228940f416fa629941fd6a0726d2a3e14729f1a9e7fa552209ad4

namespace Segment_32f036f48d0228271de9eb5effa8072e0f24dc789cd4c3eeae822aeae304f305

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviews_combined (arg_art_has_power_to_combine_reviews : Bool) : Bool :=
  arg_art_has_power_to_combine_reviews
theorem candidate_reviews_combined_has_true_case : candidate_reviews_combined true = true := by decide
theorem candidate_reviews_combined_has_false_case : candidate_reviews_combined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviews_combined_truth_table :
    [candidate_reviews_combined false, candidate_reviews_combined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_32f036f48d0228271de9eb5effa8072e0f24dc789cd4c3eeae822aeae304f305

namespace Segment_8d8a8e081371e2b31b2fc4dfb67bab6e6e77efcad6e2fd05b221ce6235b7bdbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_reconstituted (arg_art_reconstituted : Bool) : Bool :=
  arg_art_reconstituted
theorem candidate_art_reconstituted_has_true_case : candidate_art_reconstituted true = true := by decide
theorem candidate_art_reconstituted_has_false_case : candidate_art_reconstituted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_reconstituted_truth_table :
    [candidate_art_reconstituted false, candidate_art_reconstituted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d8a8e081371e2b31b2fc4dfb67bab6e6e77efcad6e2fd05b221ce6235b7bdbb

namespace Segment_d13e1d75805bbf6ee72bd9f3836c45e4dc311263fbd379912699934fb648950d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_must_dismiss_application (arg_invitation_given arg_response_period_expired : Bool) : Bool :=
  (arg_invitation_given && arg_response_period_expired)
theorem candidate_art_must_dismiss_application_has_true_case : candidate_art_must_dismiss_application true true = true := by decide
theorem candidate_art_must_dismiss_application_has_false_case : candidate_art_must_dismiss_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_must_dismiss_application_truth_table :
    [candidate_art_must_dismiss_application false false, candidate_art_must_dismiss_application false true, candidate_art_must_dismiss_application true false, candidate_art_must_dismiss_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d13e1d75805bbf6ee72bd9f3836c45e4dc311263fbd379912699934fb648950d

namespace Segment_daf67532e117a67bfff7d6303f30e2ebebf77097c34aa3edbae33f8295dcbbb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_without_hearing (arg_applicant_entitled_to_appear arg_hearing_required : Bool) : Bool :=
  ((!arg_applicant_entitled_to_appear) && (!arg_hearing_required))
theorem candidate_decision_without_hearing_has_true_case : candidate_decision_without_hearing false false = true := by decide
theorem candidate_decision_without_hearing_has_false_case : candidate_decision_without_hearing false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_without_hearing_truth_table :
    [candidate_decision_without_hearing false false, candidate_decision_without_hearing false true, candidate_decision_without_hearing true false, candidate_decision_without_hearing true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_daf67532e117a67bfff7d6303f30e2ebebf77097c34aa3edbae33f8295dcbbb4

namespace Segment_80cd1bda9839561894983391e576aa5314716a3f8e947401dd48e4bcc6889bab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_by_written_statement (arg_statement_of_decision arg_statement_of_reasons arg_confirmation_of_dismissal arg_day_and_time_recorded : Bool) : Bool :=
  (arg_statement_of_decision && arg_statement_of_reasons && arg_confirmation_of_dismissal && arg_day_and_time_recorded)
theorem candidate_decision_made_by_written_statement_has_true_case : candidate_decision_made_by_written_statement true true true true = true := by decide
theorem candidate_decision_made_by_written_statement_has_false_case : candidate_decision_made_by_written_statement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_by_written_statement_truth_table :
    [candidate_decision_made_by_written_statement false false false false, candidate_decision_made_by_written_statement false false false true, candidate_decision_made_by_written_statement false false true false, candidate_decision_made_by_written_statement false false true true, candidate_decision_made_by_written_statement false true false false, candidate_decision_made_by_written_statement false true false true, candidate_decision_made_by_written_statement false true true false, candidate_decision_made_by_written_statement false true true true, candidate_decision_made_by_written_statement true false false false, candidate_decision_made_by_written_statement true false false true, candidate_decision_made_by_written_statement true false true false, candidate_decision_made_by_written_statement true false true true, candidate_decision_made_by_written_statement true true false false, candidate_decision_made_by_written_statement true true false true, candidate_decision_made_by_written_statement true true true false, candidate_decision_made_by_written_statement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80cd1bda9839561894983391e576aa5314716a3f8e947401dd48e4bcc6889bab

namespace Segment_7ded6aac29faa10af2ba3ad2d40d19d7aa2e83f49b7d52cf5a887f136421dc8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_given_within_14_days (arg_copy_given arg_time_within_14_days : Bool) : Bool :=
  ((arg_copy_given && arg_time_within_14_days) || (arg_copy_given && arg_time_within_14_days))
theorem candidate_copy_given_within_14_days_has_true_case : candidate_copy_given_within_14_days true true = true := by decide
theorem candidate_copy_given_within_14_days_has_false_case : candidate_copy_given_within_14_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_given_within_14_days_truth_table :
    [candidate_copy_given_within_14_days false false, candidate_copy_given_within_14_days false true, candidate_copy_given_within_14_days true false, candidate_copy_given_within_14_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ded6aac29faa10af2ba3ad2d40d19d7aa2e83f49b7d52cf5a887f136421dc8b

namespace Segment_a3741a04e1e1dbf376ae388a60c2be0a11935e4b147c7f9a046d54371915d9a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_given_orally (arg_art_makes_decision_on_review arg_applicant_receives_oral_decision : Bool) : Bool :=
  ((arg_art_makes_decision_on_review && arg_applicant_receives_oral_decision) || (arg_art_makes_decision_on_review && arg_applicant_receives_oral_decision))
theorem candidate_decision_given_orally_has_true_case : candidate_decision_given_orally true true = true := by decide
theorem candidate_decision_given_orally_has_false_case : candidate_decision_given_orally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_given_orally_truth_table :
    [candidate_decision_given_orally false false, candidate_decision_given_orally false true, candidate_decision_given_orally true false, candidate_decision_given_orally true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3741a04e1e1dbf376ae388a60c2be0a11935e4b147c7f9a046d54371915d9a4

namespace Segment_90723c6da1ff8da6ad43f93af3b46fee3938be4327f9023286c23d3930f55fcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_taken_to_have_been_made (arg_written_statement_made arg_day_and_time_recorded : Bool) : Bool :=
  ((arg_written_statement_made && arg_day_and_time_recorded) || (arg_written_statement_made && arg_day_and_time_recorded))
theorem candidate_decision_taken_to_have_been_made_has_true_case : candidate_decision_taken_to_have_been_made true true = true := by decide
theorem candidate_decision_taken_to_have_been_made_has_false_case : candidate_decision_taken_to_have_been_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_taken_to_have_been_made_truth_table :
    [candidate_decision_taken_to_have_been_made false false, candidate_decision_taken_to_have_been_made false true, candidate_decision_taken_to_have_been_made true false, candidate_decision_taken_to_have_been_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90723c6da1ff8da6ad43f93af3b46fee3938be4327f9023286c23d3930f55fcd

namespace Segment_1a888b2ce891a5c2563a4b447a68c7fb70be11aa96678286e4b64dcbc41d32b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_eligibility (arg_dismissal_under_provision arg_notice_received arg_application_within_28_days : Bool) : Bool :=
  (arg_dismissal_under_provision && arg_notice_received && arg_application_within_28_days)
theorem candidate_reinstatement_eligibility_has_true_case : candidate_reinstatement_eligibility true true true = true := by decide
theorem candidate_reinstatement_eligibility_has_false_case : candidate_reinstatement_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_eligibility_truth_table :
    [candidate_reinstatement_eligibility false false false, candidate_reinstatement_eligibility false false true, candidate_reinstatement_eligibility false true false, candidate_reinstatement_eligibility false true true, candidate_reinstatement_eligibility true false false, candidate_reinstatement_eligibility true false true, candidate_reinstatement_eligibility true true false, candidate_reinstatement_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a888b2ce891a5c2563a4b447a68c7fb70be11aa96678286e4b64dcbc41d32b3

namespace Segment_959126358ea7ea7e94f69cdc86215acf4b72d47e444bfc05560c7cc755b0cd4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_must_not_publish_applicant_info (arg_art_must_not_publish_applicant_info arg_information_may_identify_applicant : Bool) : Bool :=
  (arg_information_may_identify_applicant && arg_art_must_not_publish_applicant_info)
theorem candidate_art_must_not_publish_applicant_info_has_true_case : candidate_art_must_not_publish_applicant_info true true = true := by decide
theorem candidate_art_must_not_publish_applicant_info_has_false_case : candidate_art_must_not_publish_applicant_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_must_not_publish_applicant_info_truth_table :
    [candidate_art_must_not_publish_applicant_info false false, candidate_art_must_not_publish_applicant_info false true, candidate_art_must_not_publish_applicant_info true false, candidate_art_must_not_publish_applicant_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_959126358ea7ea7e94f69cdc86215acf4b72d47e444bfc05560c7cc755b0cd4f

namespace Segment_86b3569400d92778be908bbb8d576b5ae938bb896d3c64ab1ed8c502e11d8417

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_applicant_in_detention arg_method_used : Bool) : Bool :=
  ((arg_method_used && (!arg_applicant_in_detention)) || ((!arg_method_used) && arg_applicant_in_detention))
theorem candidate_notice_given_has_true_case : candidate_notice_given false true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_86b3569400d92778be908bbb8d576b5ae938bb896d3c64ab1ed8c502e11d8417

namespace Segment_f2b9b79200e5a6475b68f8964380bd88f3b9be78ca3fcefc8db0a85c183766b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_prohibited (arg_minister_certifies arg_public_interest_violated : Bool) : Bool :=
  (arg_minister_certifies && arg_public_interest_violated)
theorem candidate_disclosure_prohibited_has_true_case : candidate_disclosure_prohibited true true = true := by decide
theorem candidate_disclosure_prohibited_has_false_case : candidate_disclosure_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_prohibited_truth_table :
    [candidate_disclosure_prohibited false false, candidate_disclosure_prohibited false true, candidate_disclosure_prohibited true false, candidate_disclosure_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2b9b79200e5a6475b68f8964380bd88f3b9be78ca3fcefc8db0a85c183766b0

namespace Segment_881ccc15c7a0c2aa09799b48be5b84f07d82b07c0978a529bd0bd23a35fd54f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_disclosure_restriction (arg_certificate_public_interest arg_statement_art_disclosure : Bool) : Bool :=
  (arg_certificate_public_interest && arg_statement_art_disclosure)
theorem candidate_art_disclosure_restriction_has_true_case : candidate_art_disclosure_restriction true true = true := by decide
theorem candidate_art_disclosure_restriction_has_false_case : candidate_art_disclosure_restriction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_disclosure_restriction_truth_table :
    [candidate_art_disclosure_restriction false false, candidate_art_disclosure_restriction false true, candidate_art_disclosure_restriction true false, candidate_art_disclosure_restriction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_881ccc15c7a0c2aa09799b48be5b84f07d82b07c0978a529bd0bd23a35fd54f7

namespace Segment_3b2f2063d223a78ab39d00ccf0f9f744eff9fdf85825269eb408696e6aa21a7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_may_disclose_information (arg_art_given_document_information arg_section_376_applies : Bool) : Bool :=
  (arg_art_given_document_information && arg_section_376_applies)
theorem candidate_art_may_disclose_information_has_true_case : candidate_art_may_disclose_information true true = true := by decide
theorem candidate_art_may_disclose_information_has_false_case : candidate_art_may_disclose_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_may_disclose_information_truth_table :
    [candidate_art_may_disclose_information false false, candidate_art_may_disclose_information false true, candidate_art_may_disclose_information true false, candidate_art_may_disclose_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b2f2063d223a78ab39d00ccf0f9f744eff9fdf85825269eb408696e6aa21a7b

namespace Segment_fe0ef45c5985b92fcb7ad9eefd5dcd3a6b0c3aff47a4b19dbc0d3ce9390df6ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_disclose_protected_info (arg_relates_to_reviewable_protection_decision arg_production_not_necessary_for_art_act_powers : Bool) : Bool :=
  (arg_relates_to_reviewable_protection_decision && arg_production_not_necessary_for_art_act_powers)
theorem candidate_must_not_disclose_protected_info_has_true_case : candidate_must_not_disclose_protected_info true true = true := by decide
theorem candidate_must_not_disclose_protected_info_has_false_case : candidate_must_not_disclose_protected_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_disclose_protected_info_truth_table :
    [candidate_must_not_disclose_protected_info false false, candidate_must_not_disclose_protected_info false true, candidate_must_not_disclose_protected_info true false, candidate_must_not_disclose_protected_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe0ef45c5985b92fcb7ad9eefd5dcd3a6b0c3aff47a4b19dbc0d3ce9390df6ac

namespace Segment_da92b668c4cdc3e2220d7535f78ce5ed7a656866204f0b69efbd7fe8dc66d870

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_given_by_art (arg_provision_requires_or_permits_giving arg_provision_does_not_state_method arg_method_not_specified_in_379a arg_method_not_prescribed_for_detained_person : Bool) : Bool :=
  (arg_provision_requires_or_permits_giving && arg_provision_does_not_state_method && arg_method_not_specified_in_379a && arg_method_not_prescribed_for_detained_person)
theorem candidate_document_given_by_art_has_true_case : candidate_document_given_by_art true true true true = true := by decide
theorem candidate_document_given_by_art_has_false_case : candidate_document_given_by_art false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_given_by_art_truth_table :
    [candidate_document_given_by_art false false false false, candidate_document_given_by_art false false false true, candidate_document_given_by_art false false true false, candidate_document_given_by_art false false true true, candidate_document_given_by_art false true false false, candidate_document_given_by_art false true false true, candidate_document_given_by_art false true true false, candidate_document_given_by_art false true true true, candidate_document_given_by_art true false false false, candidate_document_given_by_art true false false true, candidate_document_given_by_art true false true false, candidate_document_given_by_art true false true true, candidate_document_given_by_art true true false false, candidate_document_given_by_art true true false true, candidate_document_given_by_art true true true false, candidate_document_given_by_art true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da92b668c4cdc3e2220d7535f78ce5ed7a656866204f0b69efbd7fe8dc66d870

namespace Segment_29029556482f772243688e086561d066f684f0b78b6755b44d094a3a565ef5a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_eligible (arg_age_at_least_18 arg_art_official_belief arg_day_to_day_care arg_organisation_care arg_duties_involve_care : Bool) : Bool :=
  ((arg_age_at_least_18 && arg_art_official_belief && arg_day_to_day_care) || (arg_age_at_least_18 && arg_art_official_belief && arg_organisation_care && arg_duties_involve_care))
theorem candidate_carer_eligible_has_true_case : candidate_carer_eligible true true false true true = true := by decide
theorem candidate_carer_eligible_has_false_case : candidate_carer_eligible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_eligible_truth_table :
    [candidate_carer_eligible false false false false false, candidate_carer_eligible false false false false true, candidate_carer_eligible false false false true false, candidate_carer_eligible false false false true true, candidate_carer_eligible false false true false false, candidate_carer_eligible false false true false true, candidate_carer_eligible false false true true false, candidate_carer_eligible false false true true true, candidate_carer_eligible false true false false false, candidate_carer_eligible false true false false true, candidate_carer_eligible false true false true false, candidate_carer_eligible false true false true true, candidate_carer_eligible false true true false false, candidate_carer_eligible false true true false true, candidate_carer_eligible false true true true false, candidate_carer_eligible false true true true true, candidate_carer_eligible true false false false false, candidate_carer_eligible true false false false true, candidate_carer_eligible true false false true false, candidate_carer_eligible true false false true true, candidate_carer_eligible true false true false false, candidate_carer_eligible true false true false true, candidate_carer_eligible true false true true false, candidate_carer_eligible true false true true true, candidate_carer_eligible true true false false false, candidate_carer_eligible true true false false true, candidate_carer_eligible true true false true false, candidate_carer_eligible true true false true true, candidate_carer_eligible true true true false false, candidate_carer_eligible true true true false true, candidate_carer_eligible true true true true false, candidate_carer_eligible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_29029556482f772243688e086561d066f684f0b78b6755b44d094a3a565ef5a7

namespace Segment_ea06af647e2f89b4eacb5974eaa2b2b3b5185ce2f2c1c7e42f76e3720ae0e8e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_received_by_hand (arg_method_used arg_person_handled : Bool) : Bool :=
  (arg_method_used && arg_person_handled)
theorem candidate_document_received_by_hand_has_true_case : candidate_document_received_by_hand true true = true := by decide
theorem candidate_document_received_by_hand_has_false_case : candidate_document_received_by_hand false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_received_by_hand_truth_table :
    [candidate_document_received_by_hand false false, candidate_document_received_by_hand false true, candidate_document_received_by_hand true false, candidate_document_received_by_hand true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea06af647e2f89b4eacb5974eaa2b2b3b5185ce2f2c1c7e42f76e3720ae0e8e2

namespace Segment_6a2d2f8e7d8f3ee80a9cc1a0f5b109f0668974664a4046e9850bd5c8a35b9801

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_documents_given_to_each_applicant (arg_applicants_count_ge_2 : Bool) : Bool :=
  arg_applicants_count_ge_2
theorem candidate_documents_given_to_each_applicant_has_true_case : candidate_documents_given_to_each_applicant true = true := by decide
theorem candidate_documents_given_to_each_applicant_has_false_case : candidate_documents_given_to_each_applicant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_documents_given_to_each_applicant_truth_table :
    [candidate_documents_given_to_each_applicant false, candidate_documents_given_to_each_applicant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a2d2f8e7d8f3ee80a9cc1a0f5b109f0668974664a4046e9850bd5c8a35b9801

namespace Segment_bd461b7fb6cfcebe0b3a990ccac52da9dd4f19562fd4d35afa85d2f36b994bc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_must_give_document_to_authorised_recipient (arg_applicant_applies_for_review arg_applicant_gives_art_notice : Bool) : Bool :=
  (arg_applicant_applies_for_review && arg_applicant_gives_art_notice)
theorem candidate_art_must_give_document_to_authorised_recipient_has_true_case : candidate_art_must_give_document_to_authorised_recipient true true = true := by decide
theorem candidate_art_must_give_document_to_authorised_recipient_has_false_case : candidate_art_must_give_document_to_authorised_recipient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_must_give_document_to_authorised_recipient_truth_table :
    [candidate_art_must_give_document_to_authorised_recipient false false, candidate_art_must_give_document_to_authorised_recipient false true, candidate_art_must_give_document_to_authorised_recipient true false, candidate_art_must_give_document_to_authorised_recipient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd461b7fb6cfcebe0b3a990ccac52da9dd4f19562fd4d35afa85d2f36b994bc9

namespace Segment_8be088ec6aa003fa364d2deb725ec910ade593861beb105b045d7e1f303a473b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_does_not_have_duty_to_consider_referral (arg_request_to_referral : Bool) : Bool :=
  (!arg_request_to_referral)
theorem candidate_art_does_not_have_duty_to_consider_referral_has_true_case : candidate_art_does_not_have_duty_to_consider_referral false = true := by decide
theorem candidate_art_does_not_have_duty_to_consider_referral_has_false_case : candidate_art_does_not_have_duty_to_consider_referral true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_does_not_have_duty_to_consider_referral_truth_table :
    [candidate_art_does_not_have_duty_to_consider_referral false, candidate_art_does_not_have_duty_to_consider_referral true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_8be088ec6aa003fa364d2deb725ec910ade593861beb105b045d7e1f303a473b

namespace Segment_92ee649727b8aebde7b1599af7cd5cf72c08184f4d73f6718f733380352e1b5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_limit_section_474 (arg_division_does_not_limit_section_474 : Bool) : Bool :=
  arg_division_does_not_limit_section_474
theorem candidate_division_does_not_limit_section_474_has_true_case : candidate_division_does_not_limit_section_474 true = true := by decide
theorem candidate_division_does_not_limit_section_474_has_false_case : candidate_division_does_not_limit_section_474 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_limit_section_474_truth_table :
    [candidate_division_does_not_limit_section_474 false, candidate_division_does_not_limit_section_474 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92ee649727b8aebde7b1599af7cd5cf72c08184f4d73f6718f733380352e1b5d

namespace Segment_4cf89809f4a8a3a70b2a0f35b74d20ad3aa80d9fcc08a3e346ff923b7f6a67c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_notice_given arg_decision_type : Bool) : Bool :=
  ((arg_notice_given && (!arg_decision_type)) || ((!arg_notice_given) && arg_decision_type))
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction false true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_4cf89809f4a8a3a70b2a0f35b74d20ad3aa80d9fcc08a3e346ff923b7f6a67c5
