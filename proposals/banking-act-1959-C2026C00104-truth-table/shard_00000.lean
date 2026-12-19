-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_173e5588acf9baf1badc66162dcda5c3882cfa02989867c902f1e946181836e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited_as_bank_act_1959 : Bool) : Bool :=
  arg_act_cited_as_bank_act_1959
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_173e5588acf9baf1badc66162dcda5c3882cfa02989867c902f1e946181836e2

namespace Segment_85aa9dc7018ccb306ef1b2e6a12cf533d3e88b6594e77f232e8995b535514d8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_comes_into_operation (arg_reserve_bank_act_1959_comes_into_operation : Bool) : Bool :=
  arg_reserve_bank_act_1959_comes_into_operation
theorem candidate_act_comes_into_operation_has_true_case : candidate_act_comes_into_operation true = true := by decide
theorem candidate_act_comes_into_operation_has_false_case : candidate_act_comes_into_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_comes_into_operation_truth_table :
    [candidate_act_comes_into_operation false, candidate_act_comes_into_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85aa9dc7018ccb306ef1b2e6a12cf533d3e88b6594e77f232e8995b535514d8e

namespace Segment_e642f7956e60e6557eeb6955648e0d3dac1c91dd2b7c14cc4c2db934cba24cef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apra_supervision (arg_apra_supervision : Bool) : Bool :=
  arg_apra_supervision
theorem candidate_gate_apra_supervision_has_true_case : candidate_gate_apra_supervision true = true := by decide
theorem candidate_gate_apra_supervision_has_false_case : candidate_gate_apra_supervision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apra_supervision_truth_table :
    [candidate_gate_apra_supervision false, candidate_gate_apra_supervision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e642f7956e60e6557eeb6955648e0d3dac1c91dd2b7c14cc4c2db934cba24cef

namespace Segment_8fabfc6488bb68d9f277ac52de84ba1611f7d64aed7fe9ecea04caf18c72f8a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_of_banking_act_1945 (arg_repeal_of_banking_act_1945 : Bool) : Bool :=
  arg_repeal_of_banking_act_1945
theorem candidate_repeal_of_banking_act_1945_has_true_case : candidate_repeal_of_banking_act_1945 true = true := by decide
theorem candidate_repeal_of_banking_act_1945_has_false_case : candidate_repeal_of_banking_act_1945 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_of_banking_act_1945_truth_table :
    [candidate_repeal_of_banking_act_1945 false, candidate_repeal_of_banking_act_1945 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8fabfc6488bb68d9f277ac52de84ba1611f7d64aed7fe9ecea04caf18c72f8a7

namespace Segment_1a46ef89044d4799f8ff2004ea1e0ff2cdbdfd1ebba83ad964f19e59ece81879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_holder_definition (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_account_holder_definition_has_true_case : candidate_account_holder_definition true = true := by decide
theorem candidate_account_holder_definition_has_false_case : candidate_account_holder_definition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_holder_definition_truth_table :
    [candidate_account_holder_definition false, candidate_account_holder_definition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a46ef89044d4799f8ff2004ea1e0ff2cdbdfd1ebba83ad964f19e59ece81879

namespace Segment_1098484b0078636c6c62f124a63745dcba83a357873df79c03416722bfc4c576

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_protected_account (arg_is_recorded_in_australian_currency arg_is_kept_with_declared_adi_on_12_oct_2011 : Bool) : Bool :=
  (arg_is_recorded_in_australian_currency && arg_is_kept_with_declared_adi_on_12_oct_2011)
theorem candidate_is_protected_account_has_true_case : candidate_is_protected_account true true = true := by decide
theorem candidate_is_protected_account_has_false_case : candidate_is_protected_account false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_protected_account_truth_table :
    [candidate_is_protected_account false false, candidate_is_protected_account false true, candidate_is_protected_account true false, candidate_is_protected_account true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1098484b0078636c6c62f124a63745dcba83a357873df79c03416722bfc4c576

namespace Segment_0e456d5ed2be34c05cea28f72561fa9e930fac9f1e38c077a3205a09e6fdd9b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territories_extends (arg_section_6a_exists : Bool) : Bool :=
  arg_section_6a_exists
theorem candidate_territories_extends_has_true_case : candidate_territories_extends true = true := by decide
theorem candidate_territories_extends_has_false_case : candidate_territories_extends false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territories_extends_truth_table :
    [candidate_territories_extends false, candidate_territories_extends true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0e456d5ed2be34c05cea28f72561fa9e930fac9f1e38c077a3205a09e6fdd9b3

namespace Segment_2e6f54846505a0e5775e6c96c19764bfc2da1028c28f2a83ad0a969574724f9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cease_extension (arg_legislative_instrument_submitted arg_date_specified_in_instrument arg_external_territory_specified : Bool) : Bool :=
  (arg_legislative_instrument_submitted && arg_date_specified_in_instrument && arg_external_territory_specified)
theorem candidate_gate_cease_extension_has_true_case : candidate_gate_cease_extension true true true = true := by decide
theorem candidate_gate_cease_extension_has_false_case : candidate_gate_cease_extension false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_cease_extension_truth_table :
    [candidate_gate_cease_extension false false false, candidate_gate_cease_extension false false true, candidate_gate_cease_extension false true false, candidate_gate_cease_extension false true true, candidate_gate_cease_extension true false false, candidate_gate_cease_extension true false true, candidate_gate_cease_extension true true false, candidate_gate_cease_extension true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e6f54846505a0e5775e6c96c19764bfc2da1028c28f2a83ad0a969574724f9b

namespace Segment_10a8681b9d984330a8e31d3c1a8c39f0921d8a48fd0b2cba3e3af83fbcacbe6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_applies (arg_criminal_code_applies : Bool) : Bool :=
  arg_criminal_code_applies
theorem candidate_criminal_code_applies_has_true_case : candidate_criminal_code_applies true = true := by decide
theorem candidate_criminal_code_applies_has_false_case : candidate_criminal_code_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_applies_truth_table :
    [candidate_criminal_code_applies false, candidate_criminal_code_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10a8681b9d984330a8e31d3c1a8c39f0921d8a48fd0b2cba3e3af83fbcacbe6f

namespace Segment_dae134209c80d0de658dd113aabb180936adbec4447454f338a4971f48204919

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_authorized_to_carry_on_banking_business (arg_is_reserve_bank arg_is_adi : Bool) : Bool :=
  (arg_is_reserve_bank || arg_is_adi)
theorem candidate_is_authorized_to_carry_on_banking_business_has_true_case : candidate_is_authorized_to_carry_on_banking_business false true = true := by decide
theorem candidate_is_authorized_to_carry_on_banking_business_has_false_case : candidate_is_authorized_to_carry_on_banking_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_authorized_to_carry_on_banking_business_truth_table :
    [candidate_is_authorized_to_carry_on_banking_business false false, candidate_is_authorized_to_carry_on_banking_business false true, candidate_is_authorized_to_carry_on_banking_business true false, candidate_is_authorized_to_carry_on_banking_business true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dae134209c80d0de658dd113aabb180936adbec4447454f338a4971f48204919

namespace Segment_b8f725dc9e7f212915a8975b0eea45c202842981d550d727cb2ad134a76b2266

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_granted (arg_application_made arg_apra_grants_authority arg_authority_in_writing arg_notice_given : Bool) : Bool :=
  (arg_application_made && arg_apra_grants_authority && arg_authority_in_writing && arg_notice_given)
theorem candidate_authority_granted_has_true_case : candidate_authority_granted true true true true = true := by decide
theorem candidate_authority_granted_has_false_case : candidate_authority_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_granted_truth_table :
    [candidate_authority_granted false false false false, candidate_authority_granted false false false true, candidate_authority_granted false false true false, candidate_authority_granted false false true true, candidate_authority_granted false true false false, candidate_authority_granted false true false true, candidate_authority_granted false true true false, candidate_authority_granted false true true true, candidate_authority_granted true false false false, candidate_authority_granted true false false true, candidate_authority_granted true false true false, candidate_authority_granted true false true true, candidate_authority_granted true true false false, candidate_authority_granted true true false true, candidate_authority_granted true true true false, candidate_authority_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8f725dc9e7f212915a8975b0eea45c202842981d550d727cb2ad134a76b2266

namespace Segment_4376776079ffb1ce0d71d137d21ad2ef7d996f374c3304fde0a244ef0271cc05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_condition_imposed_has_true_case : candidate_condition_imposed true = true := by decide
theorem candidate_condition_imposed_has_false_case : candidate_condition_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_truth_table :
    [candidate_condition_imposed false, candidate_condition_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4376776079ffb1ce0d71d137d21ad2ef7d996f374c3304fde0a244ef0271cc05

namespace Segment_b501a65fd621ec951b59654ecf101a04737068365cffa9cc3767c062805b2d3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_authority (arg_act_or_failure_to_act arg_contravention_of_condition arg_no_determination_in_force : Bool) : Bool :=
  (arg_act_or_failure_to_act && arg_contravention_of_condition && arg_no_determination_in_force)
theorem candidate_breach_of_authority_has_true_case : candidate_breach_of_authority true true true = true := by decide
theorem candidate_breach_of_authority_has_false_case : candidate_breach_of_authority false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_authority_truth_table :
    [candidate_breach_of_authority false false false, candidate_breach_of_authority false false true, candidate_breach_of_authority false true false, candidate_breach_of_authority false true true, candidate_breach_of_authority true false false, candidate_breach_of_authority true false true, candidate_breach_of_authority true true false, candidate_breach_of_authority true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b501a65fd621ec951b59654ecf101a04737068365cffa9cc3767c062805b2d3f

namespace Segment_94a86b9f3521079bed921afc3f0e0cb3b7c5ac65c679236601e55aa8fa97a79e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_must_be_in_writing (arg_revocation_must_be_in_writing : Bool) : Bool :=
  arg_revocation_must_be_in_writing
theorem candidate_revocation_must_be_in_writing_has_true_case : candidate_revocation_must_be_in_writing true = true := by decide
theorem candidate_revocation_must_be_in_writing_has_false_case : candidate_revocation_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_must_be_in_writing_truth_table :
    [candidate_revocation_must_be_in_writing false, candidate_revocation_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94a86b9f3521079bed921afc3f0e0cb3b7c5ac65c679236601e55aa8fa97a79e

namespace Segment_f5f2d0a4279dba0f11a5d61e58799dfd480c366599e439ed4ce0de9e422c0d26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_apra_satisfied arg_body_ceased_to_exist arg_body_changed_name : Bool) : Bool :=
  ((arg_apra_satisfied && arg_body_ceased_to_exist) || (arg_apra_satisfied && arg_body_changed_name))
theorem candidate_notice_given_has_true_case : candidate_notice_given true false true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f5f2d0a4279dba0f11a5d61e58799dfd480c366599e439ed4ce0de9e422c0d26

namespace Segment_c51f140b9e62164fe253adfe62861d9f52b7de20e5c3df22a42946479a739157

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_ceases_effect (arg_apra_grants_authority arg_day_specified_in_authority arg_not_revoked_earlier : Bool) : Bool :=
  (arg_apra_grants_authority && arg_day_specified_in_authority && arg_not_revoked_earlier)
theorem candidate_authority_ceases_effect_has_true_case : candidate_authority_ceases_effect true true true = true := by decide
theorem candidate_authority_ceases_effect_has_false_case : candidate_authority_ceases_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_ceases_effect_truth_table :
    [candidate_authority_ceases_effect false false false, candidate_authority_ceases_effect false false true, candidate_authority_ceases_effect false true false, candidate_authority_ceases_effect false true true, candidate_authority_ceases_effect true false false, candidate_authority_ceases_effect true false true, candidate_authority_ceases_effect true true false, candidate_authority_ceases_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c51f140b9e62164fe253adfe62861d9f52b7de20e5c3df22a42946479a739157

namespace Segment_eeb49bf1e1d29aaed0ee182b8768a37bc235ed3309836e478d3c9b4a2c00c15e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_may_vary_expiry_day (arg_apra_may_vary_expiry_day : Bool) : Bool :=
  arg_apra_may_vary_expiry_day
theorem candidate_apra_may_vary_expiry_day_has_true_case : candidate_apra_may_vary_expiry_day true = true := by decide
theorem candidate_apra_may_vary_expiry_day_has_false_case : candidate_apra_may_vary_expiry_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_may_vary_expiry_day_truth_table :
    [candidate_apra_may_vary_expiry_day false, candidate_apra_may_vary_expiry_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eeb49bf1e1d29aaed0ee182b8768a37bc235ed3309836e478d3c9b4a2c00c15e

namespace Segment_6527671f220f16271d37151b15c16365ce7bddc094e84019852d27e958c61169

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_continuation_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_authority_continuation_notice_given_has_true_case : candidate_authority_continuation_notice_given true = true := by decide
theorem candidate_authority_continuation_notice_given_has_false_case : candidate_authority_continuation_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_continuation_notice_given_truth_table :
    [candidate_authority_continuation_notice_given false, candidate_authority_continuation_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6527671f220f16271d37151b15c16365ce7bddc094e84019852d27e958c61169

namespace Segment_2de38e09bf645f7ec144f06ecc909458aa6aaca39f4146fd9fa52f009f93e439

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_alteration_notified (arg_alteration_made arg_statement_given arg_statement_verified : Bool) : Bool :=
  (arg_alteration_made && arg_statement_given && arg_statement_verified)
theorem candidate_gate_alteration_notified_has_true_case : candidate_gate_alteration_notified true true true = true := by decide
theorem candidate_gate_alteration_notified_has_false_case : candidate_gate_alteration_notified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_alteration_notified_truth_table :
    [candidate_gate_alteration_notified false false false, candidate_gate_alteration_notified false false true, candidate_gate_alteration_notified false true false, candidate_gate_alteration_notified false true true, candidate_gate_alteration_notified true false false, candidate_gate_alteration_notified true false true, candidate_gate_alteration_notified true true false, candidate_gate_alteration_notified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2de38e09bf645f7ec144f06ecc909458aa6aaca39f4146fd9fa52f009f93e439

namespace Segment_1eccc102540ad0623e58f2bdbf4937f60cde49530c48e918c6adc3ea9e752753

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made (arg_apra_authority : Bool) : Bool :=
  arg_apra_authority
theorem candidate_determination_may_be_made_has_true_case : candidate_determination_may_be_made true = true := by decide
theorem candidate_determination_may_be_made_has_false_case : candidate_determination_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_truth_table :
    [candidate_determination_may_be_made false, candidate_determination_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1eccc102540ad0623e58f2bdbf4937f60cde49530c48e918c6adc3ea9e752753

namespace Segment_2a99ec25507067ae8a333e19088404373fbe663fe6c4f223825fb00fe5744bb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_for_authority (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_apply_for_authority_has_true_case : candidate_apply_for_authority true = true := by decide
theorem candidate_apply_for_authority_has_false_case : candidate_apply_for_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_for_authority_truth_table :
    [candidate_apply_for_authority false, candidate_apply_for_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a99ec25507067ae8a333e19088404373fbe663fe6c4f223825fb00fe5744bb3

namespace Segment_04aa83a95266e4c2c64dcceb3f6158fd4d15082a58890847c5b0c7fc0f207309

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_must_relate_to_prudential_matters (arg_conditions_must_relate_to_prudential_matters : Bool) : Bool :=
  arg_conditions_must_relate_to_prudential_matters
theorem candidate_conditions_must_relate_to_prudential_matters_has_true_case : candidate_conditions_must_relate_to_prudential_matters true = true := by decide
theorem candidate_conditions_must_relate_to_prudential_matters_has_false_case : candidate_conditions_must_relate_to_prudential_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_must_relate_to_prudential_matters_truth_table :
    [candidate_conditions_must_relate_to_prudential_matters false, candidate_conditions_must_relate_to_prudential_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_04aa83a95266e4c2c64dcceb3f6158fd4d15082a58890847c5b0c7fc0f207309

namespace Segment_fa4392db1602d112fd3eb6f1e4f27aae28fca1569e3f66ef207ad640ed231411

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_must_revoke_nohc_authority (arg_notice_given arg_apra_satisfied_not_contra_national_interest arg_apra_satisfied_not_contra_depositors_interest : Bool) : Bool :=
  (arg_notice_given && arg_apra_satisfied_not_contra_national_interest && arg_apra_satisfied_not_contra_depositors_interest)
theorem candidate_apra_must_revoke_nohc_authority_has_true_case : candidate_apra_must_revoke_nohc_authority true true true = true := by decide
theorem candidate_apra_must_revoke_nohc_authority_has_false_case : candidate_apra_must_revoke_nohc_authority false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_must_revoke_nohc_authority_truth_table :
    [candidate_apra_must_revoke_nohc_authority false false false, candidate_apra_must_revoke_nohc_authority false false true, candidate_apra_must_revoke_nohc_authority false true false, candidate_apra_must_revoke_nohc_authority false true true, candidate_apra_must_revoke_nohc_authority true false false, candidate_apra_must_revoke_nohc_authority true false true, candidate_apra_must_revoke_nohc_authority true true false, candidate_apra_must_revoke_nohc_authority true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa4392db1602d112fd3eb6f1e4f27aae28fca1569e3f66ef207ad640ed231411

namespace Segment_7057958d5af2a0f76ae56eda2b865e0458db93d7a1071cc6a485d3aa5653f561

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

end Segment_7057958d5af2a0f76ae56eda2b865e0458db93d7a1071cc6a485d3aa5653f561

namespace Segment_27769bc8b6c314d287d661702bec6fcb147af941c9d5e814ec3bf3f7a31c76da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_publish_list (arg_method_gazette arg_method_other : Bool) : Bool :=
  (arg_method_gazette || arg_method_other)
theorem candidate_gate_publish_list_has_true_case : candidate_gate_publish_list false true = true := by decide
theorem candidate_gate_publish_list_has_false_case : candidate_gate_publish_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_publish_list_truth_table :
    [candidate_gate_publish_list false false, candidate_gate_publish_list false true, candidate_gate_publish_list true false, candidate_gate_publish_list true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_27769bc8b6c314d287d661702bec6fcb147af941c9d5e814ec3bf3f7a31c76da

namespace Segment_cc6a0050a0dc0b94cf544d6d18d74c20edc33a06dea15d0c1fdc004a04e3efa2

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

end Segment_cc6a0050a0dc0b94cf544d6d18d74c20edc33a06dea15d0c1fdc004a04e3efa2

namespace Segment_9de1d26984c9b60e148051d99f04ed3703bdf1fd5a7cac996104ed7b5add63a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_may_be_made_for_specified_adis (arg_apra_determined_standard arg_specified_adis_or_nohtcs_or_subsidaries : Bool) : Bool :=
  (arg_apra_determined_standard && arg_specified_adis_or_nohtcs_or_subsidaries)
theorem candidate_standard_may_be_made_for_specified_adis_has_true_case : candidate_standard_may_be_made_for_specified_adis true true = true := by decide
theorem candidate_standard_may_be_made_for_specified_adis_has_false_case : candidate_standard_may_be_made_for_specified_adis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_may_be_made_for_specified_adis_truth_table :
    [candidate_standard_may_be_made_for_specified_adis false false, candidate_standard_may_be_made_for_specified_adis false true, candidate_standard_may_be_made_for_specified_adis true false, candidate_standard_may_be_made_for_specified_adis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9de1d26984c9b60e148051d99f04ed3703bdf1fd5a7cac996104ed7b5add63a2

namespace Segment_bb041d21d31fb58a25fe21c4d584e8782463338eb40b6854f71a0cee94ac0a54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_prudential_standard (arg_prudential_standard_applies arg_entity_is_adi_or_authorised_nohc_or_subsidiary : Bool) : Bool :=
  (arg_prudential_standard_applies && arg_entity_is_adi_or_authorised_nohc_or_subsidiary)
theorem candidate_comply_with_prudential_standard_has_true_case : candidate_comply_with_prudential_standard true true = true := by decide
theorem candidate_comply_with_prudential_standard_has_false_case : candidate_comply_with_prudential_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_prudential_standard_truth_table :
    [candidate_comply_with_prudential_standard false false, candidate_comply_with_prudential_standard false true, candidate_comply_with_prudential_standard true false, candidate_comply_with_prudential_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb041d21d31fb58a25fe21c4d584e8782463338eb40b6854f71a0cee94ac0a54

namespace Segment_03a1f4a32af54659f09b655cb5bfc7a9d2c5f9a651f8a07e23ebe0d15d7df129

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prudential_requirements_prescribed (arg_regulations_exist arg_prudential_matters_covered : Bool) : Bool :=
  (arg_regulations_exist && arg_prudential_matters_covered)
theorem candidate_prudential_requirements_prescribed_has_true_case : candidate_prudential_requirements_prescribed true true = true := by decide
theorem candidate_prudential_requirements_prescribed_has_false_case : candidate_prudential_requirements_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prudential_requirements_prescribed_truth_table :
    [candidate_prudential_requirements_prescribed false false, candidate_prudential_requirements_prescribed false true, candidate_prudential_requirements_prescribed true false, candidate_prudential_requirements_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03a1f4a32af54659f09b655cb5bfc7a9d2c5f9a651f8a07e23ebe0d15d7df129

namespace Segment_6cbdd67d9ebced376201c7777091156fb1d83421af9ef7e4530237a61a042c6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_monitors_prudential_matters (arg_apra_monitors_prudential_matters : Bool) : Bool :=
  arg_apra_monitors_prudential_matters
theorem candidate_apra_monitors_prudential_matters_has_true_case : candidate_apra_monitors_prudential_matters true = true := by decide
theorem candidate_apra_monitors_prudential_matters_has_false_case : candidate_apra_monitors_prudential_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_monitors_prudential_matters_truth_table :
    [candidate_apra_monitors_prudential_matters false, candidate_apra_monitors_prudential_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6cbdd67d9ebced376201c7777091156fb1d83421af9ef7e4530237a61a042c6b

namespace Segment_44b6ff9722bf20b234ce3614bda6e485189f709fd3863fd6d3b6017dac341327

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_division_does_not_limit_other_provisions (arg_division_does_not_limit_other_provisions : Bool) : Bool :=
  arg_division_does_not_limit_other_provisions
theorem candidate_gate_division_does_not_limit_other_provisions_has_true_case : candidate_gate_division_does_not_limit_other_provisions true = true := by decide
theorem candidate_gate_division_does_not_limit_other_provisions_has_false_case : candidate_gate_division_does_not_limit_other_provisions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_division_does_not_limit_other_provisions_truth_table :
    [candidate_gate_division_does_not_limit_other_provisions false, candidate_gate_division_does_not_limit_other_provisions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44b6ff9722bf20b234ce3614bda6e485189f709fd3863fd6d3b6017dac341327

namespace Segment_e9718ee6613c3d35bd65b90b640da11dff30b81369553194f2f142f280809307

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conversion_entity (arg_instrument_issued_by_another_entity arg_another_entity_party_to_instrument arg_instrument_converts_to_ordinary_shares : Bool) : Bool :=
  ((arg_instrument_issued_by_another_entity && arg_another_entity_party_to_instrument && arg_instrument_converts_to_ordinary_shares) || (arg_instrument_issued_by_another_entity && arg_another_entity_party_to_instrument && arg_instrument_converts_to_ordinary_shares))
theorem candidate_conversion_entity_has_true_case : candidate_conversion_entity true true true = true := by decide
theorem candidate_conversion_entity_has_false_case : candidate_conversion_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conversion_entity_truth_table :
    [candidate_conversion_entity false false false, candidate_conversion_entity false false true, candidate_conversion_entity false true false, candidate_conversion_entity false true true, candidate_conversion_entity true false false, candidate_conversion_entity true false true, candidate_conversion_entity true true false, candidate_conversion_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9718ee6613c3d35bd65b90b640da11dff30b81369553194f2f142f280809307

namespace Segment_f95f63980d1d612c994bf6fe38c1810d9059084a88e05db2821069473238e340

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_conversion_allowed (arg_law_applies arg_entity_constitution_applies arg_contract_applies arg_listing_rules_applies arg_clearing_rules_applies : Bool) : Bool :=
  ((!arg_law_applies) && (!arg_entity_constitution_applies) && (!arg_contract_applies) && (!arg_listing_rules_applies) && (!arg_clearing_rules_applies))
theorem candidate_instrument_conversion_allowed_has_true_case : candidate_instrument_conversion_allowed false false false false false = true := by decide
theorem candidate_instrument_conversion_allowed_has_false_case : candidate_instrument_conversion_allowed false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_conversion_allowed_truth_table :
    [candidate_instrument_conversion_allowed false false false false false, candidate_instrument_conversion_allowed false false false false true, candidate_instrument_conversion_allowed false false false true false, candidate_instrument_conversion_allowed false false false true true, candidate_instrument_conversion_allowed false false true false false, candidate_instrument_conversion_allowed false false true false true, candidate_instrument_conversion_allowed false false true true false, candidate_instrument_conversion_allowed false false true true true, candidate_instrument_conversion_allowed false true false false false, candidate_instrument_conversion_allowed false true false false true, candidate_instrument_conversion_allowed false true false true false, candidate_instrument_conversion_allowed false true false true true, candidate_instrument_conversion_allowed false true true false false, candidate_instrument_conversion_allowed false true true false true, candidate_instrument_conversion_allowed false true true true false, candidate_instrument_conversion_allowed false true true true true, candidate_instrument_conversion_allowed true false false false false, candidate_instrument_conversion_allowed true false false false true, candidate_instrument_conversion_allowed true false false true false, candidate_instrument_conversion_allowed true false false true true, candidate_instrument_conversion_allowed true false true false false, candidate_instrument_conversion_allowed true false true false true, candidate_instrument_conversion_allowed true false true true false, candidate_instrument_conversion_allowed true false true true true, candidate_instrument_conversion_allowed true true false false false, candidate_instrument_conversion_allowed true true false false true, candidate_instrument_conversion_allowed true true false true false, candidate_instrument_conversion_allowed true true false true true, candidate_instrument_conversion_allowed true true true false false, candidate_instrument_conversion_allowed true true true false true, candidate_instrument_conversion_allowed true true true true false, candidate_instrument_conversion_allowed true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f95f63980d1d612c994bf6fe38c1810d9059084a88e05db2821069473238e340

namespace Segment_3dd026c6d2da5b648e7523842759f3059afc439b03bf0744ac357093ad1ad3b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conversion_or_write_off_not_grounds_for_denial (arg_conversion_or_write_off arg_denial_of_obligations : Bool) : Bool :=
  (arg_conversion_or_write_off && (!arg_denial_of_obligations))
theorem candidate_conversion_or_write_off_not_grounds_for_denial_has_true_case : candidate_conversion_or_write_off_not_grounds_for_denial true false = true := by decide
theorem candidate_conversion_or_write_off_not_grounds_for_denial_has_false_case : candidate_conversion_or_write_off_not_grounds_for_denial false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conversion_or_write_off_not_grounds_for_denial_truth_table :
    [candidate_conversion_or_write_off_not_grounds_for_denial false false, candidate_conversion_or_write_off_not_grounds_for_denial false true, candidate_conversion_or_write_off_not_grounds_for_denial true false, candidate_conversion_or_write_off_not_grounds_for_denial true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3dd026c6d2da5b648e7523842759f3059afc439b03bf0744ac357093ad1ad3b3

namespace Segment_670ebc35b0ab1826da0673ae1e8b457dec0bc32d96c02da43abe023a3fd5d5ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_apra_has_reason_to_believe arg_body_corporate_is_ad_or_authorized_nohc arg_ground_satisfied : Bool) : Bool :=
  (arg_apra_has_reason_to_believe && arg_body_corporate_is_ad_or_authorized_nohc && arg_ground_satisfied)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_670ebc35b0ab1826da0673ae1e8b457dec0bc32d96c02da43abe023a3fd5d5ff

namespace Segment_45f8d506cdb236bf438c19c944ccf18818ebb22ee8ab97a214c2d4f71b47e088

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_order_audit (arg_audit_ordered arg_body_corporate_exists arg_apra_has_authority : Bool) : Bool :=
  (arg_audit_ordered && arg_body_corporate_exists && arg_apra_has_authority)
theorem candidate_can_order_audit_has_true_case : candidate_can_order_audit true true true = true := by decide
theorem candidate_can_order_audit_has_false_case : candidate_can_order_audit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_order_audit_truth_table :
    [candidate_can_order_audit false false false, candidate_can_order_audit false false true, candidate_can_order_audit false true false, candidate_can_order_audit false true true, candidate_can_order_audit true false false, candidate_can_order_audit true false true, candidate_can_order_audit true true false, candidate_can_order_audit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45f8d506cdb236bf438c19c944ccf18818ebb22ee8ab97a214c2d4f71b47e088

namespace Segment_bb3bcf00ce28f9f0df07b547a0258f04257fdc39cfb587a6d74954731ea17794

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_can_issue_directions (arg_apra_has_authority arg_conditions_met : Bool) : Bool :=
  (arg_apra_has_authority && arg_conditions_met)
theorem candidate_apra_can_issue_directions_has_true_case : candidate_apra_can_issue_directions true true = true := by decide
theorem candidate_apra_can_issue_directions_has_false_case : candidate_apra_can_issue_directions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_can_issue_directions_truth_table :
    [candidate_apra_can_issue_directions false false, candidate_apra_can_issue_directions false true, candidate_apra_can_issue_directions true false, candidate_apra_can_issue_directions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb3bcf00ce28f9f0df07b547a0258f04257fdc39cfb587a6d74954731ea17794

namespace Segment_26176dd85dc515b85a0055164413066e935a5ba3e82e6f126a7107dcd93bb603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_certify_contract (arg_request_written arg_apra_appropriate : Bool) : Bool :=
  (arg_request_written && arg_apra_appropriate)
theorem candidate_gate_certify_contract_has_true_case : candidate_gate_certify_contract true true = true := by decide
theorem candidate_gate_certify_contract_has_false_case : candidate_gate_certify_contract false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_certify_contract_truth_table :
    [candidate_gate_certify_contract false false, candidate_gate_certify_contract false true, candidate_gate_certify_contract true false, candidate_gate_certify_contract true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26176dd85dc515b85a0055164413066e935a5ba3e82e6f126a7107dcd93bb603

namespace Segment_11bf38508cf95cda26d17539370f287ba7ac984931a5f659522761caad0e2ef8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_apra_certified arg_contract_terms_fulfilled arg_depositor_interests : Bool) : Bool :=
  ((arg_apra_certified && arg_contract_terms_fulfilled && arg_depositor_interests) || (arg_apra_certified && arg_depositor_interests) || (arg_contract_terms_fulfilled && arg_depositor_interests))
theorem candidate_direction_given_has_true_case : candidate_direction_given false true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_11bf38508cf95cda26d17539370f287ba7ac984931a5f659522761caad0e2ef8

namespace Segment_f9bfaa139df8cd25ea2a6ac85396ee7262067d3cc1f09bf31bafa5caf4e54141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_not_grounds_for_denial_of_obligations (arg_direction_given_by_apra arg_contract_obligations_exist arg_party_to_contract_not_body_corporate : Bool) : Bool :=
  (arg_direction_given_by_apra && arg_contract_obligations_exist && arg_party_to_contract_not_body_corporate)
theorem candidate_direction_not_grounds_for_denial_of_obligations_has_true_case : candidate_direction_not_grounds_for_denial_of_obligations true true true = true := by decide
theorem candidate_direction_not_grounds_for_denial_of_obligations_has_false_case : candidate_direction_not_grounds_for_denial_of_obligations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_not_grounds_for_denial_of_obligations_truth_table :
    [candidate_direction_not_grounds_for_denial_of_obligations false false false, candidate_direction_not_grounds_for_denial_of_obligations false false true, candidate_direction_not_grounds_for_denial_of_obligations false true false, candidate_direction_not_grounds_for_denial_of_obligations false true true, candidate_direction_not_grounds_for_denial_of_obligations true false false, candidate_direction_not_grounds_for_denial_of_obligations true false true, candidate_direction_not_grounds_for_denial_of_obligations true true false, candidate_direction_not_grounds_for_denial_of_obligations true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9bfaa139df8cd25ea2a6ac85396ee7262067d3cc1f09bf31bafa5caf4e54141

namespace Segment_1c075fd45fa4bd6a7a8bb817eb483390d974bfe9911433122db1d767445ef9dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_published_revocation_notice (arg_apra_published_revocation_notice : Bool) : Bool :=
  arg_apra_published_revocation_notice
theorem candidate_apra_published_revocation_notice_has_true_case : candidate_apra_published_revocation_notice true = true := by decide
theorem candidate_apra_published_revocation_notice_has_false_case : candidate_apra_published_revocation_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_published_revocation_notice_truth_table :
    [candidate_apra_published_revocation_notice false, candidate_apra_published_revocation_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c075fd45fa4bd6a7a8bb817eb483390d974bfe9911433122db1d767445ef9dd

namespace Segment_f819a203a3a0b722a492531f6323e93cf83dccb068c7f6946e84ea35e31c9332

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_direction (arg_act_done_or_failed_to_do arg_contravention_of_direction : Bool) : Bool :=
  (arg_act_done_or_failed_to_do && arg_contravention_of_direction)
theorem candidate_compliance_with_direction_has_true_case : candidate_compliance_with_direction true true = true := by decide
theorem candidate_compliance_with_direction_has_false_case : candidate_compliance_with_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_direction_truth_table :
    [candidate_compliance_with_direction false false, candidate_compliance_with_direction false true, candidate_compliance_with_direction true false, candidate_compliance_with_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f819a203a3a0b722a492531f6323e93cf83dccb068c7f6946e84ea35e31c9332

namespace Segment_fee6dd0115e2c5fd56134d5c3a9ef3add798a6be4208c3f126e1d330c05193ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_apra_has_given_direction arg_apra_considers_necessary arg_copy_given_as_soon_as_practicable arg_instrument_not_legislative arg_consider_11ck_subsections : Bool) : Bool :=
  (arg_apra_has_given_direction && arg_apra_considers_necessary && arg_copy_given_as_soon_as_practicable && arg_instrument_not_legislative && arg_consider_11ck_subsections)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true true true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false false false false, candidate_determination_made false false false false true, candidate_determination_made false false false true false, candidate_determination_made false false false true true, candidate_determination_made false false true false false, candidate_determination_made false false true false true, candidate_determination_made false false true true false, candidate_determination_made false false true true true, candidate_determination_made false true false false false, candidate_determination_made false true false false true, candidate_determination_made false true false true false, candidate_determination_made false true false true true, candidate_determination_made false true true false false, candidate_determination_made false true true false true, candidate_determination_made false true true true false, candidate_determination_made false true true true true, candidate_determination_made true false false false false, candidate_determination_made true false false false true, candidate_determination_made true false false true false, candidate_determination_made true false false true true, candidate_determination_made true false true false false, candidate_determination_made true false true false true, candidate_determination_made true false true true false, candidate_determination_made true false true true true, candidate_determination_made true true false false false, candidate_determination_made true true false false true, candidate_determination_made true true false true false, candidate_determination_made true true false true true, candidate_determination_made true true true false false, candidate_determination_made true true true false true, candidate_determination_made true true true true false, candidate_determination_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fee6dd0115e2c5fd56134d5c3a9ef3add798a6be4208c3f126e1d330c05193ba

namespace Segment_4e6a07a55a120ce776389cb00636794415d36c116a6b45818fd3e8924cf3a006

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclosure_of_direction_fact (arg_apra_gave_direction arg_direction_covered_by_determination arg_person_covered_by_subsection_2 arg_disclosure_of_information arg_information_reveals_direction_fact : Bool) : Bool :=
  (arg_apra_gave_direction && arg_direction_covered_by_determination && arg_person_covered_by_subsection_2 && arg_disclosure_of_information && arg_information_reveals_direction_fact)
theorem candidate_gate_disclosure_of_direction_fact_has_true_case : candidate_gate_disclosure_of_direction_fact true true true true true = true := by decide
theorem candidate_gate_disclosure_of_direction_fact_has_false_case : candidate_gate_disclosure_of_direction_fact false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclosure_of_direction_fact_truth_table :
    [candidate_gate_disclosure_of_direction_fact false false false false false, candidate_gate_disclosure_of_direction_fact false false false false true, candidate_gate_disclosure_of_direction_fact false false false true false, candidate_gate_disclosure_of_direction_fact false false false true true, candidate_gate_disclosure_of_direction_fact false false true false false, candidate_gate_disclosure_of_direction_fact false false true false true, candidate_gate_disclosure_of_direction_fact false false true true false, candidate_gate_disclosure_of_direction_fact false false true true true, candidate_gate_disclosure_of_direction_fact false true false false false, candidate_gate_disclosure_of_direction_fact false true false false true, candidate_gate_disclosure_of_direction_fact false true false true false, candidate_gate_disclosure_of_direction_fact false true false true true, candidate_gate_disclosure_of_direction_fact false true true false false, candidate_gate_disclosure_of_direction_fact false true true false true, candidate_gate_disclosure_of_direction_fact false true true true false, candidate_gate_disclosure_of_direction_fact false true true true true, candidate_gate_disclosure_of_direction_fact true false false false false, candidate_gate_disclosure_of_direction_fact true false false false true, candidate_gate_disclosure_of_direction_fact true false false true false, candidate_gate_disclosure_of_direction_fact true false false true true, candidate_gate_disclosure_of_direction_fact true false true false false, candidate_gate_disclosure_of_direction_fact true false true false true, candidate_gate_disclosure_of_direction_fact true false true true false, candidate_gate_disclosure_of_direction_fact true false true true true, candidate_gate_disclosure_of_direction_fact true true false false false, candidate_gate_disclosure_of_direction_fact true true false false true, candidate_gate_disclosure_of_direction_fact true true false true false, candidate_gate_disclosure_of_direction_fact true true false true true, candidate_gate_disclosure_of_direction_fact true true true false false, candidate_gate_disclosure_of_direction_fact true true true false true, candidate_gate_disclosure_of_direction_fact true true true true false, candidate_gate_disclosure_of_direction_fact true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e6a07a55a120ce776389cb00636794415d36c116a6b45818fd3e8924cf3a006

namespace Segment_4dad9b3502f43fc35ca3220f022953b75343fd45f77632696e795fa20bfbddfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclose_direction_fact (arg_information_revealing_direction_fact arg_lawfully_available_to_public : Bool) : Bool :=
  (arg_information_revealing_direction_fact && arg_lawfully_available_to_public)
theorem candidate_disclose_direction_fact_has_true_case : candidate_disclose_direction_fact true true = true := by decide
theorem candidate_disclose_direction_fact_has_false_case : candidate_disclose_direction_fact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclose_direction_fact_truth_table :
    [candidate_disclose_direction_fact false false, candidate_disclose_direction_fact false true, candidate_disclose_direction_fact true false, candidate_disclose_direction_fact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dad9b3502f43fc35ca3220f022953b75343fd45f77632696e795fa20bfbddfa

namespace Segment_f1732fdda9ecd02fc9977a4d354d908b70ddf7e0386eaec46f5ea43700dea6b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_determination_made arg_conditions_satisfied : Bool) : Bool :=
  (arg_determination_made && arg_conditions_satisfied)
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false, candidate_disclosure_allowed false true, candidate_disclosure_allowed true false, candidate_disclosure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1732fdda9ecd02fc9977a4d354d908b70ddf7e0386eaec46f5ea43700dea6b2

namespace Segment_1d3c657c0ef75b41d36aae251cb5cf9026e0d0ed5c5edbd504e39e5422ad7ab5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_legal_rep (arg_legal_rep_recipient arg_purpose_legal_service : Bool) : Bool :=
  (arg_legal_rep_recipient && arg_purpose_legal_service)
theorem candidate_can_disclose_to_legal_rep_has_true_case : candidate_can_disclose_to_legal_rep true true = true := by decide
theorem candidate_can_disclose_to_legal_rep_has_false_case : candidate_can_disclose_to_legal_rep false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_legal_rep_truth_table :
    [candidate_can_disclose_to_legal_rep false false, candidate_can_disclose_to_legal_rep false true, candidate_can_disclose_to_legal_rep true false, candidate_can_disclose_to_legal_rep true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d3c657c0ef75b41d36aae251cb5cf9026e0d0ed5c5edbd504e39e5422ad7ab5

namespace Segment_b58fd7475c78a7e64462029226be1829d88aa2775826e01968b9c253f703a6be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_person_is_apra_member arg_person_is_apra_staff arg_person_is_fraa_official arg_person_is_commonwealth_officer arg_information_is_protected arg_disclosure_in_accordance_with_provision : Bool) : Bool :=
  ((arg_person_is_apra_member && arg_person_is_apra_staff && arg_person_is_fraa_official && arg_person_is_commonwealth_officer) || (arg_information_is_protected && arg_disclosure_in_accordance_with_provision))
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed false false false false true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false false false false false, candidate_disclosure_allowed false false false false false true, candidate_disclosure_allowed false false false false true false, candidate_disclosure_allowed false false false false true true, candidate_disclosure_allowed false false false true false false, candidate_disclosure_allowed false false false true false true, candidate_disclosure_allowed false false false true true false, candidate_disclosure_allowed false false false true true true, candidate_disclosure_allowed false false true false false false, candidate_disclosure_allowed false false true false false true, candidate_disclosure_allowed false false true false true false, candidate_disclosure_allowed false false true false true true, candidate_disclosure_allowed false false true true false false, candidate_disclosure_allowed false false true true false true, candidate_disclosure_allowed false false true true true false, candidate_disclosure_allowed false false true true true true, candidate_disclosure_allowed false true false false false false, candidate_disclosure_allowed false true false false false true, candidate_disclosure_allowed false true false false true false, candidate_disclosure_allowed false true false false true true, candidate_disclosure_allowed false true false true false false, candidate_disclosure_allowed false true false true false true, candidate_disclosure_allowed false true false true true false, candidate_disclosure_allowed false true false true true true, candidate_disclosure_allowed false true true false false false, candidate_disclosure_allowed false true true false false true, candidate_disclosure_allowed false true true false true false, candidate_disclosure_allowed false true true false true true, candidate_disclosure_allowed false true true true false false, candidate_disclosure_allowed false true true true false true, candidate_disclosure_allowed false true true true true false, candidate_disclosure_allowed false true true true true true, candidate_disclosure_allowed true false false false false false, candidate_disclosure_allowed true false false false false true, candidate_disclosure_allowed true false false false true false, candidate_disclosure_allowed true false false false true true, candidate_disclosure_allowed true false false true false false, candidate_disclosure_allowed true false false true false true, candidate_disclosure_allowed true false false true true false, candidate_disclosure_allowed true false false true true true, candidate_disclosure_allowed true false true false false false, candidate_disclosure_allowed true false true false false true, candidate_disclosure_allowed true false true false true false, candidate_disclosure_allowed true false true false true true, candidate_disclosure_allowed true false true true false false, candidate_disclosure_allowed true false true true false true, candidate_disclosure_allowed true false true true true false, candidate_disclosure_allowed true false true true true true, candidate_disclosure_allowed true true false false false false, candidate_disclosure_allowed true true false false false true, candidate_disclosure_allowed true true false false true false, candidate_disclosure_allowed true true false false true true, candidate_disclosure_allowed true true false true false false, candidate_disclosure_allowed true true false true false true, candidate_disclosure_allowed true true false true true false, candidate_disclosure_allowed true true false true true true, candidate_disclosure_allowed true true true false false false, candidate_disclosure_allowed true true true false false true, candidate_disclosure_allowed true true true false true false, candidate_disclosure_allowed true true true false true true, candidate_disclosure_allowed true true true true false false, candidate_disclosure_allowed true true true true false true, candidate_disclosure_allowed true true true true true false, candidate_disclosure_allowed true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b58fd7475c78a7e64462029226be1829d88aa2775826e01968b9c253f703a6be

namespace Segment_178150d69a570c1d94331090b98e9787a000d71ff5d80f6325660bf50d18a3c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_regulations_set_circumstances : Bool) : Bool :=
  arg_regulations_set_circumstances
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false, candidate_disclosure_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_178150d69a570c1d94331090b98e9787a000d71ff5d80f6325660bf50d18a3c6

namespace Segment_6a05c3b06a9ca7cc21e75ad59ba17be6cd57f70d3807ab5c7f22245b0084974d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_for_same_purpose (arg_purpose_match : Bool) : Bool :=
  arg_purpose_match
theorem candidate_disclosure_for_same_purpose_has_true_case : candidate_disclosure_for_same_purpose true = true := by decide
theorem candidate_disclosure_for_same_purpose_has_false_case : candidate_disclosure_for_same_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_for_same_purpose_truth_table :
    [candidate_disclosure_for_same_purpose false, candidate_disclosure_for_same_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a05c3b06a9ca7cc21e75ad59ba17be6cd57f70d3807ab5c7f22245b0084974d

namespace Segment_47ace2dd39b91ef90f5ffea9d5f049cb6b53768aab0241dfac520a625802f434

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exceptions_independent (arg_sections_11cj_to_11co : Bool) : Bool :=
  arg_sections_11cj_to_11co
theorem candidate_exceptions_independent_has_true_case : candidate_exceptions_independent true = true := by decide
theorem candidate_exceptions_independent_has_false_case : candidate_exceptions_independent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exceptions_independent_truth_table :
    [candidate_exceptions_independent false, candidate_exceptions_independent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47ace2dd39b91ef90f5ffea9d5f049cb6b53768aab0241dfac520a625802f434

namespace Segment_f478bc5ac0628756abeece093be8ea0d5d254d1f3bdfe661f261f1e9954dad17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_adi_accepts_deposit_without_notification (arg_deposit_accepted_from_person_in_australia arg_did_not_inform_person_of_requirements : Bool) : Bool :=
  (arg_deposit_accepted_from_person_in_australia && arg_did_not_inform_person_of_requirements)
theorem candidate_foreign_adi_accepts_deposit_without_notification_has_true_case : candidate_foreign_adi_accepts_deposit_without_notification true true = true := by decide
theorem candidate_foreign_adi_accepts_deposit_without_notification_has_false_case : candidate_foreign_adi_accepts_deposit_without_notification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_adi_accepts_deposit_without_notification_truth_table :
    [candidate_foreign_adi_accepts_deposit_without_notification false false, candidate_foreign_adi_accepts_deposit_without_notification false true, candidate_foreign_adi_accepts_deposit_without_notification true false, candidate_foreign_adi_accepts_deposit_without_notification true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f478bc5ac0628756abeece093be8ea0d5d254d1f3bdfe661f261f1e9954dad17

namespace Segment_b6e4b76f44b8acba15112ea0b99708cf89c794e2f949db40a6bebd837722671d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wound_up_order_granted (arg_foreign_adi_unable_to_meet_liabilities arg_application_for_external_administrator_made arg_external_administrator_appointed : Bool) : Bool :=
  (arg_foreign_adi_unable_to_meet_liabilities || arg_application_for_external_administrator_made || arg_external_administrator_appointed)
theorem candidate_wound_up_order_granted_has_true_case : candidate_wound_up_order_granted false false true = true := by decide
theorem candidate_wound_up_order_granted_has_false_case : candidate_wound_up_order_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wound_up_order_granted_truth_table :
    [candidate_wound_up_order_granted false false false, candidate_wound_up_order_granted false false true, candidate_wound_up_order_granted false true false, candidate_wound_up_order_granted false true true, candidate_wound_up_order_granted true false false, candidate_wound_up_order_granted true false true, candidate_wound_up_order_granted true true false, candidate_wound_up_order_granted true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b6e4b76f44b8acba15112ea0b99708cf89c794e2f949db40a6bebd837722671d

namespace Segment_afb5d5af09245109e57f9e8a8b1c4af0df79dfc23295c18948f638430bd2e5bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_available_for_liabilities (arg_foreign_adi_suspends_payment arg_foreign_adi_unable_to_meet_obligations : Bool) : Bool :=
  (arg_foreign_adi_suspends_payment && arg_foreign_adi_unable_to_meet_obligations)
theorem candidate_assets_available_for_liabilities_has_true_case : candidate_assets_available_for_liabilities true true = true := by decide
theorem candidate_assets_available_for_liabilities_has_false_case : candidate_assets_available_for_liabilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_available_for_liabilities_truth_table :
    [candidate_assets_available_for_liabilities false false, candidate_assets_available_for_liabilities false true, candidate_assets_available_for_liabilities true false, candidate_assets_available_for_liabilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afb5d5af09245109e57f9e8a8b1c4af0df79dfc23295c18948f638430bd2e5bb

namespace Segment_d3cdac4d2ad9572cf01cbb90b871b85eb0aa18001e60d89b853a8f6bbec90a75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_duty_to_protect_depositors (arg_apra_duty_to_protect_depositors : Bool) : Bool :=
  arg_apra_duty_to_protect_depositors
theorem candidate_apra_duty_to_protect_depositors_has_true_case : candidate_apra_duty_to_protect_depositors true = true := by decide
theorem candidate_apra_duty_to_protect_depositors_has_false_case : candidate_apra_duty_to_protect_depositors false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_duty_to_protect_depositors_truth_table :
    [candidate_apra_duty_to_protect_depositors false, candidate_apra_duty_to_protect_depositors true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3cdac4d2ad9572cf01cbb90b871b85eb0aa18001e60d89b853a8f6bbec90a75

namespace Segment_a9cf8a4c6e750711a47befeb9132a444f8ec2736cbc5a75aadeb475363bb3cd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adi_must_immediately_inform_apra (arg_adi_considers_likely_unable_to_meet_obligations arg_adi_considers_about_to_suspend_payment : Bool) : Bool :=
  (arg_adi_considers_likely_unable_to_meet_obligations && arg_adi_considers_about_to_suspend_payment)
theorem candidate_adi_must_immediately_inform_apra_has_true_case : candidate_adi_must_immediately_inform_apra true true = true := by decide
theorem candidate_adi_must_immediately_inform_apra_has_false_case : candidate_adi_must_immediately_inform_apra false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adi_must_immediately_inform_apra_truth_table :
    [candidate_adi_must_immediately_inform_apra false false, candidate_adi_must_immediately_inform_apra false true, candidate_adi_must_immediately_inform_apra true false, candidate_adi_must_immediately_inform_apra true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9cf8a4c6e750711a47befeb9132a444f8ec2736cbc5a75aadeb475363bb3cd9

namespace Segment_82bc2facc4d7f41720f2b3ee49c40a0bb067be02e3f2b46b3c4fa707cde98384

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_equal_deposit_liabilities (arg_assets_equal_deposit_liabilities : Bool) : Bool :=
  arg_assets_equal_deposit_liabilities
theorem candidate_assets_equal_deposit_liabilities_has_true_case : candidate_assets_equal_deposit_liabilities true = true := by decide
theorem candidate_assets_equal_deposit_liabilities_has_false_case : candidate_assets_equal_deposit_liabilities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_equal_deposit_liabilities_truth_table :
    [candidate_assets_equal_deposit_liabilities false, candidate_assets_equal_deposit_liabilities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82bc2facc4d7f41720f2b3ee49c40a0bb067be02e3f2b46b3c4fa707cde98384

namespace Segment_1288572642f0a1c8142be6218a298225aabfc0609785f86b2f23641a6e3d1f47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adi_must_provide_access (arg_adi_must_provide_access : Bool) : Bool :=
  arg_adi_must_provide_access
theorem candidate_adi_must_provide_access_has_true_case : candidate_adi_must_provide_access true = true := by decide
theorem candidate_adi_must_provide_access_has_false_case : candidate_adi_must_provide_access false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adi_must_provide_access_truth_table :
    [candidate_adi_must_provide_access false, candidate_adi_must_provide_access true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1288572642f0a1c8142be6218a298225aabfc0609785f86b2f23641a6e3d1f47

namespace Segment_a6967a5d68669b820464f21e6af268469f0f5d9e4c97e28c115c61c79b361ae2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_takes_place (arg_notice_given arg_time_specified arg_time_not_earlier_than_given : Bool) : Bool :=
  (arg_notice_given && arg_time_specified && arg_time_not_earlier_than_given)
theorem candidate_control_takes_place_has_true_case : candidate_control_takes_place true true true = true := by decide
theorem candidate_control_takes_place_has_false_case : candidate_control_takes_place false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_takes_place_truth_table :
    [candidate_control_takes_place false false false, candidate_control_takes_place false false true, candidate_control_takes_place false true false, candidate_control_takes_place false true true, candidate_control_takes_place true false false, candidate_control_takes_place true false true, candidate_control_takes_place true true false, candidate_control_takes_place true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6967a5d68669b820464f21e6af268469f0f5d9e4c97e28c115c61c79b361ae2

namespace Segment_984dae7d09336da907179d8cb9ee4e7a228fa4794f291cb5ff660ea2a052c0fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_termination_allowed (arg_apra_assumes_control arg_apra_appoints_administrator arg_apra_considers_no_longer_necessary arg_apra_applied_for_winding_up : Bool) : Bool :=
  ((arg_apra_assumes_control && arg_apra_appoints_administrator) || (arg_apra_considers_no_longer_necessary && arg_apra_applied_for_winding_up))
theorem candidate_control_termination_allowed_has_true_case : candidate_control_termination_allowed false false true true = true := by decide
theorem candidate_control_termination_allowed_has_false_case : candidate_control_termination_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_termination_allowed_truth_table :
    [candidate_control_termination_allowed false false false false, candidate_control_termination_allowed false false false true, candidate_control_termination_allowed false false true false, candidate_control_termination_allowed false false true true, candidate_control_termination_allowed false true false false, candidate_control_termination_allowed false true false true, candidate_control_termination_allowed false true true false, candidate_control_termination_allowed false true true true, candidate_control_termination_allowed true false false false, candidate_control_termination_allowed true false false true, candidate_control_termination_allowed true false true false, candidate_control_termination_allowed true false true true, candidate_control_termination_allowed true true false false, candidate_control_termination_allowed true true false true, candidate_control_termination_allowed true true true false, candidate_control_termination_allowed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_984dae7d09336da907179d8cb9ee4e7a228fa4794f291cb5ff660ea2a052c0fc

namespace Segment_e214d1dfc49eebe0366caddf5dc11affa0a6a38500408f808d821bbfa70f1b9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_recapitalisation_direction_given (arg_apra_recapitalisation_direction_given : Bool) : Bool :=
  arg_apra_recapitalisation_direction_given
theorem candidate_apra_recapitalisation_direction_given_has_true_case : candidate_apra_recapitalisation_direction_given true = true := by decide
theorem candidate_apra_recapitalisation_direction_given_has_false_case : candidate_apra_recapitalisation_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_recapitalisation_direction_given_truth_table :
    [candidate_apra_recapitalisation_direction_given false, candidate_apra_recapitalisation_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e214d1dfc49eebe0366caddf5dc11affa0a6a38500408f808d821bbfa70f1b9a

namespace Segment_41470bc496875154ab0fe1d9fdf867d955e73a4329f0404d4610a847821a97e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_issue_allowed (arg_direction_type arg_shares_or_rights : Bool) : Bool :=
  (arg_direction_type && arg_shares_or_rights)
theorem candidate_shares_issue_allowed_has_true_case : candidate_shares_issue_allowed true true = true := by decide
theorem candidate_shares_issue_allowed_has_false_case : candidate_shares_issue_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_issue_allowed_truth_table :
    [candidate_shares_issue_allowed false false, candidate_shares_issue_allowed false true, candidate_shares_issue_allowed true false, candidate_shares_issue_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41470bc496875154ab0fe1d9fdf867d955e73a4329f0404d4610a847821a97e7

namespace Segment_8aa42d38380a44d96fe3ef0fab82a2f82cc5a3c7c7ac7878c623dc8579036f3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_issue_identified arg_effect_explained : Bool) : Bool :=
  (arg_issue_identified && arg_effect_explained)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8aa42d38380a44d96fe3ef0fab82a2f82cc5a3c7c7ac7878c623dc8579036f3d

namespace Segment_4178de39abf9ddaf73cf973233abeaa230a894b1f861a5b58a9a12eb48032b3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_obtain_expert_report (arg_expert_not_associate : Bool) : Bool :=
  arg_expert_not_associate
theorem candidate_must_obtain_expert_report_has_true_case : candidate_must_obtain_expert_report true = true := by decide
theorem candidate_must_obtain_expert_report_has_false_case : candidate_must_obtain_expert_report false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_obtain_expert_report_truth_table :
    [candidate_must_obtain_expert_report false, candidate_must_obtain_expert_report true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4178de39abf9ddaf73cf973233abeaa230a894b1f861a5b58a9a12eb48032b3c

namespace Segment_8cb4154626ea07d0570b5a9f1b127d35c65a649857b30e54b6d8e14d12bba7ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_must_assess_adi_value (arg_assumptions_notified : Bool) : Bool :=
  arg_assumptions_notified
theorem candidate_expert_must_assess_adi_value_has_true_case : candidate_expert_must_assess_adi_value true = true := by decide
theorem candidate_expert_must_assess_adi_value_has_false_case : candidate_expert_must_assess_adi_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_must_assess_adi_value_truth_table :
    [candidate_expert_must_assess_adi_value false, candidate_expert_must_assess_adi_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8cb4154626ea07d0570b5a9f1b127d35c65a649857b30e54b6d8e14d12bba7ff

namespace Segment_3856216f519d3d7adb87368440565f0f67d26fc1d2508312ce1618acf6e4bbf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_must_act_on_minister_assumptions (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_expert_must_act_on_minister_assumptions_has_true_case : candidate_expert_must_act_on_minister_assumptions true = true := by decide
theorem candidate_expert_must_act_on_minister_assumptions_has_false_case : candidate_expert_must_act_on_minister_assumptions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_must_act_on_minister_assumptions_truth_table :
    [candidate_expert_must_act_on_minister_assumptions false, candidate_expert_must_act_on_minister_assumptions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3856216f519d3d7adb87368440565f0f67d26fc1d2508312ce1618acf6e4bbf9

namespace Segment_1f20cf0ac90f7e1177b98203a47bc6ca7172824e2b16e6c2a888f45ec9225fd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_complies_with_section (arg_apra_complies_with_section : Bool) : Bool :=
  arg_apra_complies_with_section
theorem candidate_apra_complies_with_section_has_true_case : candidate_apra_complies_with_section true = true := by decide
theorem candidate_apra_complies_with_section_has_false_case : candidate_apra_complies_with_section false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_complies_with_section_truth_table :
    [candidate_apra_complies_with_section false, candidate_apra_complies_with_section true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f20cf0ac90f7e1177b98203a47bc6ca7172824e2b16e6c2a888f45ec9225fd6

namespace Segment_16e3c51d0e30c5b502b8c04572546a42648fb336ae71de5cb73f65dc3a088061

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_does_not_affect_validity (arg_contravention_of_13h_or_13j1_or_13k1 arg_contravention_of_13l_or_regulations_for_13l : Bool) : Bool :=
  (arg_contravention_of_13h_or_13j1_or_13k1 && arg_contravention_of_13l_or_regulations_for_13l)
theorem candidate_contravention_does_not_affect_validity_has_true_case : candidate_contravention_does_not_affect_validity true true = true := by decide
theorem candidate_contravention_does_not_affect_validity_has_false_case : candidate_contravention_does_not_affect_validity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_does_not_affect_validity_truth_table :
    [candidate_contravention_does_not_affect_validity false false, candidate_contravention_does_not_affect_validity false true, candidate_contravention_does_not_affect_validity true false, candidate_contravention_does_not_affect_validity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16e3c51d0e30c5b502b8c04572546a42648fb336ae71de5cb73f65dc3a088061

namespace Segment_42c152c52212daae89a186176607d3e8f32f69b62bba1046eb0e8e7058edf989

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_apra_publishes_notice arg_name_of_adi_given arg_summary_of_direction : Bool) : Bool :=
  (arg_apra_publishes_notice && arg_name_of_adi_given && arg_summary_of_direction)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false false, candidate_notice_published false false true, candidate_notice_published false true false, candidate_notice_published false true true, candidate_notice_published true false false, candidate_notice_published true false true, candidate_notice_published true true false, candidate_notice_published true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42c152c52212daae89a186176607d3e8f32f69b62bba1046eb0e8e7058edf989

namespace Segment_4acf334cddd1a80043e2072e564af4f1f866684049a1468aacaaa134a9b9a4bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_recapitalisation_direction (arg_act_performed arg_reasonable_efforts_made arg_circumstances_beyond_control arg_duty_to_comply arg_steps_taken_to_comply : Bool) : Bool :=
  ((arg_act_performed && arg_reasonable_efforts_made && arg_circumstances_beyond_control) || (arg_duty_to_comply && arg_steps_taken_to_comply))
theorem candidate_compliance_with_recapitalisation_direction_has_true_case : candidate_compliance_with_recapitalisation_direction false false false true true = true := by decide
theorem candidate_compliance_with_recapitalisation_direction_has_false_case : candidate_compliance_with_recapitalisation_direction false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_recapitalisation_direction_truth_table :
    [candidate_compliance_with_recapitalisation_direction false false false false false, candidate_compliance_with_recapitalisation_direction false false false false true, candidate_compliance_with_recapitalisation_direction false false false true false, candidate_compliance_with_recapitalisation_direction false false false true true, candidate_compliance_with_recapitalisation_direction false false true false false, candidate_compliance_with_recapitalisation_direction false false true false true, candidate_compliance_with_recapitalisation_direction false false true true false, candidate_compliance_with_recapitalisation_direction false false true true true, candidate_compliance_with_recapitalisation_direction false true false false false, candidate_compliance_with_recapitalisation_direction false true false false true, candidate_compliance_with_recapitalisation_direction false true false true false, candidate_compliance_with_recapitalisation_direction false true false true true, candidate_compliance_with_recapitalisation_direction false true true false false, candidate_compliance_with_recapitalisation_direction false true true false true, candidate_compliance_with_recapitalisation_direction false true true true false, candidate_compliance_with_recapitalisation_direction false true true true true, candidate_compliance_with_recapitalisation_direction true false false false false, candidate_compliance_with_recapitalisation_direction true false false false true, candidate_compliance_with_recapitalisation_direction true false false true false, candidate_compliance_with_recapitalisation_direction true false false true true, candidate_compliance_with_recapitalisation_direction true false true false false, candidate_compliance_with_recapitalisation_direction true false true false true, candidate_compliance_with_recapitalisation_direction true false true true false, candidate_compliance_with_recapitalisation_direction true false true true true, candidate_compliance_with_recapitalisation_direction true true false false false, candidate_compliance_with_recapitalisation_direction true true false false true, candidate_compliance_with_recapitalisation_direction true true false true false, candidate_compliance_with_recapitalisation_direction true true false true true, candidate_compliance_with_recapitalisation_direction true true true false false, candidate_compliance_with_recapitalisation_direction true true true false true, candidate_compliance_with_recapitalisation_direction true true true true false, candidate_compliance_with_recapitalisation_direction true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4acf334cddd1a80043e2072e564af4f1f866684049a1468aacaaa134a9b9a4bd

namespace Segment_74e2d6b8818c13eac5cfcb8ed89b503827d2d3c0de35189ccba62e1edcca7b93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_allowed (arg_recapitalisation_direction_given arg_issue_compliance arg_right_to_acquire_issued : Bool) : Bool :=
  ((arg_recapitalisation_direction_given && arg_issue_compliance) || (arg_right_to_acquire_issued && arg_issue_compliance))
theorem candidate_acquisition_allowed_has_true_case : candidate_acquisition_allowed false true true = true := by decide
theorem candidate_acquisition_allowed_has_false_case : candidate_acquisition_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_allowed_truth_table :
    [candidate_acquisition_allowed false false false, candidate_acquisition_allowed false false true, candidate_acquisition_allowed false true false, candidate_acquisition_allowed false true true, candidate_acquisition_allowed true false false, candidate_acquisition_allowed true false true, candidate_acquisition_allowed true true false, candidate_acquisition_allowed true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_74e2d6b8818c13eac5cfcb8ed89b503827d2d3c0de35189ccba62e1edcca7b93

namespace Segment_99c9da3d942ad72a7cf2131f91f50e7fc7291e66dffb51a254094a3d46ba04d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_statutory_manager_sell_business (arg_is_statutory_manager_appointed : Bool) : Bool :=
  arg_is_statutory_manager_appointed
theorem candidate_can_statutory_manager_sell_business_has_true_case : candidate_can_statutory_manager_sell_business true = true := by decide
theorem candidate_can_statutory_manager_sell_business_has_false_case : candidate_can_statutory_manager_sell_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_statutory_manager_sell_business_truth_table :
    [candidate_can_statutory_manager_sell_business false, candidate_can_statutory_manager_sell_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99c9da3d942ad72a7cf2131f91f50e7fc7291e66dffb51a254094a3d46ba04d4

namespace Segment_db2c37e7b9b3116176026db99c4572e9d407251c850357b919d4a390f8349241

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_cannot_perform_function (arg_subsec_14aaa_1_a arg_subsec_14aaa_1_b : Bool) : Bool :=
  ((arg_subsec_14aaa_1_a && arg_subsec_14aaa_1_b) || (arg_subsec_14aaa_1_a && arg_subsec_14aaa_1_b))
theorem candidate_statutory_manager_cannot_perform_function_has_true_case : candidate_statutory_manager_cannot_perform_function true true = true := by decide
theorem candidate_statutory_manager_cannot_perform_function_has_false_case : candidate_statutory_manager_cannot_perform_function false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_cannot_perform_function_truth_table :
    [candidate_statutory_manager_cannot_perform_function false false, candidate_statutory_manager_cannot_perform_function false true, candidate_statutory_manager_cannot_perform_function true false, candidate_statutory_manager_cannot_perform_function true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db2c37e7b9b3116176026db99c4572e9d407251c850357b919d4a390f8349241

namespace Segment_4f07f6786561f3107b7774cfecb59450e7db3d7426d653fbfefa0a87b6e47257

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_shares (arg_is_company_with_share_capital arg_is_registered_under_corporations_act_2001 : Bool) : Bool :=
  (arg_is_company_with_share_capital && arg_is_registered_under_corporations_act_2001)
theorem candidate_can_issue_shares_has_true_case : candidate_can_issue_shares true true = true := by decide
theorem candidate_can_issue_shares_has_false_case : candidate_can_issue_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_shares_truth_table :
    [candidate_can_issue_shares false false, candidate_can_issue_shares false true, candidate_can_issue_shares true false, candidate_can_issue_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f07f6786561f3107b7774cfecb59450e7db3d7426d653fbfefa0a87b6e47257

namespace Segment_f433ec8c2ddce10a8444a5b9f2abfc8b94b23162fb543e57c77bfee559715d1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_considered (arg_report_obtained arg_manager_considers : Bool) : Bool :=
  (arg_report_obtained && arg_manager_considers)
theorem candidate_report_considered_has_true_case : candidate_report_considered true true = true := by decide
theorem candidate_report_considered_has_false_case : candidate_report_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_considered_truth_table :
    [candidate_report_considered false false, candidate_report_considered false true, candidate_report_considered true false, candidate_report_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f433ec8c2ddce10a8444a5b9f2abfc8b94b23162fb543e57c77bfee559715d1d

namespace Segment_bffa12c7784caaab559f4ed0857a386dbbc0ac54c57f273192977912931f24c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_act (arg_statutory_manager_act : Bool) : Bool :=
  arg_statutory_manager_act
theorem candidate_statutory_manager_act_has_true_case : candidate_statutory_manager_act true = true := by decide
theorem candidate_statutory_manager_act_has_false_case : candidate_statutory_manager_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_act_truth_table :
    [candidate_statutory_manager_act false, candidate_statutory_manager_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bffa12c7784caaab559f4ed0857a386dbbc0ac54c57f273192977912931f24c4

namespace Segment_0d1d42d77de5fe24a61b71cf59d9585adf2c29ba08cc47083c3b28c4bbbf156a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_requires_person_to_give_information (arg_notice_given arg_information_required : Bool) : Bool :=
  (arg_notice_given && arg_information_required)
theorem candidate_apra_requires_person_to_give_information_has_true_case : candidate_apra_requires_person_to_give_information true true = true := by decide
theorem candidate_apra_requires_person_to_give_information_has_false_case : candidate_apra_requires_person_to_give_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_requires_person_to_give_information_truth_table :
    [candidate_apra_requires_person_to_give_information false false, candidate_apra_requires_person_to_give_information false true, candidate_apra_requires_person_to_give_information true false, candidate_apra_requires_person_to_give_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d1d42d77de5fe24a61b71cf59d9585adf2c29ba08cc47083c3b28c4bbbf156a

namespace Segment_ec3980dfd28512b8d6556d716c86fda235739aa00edea3166fe31cf2065b79bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_made (arg_recommendation_made : Bool) : Bool :=
  arg_recommendation_made
theorem candidate_recommendation_made_has_true_case : candidate_recommendation_made true = true := by decide
theorem candidate_recommendation_made_has_false_case : candidate_recommendation_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_made_truth_table :
    [candidate_recommendation_made false, candidate_recommendation_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec3980dfd28512b8d6556d716c86fda235739aa00edea3166fe31cf2065b79bb

namespace Segment_1e6dbf76904bf158a99d09ed4c2adcd499f445e3ce5e32378dc5545607f68bf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_immunity (arg_immunity_granted : Bool) : Bool :=
  arg_immunity_granted
theorem candidate_statutory_manager_immunity_has_true_case : candidate_statutory_manager_immunity true = true := by decide
theorem candidate_statutory_manager_immunity_has_false_case : candidate_statutory_manager_immunity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_immunity_truth_table :
    [candidate_statutory_manager_immunity false, candidate_statutory_manager_immunity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e6dbf76904bf158a99d09ed4c2adcd499f445e3ce5e32378dc5545607f68bf0

namespace Segment_b03b168eb6adbffdc868ded0635dea2ff3267d747502b7dacb82d680d172ced8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_not_voidable (arg_statutory_manager_in_control arg_transaction_is_uncommercial arg_transaction_is_unfair_preference arg_transaction_is_insolvent arg_transaction_is_creditor_defeating : Bool) : Bool :=
  ((arg_statutory_manager_in_control && arg_transaction_is_uncommercial) || (arg_statutory_manager_in_control && arg_transaction_is_unfair_preference) || (arg_statutory_manager_in_control && arg_transaction_is_insolvent) || (arg_statutory_manager_in_control && arg_transaction_is_creditor_defeating))
theorem candidate_transaction_not_voidable_has_true_case : candidate_transaction_not_voidable true false false false true = true := by decide
theorem candidate_transaction_not_voidable_has_false_case : candidate_transaction_not_voidable false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_not_voidable_truth_table :
    [candidate_transaction_not_voidable false false false false false, candidate_transaction_not_voidable false false false false true, candidate_transaction_not_voidable false false false true false, candidate_transaction_not_voidable false false false true true, candidate_transaction_not_voidable false false true false false, candidate_transaction_not_voidable false false true false true, candidate_transaction_not_voidable false false true true false, candidate_transaction_not_voidable false false true true true, candidate_transaction_not_voidable false true false false false, candidate_transaction_not_voidable false true false false true, candidate_transaction_not_voidable false true false true false, candidate_transaction_not_voidable false true false true true, candidate_transaction_not_voidable false true true false false, candidate_transaction_not_voidable false true true false true, candidate_transaction_not_voidable false true true true false, candidate_transaction_not_voidable false true true true true, candidate_transaction_not_voidable true false false false false, candidate_transaction_not_voidable true false false false true, candidate_transaction_not_voidable true false false true false, candidate_transaction_not_voidable true false false true true, candidate_transaction_not_voidable true false true false false, candidate_transaction_not_voidable true false true false true, candidate_transaction_not_voidable true false true true false, candidate_transaction_not_voidable true false true true true, candidate_transaction_not_voidable true true false false false, candidate_transaction_not_voidable true true false false true, candidate_transaction_not_voidable true true false true false, candidate_transaction_not_voidable true true false true true, candidate_transaction_not_voidable true true true false false, candidate_transaction_not_voidable true true true false true, candidate_transaction_not_voidable true true true true false, candidate_transaction_not_voidable true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b03b168eb6adbffdc868ded0635dea2ff3267d747502b7dacb82d680d172ced8

namespace Segment_25afac7d670fad4193d24bcc3e30aa415ff0a39a03dd92337f10975632a03811

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_on_request (arg_apra_requests_report arg_report_provided_within_reasonable_time : Bool) : Bool :=
  (arg_apra_requests_report && arg_report_provided_within_reasonable_time)
theorem candidate_report_on_request_has_true_case : candidate_report_on_request true true = true := by decide
theorem candidate_report_on_request_has_false_case : candidate_report_on_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_on_request_truth_table :
    [candidate_report_on_request false false, candidate_report_on_request false true, candidate_report_on_request true false, candidate_report_on_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25afac7d670fad4193d24bcc3e30aa415ff0a39a03dd92337f10975632a03811

namespace Segment_694a28d18008797666587d244fb32a1a596e82ccbd1441d9111e6753925197a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_apra (arg_reasonable_cause arg_action_detrimental : Bool) : Bool :=
  (arg_reasonable_cause && arg_action_detrimental)
theorem candidate_must_notify_apra_has_true_case : candidate_must_notify_apra true true = true := by decide
theorem candidate_must_notify_apra_has_false_case : candidate_must_notify_apra false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_apra_truth_table :
    [candidate_must_notify_apra false false, candidate_must_notify_apra false true, candidate_must_notify_apra true false, candidate_must_notify_apra true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_694a28d18008797666587d244fb32a1a596e82ccbd1441d9111e6753925197a5

namespace Segment_e01d4e1f0e960b50d6e05e2761329efffaf2c9a0cf59463ef9d2afbdff95ebd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_terminates_administrator_appointment (arg_apra_is_statutory_manager arg_requirement_in_1_b_satisfied : Bool) : Bool :=
  (arg_apra_is_statutory_manager && arg_requirement_in_1_b_satisfied)
theorem candidate_apra_terminates_administrator_appointment_has_true_case : candidate_apra_terminates_administrator_appointment true true = true := by decide
theorem candidate_apra_terminates_administrator_appointment_has_false_case : candidate_apra_terminates_administrator_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_terminates_administrator_appointment_truth_table :
    [candidate_apra_terminates_administrator_appointment false false, candidate_apra_terminates_administrator_appointment false true, candidate_apra_terminates_administrator_appointment true false, candidate_apra_terminates_administrator_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e01d4e1f0e960b50d6e05e2761329efffaf2c9a0cf59463ef9d2afbdff95ebd7

namespace Segment_555495e9cb4dbe85d7929b75bba2a1d925ceff4a83470acc3d767bc0903f4eba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_cease_to_hold_office (arg_statutory_manager_takes_control arg_directors_cease_to_hold_office : Bool) : Bool :=
  (arg_statutory_manager_takes_control && arg_directors_cease_to_hold_office)
theorem candidate_directors_cease_to_hold_office_has_true_case : candidate_directors_cease_to_hold_office true true = true := by decide
theorem candidate_directors_cease_to_hold_office_has_false_case : candidate_directors_cease_to_hold_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_cease_to_hold_office_truth_table :
    [candidate_directors_cease_to_hold_office false false, candidate_directors_cease_to_hold_office false true, candidate_directors_cease_to_hold_office true false, candidate_directors_cease_to_hold_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_555495e9cb4dbe85d7929b75bba2a1d925ceff4a83470acc3d767bc0903f4eba

namespace Segment_317754992666790ce740b9845d61dd6ed85794892c88854f95b561ba162f6bbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_began_after_statutory_manager_control (arg_statutory_manager_in_control arg_proceeding_began : Bool) : Bool :=
  (arg_statutory_manager_in_control && arg_proceeding_began)
theorem candidate_proceeding_began_after_statutory_manager_control_has_true_case : candidate_proceeding_began_after_statutory_manager_control true true = true := by decide
theorem candidate_proceeding_began_after_statutory_manager_control_has_false_case : candidate_proceeding_began_after_statutory_manager_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_began_after_statutory_manager_control_truth_table :
    [candidate_proceeding_began_after_statutory_manager_control false false, candidate_proceeding_began_after_statutory_manager_control false true, candidate_proceeding_began_after_statutory_manager_control true false, candidate_proceeding_began_after_statutory_manager_control true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_317754992666790ce740b9845d61dd6ed85794892c88854f95b561ba162f6bbe

namespace Segment_f87bc1aa5352af34c6f1ea47c36ab51ca5045697b8e51403c5fb886bea1f5a4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_process_banned (arg_banking_act_statutory_manager_in_control : Bool) : Bool :=
  arg_banking_act_statutory_manager_in_control
theorem candidate_enforcement_process_banned_has_true_case : candidate_enforcement_process_banned true = true := by decide
theorem candidate_enforcement_process_banned_has_false_case : candidate_enforcement_process_banned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_process_banned_truth_table :
    [candidate_enforcement_process_banned false, candidate_enforcement_process_banned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f87bc1aa5352af34c6f1ea47c36ab51ca5045697b8e51403c5fb886bea1f5a4c

namespace Segment_46c989aa496f9bacdf8172b69ec6b01e61136267d4a57ef2388e91022bb18ff0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_prohibited (arg_property_owned_by_other_person arg_other_person_is_body_corporate arg_banking_act_statutory_manager_in_control : Bool) : Bool :=
  (arg_property_owned_by_other_person && arg_other_person_is_body_corporate && arg_banking_act_statutory_manager_in_control)
theorem candidate_disposal_prohibited_has_true_case : candidate_disposal_prohibited true true true = true := by decide
theorem candidate_disposal_prohibited_has_false_case : candidate_disposal_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_prohibited_truth_table :
    [candidate_disposal_prohibited false false false, candidate_disposal_prohibited false false true, candidate_disposal_prohibited false true false, candidate_disposal_prohibited false true true, candidate_disposal_prohibited true false false, candidate_disposal_prohibited true false true, candidate_disposal_prohibited true true false, candidate_disposal_prohibited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46c989aa496f9bacdf8172b69ec6b01e61136267d4a57ef2388e91022bb18ff0

namespace Segment_3f89271cb22f524c585ac89fe710e4c1aa21458d378cda75f99c34410dda9497

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_statutory_manager_liability (arg_apra_liability arg_statutory_manager_liability : Bool) : Bool :=
  ((!arg_apra_liability) && (!arg_statutory_manager_liability))
theorem candidate_gate_statutory_manager_liability_has_true_case : candidate_gate_statutory_manager_liability false false = true := by decide
theorem candidate_gate_statutory_manager_liability_has_false_case : candidate_gate_statutory_manager_liability false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_statutory_manager_liability_truth_table :
    [candidate_gate_statutory_manager_liability false false, candidate_gate_statutory_manager_liability false true, candidate_gate_statutory_manager_liability true false, candidate_gate_statutory_manager_liability true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3f89271cb22f524c585ac89fe710e4c1aa21458d378cda75f99c34410dda9497

namespace Segment_1fedd54ae60f19b3ec3e32c00dc5e54f17302172c478a4bbd69331ac6fb42f6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supplier_must_not_refuse (arg_banking_act_statutory_manager_in_control arg_supplier_requested_or_authorised arg_body_corporate_owes_amount_before_control : Bool) : Bool :=
  (arg_banking_act_statutory_manager_in_control && arg_supplier_requested_or_authorised && arg_body_corporate_owes_amount_before_control)
theorem candidate_supplier_must_not_refuse_has_true_case : candidate_supplier_must_not_refuse true true true = true := by decide
theorem candidate_supplier_must_not_refuse_has_false_case : candidate_supplier_must_not_refuse false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supplier_must_not_refuse_truth_table :
    [candidate_supplier_must_not_refuse false false false, candidate_supplier_must_not_refuse false false true, candidate_supplier_must_not_refuse false true false, candidate_supplier_must_not_refuse false true true, candidate_supplier_must_not_refuse true false false, candidate_supplier_must_not_refuse true false true, candidate_supplier_must_not_refuse true true false, candidate_supplier_must_not_refuse true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fedd54ae60f19b3ec3e32c00dc5e54f17302172c478a4bbd69331ac6fb42f6d

namespace Segment_9252a667e87f4e68e040a23a8c6d5de237ba0c245dc0accdf357715959dc5cff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_hold_meeting (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_hold_meeting_has_true_case : candidate_gate_hold_meeting true = true := by decide
theorem candidate_gate_hold_meeting_has_false_case : candidate_gate_hold_meeting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_hold_meeting_truth_table :
    [candidate_gate_hold_meeting false, candidate_gate_hold_meeting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9252a667e87f4e68e040a23a8c6d5de237ba0c245dc0accdf357715959dc5cff

namespace Segment_35aec5b109117b6464bd6e5b6d0cea75f6ddb19053a797c8caa84540254ad5c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_in_control (arg_statutory_manager_in_control : Bool) : Bool :=
  arg_statutory_manager_in_control
theorem candidate_statutory_manager_in_control_has_true_case : candidate_statutory_manager_in_control true = true := by decide
theorem candidate_statutory_manager_in_control_has_false_case : candidate_statutory_manager_in_control false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_in_control_truth_table :
    [candidate_statutory_manager_in_control false, candidate_statutory_manager_in_control true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35aec5b109117b6464bd6e5b6d0cea75f6ddb19053a797c8caa84540254ad5c1

namespace Segment_d6d67b3406d045858e55ca7abc794a1c5b641dc624d79a085900935de02bfad2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_appointment (arg_appointment_made : Bool) : Bool :=
  arg_appointment_made
theorem candidate_statutory_manager_appointment_has_true_case : candidate_statutory_manager_appointment true = true := by decide
theorem candidate_statutory_manager_appointment_has_false_case : candidate_statutory_manager_appointment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_appointment_truth_table :
    [candidate_statutory_manager_appointment false, candidate_statutory_manager_appointment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6d67b3406d045858e55ca7abc794a1c5b641dc624d79a085900935de02bfad2

namespace Segment_c52df91c6ae1f10958c34437b1d3078d419ac9b5151edd3929a00dd4cffca35b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_treasurer_requests_report arg_statutory_manager_controls_body_corporate arg_ultimate_termination_of_control : Bool) : Bool :=
  ((arg_treasurer_requests_report && arg_statutory_manager_controls_body_corporate) || arg_ultimate_termination_of_control)
theorem candidate_report_required_has_true_case : candidate_report_required false false true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c52df91c6ae1f10958c34437b1d3078d419ac9b5151edd3929a00dd4cffca35b

namespace Segment_54670df68152e6a5bf510fddb250d0f140278f29a943a0a807f1f7eab3ed2a4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_for_winding_up (arg_apra_considers_insolvency arg_cannot_be_restored_to_solvency arg_reasonable_period arg_not_foreign_adis arg_statutory_manager_control arg_corporations_act_2001_applicable arg_inform_minister : Bool) : Bool :=
  (arg_apra_considers_insolvency && arg_cannot_be_restored_to_solvency && arg_reasonable_period && arg_not_foreign_adis && arg_statutory_manager_control && arg_corporations_act_2001_applicable && arg_inform_minister)
theorem candidate_apply_for_winding_up_has_true_case : candidate_apply_for_winding_up true true true true true true true = true := by decide
theorem candidate_apply_for_winding_up_has_false_case : candidate_apply_for_winding_up false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_for_winding_up_truth_table :
    [candidate_apply_for_winding_up false false false false false false false, candidate_apply_for_winding_up false false false false false false true, candidate_apply_for_winding_up false false false false false true false, candidate_apply_for_winding_up false false false false false true true, candidate_apply_for_winding_up false false false false true false false, candidate_apply_for_winding_up false false false false true false true, candidate_apply_for_winding_up false false false false true true false, candidate_apply_for_winding_up false false false false true true true, candidate_apply_for_winding_up false false false true false false false, candidate_apply_for_winding_up false false false true false false true, candidate_apply_for_winding_up false false false true false true false, candidate_apply_for_winding_up false false false true false true true, candidate_apply_for_winding_up false false false true true false false, candidate_apply_for_winding_up false false false true true false true, candidate_apply_for_winding_up false false false true true true false, candidate_apply_for_winding_up false false false true true true true, candidate_apply_for_winding_up false false true false false false false, candidate_apply_for_winding_up false false true false false false true, candidate_apply_for_winding_up false false true false false true false, candidate_apply_for_winding_up false false true false false true true, candidate_apply_for_winding_up false false true false true false false, candidate_apply_for_winding_up false false true false true false true, candidate_apply_for_winding_up false false true false true true false, candidate_apply_for_winding_up false false true false true true true, candidate_apply_for_winding_up false false true true false false false, candidate_apply_for_winding_up false false true true false false true, candidate_apply_for_winding_up false false true true false true false, candidate_apply_for_winding_up false false true true false true true, candidate_apply_for_winding_up false false true true true false false, candidate_apply_for_winding_up false false true true true false true, candidate_apply_for_winding_up false false true true true true false, candidate_apply_for_winding_up false false true true true true true, candidate_apply_for_winding_up false true false false false false false, candidate_apply_for_winding_up false true false false false false true, candidate_apply_for_winding_up false true false false false true false, candidate_apply_for_winding_up false true false false false true true, candidate_apply_for_winding_up false true false false true false false, candidate_apply_for_winding_up false true false false true false true, candidate_apply_for_winding_up false true false false true true false, candidate_apply_for_winding_up false true false false true true true, candidate_apply_for_winding_up false true false true false false false, candidate_apply_for_winding_up false true false true false false true, candidate_apply_for_winding_up false true false true false true false, candidate_apply_for_winding_up false true false true false true true, candidate_apply_for_winding_up false true false true true false false, candidate_apply_for_winding_up false true false true true false true, candidate_apply_for_winding_up false true false true true true false, candidate_apply_for_winding_up false true false true true true true, candidate_apply_for_winding_up false true true false false false false, candidate_apply_for_winding_up false true true false false false true, candidate_apply_for_winding_up false true true false false true false, candidate_apply_for_winding_up false true true false false true true, candidate_apply_for_winding_up false true true false true false false, candidate_apply_for_winding_up false true true false true false true, candidate_apply_for_winding_up false true true false true true false, candidate_apply_for_winding_up false true true false true true true, candidate_apply_for_winding_up false true true true false false false, candidate_apply_for_winding_up false true true true false false true, candidate_apply_for_winding_up false true true true false true false, candidate_apply_for_winding_up false true true true false true true, candidate_apply_for_winding_up false true true true true false false, candidate_apply_for_winding_up false true true true true false true, candidate_apply_for_winding_up false true true true true true false, candidate_apply_for_winding_up false true true true true true true, candidate_apply_for_winding_up true false false false false false false, candidate_apply_for_winding_up true false false false false false true, candidate_apply_for_winding_up true false false false false true false, candidate_apply_for_winding_up true false false false false true true, candidate_apply_for_winding_up true false false false true false false, candidate_apply_for_winding_up true false false false true false true, candidate_apply_for_winding_up true false false false true true false, candidate_apply_for_winding_up true false false false true true true, candidate_apply_for_winding_up true false false true false false false, candidate_apply_for_winding_up true false false true false false true, candidate_apply_for_winding_up true false false true false true false, candidate_apply_for_winding_up true false false true false true true, candidate_apply_for_winding_up true false false true true false false, candidate_apply_for_winding_up true false false true true false true, candidate_apply_for_winding_up true false false true true true false, candidate_apply_for_winding_up true false false true true true true, candidate_apply_for_winding_up true false true false false false false, candidate_apply_for_winding_up true false true false false false true, candidate_apply_for_winding_up true false true false false true false, candidate_apply_for_winding_up true false true false false true true, candidate_apply_for_winding_up true false true false true false false, candidate_apply_for_winding_up true false true false true false true, candidate_apply_for_winding_up true false true false true true false, candidate_apply_for_winding_up true false true false true true true, candidate_apply_for_winding_up true false true true false false false, candidate_apply_for_winding_up true false true true false false true, candidate_apply_for_winding_up true false true true false true false, candidate_apply_for_winding_up true false true true false true true, candidate_apply_for_winding_up true false true true true false false, candidate_apply_for_winding_up true false true true true false true, candidate_apply_for_winding_up true false true true true true false, candidate_apply_for_winding_up true false true true true true true, candidate_apply_for_winding_up true true false false false false false, candidate_apply_for_winding_up true true false false false false true, candidate_apply_for_winding_up true true false false false true false, candidate_apply_for_winding_up true true false false false true true, candidate_apply_for_winding_up true true false false true false false, candidate_apply_for_winding_up true true false false true false true, candidate_apply_for_winding_up true true false false true true false, candidate_apply_for_winding_up true true false false true true true, candidate_apply_for_winding_up true true false true false false false, candidate_apply_for_winding_up true true false true false false true, candidate_apply_for_winding_up true true false true false true false, candidate_apply_for_winding_up true true false true false true true, candidate_apply_for_winding_up true true false true true false false, candidate_apply_for_winding_up true true false true true false true, candidate_apply_for_winding_up true true false true true true false, candidate_apply_for_winding_up true true false true true true true, candidate_apply_for_winding_up true true true false false false false, candidate_apply_for_winding_up true true true false false false true, candidate_apply_for_winding_up true true true false false true false, candidate_apply_for_winding_up true true true false false true true, candidate_apply_for_winding_up true true true false true false false, candidate_apply_for_winding_up true true true false true false true, candidate_apply_for_winding_up true true true false true true false, candidate_apply_for_winding_up true true true false true true true, candidate_apply_for_winding_up true true true true false false false, candidate_apply_for_winding_up true true true true false false true, candidate_apply_for_winding_up true true true true false true false, candidate_apply_for_winding_up true true true true false true true, candidate_apply_for_winding_up true true true true true false false, candidate_apply_for_winding_up true true true true true false true, candidate_apply_for_winding_up true true true true true true false, candidate_apply_for_winding_up true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54670df68152e6a5bf510fddb250d0f140278f29a943a0a807f1f7eab3ed2a4c

namespace Segment_c069c1e8b92962fd93fc32038da3b70edad8e59f97bcb180e0589f605161fed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_declare_adi (arg_apra_applied_for_winding_up arg_banking_act_statutory_manager_in_control : Bool) : Bool :=
  (arg_apra_applied_for_winding_up && arg_banking_act_statutory_manager_in_control)
theorem candidate_minister_can_declare_adi_has_true_case : candidate_minister_can_declare_adi true true = true := by decide
theorem candidate_minister_can_declare_adi_has_false_case : candidate_minister_can_declare_adi false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_declare_adi_truth_table :
    [candidate_minister_can_declare_adi false false, candidate_minister_can_declare_adi false true, candidate_minister_can_declare_adi true false, candidate_minister_can_declare_adi true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c069c1e8b92962fd93fc32038da3b70edad8e59f97bcb180e0589f605161fed9

namespace Segment_c4d5a5bfc4f51339129233fe6ef5fd28135299060d619d689229343035c01eed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_functions_include_meeting_entitlements (arg_meeting_entitlements_under_subdivision_c : Bool) : Bool :=
  arg_meeting_entitlements_under_subdivision_c
theorem candidate_apra_functions_include_meeting_entitlements_has_true_case : candidate_apra_functions_include_meeting_entitlements true = true := by decide
theorem candidate_apra_functions_include_meeting_entitlements_has_false_case : candidate_apra_functions_include_meeting_entitlements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_functions_include_meeting_entitlements_truth_table :
    [candidate_apra_functions_include_meeting_entitlements false, candidate_apra_functions_include_meeting_entitlements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c4d5a5bfc4f51339129233fe6ef5fd28135299060d619d689229343035c01eed

namespace Segment_562021f363ae37743c30b0b26c0a091ad5960b0255d3b702780d033324fd6651

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_apra_applied_for_winding_up arg_banking_act_manager_in_control : Bool) : Bool :=
  (arg_apra_applied_for_winding_up && arg_banking_act_manager_in_control)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_562021f363ae37743c30b0b26c0a091ad5960b0255d3b702780d033324fd6651

namespace Segment_8e1a9647a0b3c8d259acc54ee4e8cafd7b6f8abbd4a1cd997acfb1517a0f759a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_considers_advice (arg_advice_received : Bool) : Bool :=
  arg_advice_received
theorem candidate_minister_considers_advice_has_true_case : candidate_minister_considers_advice true = true := by decide
theorem candidate_minister_considers_advice_has_false_case : candidate_minister_considers_advice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_considers_advice_truth_table :
    [candidate_minister_considers_advice false, candidate_minister_considers_advice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e1a9647a0b3c8d259acc54ee4e8cafd7b6f8abbd4a1cd997acfb1517a0f759a

namespace Segment_ce867dead09d57c0eb7cf2944ced3f53c40267d463a78587c4d10cbbbb4637e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_entitled (arg_notice_given arg_declaration_time arg_net_credit_balance arg_protected_account arg_apra_involved : Bool) : Bool :=
  (arg_notice_given && arg_declaration_time && arg_net_credit_balance && arg_protected_account && arg_apra_involved)
theorem candidate_payment_entitled_has_true_case : candidate_payment_entitled true true true true true = true := by decide
theorem candidate_payment_entitled_has_false_case : candidate_payment_entitled false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_entitled_truth_table :
    [candidate_payment_entitled false false false false false, candidate_payment_entitled false false false false true, candidate_payment_entitled false false false true false, candidate_payment_entitled false false false true true, candidate_payment_entitled false false true false false, candidate_payment_entitled false false true false true, candidate_payment_entitled false false true true false, candidate_payment_entitled false false true true true, candidate_payment_entitled false true false false false, candidate_payment_entitled false true false false true, candidate_payment_entitled false true false true false, candidate_payment_entitled false true false true true, candidate_payment_entitled false true true false false, candidate_payment_entitled false true true false true, candidate_payment_entitled false true true true false, candidate_payment_entitled false true true true true, candidate_payment_entitled true false false false false, candidate_payment_entitled true false false false true, candidate_payment_entitled true false false true false, candidate_payment_entitled true false false true true, candidate_payment_entitled true false true false false, candidate_payment_entitled true false true false true, candidate_payment_entitled true false true true false, candidate_payment_entitled true false true true true, candidate_payment_entitled true true false false false, candidate_payment_entitled true true false false true, candidate_payment_entitled true true false true false, candidate_payment_entitled true true false true true, candidate_payment_entitled true true true false false, candidate_payment_entitled true true true false true, candidate_payment_entitled true true true true false, candidate_payment_entitled true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce867dead09d57c0eb7cf2944ced3f53c40267d463a78587c4d10cbbbb4637e8

namespace Segment_c5333d9fd059ec7edc2db3102ceef7818710c7fe5bc5962b7185e42f79425be0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_limit_applied (arg_account_holder_entitled_under_16af arg_total_amount_exceeds_limit arg_apra_determines_entitlements : Bool) : Bool :=
  ((arg_account_holder_entitled_under_16af && arg_total_amount_exceeds_limit) || arg_apra_determines_entitlements)
theorem candidate_payment_limit_applied_has_true_case : candidate_payment_limit_applied false false true = true := by decide
theorem candidate_payment_limit_applied_has_false_case : candidate_payment_limit_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_limit_applied_truth_table :
    [candidate_payment_limit_applied false false false, candidate_payment_limit_applied false false true, candidate_payment_limit_applied false true false, candidate_payment_limit_applied false true true, candidate_payment_limit_applied true false false, candidate_payment_limit_applied true false true, candidate_payment_limit_applied true true false, candidate_payment_limit_applied true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c5333d9fd059ec7edc2db3102ceef7818710c7fe5bc5962b7185e42f79425be0

namespace Segment_5d7d724c319ec11866b7072496ed63d044374674a68a88b3f98f84ab2e41d673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_entitlement_exists arg_account_kind_prescribed arg_regulations_define_kind : Bool) : Bool :=
  (arg_entitlement_exists && arg_account_kind_prescribed && arg_regulations_define_kind)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d7d724c319ec11866b7072496ed63d044374674a68a88b3f98f84ab2e41d673

namespace Segment_b82cb7e89af12d1aafdbb16748592772ddcef3f5cd5d77dc4c8b4ebf865b32b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_apra_exists arg_financial_year_ended arg_account_holder_exists : Bool) : Bool :=
  (arg_apra_exists && arg_financial_year_ended && arg_account_holder_exists)
theorem candidate_statement_required_has_true_case : candidate_statement_required true true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false false, candidate_statement_required false false true, candidate_statement_required false true false, candidate_statement_required false true true, candidate_statement_required true false false, candidate_statement_required true false true, candidate_statement_required true true false, candidate_statement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b82cb7e89af12d1aafdbb16748592772ddcef3f5cd5d77dc4c8b4ebf865b32b9

namespace Segment_4191bebd728cb6734b730c19e7f5b8624dd55598d66733c6a02eaf8f3d781da3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_right_established (arg_adi_declared arg_account_holder_has_protected_account arg_reduction_applied : Bool) : Bool :=
  (arg_adi_declared && arg_account_holder_has_protected_account && arg_reduction_applied)
theorem candidate_apra_right_established_has_true_case : candidate_apra_right_established true true true = true := by decide
theorem candidate_apra_right_established_has_false_case : candidate_apra_right_established false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_right_established_truth_table :
    [candidate_apra_right_established false false false, candidate_apra_right_established false false true, candidate_apra_right_established false true false, candidate_apra_right_established false true true, candidate_apra_right_established true false false, candidate_apra_right_established true false true, candidate_apra_right_established true true false, candidate_apra_right_established true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4191bebd728cb6734b730c19e7f5b8624dd55598d66733c6a02eaf8f3d781da3

namespace Segment_a7f7b8107c430bfb47b0d2b6e434304a82b81f37fe82091866937928600645e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_can_make_determination (arg_adi_is_declared arg_apra_has_compulsory_transfer_determination arg_transfer_includes_all_protected_accounts arg_apra_can_identify_protected_accounts arg_apra_estimates_fcs_amount arg_apra_estimates_administration_amount arg_apra_calculates_total_payment_amount arg_apra_considers_reasonable : Bool) : Bool :=
  (arg_adi_is_declared && arg_apra_has_compulsory_transfer_determination && arg_transfer_includes_all_protected_accounts && arg_apra_can_identify_protected_accounts && arg_apra_estimates_fcs_amount && arg_apra_estimates_administration_amount && arg_apra_calculates_total_payment_amount && arg_apra_considers_reasonable)
theorem candidate_apra_can_make_determination_has_true_case : candidate_apra_can_make_determination true true true true true true true true = true := by decide
theorem candidate_apra_can_make_determination_has_false_case : candidate_apra_can_make_determination false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_can_make_determination_truth_table :
    [candidate_apra_can_make_determination false false false false false false false false, candidate_apra_can_make_determination false false false false false false false true, candidate_apra_can_make_determination false false false false false false true false, candidate_apra_can_make_determination false false false false false false true true, candidate_apra_can_make_determination false false false false false true false false, candidate_apra_can_make_determination false false false false false true false true, candidate_apra_can_make_determination false false false false false true true false, candidate_apra_can_make_determination false false false false false true true true, candidate_apra_can_make_determination false false false false true false false false, candidate_apra_can_make_determination false false false false true false false true, candidate_apra_can_make_determination false false false false true false true false, candidate_apra_can_make_determination false false false false true false true true, candidate_apra_can_make_determination false false false false true true false false, candidate_apra_can_make_determination false false false false true true false true, candidate_apra_can_make_determination false false false false true true true false, candidate_apra_can_make_determination false false false false true true true true, candidate_apra_can_make_determination false false false true false false false false, candidate_apra_can_make_determination false false false true false false false true, candidate_apra_can_make_determination false false false true false false true false, candidate_apra_can_make_determination false false false true false false true true, candidate_apra_can_make_determination false false false true false true false false, candidate_apra_can_make_determination false false false true false true false true, candidate_apra_can_make_determination false false false true false true true false, candidate_apra_can_make_determination false false false true false true true true, candidate_apra_can_make_determination false false false true true false false false, candidate_apra_can_make_determination false false false true true false false true, candidate_apra_can_make_determination false false false true true false true false, candidate_apra_can_make_determination false false false true true false true true, candidate_apra_can_make_determination false false false true true true false false, candidate_apra_can_make_determination false false false true true true false true, candidate_apra_can_make_determination false false false true true true true false, candidate_apra_can_make_determination false false false true true true true true, candidate_apra_can_make_determination false false true false false false false false, candidate_apra_can_make_determination false false true false false false false true, candidate_apra_can_make_determination false false true false false false true false, candidate_apra_can_make_determination false false true false false false true true, candidate_apra_can_make_determination false false true false false true false false, candidate_apra_can_make_determination false false true false false true false true, candidate_apra_can_make_determination false false true false false true true false, candidate_apra_can_make_determination false false true false false true true true, candidate_apra_can_make_determination false false true false true false false false, candidate_apra_can_make_determination false false true false true false false true, candidate_apra_can_make_determination false false true false true false true false, candidate_apra_can_make_determination false false true false true false true true, candidate_apra_can_make_determination false false true false true true false false, candidate_apra_can_make_determination false false true false true true false true, candidate_apra_can_make_determination false false true false true true true false, candidate_apra_can_make_determination false false true false true true true true, candidate_apra_can_make_determination false false true true false false false false, candidate_apra_can_make_determination false false true true false false false true, candidate_apra_can_make_determination false false true true false false true false, candidate_apra_can_make_determination false false true true false false true true, candidate_apra_can_make_determination false false true true false true false false, candidate_apra_can_make_determination false false true true false true false true, candidate_apra_can_make_determination false false true true false true true false, candidate_apra_can_make_determination false false true true false true true true, candidate_apra_can_make_determination false false true true true false false false, candidate_apra_can_make_determination false false true true true false false true, candidate_apra_can_make_determination false false true true true false true false, candidate_apra_can_make_determination false false true true true false true true, candidate_apra_can_make_determination false false true true true true false false, candidate_apra_can_make_determination false false true true true true false true, candidate_apra_can_make_determination false false true true true true true false, candidate_apra_can_make_determination false false true true true true true true, candidate_apra_can_make_determination false true false false false false false false, candidate_apra_can_make_determination false true false false false false false true, candidate_apra_can_make_determination false true false false false false true false, candidate_apra_can_make_determination false true false false false false true true, candidate_apra_can_make_determination false true false false false true false false, candidate_apra_can_make_determination false true false false false true false true, candidate_apra_can_make_determination false true false false false true true false, candidate_apra_can_make_determination false true false false false true true true, candidate_apra_can_make_determination false true false false true false false false, candidate_apra_can_make_determination false true false false true false false true, candidate_apra_can_make_determination false true false false true false true false, candidate_apra_can_make_determination false true false false true false true true, candidate_apra_can_make_determination false true false false true true false false, candidate_apra_can_make_determination false true false false true true false true, candidate_apra_can_make_determination false true false false true true true false, candidate_apra_can_make_determination false true false false true true true true, candidate_apra_can_make_determination false true false true false false false false, candidate_apra_can_make_determination false true false true false false false true, candidate_apra_can_make_determination false true false true false false true false, candidate_apra_can_make_determination false true false true false false true true, candidate_apra_can_make_determination false true false true false true false false, candidate_apra_can_make_determination false true false true false true false true, candidate_apra_can_make_determination false true false true false true true false, candidate_apra_can_make_determination false true false true false true true true, candidate_apra_can_make_determination false true false true true false false false, candidate_apra_can_make_determination false true false true true false false true, candidate_apra_can_make_determination false true false true true false true false, candidate_apra_can_make_determination false true false true true false true true, candidate_apra_can_make_determination false true false true true true false false, candidate_apra_can_make_determination false true false true true true false true, candidate_apra_can_make_determination false true false true true true true false, candidate_apra_can_make_determination false true false true true true true true, candidate_apra_can_make_determination false true true false false false false false, candidate_apra_can_make_determination false true true false false false false true, candidate_apra_can_make_determination false true true false false false true false, candidate_apra_can_make_determination false true true false false false true true, candidate_apra_can_make_determination false true true false false true false false, candidate_apra_can_make_determination false true true false false true false true, candidate_apra_can_make_determination false true true false false true true false, candidate_apra_can_make_determination false true true false false true true true, candidate_apra_can_make_determination false true true false true false false false, candidate_apra_can_make_determination false true true false true false false true, candidate_apra_can_make_determination false true true false true false true false, candidate_apra_can_make_determination false true true false true false true true, candidate_apra_can_make_determination false true true false true true false false, candidate_apra_can_make_determination false true true false true true false true, candidate_apra_can_make_determination false true true false true true true false, candidate_apra_can_make_determination false true true false true true true true, candidate_apra_can_make_determination false true true true false false false false, candidate_apra_can_make_determination false true true true false false false true, candidate_apra_can_make_determination false true true true false false true false, candidate_apra_can_make_determination false true true true false false true true, candidate_apra_can_make_determination false true true true false true false false, candidate_apra_can_make_determination false true true true false true false true, candidate_apra_can_make_determination false true true true false true true false, candidate_apra_can_make_determination false true true true false true true true, candidate_apra_can_make_determination false true true true true false false false, candidate_apra_can_make_determination false true true true true false false true, candidate_apra_can_make_determination false true true true true false true false, candidate_apra_can_make_determination false true true true true false true true, candidate_apra_can_make_determination false true true true true true false false, candidate_apra_can_make_determination false true true true true true false true, candidate_apra_can_make_determination false true true true true true true false, candidate_apra_can_make_determination false true true true true true true true, candidate_apra_can_make_determination true false false false false false false false, candidate_apra_can_make_determination true false false false false false false true, candidate_apra_can_make_determination true false false false false false true false, candidate_apra_can_make_determination true false false false false false true true, candidate_apra_can_make_determination true false false false false true false false, candidate_apra_can_make_determination true false false false false true false true, candidate_apra_can_make_determination true false false false false true true false, candidate_apra_can_make_determination true false false false false true true true, candidate_apra_can_make_determination true false false false true false false false, candidate_apra_can_make_determination true false false false true false false true, candidate_apra_can_make_determination true false false false true false true false, candidate_apra_can_make_determination true false false false true false true true, candidate_apra_can_make_determination true false false false true true false false, candidate_apra_can_make_determination true false false false true true false true, candidate_apra_can_make_determination true false false false true true true false, candidate_apra_can_make_determination true false false false true true true true, candidate_apra_can_make_determination true false false true false false false false, candidate_apra_can_make_determination true false false true false false false true, candidate_apra_can_make_determination true false false true false false true false, candidate_apra_can_make_determination true false false true false false true true, candidate_apra_can_make_determination true false false true false true false false, candidate_apra_can_make_determination true false false true false true false true, candidate_apra_can_make_determination true false false true false true true false, candidate_apra_can_make_determination true false false true false true true true, candidate_apra_can_make_determination true false false true true false false false, candidate_apra_can_make_determination true false false true true false false true, candidate_apra_can_make_determination true false false true true false true false, candidate_apra_can_make_determination true false false true true false true true, candidate_apra_can_make_determination true false false true true true false false, candidate_apra_can_make_determination true false false true true true false true, candidate_apra_can_make_determination true false false true true true true false, candidate_apra_can_make_determination true false false true true true true true, candidate_apra_can_make_determination true false true false false false false false, candidate_apra_can_make_determination true false true false false false false true, candidate_apra_can_make_determination true false true false false false true false, candidate_apra_can_make_determination true false true false false false true true, candidate_apra_can_make_determination true false true false false true false false, candidate_apra_can_make_determination true false true false false true false true, candidate_apra_can_make_determination true false true false false true true false, candidate_apra_can_make_determination true false true false false true true true, candidate_apra_can_make_determination true false true false true false false false, candidate_apra_can_make_determination true false true false true false false true, candidate_apra_can_make_determination true false true false true false true false, candidate_apra_can_make_determination true false true false true false true true, candidate_apra_can_make_determination true false true false true true false false, candidate_apra_can_make_determination true false true false true true false true, candidate_apra_can_make_determination true false true false true true true false, candidate_apra_can_make_determination true false true false true true true true, candidate_apra_can_make_determination true false true true false false false false, candidate_apra_can_make_determination true false true true false false false true, candidate_apra_can_make_determination true false true true false false true false, candidate_apra_can_make_determination true false true true false false true true, candidate_apra_can_make_determination true false true true false true false false, candidate_apra_can_make_determination true false true true false true false true, candidate_apra_can_make_determination true false true true false true true false, candidate_apra_can_make_determination true false true true false true true true, candidate_apra_can_make_determination true false true true true false false false, candidate_apra_can_make_determination true false true true true false false true, candidate_apra_can_make_determination true false true true true false true false, candidate_apra_can_make_determination true false true true true false true true, candidate_apra_can_make_determination true false true true true true false false, candidate_apra_can_make_determination true false true true true true false true, candidate_apra_can_make_determination true false true true true true true false, candidate_apra_can_make_determination true false true true true true true true, candidate_apra_can_make_determination true true false false false false false false, candidate_apra_can_make_determination true true false false false false false true, candidate_apra_can_make_determination true true false false false false true false, candidate_apra_can_make_determination true true false false false false true true, candidate_apra_can_make_determination true true false false false true false false, candidate_apra_can_make_determination true true false false false true false true, candidate_apra_can_make_determination true true false false false true true false, candidate_apra_can_make_determination true true false false false true true true, candidate_apra_can_make_determination true true false false true false false false, candidate_apra_can_make_determination true true false false true false false true, candidate_apra_can_make_determination true true false false true false true false, candidate_apra_can_make_determination true true false false true false true true, candidate_apra_can_make_determination true true false false true true false false, candidate_apra_can_make_determination true true false false true true false true, candidate_apra_can_make_determination true true false false true true true false, candidate_apra_can_make_determination true true false false true true true true, candidate_apra_can_make_determination true true false true false false false false, candidate_apra_can_make_determination true true false true false false false true, candidate_apra_can_make_determination true true false true false false true false, candidate_apra_can_make_determination true true false true false false true true, candidate_apra_can_make_determination true true false true false true false false, candidate_apra_can_make_determination true true false true false true false true, candidate_apra_can_make_determination true true false true false true true false, candidate_apra_can_make_determination true true false true false true true true, candidate_apra_can_make_determination true true false true true false false false, candidate_apra_can_make_determination true true false true true false false true, candidate_apra_can_make_determination true true false true true false true false, candidate_apra_can_make_determination true true false true true false true true, candidate_apra_can_make_determination true true false true true true false false, candidate_apra_can_make_determination true true false true true true false true, candidate_apra_can_make_determination true true false true true true true false, candidate_apra_can_make_determination true true false true true true true true, candidate_apra_can_make_determination true true true false false false false false, candidate_apra_can_make_determination true true true false false false false true, candidate_apra_can_make_determination true true true false false false true false, candidate_apra_can_make_determination true true true false false false true true, candidate_apra_can_make_determination true true true false false true false false, candidate_apra_can_make_determination true true true false false true false true, candidate_apra_can_make_determination true true true false false true true false, candidate_apra_can_make_determination true true true false false true true true, candidate_apra_can_make_determination true true true false true false false false, candidate_apra_can_make_determination true true true false true false false true, candidate_apra_can_make_determination true true true false true false true false, candidate_apra_can_make_determination true true true false true false true true, candidate_apra_can_make_determination true true true false true true false false, candidate_apra_can_make_determination true true true false true true false true, candidate_apra_can_make_determination true true true false true true true false, candidate_apra_can_make_determination true true true false true true true true, candidate_apra_can_make_determination true true true true false false false false, candidate_apra_can_make_determination true true true true false false false true, candidate_apra_can_make_determination true true true true false false true false, candidate_apra_can_make_determination true true true true false false true true, candidate_apra_can_make_determination true true true true false true false false, candidate_apra_can_make_determination true true true true false true false true, candidate_apra_can_make_determination true true true true false true true false, candidate_apra_can_make_determination true true true true false true true true, candidate_apra_can_make_determination true true true true true false false false, candidate_apra_can_make_determination true true true true true false false true, candidate_apra_can_make_determination true true true true true false true false, candidate_apra_can_make_determination true true true true true false true true, candidate_apra_can_make_determination true true true true true true false false, candidate_apra_can_make_determination true true true true true true false true, candidate_apra_can_make_determination true true true true true true true false, candidate_apra_can_make_determination true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7f7b8107c430bfb47b0d2b6e434304a82b81f37fe82091866937928600645e4

namespace Segment_3f42662df04039da9935ea21db898c706b4e87711d230230477b3febdf55bac7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fcs_payment_amount_appropriate (arg_apra_considers_appropriate : Bool) : Bool :=
  arg_apra_considers_appropriate
theorem candidate_fcs_payment_amount_appropriate_has_true_case : candidate_fcs_payment_amount_appropriate true = true := by decide
theorem candidate_fcs_payment_amount_appropriate_has_false_case : candidate_fcs_payment_amount_appropriate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fcs_payment_amount_appropriate_truth_table :
    [candidate_fcs_payment_amount_appropriate false, candidate_fcs_payment_amount_appropriate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f42662df04039da9935ea21db898c706b4e87711d230230477b3febdf55bac7

namespace Segment_a54a51e158ed97b07b715fcbeb1771cd1119246bcfa601ca0e514eb1a0ddfa59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiving_body_entitled_to_total_payment_amount (arg_apra_made_transferred_liabilities_determination arg_apra_issued_certificate_of_transfer : Bool) : Bool :=
  (arg_apra_made_transferred_liabilities_determination && arg_apra_issued_certificate_of_transfer)
theorem candidate_receiving_body_entitled_to_total_payment_amount_has_true_case : candidate_receiving_body_entitled_to_total_payment_amount true true = true := by decide
theorem candidate_receiving_body_entitled_to_total_payment_amount_has_false_case : candidate_receiving_body_entitled_to_total_payment_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiving_body_entitled_to_total_payment_amount_truth_table :
    [candidate_receiving_body_entitled_to_total_payment_amount false false, candidate_receiving_body_entitled_to_total_payment_amount false true, candidate_receiving_body_entitled_to_total_payment_amount true false, candidate_receiving_body_entitled_to_total_payment_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a54a51e158ed97b07b715fcbeb1771cd1119246bcfa601ca0e514eb1a0ddfa59

namespace Segment_e9c533bd237becf59a00eaed61aa5bd123f7a13136a77318d2d3c06241cdf423

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_liquidator_compliance (arg_sufficient_property arg_apra_indemnifies : Bool) : Bool :=
  ((!arg_sufficient_property) && (!arg_apra_indemnifies))
theorem candidate_require_liquidator_compliance_has_true_case : candidate_require_liquidator_compliance false false = true := by decide
theorem candidate_require_liquidator_compliance_has_false_case : candidate_require_liquidator_compliance false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_liquidator_compliance_truth_table :
    [candidate_require_liquidator_compliance false false, candidate_require_liquidator_compliance false true, candidate_require_liquidator_compliance true false, candidate_require_liquidator_compliance true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e9c533bd237becf59a00eaed61aa5bd123f7a13136a77318d2d3c06241cdf423

namespace Segment_ff679a1f4eec4e61dae056f5da0d7a833226ec90296eced3a9b82bd59bf57002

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

end Segment_ff679a1f4eec4e61dae056f5da0d7a833226ec90296eced3a9b82bd59bf57002

namespace Segment_3692ca6330a4c7e1a9df23af6535c9d65ccfc3de3771f72f51198350fbdff215

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adi_complies_with_requirement (arg_requirement_made_of_adi : Bool) : Bool :=
  arg_requirement_made_of_adi
theorem candidate_adi_complies_with_requirement_has_true_case : candidate_adi_complies_with_requirement true = true := by decide
theorem candidate_adi_complies_with_requirement_has_false_case : candidate_adi_complies_with_requirement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adi_complies_with_requirement_truth_table :
    [candidate_adi_complies_with_requirement false, candidate_adi_complies_with_requirement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3692ca6330a4c7e1a9df23af6535c9d65ccfc3de3771f72f51198350fbdff215

namespace Segment_201201b9a71f9d0803221638aaf4c9711e444dfe834c79266bc3348a7fecbb1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_allowed (arg_regulations_make_provision arg_recovery_by_apra arg_excess_paid_to_account_holder arg_entitlement_under_subdivision_c arg_over_entitlement : Bool) : Bool :=
  (arg_regulations_make_provision && arg_recovery_by_apra && arg_excess_paid_to_account_holder && arg_entitlement_under_subdivision_c && arg_over_entitlement)
theorem candidate_recovery_allowed_has_true_case : candidate_recovery_allowed true true true true true = true := by decide
theorem candidate_recovery_allowed_has_false_case : candidate_recovery_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_allowed_truth_table :
    [candidate_recovery_allowed false false false false false, candidate_recovery_allowed false false false false true, candidate_recovery_allowed false false false true false, candidate_recovery_allowed false false false true true, candidate_recovery_allowed false false true false false, candidate_recovery_allowed false false true false true, candidate_recovery_allowed false false true true false, candidate_recovery_allowed false false true true true, candidate_recovery_allowed false true false false false, candidate_recovery_allowed false true false false true, candidate_recovery_allowed false true false true false, candidate_recovery_allowed false true false true true, candidate_recovery_allowed false true true false false, candidate_recovery_allowed false true true false true, candidate_recovery_allowed false true true true false, candidate_recovery_allowed false true true true true, candidate_recovery_allowed true false false false false, candidate_recovery_allowed true false false false true, candidate_recovery_allowed true false false true false, candidate_recovery_allowed true false false true true, candidate_recovery_allowed true false true false false, candidate_recovery_allowed true false true false true, candidate_recovery_allowed true false true true false, candidate_recovery_allowed true false true true true, candidate_recovery_allowed true true false false false, candidate_recovery_allowed true true false false true, candidate_recovery_allowed true true false true false, candidate_recovery_allowed true true false true true, candidate_recovery_allowed true true true false false, candidate_recovery_allowed true true true false true, candidate_recovery_allowed true true true true false, candidate_recovery_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_201201b9a71f9d0803221638aaf4c9711e444dfe834c79266bc3348a7fecbb1c

namespace Segment_9ccd3725ff41aa557e66d71a7a815fdc79b604738ed480f36a1647b6d473319a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_delegate_power (arg_delegation_occurred arg_person_receives_power : Bool) : Bool :=
  (arg_delegation_occurred && arg_person_receives_power)
theorem candidate_gate_delegate_power_has_true_case : candidate_gate_delegate_power true true = true := by decide
theorem candidate_gate_delegate_power_has_false_case : candidate_gate_delegate_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_delegate_power_truth_table :
    [candidate_gate_delegate_power false false, candidate_gate_delegate_power false true, candidate_gate_delegate_power true false, candidate_gate_delegate_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ccd3725ff41aa557e66d71a7a815fdc79b604738ed480f36a1647b6d473319a

namespace Segment_a83fca2055aa8844b183178dbbb0c99e06cc87a41c8853a6f0087dca571b9093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apras_costs_admissible_to_proof (arg_debt_exists arg_winding_up_occurs : Bool) : Bool :=
  (arg_debt_exists && arg_winding_up_occurs)
theorem candidate_apras_costs_admissible_to_proof_has_true_case : candidate_apras_costs_admissible_to_proof true true = true := by decide
theorem candidate_apras_costs_admissible_to_proof_has_false_case : candidate_apras_costs_admissible_to_proof false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apras_costs_admissible_to_proof_truth_table :
    [candidate_apras_costs_admissible_to_proof false false, candidate_apras_costs_admissible_to_proof false true, candidate_apras_costs_admissible_to_proof true false, candidate_apras_costs_admissible_to_proof true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a83fca2055aa8844b183178dbbb0c99e06cc87a41c8853a6f0087dca571b9093

namespace Segment_b909908a2989c22b4635d4fb3109f5223354f54888cd12e2da440d608a864c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies (arg_court_orders_winding_up arg_court_appoints_liquidator arg_account_holder_entitled arg_debt_or_claim_remains : Bool) : Bool :=
  (arg_court_orders_winding_up && arg_court_appoints_liquidator && arg_account_holder_entitled && arg_debt_or_claim_remains)
theorem candidate_subdivision_applies_has_true_case : candidate_subdivision_applies true true true true = true := by decide
theorem candidate_subdivision_applies_has_false_case : candidate_subdivision_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_truth_table :
    [candidate_subdivision_applies false false false false, candidate_subdivision_applies false false false true, candidate_subdivision_applies false false true false, candidate_subdivision_applies false false true true, candidate_subdivision_applies false true false false, candidate_subdivision_applies false true false true, candidate_subdivision_applies false true true false, candidate_subdivision_applies false true true true, candidate_subdivision_applies true false false false, candidate_subdivision_applies true false false true, candidate_subdivision_applies true false true false, candidate_subdivision_applies true false true true, candidate_subdivision_applies true true false false, candidate_subdivision_applies true true false true, candidate_subdivision_applies true true true false, candidate_subdivision_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b909908a2989c22b4635d4fb3109f5223354f54888cd12e2da440d608a864c89

namespace Segment_9492a0e2e64e973eb150d5b60c73896afaf6fd332393ca46043f6241c55d142b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_may_admit_without_proof (arg_liquidator_may_admit_without_proof arg_corporations_act_2001_proof_required : Bool) : Bool :=
  (arg_liquidator_may_admit_without_proof && (!arg_corporations_act_2001_proof_required))
theorem candidate_liquidator_may_admit_without_proof_has_true_case : candidate_liquidator_may_admit_without_proof true false = true := by decide
theorem candidate_liquidator_may_admit_without_proof_has_false_case : candidate_liquidator_may_admit_without_proof false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_may_admit_without_proof_truth_table :
    [candidate_liquidator_may_admit_without_proof false false, candidate_liquidator_may_admit_without_proof false true, candidate_liquidator_may_admit_without_proof true false, candidate_liquidator_may_admit_without_proof true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9492a0e2e64e973eb150d5b60c73896afaf6fd332393ca46043f6241c55d142b

namespace Segment_5a646cae8439d06c86e1ad48af03e058ea05bc9c21010a02cdb28fd7f583217d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_payable (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_distribution_payable_has_true_case : candidate_distribution_payable true = true := by decide
theorem candidate_distribution_payable_has_false_case : candidate_distribution_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_payable_truth_table :
    [candidate_distribution_payable false, candidate_distribution_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a646cae8439d06c86e1ad48af03e058ea05bc9c21010a02cdb28fd7f583217d

namespace Segment_b4b18d59370548a62dfedd1945f9393092ef0a759c6c09b53c734136dd48d540

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_disclose_to_liquidator (arg_apra_disclose_to_liquidator : Bool) : Bool :=
  arg_apra_disclose_to_liquidator
theorem candidate_apra_disclose_to_liquidator_has_true_case : candidate_apra_disclose_to_liquidator true = true := by decide
theorem candidate_apra_disclose_to_liquidator_has_false_case : candidate_apra_disclose_to_liquidator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_disclose_to_liquidator_truth_table :
    [candidate_apra_disclose_to_liquidator false, candidate_apra_disclose_to_liquidator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4b18d59370548a62dfedd1945f9393092ef0a759c6c09b53c734136dd48d540

namespace Segment_c4477ecd9cd015c8e1b7b5719dd794cc13caca16554f7ad7862c307970a83979

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorised_action (arg_action_performed arg_power_exercised arg_function_performed arg_regulation_made arg_subdivision_e_excluded : Bool) : Bool :=
  (arg_action_performed && arg_power_exercised && arg_function_performed && arg_regulation_made && arg_subdivision_e_excluded)
theorem candidate_gate_authorised_action_has_true_case : candidate_gate_authorised_action true true true true true = true := by decide
theorem candidate_gate_authorised_action_has_false_case : candidate_gate_authorised_action false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorised_action_truth_table :
    [candidate_gate_authorised_action false false false false false, candidate_gate_authorised_action false false false false true, candidate_gate_authorised_action false false false true false, candidate_gate_authorised_action false false false true true, candidate_gate_authorised_action false false true false false, candidate_gate_authorised_action false false true false true, candidate_gate_authorised_action false false true true false, candidate_gate_authorised_action false false true true true, candidate_gate_authorised_action false true false false false, candidate_gate_authorised_action false true false false true, candidate_gate_authorised_action false true false true false, candidate_gate_authorised_action false true false true true, candidate_gate_authorised_action false true true false false, candidate_gate_authorised_action false true true false true, candidate_gate_authorised_action false true true true false, candidate_gate_authorised_action false true true true true, candidate_gate_authorised_action true false false false false, candidate_gate_authorised_action true false false false true, candidate_gate_authorised_action true false false true false, candidate_gate_authorised_action true false false true true, candidate_gate_authorised_action true false true false false, candidate_gate_authorised_action true false true false true, candidate_gate_authorised_action true false true true false, candidate_gate_authorised_action true false true true true, candidate_gate_authorised_action true true false false false, candidate_gate_authorised_action true true false false true, candidate_gate_authorised_action true true false true false, candidate_gate_authorised_action true true false true true, candidate_gate_authorised_action true true true false false, candidate_gate_authorised_action true true true false true, candidate_gate_authorised_action true true true true false, candidate_gate_authorised_action true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4477ecd9cd015c8e1b7b5719dd794cc13caca16554f7ad7862c307970a83979

namespace Segment_10d7f820259b968fcff6b2a2d37dc059dc406c001891eddb17d260029e76a419

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointed_by_prudential_standards (arg_prudential_standards_require_auditor : Bool) : Bool :=
  arg_prudential_standards_require_auditor
theorem candidate_auditor_appointed_by_prudential_standards_has_true_case : candidate_auditor_appointed_by_prudential_standards true = true := by decide
theorem candidate_auditor_appointed_by_prudential_standards_has_false_case : candidate_auditor_appointed_by_prudential_standards false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointed_by_prudential_standards_truth_table :
    [candidate_auditor_appointed_by_prudential_standards false, candidate_auditor_appointed_by_prudential_standards true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10d7f820259b968fcff6b2a2d37dc059dc406c001891eddb17d260029e76a419

namespace Segment_c01a55859f24aae6d705ee226300d7b66e052b4f184bf66ffa4c5cfed476c4a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_information_request (arg_notice_given arg_required_to_provide_information arg_fails_to_comply : Bool) : Bool :=
  (arg_notice_given && arg_required_to_provide_information && (!arg_fails_to_comply))
theorem candidate_comply_with_information_request_has_true_case : candidate_comply_with_information_request true true false = true := by decide
theorem candidate_comply_with_information_request_has_false_case : candidate_comply_with_information_request false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_information_request_truth_table :
    [candidate_comply_with_information_request false false false, candidate_comply_with_information_request false false true, candidate_comply_with_information_request false true false, candidate_comply_with_information_request false true true, candidate_comply_with_information_request true false false, candidate_comply_with_information_request true false true, candidate_comply_with_information_request true true false, candidate_comply_with_information_request true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c01a55859f24aae6d705ee226300d7b66e052b4f184bf66ffa4c5cfed476c4a8

namespace Segment_6578c012504807a4a77343a0131b918e53df47436a2def411e79decfba20ee12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_must_notify_apra (arg_reasonable_grounds arg_body_corporate_insolvent arg_significant_risk_insolvency arg_materially_prejudice_depositors arg_relevant_australian_incorporated_subsidiary arg_relevant_foreign_incorporated_subsidiary : Bool) : Bool :=
  ((arg_reasonable_grounds && arg_body_corporate_insolvent) || (arg_reasonable_grounds && arg_significant_risk_insolvency) || (arg_reasonable_grounds && arg_materially_prejudice_depositors) || (arg_reasonable_grounds && arg_relevant_australian_incorporated_subsidiary) || (arg_reasonable_grounds && arg_relevant_foreign_incorporated_subsidiary))
theorem candidate_auditor_must_notify_apra_has_true_case : candidate_auditor_must_notify_apra true false false false false true = true := by decide
theorem candidate_auditor_must_notify_apra_has_false_case : candidate_auditor_must_notify_apra false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_must_notify_apra_truth_table :
    [candidate_auditor_must_notify_apra false false false false false false, candidate_auditor_must_notify_apra false false false false false true, candidate_auditor_must_notify_apra false false false false true false, candidate_auditor_must_notify_apra false false false false true true, candidate_auditor_must_notify_apra false false false true false false, candidate_auditor_must_notify_apra false false false true false true, candidate_auditor_must_notify_apra false false false true true false, candidate_auditor_must_notify_apra false false false true true true, candidate_auditor_must_notify_apra false false true false false false, candidate_auditor_must_notify_apra false false true false false true, candidate_auditor_must_notify_apra false false true false true false, candidate_auditor_must_notify_apra false false true false true true, candidate_auditor_must_notify_apra false false true true false false, candidate_auditor_must_notify_apra false false true true false true, candidate_auditor_must_notify_apra false false true true true false, candidate_auditor_must_notify_apra false false true true true true, candidate_auditor_must_notify_apra false true false false false false, candidate_auditor_must_notify_apra false true false false false true, candidate_auditor_must_notify_apra false true false false true false, candidate_auditor_must_notify_apra false true false false true true, candidate_auditor_must_notify_apra false true false true false false, candidate_auditor_must_notify_apra false true false true false true, candidate_auditor_must_notify_apra false true false true true false, candidate_auditor_must_notify_apra false true false true true true, candidate_auditor_must_notify_apra false true true false false false, candidate_auditor_must_notify_apra false true true false false true, candidate_auditor_must_notify_apra false true true false true false, candidate_auditor_must_notify_apra false true true false true true, candidate_auditor_must_notify_apra false true true true false false, candidate_auditor_must_notify_apra false true true true false true, candidate_auditor_must_notify_apra false true true true true false, candidate_auditor_must_notify_apra false true true true true true, candidate_auditor_must_notify_apra true false false false false false, candidate_auditor_must_notify_apra true false false false false true, candidate_auditor_must_notify_apra true false false false true false, candidate_auditor_must_notify_apra true false false false true true, candidate_auditor_must_notify_apra true false false true false false, candidate_auditor_must_notify_apra true false false true false true, candidate_auditor_must_notify_apra true false false true true false, candidate_auditor_must_notify_apra true false false true true true, candidate_auditor_must_notify_apra true false true false false false, candidate_auditor_must_notify_apra true false true false false true, candidate_auditor_must_notify_apra true false true false true false, candidate_auditor_must_notify_apra true false true false true true, candidate_auditor_must_notify_apra true false true true false false, candidate_auditor_must_notify_apra true false true true false true, candidate_auditor_must_notify_apra true false true true true false, candidate_auditor_must_notify_apra true false true true true true, candidate_auditor_must_notify_apra true true false false false false, candidate_auditor_must_notify_apra true true false false false true, candidate_auditor_must_notify_apra true true false false true false, candidate_auditor_must_notify_apra true true false false true true, candidate_auditor_must_notify_apra true true false true false false, candidate_auditor_must_notify_apra true true false true false true, candidate_auditor_must_notify_apra true true false true true false, candidate_auditor_must_notify_apra true true false true true true, candidate_auditor_must_notify_apra true true true false false false, candidate_auditor_must_notify_apra true true true false false true, candidate_auditor_must_notify_apra true true true false true false, candidate_auditor_must_notify_apra true true true false true true, candidate_auditor_must_notify_apra true true true true false false, candidate_auditor_must_notify_apra true true true true false true, candidate_auditor_must_notify_apra true true true true true false, candidate_auditor_must_notify_apra true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6578c012504807a4a77343a0131b918e53df47436a2def411e79decfba20ee12

namespace Segment_79f157dcb88b56a8cc9d39f16e833e8d6ef5dfc2747f59db542411576f4fe52c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_apra_on_attempt_to_unduly_influence (arg_attempt_to_unduly_influence arg_appointed_auditor_aware arg_within_28_days : Bool) : Bool :=
  (arg_attempt_to_unduly_influence && arg_appointed_auditor_aware && arg_within_28_days)
theorem candidate_notify_apra_on_attempt_to_unduly_influence_has_true_case : candidate_notify_apra_on_attempt_to_unduly_influence true true true = true := by decide
theorem candidate_notify_apra_on_attempt_to_unduly_influence_has_false_case : candidate_notify_apra_on_attempt_to_unduly_influence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_apra_on_attempt_to_unduly_influence_truth_table :
    [candidate_notify_apra_on_attempt_to_unduly_influence false false false, candidate_notify_apra_on_attempt_to_unduly_influence false false true, candidate_notify_apra_on_attempt_to_unduly_influence false true false, candidate_notify_apra_on_attempt_to_unduly_influence false true true, candidate_notify_apra_on_attempt_to_unduly_influence true false false, candidate_notify_apra_on_attempt_to_unduly_influence true false true, candidate_notify_apra_on_attempt_to_unduly_influence true true false, candidate_notify_apra_on_attempt_to_unduly_influence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79f157dcb88b56a8cc9d39f16e833e8d6ef5dfc2747f59db542411576f4fe52c

namespace Segment_c53367bd8867b488e95117384c7ad64f766cc810b768fa7ba515c6798c931c03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apra_can_remove_auditor (arg_apra_has_authority arg_adi_exists arg_person_is_appointed_auditor : Bool) : Bool :=
  (arg_apra_has_authority && arg_adi_exists && arg_person_is_appointed_auditor)
theorem candidate_apra_can_remove_auditor_has_true_case : candidate_apra_can_remove_auditor true true true = true := by decide
theorem candidate_apra_can_remove_auditor_has_false_case : candidate_apra_can_remove_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apra_can_remove_auditor_truth_table :
    [candidate_apra_can_remove_auditor false false false, candidate_apra_can_remove_auditor false false true, candidate_apra_can_remove_auditor false true false, candidate_apra_can_remove_auditor false true true, candidate_apra_can_remove_auditor true false false, candidate_apra_can_remove_auditor true false true, candidate_apra_can_remove_auditor true true false, candidate_apra_can_remove_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c53367bd8867b488e95117384c7ad64f766cc810b768fa7ba515c6798c931c03

namespace Segment_555df6179bc4195a1eea4894343d400477f44949c05bdb2b311bb6c1cf1140fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apra_referral_eligibility (arg_apra_opinion arg_auditor_failure arg_fit_and_proper : Bool) : Bool :=
  ((arg_apra_opinion && arg_auditor_failure) || (arg_apra_opinion && (!arg_fit_and_proper)))
theorem candidate_gate_apra_referral_eligibility_has_true_case : candidate_gate_apra_referral_eligibility true false false = true := by decide
theorem candidate_gate_apra_referral_eligibility_has_false_case : candidate_gate_apra_referral_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apra_referral_eligibility_truth_table :
    [candidate_gate_apra_referral_eligibility false false false, candidate_gate_apra_referral_eligibility false false true, candidate_gate_apra_referral_eligibility false true false, candidate_gate_apra_referral_eligibility false true true, candidate_gate_apra_referral_eligibility true false false, candidate_gate_apra_referral_eligibility true false true, candidate_gate_apra_referral_eligibility true true false, candidate_gate_apra_referral_eligibility true true true] = [false, false, false, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_555df6179bc4195a1eea4894343d400477f44949c05bdb2b311bb6c1cf1140fe

namespace Segment_4d3ffdd7c8f666e1a1469b399a9c3ce71bfcfb02ffa4cf5a806bcdc11952ae6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false, candidate_undertaking_accepted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d3ffdd7c8f666e1a1469b399a9c3ce71bfcfb02ffa4cf5a806bcdc11952ae6e

namespace Segment_8782f980b44a9ecd83f568472aacb6cc276ab53257b70a49745f5c65105ba888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_person_acting_for_adi_or_no_hc (arg_disqualified_person arg_acting_as_director_adi arg_acting_as_senior_manager_adi arg_acting_as_auditor_adi arg_acting_as_director_no_hc arg_acting_as_senior_manager_no_hc arg_acting_as_auditor_no_hc : Bool) : Bool :=
  ((arg_disqualified_person && arg_acting_as_director_adi && arg_acting_as_senior_manager_adi && arg_acting_as_auditor_adi) || (arg_disqualified_person && arg_acting_as_director_no_hc && arg_acting_as_senior_manager_no_hc && arg_acting_as_auditor_no_hc))
theorem candidate_disqualified_person_acting_for_adi_or_no_hc_has_true_case : candidate_disqualified_person_acting_for_adi_or_no_hc true false false false true true true = true := by decide
theorem candidate_disqualified_person_acting_for_adi_or_no_hc_has_false_case : candidate_disqualified_person_acting_for_adi_or_no_hc false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_person_acting_for_adi_or_no_hc_truth_table :
    [candidate_disqualified_person_acting_for_adi_or_no_hc false false false false false false false, candidate_disqualified_person_acting_for_adi_or_no_hc false false false false false false true, candidate_disqualified_person_acting_for_adi_or_no_hc false false false false false true false, candidate_disqualified_person_acting_for_adi_or_no_hc false false false false false true true, candidate_disqualified_person_acting_for_adi_or_no_hc false false false false true false false, candidate_disqualified_person_acting_for_adi_or_no_hc false false false false true false true, candidate_disqualified_person_acting_for_adi_or_no_hc false false false false true true false, candidate_disqualified_person_acting_for_adi_or_no_hc false false false false true true true, candidate_disqualified_person_acting_for_adi_or_no_hc false false false true false false false, candidate_disqualified_person_acting_for_adi_or_no_hc false false false true false false true, candidate_disqualified_person_acting_for_adi_or_no_hc false false false true false true false, candidate_disqualified_person_acting_for_adi_or_no_hc false false false true false true true, candidate_disqualified_person_acting_for_adi_or_no_hc false false false true true false false, candidate_disqualified_person_acting_for_adi_or_no_hc false false false true true false true, candidate_disqualified_person_acting_for_adi_or_no_hc false false false true true true false, candidate_disqualified_person_acting_for_adi_or_no_hc false false false true true true true, candidate_disqualified_person_acting_for_adi_or_no_hc false false true false false false false, candidate_disqualified_person_acting_for_adi_or_no_hc false false true false false false true, candidate_disqualified_person_acting_for_adi_or_no_hc false false true false false true false, candidate_disqualified_person_acting_for_adi_or_no_hc false false true false false true true, candidate_disqualified_person_acting_for_adi_or_no_hc false false true false true false false, candidate_disqualified_person_acting_for_adi_or_no_hc false false true false true false true, candidate_disqualified_person_acting_for_adi_or_no_hc false false true false true true false, candidate_disqualified_person_acting_for_adi_or_no_hc false false true false true true true, candidate_disqualified_person_acting_for_adi_or_no_hc false false true true false false false, candidate_disqualified_person_acting_for_adi_or_no_hc false false true true false false true, candidate_disqualified_person_acting_for_adi_or_no_hc false false true true false true false, candidate_disqualified_person_acting_for_adi_or_no_hc false false true true false true true, candidate_disqualified_person_acting_for_adi_or_no_hc false false true true true false false, candidate_disqualified_person_acting_for_adi_or_no_hc false false true true true false true, candidate_disqualified_person_acting_for_adi_or_no_hc false false true true true true false, candidate_disqualified_person_acting_for_adi_or_no_hc false false true true true true true, candidate_disqualified_person_acting_for_adi_or_no_hc false true false false false false false, candidate_disqualified_person_acting_for_adi_or_no_hc false true false false false false true, candidate_disqualified_person_acting_for_adi_or_no_hc false true false false false true false, candidate_disqualified_person_acting_for_adi_or_no_hc false true false false false true true, candidate_disqualified_person_acting_for_adi_or_no_hc false true false false true false false, candidate_disqualified_person_acting_for_adi_or_no_hc false true false false true false true, candidate_disqualified_person_acting_for_adi_or_no_hc false true false false true true false, candidate_disqualified_person_acting_for_adi_or_no_hc false true false false true true true, candidate_disqualified_person_acting_for_adi_or_no_hc false true false true false false false, candidate_disqualified_person_acting_for_adi_or_no_hc false true false true false false true, candidate_disqualified_person_acting_for_adi_or_no_hc false true false true false true false, candidate_disqualified_person_acting_for_adi_or_no_hc false true false true false true true, candidate_disqualified_person_acting_for_adi_or_no_hc false true false true true false false, candidate_disqualified_person_acting_for_adi_or_no_hc false true false true true false true, candidate_disqualified_person_acting_for_adi_or_no_hc false true false true true true false, candidate_disqualified_person_acting_for_adi_or_no_hc false true false true true true true, candidate_disqualified_person_acting_for_adi_or_no_hc false true true false false false false, candidate_disqualified_person_acting_for_adi_or_no_hc false true true false false false true, candidate_disqualified_person_acting_for_adi_or_no_hc false true true false false true false, candidate_disqualified_person_acting_for_adi_or_no_hc false true true false false true true, candidate_disqualified_person_acting_for_adi_or_no_hc false true true false true false false, candidate_disqualified_person_acting_for_adi_or_no_hc false true true false true false true, candidate_disqualified_person_acting_for_adi_or_no_hc false true true false true true false, candidate_disqualified_person_acting_for_adi_or_no_hc false true true false true true true, candidate_disqualified_person_acting_for_adi_or_no_hc false true true true false false false, candidate_disqualified_person_acting_for_adi_or_no_hc false true true true false false true, candidate_disqualified_person_acting_for_adi_or_no_hc false true true true false true false, candidate_disqualified_person_acting_for_adi_or_no_hc false true true true false true true, candidate_disqualified_person_acting_for_adi_or_no_hc false true true true true false false, candidate_disqualified_person_acting_for_adi_or_no_hc false true true true true false true, candidate_disqualified_person_acting_for_adi_or_no_hc false true true true true true false, candidate_disqualified_person_acting_for_adi_or_no_hc false true true true true true true, candidate_disqualified_person_acting_for_adi_or_no_hc true false false false false false false, candidate_disqualified_person_acting_for_adi_or_no_hc true false false false false false true, candidate_disqualified_person_acting_for_adi_or_no_hc true false false false false true false, candidate_disqualified_person_acting_for_adi_or_no_hc true false false false false true true, candidate_disqualified_person_acting_for_adi_or_no_hc true false false false true false false, candidate_disqualified_person_acting_for_adi_or_no_hc true false false false true false true, candidate_disqualified_person_acting_for_adi_or_no_hc true false false false true true false, candidate_disqualified_person_acting_for_adi_or_no_hc true false false false true true true, candidate_disqualified_person_acting_for_adi_or_no_hc true false false true false false false, candidate_disqualified_person_acting_for_adi_or_no_hc true false false true false false true, candidate_disqualified_person_acting_for_adi_or_no_hc true false false true false true false, candidate_disqualified_person_acting_for_adi_or_no_hc true false false true false true true, candidate_disqualified_person_acting_for_adi_or_no_hc true false false true true false false, candidate_disqualified_person_acting_for_adi_or_no_hc true false false true true false true, candidate_disqualified_person_acting_for_adi_or_no_hc true false false true true true false, candidate_disqualified_person_acting_for_adi_or_no_hc true false false true true true true, candidate_disqualified_person_acting_for_adi_or_no_hc true false true false false false false, candidate_disqualified_person_acting_for_adi_or_no_hc true false true false false false true, candidate_disqualified_person_acting_for_adi_or_no_hc true false true false false true false, candidate_disqualified_person_acting_for_adi_or_no_hc true false true false false true true, candidate_disqualified_person_acting_for_adi_or_no_hc true false true false true false false, candidate_disqualified_person_acting_for_adi_or_no_hc true false true false true false true, candidate_disqualified_person_acting_for_adi_or_no_hc true false true false true true false, candidate_disqualified_person_acting_for_adi_or_no_hc true false true false true true true, candidate_disqualified_person_acting_for_adi_or_no_hc true false true true false false false, candidate_disqualified_person_acting_for_adi_or_no_hc true false true true false false true, candidate_disqualified_person_acting_for_adi_or_no_hc true false true true false true false, candidate_disqualified_person_acting_for_adi_or_no_hc true false true true false true true, candidate_disqualified_person_acting_for_adi_or_no_hc true false true true true false false, candidate_disqualified_person_acting_for_adi_or_no_hc true false true true true false true, candidate_disqualified_person_acting_for_adi_or_no_hc true false true true true true false, candidate_disqualified_person_acting_for_adi_or_no_hc true false true true true true true, candidate_disqualified_person_acting_for_adi_or_no_hc true true false false false false false, candidate_disqualified_person_acting_for_adi_or_no_hc true true false false false false true, candidate_disqualified_person_acting_for_adi_or_no_hc true true false false false true false, candidate_disqualified_person_acting_for_adi_or_no_hc true true false false false true true, candidate_disqualified_person_acting_for_adi_or_no_hc true true false false true false false, candidate_disqualified_person_acting_for_adi_or_no_hc true true false false true false true, candidate_disqualified_person_acting_for_adi_or_no_hc true true false false true true false, candidate_disqualified_person_acting_for_adi_or_no_hc true true false false true true true, candidate_disqualified_person_acting_for_adi_or_no_hc true true false true false false false, candidate_disqualified_person_acting_for_adi_or_no_hc true true false true false false true, candidate_disqualified_person_acting_for_adi_or_no_hc true true false true false true false, candidate_disqualified_person_acting_for_adi_or_no_hc true true false true false true true, candidate_disqualified_person_acting_for_adi_or_no_hc true true false true true false false, candidate_disqualified_person_acting_for_adi_or_no_hc true true false true true false true, candidate_disqualified_person_acting_for_adi_or_no_hc true true false true true true false, candidate_disqualified_person_acting_for_adi_or_no_hc true true false true true true true, candidate_disqualified_person_acting_for_adi_or_no_hc true true true false false false false, candidate_disqualified_person_acting_for_adi_or_no_hc true true true false false false true, candidate_disqualified_person_acting_for_adi_or_no_hc true true true false false true false, candidate_disqualified_person_acting_for_adi_or_no_hc true true true false false true true, candidate_disqualified_person_acting_for_adi_or_no_hc true true true false true false false, candidate_disqualified_person_acting_for_adi_or_no_hc true true true false true false true, candidate_disqualified_person_acting_for_adi_or_no_hc true true true false true true false, candidate_disqualified_person_acting_for_adi_or_no_hc true true true false true true true, candidate_disqualified_person_acting_for_adi_or_no_hc true true true true false false false, candidate_disqualified_person_acting_for_adi_or_no_hc true true true true false false true, candidate_disqualified_person_acting_for_adi_or_no_hc true true true true false true false, candidate_disqualified_person_acting_for_adi_or_no_hc true true true true false true true, candidate_disqualified_person_acting_for_adi_or_no_hc true true true true true false false, candidate_disqualified_person_acting_for_adi_or_no_hc true true true true true false true, candidate_disqualified_person_acting_for_adi_or_no_hc true true true true true true false, candidate_disqualified_person_acting_for_adi_or_no_hc true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8782f980b44a9ecd83f568472aacb6cc276ab53257b70a49745f5c65105ba888

namespace Segment_dfea57c974078c924b4f879ce1c234b5783dd0c9c9b48bc4b410bc6a37cd9c4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_person (arg_convicted_offence_act arg_convicted_offence_dishonesty arg_bankrupt arg_applied_bankruptcy_relief arg_compounded_creditors arg_disqualified_by_federal_court arg_disqualified_by_foreign_law : Bool) : Bool :=
  ((arg_convicted_offence_act && arg_convicted_offence_dishonesty) || arg_bankrupt || arg_applied_bankruptcy_relief || arg_compounded_creditors || arg_disqualified_by_federal_court || arg_disqualified_by_foreign_law)
theorem candidate_disqualified_person_has_true_case : candidate_disqualified_person false false false false false false true = true := by decide
theorem candidate_disqualified_person_has_false_case : candidate_disqualified_person false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_person_truth_table :
    [candidate_disqualified_person false false false false false false false, candidate_disqualified_person false false false false false false true, candidate_disqualified_person false false false false false true false, candidate_disqualified_person false false false false false true true, candidate_disqualified_person false false false false true false false, candidate_disqualified_person false false false false true false true, candidate_disqualified_person false false false false true true false, candidate_disqualified_person false false false false true true true, candidate_disqualified_person false false false true false false false, candidate_disqualified_person false false false true false false true, candidate_disqualified_person false false false true false true false, candidate_disqualified_person false false false true false true true, candidate_disqualified_person false false false true true false false, candidate_disqualified_person false false false true true false true, candidate_disqualified_person false false false true true true false, candidate_disqualified_person false false false true true true true, candidate_disqualified_person false false true false false false false, candidate_disqualified_person false false true false false false true, candidate_disqualified_person false false true false false true false, candidate_disqualified_person false false true false false true true, candidate_disqualified_person false false true false true false false, candidate_disqualified_person false false true false true false true, candidate_disqualified_person false false true false true true false, candidate_disqualified_person false false true false true true true, candidate_disqualified_person false false true true false false false, candidate_disqualified_person false false true true false false true, candidate_disqualified_person false false true true false true false, candidate_disqualified_person false false true true false true true, candidate_disqualified_person false false true true true false false, candidate_disqualified_person false false true true true false true, candidate_disqualified_person false false true true true true false, candidate_disqualified_person false false true true true true true, candidate_disqualified_person false true false false false false false, candidate_disqualified_person false true false false false false true, candidate_disqualified_person false true false false false true false, candidate_disqualified_person false true false false false true true, candidate_disqualified_person false true false false true false false, candidate_disqualified_person false true false false true false true, candidate_disqualified_person false true false false true true false, candidate_disqualified_person false true false false true true true, candidate_disqualified_person false true false true false false false, candidate_disqualified_person false true false true false false true, candidate_disqualified_person false true false true false true false, candidate_disqualified_person false true false true false true true, candidate_disqualified_person false true false true true false false, candidate_disqualified_person false true false true true false true, candidate_disqualified_person false true false true true true false, candidate_disqualified_person false true false true true true true, candidate_disqualified_person false true true false false false false, candidate_disqualified_person false true true false false false true, candidate_disqualified_person false true true false false true false, candidate_disqualified_person false true true false false true true, candidate_disqualified_person false true true false true false false, candidate_disqualified_person false true true false true false true, candidate_disqualified_person false true true false true true false, candidate_disqualified_person false true true false true true true, candidate_disqualified_person false true true true false false false, candidate_disqualified_person false true true true false false true, candidate_disqualified_person false true true true false true false, candidate_disqualified_person false true true true false true true, candidate_disqualified_person false true true true true false false, candidate_disqualified_person false true true true true false true, candidate_disqualified_person false true true true true true false, candidate_disqualified_person false true true true true true true, candidate_disqualified_person true false false false false false false, candidate_disqualified_person true false false false false false true, candidate_disqualified_person true false false false false true false, candidate_disqualified_person true false false false false true true, candidate_disqualified_person true false false false true false false, candidate_disqualified_person true false false false true false true, candidate_disqualified_person true false false false true true false, candidate_disqualified_person true false false false true true true, candidate_disqualified_person true false false true false false false, candidate_disqualified_person true false false true false false true, candidate_disqualified_person true false false true false true false, candidate_disqualified_person true false false true false true true, candidate_disqualified_person true false false true true false false, candidate_disqualified_person true false false true true false true, candidate_disqualified_person true false false true true true false, candidate_disqualified_person true false false true true true true, candidate_disqualified_person true false true false false false false, candidate_disqualified_person true false true false false false true, candidate_disqualified_person true false true false false true false, candidate_disqualified_person true false true false false true true, candidate_disqualified_person true false true false true false false, candidate_disqualified_person true false true false true false true, candidate_disqualified_person true false true false true true false, candidate_disqualified_person true false true false true true true, candidate_disqualified_person true false true true false false false, candidate_disqualified_person true false true true false false true, candidate_disqualified_person true false true true false true false, candidate_disqualified_person true false true true false true true, candidate_disqualified_person true false true true true false false, candidate_disqualified_person true false true true true false true, candidate_disqualified_person true false true true true true false, candidate_disqualified_person true false true true true true true, candidate_disqualified_person true true false false false false false, candidate_disqualified_person true true false false false false true, candidate_disqualified_person true true false false false true false, candidate_disqualified_person true true false false false true true, candidate_disqualified_person true true false false true false false, candidate_disqualified_person true true false false true false true, candidate_disqualified_person true true false false true true false, candidate_disqualified_person true true false false true true true, candidate_disqualified_person true true false true false false false, candidate_disqualified_person true true false true false false true, candidate_disqualified_person true true false true false true false, candidate_disqualified_person true true false true false true true, candidate_disqualified_person true true false true true false false, candidate_disqualified_person true true false true true false true, candidate_disqualified_person true true false true true true false, candidate_disqualified_person true true false true true true true, candidate_disqualified_person true true true false false false false, candidate_disqualified_person true true true false false false true, candidate_disqualified_person true true true false false true false, candidate_disqualified_person true true true false false true true, candidate_disqualified_person true true true false true false false, candidate_disqualified_person true true true false true false true, candidate_disqualified_person true true true false true true false, candidate_disqualified_person true true true false true true true, candidate_disqualified_person true true true true false false false, candidate_disqualified_person true true true true false false true, candidate_disqualified_person true true true true false true false, candidate_disqualified_person true true true true false true true, candidate_disqualified_person true true true true true false false, candidate_disqualified_person true true true true true false true, candidate_disqualified_person true true true true true true false, candidate_disqualified_person true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dfea57c974078c924b4f879ce1c234b5783dd0c9c9b48bc4b410bc6a37cd9c4c

namespace Segment_df838b710fad3c678956327ad50da7e63360c861e894f19275fb2d1245d689d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_justified (arg_applied_by_apra arg_court_satisfied arg_person_not_fit_and_proper arg_disqualification_justified : Bool) : Bool :=
  (arg_applied_by_apra && arg_court_satisfied && arg_person_not_fit_and_proper && arg_disqualification_justified)
theorem candidate_disqualification_justified_has_true_case : candidate_disqualification_justified true true true true = true := by decide
theorem candidate_disqualification_justified_has_false_case : candidate_disqualification_justified false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_justified_truth_table :
    [candidate_disqualification_justified false false false false, candidate_disqualification_justified false false false true, candidate_disqualification_justified false false true false, candidate_disqualification_justified false false true true, candidate_disqualification_justified false true false false, candidate_disqualification_justified false true false true, candidate_disqualification_justified false true true false, candidate_disqualification_justified false true true true, candidate_disqualification_justified true false false false, candidate_disqualification_justified true false false true, candidate_disqualification_justified true false true false, candidate_disqualification_justified true false true true, candidate_disqualification_justified true true false false, candidate_disqualification_justified true true false true, candidate_disqualification_justified true true true false, candidate_disqualification_justified true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df838b710fad3c678956327ad50da7e63360c861e894f19275fb2d1245d689d7

namespace Segment_4f56e9861c0b218654237e7976cb61b2c54be3b6addb44c7d1d3182bf0383cf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_person_applies (arg_notice_given arg_application_made_by_disqualified_person arg_applies_to_section_21 : Bool) : Bool :=
  (arg_notice_given && arg_application_made_by_disqualified_person && arg_applies_to_section_21)
theorem candidate_disqualified_person_applies_has_true_case : candidate_disqualified_person_applies true true true = true := by decide
theorem candidate_disqualified_person_applies_has_false_case : candidate_disqualified_person_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_person_applies_truth_table :
    [candidate_disqualified_person_applies false false false, candidate_disqualified_person_applies false false true, candidate_disqualified_person_applies false true false, candidate_disqualified_person_applies false true true, candidate_disqualified_person_applies true false false, candidate_disqualified_person_applies true false true, candidate_disqualified_person_applies true true false, candidate_disqualified_person_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f56e9861c0b218654237e7976cb61b2c54be3b6addb44c7d1d3182bf0383cf5
