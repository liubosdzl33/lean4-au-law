-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_dcddc6afc91e6741af08686f04d4b07a12f958af300df6558726b0b6a2d074b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_imposed_on_committee_members (arg_obligation_imposed arg_under_this_schedule_or_indirect_tax_law : Bool) : Bool :=
  ((arg_obligation_imposed && arg_under_this_schedule_or_indirect_tax_law) || (arg_obligation_imposed && arg_under_this_schedule_or_indirect_tax_law))
theorem candidate_obligation_imposed_on_committee_members_has_true_case : candidate_obligation_imposed_on_committee_members true true = true := by decide
theorem candidate_obligation_imposed_on_committee_members_has_false_case : candidate_obligation_imposed_on_committee_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_imposed_on_committee_members_truth_table :
    [candidate_obligation_imposed_on_committee_members false false, candidate_obligation_imposed_on_committee_members false true, candidate_obligation_imposed_on_committee_members true false, candidate_obligation_imposed_on_committee_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcddc6afc91e6741af08686f04d4b07a12f958af300df6558726b0b6a2d074b1

namespace Segment_4b56d20f29de976bae0c3166dd45db9d9cfde2a9845f1387c425b055a46da5a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_officer_liability (arg_public_officer_liability arg_indirect_tax_law : Bool) : Bool :=
  (arg_public_officer_liability && arg_indirect_tax_law)
theorem candidate_public_officer_liability_has_true_case : candidate_public_officer_liability true true = true := by decide
theorem candidate_public_officer_liability_has_false_case : candidate_public_officer_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_officer_liability_truth_table :
    [candidate_public_officer_liability false false, candidate_public_officer_liability false true, candidate_public_officer_liability true false, candidate_public_officer_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b56d20f29de976bae0c3166dd45db9d9cfde2a9845f1387c425b055a46da5a2

namespace Segment_67867de81e9162317d4e4726e8bcf2a1ea34f5fbbbd1b645d649010a7c1194a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_served_on_officer (arg_notice_given_to_director arg_notice_given_to_secretary arg_notice_given_to_another_officer : Bool) : Bool :=
  (arg_notice_given_to_director && arg_notice_given_to_secretary && arg_notice_given_to_another_officer)
theorem candidate_notice_served_on_officer_has_true_case : candidate_notice_served_on_officer true true true = true := by decide
theorem candidate_notice_served_on_officer_has_false_case : candidate_notice_served_on_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_served_on_officer_truth_table :
    [candidate_notice_served_on_officer false false false, candidate_notice_served_on_officer false false true, candidate_notice_served_on_officer false true false, candidate_notice_served_on_officer false true true, candidate_notice_served_on_officer true false false, candidate_notice_served_on_officer true false true, candidate_notice_served_on_officer true true false, candidate_notice_served_on_officer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67867de81e9162317d4e4726e8bcf2a1ea34f5fbbbd1b645d649010a7c1194a8

namespace Segment_691e464be30807b27215e430ba515d2654137ba5e4281428ce5d63f2c6d53f3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_liability (arg_partner_liability : Bool) : Bool :=
  arg_partner_liability
theorem candidate_partner_liability_has_true_case : candidate_partner_liability true = true := by decide
theorem candidate_partner_liability_has_false_case : candidate_partner_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_liability_truth_table :
    [candidate_partner_liability false, candidate_partner_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_691e464be30807b27215e430ba515d2654137ba5e4281428ce5d63f2c6d53f3c

namespace Segment_82d89796cd328bf0566871afd4ddbca4da88265c3d5d4980a8f32ba05d67034d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_missing (arg_trustee_missing : Bool) : Bool :=
  arg_trustee_missing
theorem candidate_trustee_missing_has_true_case : candidate_trustee_missing true = true := by decide
theorem candidate_trustee_missing_has_false_case : candidate_trustee_missing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_missing_truth_table :
    [candidate_trustee_missing false, candidate_trustee_missing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82d89796cd328bf0566871afd4ddbca4da88265c3d5d4980a8f32ba05d67034d

namespace Segment_29b50b760b1e3297865d656c2179fb53a08c8c6799dbdd86c0ce8766d6ea1812

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representatives_joint_liability (arg_representatives_of_same_entity arg_not_appointed_to_act_in_different_capacities : Bool) : Bool :=
  (arg_representatives_of_same_entity && arg_not_appointed_to_act_in_different_capacities)
theorem candidate_representatives_joint_liability_has_true_case : candidate_representatives_joint_liability true true = true := by decide
theorem candidate_representatives_joint_liability_has_false_case : candidate_representatives_joint_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representatives_joint_liability_truth_table :
    [candidate_representatives_joint_liability false false, candidate_representatives_joint_liability false true, candidate_representatives_joint_liability true false, candidate_representatives_joint_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29b50b760b1e3297865d656c2179fb53a08c8c6799dbdd86c0ce8766d6ea1812

namespace Segment_871a9ff8fc01b5780c25684b208e0d58222872a43f8e33adb605e4373e3ce61a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_amount_determined (arg_contribution_amount_determined arg_input_value_true : Bool) : Bool :=
  (arg_contribution_amount_determined && arg_input_value_true)
theorem candidate_contribution_amount_determined_has_true_case : candidate_contribution_amount_determined true true = true := by decide
theorem candidate_contribution_amount_determined_has_false_case : candidate_contribution_amount_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_amount_determined_truth_table :
    [candidate_contribution_amount_determined false false, candidate_contribution_amount_determined false true, candidate_contribution_amount_determined true false, candidate_contribution_amount_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_871a9ff8fc01b5780c25684b208e0d58222872a43f8e33adb605e4373e3ce61a

namespace Segment_40fa9bfadc6d07c4d989587e5da80036c60b6e3353385a2ba63206b8dd599064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_responsibility_for_management (arg_entity_responsible_for_management : Bool) : Bool :=
  arg_entity_responsible_for_management
theorem candidate_responsibility_for_management_has_true_case : candidate_responsibility_for_management true = true := by decide
theorem candidate_responsibility_for_management_has_false_case : candidate_responsibility_for_management false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_responsibility_for_management_truth_table :
    [candidate_responsibility_for_management false, candidate_responsibility_for_management true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40fa9bfadc6d07c4d989587e5da80036c60b6e3353385a2ba63206b8dd599064

namespace Segment_ccaecbee2059bd8724ca25e711a6d834e771fec1fb019a5c0d2f267a5b3adac7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_amount_determined (arg_indirect_tax_sharing_agreement_entered arg_tax_period_defined arg_contribution_amount_determined : Bool) : Bool :=
  (arg_indirect_tax_sharing_agreement_entered && arg_tax_period_defined && arg_contribution_amount_determined)
theorem candidate_contribution_amount_determined_has_true_case : candidate_contribution_amount_determined true true true = true := by decide
theorem candidate_contribution_amount_determined_has_false_case : candidate_contribution_amount_determined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_amount_determined_truth_table :
    [candidate_contribution_amount_determined false false false, candidate_contribution_amount_determined false false true, candidate_contribution_amount_determined false true false, candidate_contribution_amount_determined false true true, candidate_contribution_amount_determined true false false, candidate_contribution_amount_determined true false true, candidate_contribution_amount_determined true true false, candidate_contribution_amount_determined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccaecbee2059bd8724ca25e711a6d834e771fec1fb019a5c0d2f267a5b3adac7

namespace Segment_da393a915afa735d7400d5d0434e2ee16bb486a4ebdefd1ad1554049a4ef197a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_joint_liability (arg_trustee_count_more_than_one arg_penalty_imposed_on_trustee : Bool) : Bool :=
  (arg_trustee_count_more_than_one && arg_penalty_imposed_on_trustee)
theorem candidate_trustee_joint_liability_has_true_case : candidate_trustee_joint_liability true true = true := by decide
theorem candidate_trustee_joint_liability_has_false_case : candidate_trustee_joint_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_joint_liability_truth_table :
    [candidate_trustee_joint_liability false false, candidate_trustee_joint_liability false true, candidate_trustee_joint_liability true false, candidate_trustee_joint_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da393a915afa735d7400d5d0434e2ee16bb486a4ebdefd1ad1554049a4ef197a

namespace Segment_c92c0edf9b512df052467ea4ac80d8e43ab8a7b100031d76d87c2c098339684d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_members_treated_as_employees (arg_resolution_passed arg_members_subject_to_pay_as_you_go_withholding : Bool) : Bool :=
  (arg_resolution_passed && arg_members_subject_to_pay_as_you_go_withholding)
theorem candidate_members_treated_as_employees_has_true_case : candidate_members_treated_as_employees true true = true := by decide
theorem candidate_members_treated_as_employees_has_false_case : candidate_members_treated_as_employees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_members_treated_as_employees_truth_table :
    [candidate_members_treated_as_employees false false, candidate_members_treated_as_employees false true, candidate_members_treated_as_employees true false, candidate_members_treated_as_employees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c92c0edf9b512df052467ea4ac80d8e43ab8a7b100031d76d87c2c098339684d

namespace Segment_135d2ce76454e6203b33b5c94ff65dd5b656cf6b1b27cc26c98d8889cedb8560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_specifies_effective_day (arg_resolution_specifies_day arg_day_within_28_day_period : Bool) : Bool :=
  (arg_resolution_specifies_day && arg_day_within_28_day_period)
theorem candidate_resolution_specifies_effective_day_has_true_case : candidate_resolution_specifies_effective_day true true = true := by decide
theorem candidate_resolution_specifies_effective_day_has_false_case : candidate_resolution_specifies_effective_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_specifies_effective_day_truth_table :
    [candidate_resolution_specifies_effective_day false false, candidate_resolution_specifies_effective_day false true, candidate_resolution_specifies_effective_day true false, candidate_resolution_specifies_effective_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_135d2ce76454e6203b33b5c94ff65dd5b656cf6b1b27cc26c98d8889cedb8560

namespace Segment_e0832b486ef9e9e180f70e1d8227b0e44d5020d5e004aea96e0c5430287cef0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_transaction_entered_into arg_entity_ceased_to_exist : Bool) : Bool :=
  (arg_transaction_entered_into && arg_entity_ceased_to_exist)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0832b486ef9e9e180f70e1d8227b0e44d5020d5e004aea96e0c5430287cef0f

namespace Segment_020e15dd286709f23ab5bcafd6f89cfc43e68687f7d29ca761292319d710a66b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_combine_notices (arg_taxation_law arg_document_included : Bool) : Bool :=
  ((arg_taxation_law && arg_document_included) || (arg_taxation_law && arg_document_included))
theorem candidate_can_combine_notices_has_true_case : candidate_can_combine_notices true true = true := by decide
theorem candidate_can_combine_notices_has_false_case : candidate_can_combine_notices false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_combine_notices_truth_table :
    [candidate_can_combine_notices false false, candidate_can_combine_notices false true, candidate_can_combine_notices true false, candidate_can_combine_notices true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_020e15dd286709f23ab5bcafd6f89cfc43e68687f7d29ca761292319d710a66b
