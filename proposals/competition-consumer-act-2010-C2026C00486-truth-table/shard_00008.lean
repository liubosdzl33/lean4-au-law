-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_fc4796ac6daa29ddf7a6a10796d86eccad1edb412eb15e3f70b077060772799c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_does_not_apply (arg_division_1_part_ix : Bool) : Bool :=
  (!arg_division_1_part_ix)
theorem candidate_gate_does_not_apply_has_true_case : candidate_gate_does_not_apply false = true := by decide
theorem candidate_gate_does_not_apply_has_false_case : candidate_gate_does_not_apply true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_does_not_apply_truth_table :
    [candidate_gate_does_not_apply false, candidate_gate_does_not_apply true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_fc4796ac6daa29ddf7a6a10796d86eccad1edb412eb15e3f70b077060772799c

namespace Segment_c3038fdeff09d83b013ae9fd66995252846139505c1b0cc0f214b2864aa6d553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_does_not_affect_foi_rights (arg_part_does_not_affect_foi_rights : Bool) : Bool :=
  arg_part_does_not_affect_foi_rights
theorem candidate_act_does_not_affect_foi_rights_has_true_case : candidate_act_does_not_affect_foi_rights true = true := by decide
theorem candidate_act_does_not_affect_foi_rights_has_false_case : candidate_act_does_not_affect_foi_rights false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_does_not_affect_foi_rights_truth_table :
    [candidate_act_does_not_affect_foi_rights false, candidate_act_does_not_affect_foi_rights true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3038fdeff09d83b013ae9fd66995252846139505c1b0cc0f214b2864aa6d553

namespace Segment_70a73276f67da2245f05501a33ff750e827b38e325964ad03903f0d37140ec78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_decision (arg_decision_by_registrar arg_not_a_provisional_or_final_registration_decision arg_not_a_form_of_register_decision : Bool) : Bool :=
  (arg_decision_by_registrar && arg_not_a_provisional_or_final_registration_decision && arg_not_a_form_of_register_decision)
theorem candidate_reviewable_decision_has_true_case : candidate_reviewable_decision true true true = true := by decide
theorem candidate_reviewable_decision_has_false_case : candidate_reviewable_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_decision_truth_table :
    [candidate_reviewable_decision false false false, candidate_reviewable_decision false false true, candidate_reviewable_decision false true false, candidate_reviewable_decision false true true, candidate_reviewable_decision true false false, candidate_reviewable_decision true false true, candidate_reviewable_decision true true false, candidate_reviewable_decision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70a73276f67da2245f05501a33ff750e827b38e325964ad03903f0d37140ec78

namespace Segment_1227353ad5a723ed3543781a3d5bb595245ed2ee31a0680cea06400dbac5721f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_reasons_required (arg_notice_given arg_decision_reviewable : Bool) : Bool :=
  (arg_notice_given && arg_decision_reviewable)
theorem candidate_statement_of_reasons_required_has_true_case : candidate_statement_of_reasons_required true true = true := by decide
theorem candidate_statement_of_reasons_required_has_false_case : candidate_statement_of_reasons_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_reasons_required_truth_table :
    [candidate_statement_of_reasons_required false false, candidate_statement_of_reasons_required false true, candidate_statement_of_reasons_required true false, candidate_statement_of_reasons_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1227353ad5a723ed3543781a3d5bb595245ed2ee31a0680cea06400dbac5721f

namespace Segment_fb8c1996f9560729d239a704e26c9505a6abfc56979bf89bdd9d37b5864a3abf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_prima_facie (arg_certificate_signed_by_registrar : Bool) : Bool :=
  arg_certificate_signed_by_registrar
theorem candidate_certificate_prima_facie_has_true_case : candidate_certificate_prima_facie true = true := by decide
theorem candidate_certificate_prima_facie_has_false_case : candidate_certificate_prima_facie false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_prima_facie_truth_table :
    [candidate_certificate_prima_facie false, candidate_certificate_prima_facie true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb8c1996f9560729d239a704e26c9505a6abfc56979bf89bdd9d37b5864a3abf

namespace Segment_89272bc6afdafc14ef7f429ed2e03ba97054e52ff67224db28d623ac84ea1064

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_may_be_made (arg_receipt_of_references arg_decisions_to_hold_investigations : Bool) : Bool :=
  (arg_receipt_of_references && arg_decisions_to_hold_investigations)
theorem candidate_notification_may_be_made_has_true_case : candidate_notification_may_be_made true true = true := by decide
theorem candidate_notification_may_be_made_has_false_case : candidate_notification_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_may_be_made_truth_table :
    [candidate_notification_may_be_made false false, candidate_notification_may_be_made false true, candidate_notification_may_be_made true false, candidate_notification_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89272bc6afdafc14ef7f429ed2e03ba97054e52ff67224db28d623ac84ea1064

namespace Segment_fd6051fb9c8307e52ec2501a926bca204cf2fae6fc3e3518aa8bd41f0b149111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_document_from_register (arg_commission_satisfied arg_trade_secrets arg_commercial_value_destroyed arg_other_information_unreasonably_affect arg_request_to_exclude arg_document_given arg_submission_made : Bool) : Bool :=
  ((arg_commission_satisfied && arg_trade_secrets && arg_commercial_value_destroyed) || (arg_commission_satisfied && arg_other_information_unreasonably_affect) || (arg_commission_satisfied && arg_request_to_exclude && arg_document_given && arg_submission_made))
theorem candidate_exclude_document_from_register_has_true_case : candidate_exclude_document_from_register true false false false true true true = true := by decide
theorem candidate_exclude_document_from_register_has_false_case : candidate_exclude_document_from_register false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclude_document_from_register_truth_table :
    [candidate_exclude_document_from_register false false false false false false false, candidate_exclude_document_from_register false false false false false false true, candidate_exclude_document_from_register false false false false false true false, candidate_exclude_document_from_register false false false false false true true, candidate_exclude_document_from_register false false false false true false false, candidate_exclude_document_from_register false false false false true false true, candidate_exclude_document_from_register false false false false true true false, candidate_exclude_document_from_register false false false false true true true, candidate_exclude_document_from_register false false false true false false false, candidate_exclude_document_from_register false false false true false false true, candidate_exclude_document_from_register false false false true false true false, candidate_exclude_document_from_register false false false true false true true, candidate_exclude_document_from_register false false false true true false false, candidate_exclude_document_from_register false false false true true false true, candidate_exclude_document_from_register false false false true true true false, candidate_exclude_document_from_register false false false true true true true, candidate_exclude_document_from_register false false true false false false false, candidate_exclude_document_from_register false false true false false false true, candidate_exclude_document_from_register false false true false false true false, candidate_exclude_document_from_register false false true false false true true, candidate_exclude_document_from_register false false true false true false false, candidate_exclude_document_from_register false false true false true false true, candidate_exclude_document_from_register false false true false true true false, candidate_exclude_document_from_register false false true false true true true, candidate_exclude_document_from_register false false true true false false false, candidate_exclude_document_from_register false false true true false false true, candidate_exclude_document_from_register false false true true false true false, candidate_exclude_document_from_register false false true true false true true, candidate_exclude_document_from_register false false true true true false false, candidate_exclude_document_from_register false false true true true false true, candidate_exclude_document_from_register false false true true true true false, candidate_exclude_document_from_register false false true true true true true, candidate_exclude_document_from_register false true false false false false false, candidate_exclude_document_from_register false true false false false false true, candidate_exclude_document_from_register false true false false false true false, candidate_exclude_document_from_register false true false false false true true, candidate_exclude_document_from_register false true false false true false false, candidate_exclude_document_from_register false true false false true false true, candidate_exclude_document_from_register false true false false true true false, candidate_exclude_document_from_register false true false false true true true, candidate_exclude_document_from_register false true false true false false false, candidate_exclude_document_from_register false true false true false false true, candidate_exclude_document_from_register false true false true false true false, candidate_exclude_document_from_register false true false true false true true, candidate_exclude_document_from_register false true false true true false false, candidate_exclude_document_from_register false true false true true false true, candidate_exclude_document_from_register false true false true true true false, candidate_exclude_document_from_register false true false true true true true, candidate_exclude_document_from_register false true true false false false false, candidate_exclude_document_from_register false true true false false false true, candidate_exclude_document_from_register false true true false false true false, candidate_exclude_document_from_register false true true false false true true, candidate_exclude_document_from_register false true true false true false false, candidate_exclude_document_from_register false true true false true false true, candidate_exclude_document_from_register false true true false true true false, candidate_exclude_document_from_register false true true false true true true, candidate_exclude_document_from_register false true true true false false false, candidate_exclude_document_from_register false true true true false false true, candidate_exclude_document_from_register false true true true false true false, candidate_exclude_document_from_register false true true true false true true, candidate_exclude_document_from_register false true true true true false false, candidate_exclude_document_from_register false true true true true false true, candidate_exclude_document_from_register false true true true true true false, candidate_exclude_document_from_register false true true true true true true, candidate_exclude_document_from_register true false false false false false false, candidate_exclude_document_from_register true false false false false false true, candidate_exclude_document_from_register true false false false false true false, candidate_exclude_document_from_register true false false false false true true, candidate_exclude_document_from_register true false false false true false false, candidate_exclude_document_from_register true false false false true false true, candidate_exclude_document_from_register true false false false true true false, candidate_exclude_document_from_register true false false false true true true, candidate_exclude_document_from_register true false false true false false false, candidate_exclude_document_from_register true false false true false false true, candidate_exclude_document_from_register true false false true false true false, candidate_exclude_document_from_register true false false true false true true, candidate_exclude_document_from_register true false false true true false false, candidate_exclude_document_from_register true false false true true false true, candidate_exclude_document_from_register true false false true true true false, candidate_exclude_document_from_register true false false true true true true, candidate_exclude_document_from_register true false true false false false false, candidate_exclude_document_from_register true false true false false false true, candidate_exclude_document_from_register true false true false false true false, candidate_exclude_document_from_register true false true false false true true, candidate_exclude_document_from_register true false true false true false false, candidate_exclude_document_from_register true false true false true false true, candidate_exclude_document_from_register true false true false true true false, candidate_exclude_document_from_register true false true false true true true, candidate_exclude_document_from_register true false true true false false false, candidate_exclude_document_from_register true false true true false false true, candidate_exclude_document_from_register true false true true false true false, candidate_exclude_document_from_register true false true true false true true, candidate_exclude_document_from_register true false true true true false false, candidate_exclude_document_from_register true false true true true false true, candidate_exclude_document_from_register true false true true true true false, candidate_exclude_document_from_register true false true true true true true, candidate_exclude_document_from_register true true false false false false false, candidate_exclude_document_from_register true true false false false false true, candidate_exclude_document_from_register true true false false false true false, candidate_exclude_document_from_register true true false false false true true, candidate_exclude_document_from_register true true false false true false false, candidate_exclude_document_from_register true true false false true false true, candidate_exclude_document_from_register true true false false true true false, candidate_exclude_document_from_register true true false false true true true, candidate_exclude_document_from_register true true false true false false false, candidate_exclude_document_from_register true true false true false false true, candidate_exclude_document_from_register true true false true false true false, candidate_exclude_document_from_register true true false true false true true, candidate_exclude_document_from_register true true false true true false false, candidate_exclude_document_from_register true true false true true false true, candidate_exclude_document_from_register true true false true true true false, candidate_exclude_document_from_register true true false true true true true, candidate_exclude_document_from_register true true true false false false false, candidate_exclude_document_from_register true true true false false false true, candidate_exclude_document_from_register true true true false false true false, candidate_exclude_document_from_register true true true false false true true, candidate_exclude_document_from_register true true true false true false false, candidate_exclude_document_from_register true true true false true false true, candidate_exclude_document_from_register true true true false true true false, candidate_exclude_document_from_register true true true false true true true, candidate_exclude_document_from_register true true true true false false false, candidate_exclude_document_from_register true true true true false false true, candidate_exclude_document_from_register true true true true false true false, candidate_exclude_document_from_register true true true true false true true, candidate_exclude_document_from_register true true true true true false false, candidate_exclude_document_from_register true true true true true false true, candidate_exclude_document_from_register true true true true true true false, candidate_exclude_document_from_register true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fd6051fb9c8307e52ec2501a926bca204cf2fae6fc3e3518aa8bd41f0b149111

namespace Segment_0f454a627ca6a520075aa8a7f5d760771b61b659f9208ab04181867787ec1bb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_divulge_information (arg_information_to_this_section arg_person_not_minister : Bool) : Bool :=
  (arg_information_to_this_section && arg_person_not_minister)
theorem candidate_must_not_divulge_information_has_true_case : candidate_must_not_divulge_information true true = true := by decide
theorem candidate_must_not_divulge_information_has_false_case : candidate_must_not_divulge_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_divulge_information_truth_table :
    [candidate_must_not_divulge_information false false, candidate_must_not_divulge_information false true, candidate_must_not_divulge_information true false, candidate_must_not_divulge_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f454a627ca6a520075aa8a7f5d760771b61b659f9208ab04181867787ec1bb1

namespace Segment_ba0dfaf614353c046eadf2e29ff1ad37f1353788acca83b0a72355f68cb84947

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_not_exceeding (arg_application_type arg_fee_amount : Bool) : Bool :=
  ((!arg_application_type) && (!arg_fee_amount))
theorem candidate_fee_not_exceeding_has_true_case : candidate_fee_not_exceeding false false = true := by decide
theorem candidate_fee_not_exceeding_has_false_case : candidate_fee_not_exceeding false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_not_exceeding_truth_table :
    [candidate_fee_not_exceeding false false, candidate_fee_not_exceeding false true, candidate_fee_not_exceeding true false, candidate_fee_not_exceeding true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ba0dfaf614353c046eadf2e29ff1ad37f1353788acca83b0a72355f68cb84947

namespace Segment_2fa677822e042950faf0d41b967ca295bd3907ef812f8780178023b1349f169e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_xid_and_section_155_apply (arg_investigation_by_commission_under_this_part : Bool) : Bool :=
  arg_investigation_by_commission_under_this_part
theorem candidate_part_xid_and_section_155_apply_has_true_case : candidate_part_xid_and_section_155_apply true = true := by decide
theorem candidate_part_xid_and_section_155_apply_has_false_case : candidate_part_xid_and_section_155_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_xid_and_section_155_apply_truth_table :
    [candidate_part_xid_and_section_155_apply false, candidate_part_xid_and_section_155_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2fa677822e042950faf0d41b967ca295bd3907ef812f8780178023b1349f169e

namespace Segment_9aba4096bd74e3bf44c5beda3cd57266b63e210e78fb8a5db952a0793813fe0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_associate (arg_money_held_on_behalf arg_subsidiary_of_body_corporate : Bool) : Bool :=
  (arg_money_held_on_behalf || arg_subsidiary_of_body_corporate)
theorem candidate_is_associate_has_true_case : candidate_is_associate false true = true := by decide
theorem candidate_is_associate_has_false_case : candidate_is_associate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_associate_truth_table :
    [candidate_is_associate false false, candidate_is_associate false true, candidate_is_associate true false, candidate_is_associate true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9aba4096bd74e3bf44c5beda3cd57266b63e210e78fb8a5db952a0793813fe0e

namespace Segment_683f0f5c20bdeaf46d4101822868c71cee0944a5b4fe6a5a758dfbc8aec59126

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expression_meaning_same_in_part_and_schedule_2 (arg_expression_defined_in_schedule_2 : Bool) : Bool :=
  arg_expression_defined_in_schedule_2
theorem candidate_expression_meaning_same_in_part_and_schedule_2_has_true_case : candidate_expression_meaning_same_in_part_and_schedule_2 true = true := by decide
theorem candidate_expression_meaning_same_in_part_and_schedule_2_has_false_case : candidate_expression_meaning_same_in_part_and_schedule_2 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expression_meaning_same_in_part_and_schedule_2_truth_table :
    [candidate_expression_meaning_same_in_part_and_schedule_2 false, candidate_expression_meaning_same_in_part_and_schedule_2 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_683f0f5c20bdeaf46d4101822868c71cee0944a5b4fe6a5a758dfbc8aec59126

namespace Segment_064599ec679a0ce084612d017fab185d054b4196d758b61f7f9b859ad8f13a65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_2_applies_to_corporations (arg_schedule_2_applies_to_corporations : Bool) : Bool :=
  arg_schedule_2_applies_to_corporations
theorem candidate_schedule_2_applies_to_corporations_has_true_case : candidate_schedule_2_applies_to_corporations true = true := by decide
theorem candidate_schedule_2_applies_to_corporations_has_false_case : candidate_schedule_2_applies_to_corporations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_2_applies_to_corporations_truth_table :
    [candidate_schedule_2_applies_to_corporations false, candidate_schedule_2_applies_to_corporations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_064599ec679a0ce084612d017fab185d054b4196d758b61f7f9b859ad8f13a65

namespace Segment_ec59a14c97fee68642bcd96d7ad9fac4a418f4bbc598935370e0bee88b1c092b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_does_not_apply_to_financial_services (arg_financial_services : Bool) : Bool :=
  (!arg_financial_services)
theorem candidate_division_does_not_apply_to_financial_services_has_true_case : candidate_division_does_not_apply_to_financial_services false = true := by decide
theorem candidate_division_does_not_apply_to_financial_services_has_false_case : candidate_division_does_not_apply_to_financial_services true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_does_not_apply_to_financial_services_truth_table :
    [candidate_division_does_not_apply_to_financial_services false, candidate_division_does_not_apply_to_financial_services true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ec59a14c97fee68642bcd96d7ad9fac4a418f4bbc598935370e0bee88b1c092b

namespace Segment_4c6bd7eacc31f9548946c11c14d79c388d1a33dfc38e60e99c70ce50f0490dec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conviction_exclusion (arg_offence_against_part arg_offence_against_state_law : Bool) : Bool :=
  ((arg_offence_against_part && arg_offence_against_state_law) || (arg_offence_against_part && arg_offence_against_state_law) || (arg_offence_against_part && arg_offence_against_state_law))
theorem candidate_conviction_exclusion_has_true_case : candidate_conviction_exclusion true true = true := by decide
theorem candidate_conviction_exclusion_has_false_case : candidate_conviction_exclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conviction_exclusion_truth_table :
    [candidate_conviction_exclusion false false, candidate_conviction_exclusion false true, candidate_conviction_exclusion true false, candidate_conviction_exclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c6bd7eacc31f9548946c11c14d79c388d1a33dfc38e60e99c70ce50f0490dec

namespace Segment_51d1d475b821aa0f485f394712b32162db49ea0192a38acc890d194fd6767029

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_chapter_5_has_effect : Bool) : Bool :=
  arg_chapter_5_has_effect
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51d1d475b821aa0f485f394712b32162db49ea0192a38acc890d194fd6767029

namespace Segment_7329ebf1ce58959646988c036233fd0da7fc1fb2818cb785b599e9d150d295c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_4ab_does_not_apply (arg_section_4ab_does_not_apply : Bool) : Bool :=
  arg_section_4ab_does_not_apply
theorem candidate_section_4ab_does_not_apply_has_true_case : candidate_section_4ab_does_not_apply true = true := by decide
theorem candidate_section_4ab_does_not_apply_has_false_case : candidate_section_4ab_does_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_4ab_does_not_apply_truth_table :
    [candidate_section_4ab_does_not_apply false, candidate_section_4ab_does_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7329ebf1ce58959646988c036233fd0da7fc1fb2818cb785b599e9d150d295c7

namespace Segment_062064d1d27243ab85c9aca823312ebb6b98a438c7bd5c167eef0dd86d3eb4f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_not_applicable (arg_criminal_code_part_2_5_not_applicable arg_criminal_code_section_9_2_not_applicable : Bool) : Bool :=
  (arg_criminal_code_part_2_5_not_applicable && arg_criminal_code_section_9_2_not_applicable)
theorem candidate_criminal_code_not_applicable_has_true_case : candidate_criminal_code_not_applicable true true = true := by decide
theorem candidate_criminal_code_not_applicable_has_false_case : candidate_criminal_code_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_not_applicable_truth_table :
    [candidate_criminal_code_not_applicable false false, candidate_criminal_code_not_applicable false true, candidate_criminal_code_not_applicable true false, candidate_criminal_code_not_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_062064d1d27243ab85c9aca823312ebb6b98a438c7bd5c167eef0dd86d3eb4f2

namespace Segment_3b110969f66c8dbdaca97a66876e2cab35a76f70ff2fee31aaeb883f504a5ef7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_issue_proposed_ban_notice (arg_proposes_to_impose_interim_ban arg_proposes_to_impose_perma_ban : Bool) : Bool :=
  ((arg_proposes_to_impose_interim_ban && arg_proposes_to_impose_perma_ban) || (arg_proposes_to_impose_interim_ban && arg_proposes_to_impose_perma_ban))
theorem candidate_must_issue_proposed_ban_notice_has_true_case : candidate_must_issue_proposed_ban_notice true true = true := by decide
theorem candidate_must_issue_proposed_ban_notice_has_false_case : candidate_must_issue_proposed_ban_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_issue_proposed_ban_notice_truth_table :
    [candidate_must_issue_proposed_ban_notice false false, candidate_must_issue_proposed_ban_notice false true, candidate_must_issue_proposed_ban_notice true false, candidate_must_issue_proposed_ban_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b110969f66c8dbdaca97a66876e2cab35a76f70ff2fee31aaeb883f504a5ef7

namespace Segment_3fdec508b3827846672368451488cc8ca252812379ae1c6f752100843e8a190b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_issue_proposed_recall_notice (arg_proposes_to_issue_recall_notice : Bool) : Bool :=
  arg_proposes_to_issue_recall_notice
theorem candidate_must_issue_proposed_recall_notice_has_true_case : candidate_must_issue_proposed_recall_notice true = true := by decide
theorem candidate_must_issue_proposed_recall_notice_has_false_case : candidate_must_issue_proposed_recall_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_issue_proposed_recall_notice_truth_table :
    [candidate_must_issue_proposed_recall_notice false, candidate_must_issue_proposed_recall_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3fdec508b3827846672368451488cc8ca252812379ae1c6f752100843e8a190b

namespace Segment_b9a6035c5863e1788bfcc393f920865847f0771b2a4e98f4ae99001de418becc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_notify_minister_if_no_conference_wanted (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_gate_notify_minister_if_no_conference_wanted_has_true_case : candidate_gate_notify_minister_if_no_conference_wanted false = true := by decide
theorem candidate_gate_notify_minister_if_no_conference_wanted_has_false_case : candidate_gate_notify_minister_if_no_conference_wanted true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_notify_minister_if_no_conference_wanted_truth_table :
    [candidate_gate_notify_minister_if_no_conference_wanted false, candidate_gate_notify_minister_if_no_conference_wanted true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b9a6035c5863e1788bfcc393f920865847f0771b2a4e98f4ae99001de418becc

namespace Segment_4074a680fab98edf84753ab9a4f25b2d7bac52dbfef5720b449140929138c679

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_notification_required (arg_notice_given arg_commission_must_act : Bool) : Bool :=
  ((arg_notice_given && arg_commission_must_act) || (arg_notice_given && arg_commission_must_act))
theorem candidate_conference_notification_required_has_true_case : candidate_conference_notification_required true true = true := by decide
theorem candidate_conference_notification_required_has_false_case : candidate_conference_notification_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_notification_required_truth_table :
    [candidate_conference_notification_required false false, candidate_conference_notification_required false true, candidate_conference_notification_required true false, candidate_conference_notification_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4074a680fab98edf84753ab9a4f25b2d7bac52dbfef5720b449140929138c679

namespace Segment_cbf2c9c1c11ecf05e47b34c5358ed8052ef228a97653c786231b3d87ff7d7f46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommend_ban_or_recall (arg_notice_given arg_ban_imposed arg_recall_notice_issued : Bool) : Bool :=
  ((arg_notice_given && arg_ban_imposed) || (arg_notice_given && arg_recall_notice_issued))
theorem candidate_recommend_ban_or_recall_has_true_case : candidate_recommend_ban_or_recall true false true = true := by decide
theorem candidate_recommend_ban_or_recall_has_false_case : candidate_recommend_ban_or_recall false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommend_ban_or_recall_truth_table :
    [candidate_recommend_ban_or_recall false false false, candidate_recommend_ban_or_recall false false true, candidate_recommend_ban_or_recall false true false, candidate_recommend_ban_or_recall false true true, candidate_recommend_ban_or_recall true false false, candidate_recommend_ban_or_recall true false true, candidate_recommend_ban_or_recall true true false, candidate_recommend_ban_or_recall true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cbf2c9c1c11ecf05e47b34c5358ed8052ef228a97653c786231b3d87ff7d7f46

namespace Segment_ac2be5999ae7b8d20ba3d5d19d0809929815315b8d591ed9eb2240421e93dd30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_must_be_held (arg_notice_published arg_period_at_least_10_days arg_period_does_not_start_before_publication : Bool) : Bool :=
  (arg_notice_published && arg_period_at_least_10_days && arg_period_does_not_start_before_publication)
theorem candidate_conference_must_be_held_has_true_case : candidate_conference_must_be_held true true true = true := by decide
theorem candidate_conference_must_be_held_has_false_case : candidate_conference_must_be_held false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_must_be_held_truth_table :
    [candidate_conference_must_be_held false false false, candidate_conference_must_be_held false false true, candidate_conference_must_be_held false true false, candidate_conference_must_be_held false true true, candidate_conference_must_be_held true false false, candidate_conference_must_be_held true false true, candidate_conference_must_be_held true true false, candidate_conference_must_be_held true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac2be5999ae7b8d20ba3d5d19d0809929815315b8d591ed9eb2240421e93dd30

namespace Segment_e0c1aa6e605d0c877828f0f50c44ab4456b3cd910417936226855be6f13a1b3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_day_within_period (arg_day_appointed arg_period_end : Bool) : Bool :=
  ((arg_day_appointed && arg_period_end) || ((!arg_day_appointed) && (!arg_period_end)))
theorem candidate_conference_day_within_period_has_true_case : candidate_conference_day_within_period false false = true := by decide
theorem candidate_conference_day_within_period_has_false_case : candidate_conference_day_within_period false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_day_within_period_truth_table :
    [candidate_conference_day_within_period false false, candidate_conference_day_within_period false true, candidate_conference_day_within_period true false, candidate_conference_day_within_period true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0c1aa6e605d0c877828f0f50c44ab4456b3cd910417936226855be6f13a1b3b

namespace Segment_bd19474b0e9d7ff5a5a914ac182a6c81cbd8c6141d13417b5f1531be91c81cbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendation_must_be_made (arg_written_notice_given : Bool) : Bool :=
  arg_written_notice_given
theorem candidate_recommendation_must_be_made_has_true_case : candidate_recommendation_must_be_made true = true := by decide
theorem candidate_recommendation_must_be_made_has_false_case : candidate_recommendation_must_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendation_must_be_made_truth_table :
    [candidate_recommendation_must_be_made false, candidate_recommendation_must_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd19474b0e9d7ff5a5a914ac182a6c81cbd8c6141d13417b5f1531be91c81cbc

namespace Segment_7914f9780293c76cccef9396c4d1de41a11b6ae735cfd52d520424fc8f1a894b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_represented (arg_commission_represented : Bool) : Bool :=
  arg_commission_represented
theorem candidate_commission_represented_has_true_case : candidate_commission_represented true = true := by decide
theorem candidate_commission_represented_has_false_case : candidate_commission_represented false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_represented_truth_table :
    [candidate_commission_represented false, candidate_commission_represented true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7914f9780293c76cccef9396c4d1de41a11b6ae735cfd52d520424fc8f1a894b

namespace Segment_95c68961d253f391886c3b6fcc4fa73e523c701634bf64e0deb24fe60205efa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_certifies_interim_ban (arg_notice_published arg_risk_of_death_or_serious_harm : Bool) : Bool :=
  ((arg_notice_published && arg_risk_of_death_or_serious_harm) || (arg_notice_published && arg_risk_of_death_or_serious_harm))
theorem candidate_minister_certifies_interim_ban_has_true_case : candidate_minister_certifies_interim_ban true true = true := by decide
theorem candidate_minister_certifies_interim_ban_has_false_case : candidate_minister_certifies_interim_ban false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_certifies_interim_ban_truth_table :
    [candidate_minister_certifies_interim_ban false false, candidate_minister_certifies_interim_ban false true, candidate_minister_certifies_interim_ban true false, candidate_minister_certifies_interim_ban true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95c68961d253f391886c3b6fcc4fa73e523c701634bf64e0deb24fe60205efa3

namespace Segment_7a6b21f89719ef597a475718f9c0293cc32b023a2f245407078bc209f61ce2c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_published_or_issued arg_recipient_supplies_goods_or_services arg_timeframe_met : Bool) : Bool :=
  (arg_notice_published_or_issued && arg_recipient_supplies_goods_or_services && arg_timeframe_met)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a6b21f89719ef597a475718f9c0293cc32b023a2f245407078bc209f61ce2c3

namespace Segment_168d0d15dbc0a2ec0925cfb24c692b213874181ce6f0a78e6a494ee0842690ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_inspector (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_appoint_inspector_has_true_case : candidate_can_appoint_inspector true = true := by decide
theorem candidate_can_appoint_inspector_has_false_case : candidate_can_appoint_inspector false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_inspector_truth_table :
    [candidate_can_appoint_inspector false, candidate_can_appoint_inspector true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_168d0d15dbc0a2ec0925cfb24c692b213874181ce6f0a78e6a494ee0842690ef

namespace Segment_35e5d93dc5dbc41ed696fa115b4b73ad5efff7394c48e00b2cdeb4aa83d22ddb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_returned_after_ceasing_inspection (arg_person_issued_with_identity_card arg_person_ceased_to_be_inspector arg_card_returned_to_chairperson : Bool) : Bool :=
  (arg_person_issued_with_identity_card && arg_person_ceased_to_be_inspector && arg_card_returned_to_chairperson)
theorem candidate_card_returned_after_ceasing_inspection_has_true_case : candidate_card_returned_after_ceasing_inspection true true true = true := by decide
theorem candidate_card_returned_after_ceasing_inspection_has_false_case : candidate_card_returned_after_ceasing_inspection false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_returned_after_ceasing_inspection_truth_table :
    [candidate_card_returned_after_ceasing_inspection false false false, candidate_card_returned_after_ceasing_inspection false false true, candidate_card_returned_after_ceasing_inspection false true false, candidate_card_returned_after_ceasing_inspection false true true, candidate_card_returned_after_ceasing_inspection true false false, candidate_card_returned_after_ceasing_inspection true false true, candidate_card_returned_after_ceasing_inspection true true false, candidate_card_returned_after_ceasing_inspection true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35e5d93dc5dbc41ed696fa115b4b73ad5efff7394c48e00b2cdeb4aa83d22ddb

namespace Segment_acc3aab7d3fd78f058d7420a5cc9b613b2683b332ba69cd873eb2e36cca33f26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspector_enter (arg_notice_given arg_public_access arg_consumer_goods_supplied arg_injury_risk arg_reasonably_foreseeable_use : Bool) : Bool :=
  ((!arg_notice_given) && arg_public_access && arg_consumer_goods_supplied && arg_injury_risk && arg_reasonably_foreseeable_use)
theorem candidate_can_inspector_enter_has_true_case : candidate_can_inspector_enter false true true true true = true := by decide
theorem candidate_can_inspector_enter_has_false_case : candidate_can_inspector_enter false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspector_enter_truth_table :
    [candidate_can_inspector_enter false false false false false, candidate_can_inspector_enter false false false false true, candidate_can_inspector_enter false false false true false, candidate_can_inspector_enter false false false true true, candidate_can_inspector_enter false false true false false, candidate_can_inspector_enter false false true false true, candidate_can_inspector_enter false false true true false, candidate_can_inspector_enter false false true true true, candidate_can_inspector_enter false true false false false, candidate_can_inspector_enter false true false false true, candidate_can_inspector_enter false true false true false, candidate_can_inspector_enter false true false true true, candidate_can_inspector_enter false true true false false, candidate_can_inspector_enter false true true false true, candidate_can_inspector_enter false true true true false, candidate_can_inspector_enter false true true true true, candidate_can_inspector_enter true false false false false, candidate_can_inspector_enter true false false false true, candidate_can_inspector_enter true false false true false, candidate_can_inspector_enter true false false true true, candidate_can_inspector_enter true false true false false, candidate_can_inspector_enter true false true false true, candidate_can_inspector_enter true false true true false, candidate_can_inspector_enter true false true true true, candidate_can_inspector_enter true true false false false, candidate_can_inspector_enter true true false false true, candidate_can_inspector_enter true true false true false, candidate_can_inspector_enter true true false true true, candidate_can_inspector_enter true true true false false, candidate_can_inspector_enter true true true false true, candidate_can_inspector_enter true true true true false, candidate_can_inspector_enter true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_acc3aab7d3fd78f058d7420a5cc9b613b2683b332ba69cd873eb2e36cca33f26

namespace Segment_a47ef686a0ffe6360cd9871e946e22e5cd7864635e89b251ffc9df7d6c738fb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspector_enter (arg_public_has_access : Bool) : Bool :=
  arg_public_has_access
theorem candidate_can_inspector_enter_has_true_case : candidate_can_inspector_enter true = true := by decide
theorem candidate_can_inspector_enter_has_false_case : candidate_can_inspector_enter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspector_enter_truth_table :
    [candidate_can_inspector_enter false, candidate_can_inspector_enter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a47ef686a0ffe6360cd9871e946e22e5cd7864635e89b251ffc9df7d6c738fb1

namespace Segment_589f534717f213c69fba28dc807be83722278c0ec34029425ad7ab8f9b6539e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_to_issue_disclosure_notice (arg_reason_to_believe_capable arg_consumer_goods_will_cause_injury arg_product_related_services_will_cause_injury : Bool) : Bool :=
  ((arg_reason_to_believe_capable && arg_consumer_goods_will_cause_injury) || (arg_reason_to_believe_capable && arg_product_related_services_will_cause_injury))
theorem candidate_gate_to_issue_disclosure_notice_has_true_case : candidate_gate_to_issue_disclosure_notice true false true = true := by decide
theorem candidate_gate_to_issue_disclosure_notice_has_false_case : candidate_gate_to_issue_disclosure_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_to_issue_disclosure_notice_truth_table :
    [candidate_gate_to_issue_disclosure_notice false false false, candidate_gate_to_issue_disclosure_notice false false true, candidate_gate_to_issue_disclosure_notice false true false, candidate_gate_to_issue_disclosure_notice false true true, candidate_gate_to_issue_disclosure_notice true false false, candidate_gate_to_issue_disclosure_notice true false true, candidate_gate_to_issue_disclosure_notice true true false, candidate_gate_to_issue_disclosure_notice true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_589f534717f213c69fba28dc807be83722278c0ec34029425ad7ab8f9b6539e8

namespace Segment_bfa46c291dd0a280344a7fd0fe0e7a85999745cf0efa0bcb9c5c659f46222469

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_be_excused_from_producing_document (arg_disclosure_notice_given : Bool) : Bool :=
  arg_disclosure_notice_given
theorem candidate_can_not_be_excused_from_producing_document_has_true_case : candidate_can_not_be_excused_from_producing_document true = true := by decide
theorem candidate_can_not_be_excused_from_producing_document_has_false_case : candidate_can_not_be_excused_from_producing_document false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_be_excused_from_producing_document_truth_table :
    [candidate_can_not_be_excused_from_producing_document false, candidate_can_not_be_excused_from_producing_document true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bfa46c291dd0a280344a7fd0fe0e7a85999745cf0efa0bcb9c5c659f46222469

namespace Segment_2727137e9066ed1ab16de72147c9d3057ee10f77a185bbf9547b4e00702b01c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_disclosure_notice (arg_person_given_disclosure_notice arg_person_complies_to_capability : Bool) : Bool :=
  (arg_person_given_disclosure_notice && arg_person_complies_to_capability)
theorem candidate_complies_with_disclosure_notice_has_true_case : candidate_complies_with_disclosure_notice true true = true := by decide
theorem candidate_complies_with_disclosure_notice_has_false_case : candidate_complies_with_disclosure_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_disclosure_notice_truth_table :
    [candidate_complies_with_disclosure_notice false false, candidate_complies_with_disclosure_notice false true, candidate_complies_with_disclosure_notice true false, candidate_complies_with_disclosure_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2727137e9066ed1ab16de72147c9d3057ee10f77a185bbf9547b4e00702b01c6

namespace Segment_60799fd92e7904d17a325c27d9ae721d7f2005a2ba66072c70de27bbad08bf8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gives_false_or_misleading_information (arg_gives_information arg_knowing_false arg_material_particular : Bool) : Bool :=
  (arg_gives_information && arg_knowing_false && arg_material_particular)
theorem candidate_gives_false_or_misleading_information_has_true_case : candidate_gives_false_or_misleading_information true true true = true := by decide
theorem candidate_gives_false_or_misleading_information_has_false_case : candidate_gives_false_or_misleading_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gives_false_or_misleading_information_truth_table :
    [candidate_gives_false_or_misleading_information false false false, candidate_gives_false_or_misleading_information false false true, candidate_gives_false_or_misleading_information false true false, candidate_gives_false_or_misleading_information false true true, candidate_gives_false_or_misleading_information true false false, candidate_gives_false_or_misleading_information true false true, candidate_gives_false_or_misleading_information true true false, candidate_gives_false_or_misleading_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60799fd92e7904d17a325c27d9ae721d7f2005a2ba66072c70de27bbad08bf8a

namespace Segment_b4f0851f339e04f2dbe7df5181a97b9092fa5421a468a09d231de8203fa98094

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_liability (arg_inspector_seized_goods arg_destruction_disposal_per_order arg_person_seized_from_liable : Bool) : Bool :=
  (arg_inspector_seized_goods && arg_destruction_disposal_per_order && arg_person_seized_from_liable)
theorem candidate_cost_liability_has_true_case : candidate_cost_liability true true true = true := by decide
theorem candidate_cost_liability_has_false_case : candidate_cost_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_liability_truth_table :
    [candidate_cost_liability false false false, candidate_cost_liability false false true, candidate_cost_liability false true false, candidate_cost_liability false true true, candidate_cost_liability true false false, candidate_cost_liability true false true, candidate_cost_liability true true false, candidate_cost_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4f0851f339e04f2dbe7df5181a97b9092fa5421a468a09d231de8203fa98094

namespace Segment_a12a5028c0adfad764dff9043782f6b902aeddb4dbe81b456e6d2050c88126e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_not_required (arg_infringement_notice_not_required : Bool) : Bool :=
  arg_infringement_notice_not_required
theorem candidate_infringement_notice_not_required_has_true_case : candidate_infringement_notice_not_required true = true := by decide
theorem candidate_infringement_notice_not_required_has_false_case : candidate_infringement_notice_not_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_not_required_truth_table :
    [candidate_infringement_notice_not_required false, candidate_infringement_notice_not_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a12a5028c0adfad764dff9043782f6b902aeddb4dbe81b456e6d2050c88126e4

namespace Segment_c8996a595bf463c88c1f5987d90930e85e18d9913aa9633d8a14886a8eb6b86d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_issued (arg_reasonable_grounds arg_infringement_provision : Bool) : Bool :=
  ((arg_reasonable_grounds && arg_infringement_provision) || (arg_reasonable_grounds && arg_infringement_provision))
theorem candidate_notice_issued_has_true_case : candidate_notice_issued true true = true := by decide
theorem candidate_notice_issued_has_false_case : candidate_notice_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_issued_truth_table :
    [candidate_notice_issued false false, candidate_notice_issued false true, candidate_notice_issued true false, candidate_notice_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8996a595bf463c88c1f5987d90930e85e18d9913aa9633d8a14886a8eb6b86d

namespace Segment_11357ef1c36ed70cfdb29f5449782ad55ccfb4c81fe645fbab6f4a507e9a4862

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_payable_within_compliance_period (arg_penalty_payable_within_compliance_period arg_penalty_payable_to_commission : Bool) : Bool :=
  (arg_penalty_payable_within_compliance_period && arg_penalty_payable_to_commission)
theorem candidate_penalty_payable_within_compliance_period_has_true_case : candidate_penalty_payable_within_compliance_period true true = true := by decide
theorem candidate_penalty_payable_within_compliance_period_has_false_case : candidate_penalty_payable_within_compliance_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_payable_within_compliance_period_truth_table :
    [candidate_penalty_payable_within_compliance_period false false, candidate_penalty_payable_within_compliance_period false true, candidate_penalty_payable_within_compliance_period true false, candidate_penalty_payable_within_compliance_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11357ef1c36ed70cfdb29f5449782ad55ccfb4c81fe645fbab6f4a507e9a4862

namespace Segment_2b112d7d144ac335ab71c08752e4d3565fa484d4cc172737d779be3e311a4301

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_penalty_paid arg_compliance_period_met arg_notice_followed : Bool) : Bool :=
  (arg_penalty_paid && arg_compliance_period_met && arg_notice_followed)
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false false, candidate_compliance_with_infringement_notice false false true, candidate_compliance_with_infringement_notice false true false, candidate_compliance_with_infringement_notice false true true, candidate_compliance_with_infringement_notice true false false, candidate_compliance_with_infringement_notice true false true, candidate_compliance_with_infringement_notice true true false, candidate_compliance_with_infringement_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b112d7d144ac335ab71c08752e4d3565fa484d4cc172737d779be3e311a4301

namespace Segment_2ac366f4d2dbf2d33ed3eae3a8b155c0d6a16d201b34015fcb834bb1b8680145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_initiated (arg_infringement_notice_issued arg_penalty_not_paid_on_time arg_notice_not_withdrawn : Bool) : Bool :=
  (arg_infringement_notice_issued && arg_penalty_not_paid_on_time && arg_notice_not_withdrawn)
theorem candidate_proceedings_initiated_has_true_case : candidate_proceedings_initiated true true true = true := by decide
theorem candidate_proceedings_initiated_has_false_case : candidate_proceedings_initiated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_initiated_truth_table :
    [candidate_proceedings_initiated false false false, candidate_proceedings_initiated false false true, candidate_proceedings_initiated false true false, candidate_proceedings_initiated false true true, candidate_proceedings_initiated true false false, candidate_proceedings_initiated true false true, candidate_proceedings_initiated true true false, candidate_proceedings_initiated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ac366f4d2dbf2d33ed3eae3a8b155c0d6a16d201b34015fcb834bb1b8680145

namespace Segment_6f6d2da1fa816ec744a4aa8c9a09dd08968ba460ec68acaf700bc23f4acb25bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_allowed (arg_notice_given arg_appropriate : Bool) : Bool :=
  ((arg_notice_given && arg_appropriate) || (arg_notice_given && arg_appropriate))
theorem candidate_extension_allowed_has_true_case : candidate_extension_allowed true true = true := by decide
theorem candidate_extension_allowed_has_false_case : candidate_extension_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_allowed_truth_table :
    [candidate_extension_allowed false false, candidate_extension_allowed false true, candidate_extension_allowed true false, candidate_extension_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f6d2da1fa816ec744a4aa8c9a09dd08968ba460ec68acaf700bc23f4acb25bf

namespace Segment_2e9453d6dd565e66dce448513ffab1dc116417ae8dfdb98f8939f8b622b7e686

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_infringement_notice (arg_commission_satisfied arg_appropriate_to_withdraw : Bool) : Bool :=
  (arg_commission_satisfied && arg_appropriate_to_withdraw)
theorem candidate_can_withdraw_infringement_notice_has_true_case : candidate_can_withdraw_infringement_notice true true = true := by decide
theorem candidate_can_withdraw_infringement_notice_has_false_case : candidate_can_withdraw_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_infringement_notice_truth_table :
    [candidate_can_withdraw_infringement_notice false false, candidate_can_withdraw_infringement_notice false true, candidate_can_withdraw_infringement_notice true false, candidate_can_withdraw_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e9453d6dd565e66dce448513ffab1dc116417ae8dfdb98f8939f8b622b7e686

namespace Segment_fc01fdb2bdba371319239648fccf2e286808d8ce52c793207ffc1f9c317b85dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_allowed (arg_consent_given arg_warrant_obtained arg_emergency_safety : Bool) : Bool :=
  ((arg_consent_given && arg_warrant_obtained && arg_emergency_safety) || (arg_consent_given && arg_warrant_obtained && arg_emergency_safety) || (arg_consent_given && arg_warrant_obtained && arg_emergency_safety))
theorem candidate_entry_allowed_has_true_case : candidate_entry_allowed true true true = true := by decide
theorem candidate_entry_allowed_has_false_case : candidate_entry_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_allowed_truth_table :
    [candidate_entry_allowed false false false, candidate_entry_allowed false false true, candidate_entry_allowed false true false, candidate_entry_allowed false true true, candidate_entry_allowed true false false, candidate_entry_allowed true false true, candidate_entry_allowed true true false, candidate_entry_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc01fdb2bdba371319239648fccf2e286808d8ce52c793207ffc1f9c317b85dd

namespace Segment_28ef1ac094c91da02f5f85a0095186c8a5be0a7177f6e69c8e30a207b1bfb6b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_has_reason_to_believe (arg_inspector_has_reason_to_believe : Bool) : Bool :=
  arg_inspector_has_reason_to_believe
theorem candidate_inspector_has_reason_to_believe_has_true_case : candidate_inspector_has_reason_to_believe true = true := by decide
theorem candidate_inspector_has_reason_to_believe_has_false_case : candidate_inspector_has_reason_to_believe false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_has_reason_to_believe_truth_table :
    [candidate_inspector_has_reason_to_believe false, candidate_inspector_has_reason_to_believe true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28ef1ac094c91da02f5f85a0095186c8a5be0a7177f6e69c8e30a207b1bfb6b5

namespace Segment_424d183c4d8138800a8ce38bb93ad0c869922295a11f1760acce63d662aaf8be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_may_ask_questions (arg_entry_with_consent arg_entry_under_search_warrant : Bool) : Bool :=
  (arg_entry_with_consent && arg_entry_under_search_warrant)
theorem candidate_inspector_may_ask_questions_has_true_case : candidate_inspector_may_ask_questions true true = true := by decide
theorem candidate_inspector_may_ask_questions_has_false_case : candidate_inspector_may_ask_questions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_may_ask_questions_truth_table :
    [candidate_inspector_may_ask_questions false false, candidate_inspector_may_ask_questions false true, candidate_inspector_may_ask_questions true false, candidate_inspector_may_ask_questions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_424d183c4d8138800a8ce38bb93ad0c869922295a11f1760acce63d662aaf8be

namespace Segment_944346d05e3bdb86dc2bae7c36159765c54768185126bb33cf1c957fcafbdeae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_requirement_subject arg_compliance_failure : Bool) : Bool :=
  (arg_requirement_subject && arg_compliance_failure)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_944346d05e3bdb86dc2bae7c36159765c54768185126bb33cf1c957fcafbdeae

namespace Segment_def13faad33bd8205c8c082beb75e6fbd17e720b4e95cad75afd9d6b59335fa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_allowed (arg_assistance_necessary arg_assistance_reasonable : Bool) : Bool :=
  (arg_assistance_necessary && arg_assistance_reasonable)
theorem candidate_assistance_allowed_has_true_case : candidate_assistance_allowed true true = true := by decide
theorem candidate_assistance_allowed_has_false_case : candidate_assistance_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_allowed_truth_table :
    [candidate_assistance_allowed false false, candidate_assistance_allowed false true, candidate_assistance_allowed true false, candidate_assistance_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_def13faad33bd8205c8c082beb75e6fbd17e720b4e95cad75afd9d6b59335fa0

namespace Segment_fd6a281adc9251cd5fda89beb4df0cc9de9f22dfae6f564344f0b633e7ce3e74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used (arg_necessary arg_reasonable : Bool) : Bool :=
  (arg_necessary && arg_reasonable)
theorem candidate_force_used_has_true_case : candidate_force_used true true = true := by decide
theorem candidate_force_used_has_false_case : candidate_force_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_truth_table :
    [candidate_force_used false false, candidate_force_used false true, candidate_force_used true false, candidate_force_used true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd6a281adc9251cd5fda89beb4df0cc9de9f22dfae6f564344f0b633e7ce3e74

namespace Segment_44e9aeda72dfaa3ee4e6fd073f027c8e4fb4e73127fc392fcea50508ce7743c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_announce_authorization (arg_inspector_present arg_warrant_valid : Bool) : Bool :=
  (arg_inspector_present && arg_warrant_valid)
theorem candidate_must_announce_authorization_has_true_case : candidate_must_announce_authorization true true = true := by decide
theorem candidate_must_announce_authorization_has_false_case : candidate_must_announce_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_announce_authorization_truth_table :
    [candidate_must_announce_authorization false false, candidate_must_announce_authorization false true, candidate_must_announce_authorization true false, candidate_must_announce_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44e9aeda72dfaa3ee4e6fd073f027c8e4fb4e73127fc392fcea50508ce7743c6

namespace Segment_0cd34b027b4ad1d2f5e8d2198273362ebf1c9e0deac9fac238360ed1ed419e7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_in_possession (arg_warrant_in_possession : Bool) : Bool :=
  arg_warrant_in_possession
theorem candidate_warrant_in_possession_has_true_case : candidate_warrant_in_possession true = true := by decide
theorem candidate_warrant_in_possession_has_false_case : candidate_warrant_in_possession false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_in_possession_truth_table :
    [candidate_warrant_in_possession false, candidate_warrant_in_possession true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0cd34b027b4ad1d2f5e8d2198273362ebf1c9e0deac9fac238360ed1ed419e7b

namespace Segment_c2147f536090dffbc098c6e1591844bbdf525b49cb59736a753462e009107a97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_voluntary (arg_consent_given arg_no_coercion : Bool) : Bool :=
  (arg_consent_given && arg_no_coercion)
theorem candidate_consent_voluntary_has_true_case : candidate_consent_voluntary true true = true := by decide
theorem candidate_consent_voluntary_has_false_case : candidate_consent_voluntary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_voluntary_truth_table :
    [candidate_consent_voluntary false false, candidate_consent_voluntary false true, candidate_consent_voluntary true false, candidate_consent_voluntary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2147f536090dffbc098c6e1591844bbdf525b49cb59736a753462e009107a97

namespace Segment_827a6560e7aed7869c3d0b4732caa070397c4d8ede9e65afe5c74ac293c070f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_details_given (arg_occupier_present arg_warrant_details_available : Bool) : Bool :=
  (arg_occupier_present && arg_warrant_details_available)
theorem candidate_warrant_details_given_has_true_case : candidate_warrant_details_given true true = true := by decide
theorem candidate_warrant_details_given_has_false_case : candidate_warrant_details_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_details_given_truth_table :
    [candidate_warrant_details_given false false, candidate_warrant_details_given false true, candidate_warrant_details_given true false, candidate_warrant_details_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_827a6560e7aed7869c3d0b4732caa070397c4d8ede9e65afe5c74ac293c070f6

namespace Segment_34f710d255b8cdd02d7fefd8a80641900e2dacf7c53ef95cf360331e6e143535

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_observe (arg_search_warrant_executing arg_occupier_present : Bool) : Bool :=
  (arg_search_warrant_executing && arg_occupier_present)
theorem candidate_can_observe_has_true_case : candidate_can_observe true true = true := by decide
theorem candidate_can_observe_has_false_case : candidate_can_observe false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_observe_truth_table :
    [candidate_can_observe false false, candidate_can_observe false true, candidate_can_observe true false, candidate_can_observe true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34f710d255b8cdd02d7fefd8a80641900e2dacf7c53ef95cf360331e6e143535

namespace Segment_a6d75d389461e6eea49a88da4ed09010e1c13096bd0501ade8666d3ab6d6fe87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provide_reasonable_facilities (arg_inspector_executing_warrant arg_person_assisting_inspector arg_reasonable : Bool) : Bool :=
  ((arg_inspector_executing_warrant && arg_person_assisting_inspector && arg_reasonable) || (arg_inspector_executing_warrant && arg_person_assisting_inspector && arg_reasonable))
theorem candidate_provide_reasonable_facilities_has_true_case : candidate_provide_reasonable_facilities true true true = true := by decide
theorem candidate_provide_reasonable_facilities_has_false_case : candidate_provide_reasonable_facilities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provide_reasonable_facilities_truth_table :
    [candidate_provide_reasonable_facilities false false false, candidate_provide_reasonable_facilities false false true, candidate_provide_reasonable_facilities false true false, candidate_provide_reasonable_facilities false true true, candidate_provide_reasonable_facilities true false false, candidate_provide_reasonable_facilities true false true, candidate_provide_reasonable_facilities true true false, candidate_provide_reasonable_facilities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6d75d389461e6eea49a88da4ed09010e1c13096bd0501ade8666d3ab6d6fe87

namespace Segment_81b26b0dc8f9ca4a41f667ca7e937c6db0fe1e1fab04e2fd6c8a62dca5a8cbc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receipt_required (arg_consumer_goods_seized arg_equipment_seized : Bool) : Bool :=
  (arg_consumer_goods_seized && arg_equipment_seized)
theorem candidate_receipt_required_has_true_case : candidate_receipt_required true true = true := by decide
theorem candidate_receipt_required_has_false_case : candidate_receipt_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receipt_required_truth_table :
    [candidate_receipt_required false false, candidate_receipt_required false true, candidate_receipt_required true false, candidate_receipt_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81b26b0dc8f9ca4a41f667ca7e937c6db0fe1e1fab04e2fd6c8a62dca5a8cbc5

namespace Segment_7744061277f035621bfaadeb5f9570c91251f4f9522be0379e879fd77488be85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_required (arg_reason_for_seizure_no_longer_exists arg_period_of_60_days_ends : Bool) : Bool :=
  (arg_reason_for_seizure_no_longer_exists && arg_period_of_60_days_ends)
theorem candidate_return_required_has_true_case : candidate_return_required true true = true := by decide
theorem candidate_return_required_has_false_case : candidate_return_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_required_truth_table :
    [candidate_return_required false false, candidate_return_required false true, candidate_return_required true false, candidate_return_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7744061277f035621bfaadeb5f9570c91251f4f9522be0379e879fd77488be85

namespace Segment_4b489218b95eb5a67027c465e1c42978e0fec3f7abb604ed08e4f5ac16c662aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judge_permits_retention (arg_application_made arg_judge_satisfied arg_steps_taken arg_notification_given : Bool) : Bool :=
  ((arg_application_made && arg_judge_satisfied) || (arg_steps_taken && arg_notification_given))
theorem candidate_judge_permits_retention_has_true_case : candidate_judge_permits_retention false false true true = true := by decide
theorem candidate_judge_permits_retention_has_false_case : candidate_judge_permits_retention false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judge_permits_retention_truth_table :
    [candidate_judge_permits_retention false false false false, candidate_judge_permits_retention false false false true, candidate_judge_permits_retention false false true false, candidate_judge_permits_retention false false true true, candidate_judge_permits_retention false true false false, candidate_judge_permits_retention false true false true, candidate_judge_permits_retention false true true false, candidate_judge_permits_retention false true true true, candidate_judge_permits_retention true false false false, candidate_judge_permits_retention true false false true, candidate_judge_permits_retention true false true false, candidate_judge_permits_retention true false true true, candidate_judge_permits_retention true true false false, candidate_judge_permits_retention true true false true, candidate_judge_permits_retention true true true false, candidate_judge_permits_retention true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4b489218b95eb5a67027c465e1c42978e0fec3f7abb604ed08e4f5ac16c662aa

namespace Segment_0a3bba830bbd199a4baa1389aabfea5f0ddaace3c6c09d999c066f9bed6e070d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liable_to_pay_costs (arg_inspector_seizes_consumer_goods_or_equipment arg_person_from_who_seized arg_person_not_entitled_to_posess arg_owner_of_consumer_goods_or_equipment : Bool) : Bool :=
  ((arg_inspector_seizes_consumer_goods_or_equipment && arg_person_from_who_seized) || (arg_inspector_seizes_consumer_goods_or_equipment && arg_person_not_entitled_to_posess && arg_owner_of_consumer_goods_or_equipment))
theorem candidate_liable_to_pay_costs_has_true_case : candidate_liable_to_pay_costs true false true true = true := by decide
theorem candidate_liable_to_pay_costs_has_false_case : candidate_liable_to_pay_costs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liable_to_pay_costs_truth_table :
    [candidate_liable_to_pay_costs false false false false, candidate_liable_to_pay_costs false false false true, candidate_liable_to_pay_costs false false true false, candidate_liable_to_pay_costs false false true true, candidate_liable_to_pay_costs false true false false, candidate_liable_to_pay_costs false true false true, candidate_liable_to_pay_costs false true true false, candidate_liable_to_pay_costs false true true true, candidate_liable_to_pay_costs true false false false, candidate_liable_to_pay_costs true false false true, candidate_liable_to_pay_costs true false true false, candidate_liable_to_pay_costs true false true true, candidate_liable_to_pay_costs true true false false, candidate_liable_to_pay_costs true true false true, candidate_liable_to_pay_costs true true true false, candidate_liable_to_pay_costs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0a3bba830bbd199a4baa1389aabfea5f0ddaace3c6c09d999c066f9bed6e070d

namespace Segment_fd4b3acca3a31c265a5ae7bd4189fe5bd039505e1b839baa3cdfb097ffe1e80e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspector_destroy (arg_inspector_seized_goods arg_inspector_required_to_return arg_inspector_cannot_locate_person arg_person_refused_possession : Bool) : Bool :=
  ((arg_inspector_seized_goods && arg_inspector_required_to_return && arg_inspector_cannot_locate_person) || (arg_inspector_seized_goods && arg_inspector_required_to_return && arg_person_refused_possession))
theorem candidate_can_inspector_destroy_has_true_case : candidate_can_inspector_destroy true true false true = true := by decide
theorem candidate_can_inspector_destroy_has_false_case : candidate_can_inspector_destroy false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspector_destroy_truth_table :
    [candidate_can_inspector_destroy false false false false, candidate_can_inspector_destroy false false false true, candidate_can_inspector_destroy false false true false, candidate_can_inspector_destroy false false true true, candidate_can_inspector_destroy false true false false, candidate_can_inspector_destroy false true false true, candidate_can_inspector_destroy false true true false, candidate_can_inspector_destroy false true true true, candidate_can_inspector_destroy true false false false, candidate_can_inspector_destroy true false false true, candidate_can_inspector_destroy true false true false, candidate_can_inspector_destroy true false true true, candidate_can_inspector_destroy true true false false, candidate_can_inspector_destroy true true false true, candidate_can_inspector_destroy true true true false, candidate_can_inspector_destroy true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fd4b3acca3a31c265a5ae7bd4189fe5bd039505e1b839baa3cdfb097ffe1e80e

namespace Segment_3db525a089d8c8e64abe4e2766b2156259a098e81e8dfc6d016f152f635495f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_embargo_notice_must_be_in_writing (arg_embargo_notice_must_be_in_writing : Bool) : Bool :=
  arg_embargo_notice_must_be_in_writing
theorem candidate_embargo_notice_must_be_in_writing_has_true_case : candidate_embargo_notice_must_be_in_writing true = true := by decide
theorem candidate_embargo_notice_must_be_in_writing_has_false_case : candidate_embargo_notice_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_embargo_notice_must_be_in_writing_truth_table :
    [candidate_embargo_notice_must_be_in_writing false, candidate_embargo_notice_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3db525a089d8c8e64abe4e2766b2156259a098e81e8dfc6d016f152f635495f5

namespace Segment_a48456287871ff8c10b4f792f1111f6184cdcb43080b9d0d76d89b33f0f6bc73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_embargo_period_not_exceeding_24_hours (arg_inspector_secures_consumer_goods arg_inspector_secures_equipment : Bool) : Bool :=
  (arg_inspector_secures_consumer_goods && arg_inspector_secures_equipment)
theorem candidate_embargo_period_not_exceeding_24_hours_has_true_case : candidate_embargo_period_not_exceeding_24_hours true true = true := by decide
theorem candidate_embargo_period_not_exceeding_24_hours_has_false_case : candidate_embargo_period_not_exceeding_24_hours false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_embargo_period_not_exceeding_24_hours_truth_table :
    [candidate_embargo_period_not_exceeding_24_hours false false, candidate_embargo_period_not_exceeding_24_hours false true, candidate_embargo_period_not_exceeding_24_hours true false, candidate_embargo_period_not_exceeding_24_hours true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a48456287871ff8c10b4f792f1111f6184cdcb43080b9d0d76d89b33f0f6bc73

namespace Segment_5fbc89a3ebca6bbf09ae956eca7c93f814745df84ec024fd8eb28e5caf9a0d14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_embargo_notice_not_given (arg_earlier_embargo_notice_given arg_embargo_period_ended_at_least_5_days_ago : Bool) : Bool :=
  ((!arg_earlier_embargo_notice_given) && arg_embargo_period_ended_at_least_5_days_ago)
theorem candidate_embargo_notice_not_given_has_true_case : candidate_embargo_notice_not_given false true = true := by decide
theorem candidate_embargo_notice_not_given_has_false_case : candidate_embargo_notice_not_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_embargo_notice_not_given_truth_table :
    [candidate_embargo_notice_not_given false false, candidate_embargo_notice_not_given false true, candidate_embargo_notice_not_given true false, candidate_embargo_notice_not_given true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_5fbc89a3ebca6bbf09ae956eca7c93f814745df84ec024fd8eb28e5caf9a0d14

namespace Segment_6de36014e8ad57bf090b969dca1c41767d83fbee3a42fce832c46b6846292096

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_may_secure_goods (arg_embargo_notice_relates_to_consumer_goods arg_inspector_believes_reasonable_grounds : Bool) : Bool :=
  (arg_embargo_notice_relates_to_consumer_goods && arg_inspector_believes_reasonable_grounds)
theorem candidate_inspector_may_secure_goods_has_true_case : candidate_inspector_may_secure_goods true true = true := by decide
theorem candidate_inspector_may_secure_goods_has_false_case : candidate_inspector_may_secure_goods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_may_secure_goods_truth_table :
    [candidate_inspector_may_secure_goods false false, candidate_inspector_may_secure_goods false true, candidate_inspector_may_secure_goods true false, candidate_inspector_may_secure_goods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6de36014e8ad57bf090b969dca1c41767d83fbee3a42fce832c46b6846292096

namespace Segment_dd06f9b69e8cfc85b0172a1548bdc0953bfffe40c2233ce16850b5508bff8945

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_may_secure_equipment (arg_embargo_notice_relates_to_services arg_inspector_believes_necessary_to_secure : Bool) : Bool :=
  (arg_embargo_notice_relates_to_services && arg_inspector_believes_necessary_to_secure)
theorem candidate_inspector_may_secure_equipment_has_true_case : candidate_inspector_may_secure_equipment true true = true := by decide
theorem candidate_inspector_may_secure_equipment_has_false_case : candidate_inspector_may_secure_equipment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_may_secure_equipment_truth_table :
    [candidate_inspector_may_secure_equipment false false, candidate_inspector_may_secure_equipment false true, candidate_inspector_may_secure_equipment true false, candidate_inspector_may_secure_equipment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd06f9b69e8cfc85b0172a1548bdc0953bfffe40c2233ce16850b5508bff8945

namespace Segment_c6feb3df155407960fd7c4ed491513b5ec95bd0e7d709f4d53bc47e3ee8e4e31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_consent (arg_embargo_notice_given arg_request_for_consent_written : Bool) : Bool :=
  (arg_embargo_notice_given && arg_request_for_consent_written)
theorem candidate_request_for_consent_has_true_case : candidate_request_for_consent true true = true := by decide
theorem candidate_request_for_consent_has_false_case : candidate_request_for_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_consent_truth_table :
    [candidate_request_for_consent false false, candidate_request_for_consent false true, candidate_request_for_consent true false, candidate_request_for_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6feb3df155407960fd7c4ed491513b5ec95bd0e7d709f4d53bc47e3ee8e4e31

namespace Segment_ed0fd9f636f6a1ea456b620ced0fb878f7aad410575f4c9cda4de7c44c7d2e25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knows_embargo_notice_given (arg_knows_embargo_notice_given : Bool) : Bool :=
  arg_knows_embargo_notice_given
theorem candidate_knows_embargo_notice_given_has_true_case : candidate_knows_embargo_notice_given true = true := by decide
theorem candidate_knows_embargo_notice_given_has_false_case : candidate_knows_embargo_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_knows_embargo_notice_given_truth_table :
    [candidate_knows_embargo_notice_given false, candidate_knows_embargo_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed0fd9f636f6a1ea456b620ced0fb878f7aad410575f4c9cda4de7c44c7d2e25

namespace Segment_db2a2e119c63d228380bdda09a82d6229f7c623e3c61fc5424905f760c82ad63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_affidavit_given arg_information_given arg_judge_satisfied : Bool) : Bool :=
  (arg_affidavit_given && arg_information_given && arg_judge_satisfied)
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued true true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false false, candidate_warrant_issued false false true, candidate_warrant_issued false true false, candidate_warrant_issued false true true, candidate_warrant_issued true false false, candidate_warrant_issued true false true, candidate_warrant_issued true true false, candidate_warrant_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db2a2e119c63d228380bdda09a82d6229f7c623e3c61fc5424905f760c82ad63

namespace Segment_ca7ffb0b3e113917233d02a3ba2cf9ca28fcdb0b44f426869542d9340f88e8ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_can_be_applied_for_by_telephone (arg_inspector_believes_on_reasonable_grounds arg_delay_would_frustrate_effective_execution : Bool) : Bool :=
  (arg_inspector_believes_on_reasonable_grounds && arg_delay_would_frustrate_effective_execution)
theorem candidate_warrant_can_be_applied_for_by_telephone_has_true_case : candidate_warrant_can_be_applied_for_by_telephone true true = true := by decide
theorem candidate_warrant_can_be_applied_for_by_telephone_has_false_case : candidate_warrant_can_be_applied_for_by_telephone false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_can_be_applied_for_by_telephone_truth_table :
    [candidate_warrant_can_be_applied_for_by_telephone false false, candidate_warrant_can_be_applied_for_by_telephone false true, candidate_warrant_can_be_applied_for_by_telephone true false, candidate_warrant_can_be_applied_for_by_telephone true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca7ffb0b3e113917233d02a3ba2cf9ca28fcdb0b44f426869542d9340f88e8ae

namespace Segment_d6a70987b02f615f5b9c586875e38c80ec8cff52c110a14ef65dd6a1def03320

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_name_not_signed_by_judge (arg_name_of_judge_stated arg_judge_not_signed : Bool) : Bool :=
  (arg_name_of_judge_stated && arg_judge_not_signed)
theorem candidate_warrant_name_not_signed_by_judge_has_true_case : candidate_warrant_name_not_signed_by_judge true true = true := by decide
theorem candidate_warrant_name_not_signed_by_judge_has_false_case : candidate_warrant_name_not_signed_by_judge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_name_not_signed_by_judge_truth_table :
    [candidate_warrant_name_not_signed_by_judge false false, candidate_warrant_name_not_signed_by_judge false true, candidate_warrant_name_not_signed_by_judge true false, candidate_warrant_name_not_signed_by_judge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6a70987b02f615f5b9c586875e38c80ec8cff52c110a14ef65dd6a1def03320

namespace Segment_de4decbac49ec6e91fd55e971f305bb0879e283813455da4dcac46e8d6d554a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_professional_standards_law_applies (arg_scheme_prescribed arg_scheme_in_force : Bool) : Bool :=
  (arg_scheme_prescribed && arg_scheme_in_force)
theorem candidate_professional_standards_law_applies_has_true_case : candidate_professional_standards_law_applies true true = true := by decide
theorem candidate_professional_standards_law_applies_has_false_case : candidate_professional_standards_law_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_professional_standards_law_applies_truth_table :
    [candidate_professional_standards_law_applies false false, candidate_professional_standards_law_applies false true, candidate_professional_standards_law_applies true false, candidate_professional_standards_law_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de4decbac49ec6e91fd55e971f305bb0879e283813455da4dcac46e8d6d554a0

namespace Segment_f992b66e114e0124772d665ce9dea5f1610e3f971b245141e7e1325389669cf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contributory_act_or_omission (arg_individual_responsible arg_person_responsible : Bool) : Bool :=
  (arg_individual_responsible && arg_person_responsible)
theorem candidate_contributory_act_or_omission_has_true_case : candidate_contributory_act_or_omission true true = true := by decide
theorem candidate_contributory_act_or_omission_has_false_case : candidate_contributory_act_or_omission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contributory_act_or_omission_truth_table :
    [candidate_contributory_act_or_omission false false, candidate_contributory_act_or_omission false true, candidate_contributory_act_or_omission true false, candidate_contributory_act_or_omission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f992b66e114e0124772d665ce9dea5f1610e3f971b245141e7e1325389669cf2

namespace Segment_ca712a14cdc8582d6f8bf4888ffae5c04d3c357fc204371998f020c960a7862b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claimant_failed_to_take_reasonable_care (arg_claimant_suffered_loss_or_damage arg_conduct_contravened_section_18 arg_other_person_not_intended_to_cause_loss arg_claimant_share_responsibility : Bool) : Bool :=
  (arg_claimant_suffered_loss_or_damage && arg_conduct_contravened_section_18 && arg_other_person_not_intended_to_cause_loss && arg_claimant_share_responsibility)
theorem candidate_claimant_failed_to_take_reasonable_care_has_true_case : candidate_claimant_failed_to_take_reasonable_care true true true true = true := by decide
theorem candidate_claimant_failed_to_take_reasonable_care_has_false_case : candidate_claimant_failed_to_take_reasonable_care false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claimant_failed_to_take_reasonable_care_truth_table :
    [candidate_claimant_failed_to_take_reasonable_care false false false false, candidate_claimant_failed_to_take_reasonable_care false false false true, candidate_claimant_failed_to_take_reasonable_care false false true false, candidate_claimant_failed_to_take_reasonable_care false false true true, candidate_claimant_failed_to_take_reasonable_care false true false false, candidate_claimant_failed_to_take_reasonable_care false true false true, candidate_claimant_failed_to_take_reasonable_care false true true false, candidate_claimant_failed_to_take_reasonable_care false true true true, candidate_claimant_failed_to_take_reasonable_care true false false false, candidate_claimant_failed_to_take_reasonable_care true false false true, candidate_claimant_failed_to_take_reasonable_care true false true false, candidate_claimant_failed_to_take_reasonable_care true false true true, candidate_claimant_failed_to_take_reasonable_care true true false false, candidate_claimant_failed_to_take_reasonable_care true true false true, candidate_claimant_failed_to_take_reasonable_care true true true false, candidate_claimant_failed_to_take_reasonable_care true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca712a14cdc8582d6f8bf4888ffae5c04d3c357fc204371998f020c960a7862b

namespace Segment_d0cc79b5ec2ac4c0152c1856e830e84748f3553930d18158503763be92823a85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_amount (arg_action_based_on_conduct arg_loss_or_damage_from_death_or_injury arg_death_or_injury_not_from_tobacco : Bool) : Bool :=
  (arg_action_based_on_conduct && arg_loss_or_damage_from_death_or_injury && arg_death_or_injury_not_from_tobacco)
theorem candidate_can_recover_amount_has_true_case : candidate_can_recover_amount true true true = true := by decide
theorem candidate_can_recover_amount_has_false_case : candidate_can_recover_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_amount_truth_table :
    [candidate_can_recover_amount false false false, candidate_can_recover_amount false false true, candidate_can_recover_amount false true false, candidate_can_recover_amount false true true, candidate_can_recover_amount true false false, candidate_can_recover_amount true false true, candidate_can_recover_amount true true false, candidate_can_recover_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0cc79b5ec2ac4c0152c1856e830e84748f3553930d18158503763be92823a85

namespace Segment_9bc99417303a3b9e2826fc3bc685954ad86615b959014b1db4823690eb95f070

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_consider_conduct (arg_court_may_consider_conduct : Bool) : Bool :=
  arg_court_may_consider_conduct
theorem candidate_court_may_consider_conduct_has_true_case : candidate_court_may_consider_conduct true = true := by decide
theorem candidate_court_may_consider_conduct_has_false_case : candidate_court_may_consider_conduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_consider_conduct_truth_table :
    [candidate_court_may_consider_conduct false, candidate_court_may_consider_conduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9bc99417303a3b9e2826fc3bc685954ad86615b959014b1db4823690eb95f070

namespace Segment_db7d7fd144f10578e81c013f3c540efe26ef7f6f7d49448d98bdd65370e19d3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_excluded (arg_action_based_on_conduct arg_loss_or_damage_from_death_or_injury arg_death_or_injury_not_from_tobacco : Bool) : Bool :=
  (arg_action_based_on_conduct && arg_loss_or_damage_from_death_or_injury && arg_death_or_injury_not_from_tobacco)
theorem candidate_compensation_order_excluded_has_true_case : candidate_compensation_order_excluded true true true = true := by decide
theorem candidate_compensation_order_excluded_has_false_case : candidate_compensation_order_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_excluded_truth_table :
    [candidate_compensation_order_excluded false false false, candidate_compensation_order_excluded false false true, candidate_compensation_order_excluded false true false, candidate_compensation_order_excluded false true true, candidate_compensation_order_excluded true false false, candidate_compensation_order_excluded true false true, candidate_compensation_order_excluded true true false, candidate_compensation_order_excluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db7d7fd144f10578e81c013f3c540efe26ef7f6f7d49448d98bdd65370e19d3f

namespace Segment_ef15b43f7d7bc85737665e7aaa405deb2908a2becfdded6c1997e2aef77aa59b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_notice_given arg_proceedings_taken arg_court_satisfied : Bool) : Bool :=
  ((arg_notice_given && arg_proceedings_taken) || arg_court_satisfied)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order false false true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ef15b43f7d7bc85737665e7aaa405deb2908a2becfdded6c1997e2aef77aa59b

namespace Segment_a184f45ec318ccd3c2c5eae97ee80c4d4bb8eb09c68d7cffb379d289cf97cd12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_order (arg_order_applies arg_compliance_with_order : Bool) : Bool :=
  ((!arg_order_applies) && arg_compliance_with_order)
theorem candidate_complies_with_order_has_true_case : candidate_complies_with_order false true = true := by decide
theorem candidate_complies_with_order_has_false_case : candidate_complies_with_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_order_truth_table :
    [candidate_complies_with_order false false, candidate_complies_with_order false true, candidate_complies_with_order true false, candidate_complies_with_order true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a184f45ec318ccd3c2c5eae97ee80c4d4bb8eb09c68d7cffb379d289cf97cd12

namespace Segment_3b2b39e51f816ebeaf0a4d476d79e38c5d58ab1857a9080191df01b708aa73a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admission_is_prima_facie_evidence (arg_admission_made arg_subsection_3_applies : Bool) : Bool :=
  ((arg_admission_made && arg_subsection_3_applies) || (arg_admission_made && arg_subsection_3_applies))
theorem candidate_admission_is_prima_facie_evidence_has_true_case : candidate_admission_is_prima_facie_evidence true true = true := by decide
theorem candidate_admission_is_prima_facie_evidence_has_false_case : candidate_admission_is_prima_facie_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admission_is_prima_facie_evidence_truth_table :
    [candidate_admission_is_prima_facie_evidence false false, candidate_admission_is_prima_facie_evidence false true, candidate_admission_is_prima_facie_evidence true false, candidate_admission_is_prima_facie_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b2b39e51f816ebeaf0a4d476d79e38c5d58ab1857a9080191df01b708aa73a8

namespace Segment_d92cab45b2328338b80447a194f41317d9b1ca3e4fdb20e4c3dcc9ff01b47119

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusive_jurisdiction (arg_civil_proceeding_instituted arg_matter_arising_under_part_or_acl : Bool) : Bool :=
  ((arg_civil_proceeding_instituted && arg_matter_arising_under_part_or_acl) || (arg_civil_proceeding_instituted && arg_matter_arising_under_part_or_acl) || (arg_civil_proceeding_instituted && arg_matter_arising_under_part_or_acl))
theorem candidate_exclusive_jurisdiction_has_true_case : candidate_exclusive_jurisdiction true true = true := by decide
theorem candidate_exclusive_jurisdiction_has_false_case : candidate_exclusive_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusive_jurisdiction_truth_table :
    [candidate_exclusive_jurisdiction false false, candidate_exclusive_jurisdiction false true, candidate_exclusive_jurisdiction true false, candidate_exclusive_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d92cab45b2328338b80447a194f41317d9b1ca3e4fdb20e4c3dcc9ff01b47119

namespace Segment_54a08c9d0d9dd10c33e63b3ebcb095334f15fa92ef4afc7163930a978af725ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jurisdiction_conferral_valid (arg_jurisdiction_conferral_state arg_jurisdiction_conferral_territory : Bool) : Bool :=
  (arg_jurisdiction_conferral_state && arg_jurisdiction_conferral_territory)
theorem candidate_jurisdiction_conferral_valid_has_true_case : candidate_jurisdiction_conferral_valid true true = true := by decide
theorem candidate_jurisdiction_conferral_valid_has_false_case : candidate_jurisdiction_conferral_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jurisdiction_conferral_valid_truth_table :
    [candidate_jurisdiction_conferral_valid false false, candidate_jurisdiction_conferral_valid false true, candidate_jurisdiction_conferral_valid true false, candidate_jurisdiction_conferral_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54a08c9d0d9dd10c33e63b3ebcb095334f15fa92ef4afc7163930a978af725ba

namespace Segment_c5980b2d4c882277a9c35ef7086e94006bf2d71a2b6ed2846eba93bff1d7622d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_may_be_made (arg_civil_proceeding_instituted_by_person arg_matter_arises_under_part_or_acl : Bool) : Bool :=
  (arg_civil_proceeding_instituted_by_person && arg_matter_arises_under_part_or_acl)
theorem candidate_transfer_may_be_made_has_true_case : candidate_transfer_may_be_made true true = true := by decide
theorem candidate_transfer_may_be_made_has_false_case : candidate_transfer_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_may_be_made_truth_table :
    [candidate_transfer_may_be_made false false, candidate_transfer_may_be_made false true, candidate_transfer_may_be_made true false, candidate_transfer_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5980b2d4c882277a9c35ef7086e94006bf2d71a2b6ed2846eba93bff1d7622d

namespace Segment_579a054042d71745f47498e43af6734d72c9a9ead172ce786960c5556dac310b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_transfer_matter (arg_court_is_first_court arg_application_by_party_or_own_motion : Bool) : Bool :=
  (arg_court_is_first_court && arg_application_by_party_or_own_motion)
theorem candidate_court_may_transfer_matter_has_true_case : candidate_court_may_transfer_matter true true = true := by decide
theorem candidate_court_may_transfer_matter_has_false_case : candidate_court_may_transfer_matter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_transfer_matter_truth_table :
    [candidate_court_may_transfer_matter false false, candidate_court_may_transfer_matter false true, candidate_court_may_transfer_matter true false, candidate_court_may_transfer_matter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_579a054042d71745f47498e43af6734d72c9a9ead172ce786960c5556dac310b

namespace Segment_9d0cc605f287e9e44ec7fb707829fba8226f8c420be1b1515bb16cb1584d4139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_transfer_allowed (arg_civil_proceeding_pending arg_matter_arises_under_part_or_acl : Bool) : Bool :=
  (arg_civil_proceeding_pending && arg_matter_arises_under_part_or_acl)
theorem candidate_proceeding_transfer_allowed_has_true_case : candidate_proceeding_transfer_allowed true true = true := by decide
theorem candidate_proceeding_transfer_allowed_has_false_case : candidate_proceeding_transfer_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_transfer_allowed_truth_table :
    [candidate_proceeding_transfer_allowed false false, candidate_proceeding_transfer_allowed false true, candidate_proceeding_transfer_allowed true false, candidate_proceeding_transfer_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d0cc605f287e9e44ec7fb707829fba8226f8c420be1b1515bb16cb1584d4139

namespace Segment_52268b88fcb847b350bb0aa0ad962dc194b9ae54596d5ef3c9d20e03dc4f6dc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_intervenes_with_court_leave (arg_court_grants_leave arg_conditions_imposed_by_court : Bool) : Bool :=
  (arg_court_grants_leave && arg_conditions_imposed_by_court)
theorem candidate_commission_intervenes_with_court_leave_has_true_case : candidate_commission_intervenes_with_court_leave true true = true := by decide
theorem candidate_commission_intervenes_with_court_leave_has_false_case : candidate_commission_intervenes_with_court_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_intervenes_with_court_leave_truth_table :
    [candidate_commission_intervenes_with_court_leave false false, candidate_commission_intervenes_with_court_leave false true, candidate_commission_intervenes_with_court_leave true false, candidate_commission_intervenes_with_court_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52268b88fcb847b350bb0aa0ad962dc194b9ae54596d5ef3c9d20e03dc4f6dc2

namespace Segment_9343986d12b4746aa1172afd987d1e29f655b3ccd3cc378cd0040cbb4f147e84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_of_liability_for_physical_injury (arg_exclusion_of_liability arg_physical_injury : Bool) : Bool :=
  (arg_exclusion_of_liability && arg_physical_injury)
theorem candidate_exclusion_of_liability_for_physical_injury_has_true_case : candidate_exclusion_of_liability_for_physical_injury true true = true := by decide
theorem candidate_exclusion_of_liability_for_physical_injury_has_false_case : candidate_exclusion_of_liability_for_physical_injury false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_of_liability_for_physical_injury_truth_table :
    [candidate_exclusion_of_liability_for_physical_injury false false, candidate_exclusion_of_liability_for_physical_injury false true, candidate_exclusion_of_liability_for_physical_injury true false, candidate_exclusion_of_liability_for_physical_injury true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9343986d12b4746aa1172afd987d1e29f655b3ccd3cc378cd0040cbb4f147e84

namespace Segment_86f36c84351a5427ba32df9aad168610282d78a839897c54dfbd4acc109eb57e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_employee_agent_state_of_mind (arg_director_employee_agent_authority arg_director_employee_agent_state_of_mind : Bool) : Bool :=
  (arg_director_employee_agent_authority && arg_director_employee_agent_state_of_mind)
theorem candidate_director_employee_agent_state_of_mind_has_true_case : candidate_director_employee_agent_state_of_mind true true = true := by decide
theorem candidate_director_employee_agent_state_of_mind_has_false_case : candidate_director_employee_agent_state_of_mind false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_employee_agent_state_of_mind_truth_table :
    [candidate_director_employee_agent_state_of_mind false false, candidate_director_employee_agent_state_of_mind false true, candidate_director_employee_agent_state_of_mind true false, candidate_director_employee_agent_state_of_mind true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86f36c84351a5427ba32df9aad168610282d78a839897c54dfbd4acc109eb57e

namespace Segment_84cddebd07da5d4eb97cb2b25eaa3943fec8a275b2750f7a8df2fdf8749ecd11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_or_agent_conduct_within_authority (arg_employee_or_agent_conduct_within_authority : Bool) : Bool :=
  arg_employee_or_agent_conduct_within_authority
theorem candidate_employee_or_agent_conduct_within_authority_has_true_case : candidate_employee_or_agent_conduct_within_authority true = true := by decide
theorem candidate_employee_or_agent_conduct_within_authority_has_false_case : candidate_employee_or_agent_conduct_within_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_or_agent_conduct_within_authority_truth_table :
    [candidate_employee_or_agent_conduct_within_authority false, candidate_employee_or_agent_conduct_within_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84cddebd07da5d4eb97cb2b25eaa3943fec8a275b2750f7a8df2fdf8749ecd11

namespace Segment_7ccdc0f85fffa3ab71555109c8503b1caeddd87a07044b06b97394e3b194ea55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_order_may_be_cancelled (arg_court_makes_enforcement_order arg_person_gives_security_for_payment : Bool) : Bool :=
  (arg_court_makes_enforcement_order && arg_person_gives_security_for_payment)
theorem candidate_enforcement_order_may_be_cancelled_has_true_case : candidate_enforcement_order_may_be_cancelled true true = true := by decide
theorem candidate_enforcement_order_may_be_cancelled_has_false_case : candidate_enforcement_order_may_be_cancelled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_order_may_be_cancelled_truth_table :
    [candidate_enforcement_order_may_be_cancelled false false, candidate_enforcement_order_may_be_cancelled false true, candidate_enforcement_order_may_be_cancelled true false, candidate_enforcement_order_may_be_cancelled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ccdc0f85fffa3ab71555109c8503b1caeddd87a07044b06b97394e3b194ea55

namespace Segment_ccfe5e10e2a133a96aa688197f08a7e8f824c9849ab3b18969ecb50a909c272f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_offence_convicted (arg_convicted_of_relevant_offence_a arg_convicted_of_relevant_offence_b : Bool) : Bool :=
  (arg_convicted_of_relevant_offence_a && arg_convicted_of_relevant_offence_b)
theorem candidate_relevant_offence_convicted_has_true_case : candidate_relevant_offence_convicted true true = true := by decide
theorem candidate_relevant_offence_convicted_has_false_case : candidate_relevant_offence_convicted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_offence_convicted_truth_table :
    [candidate_relevant_offence_convicted false false, candidate_relevant_offence_convicted false true, candidate_relevant_offence_convicted true false, candidate_relevant_offence_convicted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccfe5e10e2a133a96aa688197f08a7e8f824c9849ab3b18969ecb50a909c272f

namespace Segment_7985158fcdfd5f12001d349a4e9dcc9114af4d17920c1ffd03758934850e392b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_order_ceases (arg_payment_of_fine arg_full_compliance_with_order : Bool) : Bool :=
  (arg_payment_of_fine || arg_full_compliance_with_order)
theorem candidate_enforcement_order_ceases_has_true_case : candidate_enforcement_order_ceases false true = true := by decide
theorem candidate_enforcement_order_ceases_has_false_case : candidate_enforcement_order_ceases false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_order_ceases_truth_table :
    [candidate_enforcement_order_ceases false false, candidate_enforcement_order_ceases false true, candidate_enforcement_order_ceases true false, candidate_enforcement_order_ceases true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7985158fcdfd5f12001d349a4e9dcc9114af4d17920c1ffd03758934850e392b

namespace Segment_89a57f8930e85dae7708b79da9716b27268bfc21f4126d12f90369963182e1cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_acquisition_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_acquisition_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89a57f8930e85dae7708b79da9716b27268bfc21f4126d12f90369963182e1cc

namespace Segment_d8528aa197b8ddcd91033e5550fb3b782036ebbcf9c7b693e62d659bcbc87eb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consideration_detriment_consumers (arg_detriment_to_consumers arg_term_kind : Bool) : Bool :=
  (arg_detriment_to_consumers && arg_term_kind)
theorem candidate_minister_consideration_detriment_consumers_has_true_case : candidate_minister_consideration_detriment_consumers true true = true := by decide
theorem candidate_minister_consideration_detriment_consumers_has_false_case : candidate_minister_consideration_detriment_consumers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consideration_detriment_consumers_truth_table :
    [candidate_minister_consideration_detriment_consumers false false, candidate_minister_consideration_detriment_consumers false true, candidate_minister_consideration_detriment_consumers true false, candidate_minister_consideration_detriment_consumers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8528aa197b8ddcd91033e5550fb3b782036ebbcf9c7b693e62d659bcbc87eb8

namespace Segment_515ebe3af67d127875f96bff4f6d87fca2ed50271842b9dcfc6e985ffbbb45d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participating_jurisdiction (arg_participating_state arg_participating_territory : Bool) : Bool :=
  (arg_participating_state || arg_participating_territory)
theorem candidate_participating_jurisdiction_has_true_case : candidate_participating_jurisdiction false true = true := by decide
theorem candidate_participating_jurisdiction_has_false_case : candidate_participating_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participating_jurisdiction_truth_table :
    [candidate_participating_jurisdiction false false, candidate_participating_jurisdiction false true, candidate_participating_jurisdiction true false, candidate_participating_jurisdiction true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_515ebe3af67d127875f96bff4f6d87fca2ed50271842b9dcfc6e985ffbbb45d8

namespace Segment_45a2200556cb16a92f27d28674de4c5d26b8c18b5dc34f1f79d70122a251afd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participation_enabled (arg_participating_states arg_participating_territories : Bool) : Bool :=
  (arg_participating_states && arg_participating_territories)
theorem candidate_participation_enabled_has_true_case : candidate_participation_enabled true true = true := by decide
theorem candidate_participation_enabled_has_false_case : candidate_participation_enabled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participation_enabled_truth_table :
    [candidate_participation_enabled false false, candidate_participation_enabled false true, candidate_participation_enabled true false, candidate_participation_enabled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45a2200556cb16a92f27d28674de4c5d26b8c18b5dc34f1f79d70122a251afd0

namespace Segment_721a9edf2881b3ddaf6d2958ae553075db6821cb61fc41d6d58e6d1d9bd22daf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applied_australian_consumer_law_composed (arg_schedule_2_present arg_regulations_139g_present : Bool) : Bool :=
  ((arg_schedule_2_present && arg_regulations_139g_present) || (arg_schedule_2_present && arg_regulations_139g_present))
theorem candidate_applied_australian_consumer_law_composed_has_true_case : candidate_applied_australian_consumer_law_composed true true = true := by decide
theorem candidate_applied_australian_consumer_law_composed_has_false_case : candidate_applied_australian_consumer_law_composed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applied_australian_consumer_law_composed_truth_table :
    [candidate_applied_australian_consumer_law_composed false false, candidate_applied_australian_consumer_law_composed false true, candidate_applied_australian_consumer_law_composed true false, candidate_applied_australian_consumer_law_composed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_721a9edf2881b3ddaf6d2958ae553075db6821cb61fc41d6d58e6d1d9bd22daf

namespace Segment_f9dc447c26817aa66852f2a72fdd0416b4c96fedaf2b67e18576bafb310ab740

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_application_law_of_territory arg_matter_arises_under_australian_consumer_law : Bool) : Bool :=
  ((arg_application_law_of_territory && arg_matter_arises_under_australian_consumer_law) || (arg_application_law_of_territory && arg_matter_arises_under_australian_consumer_law))
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9dc447c26817aa66852f2a72fdd0416b4c96fedaf2b67e18576bafb310ab740

namespace Segment_5ee9c95e550d7bf50b017e28507dda38b51170f7538e84838e545a7dc789bdab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_conflict_with_other_laws (arg_law_of_commonwealth arg_law_of_state_or_territory : Bool) : Bool :=
  ((!arg_law_of_commonwealth) && (!arg_law_of_state_or_territory))
theorem candidate_gate_no_conflict_with_other_laws_has_true_case : candidate_gate_no_conflict_with_other_laws false false = true := by decide
theorem candidate_gate_no_conflict_with_other_laws_has_false_case : candidate_gate_no_conflict_with_other_laws false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_conflict_with_other_laws_truth_table :
    [candidate_gate_no_conflict_with_other_laws false false, candidate_gate_no_conflict_with_other_laws false true, candidate_gate_no_conflict_with_other_laws true false, candidate_gate_no_conflict_with_other_laws true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5ee9c95e550d7bf50b017e28507dda38b51170f7538e84838e545a7dc789bdab

namespace Segment_c0c4e9b9a4f6a5a089e838cdc53035846ab68c1dd8c61b34fa8d1d2c0672be78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_perform_duty (arg_agreement_exists arg_conferral_compliant : Bool) : Bool :=
  (arg_agreement_exists && arg_conferral_compliant)
theorem candidate_can_perform_duty_has_true_case : candidate_can_perform_duty true true = true := by decide
theorem candidate_can_perform_duty_has_false_case : candidate_can_perform_duty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_perform_duty_truth_table :
    [candidate_can_perform_duty false false, candidate_can_perform_duty false true, candidate_can_perform_duty true false, candidate_can_perform_duty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0c4e9b9a4f6a5a089e838cdc53035846ab68c1dd8c61b34fa8d1d2c0672be78

namespace Segment_46991a166ed8a71347c8c6879589100ea866d92f65d7dc7cdfa51b99ad78a565

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_imposed_by_act (arg_commonwealth_legislative_power arg_state_legislative_power_inadequate : Bool) : Bool :=
  ((arg_commonwealth_legislative_power && arg_state_legislative_power_inadequate) || (arg_commonwealth_legislative_power && arg_state_legislative_power_inadequate))
theorem candidate_duty_imposed_by_act_has_true_case : candidate_duty_imposed_by_act true true = true := by decide
theorem candidate_duty_imposed_by_act_has_false_case : candidate_duty_imposed_by_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_imposed_by_act_truth_table :
    [candidate_duty_imposed_by_act false false, candidate_duty_imposed_by_act false true, candidate_duty_imposed_by_act true false, candidate_duty_imposed_by_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46991a166ed8a71347c8c6879589100ea866d92f65d7dc7cdfa51b99ad78a565

namespace Segment_a28e5799644185a9bce9c9474d163841e6443bf76af163e477c077a4fdab8f40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_law_imposes_duty (arg_law_confers_function_power arg_circumstances_give_rise_to_obligation : Bool) : Bool :=
  (arg_law_confers_function_power && arg_circumstances_give_rise_to_obligation)
theorem candidate_application_law_imposes_duty_has_true_case : candidate_application_law_imposes_duty true true = true := by decide
theorem candidate_application_law_imposes_duty_has_false_case : candidate_application_law_imposes_duty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_law_imposes_duty_truth_table :
    [candidate_application_law_imposes_duty false false, candidate_application_law_imposes_duty false true, candidate_application_law_imposes_duty true false, candidate_application_law_imposes_duty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a28e5799644185a9bce9c9474d163841e6443bf76af163e477c077a4fdab8f40

namespace Segment_d77088f6027f6ce6006b77d60a0e80f2df3961cd008c8f0ad460f182182bebc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_law_concurrent_operation (arg_application_law_capable arg_this_act_exists : Bool) : Bool :=
  ((arg_application_law_capable && arg_this_act_exists) || (arg_application_law_capable && arg_this_act_exists))
theorem candidate_application_law_concurrent_operation_has_true_case : candidate_application_law_concurrent_operation true true = true := by decide
theorem candidate_application_law_concurrent_operation_has_false_case : candidate_application_law_concurrent_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_law_concurrent_operation_truth_table :
    [candidate_application_law_concurrent_operation false false, candidate_application_law_concurrent_operation false true, candidate_application_law_concurrent_operation true false, candidate_application_law_concurrent_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d77088f6027f6ce6006b77d60a0e80f2df3961cd008c8f0ad460f182182bebc5

namespace Segment_e192355fa19ef41429939358851c34f62d1ce21ab18c20ecf518be1853d105e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_double_liability (arg_offence_against_act arg_offence_against_application_law arg_punished_under_application_law : Bool) : Bool :=
  (arg_offence_against_act && arg_offence_against_application_law && arg_punished_under_application_law)
theorem candidate_no_double_liability_has_true_case : candidate_no_double_liability true true true = true := by decide
theorem candidate_no_double_liability_has_false_case : candidate_no_double_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_double_liability_truth_table :
    [candidate_no_double_liability false false false, candidate_no_double_liability false false true, candidate_no_double_liability false true false, candidate_no_double_liability false true true, candidate_no_double_liability true false false, candidate_no_double_liability true false true, candidate_no_double_liability true true false, candidate_no_double_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e192355fa19ef41429939358851c34f62d1ce21ab18c20ecf518be1853d105e8

namespace Segment_5f6e9686bde10b7fbee1df731d7b3303e681abedc0d96c09f7c7273259de4315

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_australian_consumer_law (arg_instrument_reference arg_applied_australian_consumer_law : Bool) : Bool :=
  (arg_instrument_reference && arg_applied_australian_consumer_law)
theorem candidate_reference_to_australian_consumer_law_has_true_case : candidate_reference_to_australian_consumer_law true true = true := by decide
theorem candidate_reference_to_australian_consumer_law_has_false_case : candidate_reference_to_australian_consumer_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_australian_consumer_law_truth_table :
    [candidate_reference_to_australian_consumer_law false false, candidate_reference_to_australian_consumer_law false true, candidate_reference_to_australian_consumer_law true false, candidate_reference_to_australian_consumer_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f6e9686bde10b7fbee1df731d7b3303e681abedc0d96c09f7c7273259de4315

namespace Segment_d9384c155f2320f256109c4a5632d9d965b36fb31175a016242bd5722817e54a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commodities_included (arg_participating_jurisdiction arg_applies_competition_code : Bool) : Bool :=
  (arg_participating_jurisdiction && arg_applies_competition_code)
theorem candidate_commodities_included_has_true_case : candidate_commodities_included true true = true := by decide
theorem candidate_commodities_included_has_false_case : candidate_commodities_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commodities_included_truth_table :
    [candidate_commodities_included false false, candidate_commodities_included false true, candidate_commodities_included true false, candidate_commodities_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9384c155f2320f256109c4a5632d9d965b36fb31175a016242bd5722817e54a

namespace Segment_86b17b2a7cebaceb7db9f64474b88367647419c3223735ff183c82740d5c50ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participation_facilitated (arg_territory_participation arg_state_participation : Bool) : Bool :=
  (arg_territory_participation && arg_state_participation)
theorem candidate_participation_facilitated_has_true_case : candidate_participation_facilitated true true = true := by decide
theorem candidate_participation_facilitated_has_false_case : candidate_participation_facilitated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participation_facilitated_truth_table :
    [candidate_participation_facilitated false false, candidate_participation_facilitated false true, candidate_participation_facilitated true false, candidate_participation_facilitated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86b17b2a7cebaceb7db9f64474b88367647419c3223735ff183c82740d5c50ce

namespace Segment_43665a0b48fc63b8a19a8d2f8899bd73a19d2f95825972da9668464323d1fdf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_form_part_of_competition_code (arg_schedule_version_part_iv arg_remaining_provisions_act arg_regulations_relate_provision : Bool) : Bool :=
  ((arg_schedule_version_part_iv && arg_remaining_provisions_act && arg_regulations_relate_provision) || (arg_schedule_version_part_iv && arg_remaining_provisions_act && arg_regulations_relate_provision) || (arg_schedule_version_part_iv && arg_remaining_provisions_act && arg_regulations_relate_provision))
theorem candidate_provisions_form_part_of_competition_code_has_true_case : candidate_provisions_form_part_of_competition_code true true true = true := by decide
theorem candidate_provisions_form_part_of_competition_code_has_false_case : candidate_provisions_form_part_of_competition_code false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_form_part_of_competition_code_truth_table :
    [candidate_provisions_form_part_of_competition_code false false false, candidate_provisions_form_part_of_competition_code false false true, candidate_provisions_form_part_of_competition_code false true false, candidate_provisions_form_part_of_competition_code false true true, candidate_provisions_form_part_of_competition_code true false false, candidate_provisions_form_part_of_competition_code true false true, candidate_provisions_form_part_of_competition_code true true false, candidate_provisions_form_part_of_competition_code true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43665a0b48fc63b8a19a8d2f8899bd73a19d2f95825972da9668464323d1fdf4

namespace Segment_38c6f8df45284fae53ed7bc929a85bed553186710a843a622202bec214a80962

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_jurisdiction (arg_jurisdiction_conferral arg_matters_under_competition_code : Bool) : Bool :=
  ((arg_jurisdiction_conferral && arg_matters_under_competition_code) || (arg_jurisdiction_conferral && arg_matters_under_competition_code))
theorem candidate_court_has_jurisdiction_has_true_case : candidate_court_has_jurisdiction true true = true := by decide
theorem candidate_court_has_jurisdiction_has_false_case : candidate_court_has_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_jurisdiction_truth_table :
    [candidate_court_has_jurisdiction false false, candidate_court_has_jurisdiction false true, candidate_court_has_jurisdiction true false, candidate_court_has_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38c6f8df45284fae53ed7bc929a85bed553186710a843a622202bec214a80962

namespace Segment_d9de4c25ba925cdf1e5e0692f1c928461d4fb663cb110096f774f879f9421525

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_effect_on_other_laws (arg_law_of_commonwealth arg_law_of_state_or_territory : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_law_of_state_or_territory)
theorem candidate_gate_no_effect_on_other_laws_has_true_case : candidate_gate_no_effect_on_other_laws true true = true := by decide
theorem candidate_gate_no_effect_on_other_laws_has_false_case : candidate_gate_no_effect_on_other_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_effect_on_other_laws_truth_table :
    [candidate_gate_no_effect_on_other_laws false false, candidate_gate_no_effect_on_other_laws false true, candidate_gate_no_effect_on_other_laws true false, candidate_gate_no_effect_on_other_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9de4c25ba925cdf1e5e0692f1c928461d4fb663cb110096f774f879f9421525

namespace Segment_db401b7bd30886c51ca5f7c3234658e6db1bb7aa7bb0f1a53ce600c32fbda3c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conferral_authorised (arg_constitutional_doctrine_violation arg_legislative_power_exceeded : Bool) : Bool :=
  ((!arg_constitutional_doctrine_violation) && (!arg_legislative_power_exceeded))
theorem candidate_conferral_authorised_has_true_case : candidate_conferral_authorised false false = true := by decide
theorem candidate_conferral_authorised_has_false_case : candidate_conferral_authorised false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conferral_authorised_truth_table :
    [candidate_conferral_authorised false false, candidate_conferral_authorised false true, candidate_conferral_authorised true false, candidate_conferral_authorised true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_db401b7bd30886c51ca5f7c3234658e6db1bb7aa7bb0f1a53ce600c32fbda3c5

namespace Segment_b4e707232e3d1d9799f5b45a56d5075cf1e70258b9aed8f195e9cdef10df3619

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_imposed_by_act (arg_commonwealth_legislative_power arg_state_territory_legislative_power arg_validity_required : Bool) : Bool :=
  ((arg_commonwealth_legislative_power && (!arg_state_territory_legislative_power) && arg_validity_required) || (arg_commonwealth_legislative_power && (!arg_state_territory_legislative_power) && arg_validity_required))
theorem candidate_duty_imposed_by_act_has_true_case : candidate_duty_imposed_by_act true false true = true := by decide
theorem candidate_duty_imposed_by_act_has_false_case : candidate_duty_imposed_by_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_imposed_by_act_truth_table :
    [candidate_duty_imposed_by_act false false false, candidate_duty_imposed_by_act false false true, candidate_duty_imposed_by_act false true false, candidate_duty_imposed_by_act false true true, candidate_duty_imposed_by_act true false false, candidate_duty_imposed_by_act true false true, candidate_duty_imposed_by_act true true false, candidate_duty_imposed_by_act true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b4e707232e3d1d9799f5b45a56d5075cf1e70258b9aed8f195e9cdef10df3619

namespace Segment_9fde0fa76df4da6c704276f7574c49242938950cb60a6df89ac604c83d705b4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duty_imposed_by_application_law (arg_legislative_powers_state_territory arg_constitutional_doctrines_consistent : Bool) : Bool :=
  (arg_legislative_powers_state_territory && arg_constitutional_doctrines_consistent)
theorem candidate_duty_imposed_by_application_law_has_true_case : candidate_duty_imposed_by_application_law true true = true := by decide
theorem candidate_duty_imposed_by_application_law_has_false_case : candidate_duty_imposed_by_application_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duty_imposed_by_application_law_truth_table :
    [candidate_duty_imposed_by_application_law false false, candidate_duty_imposed_by_application_law false true, candidate_duty_imposed_by_application_law true false, candidate_duty_imposed_by_application_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fde0fa76df4da6c704276f7574c49242938950cb60a6df89ac604c83d705b4d

namespace Segment_a5c5ae36bf2dbd452adc687f77a3ad5bbe26138ca458e994ef5bfc467d12c776

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_law_imposes_duty (arg_law_confers_function_power arg_circumstances_give_rise_to_obligation : Bool) : Bool :=
  (arg_law_confers_function_power && arg_circumstances_give_rise_to_obligation)
theorem candidate_application_law_imposes_duty_has_true_case : candidate_application_law_imposes_duty true true = true := by decide
theorem candidate_application_law_imposes_duty_has_false_case : candidate_application_law_imposes_duty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_law_imposes_duty_truth_table :
    [candidate_application_law_imposes_duty false false, candidate_application_law_imposes_duty false true, candidate_application_law_imposes_duty true false, candidate_application_law_imposes_duty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5c5ae36bf2dbd452adc687f77a3ad5bbe26138ca458e994ef5bfc467d12c776

namespace Segment_9961c012b563ea0cfe6e12027ccf330f8bf000b23099f0da3fab904b977c2762

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_law_concurrent_operation (arg_application_law_capable_concurrent_operation : Bool) : Bool :=
  arg_application_law_capable_concurrent_operation
theorem candidate_application_law_concurrent_operation_has_true_case : candidate_application_law_concurrent_operation true = true := by decide
theorem candidate_application_law_concurrent_operation_has_false_case : candidate_application_law_concurrent_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_law_concurrent_operation_truth_table :
    [candidate_application_law_concurrent_operation false, candidate_application_law_concurrent_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9961c012b563ea0cfe6e12027ccf330f8bf000b23099f0da3fab904b977c2762

namespace Segment_7f5207e0998fb8b75329b2cded5fa55ea206c88f4fff89b31689f9ea7e4926e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_double_liability (arg_offence_against_act arg_offence_against_application_law arg_punished_under_application_law : Bool) : Bool :=
  (arg_offence_against_act && arg_offence_against_application_law && arg_punished_under_application_law)
theorem candidate_no_double_liability_has_true_case : candidate_no_double_liability true true true = true := by decide
theorem candidate_no_double_liability_has_false_case : candidate_no_double_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_double_liability_truth_table :
    [candidate_no_double_liability false false false, candidate_no_double_liability false false true, candidate_no_double_liability false true false, candidate_no_double_liability false true true, candidate_no_double_liability true false false, candidate_no_double_liability true false true, candidate_no_double_liability true true false, candidate_no_double_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f5207e0998fb8b75329b2cded5fa55ea206c88f4fff89b31689f9ea7e4926e7

namespace Segment_a96d794ce7a41488cc268371665fdda982de4a02172688fd82f0d6a900114aa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_competition_code (arg_reference_instrument arg_competition_code_mentioned : Bool) : Bool :=
  (arg_reference_instrument && arg_competition_code_mentioned)
theorem candidate_reference_to_competition_code_has_true_case : candidate_reference_to_competition_code true true = true := by decide
theorem candidate_reference_to_competition_code_has_false_case : candidate_reference_to_competition_code false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_competition_code_truth_table :
    [candidate_reference_to_competition_code false false, candidate_reference_to_competition_code false true, candidate_reference_to_competition_code true false, candidate_reference_to_competition_code true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a96d794ce7a41488cc268371665fdda982de4a02172688fd82f0d6a900114aa7

namespace Segment_1bdb0a3cd0afde4e4f625f653e5617e6de6cff5b65fb4ccd9c200464a26964bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorization_validity (arg_authorization_validity arg_competition_code_purpose : Bool) : Bool :=
  (arg_authorization_validity && arg_competition_code_purpose)
theorem candidate_authorization_validity_has_true_case : candidate_authorization_validity true true = true := by decide
theorem candidate_authorization_validity_has_false_case : candidate_authorization_validity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorization_validity_truth_table :
    [candidate_authorization_validity false false, candidate_authorization_validity false true, candidate_authorization_validity true false, candidate_authorization_validity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bdb0a3cd0afde4e4f625f653e5617e6de6cff5b65fb4ccd9c200464a26964bd

namespace Segment_0ab78f69fca546c18d17c3bdd830f71cd2e9170491d0f250ff0b8521543d5736

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_minister_satisfied arg_jurisdictions_have_modified_code arg_within_legislative_competence : Bool) : Bool :=
  (arg_minister_satisfied && arg_jurisdictions_have_modified_code && arg_within_legislative_competence)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false false, candidate_notice_published false false true, candidate_notice_published false true false, candidate_notice_published false true true, candidate_notice_published true false false, candidate_notice_published true false true, candidate_notice_published true true false, candidate_notice_published true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ab78f69fca546c18d17c3bdd830f71cd2e9170491d0f250ff0b8521543d5736

namespace Segment_7bd1f97355fa39d8d56dfe90958d89c75f5cc1bc25f705bb4096b772eeba6231

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_competition_rule_violation (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_competition_rule_violation_has_true_case : candidate_competition_rule_violation false = true := by decide
theorem candidate_competition_rule_violation_has_false_case : candidate_competition_rule_violation true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_competition_rule_violation_truth_table :
    [candidate_competition_rule_violation false, candidate_competition_rule_violation true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_7bd1f97355fa39d8d56dfe90958d89c75f5cc1bc25f705bb4096b772eeba6231

namespace Segment_a80e7702a86730ca8fc0b3c62348733389c8f0da4ccfb6126313cc5856a1bccf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_issued (arg_exemption_order arg_section_151ba : Bool) : Bool :=
  (arg_exemption_order && arg_section_151ba)
theorem candidate_exemption_order_issued_has_true_case : candidate_exemption_order_issued true true = true := by decide
theorem candidate_exemption_order_issued_has_false_case : candidate_exemption_order_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_issued_truth_table :
    [candidate_exemption_order_issued false false, candidate_exemption_order_issued false true, candidate_exemption_order_issued true false, candidate_exemption_order_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a80e7702a86730ca8fc0b3c62348733389c8f0da4ccfb6126313cc5856a1bccf

namespace Segment_75c6b61d0862fa4d886d73c5c40c86d1ab4d5f6ed9e488a5bd893f63e8089164

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_eligible (arg_territory_eligible : Bool) : Bool :=
  arg_territory_eligible
theorem candidate_territory_eligible_has_true_case : candidate_territory_eligible true = true := by decide
theorem candidate_territory_eligible_has_false_case : candidate_territory_eligible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territory_eligible_truth_table :
    [candidate_territory_eligible false, candidate_territory_eligible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75c6b61d0862fa4d886d73c5c40c86d1ab4d5f6ed9e488a5bd893f63e8089164

namespace Segment_95e8169ddf900ce6f8368e5c3bda120ed80f3167baf4abdd813d562dd03fc9ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuity_of_partnership (arg_change_in_composition : Bool) : Bool :=
  (!arg_change_in_composition)
theorem candidate_continuity_of_partnership_has_true_case : candidate_continuity_of_partnership false = true := by decide
theorem candidate_continuity_of_partnership_has_false_case : candidate_continuity_of_partnership true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuity_of_partnership_truth_table :
    [candidate_continuity_of_partnership false, candidate_continuity_of_partnership true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_95e8169ddf900ce6f8368e5c3bda120ed80f3167baf4abdd813d562dd03fc9ce

namespace Segment_ed553db422f4fb53d11b92dd9599f39a9394264c9933e3805fb202326b2f4202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_carrier (arg_carrier arg_corporation : Bool) : Bool :=
  (arg_carrier && arg_corporation)
theorem candidate_corporation_carrier_has_true_case : candidate_corporation_carrier true true = true := by decide
theorem candidate_corporation_carrier_has_false_case : candidate_corporation_carrier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_carrier_truth_table :
    [candidate_corporation_carrier false false, candidate_corporation_carrier false true, candidate_corporation_carrier true false, candidate_corporation_carrier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed553db422f4fb53d11b92dd9599f39a9394264c9933e3805fb202326b2f4202

namespace Segment_d9dc41cc87d8ba84904d6f2f8fd6bfabae85e0ba8dc4b5b93d4121beff8187ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_telecom_market_defined (arg_carriage_services_supplied arg_goods_services_for_carriage arg_access_to_facilities arg_content_services : Bool) : Bool :=
  ((arg_carriage_services_supplied && arg_goods_services_for_carriage && arg_access_to_facilities && arg_content_services) || (arg_carriage_services_supplied && arg_goods_services_for_carriage && arg_access_to_facilities && arg_content_services) || (arg_carriage_services_supplied && arg_goods_services_for_carriage && arg_access_to_facilities && arg_content_services) || (arg_carriage_services_supplied && arg_goods_services_for_carriage && arg_access_to_facilities && arg_content_services))
theorem candidate_telecom_market_defined_has_true_case : candidate_telecom_market_defined true true true true = true := by decide
theorem candidate_telecom_market_defined_has_false_case : candidate_telecom_market_defined false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_telecom_market_defined_truth_table :
    [candidate_telecom_market_defined false false false false, candidate_telecom_market_defined false false false true, candidate_telecom_market_defined false false true false, candidate_telecom_market_defined false false true true, candidate_telecom_market_defined false true false false, candidate_telecom_market_defined false true false true, candidate_telecom_market_defined false true true false, candidate_telecom_market_defined false true true true, candidate_telecom_market_defined true false false false, candidate_telecom_market_defined true false false true, candidate_telecom_market_defined true false true false, candidate_telecom_market_defined true false true true, candidate_telecom_market_defined true true false false, candidate_telecom_market_defined true true false true, candidate_telecom_market_defined true true true false, candidate_telecom_market_defined true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9dc41cc87d8ba84904d6f2f8fd6bfabae85e0ba8dc4b5b93d4121beff8187ec

namespace Segment_5c2fcd57ec8c1453e3bf84e60320baeca9d45ed7efbb171fe52a479927966828

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_corporate_related_to_carrier (arg_carrier_is_partnership arg_body_corporate_related_to_partner : Bool) : Bool :=
  (arg_carrier_is_partnership && arg_body_corporate_related_to_partner)
theorem candidate_body_corporate_related_to_carrier_has_true_case : candidate_body_corporate_related_to_carrier true true = true := by decide
theorem candidate_body_corporate_related_to_carrier_has_false_case : candidate_body_corporate_related_to_carrier false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_corporate_related_to_carrier_truth_table :
    [candidate_body_corporate_related_to_carrier false false, candidate_body_corporate_related_to_carrier false true, candidate_body_corporate_related_to_carrier true false, candidate_body_corporate_related_to_carrier true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c2fcd57ec8c1453e3bf84e60320baeca9d45ed7efbb171fe52a479927966828

namespace Segment_0fe1c97d137df91644a6acfdfab2968e63f4662b08f847acd02a4adebf0b9a42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carrier_has_substantial_power (arg_body_corporate_related_to_carrier arg_body_corporate_has_substantial_power : Bool) : Bool :=
  (arg_body_corporate_related_to_carrier && arg_body_corporate_has_substantial_power)
theorem candidate_carrier_has_substantial_power_has_true_case : candidate_carrier_has_substantial_power true true = true := by decide
theorem candidate_carrier_has_substantial_power_has_false_case : candidate_carrier_has_substantial_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carrier_has_substantial_power_truth_table :
    [candidate_carrier_has_substantial_power false false, candidate_carrier_has_substantial_power false true, candidate_carrier_has_substantial_power true false, candidate_carrier_has_substantial_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fe1c97d137df91644a6acfdfab2968e63f4662b08f847acd02a4adebf0b9a42
