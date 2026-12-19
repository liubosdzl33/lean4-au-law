-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_14a091f0f1bf2866d149d18e4d8751cbdc95012c37456e43c0d8108a6b5462bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_start_date (arg_start_date arg_end_date : Bool) : Bool :=
  ((arg_start_date && arg_end_date) || (arg_start_date && arg_end_date))
theorem candidate_review_start_date_has_true_case : candidate_review_start_date true true = true := by decide
theorem candidate_review_start_date_has_false_case : candidate_review_start_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_start_date_truth_table :
    [candidate_review_start_date false false, candidate_review_start_date false true, candidate_review_start_date true false, candidate_review_start_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14a091f0f1bf2866d149d18e4d8751cbdc95012c37456e43c0d8108a6b5462bd

namespace Segment_46d6a1cac7849041f84a7601aabfc29966bc7c175b2f0b33abb194edf6fd8078

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transitional_arrangements_applied (arg_schedule_13_exists arg_amendments_covered : Bool) : Bool :=
  (arg_schedule_13_exists && arg_amendments_covered)
theorem candidate_transitional_arrangements_applied_has_true_case : candidate_transitional_arrangements_applied true true = true := by decide
theorem candidate_transitional_arrangements_applied_has_false_case : candidate_transitional_arrangements_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transitional_arrangements_applied_truth_table :
    [candidate_transitional_arrangements_applied false false, candidate_transitional_arrangements_applied false true, candidate_transitional_arrangements_applied true false, candidate_transitional_arrangements_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46d6a1cac7849041f84a7601aabfc29966bc7c175b2f0b33abb194edf6fd8078

namespace Segment_86bce647dff0eb9a351c395cefe5e2ae477d8c1ccc8fe1a0adc0821271fb6e82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_paid (arg_first_instalment_paid arg_second_instalment_paid : Bool) : Bool :=
  ((arg_first_instalment_paid && arg_second_instalment_paid) || (arg_first_instalment_paid && arg_second_instalment_paid))
theorem candidate_visa_application_charge_paid_has_true_case : candidate_visa_application_charge_paid true true = true := by decide
theorem candidate_visa_application_charge_paid_has_false_case : candidate_visa_application_charge_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_paid_truth_table :
    [candidate_visa_application_charge_paid false false, candidate_visa_application_charge_paid false true, candidate_visa_application_charge_paid true false, candidate_visa_application_charge_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86bce647dff0eb9a351c395cefe5e2ae477d8c1ccc8fe1a0adc0821271fb6e82

namespace Segment_3126dd302aa61563fd7b2205d0a05ffa09cf6fc3fe4ed18684b382233dd61a5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_1_july_2021 (arg_visa_granted_before_1_july_2021 : Bool) : Bool :=
  arg_visa_granted_before_1_july_2021
theorem candidate_visa_granted_before_1_july_2021_has_true_case : candidate_visa_granted_before_1_july_2021 true = true := by decide
theorem candidate_visa_granted_before_1_july_2021_has_false_case : candidate_visa_granted_before_1_july_2021 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_1_july_2021_truth_table :
    [candidate_visa_granted_before_1_july_2021 false, candidate_visa_granted_before_1_july_2021 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3126dd302aa61563fd7b2205d0a05ffa09cf6fc3fe4ed18684b382233dd61a5f

namespace Segment_5bf91d236211fca7bc0b813f59fd601fc5bca59899c21859b89e1b7c2f790e7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_held_subclass_188_for_3_years (arg_visa_held_for_3_years arg_subclass_188_entrepreneur : Bool) : Bool :=
  (arg_visa_held_for_3_years && arg_subclass_188_entrepreneur)
theorem candidate_has_held_subclass_188_for_3_years_has_true_case : candidate_has_held_subclass_188_for_3_years true true = true := by decide
theorem candidate_has_held_subclass_188_for_3_years_has_false_case : candidate_has_held_subclass_188_for_3_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_held_subclass_188_for_3_years_truth_table :
    [candidate_has_held_subclass_188_for_3_years false false, candidate_has_held_subclass_188_for_3_years false true, candidate_has_held_subclass_188_for_3_years true false, candidate_has_held_subclass_188_for_3_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bf91d236211fca7bc0b813f59fd601fc5bca59899c21859b89e1b7c2f790e7c

namespace Segment_9f0cb2766eb47cdb26f46a1c5b8e3f6b902a161d91641d6127996c36c4e93717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passport_valid_and_orphan_relative (arg_passport_valid arg_orphan_relative : Bool) : Bool :=
  ((arg_passport_valid && arg_orphan_relative) || (arg_passport_valid && arg_orphan_relative) || (arg_passport_valid && arg_orphan_relative))
theorem candidate_passport_valid_and_orphan_relative_has_true_case : candidate_passport_valid_and_orphan_relative true true = true := by decide
theorem candidate_passport_valid_and_orphan_relative_has_false_case : candidate_passport_valid_and_orphan_relative false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passport_valid_and_orphan_relative_truth_table :
    [candidate_passport_valid_and_orphan_relative false false, candidate_passport_valid_and_orphan_relative false true, candidate_passport_valid_and_orphan_relative true false, candidate_passport_valid_and_orphan_relative true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f0cb2766eb47cdb26f46a1c5b8e3f6b902a161d91641d6127996c36c4e93717

namespace Segment_ce533fcdc2c52ba0e5e4c7495962ddbe393f77a21979ec9c723a5e0151b72cfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_letter_of_support_provided_by_welfare_authority (arg_letter_of_support arg_welfare_authority : Bool) : Bool :=
  (arg_letter_of_support && arg_welfare_authority)
theorem candidate_letter_of_support_provided_by_welfare_authority_has_true_case : candidate_letter_of_support_provided_by_welfare_authority true true = true := by decide
theorem candidate_letter_of_support_provided_by_welfare_authority_has_false_case : candidate_letter_of_support_provided_by_welfare_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_letter_of_support_provided_by_welfare_authority_truth_table :
    [candidate_letter_of_support_provided_by_welfare_authority false false, candidate_letter_of_support_provided_by_welfare_authority false true, candidate_letter_of_support_provided_by_welfare_authority true false, candidate_letter_of_support_provided_by_welfare_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce533fcdc2c52ba0e5e4c7495962ddbe393f77a21979ec9c723a5e0151b72cfe

namespace Segment_0770eac7f2e159543031301371751f3cf62397e3e94f5c6bed56de68210f7b13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_paid (arg_first_instalment_paid arg_second_instalment_paid : Bool) : Bool :=
  (arg_first_instalment_paid && arg_second_instalment_paid)
theorem candidate_visa_application_charge_paid_has_true_case : candidate_visa_application_charge_paid true true = true := by decide
theorem candidate_visa_application_charge_paid_has_false_case : candidate_visa_application_charge_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_paid_truth_table :
    [candidate_visa_application_charge_paid false false, candidate_visa_application_charge_paid false true, candidate_visa_application_charge_paid true false, candidate_visa_application_charge_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0770eac7f2e159543031301371751f3cf62397e3e94f5c6bed56de68210f7b13

namespace Segment_503987ea1a773c6eda98276f7b38b2c65b123861e920e98b68530545249fe1ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_paid (arg_first_instalment_paid arg_second_instalment_paid : Bool) : Bool :=
  (arg_first_instalment_paid && arg_second_instalment_paid)
theorem candidate_visa_application_charge_paid_has_true_case : candidate_visa_application_charge_paid true true = true := by decide
theorem candidate_visa_application_charge_paid_has_false_case : candidate_visa_application_charge_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_paid_truth_table :
    [candidate_visa_application_charge_paid false false, candidate_visa_application_charge_paid false true, candidate_visa_application_charge_paid true false, candidate_visa_application_charge_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_503987ea1a773c6eda98276f7b38b2c65b123861e920e98b68530545249fe1ff

namespace Segment_3a2ecdbf19f352c3d2265bba437d4e517b7a9da8e5420a0ace70f347c1d7eb6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_paid (arg_first_instalment_paid arg_second_instalment_paid : Bool) : Bool :=
  (arg_first_instalment_paid && arg_second_instalment_paid)
theorem candidate_visa_application_charge_paid_has_true_case : candidate_visa_application_charge_paid true true = true := by decide
theorem candidate_visa_application_charge_paid_has_false_case : candidate_visa_application_charge_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_paid_truth_table :
    [candidate_visa_application_charge_paid false false, candidate_visa_application_charge_paid false true, candidate_visa_application_charge_paid true false, candidate_visa_application_charge_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a2ecdbf19f352c3d2265bba437d4e517b7a9da8e5420a0ace70f347c1d7eb6b

namespace Segment_623f0e7a08d366defb3db1a3b640dd62318d4e18acfcb13538bebe9b26e5f185

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carer_with_pacific_passport (arg_carer arg_pacific_passport : Bool) : Bool :=
  (arg_carer && arg_pacific_passport)
theorem candidate_carer_with_pacific_passport_has_true_case : candidate_carer_with_pacific_passport true true = true := by decide
theorem candidate_carer_with_pacific_passport_has_false_case : candidate_carer_with_pacific_passport false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carer_with_pacific_passport_truth_table :
    [candidate_carer_with_pacific_passport false false, candidate_carer_with_pacific_passport false true, candidate_carer_with_pacific_passport true false, candidate_carer_with_pacific_passport true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_623f0e7a08d366defb3db1a3b640dd62318d4e18acfcb13538bebe9b26e5f185

namespace Segment_6906c20c6c8d5faf9790ef8a9f92efdac7a49dd42e943177848983749b7d34dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_applicant_eligible_for_class_ax (arg_passport_issued_by_pacific_regional_country : Bool) : Bool :=
  arg_passport_issued_by_pacific_regional_country
theorem candidate_visa_applicant_eligible_for_class_ax_has_true_case : candidate_visa_applicant_eligible_for_class_ax true = true := by decide
theorem candidate_visa_applicant_eligible_for_class_ax_has_false_case : candidate_visa_applicant_eligible_for_class_ax false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_applicant_eligible_for_class_ax_truth_table :
    [candidate_visa_applicant_eligible_for_class_ax false, candidate_visa_applicant_eligible_for_class_ax true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6906c20c6c8d5faf9790ef8a9f92efdac7a49dd42e943177848983749b7d34dd

namespace Segment_f3e1833cb56d44bfec35a02b27d1cb9b72f84707c294020fc4e1d7b6c36d262f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_applicant_aged_parent arg_holder_substituted_600 : Bool) : Bool :=
  (arg_applicant_aged_parent && arg_holder_substituted_600)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3e1833cb56d44bfec35a02b27d1cb9b72f84707c294020fc4e1d7b6c36d262f

namespace Segment_86996901a79d1f7176a60b0e21e2a63df34778f58bfb040b2296f89494fcc030

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_charge_is_nil (arg_applicant_is_holder_of_subclass_445_visa arg_application_is_combined_or_sought_to_be_combined : Bool) : Bool :=
  (arg_applicant_is_holder_of_subclass_445_visa && arg_application_is_combined_or_sought_to_be_combined)
theorem candidate_visa_charge_is_nil_has_true_case : candidate_visa_charge_is_nil true true = true := by decide
theorem candidate_visa_charge_is_nil_has_false_case : candidate_visa_charge_is_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_charge_is_nil_truth_table :
    [candidate_visa_charge_is_nil false false, candidate_visa_charge_is_nil false true, candidate_visa_charge_is_nil true false, candidate_visa_charge_is_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86996901a79d1f7176a60b0e21e2a63df34778f58bfb040b2296f89494fcc030

namespace Segment_84eed1e8653a678af60ff71c926f0cbb0441c68e4bbe23e6aa4d9fd015b9a2bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_residence_visa_eligibility (arg_evidence_line_1 arg_evidence_line_17 arg_evidence_line_18 arg_evidence_line_19 arg_evidence_line_20 arg_evidence_line_21 arg_evidence_line_37 arg_evidence_line_38 : Bool) : Bool :=
  ((arg_evidence_line_1 && arg_evidence_line_17 && arg_evidence_line_18 && arg_evidence_line_19 && arg_evidence_line_20) || (arg_evidence_line_21 && arg_evidence_line_37 && arg_evidence_line_38))
theorem candidate_partner_residence_visa_eligibility_has_true_case : candidate_partner_residence_visa_eligibility false false false false false true true true = true := by decide
theorem candidate_partner_residence_visa_eligibility_has_false_case : candidate_partner_residence_visa_eligibility false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_residence_visa_eligibility_truth_table :
    [candidate_partner_residence_visa_eligibility false false false false false false false false, candidate_partner_residence_visa_eligibility false false false false false false false true, candidate_partner_residence_visa_eligibility false false false false false false true false, candidate_partner_residence_visa_eligibility false false false false false false true true, candidate_partner_residence_visa_eligibility false false false false false true false false, candidate_partner_residence_visa_eligibility false false false false false true false true, candidate_partner_residence_visa_eligibility false false false false false true true false, candidate_partner_residence_visa_eligibility false false false false false true true true, candidate_partner_residence_visa_eligibility false false false false true false false false, candidate_partner_residence_visa_eligibility false false false false true false false true, candidate_partner_residence_visa_eligibility false false false false true false true false, candidate_partner_residence_visa_eligibility false false false false true false true true, candidate_partner_residence_visa_eligibility false false false false true true false false, candidate_partner_residence_visa_eligibility false false false false true true false true, candidate_partner_residence_visa_eligibility false false false false true true true false, candidate_partner_residence_visa_eligibility false false false false true true true true, candidate_partner_residence_visa_eligibility false false false true false false false false, candidate_partner_residence_visa_eligibility false false false true false false false true, candidate_partner_residence_visa_eligibility false false false true false false true false, candidate_partner_residence_visa_eligibility false false false true false false true true, candidate_partner_residence_visa_eligibility false false false true false true false false, candidate_partner_residence_visa_eligibility false false false true false true false true, candidate_partner_residence_visa_eligibility false false false true false true true false, candidate_partner_residence_visa_eligibility false false false true false true true true, candidate_partner_residence_visa_eligibility false false false true true false false false, candidate_partner_residence_visa_eligibility false false false true true false false true, candidate_partner_residence_visa_eligibility false false false true true false true false, candidate_partner_residence_visa_eligibility false false false true true false true true, candidate_partner_residence_visa_eligibility false false false true true true false false, candidate_partner_residence_visa_eligibility false false false true true true false true, candidate_partner_residence_visa_eligibility false false false true true true true false, candidate_partner_residence_visa_eligibility false false false true true true true true, candidate_partner_residence_visa_eligibility false false true false false false false false, candidate_partner_residence_visa_eligibility false false true false false false false true, candidate_partner_residence_visa_eligibility false false true false false false true false, candidate_partner_residence_visa_eligibility false false true false false false true true, candidate_partner_residence_visa_eligibility false false true false false true false false, candidate_partner_residence_visa_eligibility false false true false false true false true, candidate_partner_residence_visa_eligibility false false true false false true true false, candidate_partner_residence_visa_eligibility false false true false false true true true, candidate_partner_residence_visa_eligibility false false true false true false false false, candidate_partner_residence_visa_eligibility false false true false true false false true, candidate_partner_residence_visa_eligibility false false true false true false true false, candidate_partner_residence_visa_eligibility false false true false true false true true, candidate_partner_residence_visa_eligibility false false true false true true false false, candidate_partner_residence_visa_eligibility false false true false true true false true, candidate_partner_residence_visa_eligibility false false true false true true true false, candidate_partner_residence_visa_eligibility false false true false true true true true, candidate_partner_residence_visa_eligibility false false true true false false false false, candidate_partner_residence_visa_eligibility false false true true false false false true, candidate_partner_residence_visa_eligibility false false true true false false true false, candidate_partner_residence_visa_eligibility false false true true false false true true, candidate_partner_residence_visa_eligibility false false true true false true false false, candidate_partner_residence_visa_eligibility false false true true false true false true, candidate_partner_residence_visa_eligibility false false true true false true true false, candidate_partner_residence_visa_eligibility false false true true false true true true, candidate_partner_residence_visa_eligibility false false true true true false false false, candidate_partner_residence_visa_eligibility false false true true true false false true, candidate_partner_residence_visa_eligibility false false true true true false true false, candidate_partner_residence_visa_eligibility false false true true true false true true, candidate_partner_residence_visa_eligibility false false true true true true false false, candidate_partner_residence_visa_eligibility false false true true true true false true, candidate_partner_residence_visa_eligibility false false true true true true true false, candidate_partner_residence_visa_eligibility false false true true true true true true, candidate_partner_residence_visa_eligibility false true false false false false false false, candidate_partner_residence_visa_eligibility false true false false false false false true, candidate_partner_residence_visa_eligibility false true false false false false true false, candidate_partner_residence_visa_eligibility false true false false false false true true, candidate_partner_residence_visa_eligibility false true false false false true false false, candidate_partner_residence_visa_eligibility false true false false false true false true, candidate_partner_residence_visa_eligibility false true false false false true true false, candidate_partner_residence_visa_eligibility false true false false false true true true, candidate_partner_residence_visa_eligibility false true false false true false false false, candidate_partner_residence_visa_eligibility false true false false true false false true, candidate_partner_residence_visa_eligibility false true false false true false true false, candidate_partner_residence_visa_eligibility false true false false true false true true, candidate_partner_residence_visa_eligibility false true false false true true false false, candidate_partner_residence_visa_eligibility false true false false true true false true, candidate_partner_residence_visa_eligibility false true false false true true true false, candidate_partner_residence_visa_eligibility false true false false true true true true, candidate_partner_residence_visa_eligibility false true false true false false false false, candidate_partner_residence_visa_eligibility false true false true false false false true, candidate_partner_residence_visa_eligibility false true false true false false true false, candidate_partner_residence_visa_eligibility false true false true false false true true, candidate_partner_residence_visa_eligibility false true false true false true false false, candidate_partner_residence_visa_eligibility false true false true false true false true, candidate_partner_residence_visa_eligibility false true false true false true true false, candidate_partner_residence_visa_eligibility false true false true false true true true, candidate_partner_residence_visa_eligibility false true false true true false false false, candidate_partner_residence_visa_eligibility false true false true true false false true, candidate_partner_residence_visa_eligibility false true false true true false true false, candidate_partner_residence_visa_eligibility false true false true true false true true, candidate_partner_residence_visa_eligibility false true false true true true false false, candidate_partner_residence_visa_eligibility false true false true true true false true, candidate_partner_residence_visa_eligibility false true false true true true true false, candidate_partner_residence_visa_eligibility false true false true true true true true, candidate_partner_residence_visa_eligibility false true true false false false false false, candidate_partner_residence_visa_eligibility false true true false false false false true, candidate_partner_residence_visa_eligibility false true true false false false true false, candidate_partner_residence_visa_eligibility false true true false false false true true, candidate_partner_residence_visa_eligibility false true true false false true false false, candidate_partner_residence_visa_eligibility false true true false false true false true, candidate_partner_residence_visa_eligibility false true true false false true true false, candidate_partner_residence_visa_eligibility false true true false false true true true, candidate_partner_residence_visa_eligibility false true true false true false false false, candidate_partner_residence_visa_eligibility false true true false true false false true, candidate_partner_residence_visa_eligibility false true true false true false true false, candidate_partner_residence_visa_eligibility false true true false true false true true, candidate_partner_residence_visa_eligibility false true true false true true false false, candidate_partner_residence_visa_eligibility false true true false true true false true, candidate_partner_residence_visa_eligibility false true true false true true true false, candidate_partner_residence_visa_eligibility false true true false true true true true, candidate_partner_residence_visa_eligibility false true true true false false false false, candidate_partner_residence_visa_eligibility false true true true false false false true, candidate_partner_residence_visa_eligibility false true true true false false true false, candidate_partner_residence_visa_eligibility false true true true false false true true, candidate_partner_residence_visa_eligibility false true true true false true false false, candidate_partner_residence_visa_eligibility false true true true false true false true, candidate_partner_residence_visa_eligibility false true true true false true true false, candidate_partner_residence_visa_eligibility false true true true false true true true, candidate_partner_residence_visa_eligibility false true true true true false false false, candidate_partner_residence_visa_eligibility false true true true true false false true, candidate_partner_residence_visa_eligibility false true true true true false true false, candidate_partner_residence_visa_eligibility false true true true true false true true, candidate_partner_residence_visa_eligibility false true true true true true false false, candidate_partner_residence_visa_eligibility false true true true true true false true, candidate_partner_residence_visa_eligibility false true true true true true true false, candidate_partner_residence_visa_eligibility false true true true true true true true, candidate_partner_residence_visa_eligibility true false false false false false false false, candidate_partner_residence_visa_eligibility true false false false false false false true, candidate_partner_residence_visa_eligibility true false false false false false true false, candidate_partner_residence_visa_eligibility true false false false false false true true, candidate_partner_residence_visa_eligibility true false false false false true false false, candidate_partner_residence_visa_eligibility true false false false false true false true, candidate_partner_residence_visa_eligibility true false false false false true true false, candidate_partner_residence_visa_eligibility true false false false false true true true, candidate_partner_residence_visa_eligibility true false false false true false false false, candidate_partner_residence_visa_eligibility true false false false true false false true, candidate_partner_residence_visa_eligibility true false false false true false true false, candidate_partner_residence_visa_eligibility true false false false true false true true, candidate_partner_residence_visa_eligibility true false false false true true false false, candidate_partner_residence_visa_eligibility true false false false true true false true, candidate_partner_residence_visa_eligibility true false false false true true true false, candidate_partner_residence_visa_eligibility true false false false true true true true, candidate_partner_residence_visa_eligibility true false false true false false false false, candidate_partner_residence_visa_eligibility true false false true false false false true, candidate_partner_residence_visa_eligibility true false false true false false true false, candidate_partner_residence_visa_eligibility true false false true false false true true, candidate_partner_residence_visa_eligibility true false false true false true false false, candidate_partner_residence_visa_eligibility true false false true false true false true, candidate_partner_residence_visa_eligibility true false false true false true true false, candidate_partner_residence_visa_eligibility true false false true false true true true, candidate_partner_residence_visa_eligibility true false false true true false false false, candidate_partner_residence_visa_eligibility true false false true true false false true, candidate_partner_residence_visa_eligibility true false false true true false true false, candidate_partner_residence_visa_eligibility true false false true true false true true, candidate_partner_residence_visa_eligibility true false false true true true false false, candidate_partner_residence_visa_eligibility true false false true true true false true, candidate_partner_residence_visa_eligibility true false false true true true true false, candidate_partner_residence_visa_eligibility true false false true true true true true, candidate_partner_residence_visa_eligibility true false true false false false false false, candidate_partner_residence_visa_eligibility true false true false false false false true, candidate_partner_residence_visa_eligibility true false true false false false true false, candidate_partner_residence_visa_eligibility true false true false false false true true, candidate_partner_residence_visa_eligibility true false true false false true false false, candidate_partner_residence_visa_eligibility true false true false false true false true, candidate_partner_residence_visa_eligibility true false true false false true true false, candidate_partner_residence_visa_eligibility true false true false false true true true, candidate_partner_residence_visa_eligibility true false true false true false false false, candidate_partner_residence_visa_eligibility true false true false true false false true, candidate_partner_residence_visa_eligibility true false true false true false true false, candidate_partner_residence_visa_eligibility true false true false true false true true, candidate_partner_residence_visa_eligibility true false true false true true false false, candidate_partner_residence_visa_eligibility true false true false true true false true, candidate_partner_residence_visa_eligibility true false true false true true true false, candidate_partner_residence_visa_eligibility true false true false true true true true, candidate_partner_residence_visa_eligibility true false true true false false false false, candidate_partner_residence_visa_eligibility true false true true false false false true, candidate_partner_residence_visa_eligibility true false true true false false true false, candidate_partner_residence_visa_eligibility true false true true false false true true, candidate_partner_residence_visa_eligibility true false true true false true false false, candidate_partner_residence_visa_eligibility true false true true false true false true, candidate_partner_residence_visa_eligibility true false true true false true true false, candidate_partner_residence_visa_eligibility true false true true false true true true, candidate_partner_residence_visa_eligibility true false true true true false false false, candidate_partner_residence_visa_eligibility true false true true true false false true, candidate_partner_residence_visa_eligibility true false true true true false true false, candidate_partner_residence_visa_eligibility true false true true true false true true, candidate_partner_residence_visa_eligibility true false true true true true false false, candidate_partner_residence_visa_eligibility true false true true true true false true, candidate_partner_residence_visa_eligibility true false true true true true true false, candidate_partner_residence_visa_eligibility true false true true true true true true, candidate_partner_residence_visa_eligibility true true false false false false false false, candidate_partner_residence_visa_eligibility true true false false false false false true, candidate_partner_residence_visa_eligibility true true false false false false true false, candidate_partner_residence_visa_eligibility true true false false false false true true, candidate_partner_residence_visa_eligibility true true false false false true false false, candidate_partner_residence_visa_eligibility true true false false false true false true, candidate_partner_residence_visa_eligibility true true false false false true true false, candidate_partner_residence_visa_eligibility true true false false false true true true, candidate_partner_residence_visa_eligibility true true false false true false false false, candidate_partner_residence_visa_eligibility true true false false true false false true, candidate_partner_residence_visa_eligibility true true false false true false true false, candidate_partner_residence_visa_eligibility true true false false true false true true, candidate_partner_residence_visa_eligibility true true false false true true false false, candidate_partner_residence_visa_eligibility true true false false true true false true, candidate_partner_residence_visa_eligibility true true false false true true true false, candidate_partner_residence_visa_eligibility true true false false true true true true, candidate_partner_residence_visa_eligibility true true false true false false false false, candidate_partner_residence_visa_eligibility true true false true false false false true, candidate_partner_residence_visa_eligibility true true false true false false true false, candidate_partner_residence_visa_eligibility true true false true false false true true, candidate_partner_residence_visa_eligibility true true false true false true false false, candidate_partner_residence_visa_eligibility true true false true false true false true, candidate_partner_residence_visa_eligibility true true false true false true true false, candidate_partner_residence_visa_eligibility true true false true false true true true, candidate_partner_residence_visa_eligibility true true false true true false false false, candidate_partner_residence_visa_eligibility true true false true true false false true, candidate_partner_residence_visa_eligibility true true false true true false true false, candidate_partner_residence_visa_eligibility true true false true true false true true, candidate_partner_residence_visa_eligibility true true false true true true false false, candidate_partner_residence_visa_eligibility true true false true true true false true, candidate_partner_residence_visa_eligibility true true false true true true true false, candidate_partner_residence_visa_eligibility true true false true true true true true, candidate_partner_residence_visa_eligibility true true true false false false false false, candidate_partner_residence_visa_eligibility true true true false false false false true, candidate_partner_residence_visa_eligibility true true true false false false true false, candidate_partner_residence_visa_eligibility true true true false false false true true, candidate_partner_residence_visa_eligibility true true true false false true false false, candidate_partner_residence_visa_eligibility true true true false false true false true, candidate_partner_residence_visa_eligibility true true true false false true true false, candidate_partner_residence_visa_eligibility true true true false false true true true, candidate_partner_residence_visa_eligibility true true true false true false false false, candidate_partner_residence_visa_eligibility true true true false true false false true, candidate_partner_residence_visa_eligibility true true true false true false true false, candidate_partner_residence_visa_eligibility true true true false true false true true, candidate_partner_residence_visa_eligibility true true true false true true false false, candidate_partner_residence_visa_eligibility true true true false true true false true, candidate_partner_residence_visa_eligibility true true true false true true true false, candidate_partner_residence_visa_eligibility true true true false true true true true, candidate_partner_residence_visa_eligibility true true true true false false false false, candidate_partner_residence_visa_eligibility true true true true false false false true, candidate_partner_residence_visa_eligibility true true true true false false true false, candidate_partner_residence_visa_eligibility true true true true false false true true, candidate_partner_residence_visa_eligibility true true true true false true false false, candidate_partner_residence_visa_eligibility true true true true false true false true, candidate_partner_residence_visa_eligibility true true true true false true true false, candidate_partner_residence_visa_eligibility true true true true false true true true, candidate_partner_residence_visa_eligibility true true true true true false false false, candidate_partner_residence_visa_eligibility true true true true true false false true, candidate_partner_residence_visa_eligibility true true true true true false true false, candidate_partner_residence_visa_eligibility true true true true true false true true, candidate_partner_residence_visa_eligibility true true true true true true false false, candidate_partner_residence_visa_eligibility true true true true true true false true, candidate_partner_residence_visa_eligibility true true true true true true true false, candidate_partner_residence_visa_eligibility true true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_84eed1e8653a678af60ff71c926f0cbb0441c68e4bbe23e6aa4d9fd015b9a2bd

namespace Segment_4566a545efc162379d291d22a6c9771d9d3e63817300ae4fc9d069c461233303

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_charge_applies (arg_age_at_least_18 arg_family_unit_member : Bool) : Bool :=
  (arg_age_at_least_18 && arg_family_unit_member)
theorem candidate_additional_applicant_charge_applies_has_true_case : candidate_additional_applicant_charge_applies true true = true := by decide
theorem candidate_additional_applicant_charge_applies_has_false_case : candidate_additional_applicant_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_charge_applies_truth_table :
    [candidate_additional_applicant_charge_applies false false, candidate_additional_applicant_charge_applies false true, candidate_additional_applicant_charge_applies true false, candidate_additional_applicant_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4566a545efc162379d291d22a6c9771d9d3e63817300ae4fc9d069c461233303

namespace Segment_bcff3bb8e535cf654a2cb2f4bc7ec9b00c1625655f80b68bbebea11de608ceca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_first_instalment_nil (arg_applicant arg_holder_of_subclass_445 arg_application_combined : Bool) : Bool :=
  ((arg_applicant && arg_holder_of_subclass_445 && arg_application_combined) || (arg_applicant && arg_holder_of_subclass_445 && arg_application_combined) || (arg_applicant && arg_holder_of_subclass_445 && arg_application_combined))
theorem candidate_evidence_of_first_instalment_nil_has_true_case : candidate_evidence_of_first_instalment_nil true true true = true := by decide
theorem candidate_evidence_of_first_instalment_nil_has_false_case : candidate_evidence_of_first_instalment_nil false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_first_instalment_nil_truth_table :
    [candidate_evidence_of_first_instalment_nil false false false, candidate_evidence_of_first_instalment_nil false false true, candidate_evidence_of_first_instalment_nil false true false, candidate_evidence_of_first_instalment_nil false true true, candidate_evidence_of_first_instalment_nil true false false, candidate_evidence_of_first_instalment_nil true false true, candidate_evidence_of_first_instalment_nil true true false, candidate_evidence_of_first_instalment_nil true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcff3bb8e535cf654a2cb2f4bc7ec9b00c1625655f80b68bbebea11de608ceca

namespace Segment_638bcf2326c4403e8d0d0a0425d95c7defec48cd1697c3d6a58de1c2262cdba4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_seeking_to_satisfy_primary_criteria (arg_is_seeking_to_satisfy_primary_criteria : Bool) : Bool :=
  arg_is_seeking_to_satisfy_primary_criteria
theorem candidate_is_seeking_to_satisfy_primary_criteria_has_true_case : candidate_is_seeking_to_satisfy_primary_criteria true = true := by decide
theorem candidate_is_seeking_to_satisfy_primary_criteria_has_false_case : candidate_is_seeking_to_satisfy_primary_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_seeking_to_satisfy_primary_criteria_truth_table :
    [candidate_is_seeking_to_satisfy_primary_criteria false, candidate_is_seeking_to_satisfy_primary_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_638bcf2326c4403e8d0d0a0425d95c7defec48cd1697c3d6a58de1c2262cdba4

namespace Segment_a437ef3ef2a67fcaa324a737505becdad08b3d4550ae54b060c28310d345ca7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_withdrawn (arg_application_withdrawn : Bool) : Bool :=
  arg_application_withdrawn
theorem candidate_application_withdrawn_has_true_case : candidate_application_withdrawn true = true := by decide
theorem candidate_application_withdrawn_has_false_case : candidate_application_withdrawn false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_withdrawn_truth_table :
    [candidate_application_withdrawn false, candidate_application_withdrawn true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a437ef3ef2a67fcaa324a737505becdad08b3d4550ae54b060c28310d345ca7b

namespace Segment_228db8e585bd61a9cb9fe47667e6f24663b174533644945a758a1856a7bc670b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_charge_first_instalment_nil (arg_applicant_seeks_primary_criteria arg_applicant_previously_applied_class_bp arg_applicant_withdrew_class_bp_application arg_application_combined_with_person : Bool) : Bool :=
  ((arg_applicant_seeks_primary_criteria && arg_applicant_previously_applied_class_bp && arg_applicant_withdrew_class_bp_application) || arg_application_combined_with_person)
theorem candidate_visa_charge_first_instalment_nil_has_true_case : candidate_visa_charge_first_instalment_nil false false false true = true := by decide
theorem candidate_visa_charge_first_instalment_nil_has_false_case : candidate_visa_charge_first_instalment_nil false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_charge_first_instalment_nil_truth_table :
    [candidate_visa_charge_first_instalment_nil false false false false, candidate_visa_charge_first_instalment_nil false false false true, candidate_visa_charge_first_instalment_nil false false true false, candidate_visa_charge_first_instalment_nil false false true true, candidate_visa_charge_first_instalment_nil false true false false, candidate_visa_charge_first_instalment_nil false true false true, candidate_visa_charge_first_instalment_nil false true true false, candidate_visa_charge_first_instalment_nil false true true true, candidate_visa_charge_first_instalment_nil true false false false, candidate_visa_charge_first_instalment_nil true false false true, candidate_visa_charge_first_instalment_nil true false true false, candidate_visa_charge_first_instalment_nil true false true true, candidate_visa_charge_first_instalment_nil true true false false, candidate_visa_charge_first_instalment_nil true true false true, candidate_visa_charge_first_instalment_nil true true true false, candidate_visa_charge_first_instalment_nil true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_228db8e585bd61a9cb9fe47667e6f24663b174533644945a758a1856a7bc670b

namespace Segment_a72d8d6f75a86a20edee8e949162e6f8d9c53b30fcb929513a9144f496332820

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_any_of (arg_evidence_provided arg_passport_not_valid arg_application_combined : Bool) : Bool :=
  ((arg_evidence_provided && arg_passport_not_valid) || arg_application_combined)
theorem candidate_any_of_has_true_case : candidate_any_of false false true = true := by decide
theorem candidate_any_of_has_false_case : candidate_any_of false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_any_of_truth_table :
    [candidate_any_of false false false, candidate_any_of false false true, candidate_any_of false true false, candidate_any_of false true true, candidate_any_of true false false, candidate_any_of true false true, candidate_any_of true true false, candidate_any_of true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a72d8d6f75a86a20edee8e949162e6f8d9c53b30fcb929513a9144f496332820

namespace Segment_773435c09a4fd63676ba495a6e088209a7e4a8d0a3bae08d1c7b3ff0d86d4930

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_holder_or_held_or_provides_evidence (arg_applicant_is_current_holder arg_applicant_held_in_last_28_days arg_applicant_held_and_provides_evidence : Bool) : Bool :=
  ((arg_applicant_is_current_holder && arg_applicant_held_in_last_28_days && arg_applicant_held_and_provides_evidence) || (arg_applicant_is_current_holder && arg_applicant_held_in_last_28_days) || (arg_applicant_is_current_holder && arg_applicant_held_and_provides_evidence) || (arg_applicant_held_in_last_28_days && arg_applicant_held_and_provides_evidence) || arg_applicant_is_current_holder || arg_applicant_held_in_last_28_days || arg_applicant_held_and_provides_evidence)
theorem candidate_applicant_is_holder_or_held_or_provides_evidence_has_true_case : candidate_applicant_is_holder_or_held_or_provides_evidence false false true = true := by decide
theorem candidate_applicant_is_holder_or_held_or_provides_evidence_has_false_case : candidate_applicant_is_holder_or_held_or_provides_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_holder_or_held_or_provides_evidence_truth_table :
    [candidate_applicant_is_holder_or_held_or_provides_evidence false false false, candidate_applicant_is_holder_or_held_or_provides_evidence false false true, candidate_applicant_is_holder_or_held_or_provides_evidence false true false, candidate_applicant_is_holder_or_held_or_provides_evidence false true true, candidate_applicant_is_holder_or_held_or_provides_evidence true false false, candidate_applicant_is_holder_or_held_or_provides_evidence true false true, candidate_applicant_is_holder_or_held_or_provides_evidence true true false, candidate_applicant_is_holder_or_held_or_provides_evidence true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_773435c09a4fd63676ba495a6e088209a7e4a8d0a3bae08d1c7b3ff0d86d4930

namespace Segment_eaee3ed918dfa8f5470a87dd25daa7f032df2d72a8408a2a6bc94264ee65bd9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_by_approved_minister (arg_application_made_by_approved_minister : Bool) : Bool :=
  arg_application_made_by_approved_minister
theorem candidate_application_made_by_approved_minister_has_true_case : candidate_application_made_by_approved_minister true = true := by decide
theorem candidate_application_made_by_approved_minister_has_false_case : candidate_application_made_by_approved_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_by_approved_minister_truth_table :
    [candidate_application_made_by_approved_minister false, candidate_application_made_by_approved_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eaee3ed918dfa8f5470a87dd25daa7f032df2d72a8408a2a6bc94264ee65bd9e

namespace Segment_4df2432d5853f11a856afcf5e17e193adb2d16f6d7a033295d724e2ea98fefbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referred_stay_permitted (arg_visa_subclass_852 arg_regulation_2_07ak_compliance : Bool) : Bool :=
  ((arg_visa_subclass_852 && arg_regulation_2_07ak_compliance) || (arg_visa_subclass_852 && arg_regulation_2_07ak_compliance))
theorem candidate_referred_stay_permitted_has_true_case : candidate_referred_stay_permitted true true = true := by decide
theorem candidate_referred_stay_permitted_has_false_case : candidate_referred_stay_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referred_stay_permitted_truth_table :
    [candidate_referred_stay_permitted false false, candidate_referred_stay_permitted false true, candidate_referred_stay_permitted true false, candidate_referred_stay_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4df2432d5853f11a856afcf5e17e193adb2d16f6d7a033295d724e2ea98fefbd

namespace Segment_1266afbf7847bd157d5a69289c835f66118437b5f6800b561f5ce8d108669b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_primary_points_tested_applicant (arg_applicant arg_criteria : Bool) : Bool :=
  ((arg_applicant && arg_criteria) || (arg_applicant && arg_criteria))
theorem candidate_primary_points_tested_applicant_has_true_case : candidate_primary_points_tested_applicant true true = true := by decide
theorem candidate_primary_points_tested_applicant_has_false_case : candidate_primary_points_tested_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_primary_points_tested_applicant_truth_table :
    [candidate_primary_points_tested_applicant false false, candidate_primary_points_tested_applicant false true, candidate_primary_points_tested_applicant true false, candidate_primary_points_tested_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1266afbf7847bd157d5a69289c835f66118437b5f6800b561f5ce8d108669b8f

namespace Segment_d684caf5dd1c944d11f4d4049e9f810545637814c81d83870c89a210a4c82478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_charge_paid (arg_is_member_of_family_unit arg_seeks_to_combine_application : Bool) : Bool :=
  (arg_is_member_of_family_unit && arg_seeks_to_combine_application)
theorem candidate_additional_applicant_charge_paid_has_true_case : candidate_additional_applicant_charge_paid true true = true := by decide
theorem candidate_additional_applicant_charge_paid_has_false_case : candidate_additional_applicant_charge_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_charge_paid_truth_table :
    [candidate_additional_applicant_charge_paid false false, candidate_additional_applicant_charge_paid false true, candidate_additional_applicant_charge_paid true false, candidate_additional_applicant_charge_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d684caf5dd1c944d11f4d4049e9f810545637814c81d83870c89a210a4c82478

namespace Segment_62db0c85739a6cac7b24672e2d02e3ede85cf2f1daea43eb57622681a8a61b83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_on_or_after_2020_07_09 (arg_visa_granted_date : Bool) : Bool :=
  arg_visa_granted_date
theorem candidate_visa_granted_on_or_after_2020_07_09_has_true_case : candidate_visa_granted_on_or_after_2020_07_09 true = true := by decide
theorem candidate_visa_granted_on_or_after_2020_07_09_has_false_case : candidate_visa_granted_on_or_after_2020_07_09 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_on_or_after_2020_07_09_truth_table :
    [candidate_visa_granted_on_or_after_2020_07_09 false, candidate_visa_granted_on_or_after_2020_07_09 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_62db0c85739a6cac7b24672e2d02e3ede85cf2f1daea43eb57622681a8a61b83

namespace Segment_561ed8f7667a02059cf2957c5ffdb00fb921c74a776e8a4fb2cbebf8c3b99e46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_paid (arg_first_instalment_paid arg_second_instalment_paid : Bool) : Bool :=
  (arg_first_instalment_paid && arg_second_instalment_paid)
theorem candidate_visa_application_charge_paid_has_true_case : candidate_visa_application_charge_paid true true = true := by decide
theorem candidate_visa_application_charge_paid_has_false_case : candidate_visa_application_charge_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_paid_truth_table :
    [candidate_visa_application_charge_paid false false, candidate_visa_application_charge_paid false true, candidate_visa_application_charge_paid true false, candidate_visa_application_charge_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_561ed8f7667a02059cf2957c5ffdb00fb921c74a776e8a4fb2cbebf8c3b99e46

namespace Segment_179a02d0400c97b9366793068ca69662286c692ae0391d0e759e2c615ab95bf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subclass_482_skills_in_demand (arg_visa_subclass_482_skills_in_demand : Bool) : Bool :=
  arg_visa_subclass_482_skills_in_demand
theorem candidate_visa_subclass_482_skills_in_demand_has_true_case : candidate_visa_subclass_482_skills_in_demand true = true := by decide
theorem candidate_visa_subclass_482_skills_in_demand_has_false_case : candidate_visa_subclass_482_skills_in_demand false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subclass_482_skills_in_demand_truth_table :
    [candidate_visa_subclass_482_skills_in_demand false, candidate_visa_subclass_482_skills_in_demand true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_179a02d0400c97b9366793068ca69662286c692ae0391d0e759e2c615ab95bf2

namespace Segment_c015ee18bba159d605064e1e74e259f8d1ce2d779b8cb0683b5d229a2b732319

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_participant (arg_registered_participant : Bool) : Bool :=
  arg_registered_participant
theorem candidate_is_registered_participant_has_true_case : candidate_is_registered_participant true = true := by decide
theorem candidate_is_registered_participant_has_false_case : candidate_is_registered_participant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_participant_truth_table :
    [candidate_is_registered_participant false, candidate_is_registered_participant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c015ee18bba159d605064e1e74e259f8d1ce2d779b8cb0683b5d229a2b732319

namespace Segment_56c99735111a4daf57d561add1581e9bb3a4de747bff6a560e1e265af37f647a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_applicant_in_australia arg_not_in_immigration_clearance arg_dependent_child_of_non_citizen arg_holder_of_subclass_773_visa : Bool) : Bool :=
  ((arg_applicant_in_australia && arg_not_in_immigration_clearance) || (arg_dependent_child_of_non_citizen && arg_holder_of_subclass_773_visa))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false false true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false, candidate_visa_eligibility false false false true, candidate_visa_eligibility false false true false, candidate_visa_eligibility false false true true, candidate_visa_eligibility false true false false, candidate_visa_eligibility false true false true, candidate_visa_eligibility false true true false, candidate_visa_eligibility false true true true, candidate_visa_eligibility true false false false, candidate_visa_eligibility true false false true, candidate_visa_eligibility true false true false, candidate_visa_eligibility true false true true, candidate_visa_eligibility true true false false, candidate_visa_eligibility true true false true, candidate_visa_eligibility true true true false, candidate_visa_eligibility true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_56c99735111a4daf57d561add1581e9bb3a4de747bff6a560e1e265af37f647a

namespace Segment_4e3a4fb69f93c5e936078ba7b73a61e55d18b4734df7b61c47adaa2d78f533b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_paid (arg_has_paid_second_instalment : Bool) : Bool :=
  (!arg_has_paid_second_instalment)
theorem candidate_visa_application_charge_paid_has_true_case : candidate_visa_application_charge_paid false = true := by decide
theorem candidate_visa_application_charge_paid_has_false_case : candidate_visa_application_charge_paid true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_paid_truth_table :
    [candidate_visa_application_charge_paid false, candidate_visa_application_charge_paid true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_4e3a4fb69f93c5e936078ba7b73a61e55d18b4734df7b61c47adaa2d78f533b3

namespace Segment_6915ff5f0a5d6987908b26ede38495af6fe2b1cb3045648f63bc2590ffdfbc5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_in_approved_manner (arg_application_made_by_applicant arg_manner_approved_by_minister : Bool) : Bool :=
  (arg_application_made_by_applicant && arg_manner_approved_by_minister)
theorem candidate_application_made_in_approved_manner_has_true_case : candidate_application_made_in_approved_manner true true = true := by decide
theorem candidate_application_made_in_approved_manner_has_false_case : candidate_application_made_in_approved_manner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_in_approved_manner_truth_table :
    [candidate_application_made_in_approved_manner false false, candidate_application_made_in_approved_manner false true, candidate_application_made_in_approved_manner true false, candidate_application_made_in_approved_manner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6915ff5f0a5d6987908b26ede38495af6fe2b1cb3045648f63bc2590ffdfbc5c

namespace Segment_daa74bbeab062a58eec53161b40c88c83b36cd773685202c49661902c2367023

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_nil (arg_base_application_charge_nil arg_second_instalment_nil : Bool) : Bool :=
  (arg_base_application_charge_nil && arg_second_instalment_nil)
theorem candidate_visa_application_charge_nil_has_true_case : candidate_visa_application_charge_nil true true = true := by decide
theorem candidate_visa_application_charge_nil_has_false_case : candidate_visa_application_charge_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_nil_truth_table :
    [candidate_visa_application_charge_nil false false, candidate_visa_application_charge_nil false true, candidate_visa_application_charge_nil true false, candidate_visa_application_charge_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_daa74bbeab062a58eec53161b40c88c83b36cd773685202c49661902c2367023

namespace Segment_c86ea0159fd07cd50fa63d05b5fe7b090924a274c96538982858f23be3285ea9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_charge_applies (arg_applicant_is_at_least_18 arg_applicant_is_less_than_18 : Bool) : Bool :=
  ((arg_applicant_is_at_least_18 && (!arg_applicant_is_less_than_18)) || ((!arg_applicant_is_at_least_18) && arg_applicant_is_less_than_18))
theorem candidate_visa_charge_applies_has_true_case : candidate_visa_charge_applies false true = true := by decide
theorem candidate_visa_charge_applies_has_false_case : candidate_visa_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_charge_applies_truth_table :
    [candidate_visa_charge_applies false false, candidate_visa_charge_applies false true, candidate_visa_charge_applies true false, candidate_visa_charge_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_c86ea0159fd07cd50fa63d05b5fe7b090924a274c96538982858f23be3285ea9

namespace Segment_98a60a1d0d64b28806a51af14abb080cc49fb5bc3b0e64550c834dfc1074146c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_at_least_18 (arg_applicant_is_at_least_18 arg_applicant_is_less_than_18 : Bool) : Bool :=
  (arg_applicant_is_at_least_18 || (!arg_applicant_is_less_than_18))
theorem candidate_applicant_is_at_least_18_has_true_case : candidate_applicant_is_at_least_18 false false = true := by decide
theorem candidate_applicant_is_at_least_18_has_false_case : candidate_applicant_is_at_least_18 false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_at_least_18_truth_table :
    [candidate_applicant_is_at_least_18 false false, candidate_applicant_is_at_least_18 false true, candidate_applicant_is_at_least_18 true false, candidate_applicant_is_at_least_18 true true] = [true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_98a60a1d0d64b28806a51af14abb080cc49fb5bc3b0e64550c834dfc1074146c

namespace Segment_c6210e4bd114a356af750551c84c0770c0cee1e28f5de6007de454cc11fb4d20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subclass_820 (arg_visa_subclass_820 : Bool) : Bool :=
  arg_visa_subclass_820
theorem candidate_visa_subclass_820_has_true_case : candidate_visa_subclass_820 true = true := by decide
theorem candidate_visa_subclass_820_has_false_case : candidate_visa_subclass_820 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subclass_820_truth_table :
    [candidate_visa_subclass_820 false, candidate_visa_subclass_820 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6210e4bd114a356af750551c84c0770c0cee1e28f5de6007de454cc11fb4d20

namespace Segment_40cfde09592bdfd16ea8962c5b04220827e9dd2220c1099b14f573acd9f6bcc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_applicant_is_from_pacific_region_country (arg_applicant_holds_valid_passport arg_passport_issued_by_pacific_regional_country : Bool) : Bool :=
  (arg_applicant_holds_valid_passport && arg_passport_issued_by_pacific_regional_country)
theorem candidate_visa_applicant_is_from_pacific_region_country_has_true_case : candidate_visa_applicant_is_from_pacific_region_country true true = true := by decide
theorem candidate_visa_applicant_is_from_pacific_region_country_has_false_case : candidate_visa_applicant_is_from_pacific_region_country false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_applicant_is_from_pacific_region_country_truth_table :
    [candidate_visa_applicant_is_from_pacific_region_country false false, candidate_visa_applicant_is_from_pacific_region_country false true, candidate_visa_applicant_is_from_pacific_region_country true false, candidate_visa_applicant_is_from_pacific_region_country true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40cfde09592bdfd16ea8962c5b04220827e9dd2220c1099b14f573acd9f6bcc2

namespace Segment_b7f7afd7df8a72c3006095bdc739fa7108422c821a504505d9deb49d772dfcc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_applies (arg_applicant_is_at_least_18 arg_applicant_is_less_than_18 arg_applicant_is_combined : Bool) : Bool :=
  ((arg_applicant_is_at_least_18 && arg_applicant_is_less_than_18) || arg_applicant_is_combined)
theorem candidate_visa_application_charge_applies_has_true_case : candidate_visa_application_charge_applies false false true = true := by decide
theorem candidate_visa_application_charge_applies_has_false_case : candidate_visa_application_charge_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_applies_truth_table :
    [candidate_visa_application_charge_applies false false false, candidate_visa_application_charge_applies false false true, candidate_visa_application_charge_applies false true false, candidate_visa_application_charge_applies false true true, candidate_visa_application_charge_applies true false false, candidate_visa_application_charge_applies true false true, candidate_visa_application_charge_applies true true false, candidate_visa_application_charge_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b7f7afd7df8a72c3006095bdc739fa7108422c821a504505d9deb49d772dfcc7

namespace Segment_a5cdc7eb547a29b52417c034b4975e625fe6b948ef256002d95815acdd987bb4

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

end Segment_a5cdc7eb547a29b52417c034b4975e625fe6b948ef256002d95815acdd987bb4

namespace Segment_2bbf62b8e05a6cbafd68a980c3946707b9feab09a2f3f6b208593ed30363b99a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subclass_309_eligibility (arg_form_approved arg_visa_charge_nil arg_application_made_outside_australia arg_application_combined_with_bc_visa arg_application_combined_with_uf_visa : Bool) : Bool :=
  ((arg_form_approved && arg_visa_charge_nil && arg_application_made_outside_australia && arg_application_combined_with_bc_visa) || (arg_form_approved && arg_visa_charge_nil && arg_application_made_outside_australia && arg_application_combined_with_uf_visa))
theorem candidate_visa_subclass_309_eligibility_has_true_case : candidate_visa_subclass_309_eligibility true true true false true = true := by decide
theorem candidate_visa_subclass_309_eligibility_has_false_case : candidate_visa_subclass_309_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subclass_309_eligibility_truth_table :
    [candidate_visa_subclass_309_eligibility false false false false false, candidate_visa_subclass_309_eligibility false false false false true, candidate_visa_subclass_309_eligibility false false false true false, candidate_visa_subclass_309_eligibility false false false true true, candidate_visa_subclass_309_eligibility false false true false false, candidate_visa_subclass_309_eligibility false false true false true, candidate_visa_subclass_309_eligibility false false true true false, candidate_visa_subclass_309_eligibility false false true true true, candidate_visa_subclass_309_eligibility false true false false false, candidate_visa_subclass_309_eligibility false true false false true, candidate_visa_subclass_309_eligibility false true false true false, candidate_visa_subclass_309_eligibility false true false true true, candidate_visa_subclass_309_eligibility false true true false false, candidate_visa_subclass_309_eligibility false true true false true, candidate_visa_subclass_309_eligibility false true true true false, candidate_visa_subclass_309_eligibility false true true true true, candidate_visa_subclass_309_eligibility true false false false false, candidate_visa_subclass_309_eligibility true false false false true, candidate_visa_subclass_309_eligibility true false false true false, candidate_visa_subclass_309_eligibility true false false true true, candidate_visa_subclass_309_eligibility true false true false false, candidate_visa_subclass_309_eligibility true false true false true, candidate_visa_subclass_309_eligibility true false true true false, candidate_visa_subclass_309_eligibility true false true true true, candidate_visa_subclass_309_eligibility true true false false false, candidate_visa_subclass_309_eligibility true true false false true, candidate_visa_subclass_309_eligibility true true false true false, candidate_visa_subclass_309_eligibility true true false true true, candidate_visa_subclass_309_eligibility true true true false false, candidate_visa_subclass_309_eligibility true true true false true, candidate_visa_subclass_309_eligibility true true true true false, candidate_visa_subclass_309_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2bbf62b8e05a6cbafd68a980c3946707b9feab09a2f3f6b208593ed30363b99a

namespace Segment_c0240f70d76e7ce13ebb2fc0d01746a44cc153806a614f46e8b65e2bc7bb91a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_nil (arg_applicant_seeks_primary_criteria arg_applicant_is_contributory_parent_newborn_child arg_application_combined_or_sought_to_be_combined : Bool) : Bool :=
  ((arg_applicant_seeks_primary_criteria && arg_applicant_is_contributory_parent_newborn_child && arg_application_combined_or_sought_to_be_combined) || (arg_applicant_seeks_primary_criteria && arg_application_combined_or_sought_to_be_combined) || (arg_applicant_seeks_primary_criteria && arg_applicant_is_contributory_parent_newborn_child))
theorem candidate_visa_application_charge_nil_has_true_case : candidate_visa_application_charge_nil true false true = true := by decide
theorem candidate_visa_application_charge_nil_has_false_case : candidate_visa_application_charge_nil false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_nil_truth_table :
    [candidate_visa_application_charge_nil false false false, candidate_visa_application_charge_nil false false true, candidate_visa_application_charge_nil false true false, candidate_visa_application_charge_nil false true true, candidate_visa_application_charge_nil true false false, candidate_visa_application_charge_nil true false true, candidate_visa_application_charge_nil true true false, candidate_visa_application_charge_nil true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c0240f70d76e7ce13ebb2fc0d01746a44cc153806a614f46e8b65e2bc7bb91a4

namespace Segment_5e3ab4bc98962f2b70ccd5f931dfd85446a3dc8ef296c33f69e9c8d8e7004141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_nil (arg_visa_application_charge : Bool) : Bool :=
  (!arg_visa_application_charge)
theorem candidate_visa_application_charge_nil_has_true_case : candidate_visa_application_charge_nil false = true := by decide
theorem candidate_visa_application_charge_nil_has_false_case : candidate_visa_application_charge_nil true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_nil_truth_table :
    [candidate_visa_application_charge_nil false, candidate_visa_application_charge_nil true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5e3ab4bc98962f2b70ccd5f931dfd85446a3dc8ef296c33f69e9c8d8e7004141

namespace Segment_207ce260f0cb1a9ef8e00f7f8ae20baf93f848663101f76fcbcacbaaf27a37b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_class_eligibility (arg_form_submitted arg_visa_charge_paid arg_subclass_786 : Bool) : Bool :=
  (arg_form_submitted && arg_visa_charge_paid && arg_subclass_786)
theorem candidate_visa_class_eligibility_has_true_case : candidate_visa_class_eligibility true true true = true := by decide
theorem candidate_visa_class_eligibility_has_false_case : candidate_visa_class_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_class_eligibility_truth_table :
    [candidate_visa_class_eligibility false false false, candidate_visa_class_eligibility false false true, candidate_visa_class_eligibility false true false, candidate_visa_class_eligibility false true true, candidate_visa_class_eligibility true false false, candidate_visa_class_eligibility true false true, candidate_visa_class_eligibility true true false, candidate_visa_class_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_207ce260f0cb1a9ef8e00f7f8ae20baf93f848663101f76fcbcacbaaf27a37b0

namespace Segment_dc53ec6b19372865a3faea5c6991c69a67b0fe12ec3c18e91e01c13819884330

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_form_approved arg_visa_charge_nil arg_application_procedure_specified arg_applicant_outside_australia : Bool) : Bool :=
  (arg_form_approved && arg_visa_charge_nil && arg_application_procedure_specified && arg_applicant_outside_australia)
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false, candidate_visa_eligibility false false false true, candidate_visa_eligibility false false true false, candidate_visa_eligibility false false true true, candidate_visa_eligibility false true false false, candidate_visa_eligibility false true false true, candidate_visa_eligibility false true true false, candidate_visa_eligibility false true true true, candidate_visa_eligibility true false false false, candidate_visa_eligibility true false false true, candidate_visa_eligibility true false true false, candidate_visa_eligibility true false true true, candidate_visa_eligibility true true false false, candidate_visa_eligibility true true false true, candidate_visa_eligibility true true true false, candidate_visa_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc53ec6b19372865a3faea5c6991c69a67b0fe12ec3c18e91e01c13819884330

namespace Segment_5c0644d647231fb96d5d9b7ed1870f8f277d375892d4ece89b3a567ac81474ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_limit_applies (arg_age_at_least_18 arg_age_no_more_than_35 : Bool) : Bool :=
  (arg_age_at_least_18 && arg_age_no_more_than_35)
theorem candidate_age_limit_applies_has_true_case : candidate_age_limit_applies true true = true := by decide
theorem candidate_age_limit_applies_has_false_case : candidate_age_limit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_limit_applies_truth_table :
    [candidate_age_limit_applies false false, candidate_age_limit_applies false true, candidate_age_limit_applies true false, candidate_age_limit_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c0644d647231fb96d5d9b7ed1870f8f277d375892d4ece89b3a567ac81474ff

namespace Segment_3ff35ff8ce035d8234045fc509e26f23bf371243d6b84318fe1430e33e03d104

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_before_deadline (arg_notice_given arg_application_made : Bool) : Bool :=
  (arg_notice_given && arg_application_made)
theorem candidate_application_made_before_deadline_has_true_case : candidate_application_made_before_deadline true true = true := by decide
theorem candidate_application_made_before_deadline_has_false_case : candidate_application_made_before_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_before_deadline_truth_table :
    [candidate_application_made_before_deadline false false, candidate_application_made_before_deadline false true, candidate_application_made_before_deadline true false, candidate_application_made_before_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ff35ff8ce035d8234045fc509e26f23bf371243d6b84318fe1430e33e03d104

namespace Segment_be8d05fe4b606b58302fafefca3ffe171f6ce392fd39f0920c503d72d7283087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_applicant_is_outside_australia arg_applicant_is_not_permanent_visa_holder arg_applicant_meets_secondary_criteria arg_applicant_is_family_member_of_visa_holder arg_applicant_meets_primary_criteria : Bool) : Bool :=
  ((arg_applicant_is_outside_australia && arg_applicant_is_not_permanent_visa_holder) || (arg_applicant_meets_secondary_criteria && arg_applicant_is_family_member_of_visa_holder && arg_applicant_meets_primary_criteria))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false false true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false false, candidate_visa_eligibility false false false false true, candidate_visa_eligibility false false false true false, candidate_visa_eligibility false false false true true, candidate_visa_eligibility false false true false false, candidate_visa_eligibility false false true false true, candidate_visa_eligibility false false true true false, candidate_visa_eligibility false false true true true, candidate_visa_eligibility false true false false false, candidate_visa_eligibility false true false false true, candidate_visa_eligibility false true false true false, candidate_visa_eligibility false true false true true, candidate_visa_eligibility false true true false false, candidate_visa_eligibility false true true false true, candidate_visa_eligibility false true true true false, candidate_visa_eligibility false true true true true, candidate_visa_eligibility true false false false false, candidate_visa_eligibility true false false false true, candidate_visa_eligibility true false false true false, candidate_visa_eligibility true false false true true, candidate_visa_eligibility true false true false false, candidate_visa_eligibility true false true false true, candidate_visa_eligibility true false true true false, candidate_visa_eligibility true false true true true, candidate_visa_eligibility true true false false false, candidate_visa_eligibility true true false false true, candidate_visa_eligibility true true false true false, candidate_visa_eligibility true true false true true, candidate_visa_eligibility true true true false false, candidate_visa_eligibility true true true false true, candidate_visa_eligibility true true true true false, candidate_visa_eligibility true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_be8d05fe4b606b58302fafefca3ffe171f6ce392fd39f0920c503d72d7283087

namespace Segment_3b4ee7cd00f4d17df0498923cdaa65085a96f45e59b2dda355ae2adfe06ebd95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made_before_1_july_2024 (arg_application_made_before_1_july_2024 : Bool) : Bool :=
  arg_application_made_before_1_july_2024
theorem candidate_application_must_be_made_before_1_july_2024_has_true_case : candidate_application_must_be_made_before_1_july_2024 true = true := by decide
theorem candidate_application_must_be_made_before_1_july_2024_has_false_case : candidate_application_must_be_made_before_1_july_2024 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_before_1_july_2024_truth_table :
    [candidate_application_must_be_made_before_1_july_2024 false, candidate_application_must_be_made_before_1_july_2024 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b4ee7cd00f4d17df0498923cdaa65085a96f45e59b2dda355ae2adfe06ebd95

namespace Segment_d506b08502d4d94d15dcc669229893e12c7438b691b9dcca163460bec0ef28f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_first_instalment (arg_applicant_holds_phe_visa arg_applicant_has_valid_pacific_passport arg_applicant_is_combined_application : Bool) : Bool :=
  ((arg_applicant_holds_phe_visa && arg_applicant_has_valid_pacific_passport) || arg_applicant_is_combined_application)
theorem candidate_visa_application_charge_first_instalment_has_true_case : candidate_visa_application_charge_first_instalment false false true = true := by decide
theorem candidate_visa_application_charge_first_instalment_has_false_case : candidate_visa_application_charge_first_instalment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_first_instalment_truth_table :
    [candidate_visa_application_charge_first_instalment false false false, candidate_visa_application_charge_first_instalment false false true, candidate_visa_application_charge_first_instalment false true false, candidate_visa_application_charge_first_instalment false true true, candidate_visa_application_charge_first_instalment true false false, candidate_visa_application_charge_first_instalment true false true, candidate_visa_application_charge_first_instalment true true false, candidate_visa_application_charge_first_instalment true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d506b08502d4d94d15dcc669229893e12c7438b691b9dcca163460bec0ef28f0

namespace Segment_ebcdeec5d288947513cfeea6471c78ae9c0bd963a4aa0a56a711e2b0398b0812

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_nomination_stream_match (arg_stream_post_vocational_education_work arg_stream_post_higher_education_work arg_stream_post_study_work arg_stream_replacement : Bool) : Bool :=
  ((arg_stream_post_vocational_education_work && arg_stream_post_higher_education_work) || (arg_stream_post_study_work && arg_stream_replacement))
theorem candidate_visa_nomination_stream_match_has_true_case : candidate_visa_nomination_stream_match false false true true = true := by decide
theorem candidate_visa_nomination_stream_match_has_false_case : candidate_visa_nomination_stream_match false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_nomination_stream_match_truth_table :
    [candidate_visa_nomination_stream_match false false false false, candidate_visa_nomination_stream_match false false false true, candidate_visa_nomination_stream_match false false true false, candidate_visa_nomination_stream_match false false true true, candidate_visa_nomination_stream_match false true false false, candidate_visa_nomination_stream_match false true false true, candidate_visa_nomination_stream_match false true true false, candidate_visa_nomination_stream_match false true true true, candidate_visa_nomination_stream_match true false false false, candidate_visa_nomination_stream_match true false false true, candidate_visa_nomination_stream_match true false true false, candidate_visa_nomination_stream_match true false true true, candidate_visa_nomination_stream_match true true false false, candidate_visa_nomination_stream_match true true false true, candidate_visa_nomination_stream_match true true true false, candidate_visa_nomination_stream_match true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ebcdeec5d288947513cfeea6471c78ae9c0bd963a4aa0a56a711e2b0398b0812

namespace Segment_8a58fd5c434c04a6771961e21e167dfba46de880f3ed4ec1b770fdbe3503c0ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subclass_485_replacement_stream_held (arg_visa_subclass_485_replacement_stream_held arg_visa_subclass_485_post_study_work_stream_held : Bool) : Bool :=
  (arg_visa_subclass_485_replacement_stream_held && arg_visa_subclass_485_post_study_work_stream_held)
theorem candidate_visa_subclass_485_replacement_stream_held_has_true_case : candidate_visa_subclass_485_replacement_stream_held true true = true := by decide
theorem candidate_visa_subclass_485_replacement_stream_held_has_false_case : candidate_visa_subclass_485_replacement_stream_held false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subclass_485_replacement_stream_held_truth_table :
    [candidate_visa_subclass_485_replacement_stream_held false false, candidate_visa_subclass_485_replacement_stream_held false true, candidate_visa_subclass_485_replacement_stream_held true false, candidate_visa_subclass_485_replacement_stream_held true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a58fd5c434c04a6771961e21e167dfba46de880f3ed4ec1b770fdbe3503c0ca

namespace Segment_b690bea5c202cd7c618f850646a2872cf2c5c71b76d5e9f3d8957a35df1f3d5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_is_eligible (arg_is_australian_citizen arg_is_australian_permanent_resident arg_is_eligible_new_zealand_citizen : Bool) : Bool :=
  (arg_is_australian_citizen && arg_is_australian_permanent_resident && arg_is_eligible_new_zealand_citizen)
theorem candidate_sponsor_is_eligible_has_true_case : candidate_sponsor_is_eligible true true true = true := by decide
theorem candidate_sponsor_is_eligible_has_false_case : candidate_sponsor_is_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_is_eligible_truth_table :
    [candidate_sponsor_is_eligible false false false, candidate_sponsor_is_eligible false false true, candidate_sponsor_is_eligible false true false, candidate_sponsor_is_eligible false true true, candidate_sponsor_is_eligible true false false, candidate_sponsor_is_eligible true false true, candidate_sponsor_is_eligible true true false, candidate_sponsor_is_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b690bea5c202cd7c618f850646a2872cf2c5c71b76d5e9f3d8957a35df1f3d5d

namespace Segment_342db9bfda341d749fe2c1cfc1d9183e7b848b133da92bcf0f5f09289c8c9f64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_nil (arg_applicant_in_class_i arg_application_combined_with_i arg_applicant_family_of_i : Bool) : Bool :=
  ((arg_applicant_in_class_i && arg_application_combined_with_i && arg_applicant_family_of_i) || (arg_applicant_in_class_i && arg_application_combined_with_i && arg_applicant_family_of_i) || (arg_applicant_in_class_i && arg_application_combined_with_i && arg_applicant_family_of_i))
theorem candidate_visa_application_charge_nil_has_true_case : candidate_visa_application_charge_nil true true true = true := by decide
theorem candidate_visa_application_charge_nil_has_false_case : candidate_visa_application_charge_nil false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_nil_truth_table :
    [candidate_visa_application_charge_nil false false false, candidate_visa_application_charge_nil false false true, candidate_visa_application_charge_nil false true false, candidate_visa_application_charge_nil false true true, candidate_visa_application_charge_nil true false false, candidate_visa_application_charge_nil true false true, candidate_visa_application_charge_nil true true false, candidate_visa_application_charge_nil true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_342db9bfda341d749fe2c1cfc1d9183e7b848b133da92bcf0f5f09289c8c9f64

namespace Segment_7597acb307be5c2d45216346f7438c71686f4116f82957f3175a1bb1bb314e88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_is_temporary_activities_sponsor (arg_sponsor_is_temporary_activities_sponsor arg_sponsor_application_not_decided : Bool) : Bool :=
  (arg_sponsor_is_temporary_activities_sponsor && arg_sponsor_application_not_decided)
theorem candidate_sponsor_is_temporary_activities_sponsor_has_true_case : candidate_sponsor_is_temporary_activities_sponsor true true = true := by decide
theorem candidate_sponsor_is_temporary_activities_sponsor_has_false_case : candidate_sponsor_is_temporary_activities_sponsor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_is_temporary_activities_sponsor_truth_table :
    [candidate_sponsor_is_temporary_activities_sponsor false false, candidate_sponsor_is_temporary_activities_sponsor false true, candidate_sponsor_is_temporary_activities_sponsor true false, candidate_sponsor_is_temporary_activities_sponsor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7597acb307be5c2d45216346f7438c71686f4116f82957f3175a1bb1bb314e88

namespace Segment_b24baa50208b2ddf43f6003149ffa2a8dbb1a2cf4b649b6ce6b543c9d2c4bcdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_charge_nil (arg_applying_as_representative arg_in_class_specified arg_passport_pacific_country arg_in_australia : Bool) : Bool :=
  ((arg_applying_as_representative && arg_in_class_specified) || (arg_passport_pacific_country && arg_in_australia))
theorem candidate_visa_charge_nil_has_true_case : candidate_visa_charge_nil false false true true = true := by decide
theorem candidate_visa_charge_nil_has_false_case : candidate_visa_charge_nil false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_charge_nil_truth_table :
    [candidate_visa_charge_nil false false false false, candidate_visa_charge_nil false false false true, candidate_visa_charge_nil false false true false, candidate_visa_charge_nil false false true true, candidate_visa_charge_nil false true false false, candidate_visa_charge_nil false true false true, candidate_visa_charge_nil false true true false, candidate_visa_charge_nil false true true true, candidate_visa_charge_nil true false false false, candidate_visa_charge_nil true false false true, candidate_visa_charge_nil true false true false, candidate_visa_charge_nil true false true true, candidate_visa_charge_nil true true false false, candidate_visa_charge_nil true true false true, candidate_visa_charge_nil true true true false, candidate_visa_charge_nil true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b24baa50208b2ddf43f6003149ffa2a8dbb1a2cf4b649b6ce6b543c9d2c4bcdb

namespace Segment_dd859c37ee81f6422c2720a703d12e7918d165951e2a9fe7843f09af2a4ff916

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_approval_status (arg_sponsor_applied_for_approval arg_application_not_decided : Bool) : Bool :=
  (arg_sponsor_applied_for_approval && arg_application_not_decided)
theorem candidate_sponsor_approval_status_has_true_case : candidate_sponsor_approval_status true true = true := by decide
theorem candidate_sponsor_approval_status_has_false_case : candidate_sponsor_approval_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_approval_status_truth_table :
    [candidate_sponsor_approval_status false false, candidate_sponsor_approval_status false true, candidate_sponsor_approval_status true false, candidate_sponsor_approval_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd859c37ee81f6422c2720a703d12e7918d165951e2a9fe7843f09af2a4ff916

namespace Segment_93dbfbfc336cbc416f37d95ed2ac83aecae18cc4375173468cf310b390511230

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_first_instalment_nil (arg_applicant_in_class arg_passport_pacific_regional_country arg_application_combined_with_other : Bool) : Bool :=
  ((arg_applicant_in_class && arg_passport_pacific_regional_country && arg_application_combined_with_other) || (arg_applicant_in_class && arg_passport_pacific_regional_country && arg_application_combined_with_other) || (arg_applicant_in_class && arg_passport_pacific_regional_country && arg_application_combined_with_other))
theorem candidate_visa_application_charge_first_instalment_nil_has_true_case : candidate_visa_application_charge_first_instalment_nil true true true = true := by decide
theorem candidate_visa_application_charge_first_instalment_nil_has_false_case : candidate_visa_application_charge_first_instalment_nil false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_first_instalment_nil_truth_table :
    [candidate_visa_application_charge_first_instalment_nil false false false, candidate_visa_application_charge_first_instalment_nil false false true, candidate_visa_application_charge_first_instalment_nil false true false, candidate_visa_application_charge_first_instalment_nil false true true, candidate_visa_application_charge_first_instalment_nil true false false, candidate_visa_application_charge_first_instalment_nil true false true, candidate_visa_application_charge_first_instalment_nil true true false, candidate_visa_application_charge_first_instalment_nil true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93dbfbfc336cbc416f37d95ed2ac83aecae18cc4375173468cf310b390511230

namespace Segment_1e15f53470f77723021717a495c3986f570df06aa3efc6b84b38266495f8db94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_paid (arg_first_instalment_paid arg_second_instalment_paid : Bool) : Bool :=
  (arg_first_instalment_paid && arg_second_instalment_paid)
theorem candidate_visa_application_charge_paid_has_true_case : candidate_visa_application_charge_paid true true = true := by decide
theorem candidate_visa_application_charge_paid_has_false_case : candidate_visa_application_charge_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_paid_truth_table :
    [candidate_visa_application_charge_paid false false, candidate_visa_application_charge_paid false true, candidate_visa_application_charge_paid true false, candidate_visa_application_charge_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e15f53470f77723021717a495c3986f570df06aa3efc6b84b38266495f8db94

namespace Segment_3a3ea7173d64800054e803b042f5fe6540366a891cec1ddd4fe1295afe7b406c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_applies (arg_applicant_is_at_least_18 arg_applicant_has_no_functional_english arg_applicant_satisfies_primary_criteria arg_item_3_does_not_apply : Bool) : Bool :=
  (arg_applicant_is_at_least_18 && arg_applicant_has_no_functional_english && arg_applicant_satisfies_primary_criteria && arg_item_3_does_not_apply)
theorem candidate_visa_application_charge_applies_has_true_case : candidate_visa_application_charge_applies true true true true = true := by decide
theorem candidate_visa_application_charge_applies_has_false_case : candidate_visa_application_charge_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_applies_truth_table :
    [candidate_visa_application_charge_applies false false false false, candidate_visa_application_charge_applies false false false true, candidate_visa_application_charge_applies false false true false, candidate_visa_application_charge_applies false false true true, candidate_visa_application_charge_applies false true false false, candidate_visa_application_charge_applies false true false true, candidate_visa_application_charge_applies false true true false, candidate_visa_application_charge_applies false true true true, candidate_visa_application_charge_applies true false false false, candidate_visa_application_charge_applies true false false true, candidate_visa_application_charge_applies true false true false, candidate_visa_application_charge_applies true false true true, candidate_visa_application_charge_applies true true false false, candidate_visa_application_charge_applies true true false true, candidate_visa_application_charge_applies true true true false, candidate_visa_application_charge_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a3ea7173d64800054e803b042f5fe6540366a891cec1ddd4fe1295afe7b406c

namespace Segment_c71303aa787f03801f886548fa1f1c19901c21e51e251d1284cf20cda687eca5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_first_instalment_nil (arg_first_instalment arg_amount : Bool) : Bool :=
  (arg_first_instalment && (!arg_amount))
theorem candidate_visa_application_charge_first_instalment_nil_has_true_case : candidate_visa_application_charge_first_instalment_nil true false = true := by decide
theorem candidate_visa_application_charge_first_instalment_nil_has_false_case : candidate_visa_application_charge_first_instalment_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_first_instalment_nil_truth_table :
    [candidate_visa_application_charge_first_instalment_nil false false, candidate_visa_application_charge_first_instalment_nil false true, candidate_visa_application_charge_first_instalment_nil true false, candidate_visa_application_charge_first_instalment_nil true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c71303aa787f03801f886548fa1f1c19901c21e51e251d1284cf20cda687eca5

namespace Segment_13c1e14eaa70334e17dd8fe1f81e11437245c578a7ca198b00c3e87920024ff5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_in_australia (arg_place_of_application arg_immigration_clearance_status : Bool) : Bool :=
  (arg_place_of_application && (!arg_immigration_clearance_status))
theorem candidate_application_made_in_australia_has_true_case : candidate_application_made_in_australia true false = true := by decide
theorem candidate_application_made_in_australia_has_false_case : candidate_application_made_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_in_australia_truth_table :
    [candidate_application_made_in_australia false false, candidate_application_made_in_australia false true, candidate_application_made_in_australia true false, candidate_application_made_in_australia true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_13c1e14eaa70334e17dd8fe1f81e11437245c578a7ca198b00c3e87920024ff5

namespace Segment_4370bddc7f93d1e473ff2745e6a514e12989ee28bc1dfd7c6e62373800013a94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_in_australia (arg_applicant_in_australia arg_not_in_immigration_clearance : Bool) : Bool :=
  (arg_applicant_in_australia && arg_not_in_immigration_clearance)
theorem candidate_application_made_in_australia_has_true_case : candidate_application_made_in_australia true true = true := by decide
theorem candidate_application_made_in_australia_has_false_case : candidate_application_made_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_in_australia_truth_table :
    [candidate_application_made_in_australia false false, candidate_application_made_in_australia false true, candidate_application_made_in_australia true false, candidate_application_made_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4370bddc7f93d1e473ff2745e6a514e12989ee28bc1dfd7c6e62373800013a94

namespace Segment_49fa0b9f6dd192af7770b43f7ff9dc3044834a40ee1f50a96e0981367ffc108b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_charge_nil (arg_instalment_second arg_instalment_first : Bool) : Bool :=
  (arg_instalment_first && arg_instalment_second)
theorem candidate_visa_charge_nil_has_true_case : candidate_visa_charge_nil true true = true := by decide
theorem candidate_visa_charge_nil_has_false_case : candidate_visa_charge_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_charge_nil_truth_table :
    [candidate_visa_charge_nil false false, candidate_visa_charge_nil false true, candidate_visa_charge_nil true false, candidate_visa_charge_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49fa0b9f6dd192af7770b43f7ff9dc3044834a40ee1f50a96e0981367ffc108b

namespace Segment_69dea3b826ccba490d85509fe8754c512810c9105f533519d15b6056e28ab985

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_valid (arg_not_hold_785_visa arg_not_hold_xe_visa arg_not_hold_uj_visa arg_not_hold_uo_visa arg_held_visa_on_last_entry arg_not_unauthorised_maritime_arrival arg_immigration_cleared_on_last_entry : Bool) : Bool :=
  (arg_not_hold_785_visa && arg_not_hold_xe_visa && arg_not_hold_uj_visa && arg_not_hold_uo_visa && arg_held_visa_on_last_entry && arg_not_unauthorised_maritime_arrival && arg_immigration_cleared_on_last_entry)
theorem candidate_visa_valid_has_true_case : candidate_visa_valid true true true true true true true = true := by decide
theorem candidate_visa_valid_has_false_case : candidate_visa_valid false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_valid_truth_table :
    [candidate_visa_valid false false false false false false false, candidate_visa_valid false false false false false false true, candidate_visa_valid false false false false false true false, candidate_visa_valid false false false false false true true, candidate_visa_valid false false false false true false false, candidate_visa_valid false false false false true false true, candidate_visa_valid false false false false true true false, candidate_visa_valid false false false false true true true, candidate_visa_valid false false false true false false false, candidate_visa_valid false false false true false false true, candidate_visa_valid false false false true false true false, candidate_visa_valid false false false true false true true, candidate_visa_valid false false false true true false false, candidate_visa_valid false false false true true false true, candidate_visa_valid false false false true true true false, candidate_visa_valid false false false true true true true, candidate_visa_valid false false true false false false false, candidate_visa_valid false false true false false false true, candidate_visa_valid false false true false false true false, candidate_visa_valid false false true false false true true, candidate_visa_valid false false true false true false false, candidate_visa_valid false false true false true false true, candidate_visa_valid false false true false true true false, candidate_visa_valid false false true false true true true, candidate_visa_valid false false true true false false false, candidate_visa_valid false false true true false false true, candidate_visa_valid false false true true false true false, candidate_visa_valid false false true true false true true, candidate_visa_valid false false true true true false false, candidate_visa_valid false false true true true false true, candidate_visa_valid false false true true true true false, candidate_visa_valid false false true true true true true, candidate_visa_valid false true false false false false false, candidate_visa_valid false true false false false false true, candidate_visa_valid false true false false false true false, candidate_visa_valid false true false false false true true, candidate_visa_valid false true false false true false false, candidate_visa_valid false true false false true false true, candidate_visa_valid false true false false true true false, candidate_visa_valid false true false false true true true, candidate_visa_valid false true false true false false false, candidate_visa_valid false true false true false false true, candidate_visa_valid false true false true false true false, candidate_visa_valid false true false true false true true, candidate_visa_valid false true false true true false false, candidate_visa_valid false true false true true false true, candidate_visa_valid false true false true true true false, candidate_visa_valid false true false true true true true, candidate_visa_valid false true true false false false false, candidate_visa_valid false true true false false false true, candidate_visa_valid false true true false false true false, candidate_visa_valid false true true false false true true, candidate_visa_valid false true true false true false false, candidate_visa_valid false true true false true false true, candidate_visa_valid false true true false true true false, candidate_visa_valid false true true false true true true, candidate_visa_valid false true true true false false false, candidate_visa_valid false true true true false false true, candidate_visa_valid false true true true false true false, candidate_visa_valid false true true true false true true, candidate_visa_valid false true true true true false false, candidate_visa_valid false true true true true false true, candidate_visa_valid false true true true true true false, candidate_visa_valid false true true true true true true, candidate_visa_valid true false false false false false false, candidate_visa_valid true false false false false false true, candidate_visa_valid true false false false false true false, candidate_visa_valid true false false false false true true, candidate_visa_valid true false false false true false false, candidate_visa_valid true false false false true false true, candidate_visa_valid true false false false true true false, candidate_visa_valid true false false false true true true, candidate_visa_valid true false false true false false false, candidate_visa_valid true false false true false false true, candidate_visa_valid true false false true false true false, candidate_visa_valid true false false true false true true, candidate_visa_valid true false false true true false false, candidate_visa_valid true false false true true false true, candidate_visa_valid true false false true true true false, candidate_visa_valid true false false true true true true, candidate_visa_valid true false true false false false false, candidate_visa_valid true false true false false false true, candidate_visa_valid true false true false false true false, candidate_visa_valid true false true false false true true, candidate_visa_valid true false true false true false false, candidate_visa_valid true false true false true false true, candidate_visa_valid true false true false true true false, candidate_visa_valid true false true false true true true, candidate_visa_valid true false true true false false false, candidate_visa_valid true false true true false false true, candidate_visa_valid true false true true false true false, candidate_visa_valid true false true true false true true, candidate_visa_valid true false true true true false false, candidate_visa_valid true false true true true false true, candidate_visa_valid true false true true true true false, candidate_visa_valid true false true true true true true, candidate_visa_valid true true false false false false false, candidate_visa_valid true true false false false false true, candidate_visa_valid true true false false false true false, candidate_visa_valid true true false false false true true, candidate_visa_valid true true false false true false false, candidate_visa_valid true true false false true false true, candidate_visa_valid true true false false true true false, candidate_visa_valid true true false false true true true, candidate_visa_valid true true false true false false false, candidate_visa_valid true true false true false false true, candidate_visa_valid true true false true false true false, candidate_visa_valid true true false true false true true, candidate_visa_valid true true false true true false false, candidate_visa_valid true true false true true false true, candidate_visa_valid true true false true true true false, candidate_visa_valid true true false true true true true, candidate_visa_valid true true true false false false false, candidate_visa_valid true true true false false false true, candidate_visa_valid true true true false false true false, candidate_visa_valid true true true false false true true, candidate_visa_valid true true true false true false false, candidate_visa_valid true true true false true false true, candidate_visa_valid true true true false true true false, candidate_visa_valid true true true false true true true, candidate_visa_valid true true true true false false false, candidate_visa_valid true true true true false false true, candidate_visa_valid true true true true false true false, candidate_visa_valid true true true true false true true, candidate_visa_valid true true true true true false false, candidate_visa_valid true true true true true false true, candidate_visa_valid true true true true true true false, candidate_visa_valid true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69dea3b826ccba490d85509fe8754c512810c9105f533519d15b6056e28ab985

namespace Segment_10e597c240f663a888a69e0cdee0e62dbf0e3919641d9ae5af0182942ab58f55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_covered_by_subitem_3b (arg_holds_subclass_449_visa arg_in_class_specified_by_minister : Bool) : Bool :=
  (arg_holds_subclass_449_visa && arg_in_class_specified_by_minister)
theorem candidate_applicant_is_covered_by_subitem_3b_has_true_case : candidate_applicant_is_covered_by_subitem_3b true true = true := by decide
theorem candidate_applicant_is_covered_by_subitem_3b_has_false_case : candidate_applicant_is_covered_by_subitem_3b false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_covered_by_subitem_3b_truth_table :
    [candidate_applicant_is_covered_by_subitem_3b false false, candidate_applicant_is_covered_by_subitem_3b false true, candidate_applicant_is_covered_by_subitem_3b true false, candidate_applicant_is_covered_by_subitem_3b true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10e597c240f663a888a69e0cdee0e62dbf0e3919641d9ae5af0182942ab58f55

namespace Segment_96d171977d16698e4145ff22fb8f13b0da8285b80d0e3031e5e01d446975b88a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_first_instalment_nil (arg_applicant_in_immigration_detention arg_applicant_not_immigration_cleared : Bool) : Bool :=
  ((arg_applicant_in_immigration_detention && arg_applicant_not_immigration_cleared) || (arg_applicant_in_immigration_detention && arg_applicant_not_immigration_cleared))
theorem candidate_visa_application_charge_first_instalment_nil_has_true_case : candidate_visa_application_charge_first_instalment_nil true true = true := by decide
theorem candidate_visa_application_charge_first_instalment_nil_has_false_case : candidate_visa_application_charge_first_instalment_nil false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_first_instalment_nil_truth_table :
    [candidate_visa_application_charge_first_instalment_nil false false, candidate_visa_application_charge_first_instalment_nil false true, candidate_visa_application_charge_first_instalment_nil true false, candidate_visa_application_charge_first_instalment_nil true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96d171977d16698e4145ff22fb8f13b0da8285b80d0e3031e5e01d446975b88a

namespace Segment_e3c83860d18f272be1490dcffc7c9dff1653e8f6fb7cdb0d305099d026a1a63d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_charge_first_instalment_nil (arg_applicant_in_immigration_detention arg_not_immigration_cleared arg_first_instalment arg_item_1 arg_base_application_charge arg_amount_nil : Bool) : Bool :=
  (arg_applicant_in_immigration_detention && arg_not_immigration_cleared && arg_first_instalment && arg_item_1 && arg_base_application_charge && arg_amount_nil)
theorem candidate_visa_application_charge_first_instalment_nil_has_true_case : candidate_visa_application_charge_first_instalment_nil true true true true true true = true := by decide
theorem candidate_visa_application_charge_first_instalment_nil_has_false_case : candidate_visa_application_charge_first_instalment_nil false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_charge_first_instalment_nil_truth_table :
    [candidate_visa_application_charge_first_instalment_nil false false false false false false, candidate_visa_application_charge_first_instalment_nil false false false false false true, candidate_visa_application_charge_first_instalment_nil false false false false true false, candidate_visa_application_charge_first_instalment_nil false false false false true true, candidate_visa_application_charge_first_instalment_nil false false false true false false, candidate_visa_application_charge_first_instalment_nil false false false true false true, candidate_visa_application_charge_first_instalment_nil false false false true true false, candidate_visa_application_charge_first_instalment_nil false false false true true true, candidate_visa_application_charge_first_instalment_nil false false true false false false, candidate_visa_application_charge_first_instalment_nil false false true false false true, candidate_visa_application_charge_first_instalment_nil false false true false true false, candidate_visa_application_charge_first_instalment_nil false false true false true true, candidate_visa_application_charge_first_instalment_nil false false true true false false, candidate_visa_application_charge_first_instalment_nil false false true true false true, candidate_visa_application_charge_first_instalment_nil false false true true true false, candidate_visa_application_charge_first_instalment_nil false false true true true true, candidate_visa_application_charge_first_instalment_nil false true false false false false, candidate_visa_application_charge_first_instalment_nil false true false false false true, candidate_visa_application_charge_first_instalment_nil false true false false true false, candidate_visa_application_charge_first_instalment_nil false true false false true true, candidate_visa_application_charge_first_instalment_nil false true false true false false, candidate_visa_application_charge_first_instalment_nil false true false true false true, candidate_visa_application_charge_first_instalment_nil false true false true true false, candidate_visa_application_charge_first_instalment_nil false true false true true true, candidate_visa_application_charge_first_instalment_nil false true true false false false, candidate_visa_application_charge_first_instalment_nil false true true false false true, candidate_visa_application_charge_first_instalment_nil false true true false true false, candidate_visa_application_charge_first_instalment_nil false true true false true true, candidate_visa_application_charge_first_instalment_nil false true true true false false, candidate_visa_application_charge_first_instalment_nil false true true true false true, candidate_visa_application_charge_first_instalment_nil false true true true true false, candidate_visa_application_charge_first_instalment_nil false true true true true true, candidate_visa_application_charge_first_instalment_nil true false false false false false, candidate_visa_application_charge_first_instalment_nil true false false false false true, candidate_visa_application_charge_first_instalment_nil true false false false true false, candidate_visa_application_charge_first_instalment_nil true false false false true true, candidate_visa_application_charge_first_instalment_nil true false false true false false, candidate_visa_application_charge_first_instalment_nil true false false true false true, candidate_visa_application_charge_first_instalment_nil true false false true true false, candidate_visa_application_charge_first_instalment_nil true false false true true true, candidate_visa_application_charge_first_instalment_nil true false true false false false, candidate_visa_application_charge_first_instalment_nil true false true false false true, candidate_visa_application_charge_first_instalment_nil true false true false true false, candidate_visa_application_charge_first_instalment_nil true false true false true true, candidate_visa_application_charge_first_instalment_nil true false true true false false, candidate_visa_application_charge_first_instalment_nil true false true true false true, candidate_visa_application_charge_first_instalment_nil true false true true true false, candidate_visa_application_charge_first_instalment_nil true false true true true true, candidate_visa_application_charge_first_instalment_nil true true false false false false, candidate_visa_application_charge_first_instalment_nil true true false false false true, candidate_visa_application_charge_first_instalment_nil true true false false true false, candidate_visa_application_charge_first_instalment_nil true true false false true true, candidate_visa_application_charge_first_instalment_nil true true false true false false, candidate_visa_application_charge_first_instalment_nil true true false true false true, candidate_visa_application_charge_first_instalment_nil true true false true true false, candidate_visa_application_charge_first_instalment_nil true true false true true true, candidate_visa_application_charge_first_instalment_nil true true true false false false, candidate_visa_application_charge_first_instalment_nil true true true false false true, candidate_visa_application_charge_first_instalment_nil true true true false true false, candidate_visa_application_charge_first_instalment_nil true true true false true true, candidate_visa_application_charge_first_instalment_nil true true true true false false, candidate_visa_application_charge_first_instalment_nil true true true true false true, candidate_visa_application_charge_first_instalment_nil true true true true true false, candidate_visa_application_charge_first_instalment_nil true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3c83860d18f272be1490dcffc7c9dff1653e8f6fb7cdb0d305099d026a1a63d

namespace Segment_f357cd9855a8382624d7c5b90eaa08231c11ae0126924369f4a640159c627e26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_primary_criteria (arg_applicant_satisfies_primary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_primary_criteria
theorem candidate_applicant_satisfies_primary_criteria_has_true_case : candidate_applicant_satisfies_primary_criteria true = true := by decide
theorem candidate_applicant_satisfies_primary_criteria_has_false_case : candidate_applicant_satisfies_primary_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_primary_criteria_truth_table :
    [candidate_applicant_satisfies_primary_criteria false, candidate_applicant_satisfies_primary_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f357cd9855a8382624d7c5b90eaa08231c11ae0126924369f4a640159c627e26

namespace Segment_3fd1821294cd8fe66420a650782a9f74b94d3bf601e4c2872f29996d9a373bb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_eligibility (arg_applicant_in_australia arg_not_in_immigration_clearance arg_eligible_non_citizen arg_minister_grants_visa : Bool) : Bool :=
  ((arg_applicant_in_australia && arg_not_in_immigration_clearance) || (arg_eligible_non_citizen && arg_minister_grants_visa))
theorem candidate_visa_grant_eligibility_has_true_case : candidate_visa_grant_eligibility false false true true = true := by decide
theorem candidate_visa_grant_eligibility_has_false_case : candidate_visa_grant_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_eligibility_truth_table :
    [candidate_visa_grant_eligibility false false false false, candidate_visa_grant_eligibility false false false true, candidate_visa_grant_eligibility false false true false, candidate_visa_grant_eligibility false false true true, candidate_visa_grant_eligibility false true false false, candidate_visa_grant_eligibility false true false true, candidate_visa_grant_eligibility false true true false, candidate_visa_grant_eligibility false true true true, candidate_visa_grant_eligibility true false false false, candidate_visa_grant_eligibility true false false true, candidate_visa_grant_eligibility true false true false, candidate_visa_grant_eligibility true false true true, candidate_visa_grant_eligibility true true false false, candidate_visa_grant_eligibility true true false true, candidate_visa_grant_eligibility true true true false, candidate_visa_grant_eligibility true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3fd1821294cd8fe66420a650782a9f74b94d3bf601e4c2872f29996d9a373bb2

namespace Segment_d0b444e95d337dc28664b403059eb27c406f31ef7b5e5737251ce973d95a102d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_ceases (arg_visa_ceases : Bool) : Bool :=
  arg_visa_ceases
theorem candidate_visa_ceases_has_true_case : candidate_visa_ceases true = true := by decide
theorem candidate_visa_ceases_has_false_case : candidate_visa_ceases false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_ceases_truth_table :
    [candidate_visa_ceases false, candidate_visa_ceases true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0b444e95d337dc28664b403059eb27c406f31ef7b5e5737251ce973d95a102d

namespace Segment_1fcaf57e99107ee5c064db6a35d9f151b47c3b3d06fe6a432f7510144f5991fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_coming_into_effect (arg_grant_made : Bool) : Bool :=
  arg_grant_made
theorem candidate_visa_coming_into_effect_has_true_case : candidate_visa_coming_into_effect true = true := by decide
theorem candidate_visa_coming_into_effect_has_false_case : candidate_visa_coming_into_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_coming_into_effect_truth_table :
    [candidate_visa_coming_into_effect false, candidate_visa_coming_into_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1fcaf57e99107ee5c064db6a35d9f151b47c3b3d06fe6a432f7510144f5991fa

namespace Segment_4b239887602fbd9d9db04deff646a27c054557f0100d0355e1913861a339c553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cease_and_bridging_valid (arg_substantive_visa_cease arg_bridging_visa_valid : Bool) : Bool :=
  (arg_substantive_visa_cease && arg_bridging_visa_valid)
theorem candidate_visa_cease_and_bridging_valid_has_true_case : candidate_visa_cease_and_bridging_valid true true = true := by decide
theorem candidate_visa_cease_and_bridging_valid_has_false_case : candidate_visa_cease_and_bridging_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cease_and_bridging_valid_truth_table :
    [candidate_visa_cease_and_bridging_valid false false, candidate_visa_cease_and_bridging_valid false true, candidate_visa_cease_and_bridging_valid true false, candidate_visa_cease_and_bridging_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b239887602fbd9d9db04deff646a27c054557f0100d0355e1913861a339c553

namespace Segment_b6e922ac376719b43b14653175978400d4a90af28a748ff42c1cd3e8fca4aca2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_not_contra_public_interest (arg_return_to_australia arg_public_interest : Bool) : Bool :=
  (arg_return_to_australia && (!arg_public_interest))
theorem candidate_return_not_contra_public_interest_has_true_case : candidate_return_not_contra_public_interest true false = true := by decide
theorem candidate_return_not_contra_public_interest_has_false_case : candidate_return_not_contra_public_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_not_contra_public_interest_truth_table :
    [candidate_return_not_contra_public_interest false false, candidate_return_not_contra_public_interest false true, candidate_return_not_contra_public_interest true false, candidate_return_not_contra_public_interest true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b6e922ac376719b43b14653175978400d4a90af28a748ff42c1cd3e8fca4aca2

namespace Segment_2fd72e6257b1d2d385640ab5659e035514f5c4ba1aead7eddb1112f245990772

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria_020_211 arg_applicant_satisfies_criteria_020_212 : Bool) : Bool :=
  (arg_applicant_satisfies_criteria_020_211 && arg_applicant_satisfies_criteria_020_212)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false, candidate_applicant_satisfies_criteria false true, candidate_applicant_satisfies_criteria true false, candidate_applicant_satisfies_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fd72e6257b1d2d385640ab5659e035514f5c4ba1aead7eddb1112f245990772

namespace Segment_6f1721c1b5ae21c9907d4f638ada61a2d7d6e31e64bfea9ae3d38520715ec376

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

end Segment_6f1721c1b5ae21c9907d4f638ada61a2d7d6e31e64bfea9ae3d38520715ec376

namespace Segment_49f0a86b3f2346fc725d6f38d4dcb10a7bec8f9cf8e84a83a5aff51adbb21d3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_australia_not_in_clearance (arg_in_australia arg_not_in_immigration_clearance : Bool) : Bool :=
  (arg_in_australia && arg_not_in_immigration_clearance)
theorem candidate_in_australia_not_in_clearance_has_true_case : candidate_in_australia_not_in_clearance true true = true := by decide
theorem candidate_in_australia_not_in_clearance_has_false_case : candidate_in_australia_not_in_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_australia_not_in_clearance_truth_table :
    [candidate_in_australia_not_in_clearance false false, candidate_in_australia_not_in_clearance false true, candidate_in_australia_not_in_clearance true false, candidate_in_australia_not_in_clearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49f0a86b3f2346fc725d6f38d4dcb10a7bec8f9cf8e84a83a5aff51adbb21d3c

namespace Segment_324c01957b312cfbe5cdc64058ca20e8e8a9f44c46e693871876ceed38782a59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cease_validity (arg_visa_cease_validity : Bool) : Bool :=
  arg_visa_cease_validity
theorem candidate_visa_cease_validity_has_true_case : candidate_visa_cease_validity true = true := by decide
theorem candidate_visa_cease_validity_has_false_case : candidate_visa_cease_validity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cease_validity_truth_table :
    [candidate_visa_cease_validity false, candidate_visa_cease_validity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_324c01957b312cfbe5cdc64058ca20e8e8a9f44c46e693871876ceed38782a59

namespace Segment_af16d58d2aa148d6158b5fefe2757e59653f6845b464ceffc9361b6fab896a37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_coming_into_effect (arg_grant_made : Bool) : Bool :=
  arg_grant_made
theorem candidate_visa_coming_into_effect_has_true_case : candidate_visa_coming_into_effect true = true := by decide
theorem candidate_visa_coming_into_effect_has_false_case : candidate_visa_coming_into_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_coming_into_effect_truth_table :
    [candidate_visa_coming_into_effect false, candidate_visa_coming_into_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af16d58d2aa148d6158b5fefe2757e59653f6845b464ceffc9361b6fab896a37

namespace Segment_ea2e31a1ae02643098f5237031ce96bbbe3e43615fd2a012867c326867a46783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_coming_into_effect (arg_grant_occurred arg_substantive_visa_ceased : Bool) : Bool :=
  ((arg_grant_occurred && arg_substantive_visa_ceased) || (arg_grant_occurred && arg_substantive_visa_ceased))
theorem candidate_visa_coming_into_effect_has_true_case : candidate_visa_coming_into_effect true true = true := by decide
theorem candidate_visa_coming_into_effect_has_false_case : candidate_visa_coming_into_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_coming_into_effect_truth_table :
    [candidate_visa_coming_into_effect false false, candidate_visa_coming_into_effect false true, candidate_visa_coming_into_effect true false, candidate_visa_coming_into_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea2e31a1ae02643098f5237031ce96bbbe3e43615fd2a012867c326867a46783

namespace Segment_a076d1777f1811db1f0ee74903e7b1c1cdafb1b127930d44081f653c0e82e264

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_status (arg_visa_currently_bridging_e arg_visa_held_bridging_e_since_substantive : Bool) : Bool :=
  ((!arg_visa_currently_bridging_e) && (!arg_visa_held_bridging_e_since_substantive))
theorem candidate_visa_status_has_true_case : candidate_visa_status false false = true := by decide
theorem candidate_visa_status_has_false_case : candidate_visa_status false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_status_truth_table :
    [candidate_visa_status false false, candidate_visa_status false true, candidate_visa_status true false, candidate_visa_status true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a076d1777f1811db1f0ee74903e7b1c1cdafb1b127930d44081f653c0e82e264

namespace Segment_fd1a563d02445d45c6a00420c9f1fa3923c9d3d31bcc7ffb06c4008212f88a76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_not_been_finally_determined (arg_application arg_finally_determined : Bool) : Bool :=
  (((!arg_application) && (!arg_finally_determined)) || ((!arg_application) && (!arg_finally_determined)) || ((!arg_application) && (!arg_finally_determined)) || ((!arg_application) && (!arg_finally_determined)))
theorem candidate_applicant_has_not_been_finally_determined_has_true_case : candidate_applicant_has_not_been_finally_determined false false = true := by decide
theorem candidate_applicant_has_not_been_finally_determined_has_false_case : candidate_applicant_has_not_been_finally_determined false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_not_been_finally_determined_truth_table :
    [candidate_applicant_has_not_been_finally_determined false false, candidate_applicant_has_not_been_finally_determined false true, candidate_applicant_has_not_been_finally_determined true false, candidate_applicant_has_not_been_finally_determined true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_fd1a563d02445d45c6a00420c9f1fa3923c9d3d31bcc7ffb06c4008212f88a76

namespace Segment_bc8d8209ca1621791d5ad8941aec6ac495954d9b579f2ab38e3dee1c82a03d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_primary_criteria (arg_applicant_satisfies_primary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_primary_criteria
theorem candidate_applicant_satisfies_primary_criteria_has_true_case : candidate_applicant_satisfies_primary_criteria true = true := by decide
theorem candidate_applicant_satisfies_primary_criteria_has_false_case : candidate_applicant_satisfies_primary_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_primary_criteria_truth_table :
    [candidate_applicant_satisfies_primary_criteria false, candidate_applicant_satisfies_primary_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc8d8209ca1621791d5ad8941aec6ac495954d9b579f2ab38e3dee1c82a03d60

namespace Segment_786dec44a34d34e583d20a250a95b3e1c5e80945f0824bcbaa53356b1ad81e92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_australia_not_in_clearance (arg_in_australia arg_not_in_immigration_clearance : Bool) : Bool :=
  (arg_in_australia && arg_not_in_immigration_clearance)
theorem candidate_in_australia_not_in_clearance_has_true_case : candidate_in_australia_not_in_clearance true true = true := by decide
theorem candidate_in_australia_not_in_clearance_has_false_case : candidate_in_australia_not_in_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_australia_not_in_clearance_truth_table :
    [candidate_in_australia_not_in_clearance false false, candidate_in_australia_not_in_clearance false true, candidate_in_australia_not_in_clearance true false, candidate_in_australia_not_in_clearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_786dec44a34d34e583d20a250a95b3e1c5e80945f0824bcbaa53356b1ad81e92

namespace Segment_f6f03cac5bc697e808323cc1b0c3c6396fb5bc1837a937356f0a344c1089c502

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_ceases (arg_visa_ceases : Bool) : Bool :=
  arg_visa_ceases
theorem candidate_visa_ceases_has_true_case : candidate_visa_ceases true = true := by decide
theorem candidate_visa_ceases_has_false_case : candidate_visa_ceases false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_ceases_truth_table :
    [candidate_visa_ceases false, candidate_visa_ceases true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6f03cac5bc697e808323cc1b0c3c6396fb5bc1837a937356f0a344c1089c502

namespace Segment_02c560691cf1cc6880c7e8c15c3bda56859fb5727c1931489bae83aedab07bb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_coming_into_effect (arg_visa_granted_on_basis_of_judicial_review arg_substantive_visa_ceases : Bool) : Bool :=
  ((arg_visa_granted_on_basis_of_judicial_review && (!arg_substantive_visa_ceases)) || ((!arg_visa_granted_on_basis_of_judicial_review) && arg_substantive_visa_ceases))
theorem candidate_visa_coming_into_effect_has_true_case : candidate_visa_coming_into_effect false true = true := by decide
theorem candidate_visa_coming_into_effect_has_false_case : candidate_visa_coming_into_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_coming_into_effect_truth_table :
    [candidate_visa_coming_into_effect false false, candidate_visa_coming_into_effect false true, candidate_visa_coming_into_effect true false, candidate_visa_coming_into_effect true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_02c560691cf1cc6880c7e8c15c3bda56859fb5727c1931489bae83aedab07bb4

namespace Segment_f65838f790519018fd25669406ac972e5296460af8c97c145dcb3df691815955

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_and_condition_8303_applies (arg_visa_granted arg_condition_8303_applies : Bool) : Bool :=
  (arg_visa_granted && arg_condition_8303_applies)
theorem candidate_visa_granted_and_condition_8303_applies_has_true_case : candidate_visa_granted_and_condition_8303_applies true true = true := by decide
theorem candidate_visa_granted_and_condition_8303_applies_has_false_case : candidate_visa_granted_and_condition_8303_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_and_condition_8303_applies_truth_table :
    [candidate_visa_granted_and_condition_8303_applies false false, candidate_visa_granted_and_condition_8303_applies false true, candidate_visa_granted_and_condition_8303_applies true false, candidate_visa_granted_and_condition_8303_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f65838f790519018fd25669406ac972e5296460af8c97c145dcb3df691815955

namespace Segment_341ac2b3f71ca4cf2e59da5bf7e1e13ae63555b54bcd7023fc9ef9734c852f26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8101_applies (arg_last_visa_held arg_condition_8101_meets : Bool) : Bool :=
  (arg_last_visa_held && arg_condition_8101_meets)
theorem candidate_condition_8101_applies_has_true_case : candidate_condition_8101_applies true true = true := by decide
theorem candidate_condition_8101_applies_has_false_case : candidate_condition_8101_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8101_applies_truth_table :
    [candidate_condition_8101_applies false false, candidate_condition_8101_applies false true, candidate_condition_8101_applies true false, candidate_condition_8101_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_341ac2b3f71ca4cf2e59da5bf7e1e13ae63555b54bcd7023fc9ef9734c852f26

namespace Segment_20a98f3876d8f378de76fb96be07fd195b92bb3bd10d9f758bd6939960f2951d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_on_basis_of_valid_application (arg_application_valid : Bool) : Bool :=
  arg_application_valid
theorem candidate_visa_granted_on_basis_of_valid_application_has_true_case : candidate_visa_granted_on_basis_of_valid_application true = true := by decide
theorem candidate_visa_granted_on_basis_of_valid_application_has_false_case : candidate_visa_granted_on_basis_of_valid_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_on_basis_of_valid_application_truth_table :
    [candidate_visa_granted_on_basis_of_valid_application false, candidate_visa_granted_on_basis_of_valid_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_20a98f3876d8f378de76fb96be07fd195b92bb3bd10d9f758bd6939960f2951d

namespace Segment_97709085e74c3c956c639ac9a879d906f74eabe3ebbcb7165526bdbb390c3e9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8101_applies (arg_condition_8101_applies : Bool) : Bool :=
  arg_condition_8101_applies
theorem candidate_condition_8101_applies_has_true_case : candidate_condition_8101_applies true = true := by decide
theorem candidate_condition_8101_applies_has_false_case : candidate_condition_8101_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8101_applies_truth_table :
    [candidate_condition_8101_applies false, candidate_condition_8101_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97709085e74c3c956c639ac9a879d906f74eabe3ebbcb7165526bdbb390c3e9b

namespace Segment_18e0999e5108c278be7cf304496cefa5bbcf43d1d08469e43e8f7fb98f26d21b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_bridging_visa (arg_is_unlawful_non_citizen arg_visa_ceases_within_3_days : Bool) : Bool :=
  (arg_is_unlawful_non_citizen && arg_visa_ceases_within_3_days)
theorem candidate_is_eligible_for_bridging_visa_has_true_case : candidate_is_eligible_for_bridging_visa true true = true := by decide
theorem candidate_is_eligible_for_bridging_visa_has_false_case : candidate_is_eligible_for_bridging_visa false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_bridging_visa_truth_table :
    [candidate_is_eligible_for_bridging_visa false false, candidate_is_eligible_for_bridging_visa false true, candidate_is_eligible_for_bridging_visa true false, candidate_is_eligible_for_bridging_visa true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18e0999e5108c278be7cf304496cefa5bbcf43d1d08469e43e8f7fb98f26d21b

namespace Segment_c2d09d950cea3005d7b66e9b7e9fe5d83b1c04303dd0834b756adc4888d90c4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_validity (arg_application_made arg_application_valid arg_visa_kind_eligible arg_applicant_in_australia : Bool) : Bool :=
  (arg_application_made && arg_application_valid && arg_visa_kind_eligible && arg_applicant_in_australia)
theorem candidate_application_validity_has_true_case : candidate_application_validity true true true true = true := by decide
theorem candidate_application_validity_has_false_case : candidate_application_validity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_validity_truth_table :
    [candidate_application_validity false false false false, candidate_application_validity false false false true, candidate_application_validity false false true false, candidate_application_validity false false true true, candidate_application_validity false true false false, candidate_application_validity false true false true, candidate_application_validity false true true false, candidate_application_validity false true true true, candidate_application_validity true false false false, candidate_application_validity true false false true, candidate_application_validity true false true false, candidate_application_validity true false true true, candidate_application_validity true true false false, candidate_application_validity true true false true, candidate_application_validity true true true false, candidate_application_validity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2d09d950cea3005d7b66e9b7e9fe5d83b1c04303dd0834b756adc4888d90c4e

namespace Segment_d575bf4e53a85b5fdc2a0367fffadac47d473d702161930598216c16dc261f15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_not_previous_bridging_visas (arg_applicant_has_not_previous_bridging_visas : Bool) : Bool :=
  arg_applicant_has_not_previous_bridging_visas
theorem candidate_applicant_has_not_previous_bridging_visas_has_true_case : candidate_applicant_has_not_previous_bridging_visas true = true := by decide
theorem candidate_applicant_has_not_previous_bridging_visas_has_false_case : candidate_applicant_has_not_previous_bridging_visas false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_not_previous_bridging_visas_truth_table :
    [candidate_applicant_has_not_previous_bridging_visas false, candidate_applicant_has_not_previous_bridging_visas true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d575bf4e53a85b5fdc2a0367fffadac47d473d702161930598216c16dc261f15

namespace Segment_66709ef05aa7180001387957e2eb3d9d9b0893f040e3509c86c3d3efbc8a2dfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_primary_criteria (arg_applicant_satisfies_primary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_primary_criteria
theorem candidate_applicant_satisfies_primary_criteria_has_true_case : candidate_applicant_satisfies_primary_criteria true = true := by decide
theorem candidate_applicant_satisfies_primary_criteria_has_false_case : candidate_applicant_satisfies_primary_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_primary_criteria_truth_table :
    [candidate_applicant_satisfies_primary_criteria false, candidate_applicant_satisfies_primary_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66709ef05aa7180001387957e2eb3d9d9b0893f040e3509c86c3d3efbc8a2dfe

namespace Segment_a6305e715b705f0b8b7e6b03b9dfec20576a4fc2f96b6e8b0aca36960f59f449

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_australia_not_in_clearance (arg_in_australia arg_not_in_immigration_clearance : Bool) : Bool :=
  (arg_in_australia && arg_not_in_immigration_clearance)
theorem candidate_in_australia_not_in_clearance_has_true_case : candidate_in_australia_not_in_clearance true true = true := by decide
theorem candidate_in_australia_not_in_clearance_has_false_case : candidate_in_australia_not_in_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_australia_not_in_clearance_truth_table :
    [candidate_in_australia_not_in_clearance false false, candidate_in_australia_not_in_clearance false true, candidate_in_australia_not_in_clearance true false, candidate_in_australia_not_in_clearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6305e715b705f0b8b7e6b03b9dfec20576a4fc2f96b6e8b0aca36960f59f449

namespace Segment_dc405763ed97007fc670d018c8e9693944cce338c93fa592bbce07a58880ca88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_coming_into_effect (arg_visa_granted arg_substantive_visa_ceased : Bool) : Bool :=
  (arg_visa_granted && arg_substantive_visa_ceased)
theorem candidate_visa_coming_into_effect_has_true_case : candidate_visa_coming_into_effect true true = true := by decide
theorem candidate_visa_coming_into_effect_has_false_case : candidate_visa_coming_into_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_coming_into_effect_truth_table :
    [candidate_visa_coming_into_effect false false, candidate_visa_coming_into_effect false true, candidate_visa_coming_into_effect true false, candidate_visa_coming_into_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc405763ed97007fc670d018c8e9693944cce338c93fa592bbce07a58880ca88

namespace Segment_1794b56c8f05a98750341b75ac4dbf33f1fd5c7f7b69fc602bbb73ec6711021d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8101 (arg_evidence : Bool) : Bool :=
  arg_evidence
theorem candidate_condition_8101_has_true_case : candidate_condition_8101 true = true := by decide
theorem candidate_condition_8101_has_false_case : candidate_condition_8101 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8101_truth_table :
    [candidate_condition_8101 false, candidate_condition_8101 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1794b56c8f05a98750341b75ac4dbf33f1fd5c7f7b69fc602bbb73ec6711021d

namespace Segment_7f718feaffa790035e6f54e7f35c035ef049402c4453301547d2908703ee0843

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_unlawful_non_citizen (arg_applicant_is_unlawful_non_citizen : Bool) : Bool :=
  arg_applicant_is_unlawful_non_citizen
theorem candidate_applicant_is_unlawful_non_citizen_has_true_case : candidate_applicant_is_unlawful_non_citizen true = true := by decide
theorem candidate_applicant_is_unlawful_non_citizen_has_false_case : candidate_applicant_is_unlawful_non_citizen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_unlawful_non_citizen_truth_table :
    [candidate_applicant_is_unlawful_non_citizen false, candidate_applicant_is_unlawful_non_citizen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f718feaffa790035e6f54e7f35c035ef049402c4453301547d2908703ee0843

namespace Segment_f7efad55fc7481ba67bcac1f09186a47b32b414c66f4a4c293b77b842f4aa7eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_unable_or_does_not_want_to_apply (arg_applicant_unable_to_apply arg_applicant_does_not_want_to_apply : Bool) : Bool :=
  ((arg_applicant_unable_to_apply && arg_applicant_does_not_want_to_apply) || (arg_applicant_unable_to_apply && arg_applicant_does_not_want_to_apply))
theorem candidate_applicant_unable_or_does_not_want_to_apply_has_true_case : candidate_applicant_unable_or_does_not_want_to_apply true true = true := by decide
theorem candidate_applicant_unable_or_does_not_want_to_apply_has_false_case : candidate_applicant_unable_or_does_not_want_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_unable_or_does_not_want_to_apply_truth_table :
    [candidate_applicant_unable_or_does_not_want_to_apply false false, candidate_applicant_unable_or_does_not_want_to_apply false true, candidate_applicant_unable_or_does_not_want_to_apply true false, candidate_applicant_unable_or_does_not_want_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7efad55fc7481ba67bcac1f09186a47b32b414c66f4a4c293b77b842f4aa7eb

namespace Segment_d9e76e361ce252240863e61ceee536ff1a71819313452d27de5388450f63c8d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_unavailable (arg_officer_authorised arg_officer_available : Bool) : Bool :=
  (arg_officer_authorised && (!arg_officer_available))
theorem candidate_officer_unavailable_has_true_case : candidate_officer_unavailable true false = true := by decide
theorem candidate_officer_unavailable_has_false_case : candidate_officer_unavailable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_unavailable_truth_table :
    [candidate_officer_unavailable false false, candidate_officer_unavailable false true, candidate_officer_unavailable true false, candidate_officer_unavailable true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d9e76e361ce252240863e61ceee536ff1a71819313452d27de5388450f63c8d9

namespace Segment_59fac29ae616f57e6446d98404a4df947ccdf681245f1b7573bd4071fe34795b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_primary_criteria (arg_applicant_satisfies_primary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_primary_criteria
theorem candidate_applicant_satisfies_primary_criteria_has_true_case : candidate_applicant_satisfies_primary_criteria true = true := by decide
theorem candidate_applicant_satisfies_primary_criteria_has_false_case : candidate_applicant_satisfies_primary_criteria false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_primary_criteria_truth_table :
    [candidate_applicant_satisfies_primary_criteria false, candidate_applicant_satisfies_primary_criteria true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59fac29ae616f57e6446d98404a4df947ccdf681245f1b7573bd4071fe34795b

namespace Segment_68a2f57100965ca52078ddb5d797da6f1ffdf607f1ffcb490d618ebcb3884712

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_in_australia (arg_applicant_in_australia arg_not_in_immigration_clearance : Bool) : Bool :=
  (arg_applicant_in_australia && arg_not_in_immigration_clearance)
theorem candidate_applicant_in_australia_has_true_case : candidate_applicant_in_australia true true = true := by decide
theorem candidate_applicant_in_australia_has_false_case : candidate_applicant_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_in_australia_truth_table :
    [candidate_applicant_in_australia false false, candidate_applicant_in_australia false true, candidate_applicant_in_australia true false, candidate_applicant_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68a2f57100965ca52078ddb5d797da6f1ffdf607f1ffcb490d618ebcb3884712

namespace Segment_f32dc1bdf5c587cfe7243a5daa65c12f2567b762da4dfe4acdb77013e1175ae5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_replaces_bridging (arg_visa_granted_050 arg_date_granted_050_before_fifth_day : Bool) : Bool :=
  (arg_visa_granted_050 && arg_date_granted_050_before_fifth_day)
theorem candidate_visa_replaces_bridging_has_true_case : candidate_visa_replaces_bridging true true = true := by decide
theorem candidate_visa_replaces_bridging_has_false_case : candidate_visa_replaces_bridging false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_replaces_bridging_truth_table :
    [candidate_visa_replaces_bridging false false, candidate_visa_replaces_bridging false true, candidate_visa_replaces_bridging true false, candidate_visa_replaces_bridging true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f32dc1bdf5c587cfe7243a5daa65c12f2567b762da4dfe4acdb77013e1175ae5

namespace Segment_34657d7415d54ee3b932c19be3eacdee45667e8b9b3cd4bd5cd74ead8ce514c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_8101_and_8401_met (arg_condition_8101_met arg_condition_8401_met : Bool) : Bool :=
  (arg_condition_8101_met && arg_condition_8401_met)
theorem candidate_conditions_8101_and_8401_met_has_true_case : candidate_conditions_8101_and_8401_met true true = true := by decide
theorem candidate_conditions_8101_and_8401_met_has_false_case : candidate_conditions_8101_and_8401_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_8101_and_8401_met_truth_table :
    [candidate_conditions_8101_and_8401_met false false, candidate_conditions_8101_and_8401_met false true, candidate_conditions_8101_and_8401_met true false, candidate_conditions_8101_and_8401_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34657d7415d54ee3b932c19be3eacdee45667e8b9b3cd4bd5cd74ead8ce514c6

namespace Segment_8686edeed7e0c49ab57ad4a3b9b33cd7170fe6f4b067a3717023414f008710be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_bridging_general (arg_is_unlawful_non_citizen arg_is_holder_of_bridging_e_visa arg_is_holder_of_subclass_041_visa arg_is_not_eligible_non_citizen : Bool) : Bool :=
  ((arg_is_unlawful_non_citizen && arg_is_holder_of_bridging_e_visa && arg_is_holder_of_subclass_041_visa) || arg_is_not_eligible_non_citizen)
theorem candidate_is_eligible_for_bridging_general_has_true_case : candidate_is_eligible_for_bridging_general false false false true = true := by decide
theorem candidate_is_eligible_for_bridging_general_has_false_case : candidate_is_eligible_for_bridging_general false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_bridging_general_truth_table :
    [candidate_is_eligible_for_bridging_general false false false false, candidate_is_eligible_for_bridging_general false false false true, candidate_is_eligible_for_bridging_general false false true false, candidate_is_eligible_for_bridging_general false false true true, candidate_is_eligible_for_bridging_general false true false false, candidate_is_eligible_for_bridging_general false true false true, candidate_is_eligible_for_bridging_general false true true false, candidate_is_eligible_for_bridging_general false true true true, candidate_is_eligible_for_bridging_general true false false false, candidate_is_eligible_for_bridging_general true false false true, candidate_is_eligible_for_bridging_general true false true false, candidate_is_eligible_for_bridging_general true false true true, candidate_is_eligible_for_bridging_general true true false false, candidate_is_eligible_for_bridging_general true true false true, candidate_is_eligible_for_bridging_general true true true false, candidate_is_eligible_for_bridging_general true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8686edeed7e0c49ab57ad4a3b9b33cd7170fe6f4b067a3717023414f008710be

namespace Segment_4ee1e180944fa2bb5e4fa5e74aa67dfb89f2702497374ddc74448f2a390cc598

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_not_prev_sought_or_be_subject_to_request (arg_has_not_prev_sought_or_be_subject_to_request : Bool) : Bool :=
  arg_has_not_prev_sought_or_be_subject_to_request
theorem candidate_has_not_prev_sought_or_be_subject_to_request_has_true_case : candidate_has_not_prev_sought_or_be_subject_to_request true = true := by decide
theorem candidate_has_not_prev_sought_or_be_subject_to_request_has_false_case : candidate_has_not_prev_sought_or_be_subject_to_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_not_prev_sought_or_be_subject_to_request_truth_table :
    [candidate_has_not_prev_sought_or_be_subject_to_request false, candidate_has_not_prev_sought_or_be_subject_to_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ee1e180944fa2bb5e4fa5e74aa67dfb89f2702497374ddc74448f2a390cc598

namespace Segment_dc7015cfa1f74db6b511fa5ffbfc95edfafc12d3d52e97f26fd10a59c4add6e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criteria (arg_applicant_satisfies_criteria_050_211 arg_applicant_satisfies_criteria_050_212 : Bool) : Bool :=
  (arg_applicant_satisfies_criteria_050_211 && arg_applicant_satisfies_criteria_050_212)
theorem candidate_applicant_satisfies_criteria_has_true_case : candidate_applicant_satisfies_criteria true true = true := by decide
theorem candidate_applicant_satisfies_criteria_has_false_case : candidate_applicant_satisfies_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criteria_truth_table :
    [candidate_applicant_satisfies_criteria false false, candidate_applicant_satisfies_criteria false true, candidate_applicant_satisfies_criteria true false, candidate_applicant_satisfies_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc7015cfa1f74db6b511fa5ffbfc95edfafc12d3d52e97f26fd10a59c4add6e8

namespace Segment_6e814ef690787e14146284fcd01d6086c0a85e7352fe38d7f2c58e8d8845e3f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_applicant_abides_by_conditions : Bool) : Bool :=
  arg_applicant_abides_by_conditions
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false, candidate_minister_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e814ef690787e14146284fcd01d6086c0a85e7352fe38d7f2c58e8d8845e3f9

namespace Segment_4463ded9db795beff6c39c87fb36edce8dbdd6dd6586dd221620bc7cbd52eb22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_lodged (arg_authorised_officer_required_security arg_security_lodged : Bool) : Bool :=
  (arg_authorised_officer_required_security && arg_security_lodged)
theorem candidate_security_lodged_has_true_case : candidate_security_lodged true true = true := by decide
theorem candidate_security_lodged_has_false_case : candidate_security_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_lodged_truth_table :
    [candidate_security_lodged false false, candidate_security_lodged false true, candidate_security_lodged true false, candidate_security_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4463ded9db795beff6c39c87fb36edce8dbdd6dd6586dd221620bc7cbd52eb22

namespace Segment_7cb37bafd4e6c6dfe7adbdabc76371249051850fbbfccdc51c0b68002e0f5324

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criterion_4022 (arg_applicant_is_at_least_18 arg_applicant_holds_or_held_bridging_e_visa : Bool) : Bool :=
  (arg_applicant_is_at_least_18 && arg_applicant_holds_or_held_bridging_e_visa)
theorem candidate_applicant_satisfies_criterion_4022_has_true_case : candidate_applicant_satisfies_criterion_4022 true true = true := by decide
theorem candidate_applicant_satisfies_criterion_4022_has_false_case : candidate_applicant_satisfies_criterion_4022 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criterion_4022_truth_table :
    [candidate_applicant_satisfies_criterion_4022 false false, candidate_applicant_satisfies_criterion_4022 false true, candidate_applicant_satisfies_criterion_4022 true false, candidate_applicant_satisfies_criterion_4022 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cb37bafd4e6c6dfe7adbdabc76371249051850fbbfccdc51c0b68002e0f5324

namespace Segment_806de148b41d37a503dbccf7f2e43c208422176a880e405c1e3450d4f36048b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_australia_not_in_clearance (arg_in_australia arg_not_in_immigration_clearance : Bool) : Bool :=
  (arg_in_australia && arg_not_in_immigration_clearance)
theorem candidate_in_australia_not_in_clearance_has_true_case : candidate_in_australia_not_in_clearance true true = true := by decide
theorem candidate_in_australia_not_in_clearance_has_false_case : candidate_in_australia_not_in_clearance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_australia_not_in_clearance_truth_table :
    [candidate_in_australia_not_in_clearance false false, candidate_in_australia_not_in_clearance false true, candidate_in_australia_not_in_clearance true false, candidate_in_australia_not_in_clearance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_806de148b41d37a503dbccf7f2e43c208422176a880e405c1e3450d4f36048b6

namespace Segment_f51e1659a3f38d442facc6a801846a41fa1f191d6f99511c1f185d90c1a16243

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_bridging_duration_valid (arg_art_decision_made arg_art_refusal_not_lawful arg_art_reconsideration_remittal arg_art_application_withdrawn arg_further_bridging_granted : Bool) : Bool :=
  ((arg_art_decision_made && arg_art_refusal_not_lawful) || arg_art_reconsideration_remittal || arg_art_application_withdrawn || arg_further_bridging_granted)
theorem candidate_visa_bridging_duration_valid_has_true_case : candidate_visa_bridging_duration_valid false false false false true = true := by decide
theorem candidate_visa_bridging_duration_valid_has_false_case : candidate_visa_bridging_duration_valid false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_bridging_duration_valid_truth_table :
    [candidate_visa_bridging_duration_valid false false false false false, candidate_visa_bridging_duration_valid false false false false true, candidate_visa_bridging_duration_valid false false false true false, candidate_visa_bridging_duration_valid false false false true true, candidate_visa_bridging_duration_valid false false true false false, candidate_visa_bridging_duration_valid false false true false true, candidate_visa_bridging_duration_valid false false true true false, candidate_visa_bridging_duration_valid false false true true true, candidate_visa_bridging_duration_valid false true false false false, candidate_visa_bridging_duration_valid false true false false true, candidate_visa_bridging_duration_valid false true false true false, candidate_visa_bridging_duration_valid false true false true true, candidate_visa_bridging_duration_valid false true true false false, candidate_visa_bridging_duration_valid false true true false true, candidate_visa_bridging_duration_valid false true true true false, candidate_visa_bridging_duration_valid false true true true true, candidate_visa_bridging_duration_valid true false false false false, candidate_visa_bridging_duration_valid true false false false true, candidate_visa_bridging_duration_valid true false false true false, candidate_visa_bridging_duration_valid true false false true true, candidate_visa_bridging_duration_valid true false true false false, candidate_visa_bridging_duration_valid true false true false true, candidate_visa_bridging_duration_valid true false true true false, candidate_visa_bridging_duration_valid true false true true true, candidate_visa_bridging_duration_valid true true false false false, candidate_visa_bridging_duration_valid true true false false true, candidate_visa_bridging_duration_valid true true false true false, candidate_visa_bridging_duration_valid true true false true true, candidate_visa_bridging_duration_valid true true true false false, candidate_visa_bridging_duration_valid true true true false true, candidate_visa_bridging_duration_valid true true true true false, candidate_visa_bridging_duration_valid true true true true true] = [false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f51e1659a3f38d442facc6a801846a41fa1f191d6f99511c1f185d90c1a16243

namespace Segment_2bd34af9062754aa2f78ba2901909a87c2732177307a0976ef247d89c82e213a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_on_basis_of_family_unit_member (arg_visa_granted arg_non_citizen arg_family_unit_member arg_party_to_judicial_review : Bool) : Bool :=
  ((arg_visa_granted && arg_non_citizen && arg_family_unit_member && arg_party_to_judicial_review) || (arg_visa_granted && arg_non_citizen && arg_family_unit_member && arg_party_to_judicial_review))
theorem candidate_visa_granted_on_basis_of_family_unit_member_has_true_case : candidate_visa_granted_on_basis_of_family_unit_member true true true true = true := by decide
theorem candidate_visa_granted_on_basis_of_family_unit_member_has_false_case : candidate_visa_granted_on_basis_of_family_unit_member false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_on_basis_of_family_unit_member_truth_table :
    [candidate_visa_granted_on_basis_of_family_unit_member false false false false, candidate_visa_granted_on_basis_of_family_unit_member false false false true, candidate_visa_granted_on_basis_of_family_unit_member false false true false, candidate_visa_granted_on_basis_of_family_unit_member false false true true, candidate_visa_granted_on_basis_of_family_unit_member false true false false, candidate_visa_granted_on_basis_of_family_unit_member false true false true, candidate_visa_granted_on_basis_of_family_unit_member false true true false, candidate_visa_granted_on_basis_of_family_unit_member false true true true, candidate_visa_granted_on_basis_of_family_unit_member true false false false, candidate_visa_granted_on_basis_of_family_unit_member true false false true, candidate_visa_granted_on_basis_of_family_unit_member true false true false, candidate_visa_granted_on_basis_of_family_unit_member true false true true, candidate_visa_granted_on_basis_of_family_unit_member true true false false, candidate_visa_granted_on_basis_of_family_unit_member true true false true, candidate_visa_granted_on_basis_of_family_unit_member true true true false, candidate_visa_granted_on_basis_of_family_unit_member true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bd34af9062754aa2f78ba2901909a87c2732177307a0976ef247d89c82e213a

namespace Segment_6d7426bedcb23d30900d26c2add9a55da2026f580da6f63833a98345e7614b02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granting_basis (arg_non_citizen_status arg_declaration_application : Bool) : Bool :=
  (arg_non_citizen_status && arg_declaration_application)
theorem candidate_visa_granting_basis_has_true_case : candidate_visa_granting_basis true true = true := by decide
theorem candidate_visa_granting_basis_has_false_case : candidate_visa_granting_basis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granting_basis_truth_table :
    [candidate_visa_granting_basis false false, candidate_visa_granting_basis false true, candidate_visa_granting_basis true false, candidate_visa_granting_basis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d7426bedcb23d30900d26c2add9a55da2026f580da6f63833a98345e7614b02

namespace Segment_b67afcdb13e37887a53970a13d40ed1e213c6da1bc323cbe9a4186d825929a83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_for_judicial_review (arg_visa_granted_for_judicial_review : Bool) : Bool :=
  arg_visa_granted_for_judicial_review
theorem candidate_visa_granted_for_judicial_review_has_true_case : candidate_visa_granted_for_judicial_review true = true := by decide
theorem candidate_visa_granted_for_judicial_review_has_false_case : candidate_visa_granted_for_judicial_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_for_judicial_review_truth_table :
    [candidate_visa_granted_for_judicial_review false, candidate_visa_granted_for_judicial_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b67afcdb13e37887a53970a13d40ed1e213c6da1bc323cbe9a4186d825929a83

namespace Segment_ccfac2e63d33ab3597fe4cd968f797204599b120a1a62fb51b570268502c294e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_based_on_merits_review (arg_application_for_merits_review arg_purported_application_for_merits_review arg_decision_under_australian_citizenship_act_2007 arg_paragraph_050_212_4aaa_b : Bool) : Bool :=
  (arg_application_for_merits_review && arg_purported_application_for_merits_review && arg_decision_under_australian_citizenship_act_2007 && arg_paragraph_050_212_4aaa_b)
theorem candidate_visa_grant_based_on_merits_review_has_true_case : candidate_visa_grant_based_on_merits_review true true true true = true := by decide
theorem candidate_visa_grant_based_on_merits_review_has_false_case : candidate_visa_grant_based_on_merits_review false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_based_on_merits_review_truth_table :
    [candidate_visa_grant_based_on_merits_review false false false false, candidate_visa_grant_based_on_merits_review false false false true, candidate_visa_grant_based_on_merits_review false false true false, candidate_visa_grant_based_on_merits_review false false true true, candidate_visa_grant_based_on_merits_review false true false false, candidate_visa_grant_based_on_merits_review false true false true, candidate_visa_grant_based_on_merits_review false true true false, candidate_visa_grant_based_on_merits_review false true true true, candidate_visa_grant_based_on_merits_review true false false false, candidate_visa_grant_based_on_merits_review true false false true, candidate_visa_grant_based_on_merits_review true false true false, candidate_visa_grant_based_on_merits_review true false true true, candidate_visa_grant_based_on_merits_review true true false false, candidate_visa_grant_based_on_merits_review true true false true, candidate_visa_grant_based_on_merits_review true true true false, candidate_visa_grant_based_on_merits_review true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccfac2e63d33ab3597fe4cd968f797204599b120a1a62fb51b570268502c294e

namespace Segment_19f404a34a99e0a7f40ff8aa3436ca44a67fe1186fd435ddcdc8b0c70e1cd336

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cease_to_be_in_effect (arg_visa_cease_to_be_in_effect : Bool) : Bool :=
  arg_visa_cease_to_be_in_effect
theorem candidate_visa_cease_to_be_in_effect_has_true_case : candidate_visa_cease_to_be_in_effect true = true := by decide
theorem candidate_visa_cease_to_be_in_effect_has_false_case : candidate_visa_cease_to_be_in_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cease_to_be_in_effect_truth_table :
    [candidate_visa_cease_to_be_in_effect false, candidate_visa_cease_to_be_in_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19f404a34a99e0a7f40ff8aa3436ca44a67fe1186fd435ddcdc8b0c70e1cd336

namespace Segment_84c0159de8849d0cb2b7ec58dbb9589339d35ed15efb526cb841435030878acf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_to_non_citizen (arg_visa_granted_to_non_citizen : Bool) : Bool :=
  arg_visa_granted_to_non_citizen
theorem candidate_visa_granted_to_non_citizen_has_true_case : candidate_visa_granted_to_non_citizen true = true := by decide
theorem candidate_visa_granted_to_non_citizen_has_false_case : candidate_visa_granted_to_non_citizen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_to_non_citizen_truth_table :
    [candidate_visa_granted_to_non_citizen false, candidate_visa_granted_to_non_citizen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84c0159de8849d0cb2b7ec58dbb9589339d35ed15efb526cb841435030878acf

namespace Segment_127bfec0dc2187229c942d819d449f2b4a269bea03f8c8b25d805c81a46ca18c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_stay_until_condition (arg_decision_made_on_revocation_application arg_another_bridging_visa_granted arg_holder_withdrew_revocation_application arg_decision_not_to_revoke_cancellation arg_merits_review_applied : Bool) : Bool :=
  ((arg_decision_made_on_revocation_application && arg_holder_withdrew_revocation_application) || arg_another_bridging_visa_granted || (arg_decision_not_to_revoke_cancellation && arg_merits_review_applied))
theorem candidate_visa_permits_stay_until_condition_has_true_case : candidate_visa_permits_stay_until_condition false false false true true = true := by decide
theorem candidate_visa_permits_stay_until_condition_has_false_case : candidate_visa_permits_stay_until_condition false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_stay_until_condition_truth_table :
    [candidate_visa_permits_stay_until_condition false false false false false, candidate_visa_permits_stay_until_condition false false false false true, candidate_visa_permits_stay_until_condition false false false true false, candidate_visa_permits_stay_until_condition false false false true true, candidate_visa_permits_stay_until_condition false false true false false, candidate_visa_permits_stay_until_condition false false true false true, candidate_visa_permits_stay_until_condition false false true true false, candidate_visa_permits_stay_until_condition false false true true true, candidate_visa_permits_stay_until_condition false true false false false, candidate_visa_permits_stay_until_condition false true false false true, candidate_visa_permits_stay_until_condition false true false true false, candidate_visa_permits_stay_until_condition false true false true true, candidate_visa_permits_stay_until_condition false true true false false, candidate_visa_permits_stay_until_condition false true true false true, candidate_visa_permits_stay_until_condition false true true true false, candidate_visa_permits_stay_until_condition false true true true true, candidate_visa_permits_stay_until_condition true false false false false, candidate_visa_permits_stay_until_condition true false false false true, candidate_visa_permits_stay_until_condition true false false true false, candidate_visa_permits_stay_until_condition true false false true true, candidate_visa_permits_stay_until_condition true false true false false, candidate_visa_permits_stay_until_condition true false true false true, candidate_visa_permits_stay_until_condition true false true true false, candidate_visa_permits_stay_until_condition true false true true true, candidate_visa_permits_stay_until_condition true true false false false, candidate_visa_permits_stay_until_condition true true false false true, candidate_visa_permits_stay_until_condition true true false true false, candidate_visa_permits_stay_until_condition true true false true true, candidate_visa_permits_stay_until_condition true true true false false, candidate_visa_permits_stay_until_condition true true true false true, candidate_visa_permits_stay_until_condition true true true true false, candidate_visa_permits_stay_until_condition true true true true true] = [false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_127bfec0dc2187229c942d819d449f2b4a269bea03f8c8b25d805c81a46ca18c

namespace Segment_c22fcb873ddead993b02daa2a901c23d2e40de92065cdb437fedfb390d9aa169

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_bridging_effective (arg_art_decision_made arg_application_withdrawn arg_another_bridging_granted : Bool) : Bool :=
  ((arg_art_decision_made && arg_application_withdrawn) || arg_another_bridging_granted)
theorem candidate_visa_bridging_effective_has_true_case : candidate_visa_bridging_effective false false true = true := by decide
theorem candidate_visa_bridging_effective_has_false_case : candidate_visa_bridging_effective false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_bridging_effective_truth_table :
    [candidate_visa_bridging_effective false false false, candidate_visa_bridging_effective false false true, candidate_visa_bridging_effective false true false, candidate_visa_bridging_effective false true true, candidate_visa_bridging_effective true false false, candidate_visa_bridging_effective true false true, candidate_visa_bridging_effective true true false, candidate_visa_bridging_effective true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c22fcb873ddead993b02daa2a901c23d2e40de92065cdb437fedfb390d9aa169

namespace Segment_a6b680e1626f5b13064bd3bb2873fbdfe9c1392234c1a69dad6106eb1e0bf705

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_effective_after_art_decision (arg_art_makes_decision arg_visa_granted_after_art_decision : Bool) : Bool :=
  (arg_art_makes_decision && arg_visa_granted_after_art_decision)
theorem candidate_visa_effective_after_art_decision_has_true_case : candidate_visa_effective_after_art_decision true true = true := by decide
theorem candidate_visa_effective_after_art_decision_has_false_case : candidate_visa_effective_after_art_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_effective_after_art_decision_truth_table :
    [candidate_visa_effective_after_art_decision false false, candidate_visa_effective_after_art_decision false true, candidate_visa_effective_after_art_decision true false, candidate_visa_effective_after_art_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6b680e1626f5b13064bd3bb2873fbdfe9c1392234c1a69dad6106eb1e0bf705

namespace Segment_eeb7816efb77b9c5f1cafb2831f354e56e01534bfa3be12c63963fe9184a5e78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bridge_visa_granted (arg_revocation_application_submitted arg_visa_cancellation_under_137j arg_application_for_merits_review : Bool) : Bool :=
  ((arg_revocation_application_submitted && arg_visa_cancellation_under_137j) || arg_application_for_merits_review)
theorem candidate_bridge_visa_granted_has_true_case : candidate_bridge_visa_granted false false true = true := by decide
theorem candidate_bridge_visa_granted_has_false_case : candidate_bridge_visa_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bridge_visa_granted_truth_table :
    [candidate_bridge_visa_granted false false false, candidate_bridge_visa_granted false false true, candidate_bridge_visa_granted false true false, candidate_bridge_visa_granted false true true, candidate_bridge_visa_granted true false false, candidate_bridge_visa_granted true false true, candidate_bridge_visa_granted true true false, candidate_bridge_visa_granted true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eeb7816efb77b9c5f1cafb2831f354e56e01534bfa3be12c63963fe9184a5e78

namespace Segment_3ceca58d0314d5cecc23cb4cabecd635647ecbc97ec7813d534a5791da15d2d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_and_review_applied (arg_visa_granted arg_review_applied : Bool) : Bool :=
  (arg_visa_granted && arg_review_applied)
theorem candidate_visa_granted_and_review_applied_has_true_case : candidate_visa_granted_and_review_applied true true = true := by decide
theorem candidate_visa_granted_and_review_applied_has_false_case : candidate_visa_granted_and_review_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_and_review_applied_truth_table :
    [candidate_visa_granted_and_review_applied false false, candidate_visa_granted_and_review_applied false true, candidate_visa_granted_and_review_applied true false, candidate_visa_granted_and_review_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ceca58d0314d5cecc23cb4cabecd635647ecbc97ec7813d534a5791da15d2d1

namespace Segment_312d31669ffc21cecf6c8c0a6799208296fa1c5f46798c20d66866484d3409ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_bridging_effective (arg_visa_granted_to_non_citizen arg_subclause_050_222_3_applies : Bool) : Bool :=
  (arg_visa_granted_to_non_citizen && arg_subclause_050_222_3_applies)
theorem candidate_visa_bridging_effective_has_true_case : candidate_visa_bridging_effective true true = true := by decide
theorem candidate_visa_bridging_effective_has_false_case : candidate_visa_bridging_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_bridging_effective_truth_table :
    [candidate_visa_bridging_effective false false, candidate_visa_bridging_effective false true, candidate_visa_bridging_effective true false, candidate_visa_bridging_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_312d31669ffc21cecf6c8c0a6799208296fa1c5f46798c20d66866484d3409ce

namespace Segment_3292bc29a60cee0520015361fa8e00080768eccc1c1767a2b1fcecd5796f63c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_ceasing_on_release_from_detention (arg_release_from_detention : Bool) : Bool :=
  arg_release_from_detention
theorem candidate_visa_ceasing_on_release_from_detention_has_true_case : candidate_visa_ceasing_on_release_from_detention true = true := by decide
theorem candidate_visa_ceasing_on_release_from_detention_has_false_case : candidate_visa_ceasing_on_release_from_detention false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_ceasing_on_release_from_detention_truth_table :
    [candidate_visa_ceasing_on_release_from_detention false, candidate_visa_ceasing_on_release_from_detention true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3292bc29a60cee0520015361fa8e00080768eccc1c1767a2b1fcecd5796f63c3

namespace Segment_84c33d4e2a9c7f2eb71e1e141f95e6a77d8f106d0b830669893706e47b21bb1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_coming_into_effect (arg_notice_given arg_visa_granted_by_operation_of_section_75 arg_minister_satisfied_with_departure_arrangements : Bool) : Bool :=
  ((arg_visa_granted_by_operation_of_section_75 && arg_notice_given) || (arg_visa_granted_by_operation_of_section_75 && arg_minister_satisfied_with_departure_arrangements))
theorem candidate_visa_coming_into_effect_has_true_case : candidate_visa_coming_into_effect false true true = true := by decide
theorem candidate_visa_coming_into_effect_has_false_case : candidate_visa_coming_into_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_coming_into_effect_truth_table :
    [candidate_visa_coming_into_effect false false false, candidate_visa_coming_into_effect false false true, candidate_visa_coming_into_effect false true false, candidate_visa_coming_into_effect false true true, candidate_visa_coming_into_effect true false false, candidate_visa_coming_into_effect true false true, candidate_visa_coming_into_effect true true false, candidate_visa_coming_into_effect true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_84c33d4e2a9c7f2eb71e1e141f95e6a77d8f106d0b830669893706e47b21bb1a

namespace Segment_e17125ee47c6dc598bb5a5a5ea7bcce850fe72ee92dbd795af7d6409718f67d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_ceasing_on_specified_date (arg_visa_coming_into_effect_on_grant arg_date_specified_by_minister : Bool) : Bool :=
  (arg_visa_coming_into_effect_on_grant && arg_date_specified_by_minister)
theorem candidate_visa_ceasing_on_specified_date_has_true_case : candidate_visa_ceasing_on_specified_date true true = true := by decide
theorem candidate_visa_ceasing_on_specified_date_has_false_case : candidate_visa_ceasing_on_specified_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_ceasing_on_specified_date_truth_table :
    [candidate_visa_ceasing_on_specified_date false false, candidate_visa_ceasing_on_specified_date false true, candidate_visa_ceasing_on_specified_date true false, candidate_visa_ceasing_on_specified_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e17125ee47c6dc598bb5a5a5ea7bcce850fe72ee92dbd795af7d6409718f67d0

namespace Segment_5843d88e1444c6c50e83d53aff27e5d6ab5de0ec4b7986fc9935953ac298722f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_to_non_citizen_and_conditions_met (arg_visa_granted_to_non_citizen arg_applied_for_substantive_visa_same_time_and_form arg_not_in_immigration_detention arg_held_bridging_e_visa_at_application : Bool) : Bool :=
  ((arg_visa_granted_to_non_citizen && arg_applied_for_substantive_visa_same_time_and_form && arg_not_in_immigration_detention && arg_held_bridging_e_visa_at_application) || (arg_visa_granted_to_non_citizen && arg_applied_for_substantive_visa_same_time_and_form && arg_not_in_immigration_detention && arg_held_bridging_e_visa_at_application) || (arg_visa_granted_to_non_citizen && arg_applied_for_substantive_visa_same_time_and_form && arg_not_in_immigration_detention && arg_held_bridging_e_visa_at_application) || (arg_visa_granted_to_non_citizen && arg_applied_for_substantive_visa_same_time_and_form && arg_not_in_immigration_detention && arg_held_bridging_e_visa_at_application) || (arg_visa_granted_to_non_citizen && arg_applied_for_substantive_visa_same_time_and_form && arg_not_in_immigration_detention && arg_held_bridging_e_visa_at_application) || (arg_visa_granted_to_non_citizen && arg_applied_for_substantive_visa_same_time_and_form && arg_not_in_immigration_detention && arg_held_bridging_e_visa_at_application) || (arg_visa_granted_to_non_citizen && arg_applied_for_substantive_visa_same_time_and_form && arg_not_in_immigration_detention && arg_held_bridging_e_visa_at_application) || (arg_visa_granted_to_non_citizen && arg_applied_for_substantive_visa_same_time_and_form && arg_not_in_immigration_detention && arg_held_bridging_e_visa_at_application))
theorem candidate_visa_granted_to_non_citizen_and_conditions_met_has_true_case : candidate_visa_granted_to_non_citizen_and_conditions_met true true true true = true := by decide
theorem candidate_visa_granted_to_non_citizen_and_conditions_met_has_false_case : candidate_visa_granted_to_non_citizen_and_conditions_met false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_to_non_citizen_and_conditions_met_truth_table :
    [candidate_visa_granted_to_non_citizen_and_conditions_met false false false false, candidate_visa_granted_to_non_citizen_and_conditions_met false false false true, candidate_visa_granted_to_non_citizen_and_conditions_met false false true false, candidate_visa_granted_to_non_citizen_and_conditions_met false false true true, candidate_visa_granted_to_non_citizen_and_conditions_met false true false false, candidate_visa_granted_to_non_citizen_and_conditions_met false true false true, candidate_visa_granted_to_non_citizen_and_conditions_met false true true false, candidate_visa_granted_to_non_citizen_and_conditions_met false true true true, candidate_visa_granted_to_non_citizen_and_conditions_met true false false false, candidate_visa_granted_to_non_citizen_and_conditions_met true false false true, candidate_visa_granted_to_non_citizen_and_conditions_met true false true false, candidate_visa_granted_to_non_citizen_and_conditions_met true false true true, candidate_visa_granted_to_non_citizen_and_conditions_met true true false false, candidate_visa_granted_to_non_citizen_and_conditions_met true true false true, candidate_visa_granted_to_non_citizen_and_conditions_met true true true false, candidate_visa_granted_to_non_citizen_and_conditions_met true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5843d88e1444c6c50e83d53aff27e5d6ab5de0ec4b7986fc9935953ac298722f
