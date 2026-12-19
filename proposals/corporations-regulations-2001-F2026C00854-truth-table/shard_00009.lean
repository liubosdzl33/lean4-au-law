-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e5f4cd4dcc23171061d9a341dd2aca8a4fe7253173ea0a559028b334a2e4cc83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_notice_given arg_fsr_commencement : Bool) : Bool :=
  ((arg_notice_given && arg_fsr_commencement) || (arg_notice_given && arg_fsr_commencement))
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false, candidate_regulation_applies false true, candidate_regulation_applies true false, candidate_regulation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5f4cd4dcc23171061d9a341dd2aca8a4fe7253173ea0a559028b334a2e4cc83

namespace Segment_9d264fad83fce4bca1a4dc863ea05a53bcd426220f1bfe8a2901792e5149f274

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_fund_reporting_period_exists arg_fsr_commencement_occurred : Bool) : Bool :=
  (arg_fund_reporting_period_exists && arg_fsr_commencement_occurred)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d264fad83fce4bca1a4dc863ea05a53bcd426220f1bfe8a2901792e5149f274

namespace Segment_73ed0c7d743002802b248c6f16e2ba9a3d7c8e91c68f2743a560bf39cbb968c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_applies (arg_person_acquired_product arg_issuer_was_regulated_principal : Bool) : Bool :=
  (arg_person_acquired_product && arg_issuer_was_regulated_principal)
theorem candidate_regulation_applies_has_true_case : candidate_regulation_applies true true = true := by decide
theorem candidate_regulation_applies_has_false_case : candidate_regulation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_applies_truth_table :
    [candidate_regulation_applies false false, candidate_regulation_applies false true, candidate_regulation_applies true false, candidate_regulation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73ed0c7d743002802b248c6f16e2ba9a3d7c8e91c68f2743a560bf39cbb968c7

namespace Segment_fae2baf1a7718f63378b7147ead732a0a27043d676894764a36b4ab0d3d4ee9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_issuer_records_entries (arg_passbook_exists arg_entries_recorded : Bool) : Bool :=
  ((arg_passbook_exists && arg_entries_recorded) || (arg_passbook_exists && arg_entries_recorded))
theorem candidate_product_issuer_records_entries_has_true_case : candidate_product_issuer_records_entries true true = true := by decide
theorem candidate_product_issuer_records_entries_has_false_case : candidate_product_issuer_records_entries false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_issuer_records_entries_truth_table :
    [candidate_product_issuer_records_entries false false, candidate_product_issuer_records_entries false true, candidate_product_issuer_records_entries true false, candidate_product_issuer_records_entries true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fae2baf1a7718f63378b7147ead732a0a27043d676894764a36b4ab0d3d4ee9c

namespace Segment_cf3816181b2d946ad02907cebb577f2a3bffdb8fba9b29be3686efc5577e019e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_issued_before_fsr_commencement (arg_product_issued_before_fsr_commencement : Bool) : Bool :=
  arg_product_issued_before_fsr_commencement
theorem candidate_product_issued_before_fsr_commencement_has_true_case : candidate_product_issued_before_fsr_commencement true = true := by decide
theorem candidate_product_issued_before_fsr_commencement_has_false_case : candidate_product_issued_before_fsr_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_issued_before_fsr_commencement_truth_table :
    [candidate_product_issued_before_fsr_commencement false, candidate_product_issued_before_fsr_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf3816181b2d946ad02907cebb577f2a3bffdb8fba9b29be3686efc5577e019e

namespace Segment_9f8d5602bc0cd41fa661d3d25051db1c7e969843299ecc834e8738bd6fc573a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_valid (arg_person_1_enters_agreement arg_part_7_6_does_not_apply_to_person_2 arg_activity_would_be_financial_services arg_agreement_not_completed_when_part_7_6_applies arg_person_2_does_not_hold_licence arg_person_2_not_exempt_from_licence : Bool) : Bool :=
  (arg_person_1_enters_agreement && arg_part_7_6_does_not_apply_to_person_2 && arg_activity_would_be_financial_services && arg_agreement_not_completed_when_part_7_6_applies && arg_person_2_does_not_hold_licence && arg_person_2_not_exempt_from_licence)
theorem candidate_agreement_valid_has_true_case : candidate_agreement_valid true true true true true true = true := by decide
theorem candidate_agreement_valid_has_false_case : candidate_agreement_valid false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_valid_truth_table :
    [candidate_agreement_valid false false false false false false, candidate_agreement_valid false false false false false true, candidate_agreement_valid false false false false true false, candidate_agreement_valid false false false false true true, candidate_agreement_valid false false false true false false, candidate_agreement_valid false false false true false true, candidate_agreement_valid false false false true true false, candidate_agreement_valid false false false true true true, candidate_agreement_valid false false true false false false, candidate_agreement_valid false false true false false true, candidate_agreement_valid false false true false true false, candidate_agreement_valid false false true false true true, candidate_agreement_valid false false true true false false, candidate_agreement_valid false false true true false true, candidate_agreement_valid false false true true true false, candidate_agreement_valid false false true true true true, candidate_agreement_valid false true false false false false, candidate_agreement_valid false true false false false true, candidate_agreement_valid false true false false true false, candidate_agreement_valid false true false false true true, candidate_agreement_valid false true false true false false, candidate_agreement_valid false true false true false true, candidate_agreement_valid false true false true true false, candidate_agreement_valid false true false true true true, candidate_agreement_valid false true true false false false, candidate_agreement_valid false true true false false true, candidate_agreement_valid false true true false true false, candidate_agreement_valid false true true false true true, candidate_agreement_valid false true true true false false, candidate_agreement_valid false true true true false true, candidate_agreement_valid false true true true true false, candidate_agreement_valid false true true true true true, candidate_agreement_valid true false false false false false, candidate_agreement_valid true false false false false true, candidate_agreement_valid true false false false true false, candidate_agreement_valid true false false false true true, candidate_agreement_valid true false false true false false, candidate_agreement_valid true false false true false true, candidate_agreement_valid true false false true true false, candidate_agreement_valid true false false true true true, candidate_agreement_valid true false true false false false, candidate_agreement_valid true false true false false true, candidate_agreement_valid true false true false true false, candidate_agreement_valid true false true false true true, candidate_agreement_valid true false true true false false, candidate_agreement_valid true false true true false true, candidate_agreement_valid true false true true true false, candidate_agreement_valid true false true true true true, candidate_agreement_valid true true false false false false, candidate_agreement_valid true true false false false true, candidate_agreement_valid true true false false true false, candidate_agreement_valid true true false false true true, candidate_agreement_valid true true false true false false, candidate_agreement_valid true true false true false true, candidate_agreement_valid true true false true true false, candidate_agreement_valid true true false true true true, candidate_agreement_valid true true true false false false, candidate_agreement_valid true true true false false true, candidate_agreement_valid true true true false true false, candidate_agreement_valid true true true false true true, candidate_agreement_valid true true true true false false, candidate_agreement_valid true true true true false true, candidate_agreement_valid true true true true true false, candidate_agreement_valid true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f8d5602bc0cd41fa661d3d25051db1c7e969843299ecc834e8738bd6fc573a3

namespace Segment_f2308e970713153d0ac5c1a8f9b40aa3c0bcdb58997ae0546f3b9a4bfe67136b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appra_regulation_applies (arg_financial_service arg_lloyds_underwriting_member arg_syndicate arg_apra_regulation : Bool) : Bool :=
  (arg_financial_service && arg_lloyds_underwriting_member && arg_syndicate && arg_apra_regulation)
theorem candidate_appra_regulation_applies_has_true_case : candidate_appra_regulation_applies true true true true = true := by decide
theorem candidate_appra_regulation_applies_has_false_case : candidate_appra_regulation_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appra_regulation_applies_truth_table :
    [candidate_appra_regulation_applies false false false false, candidate_appra_regulation_applies false false false true, candidate_appra_regulation_applies false false true false, candidate_appra_regulation_applies false false true true, candidate_appra_regulation_applies false true false false, candidate_appra_regulation_applies false true false true, candidate_appra_regulation_applies false true true false, candidate_appra_regulation_applies false true true true, candidate_appra_regulation_applies true false false false, candidate_appra_regulation_applies true false false true, candidate_appra_regulation_applies true false true false, candidate_appra_regulation_applies true false true true, candidate_appra_regulation_applies true true false false, candidate_appra_regulation_applies true true false true, candidate_appra_regulation_applies true true true false, candidate_appra_regulation_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2308e970713153d0ac5c1a8f9b40aa3c0bcdb58997ae0546f3b9a4bfe67136b

namespace Segment_f50738c8fd38774f803e39f3a8312d470036df85dd1db532c9847e1b2787ea79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulated_principal_transition_end (arg_transition_period_ended : Bool) : Bool :=
  arg_transition_period_ended
theorem candidate_regulated_principal_transition_end_has_true_case : candidate_regulated_principal_transition_end true = true := by decide
theorem candidate_regulated_principal_transition_end_has_false_case : candidate_regulated_principal_transition_end false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulated_principal_transition_end_truth_table :
    [candidate_regulated_principal_transition_end false, candidate_regulated_principal_transition_end true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f50738c8fd38774f803e39f3a8312d470036df85dd1db532c9847e1b2787ea79

namespace Segment_8cce79b4f282e07f32637b85a0aad5e619bda08925937aefb69e899fe0d17d90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chapter_6d_applies (arg_definition_securities_applies arg_chapter_6d_applies : Bool) : Bool :=
  (arg_definition_securities_applies && arg_chapter_6d_applies)
theorem candidate_chapter_6d_applies_has_true_case : candidate_chapter_6d_applies true true = true := by decide
theorem candidate_chapter_6d_applies_has_false_case : candidate_chapter_6d_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chapter_6d_applies_truth_table :
    [candidate_chapter_6d_applies false false, candidate_chapter_6d_applies false true, candidate_chapter_6d_applies true false, candidate_chapter_6d_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cce79b4f282e07f32637b85a0aad5e619bda08925937aefb69e899fe0d17d90

namespace Segment_7448aa6aba34503ff67099f6e7264832f50ce8bd080b9c4f0c819e992fbb6723

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_ceases_to_operate (arg_transition_period_active arg_market_operation_stopped arg_not_due_to_merger : Bool) : Bool :=
  (arg_transition_period_active && arg_market_operation_stopped && arg_not_due_to_merger)
theorem candidate_market_ceases_to_operate_has_true_case : candidate_market_ceases_to_operate true true true = true := by decide
theorem candidate_market_ceases_to_operate_has_false_case : candidate_market_ceases_to_operate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_ceases_to_operate_truth_table :
    [candidate_market_ceases_to_operate false false false, candidate_market_ceases_to_operate false false true, candidate_market_ceases_to_operate false true false, candidate_market_ceases_to_operate false true true, candidate_market_ceases_to_operate true false false, candidate_market_ceases_to_operate true false true, candidate_market_ceases_to_operate true true false, candidate_market_ceases_to_operate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7448aa6aba34503ff67099f6e7264832f50ce8bd080b9c4f0c819e992fbb6723

namespace Segment_a198d1e58101b4bace95407b4d6c11eea85765ca66b7439860b067489a5f7262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_applies_to_period (arg_standard_in_part_1 arg_period_beginning_after_15_dec_2004 : Bool) : Bool :=
  (arg_standard_in_part_1 && arg_period_beginning_after_15_dec_2004)
theorem candidate_standard_applies_to_period_has_true_case : candidate_standard_applies_to_period true true = true := by decide
theorem candidate_standard_applies_to_period_has_false_case : candidate_standard_applies_to_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_applies_to_period_truth_table :
    [candidate_standard_applies_to_period false false, candidate_standard_applies_to_period false true, candidate_standard_applies_to_period true false, candidate_standard_applies_to_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a198d1e58101b4bace95407b4d6c11eea85765ca66b7439860b067489a5f7262

namespace Segment_57b16c22bf9a9898d8cd2a9f1ff83d0113b1febbf978436351456959c474a871

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_subsection_1513_1 (arg_subsection_1513_1_exists arg_part_10_15_deals_with_transitional_matters : Bool) : Bool :=
  (arg_subsection_1513_1_exists && arg_part_10_15_deals_with_transitional_matters)
theorem candidate_gate_applies_to_subsection_1513_1_has_true_case : candidate_gate_applies_to_subsection_1513_1 true true = true := by decide
theorem candidate_gate_applies_to_subsection_1513_1_has_false_case : candidate_gate_applies_to_subsection_1513_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_subsection_1513_1_truth_table :
    [candidate_gate_applies_to_subsection_1513_1 false false, candidate_gate_applies_to_subsection_1513_1 false true, candidate_gate_applies_to_subsection_1513_1 true false, candidate_gate_applies_to_subsection_1513_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57b16c22bf9a9898d8cd2a9f1ff83d0113b1febbf978436351456959c474a871

namespace Segment_febb5a000bba478fae40d093dc9da111a1a0bc2610075f3bfbb94abb2ecd65e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_not_apply_to_operators (arg_amendments_not_apply_to_operators : Bool) : Bool :=
  arg_amendments_not_apply_to_operators
theorem candidate_amendments_not_apply_to_operators_has_true_case : candidate_amendments_not_apply_to_operators true = true := by decide
theorem candidate_amendments_not_apply_to_operators_has_false_case : candidate_amendments_not_apply_to_operators false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_not_apply_to_operators_truth_table :
    [candidate_amendments_not_apply_to_operators false, candidate_amendments_not_apply_to_operators true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_febb5a000bba478fae40d093dc9da111a1a0bc2610075f3bfbb94abb2ecd65e9

namespace Segment_f2b0c0201b88afe907ba684d22ab1fdaa20b892c82ed302bc674a2350962f6c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given_to_asic (arg_information_requested_by_asic arg_information_given_to_asic : Bool) : Bool :=
  (arg_information_requested_by_asic && arg_information_given_to_asic)
theorem candidate_information_given_to_asic_has_true_case : candidate_information_given_to_asic true true = true := by decide
theorem candidate_information_given_to_asic_has_false_case : candidate_information_given_to_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_to_asic_truth_table :
    [candidate_information_given_to_asic false false, candidate_information_given_to_asic false true, candidate_information_given_to_asic true false, candidate_information_given_to_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2b0c0201b88afe907ba684d22ab1fdaa20b892c82ed302bc674a2350962f6c9

namespace Segment_61e05caa6eadb163d8a7910a9dc2c1beb5b71dfd1328478b7b1629794224e598

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_or_consents_incorporated (arg_power_or_obligation_incorporated : Bool) : Bool :=
  arg_power_or_obligation_incorporated
theorem candidate_waiver_or_consents_incorporated_has_true_case : candidate_waiver_or_consents_incorporated true = true := by decide
theorem candidate_waiver_or_consents_incorporated_has_false_case : candidate_waiver_or_consents_incorporated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_or_consents_incorporated_truth_table :
    [candidate_waiver_or_consents_incorporated false, candidate_waiver_or_consents_incorporated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61e05caa6eadb163d8a7910a9dc2c1beb5b71dfd1328478b7b1629794224e598

namespace Segment_0e6a69f9d9c995b0720f85b98d0f2d4252a1c3ae85960c5b1e09b7d5c9783782

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_given (arg_participant_gave_notification arg_notification_under_operating_rules : Bool) : Bool :=
  (arg_participant_gave_notification && arg_notification_under_operating_rules)
theorem candidate_notification_given_has_true_case : candidate_notification_given true true = true := by decide
theorem candidate_notification_given_has_false_case : candidate_notification_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_given_truth_table :
    [candidate_notification_given false false, candidate_notification_given false true, candidate_notification_given true false, candidate_notification_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e6a69f9d9c995b0720f85b98d0f2d4252a1c3ae85960c5b1e09b7d5c9783782

namespace Segment_dbc6c99d77dc468d16c4e16090768f68d885606437a5aec7f2af5ca88681ffd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_kept_by_asic (arg_operator_kept_register arg_relevant_rules_incorporated : Bool) : Bool :=
  (arg_operator_kept_register && arg_relevant_rules_incorporated)
theorem candidate_register_kept_by_asic_has_true_case : candidate_register_kept_by_asic true true = true := by decide
theorem candidate_register_kept_by_asic_has_false_case : candidate_register_kept_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_kept_by_asic_truth_table :
    [candidate_register_kept_by_asic false false, candidate_register_kept_by_asic false true, candidate_register_kept_by_asic true false, candidate_register_kept_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbc6c99d77dc468d16c4e16090768f68d885606437a5aec7f2af5ca88681ffd6

namespace Segment_c811415bc807717767d8a2175a5cbd8b94f363ffc0c1ed2e79b0ad5be53cfecf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_product_type arg_statement_date arg_reporting_period_end : Bool) : Bool :=
  (((!arg_product_type) && arg_statement_date && arg_reporting_period_end) || (arg_product_type && (!arg_statement_date) && arg_reporting_period_end) || ((!arg_product_type) && (!arg_statement_date) && arg_reporting_period_end) || (arg_product_type && arg_statement_date && (!arg_reporting_period_end)) || ((!arg_product_type) && arg_statement_date && (!arg_reporting_period_end)) || (arg_product_type && (!arg_statement_date) && (!arg_reporting_period_end)))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false false true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, true, true, true, true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_c811415bc807717767d8a2175a5cbd8b94f363ffc0c1ed2e79b0ad5be53cfecf

namespace Segment_219a3ef2fdb453b11e2aa4f38fa6b631ca0a0c572caffeb1ce1ffb70281cb7c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_phase3_reporting_entity (arg_was_phase3_reporting_entity_30_sept_2015 : Bool) : Bool :=
  arg_was_phase3_reporting_entity_30_sept_2015
theorem candidate_gate_phase3_reporting_entity_has_true_case : candidate_gate_phase3_reporting_entity true = true := by decide
theorem candidate_gate_phase3_reporting_entity_has_false_case : candidate_gate_phase3_reporting_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_phase3_reporting_entity_truth_table :
    [candidate_gate_phase3_reporting_entity false, candidate_gate_phase3_reporting_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_219a3ef2fdb453b11e2aa4f38fa6b631ca0a0c572caffeb1ce1ffb70281cb7c6

namespace Segment_f05991a4e92648076557cef2a92a7ff30504d8d65acf51094846b9296d34e93f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_regulation_commenced arg_licence_granted_before_or_after arg_change_occurs_on_or_after_19_august_2015 : Bool) : Bool :=
  ((arg_regulation_commenced && arg_licence_granted_before_or_after) || arg_change_occurs_on_or_after_19_august_2015)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies false false true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false, candidate_amendment_applies false false true, candidate_amendment_applies false true false, candidate_amendment_applies false true true, candidate_amendment_applies true false false, candidate_amendment_applies true false true, candidate_amendment_applies true true false, candidate_amendment_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f05991a4e92648076557cef2a92a7ff30504d8d65acf51094846b9296d34e93f

namespace Segment_f5263dab135ece5636108be3edb2cd02ea2a2db60d3a3ba3903d889a350b3d33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorization_date_after_2015 (arg_authorization_date : Bool) : Bool :=
  arg_authorization_date
theorem candidate_authorization_date_after_2015_has_true_case : candidate_authorization_date_after_2015 true = true := by decide
theorem candidate_authorization_date_after_2015_has_false_case : candidate_authorization_date_after_2015 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorization_date_after_2015_truth_table :
    [candidate_authorization_date_after_2015 false, candidate_authorization_date_after_2015 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f5263dab135ece5636108be3edb2cd02ea2a2db60d3a3ba3903d889a350b3d33

namespace Segment_054f49ee7057147573b166945427cef952cf0583b4a049a4f5daa13311f4cef2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_financial_year_ends_after_start arg_instrument_has_started : Bool) : Bool :=
  (arg_financial_year_ends_after_start && arg_instrument_has_started)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_054f49ee7057147573b166945427cef952cf0583b4a049a4f5daa13311f4cef2

namespace Segment_111d0f79c374699708509b7f919667b16a7b62c0e13ad3d086e0081318a4a44b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_7_8_01a_applies (arg_agreement_obtained_on_or_after_commencement arg_money_paid_to_licensee_before_or_at_commencement : Bool) : Bool :=
  (arg_agreement_obtained_on_or_after_commencement && arg_money_paid_to_licensee_before_or_at_commencement)
theorem candidate_regulation_7_8_01a_applies_has_true_case : candidate_regulation_7_8_01a_applies true true = true := by decide
theorem candidate_regulation_7_8_01a_applies_has_false_case : candidate_regulation_7_8_01a_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_7_8_01a_applies_truth_table :
    [candidate_regulation_7_8_01a_applies false false, candidate_regulation_7_8_01a_applies false true, candidate_regulation_7_8_01a_applies true false, candidate_regulation_7_8_01a_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_111d0f79c374699708509b7f919667b16a7b62c0e13ad3d086e0081318a4a44b

namespace Segment_4d80e1323b86044a4e2b6df84bbad6377561909d57d9111b06a6c0b53cd540fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_10_25_01_division_3_5_omitted (arg_definition_omitted arg_new_definition_substituted : Bool) : Bool :=
  (arg_definition_omitted && arg_new_definition_substituted)
theorem candidate_gate_10_25_01_division_3_5_omitted_has_true_case : candidate_gate_10_25_01_division_3_5_omitted true true = true := by decide
theorem candidate_gate_10_25_01_division_3_5_omitted_has_false_case : candidate_gate_10_25_01_division_3_5_omitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_10_25_01_division_3_5_omitted_truth_table :
    [candidate_gate_10_25_01_division_3_5_omitted false false, candidate_gate_10_25_01_division_3_5_omitted false true, candidate_gate_10_25_01_division_3_5_omitted true false, candidate_gate_10_25_01_division_3_5_omitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d80e1323b86044a4e2b6df84bbad6377561909d57d9111b06a6c0b53cd540fa

namespace Segment_a5e93c29929803110f87010080f3e6a3129af41f580aa7edd2f539aad648a396

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_deregistrations (arg_deregistrations arg_after_2017_09_01 : Bool) : Bool :=
  (arg_deregistrations && arg_after_2017_09_01)
theorem candidate_amendments_apply_to_deregistrations_has_true_case : candidate_amendments_apply_to_deregistrations true true = true := by decide
theorem candidate_amendments_apply_to_deregistrations_has_false_case : candidate_amendments_apply_to_deregistrations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_deregistrations_truth_table :
    [candidate_amendments_apply_to_deregistrations false false, candidate_amendments_apply_to_deregistrations false true, candidate_amendments_apply_to_deregistrations true false, candidate_amendments_apply_to_deregistrations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5e93c29929803110f87010080f3e6a3129af41f580aa7edd2f539aad648a396

namespace Segment_47352ecb2711d9e9272545532f73aff4a9a0d069ca02942e391dc92885d37f85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_issue_date_after_july_1_2017 : Bool) : Bool :=
  arg_issue_date_after_july_1_2017
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47352ecb2711d9e9272545532f73aff4a9a0d069ca02942e391dc92885d37f85

namespace Segment_4c24396be93adbf22a38f9b1a356af001f01b5701eedf7e5f5d9aff51a3c0d44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_eligible (arg_commencement_date arg_direction_given_before arg_entitlement_created_before : Bool) : Bool :=
  ((arg_commencement_date && arg_direction_given_before) || (arg_commencement_date && arg_entitlement_created_before))
theorem candidate_payment_eligible_has_true_case : candidate_payment_eligible true false true = true := by decide
theorem candidate_payment_eligible_has_false_case : candidate_payment_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_eligible_truth_table :
    [candidate_payment_eligible false false false, candidate_payment_eligible false false true, candidate_payment_eligible false true false, candidate_payment_eligible false true true, candidate_payment_eligible true false false, candidate_payment_eligible true false true, candidate_payment_eligible true true false, candidate_payment_eligible true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4c24396be93adbf22a38f9b1a356af001f01b5701eedf7e5f5d9aff51a3c0d44

namespace Segment_98b57ac3d7d24fa3384c237eaf73f443cbaba211e096b922fca30b02cfcdb2b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_day_specified arg_amendments_part5_apply : Bool) : Bool :=
  (arg_day_specified && arg_amendments_part5_apply)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98b57ac3d7d24fa3384c237eaf73f443cbaba211e096b922fca30b02cfcdb2b0

namespace Segment_e6fb7923539c6a697585d4bba7870048f0b11d6dc1b57a06ac97743a12dfd6ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_continue_to_have_effect (arg_repeal_noted arg_effect_continues : Bool) : Bool :=
  (arg_repeal_noted && arg_effect_continues)
theorem candidate_regulations_continue_to_have_effect_has_true_case : candidate_regulations_continue_to_have_effect true true = true := by decide
theorem candidate_regulations_continue_to_have_effect_has_false_case : candidate_regulations_continue_to_have_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_continue_to_have_effect_truth_table :
    [candidate_regulations_continue_to_have_effect false false, candidate_regulations_continue_to_have_effect false true, candidate_regulations_continue_to_have_effect true false, candidate_regulations_continue_to_have_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6fb7923539c6a697585d4bba7870048f0b11d6dc1b57a06ac97743a12dfd6ff

namespace Segment_cda111ce14fdb1c0b8958a08bd6339180f9b90a78396c66c4640c4a3321cd58d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_continue_effect (arg_repeal_occurred arg_repeal_by_item_1_schedule_2 arg_standards_requirements_not_yet_made_approved : Bool) : Bool :=
  (arg_repeal_occurred && arg_repeal_by_item_1_schedule_2 && arg_standards_requirements_not_yet_made_approved)
theorem candidate_regulations_continue_effect_has_true_case : candidate_regulations_continue_effect true true true = true := by decide
theorem candidate_regulations_continue_effect_has_false_case : candidate_regulations_continue_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_continue_effect_truth_table :
    [candidate_regulations_continue_effect false false false, candidate_regulations_continue_effect false false true, candidate_regulations_continue_effect false true false, candidate_regulations_continue_effect false true true, candidate_regulations_continue_effect true false false, candidate_regulations_continue_effect true false true, candidate_regulations_continue_effect true true false, candidate_regulations_continue_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cda111ce14fdb1c0b8958a08bd6339180f9b90a78396c66c4640c4a3321cd58d

namespace Segment_35692f839eb25c85494ab76ea51543dee53a10f8926a74af8cd7e8cffada1587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_powers_applies (arg_schedule_1_commenced arg_contravention_occurred : Bool) : Bool :=
  (arg_schedule_1_commenced && arg_contravention_occurred)
theorem candidate_enforcement_powers_applies_has_true_case : candidate_enforcement_powers_applies true true = true := by decide
theorem candidate_enforcement_powers_applies_has_false_case : candidate_enforcement_powers_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_powers_applies_truth_table :
    [candidate_enforcement_powers_applies false false, candidate_enforcement_powers_applies false true, candidate_enforcement_powers_applies true false, candidate_enforcement_powers_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35692f839eb25c85494ab76ea51543dee53a10f8926a74af8cd7e8cffada1587

namespace Segment_c69bf638ea041c03f969d9cb49cde91698a7e43486c7e7ebb15672e0243b4152

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_regulations_defined (arg_amending_regulations_defined : Bool) : Bool :=
  arg_amending_regulations_defined
theorem candidate_amending_regulations_defined_has_true_case : candidate_amending_regulations_defined true = true := by decide
theorem candidate_amending_regulations_defined_has_false_case : candidate_amending_regulations_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_regulations_defined_truth_table :
    [candidate_amending_regulations_defined false, candidate_amending_regulations_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c69bf638ea041c03f969d9cb49cde91698a7e43486c7e7ebb15672e0243b4152

namespace Segment_a572d1b69a8683baa41a954867e0f17a3239b6cf47333ada8415b18b0b5c6d97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_period_included (arg_period_begins_before_schedule_commencement arg_account_inactive_in_choice_product arg_account_inactive_in_my_super_product : Bool) : Bool :=
  ((arg_period_begins_before_schedule_commencement && arg_account_inactive_in_choice_product) || (arg_period_begins_before_schedule_commencement && arg_account_inactive_in_my_super_product))
theorem candidate_period_included_has_true_case : candidate_period_included true false true = true := by decide
theorem candidate_period_included_has_false_case : candidate_period_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_period_included_truth_table :
    [candidate_period_included false false false, candidate_period_included false false true, candidate_period_included false true false, candidate_period_included false true true, candidate_period_included true false false, candidate_period_included true false true, candidate_period_included true true false, candidate_period_included true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a572d1b69a8683baa41a954867e0f17a3239b6cf47333ada8415b18b0b5c6d97

namespace Segment_9222533143a91eb6fe15648d4f72b3c630c15f0c77ec746784389ddb91cab702

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_product_disclosure_given arg_date_after_july_1_2019 : Bool) : Bool :=
  (arg_product_disclosure_given && arg_date_after_july_1_2019)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9222533143a91eb6fe15648d4f72b3c630c15f0c77ec746784389ddb91cab702

namespace Segment_e1bc68ba949f00a817795f5eb873672bb5ca55142244843bc7e87eab5dc2a3a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_reporting_period_beginning_on_1_july_2019 : Bool) : Bool :=
  arg_reporting_period_beginning_on_1_july_2019
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e1bc68ba949f00a817795f5eb873672bb5ca55142244843bc7e87eab5dc2a3a1

namespace Segment_37cb655151e3aa237fccbf27c5ac1875d0ca914d4ec38d07080c8ad73e5bae84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_1_0_02b_applies (arg_regulation_1_0_02b_inserted arg_financial_year_2019_20 arg_later_financial_years : Bool) : Bool :=
  (arg_regulation_1_0_02b_inserted && arg_financial_year_2019_20 && arg_later_financial_years)
theorem candidate_regulation_1_0_02b_applies_has_true_case : candidate_regulation_1_0_02b_applies true true true = true := by decide
theorem candidate_regulation_1_0_02b_applies_has_false_case : candidate_regulation_1_0_02b_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_1_0_02b_applies_truth_table :
    [candidate_regulation_1_0_02b_applies false false false, candidate_regulation_1_0_02b_applies false false true, candidate_regulation_1_0_02b_applies false true false, candidate_regulation_1_0_02b_applies false true true, candidate_regulation_1_0_02b_applies true false false, candidate_regulation_1_0_02b_applies true false true, candidate_regulation_1_0_02b_applies true true false, candidate_regulation_1_0_02b_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37cb655151e3aa237fccbf27c5ac1875d0ca914d4ec38d07080c8ad73e5bae84

namespace Segment_f85e0311a543a3cca3531cc080ff0899e25bcf305f1f6b206c22180ce7466447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_1_items_1_to_10 arg_schedule_1_items_16_to_18 arg_schedule_1_items_30_32_33_37 : Bool) : Bool :=
  ((arg_schedule_1_items_1_to_10 && arg_schedule_1_items_16_to_18 && arg_schedule_1_items_30_32_33_37) || (arg_schedule_1_items_1_to_10 && arg_schedule_1_items_16_to_18 && arg_schedule_1_items_30_32_33_37) || (arg_schedule_1_items_1_to_10 && arg_schedule_1_items_16_to_18 && arg_schedule_1_items_30_32_33_37))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f85e0311a543a3cca3531cc080ff0899e25bcf305f1f6b206c22180ce7466447

namespace Segment_6e164ed740a1fa6e1cca54eee5c7b61662fef3f968d41107f4a5aace74808274

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooperate_obligation_applies (arg_complaints_made_under_afca_scheme arg_commencement_date_reached : Bool) : Bool :=
  ((arg_complaints_made_under_afca_scheme && arg_commencement_date_reached) || (arg_complaints_made_under_afca_scheme && arg_commencement_date_reached))
theorem candidate_cooperate_obligation_applies_has_true_case : candidate_cooperate_obligation_applies true true = true := by decide
theorem candidate_cooperate_obligation_applies_has_false_case : candidate_cooperate_obligation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooperate_obligation_applies_truth_table :
    [candidate_cooperate_obligation_applies false false, candidate_cooperate_obligation_applies false true, candidate_cooperate_obligation_applies true false, candidate_cooperate_obligation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e164ed740a1fa6e1cca54eee5c7b61662fef3f968d41107f4a5aace74808274

namespace Segment_092df0f7512508f2ffc41c1f66f06447903c848e916f3c65194a0e2efc9252ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_after_jan_1_2021 (arg_benefit_given_after_jan_1_2021 arg_arrangement_entered_before_or_on_application_day : Bool) : Bool :=
  (arg_benefit_given_after_jan_1_2021 && arg_arrangement_entered_before_or_on_application_day)
theorem candidate_benefit_given_after_jan_1_2021_has_true_case : candidate_benefit_given_after_jan_1_2021 true true = true := by decide
theorem candidate_benefit_given_after_jan_1_2021_has_false_case : candidate_benefit_given_after_jan_1_2021 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_after_jan_1_2021_truth_table :
    [candidate_benefit_given_after_jan_1_2021 false false, candidate_benefit_given_after_jan_1_2021 false true, candidate_benefit_given_after_jan_1_2021 true false, candidate_benefit_given_after_jan_1_2021 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_092df0f7512508f2ffc41c1f66f06447903c848e916f3c65194a0e2efc9252ff

namespace Segment_9ac97de621e36b319ac33a568ec1f3a12bad10ad59b59f46cc72d6da27c8403a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_period_ends_after_2021 arg_amendment_item_3 : Bool) : Bool :=
  (arg_period_ends_after_2021 && arg_amendment_item_3)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ac97de621e36b319ac33a568ec1f3a12bad10ad59b59f46cc72d6da27c8403a

namespace Segment_06b01b859c3185b371f6697e78bc848d77a2e45d9d48fc9418bb70bc187643f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claimant_entitled (arg_claimant_entitled : Bool) : Bool :=
  (arg_claimant_entitled || arg_claimant_entitled)
theorem candidate_claimant_entitled_has_true_case : candidate_claimant_entitled true = true := by decide
theorem candidate_claimant_entitled_has_false_case : candidate_claimant_entitled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claimant_entitled_truth_table :
    [candidate_claimant_entitled false, candidate_claimant_entitled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06b01b859c3185b371f6697e78bc848d77a2e45d9d48fc9418bb70bc187643f1

namespace Segment_9f970c9238adf21b1cc5ab63f6b95f458490fbd6167ad7ab565b8ac9fbfd391c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_reporting_day arg_schedule_1_commencement : Bool) : Bool :=
  (arg_reporting_day && arg_schedule_1_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f970c9238adf21b1cc5ab63f6b95f458490fbd6167ad7ab565b8ac9fbfd391c

namespace Segment_796684b81733518ee7d587ca0bec4449566dcb5d907ab9b26e71ab93b81fc0ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_continues_to_apply (arg_notice_given arg_policy_entered_before_2021 arg_policy_entered_before_2020 : Bool) : Bool :=
  ((arg_notice_given && arg_policy_entered_before_2021) || arg_policy_entered_before_2020)
theorem candidate_policy_continues_to_apply_has_true_case : candidate_policy_continues_to_apply false false true = true := by decide
theorem candidate_policy_continues_to_apply_has_false_case : candidate_policy_continues_to_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_continues_to_apply_truth_table :
    [candidate_policy_continues_to_apply false false false, candidate_policy_continues_to_apply false false true, candidate_policy_continues_to_apply false true false, candidate_policy_continues_to_apply false true true, candidate_policy_continues_to_apply true false false, candidate_policy_continues_to_apply true false true, candidate_policy_continues_to_apply true true false, candidate_policy_continues_to_apply true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_796684b81733518ee7d587ca0bec4449566dcb5d907ab9b26e71ab93b81fc0ef

namespace Segment_14f5eafeab8fbf13c2fbf2647761d8c32d75109ff93b9295cc58d616ee0890f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_entered_after_22_aug_2020 arg_is_litigation_funding_scheme arg_is_insolvency_litigation_funding_scheme arg_is_litigation_funding_arrangement : Bool) : Bool :=
  ((arg_entered_after_22_aug_2020 && arg_is_litigation_funding_scheme) || (arg_entered_after_22_aug_2020 && arg_is_insolvency_litigation_funding_scheme) || (arg_entered_after_22_aug_2020 && arg_is_litigation_funding_arrangement))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true false false true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false false, candidate_amendments_apply false false false true, candidate_amendments_apply false false true false, candidate_amendments_apply false false true true, candidate_amendments_apply false true false false, candidate_amendments_apply false true false true, candidate_amendments_apply false true true false, candidate_amendments_apply false true true true, candidate_amendments_apply true false false false, candidate_amendments_apply true false false true, candidate_amendments_apply true false true false, candidate_amendments_apply true false true true, candidate_amendments_apply true true false false, candidate_amendments_apply true true false true, candidate_amendments_apply true true true false, candidate_amendments_apply true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_14f5eafeab8fbf13c2fbf2647761d8c32d75109ff93b9295cc58d616ee0890f3

namespace Segment_84d3ce37acb2d3c2d5e9f6a95f2f95c9cfdea5fe18db15d660787708174013c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_7_8_23_continues (arg_regulation_7_8_23_in_force_before_commencement arg_schedule_1_commencement_occurred : Bool) : Bool :=
  (arg_regulation_7_8_23_in_force_before_commencement && arg_schedule_1_commencement_occurred)
theorem candidate_regulation_7_8_23_continues_has_true_case : candidate_regulation_7_8_23_continues true true = true := by decide
theorem candidate_regulation_7_8_23_continues_has_false_case : candidate_regulation_7_8_23_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_7_8_23_continues_truth_table :
    [candidate_regulation_7_8_23_continues false false, candidate_regulation_7_8_23_continues false true, candidate_regulation_7_8_23_continues true false, candidate_regulation_7_8_23_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84d3ce37acb2d3c2d5e9f6a95f2f95c9cfdea5fe18db15d660787708174013c1

namespace Segment_c084aac18678b5dbb878800445373a9016039eebace568ea1fc1c177d7f6e0be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible (arg_notice_given arg_application_complies arg_application_not_withdrawn : Bool) : Bool :=
  (arg_notice_given && arg_application_complies && arg_application_not_withdrawn)
theorem candidate_application_eligible_has_true_case : candidate_application_eligible true true true = true := by decide
theorem candidate_application_eligible_has_false_case : candidate_application_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_truth_table :
    [candidate_application_eligible false false false, candidate_application_eligible false false true, candidate_application_eligible false true false, candidate_application_eligible false true true, candidate_application_eligible true false false, candidate_application_eligible true false true, candidate_application_eligible true true false, candidate_application_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c084aac18678b5dbb878800445373a9016039eebace568ea1fc1c177d7f6e0be

namespace Segment_9d86fb191eccac0296fe78f9cc8a96a6d92317b23d23ce070289173b3bdcfdc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_met (arg_repeal_bypassed arg_amendment_bypassed : Bool) : Bool :=
  ((arg_repeal_bypassed && arg_amendment_bypassed) || (arg_repeal_bypassed && arg_amendment_bypassed) || (arg_repeal_bypassed && arg_amendment_bypassed))
theorem candidate_condition_met_has_true_case : candidate_condition_met true true = true := by decide
theorem candidate_condition_met_has_false_case : candidate_condition_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_met_truth_table :
    [candidate_condition_met false false, candidate_condition_met false true, candidate_condition_met true false, candidate_condition_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d86fb191eccac0296fe78f9cc8a96a6d92317b23d23ce070289173b3bdcfdc4

namespace Segment_703a2c71a97850747bfb8be99237422e267cff4dab25e3b99ff9338135ec0888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_schedule_2_amendments_apply (arg_schedule_2_commences arg_claim_or_potential_claim arg_insurance_product : Bool) : Bool :=
  (arg_schedule_2_commences && arg_claim_or_potential_claim && arg_insurance_product)
theorem candidate_schedule_2_amendments_apply_has_true_case : candidate_schedule_2_amendments_apply true true true = true := by decide
theorem candidate_schedule_2_amendments_apply_has_false_case : candidate_schedule_2_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_schedule_2_amendments_apply_truth_table :
    [candidate_schedule_2_amendments_apply false false false, candidate_schedule_2_amendments_apply false false true, candidate_schedule_2_amendments_apply false true false, candidate_schedule_2_amendments_apply false true true, candidate_schedule_2_amendments_apply true false false, candidate_schedule_2_amendments_apply true false true, candidate_schedule_2_amendments_apply true true false, candidate_schedule_2_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_703a2c71a97850747bfb8be99237422e267cff4dab25e3b99ff9338135ec0888

namespace Segment_8c4b1f0d8b3350524cebc1895fd00997bc5b3e2a9a5e1c15d1f1b43653b95cb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_statutory_demand_served_on_or_after_1_july_2021 : Bool) : Bool :=
  arg_statutory_demand_served_on_or_after_1_july_2021
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c4b1f0d8b3350524cebc1895fd00997bc5b3e2a9a5e1c15d1f1b43653b95cb4

namespace Segment_4dd78c9a1f7288dc67324c5a4cf94a6e1841c455948355f1a01191eb2b1a2aec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_licence (arg_licence_granted_before_or_on_commencement : Bool) : Bool :=
  arg_licence_granted_before_or_on_commencement
theorem candidate_amendments_apply_to_licence_has_true_case : candidate_amendments_apply_to_licence true = true := by decide
theorem candidate_amendments_apply_to_licence_has_false_case : candidate_amendments_apply_to_licence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_licence_truth_table :
    [candidate_amendments_apply_to_licence false, candidate_amendments_apply_to_licence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4dd78c9a1f7288dc67324c5a4cf94a6e1841c455948355f1a01191eb2b1a2aec

namespace Segment_6c4c2c807d6166822a50e44b85d2572c5ccb3fd1373d5066db9850b5d0628d02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_litigation_funding_scheme (arg_scheme_entered_after_commencement arg_scheme_entered_before_commencement : Bool) : Bool :=
  ((arg_scheme_entered_after_commencement && arg_scheme_entered_before_commencement) || (arg_scheme_entered_before_commencement && arg_scheme_entered_after_commencement))
theorem candidate_amendments_apply_to_litigation_funding_scheme_has_true_case : candidate_amendments_apply_to_litigation_funding_scheme true true = true := by decide
theorem candidate_amendments_apply_to_litigation_funding_scheme_has_false_case : candidate_amendments_apply_to_litigation_funding_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_litigation_funding_scheme_truth_table :
    [candidate_amendments_apply_to_litigation_funding_scheme false false, candidate_amendments_apply_to_litigation_funding_scheme false true, candidate_amendments_apply_to_litigation_funding_scheme true false, candidate_amendments_apply_to_litigation_funding_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c4c2c807d6166822a50e44b85d2572c5ccb3fd1373d5066db9850b5d0628d02

namespace Segment_997cd43c5fe69a66ea93411f2210cf97a28d598c8debe0918e8517ddc1e5ed98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_statutory_demand_served_on_or_after_commencement arg_schedule_1_to_act_commenced : Bool) : Bool :=
  (arg_statutory_demand_served_on_or_after_commencement && arg_schedule_1_to_act_commenced)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_997cd43c5fe69a66ea93411f2210cf97a28d598c8debe0918e8517ddc1e5ed98

namespace Segment_54992768c547ee7101e0ac182da0a5eb6f5d14e363169486031cb348c5db326a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_effective_after_repeal (arg_election_given_before_schedule_1 arg_schedule_1_commenced : Bool) : Bool :=
  (arg_election_given_before_schedule_1 && arg_schedule_1_commenced)
theorem candidate_election_effective_after_repeal_has_true_case : candidate_election_effective_after_repeal true true = true := by decide
theorem candidate_election_effective_after_repeal_has_false_case : candidate_election_effective_after_repeal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_effective_after_repeal_truth_table :
    [candidate_election_effective_after_repeal false false, candidate_election_effective_after_repeal false true, candidate_election_effective_after_repeal true false, candidate_election_effective_after_repeal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54992768c547ee7101e0ac182da0a5eb6f5d14e363169486031cb348c5db326a

namespace Segment_d10b2616709b75d8201734e95bec5d120568f0b6ee7b56742e5c76080c65617e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_submitted_before_or_at_commencement (arg_application_submitted_before_or_at_commencement : Bool) : Bool :=
  arg_application_submitted_before_or_at_commencement
theorem candidate_application_submitted_before_or_at_commencement_has_true_case : candidate_application_submitted_before_or_at_commencement true = true := by decide
theorem candidate_application_submitted_before_or_at_commencement_has_false_case : candidate_application_submitted_before_or_at_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_submitted_before_or_at_commencement_truth_table :
    [candidate_application_submitted_before_or_at_commencement false, candidate_application_submitted_before_or_at_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d10b2616709b75d8201734e95bec5d120568f0b6ee7b56742e5c76080c65617e

namespace Segment_0e86399c5c8ebeac777d30faf40679dd24e2534b83bdbebdf5673372895dfadb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_repeal_effect arg_section_962g_applicability : Bool) : Bool :=
  (((!arg_repeal_effect) && arg_section_962g_applicability) || (arg_repeal_effect && (!arg_section_962g_applicability)))
theorem candidate_gate_has_true_case : candidate_gate false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_0e86399c5c8ebeac777d30faf40679dd24e2534b83bdbebdf5673372895dfadb

namespace Segment_1b16dd9189d3c7d9d0582c155e576dc1411b2e09d39ef40e356e55c639a64d73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_conduct_after_date (arg_conduct_occurs_wholly_on_or_after_date arg_date_is_6_months_after_act_commencement : Bool) : Bool :=
  (arg_conduct_occurs_wholly_on_or_after_date && arg_date_is_6_months_after_act_commencement)
theorem candidate_gate_applies_to_conduct_after_date_has_true_case : candidate_gate_applies_to_conduct_after_date true true = true := by decide
theorem candidate_gate_applies_to_conduct_after_date_has_false_case : candidate_gate_applies_to_conduct_after_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_conduct_after_date_truth_table :
    [candidate_gate_applies_to_conduct_after_date false false, candidate_gate_applies_to_conduct_after_date false true, candidate_gate_applies_to_conduct_after_date true false, candidate_gate_applies_to_conduct_after_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b16dd9189d3c7d9d0582c155e576dc1411b2e09d39ef40e356e55c639a64d73

namespace Segment_5d6e1776b456e54af3ca33edc8219c58408d767da20f2e7166548c76711d9f37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_conduct_after_start_date (arg_conduct_occurs_wholly_on_or_after_start_date : Bool) : Bool :=
  arg_conduct_occurs_wholly_on_or_after_start_date
theorem candidate_gate_applies_to_conduct_after_start_date_has_true_case : candidate_gate_applies_to_conduct_after_start_date true = true := by decide
theorem candidate_gate_applies_to_conduct_after_start_date_has_false_case : candidate_gate_applies_to_conduct_after_start_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_conduct_after_start_date_truth_table :
    [candidate_gate_applies_to_conduct_after_start_date false, candidate_gate_applies_to_conduct_after_start_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d6e1776b456e54af3ca33edc8219c58408d767da20f2e7166548c76711d9f37

namespace Segment_3d5cbc78e9b5f1a84b51d85b2d74a9f18b282ea0d893cbfd1e58bb860a9a5211

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_applies_to_arrangement (arg_arrangement_entered_after_deferred_start_day arg_arrangement_varied_after_deferred_start_day arg_variation_related_to_giving_of_benefits arg_benefit_given_after_deferred_start_day : Bool) : Bool :=
  (arg_arrangement_entered_after_deferred_start_day || (arg_arrangement_varied_after_deferred_start_day && arg_variation_related_to_giving_of_benefits && arg_benefit_given_after_deferred_start_day))
theorem candidate_repeal_applies_to_arrangement_has_true_case : candidate_repeal_applies_to_arrangement false true true true = true := by decide
theorem candidate_repeal_applies_to_arrangement_has_false_case : candidate_repeal_applies_to_arrangement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_applies_to_arrangement_truth_table :
    [candidate_repeal_applies_to_arrangement false false false false, candidate_repeal_applies_to_arrangement false false false true, candidate_repeal_applies_to_arrangement false false true false, candidate_repeal_applies_to_arrangement false false true true, candidate_repeal_applies_to_arrangement false true false false, candidate_repeal_applies_to_arrangement false true false true, candidate_repeal_applies_to_arrangement false true true false, candidate_repeal_applies_to_arrangement false true true true, candidate_repeal_applies_to_arrangement true false false false, candidate_repeal_applies_to_arrangement true false false true, candidate_repeal_applies_to_arrangement true false true false, candidate_repeal_applies_to_arrangement true false true true, candidate_repeal_applies_to_arrangement true true false false, candidate_repeal_applies_to_arrangement true true false true, candidate_repeal_applies_to_arrangement true true true false, candidate_repeal_applies_to_arrangement true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3d5cbc78e9b5f1a84b51d85b2d74a9f18b282ea0d893cbfd1e58bb860a9a5211

namespace Segment_63a3d27a188d4a3aee4894e020bb473d3f1c27e7bdd27d738884f049ea34fb59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amendments (arg_notice_given arg_product_issue_date arg_amendment_commencement_date arg_product_type : Bool) : Bool :=
  (arg_notice_given && arg_product_issue_date && arg_amendment_commencement_date && arg_product_type)
theorem candidate_gate_applicable_amendments_has_true_case : candidate_gate_applicable_amendments true true true true = true := by decide
theorem candidate_gate_applicable_amendments_has_false_case : candidate_gate_applicable_amendments false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amendments_truth_table :
    [candidate_gate_applicable_amendments false false false false, candidate_gate_applicable_amendments false false false true, candidate_gate_applicable_amendments false false true false, candidate_gate_applicable_amendments false false true true, candidate_gate_applicable_amendments false true false false, candidate_gate_applicable_amendments false true false true, candidate_gate_applicable_amendments false true true false, candidate_gate_applicable_amendments false true true true, candidate_gate_applicable_amendments true false false false, candidate_gate_applicable_amendments true false false true, candidate_gate_applicable_amendments true false true false, candidate_gate_applicable_amendments true false true true, candidate_gate_applicable_amendments true true false false, candidate_gate_applicable_amendments true true false true, candidate_gate_applicable_amendments true true true false, candidate_gate_applicable_amendments true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63a3d27a188d4a3aee4894e020bb473d3f1c27e7bdd27d738884f049ea34fb59

namespace Segment_d6cb5a821c05e5ac21cb0a28f60c9a87b5a5197f8cd4ffae5adf8fa3c2fd4696

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_entered_into_on_or_after_2032 arg_scheme_mentioned_in_5c1101 : Bool) : Bool :=
  (arg_entered_into_on_or_after_2032 && arg_scheme_mentioned_in_5c1101)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6cb5a821c05e5ac21cb0a28f60c9a87b5a5197f8cd4ffae5adf8fa3c2fd4696

namespace Segment_23034264c120775c42325ca9635d8bc4edd69f21be63ef4a389d9f48474d51b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_financial_product_issued_or_offered arg_regulated_sale_date arg_applies_after_date : Bool) : Bool :=
  (arg_financial_product_issued_or_offered && arg_regulated_sale_date && arg_applies_after_date)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false, candidate_amendment_applies false false true, candidate_amendment_applies false true false, candidate_amendment_applies false true true, candidate_amendment_applies true false false, candidate_amendment_applies true false true, candidate_amendment_applies true true false, candidate_amendment_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23034264c120775c42325ca9635d8bc4edd69f21be63ef4a389d9f48474d51b5

namespace Segment_1e39cee6a68118de693491e220ce5e5a5c3e459cff08f6d5847c62d992dd52ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_exists (arg_transition_period arg_transfer_date : Bool) : Bool :=
  (arg_transition_period && arg_transfer_date)
theorem candidate_transition_period_exists_has_true_case : candidate_transition_period_exists true true = true := by decide
theorem candidate_transition_period_exists_has_false_case : candidate_transition_period_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_exists_truth_table :
    [candidate_transition_period_exists false false, candidate_transition_period_exists false true, candidate_transition_period_exists true false, candidate_transition_period_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e39cee6a68118de693491e220ce5e5a5c3e459cff08f6d5847c62d992dd52ef

namespace Segment_efb38126be501797697cc45a7bef8630ffa402efa8f5f8fb39649d45b474def3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_included (arg_reference_in_this_chapter arg_applied_by_or_under_this_chapter : Bool) : Bool :=
  (arg_reference_in_this_chapter && arg_applied_by_or_under_this_chapter)
theorem candidate_reference_included_has_true_case : candidate_reference_included true true = true := by decide
theorem candidate_reference_included_has_false_case : candidate_reference_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_included_truth_table :
    [candidate_reference_included false false, candidate_reference_included false true, candidate_reference_included true false, candidate_reference_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efb38126be501797697cc45a7bef8630ffa402efa8f5f8fb39649d45b474def3

namespace Segment_31a46df5eff2ad629f015f5ac55082b9768496281574340d64a31d99a088f32d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_power_exercised_by_afic_or_ssa (arg_reference_to_power_exercised_by_afic_or_ssa : Bool) : Bool :=
  arg_reference_to_power_exercised_by_afic_or_ssa
theorem candidate_reference_to_power_exercised_by_afic_or_ssa_has_true_case : candidate_reference_to_power_exercised_by_afic_or_ssa true = true := by decide
theorem candidate_reference_to_power_exercised_by_afic_or_ssa_has_false_case : candidate_reference_to_power_exercised_by_afic_or_ssa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_power_exercised_by_afic_or_ssa_truth_table :
    [candidate_reference_to_power_exercised_by_afic_or_ssa false, candidate_reference_to_power_exercised_by_afic_or_ssa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31a46df5eff2ad629f015f5ac55082b9768496281574340d64a31d99a088f32d

namespace Segment_9c984aa69c86c3cb9a99b667f2fac859aaf54274136f4af9544a3f8841e0ed03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_lodge_with_asic (arg_friendly_societies_code_applied arg_transfer_date_occurred arg_document_lodged_with_afic_before_transfer_date : Bool) : Bool :=
  (arg_friendly_societies_code_applied && arg_transfer_date_occurred && arg_document_lodged_with_afic_before_transfer_date)
theorem candidate_may_lodge_with_asic_has_true_case : candidate_may_lodge_with_asic true true true = true := by decide
theorem candidate_may_lodge_with_asic_has_false_case : candidate_may_lodge_with_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_lodge_with_asic_truth_table :
    [candidate_may_lodge_with_asic false false false, candidate_may_lodge_with_asic false false true, candidate_may_lodge_with_asic false true false, candidate_may_lodge_with_asic false true true, candidate_may_lodge_with_asic true false false, candidate_may_lodge_with_asic true false true, candidate_may_lodge_with_asic true true false, candidate_may_lodge_with_asic true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c984aa69c86c3cb9a99b667f2fac859aaf54274136f4af9544a3f8841e0ed03

namespace Segment_f22a7338e4f10b730be0921511c0633c82832316f68f214ac4fdc4ad00976be0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_continues (arg_appointment_before_transfer arg_previous_governing_code arg_friendly_societies_act_1894 : Bool) : Bool :=
  ((arg_appointment_before_transfer && arg_previous_governing_code) || (arg_appointment_before_transfer && arg_friendly_societies_act_1894))
theorem candidate_appointment_continues_has_true_case : candidate_appointment_continues true false true = true := by decide
theorem candidate_appointment_continues_has_false_case : candidate_appointment_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_continues_truth_table :
    [candidate_appointment_continues false false false, candidate_appointment_continues false false true, candidate_appointment_continues false true false, candidate_appointment_continues false true true, candidate_appointment_continues true false false, candidate_appointment_continues true false true, candidate_appointment_continues true true false, candidate_appointment_continues true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f22a7338e4f10b730be0921511c0633c82832316f68f214ac4fdc4ad00976be0

namespace Segment_fabd11f0a9fd3efffe104c1d5186358dfadb8a9ecbe116759bea6afc1498ea6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_redeemable_after_conversion (arg_share_partly_paid : Bool) : Bool :=
  arg_share_partly_paid
theorem candidate_share_redeemable_after_conversion_has_true_case : candidate_share_redeemable_after_conversion true = true := by decide
theorem candidate_share_redeemable_after_conversion_has_false_case : candidate_share_redeemable_after_conversion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_redeemable_after_conversion_truth_table :
    [candidate_share_redeemable_after_conversion false, candidate_share_redeemable_after_conversion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fabd11f0a9fd3efffe104c1d5186358dfadb8a9ecbe116759bea6afc1498ea6a

namespace Segment_d246bb14eb699441845bc89ea895c87247a0c1d59091b550911f88bce2b679f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_to_body_corporate (arg_transferring_financial_institution arg_permitted_to_use_building_society : Bool) : Bool :=
  ((arg_transferring_financial_institution && arg_permitted_to_use_building_society) || (arg_transferring_financial_institution && arg_permitted_to_use_building_society))
theorem candidate_part_applies_to_body_corporate_has_true_case : candidate_part_applies_to_body_corporate true true = true := by decide
theorem candidate_part_applies_to_body_corporate_has_false_case : candidate_part_applies_to_body_corporate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_to_body_corporate_truth_table :
    [candidate_part_applies_to_body_corporate false false, candidate_part_applies_to_body_corporate false true, candidate_part_applies_to_body_corporate true false, candidate_part_applies_to_body_corporate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d246bb14eb699441845bc89ea895c87247a0c1d59091b550911f88bce2b679f6

namespace Segment_bbe9571d713eee5fc766226120fe1de3127e77f7e57efded650249ae35d13344

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_members (arg_clause_38_schedule_4_act arg_subsection_249h_1_act arg_section_249j_act arg_subsection_249p_6_act arg_paragraph_249z_b_act : Bool) : Bool :=
  (arg_clause_38_schedule_4_act && arg_subsection_249h_1_act && arg_section_249j_act && arg_subsection_249p_6_act && arg_paragraph_249z_b_act)
theorem candidate_gate_applies_to_members_has_true_case : candidate_gate_applies_to_members true true true true true = true := by decide
theorem candidate_gate_applies_to_members_has_false_case : candidate_gate_applies_to_members false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_members_truth_table :
    [candidate_gate_applies_to_members false false false false false, candidate_gate_applies_to_members false false false false true, candidate_gate_applies_to_members false false false true false, candidate_gate_applies_to_members false false false true true, candidate_gate_applies_to_members false false true false false, candidate_gate_applies_to_members false false true false true, candidate_gate_applies_to_members false false true true false, candidate_gate_applies_to_members false false true true true, candidate_gate_applies_to_members false true false false false, candidate_gate_applies_to_members false true false false true, candidate_gate_applies_to_members false true false true false, candidate_gate_applies_to_members false true false true true, candidate_gate_applies_to_members false true true false false, candidate_gate_applies_to_members false true true false true, candidate_gate_applies_to_members false true true true false, candidate_gate_applies_to_members false true true true true, candidate_gate_applies_to_members true false false false false, candidate_gate_applies_to_members true false false false true, candidate_gate_applies_to_members true false false true false, candidate_gate_applies_to_members true false false true true, candidate_gate_applies_to_members true false true false false, candidate_gate_applies_to_members true false true false true, candidate_gate_applies_to_members true false true true false, candidate_gate_applies_to_members true false true true true, candidate_gate_applies_to_members true true false false false, candidate_gate_applies_to_members true true false false true, candidate_gate_applies_to_members true true false true false, candidate_gate_applies_to_members true true false true true, candidate_gate_applies_to_members true true true false false, candidate_gate_applies_to_members true true true false true, candidate_gate_applies_to_members true true true true false, candidate_gate_applies_to_members true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbe9571d713eee5fc766226120fe1de3127e77f7e57efded650249ae35d13344

namespace Segment_d48dce72bc5c95ef9e4a2e456bfa87528881ba693b9608f06ad44a90f9381f09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_election_made (arg_notice_given arg_election_received : Bool) : Bool :=
  (arg_notice_given && arg_election_received)
theorem candidate_gate_election_made_has_true_case : candidate_gate_election_made true true = true := by decide
theorem candidate_gate_election_made_has_false_case : candidate_gate_election_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_election_made_truth_table :
    [candidate_gate_election_made false false, candidate_gate_election_made false true, candidate_gate_election_made true false, candidate_gate_election_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d48dce72bc5c95ef9e4a2e456bfa87528881ba693b9608f06ad44a90f9381f09

namespace Segment_36cc0a3bc47fb7c52aae5395f03199ddbfe5cb1426c216e34f3351c1eb154945

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published_publicly (arg_notice_given arg_publication_manner_public_and_prominent : Bool) : Bool :=
  (arg_notice_given && arg_publication_manner_public_and_prominent)
theorem candidate_notice_published_publicly_has_true_case : candidate_notice_published_publicly true true = true := by decide
theorem candidate_notice_published_publicly_has_false_case : candidate_notice_published_publicly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_publicly_truth_table :
    [candidate_notice_published_publicly false false, candidate_notice_published_publicly false true, candidate_notice_published_publicly true false, candidate_notice_published_publicly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36cc0a3bc47fb7c52aae5395f03199ddbfe5cb1426c216e34f3351c1eb154945

namespace Segment_89166d69043aa2857dd50b6c93a5681d16994f40242b8e0b499550b9fc739a46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_displayed (arg_notice_given arg_displayed_at_registered_office arg_displayed_at_other_places : Bool) : Bool :=
  (arg_notice_given && arg_displayed_at_registered_office && arg_displayed_at_other_places)
theorem candidate_notice_displayed_has_true_case : candidate_notice_displayed true true true = true := by decide
theorem candidate_notice_displayed_has_false_case : candidate_notice_displayed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_displayed_truth_table :
    [candidate_notice_displayed false false false, candidate_notice_displayed false false true, candidate_notice_displayed false true false, candidate_notice_displayed false true true, candidate_notice_displayed true false false, candidate_notice_displayed true false true, candidate_notice_displayed true true false, candidate_notice_displayed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89166d69043aa2857dd50b6c93a5681d16994f40242b8e0b499550b9fc739a46

namespace Segment_ad771548fc0d8c8083b9ebc7f7ab9fe3a46a78064ebef74b9c6cbde67b3b7197

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_made_within_21_days (arg_request_made_within_21_days : Bool) : Bool :=
  arg_request_made_within_21_days
theorem candidate_request_must_be_made_within_21_days_has_true_case : candidate_request_must_be_made_within_21_days true = true := by decide
theorem candidate_request_must_be_made_within_21_days_has_false_case : candidate_request_must_be_made_within_21_days false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_made_within_21_days_truth_table :
    [candidate_request_must_be_made_within_21_days false, candidate_request_must_be_made_within_21_days true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad771548fc0d8c8083b9ebc7f7ab9fe3a46a78064ebef74b9c6cbde67b3b7197

namespace Segment_e8796b5e0106084baea098ed2056de6a012484bb89c11008097ad0589ddb50b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_record_date_and_election (arg_notice_given arg_election_recorded : Bool) : Bool :=
  (arg_notice_given && arg_election_recorded)
theorem candidate_must_record_date_and_election_has_true_case : candidate_must_record_date_and_election true true = true := by decide
theorem candidate_must_record_date_and_election_has_false_case : candidate_must_record_date_and_election false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_record_date_and_election_truth_table :
    [candidate_must_record_date_and_election false false, candidate_must_record_date_and_election false true, candidate_must_record_date_and_election true false, candidate_must_record_date_and_election true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8796b5e0106084baea098ed2056de6a012484bb89c11008097ad0589ddb50b7

namespace Segment_777118962443d8354d935ac06ccf5aded8d3db485fd6d22d469e93be6a0859c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke (arg_asic_has_authority arg_instrument_is_relevant arg_instrument_applies_on_day_of_determination : Bool) : Bool :=
  (arg_asic_has_authority && arg_instrument_is_relevant && arg_instrument_applies_on_day_of_determination)
theorem candidate_can_vary_or_revoke_has_true_case : candidate_can_vary_or_revoke true true true = true := by decide
theorem candidate_can_vary_or_revoke_has_false_case : candidate_can_vary_or_revoke false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_truth_table :
    [candidate_can_vary_or_revoke false false false, candidate_can_vary_or_revoke false false true, candidate_can_vary_or_revoke false true false, candidate_can_vary_or_revoke false true true, candidate_can_vary_or_revoke true false false, candidate_can_vary_or_revoke true false true, candidate_can_vary_or_revoke true true false, candidate_can_vary_or_revoke true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_777118962443d8354d935ac06ccf5aded8d3db485fd6d22d469e93be6a0859c1

namespace Segment_81f1b941d966910dce3d403e765a328c24383d7a3202117146e2575097a7e929

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_effect_subject_to_determination (arg_determination_applies_to_instrument arg_declaration_applies_to_instrument : Bool) : Bool :=
  (arg_determination_applies_to_instrument && arg_declaration_applies_to_instrument)
theorem candidate_has_effect_subject_to_determination_has_true_case : candidate_has_effect_subject_to_determination true true = true := by decide
theorem candidate_has_effect_subject_to_determination_has_false_case : candidate_has_effect_subject_to_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_effect_subject_to_determination_truth_table :
    [candidate_has_effect_subject_to_determination false false, candidate_has_effect_subject_to_determination false true, candidate_has_effect_subject_to_determination true false, candidate_has_effect_subject_to_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81f1b941d966910dce3d403e765a328c24383d7a3202117146e2575097a7e929

namespace Segment_5dabd56b67ea2e7e1a17a0fbd582ede13530a7f83a4079f94b57fbf17098079f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_in_gazette (arg_relevant_transitional_instrument arg_previous_governing_code arg_publication_requirement arg_corresponding_to_gazette : Bool) : Bool :=
  (arg_relevant_transitional_instrument && arg_previous_governing_code && arg_publication_requirement && arg_corresponding_to_gazette)
theorem candidate_must_publish_in_gazette_has_true_case : candidate_must_publish_in_gazette true true true true = true := by decide
theorem candidate_must_publish_in_gazette_has_false_case : candidate_must_publish_in_gazette false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_in_gazette_truth_table :
    [candidate_must_publish_in_gazette false false false false, candidate_must_publish_in_gazette false false false true, candidate_must_publish_in_gazette false false true false, candidate_must_publish_in_gazette false false true true, candidate_must_publish_in_gazette false true false false, candidate_must_publish_in_gazette false true false true, candidate_must_publish_in_gazette false true true false, candidate_must_publish_in_gazette false true true true, candidate_must_publish_in_gazette true false false false, candidate_must_publish_in_gazette true false false true, candidate_must_publish_in_gazette true false true false, candidate_must_publish_in_gazette true false true true, candidate_must_publish_in_gazette true true false false, candidate_must_publish_in_gazette true true false true, candidate_must_publish_in_gazette true true true false, candidate_must_publish_in_gazette true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dabd56b67ea2e7e1a17a0fbd582ede13530a7f83a4079f94b57fbf17098079f

namespace Segment_0d7887e6c3ec0113da0d3ea45c43b00e046b5c8ea5ae3c38272654e83eecebac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_takes_effect (arg_day_stated_in_determination arg_day_stated_in_declaration : Bool) : Bool :=
  (arg_day_stated_in_determination && arg_day_stated_in_declaration)
theorem candidate_determination_takes_effect_has_true_case : candidate_determination_takes_effect true true = true := by decide
theorem candidate_determination_takes_effect_has_false_case : candidate_determination_takes_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_takes_effect_truth_table :
    [candidate_determination_takes_effect false false, candidate_determination_takes_effect false true, candidate_determination_takes_effect true false, candidate_determination_takes_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d7887e6c3ec0113da0d3ea45c43b00e046b5c8ea5ae3c38272654e83eecebac

namespace Segment_c5dd18a3ed7d17c35f60f8156e5de20202c8f7a59a6326861db9e6b821d0ef08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copies_available_for_inspection_and_purchase (arg_asic_must_take_reasonable_steps arg_transitional_instruments_available arg_asic_transitional_standards_available : Bool) : Bool :=
  (arg_asic_must_take_reasonable_steps && arg_transitional_instruments_available && arg_asic_transitional_standards_available)
theorem candidate_copies_available_for_inspection_and_purchase_has_true_case : candidate_copies_available_for_inspection_and_purchase true true true = true := by decide
theorem candidate_copies_available_for_inspection_and_purchase_has_false_case : candidate_copies_available_for_inspection_and_purchase false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copies_available_for_inspection_and_purchase_truth_table :
    [candidate_copies_available_for_inspection_and_purchase false false false, candidate_copies_available_for_inspection_and_purchase false false true, candidate_copies_available_for_inspection_and_purchase false true false, candidate_copies_available_for_inspection_and_purchase false true true, candidate_copies_available_for_inspection_and_purchase true false false, candidate_copies_available_for_inspection_and_purchase true false true, candidate_copies_available_for_inspection_and_purchase true true false, candidate_copies_available_for_inspection_and_purchase true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5dd18a3ed7d17c35f60f8156e5de20202c8f7a59a6326861db9e6b821d0ef08

namespace Segment_0e5d50fa5f3ad96cb32dc0eb0eb69918da7d03871a6a9e773023399306ed4973

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_met (arg_act_section_343 arg_chapter_2m_operation arg_company_type arg_paragraphs_12_06_01_2_b_c arg_subsections_314_1aaa arg_subsections_316_5 arg_section_316a : Bool) : Bool :=
  (arg_act_section_343 && arg_chapter_2m_operation && arg_company_type && arg_paragraphs_12_06_01_2_b_c && (!arg_subsections_314_1aaa) && (!arg_subsections_316_5) && (!arg_section_316a))
theorem candidate_condition_met_has_true_case : candidate_condition_met true true true true false false false = true := by decide
theorem candidate_condition_met_has_false_case : candidate_condition_met false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_met_truth_table :
    [candidate_condition_met false false false false false false false, candidate_condition_met false false false false false false true, candidate_condition_met false false false false false true false, candidate_condition_met false false false false false true true, candidate_condition_met false false false false true false false, candidate_condition_met false false false false true false true, candidate_condition_met false false false false true true false, candidate_condition_met false false false false true true true, candidate_condition_met false false false true false false false, candidate_condition_met false false false true false false true, candidate_condition_met false false false true false true false, candidate_condition_met false false false true false true true, candidate_condition_met false false false true true false false, candidate_condition_met false false false true true false true, candidate_condition_met false false false true true true false, candidate_condition_met false false false true true true true, candidate_condition_met false false true false false false false, candidate_condition_met false false true false false false true, candidate_condition_met false false true false false true false, candidate_condition_met false false true false false true true, candidate_condition_met false false true false true false false, candidate_condition_met false false true false true false true, candidate_condition_met false false true false true true false, candidate_condition_met false false true false true true true, candidate_condition_met false false true true false false false, candidate_condition_met false false true true false false true, candidate_condition_met false false true true false true false, candidate_condition_met false false true true false true true, candidate_condition_met false false true true true false false, candidate_condition_met false false true true true false true, candidate_condition_met false false true true true true false, candidate_condition_met false false true true true true true, candidate_condition_met false true false false false false false, candidate_condition_met false true false false false false true, candidate_condition_met false true false false false true false, candidate_condition_met false true false false false true true, candidate_condition_met false true false false true false false, candidate_condition_met false true false false true false true, candidate_condition_met false true false false true true false, candidate_condition_met false true false false true true true, candidate_condition_met false true false true false false false, candidate_condition_met false true false true false false true, candidate_condition_met false true false true false true false, candidate_condition_met false true false true false true true, candidate_condition_met false true false true true false false, candidate_condition_met false true false true true false true, candidate_condition_met false true false true true true false, candidate_condition_met false true false true true true true, candidate_condition_met false true true false false false false, candidate_condition_met false true true false false false true, candidate_condition_met false true true false false true false, candidate_condition_met false true true false false true true, candidate_condition_met false true true false true false false, candidate_condition_met false true true false true false true, candidate_condition_met false true true false true true false, candidate_condition_met false true true false true true true, candidate_condition_met false true true true false false false, candidate_condition_met false true true true false false true, candidate_condition_met false true true true false true false, candidate_condition_met false true true true false true true, candidate_condition_met false true true true true false false, candidate_condition_met false true true true true false true, candidate_condition_met false true true true true true false, candidate_condition_met false true true true true true true, candidate_condition_met true false false false false false false, candidate_condition_met true false false false false false true, candidate_condition_met true false false false false true false, candidate_condition_met true false false false false true true, candidate_condition_met true false false false true false false, candidate_condition_met true false false false true false true, candidate_condition_met true false false false true true false, candidate_condition_met true false false false true true true, candidate_condition_met true false false true false false false, candidate_condition_met true false false true false false true, candidate_condition_met true false false true false true false, candidate_condition_met true false false true false true true, candidate_condition_met true false false true true false false, candidate_condition_met true false false true true false true, candidate_condition_met true false false true true true false, candidate_condition_met true false false true true true true, candidate_condition_met true false true false false false false, candidate_condition_met true false true false false false true, candidate_condition_met true false true false false true false, candidate_condition_met true false true false false true true, candidate_condition_met true false true false true false false, candidate_condition_met true false true false true false true, candidate_condition_met true false true false true true false, candidate_condition_met true false true false true true true, candidate_condition_met true false true true false false false, candidate_condition_met true false true true false false true, candidate_condition_met true false true true false true false, candidate_condition_met true false true true false true true, candidate_condition_met true false true true true false false, candidate_condition_met true false true true true false true, candidate_condition_met true false true true true true false, candidate_condition_met true false true true true true true, candidate_condition_met true true false false false false false, candidate_condition_met true true false false false false true, candidate_condition_met true true false false false true false, candidate_condition_met true true false false false true true, candidate_condition_met true true false false true false false, candidate_condition_met true true false false true false true, candidate_condition_met true true false false true true false, candidate_condition_met true true false false true true true, candidate_condition_met true true false true false false false, candidate_condition_met true true false true false false true, candidate_condition_met true true false true false true false, candidate_condition_met true true false true false true true, candidate_condition_met true true false true true false false, candidate_condition_met true true false true true false true, candidate_condition_met true true false true true true false, candidate_condition_met true true false true true true true, candidate_condition_met true true true false false false false, candidate_condition_met true true true false false false true, candidate_condition_met true true true false false true false, candidate_condition_met true true true false false true true, candidate_condition_met true true true false true false false, candidate_condition_met true true true false true false true, candidate_condition_met true true true false true true false, candidate_condition_met true true true false true true true, candidate_condition_met true true true true false false false, candidate_condition_met true true true true false false true, candidate_condition_met true true true true false true false, candidate_condition_met true true true true false true true, candidate_condition_met true true true true true false false, candidate_condition_met true true true true true false true, candidate_condition_met true true true true true true false, candidate_condition_met true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0e5d50fa5f3ad96cb32dc0eb0eb69918da7d03871a6a9e773023399306ed4973

namespace Segment_68775b615c3db0abc0ecedd2b44b8726bb65a917786d6c6c25c5070e9713300a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_clause_38 (arg_clause_38_referenced arg_section_314_modified : Bool) : Bool :=
  (arg_clause_38_referenced && arg_section_314_modified)
theorem candidate_gate_applies_to_clause_38_has_true_case : candidate_gate_applies_to_clause_38 true true = true := by decide
theorem candidate_gate_applies_to_clause_38_has_false_case : candidate_gate_applies_to_clause_38 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_clause_38_truth_table :
    [candidate_gate_applies_to_clause_38 false false, candidate_gate_applies_to_clause_38 false true, candidate_gate_applies_to_clause_38 true false, candidate_gate_applies_to_clause_38 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68775b615c3db0abc0ecedd2b44b8726bb65a917786d6c6c25c5070e9713300a

namespace Segment_f20a26d104f30a1f497b0bc3bf5d7d6890579ce6d36128e18323c239efd71a3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_notice_given arg_election_received : Bool) : Bool :=
  ((arg_notice_given && arg_election_received) || (arg_notice_given && arg_election_received))
theorem candidate_election_made_has_true_case : candidate_election_made true true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false, candidate_election_made false true, candidate_election_made true false, candidate_election_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f20a26d104f30a1f497b0bc3bf5d7d6890579ce6d36128e18323c239efd71a3e

namespace Segment_6e416d680b79646dc09c9db34b944ed19c8f2d284302fb322815e067408aa453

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

end Segment_6e416d680b79646dc09c9db34b944ed19c8f2d284302fb322815e067408aa453

namespace Segment_c17ab6ea84ab45f1ecd6b577f42d9e2492d1265344a25db1518ed4e78edc246a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_recorded (arg_notice_given arg_record_date arg_member_election_report : Bool) : Bool :=
  (arg_notice_given && arg_record_date && arg_member_election_report)
theorem candidate_notice_recorded_has_true_case : candidate_notice_recorded true true true = true := by decide
theorem candidate_notice_recorded_has_false_case : candidate_notice_recorded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_recorded_truth_table :
    [candidate_notice_recorded false false false, candidate_notice_recorded false false true, candidate_notice_recorded false true false, candidate_notice_recorded false true true, candidate_notice_recorded true false false, candidate_notice_recorded true false true, candidate_notice_recorded true true false, candidate_notice_recorded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c17ab6ea84ab45f1ecd6b577f42d9e2492d1265344a25db1518ed4e78edc246a

namespace Segment_c177bd6df10c205402a55cf0daf6ef7bb1b323b655e5be8025ebd75002842957

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_transitional_standard (arg_provision_of_previous_governing_code arg_instrument_made_under_provision : Bool) : Bool :=
  (arg_provision_of_previous_governing_code && arg_instrument_made_under_provision)
theorem candidate_asic_transitional_standard_has_true_case : candidate_asic_transitional_standard true true = true := by decide
theorem candidate_asic_transitional_standard_has_false_case : candidate_asic_transitional_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_transitional_standard_truth_table :
    [candidate_asic_transitional_standard false false, candidate_asic_transitional_standard false true, candidate_asic_transitional_standard true false, candidate_asic_transitional_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c177bd6df10c205402a55cf0daf6ef7bb1b323b655e5be8025ebd75002842957

namespace Segment_53bf4cc2463dcd758e0c4b4199bfef699a0b79dbb63f0c3aa008a5aff4a665da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_must_be_in_writing (arg_declaration_given arg_declaration_copy_given : Bool) : Bool :=
  (arg_declaration_given && arg_declaration_copy_given)
theorem candidate_declaration_must_be_in_writing_has_true_case : candidate_declaration_must_be_in_writing true true = true := by decide
theorem candidate_declaration_must_be_in_writing_has_false_case : candidate_declaration_must_be_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_must_be_in_writing_truth_table :
    [candidate_declaration_must_be_in_writing false false, candidate_declaration_must_be_in_writing false true, candidate_declaration_must_be_in_writing true false, candidate_declaration_must_be_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53bf4cc2463dcd758e0c4b4199bfef699a0b79dbb63f0c3aa008a5aff4a665da

namespace Segment_5f6e20494130ce702402b2f3fab3454dd9f54ea10061a55ec54636c07d029911

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_notice_given arg_provisions_applied_before arg_transfer_date : Bool) : Bool :=
  ((arg_notice_given && arg_provisions_applied_before) || arg_transfer_date)
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply false false true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false false false, candidate_provisions_apply false false true, candidate_provisions_apply false true false, candidate_provisions_apply false true true, candidate_provisions_apply true false false, candidate_provisions_apply true false true, candidate_provisions_apply true true false, candidate_provisions_apply true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5f6e20494130ce702402b2f3fab3454dd9f54ea10061a55ec54636c07d029911

namespace Segment_915addf27446432f7adaff309fd84640dd7a2e13c85d5c913ee0d72b957b5abe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_transitional_standards_apply (arg_transfer_date_occurred arg_standards_applied_before_transfer : Bool) : Bool :=
  (arg_transfer_date_occurred && arg_standards_applied_before_transfer)
theorem candidate_asic_transitional_standards_apply_has_true_case : candidate_asic_transitional_standards_apply true true = true := by decide
theorem candidate_asic_transitional_standards_apply_has_false_case : candidate_asic_transitional_standards_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_transitional_standards_apply_truth_table :
    [candidate_asic_transitional_standards_apply false false, candidate_asic_transitional_standards_apply false true, candidate_asic_transitional_standards_apply true false, candidate_asic_transitional_standards_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_915addf27446432f7adaff309fd84640dd7a2e13c85d5c913ee0d72b957b5abe

namespace Segment_5aad399cf151d8ee85c7fdde36270961bf343200c009dcc11232e04fe6f58846

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_subject_to_condition (arg_exemption_condition_stated : Bool) : Bool :=
  arg_exemption_condition_stated
theorem candidate_declaration_may_be_subject_to_condition_has_true_case : candidate_declaration_may_be_subject_to_condition true = true := by decide
theorem candidate_declaration_may_be_subject_to_condition_has_false_case : candidate_declaration_may_be_subject_to_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_subject_to_condition_truth_table :
    [candidate_declaration_may_be_subject_to_condition false, candidate_declaration_may_be_subject_to_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5aad399cf151d8ee85c7fdde36270961bf343200c009dcc11232e04fe6f58846

namespace Segment_7fffb0a7835c90e91cbf73e9d79ba5254ef42044d03f10b717b47a25efdb62b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_product_disclosure_applicable (arg_notice_given arg_date_specified : Bool) : Bool :=
  (arg_notice_given && arg_date_specified)
theorem candidate_product_disclosure_applicable_has_true_case : candidate_product_disclosure_applicable true true = true := by decide
theorem candidate_product_disclosure_applicable_has_false_case : candidate_product_disclosure_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_product_disclosure_applicable_truth_table :
    [candidate_product_disclosure_applicable false false, candidate_product_disclosure_applicable false true, candidate_product_disclosure_applicable true false, candidate_product_disclosure_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fffb0a7835c90e91cbf73e9d79ba5254ef42044d03f10b717b47a25efdb62b7

namespace Segment_9acad8ef3328a59e3f3cc21abfa11ced112e82fc9c35b616cf662550fa464a18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_effective (arg_declaration_given arg_copy_given : Bool) : Bool :=
  (arg_declaration_given && arg_copy_given)
theorem candidate_declaration_effective_has_true_case : candidate_declaration_effective true true = true := by decide
theorem candidate_declaration_effective_has_false_case : candidate_declaration_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_effective_truth_table :
    [candidate_declaration_effective false false, candidate_declaration_effective false true, candidate_declaration_effective true false, candidate_declaration_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9acad8ef3328a59e3f3cc21abfa11ced112e82fc9c35b616cf662550fa464a18

namespace Segment_2e22fc07ff94e6b6db81ef682a5d3cc82122314008d41aeff71dd0e39eccd9d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_clause_38_schedule_4_act arg_part_2h6_act_applies : Bool) : Bool :=
  (arg_clause_38_schedule_4_act && (!arg_part_2h6_act_applies))
theorem candidate_notice_required_has_true_case : candidate_notice_required true false = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2e22fc07ff94e6b6db81ef682a5d3cc82122314008d41aeff71dd0e39eccd9d9

namespace Segment_fcd43015b391a9d9f570cde564d779aa14bf950bcd8c65357aa11af7a6e171a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_refuses_inspection (arg_body_not_satisfied arg_person_not_member arg_purpose_not_approved arg_interests_not_served : Bool) : Bool :=
  ((arg_body_not_satisfied && arg_person_not_member && arg_purpose_not_approved && arg_interests_not_served) || (arg_body_not_satisfied && arg_person_not_member && arg_purpose_not_approved && arg_interests_not_served) || (arg_body_not_satisfied && arg_person_not_member && arg_purpose_not_approved && arg_interests_not_served) || (arg_body_not_satisfied && arg_person_not_member && arg_purpose_not_approved && arg_interests_not_served))
theorem candidate_body_refuses_inspection_has_true_case : candidate_body_refuses_inspection true true true true = true := by decide
theorem candidate_body_refuses_inspection_has_false_case : candidate_body_refuses_inspection false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_refuses_inspection_truth_table :
    [candidate_body_refuses_inspection false false false false, candidate_body_refuses_inspection false false false true, candidate_body_refuses_inspection false false true false, candidate_body_refuses_inspection false false true true, candidate_body_refuses_inspection false true false false, candidate_body_refuses_inspection false true false true, candidate_body_refuses_inspection false true true false, candidate_body_refuses_inspection false true true true, candidate_body_refuses_inspection true false false false, candidate_body_refuses_inspection true false false true, candidate_body_refuses_inspection true false true false, candidate_body_refuses_inspection true false true true, candidate_body_refuses_inspection true true false false, candidate_body_refuses_inspection true true false true, candidate_body_refuses_inspection true true true false, candidate_body_refuses_inspection true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcd43015b391a9d9f570cde564d779aa14bf950bcd8c65357aa11af7a6e171a2

namespace Segment_9efc9c864f444898f2248bcbb274072648ef828beb9018901b890332f462d402

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_liability (arg_shareholder_liability : Bool) : Bool :=
  (!arg_shareholder_liability)
theorem candidate_shareholder_liability_has_true_case : candidate_shareholder_liability false = true := by decide
theorem candidate_shareholder_liability_has_false_case : candidate_shareholder_liability true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_liability_truth_table :
    [candidate_shareholder_liability false, candidate_shareholder_liability true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9efc9c864f444898f2248bcbb274072648ef828beb9018901b890332f462d402

namespace Segment_84509727968daccb897dc289062fcb4be50ff34c8742a38a6ca2cfcbe0a5dae0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_member_share_disclosure_exemption (arg_member_share_holding_only arg_exemption_applies : Bool) : Bool :=
  (arg_member_share_holding_only && arg_exemption_applies)
theorem candidate_gate_member_share_disclosure_exemption_has_true_case : candidate_gate_member_share_disclosure_exemption true true = true := by decide
theorem candidate_gate_member_share_disclosure_exemption_has_false_case : candidate_gate_member_share_disclosure_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_member_share_disclosure_exemption_truth_table :
    [candidate_gate_member_share_disclosure_exemption false false, candidate_gate_member_share_disclosure_exemption false true, candidate_gate_member_share_disclosure_exemption true false, candidate_gate_member_share_disclosure_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84509727968daccb897dc289062fcb4be50ff34c8742a38a6ca2cfcbe0a5dae0

namespace Segment_c7737b70b6f63c285f04c2359e26003d98197138c2fcc7395a674f6da6356df0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_applicable_act_sections (arg_act_clause_38_schedule_4 arg_act_section_1070b arg_act_section_1071h : Bool) : Bool :=
  ((!arg_act_clause_38_schedule_4) && (!arg_act_section_1070b) && (!arg_act_section_1071h))
theorem candidate_gate_no_applicable_act_sections_has_true_case : candidate_gate_no_applicable_act_sections false false false = true := by decide
theorem candidate_gate_no_applicable_act_sections_has_false_case : candidate_gate_no_applicable_act_sections false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_applicable_act_sections_truth_table :
    [candidate_gate_no_applicable_act_sections false false false, candidate_gate_no_applicable_act_sections false false true, candidate_gate_no_applicable_act_sections false true false, candidate_gate_no_applicable_act_sections false true true, candidate_gate_no_applicable_act_sections true false false, candidate_gate_no_applicable_act_sections true false true, candidate_gate_no_applicable_act_sections true true false, candidate_gate_no_applicable_act_sections true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c7737b70b6f63c285f04c2359e26003d98197138c2fcc7395a674f6da6356df0

namespace Segment_ec3814cee87302d57e0617caf623fcf4d0deb2ee27440b4786ae11cbd43b84b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferring_building_society (arg_state_territory_mentioned arg_paragraph_a_definition : Bool) : Bool :=
  ((arg_state_territory_mentioned && arg_paragraph_a_definition) || (arg_state_territory_mentioned && arg_paragraph_a_definition))
theorem candidate_transferring_building_society_has_true_case : candidate_transferring_building_society true true = true := by decide
theorem candidate_transferring_building_society_has_false_case : candidate_transferring_building_society false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferring_building_society_truth_table :
    [candidate_transferring_building_society false false, candidate_transferring_building_society false true, candidate_transferring_building_society true false, candidate_transferring_building_society true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec3814cee87302d57e0617caf623fcf4d0deb2ee27440b4786ae11cbd43b84b1

namespace Segment_873c0a4ff524992713add68c2bb9650e4f5afcd721a199540f9443275672f6f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_issue_membership_equivalent_shares (arg_notice_given arg_constitution_not_modified : Bool) : Bool :=
  (arg_notice_given && arg_constitution_not_modified)
theorem candidate_issue_membership_equivalent_shares_has_true_case : candidate_issue_membership_equivalent_shares true true = true := by decide
theorem candidate_issue_membership_equivalent_shares_has_false_case : candidate_issue_membership_equivalent_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_issue_membership_equivalent_shares_truth_table :
    [candidate_issue_membership_equivalent_shares false false, candidate_issue_membership_equivalent_shares false true, candidate_issue_membership_equivalent_shares true false, candidate_issue_membership_equivalent_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_873c0a4ff524992713add68c2bb9650e4f5afcd721a199540f9443275672f6f0

namespace Segment_4cfdc4d9ce57a63e2fda1768fdae71dd6c0ce222e8e9db462601404265c8cbf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_redeemable_same_terms (arg_share_redeemable_same_terms : Bool) : Bool :=
  arg_share_redeemable_same_terms
theorem candidate_share_redeemable_same_terms_has_true_case : candidate_share_redeemable_same_terms true = true := by decide
theorem candidate_share_redeemable_same_terms_has_false_case : candidate_share_redeemable_same_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_redeemable_same_terms_truth_table :
    [candidate_share_redeemable_same_terms false, candidate_share_redeemable_same_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4cfdc4d9ce57a63e2fda1768fdae71dd6c0ce222e8e9db462601404265c8cbf6

namespace Segment_fc74ff8d49f0ef296eadfaf67b18ad988b81b50da0ac5363e4401ab8a143c5e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_applies (arg_winding_up_under_other_law arg_transfer_date_occurred : Bool) : Bool :=
  (arg_winding_up_under_other_law && arg_transfer_date_occurred)
theorem candidate_winding_up_applies_has_true_case : candidate_winding_up_applies true true = true := by decide
theorem candidate_winding_up_applies_has_false_case : candidate_winding_up_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_applies_truth_table :
    [candidate_winding_up_applies false false, candidate_winding_up_applies false true, candidate_winding_up_applies true false, candidate_winding_up_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc74ff8d49f0ef296eadfaf67b18ad988b81b50da0ac5363e4401ab8a143c5e9

namespace Segment_0b7d0e93fa2d8e95b5c1951304b1f6337a73d04ac67d3ab67d99e9c8f0c69e16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_law_continues_to_apply (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_relevant_law_continues_to_apply_has_true_case : candidate_relevant_law_continues_to_apply true = true := by decide
theorem candidate_relevant_law_continues_to_apply_has_false_case : candidate_relevant_law_continues_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_law_continues_to_apply_truth_table :
    [candidate_relevant_law_continues_to_apply false, candidate_relevant_law_continues_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0b7d0e93fa2d8e95b5c1951304b1f6337a73d04ac67d3ab67d99e9c8f0c69e16

namespace Segment_6f9246de60802d9f0e9b46c01d1fda437446c341dda2c4f34aa0f50d5e628fe7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregistration_eligibility (arg_deregistered_before_transfer_date arg_wound_up_before_transfer_date : Bool) : Bool :=
  ((!arg_deregistered_before_transfer_date) && arg_wound_up_before_transfer_date)
theorem candidate_deregistration_eligibility_has_true_case : candidate_deregistration_eligibility false true = true := by decide
theorem candidate_deregistration_eligibility_has_false_case : candidate_deregistration_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregistration_eligibility_truth_table :
    [candidate_deregistration_eligibility false false, candidate_deregistration_eligibility false true, candidate_deregistration_eligibility true false, candidate_deregistration_eligibility true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_6f9246de60802d9f0e9b46c01d1fda437446c341dda2c4f34aa0f50d5e628fe7

namespace Segment_fcd6f28f6fdd8f3b7c0a2444b8094195af3019a14292cf75b21c08d357ac6b2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_disregarded_individual_to_corporate (arg_body_corporate_is_adi arg_body_corporate_registered_life_insurance_act arg_debt_arose_from_loan_ordinary_course_business arg_loan_used_to_pay_purchase_price_residence : Bool) : Bool :=
  (arg_body_corporate_is_adi && arg_body_corporate_registered_life_insurance_act && arg_debt_arose_from_loan_ordinary_course_business && arg_loan_used_to_pay_purchase_price_residence)
theorem candidate_debt_disregarded_individual_to_corporate_has_true_case : candidate_debt_disregarded_individual_to_corporate true true true true = true := by decide
theorem candidate_debt_disregarded_individual_to_corporate_has_false_case : candidate_debt_disregarded_individual_to_corporate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_disregarded_individual_to_corporate_truth_table :
    [candidate_debt_disregarded_individual_to_corporate false false false false, candidate_debt_disregarded_individual_to_corporate false false false true, candidate_debt_disregarded_individual_to_corporate false false true false, candidate_debt_disregarded_individual_to_corporate false false true true, candidate_debt_disregarded_individual_to_corporate false true false false, candidate_debt_disregarded_individual_to_corporate false true false true, candidate_debt_disregarded_individual_to_corporate false true true false, candidate_debt_disregarded_individual_to_corporate false true true true, candidate_debt_disregarded_individual_to_corporate true false false false, candidate_debt_disregarded_individual_to_corporate true false false true, candidate_debt_disregarded_individual_to_corporate true false true false, candidate_debt_disregarded_individual_to_corporate true false true true, candidate_debt_disregarded_individual_to_corporate true true false false, candidate_debt_disregarded_individual_to_corporate true true false true, candidate_debt_disregarded_individual_to_corporate true true true false, candidate_debt_disregarded_individual_to_corporate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcd6f28f6fdd8f3b7c0a2444b8094195af3019a14292cf75b21c08d357ac6b2b

namespace Segment_22169f01aea7ebce6ebf7b0340b2aa0b13b445af319905fe1435aa703eb05f0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_debt_to_family_member (arg_person_is_immediate_family_member_of_auditor arg_debt_incurred_in_ordinary_course_of_business : Bool) : Bool :=
  (arg_person_is_immediate_family_member_of_auditor && arg_debt_incurred_in_ordinary_course_of_business)
theorem candidate_disregard_debt_to_family_member_has_true_case : candidate_disregard_debt_to_family_member true true = true := by decide
theorem candidate_disregard_debt_to_family_member_has_false_case : candidate_disregard_debt_to_family_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_debt_to_family_member_truth_table :
    [candidate_disregard_debt_to_family_member false false, candidate_disregard_debt_to_family_member false true, candidate_disregard_debt_to_family_member true false, candidate_disregard_debt_to_family_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22169f01aea7ebce6ebf7b0340b2aa0b13b445af319905fe1435aa703eb05f0a

namespace Segment_cd826e27aa47e8756ee99747df25c444c091766c7f6fdbb7cdf8a8e2126b9cfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_all_companies arg_all_registered_schemes arg_all_disclosing_entities arg_audit_activity_after_commencement : Bool) : Bool :=
  (arg_all_companies && arg_all_registered_schemes && arg_all_disclosing_entities && arg_audit_activity_after_commencement)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false false, candidate_gate_1 false false false true, candidate_gate_1 false false true false, candidate_gate_1 false false true true, candidate_gate_1 false true false false, candidate_gate_1 false true false true, candidate_gate_1 false true true false, candidate_gate_1 false true true true, candidate_gate_1 true false false false, candidate_gate_1 true false false true, candidate_gate_1 true false true false, candidate_gate_1 true false true true, candidate_gate_1 true true false false, candidate_gate_1 true true false true, candidate_gate_1 true true true false, candidate_gate_1 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd826e27aa47e8756ee99747df25c444c091766c7f6fdbb7cdf8a8e2126b9cfa

namespace Segment_d9434f1cf83bcf310a9165bca692e2b3ad16a001d94564d0176c846e892f0dbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_iata_body_eligibility (arg_iata_member arg_bsp_participant : Bool) : Bool :=
  (arg_iata_member && arg_bsp_participant)
theorem candidate_iata_body_eligibility_has_true_case : candidate_iata_body_eligibility true true = true := by decide
theorem candidate_iata_body_eligibility_has_false_case : candidate_iata_body_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_iata_body_eligibility_truth_table :
    [candidate_iata_body_eligibility false false, candidate_iata_body_eligibility false true, candidate_iata_body_eligibility true false, candidate_iata_body_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9434f1cf83bcf310a9165bca692e2b3ad16a001d94564d0176c846e892f0dbf

namespace Segment_c1a97524714dd6aa0eabcab3d1b7b2921d72259cc8eca10d36c66ff6c16e963d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_iata_body_exempt (arg_document_kind arg_iata_form arg_iata_required arg_printed_outside_australia : Bool) : Bool :=
  (arg_document_kind && arg_iata_form && arg_iata_required && arg_printed_outside_australia)
theorem candidate_iata_body_exempt_has_true_case : candidate_iata_body_exempt true true true true = true := by decide
theorem candidate_iata_body_exempt_has_false_case : candidate_iata_body_exempt false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_iata_body_exempt_truth_table :
    [candidate_iata_body_exempt false false false false, candidate_iata_body_exempt false false false true, candidate_iata_body_exempt false false true false, candidate_iata_body_exempt false false true true, candidate_iata_body_exempt false true false false, candidate_iata_body_exempt false true false true, candidate_iata_body_exempt false true true false, candidate_iata_body_exempt false true true true, candidate_iata_body_exempt true false false false, candidate_iata_body_exempt true false false true, candidate_iata_body_exempt true false true false, candidate_iata_body_exempt true false true true, candidate_iata_body_exempt true true false false, candidate_iata_body_exempt true true false true, candidate_iata_body_exempt true true true false, candidate_iata_body_exempt true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1a97524714dd6aa0eabcab3d1b7b2921d72259cc8eca10d36c66ff6c16e963d

namespace Segment_8190a9bd21945ccd92370aa0d77eaab17b0ca32eeda9d0e826c40f9806f158dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_company_name : Bool) : Bool :=
  arg_company_name
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false, candidate_exemption_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8190a9bd21945ccd92370aa0d77eaab17b0ca32eeda9d0e826c40f9806f158dd

namespace Segment_825aa5e95c91677eda4be9b130760ac7e050646723bcc4a4960036901433b4aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_for_company (arg_registered_on_register arg_abn_last_9_digits_match_acn_last_9_digits arg_abn_displayed_with_name : Bool) : Bool :=
  (arg_registered_on_register && arg_abn_last_9_digits_match_acn_last_9_digits && arg_abn_displayed_with_name)
theorem candidate_exemption_for_company_has_true_case : candidate_exemption_for_company true true true = true := by decide
theorem candidate_exemption_for_company_has_false_case : candidate_exemption_for_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_for_company_truth_table :
    [candidate_exemption_for_company false false false, candidate_exemption_for_company false false true, candidate_exemption_for_company false true false, candidate_exemption_for_company false true true, candidate_exemption_for_company true false false, candidate_exemption_for_company true false true, candidate_exemption_for_company true true false, candidate_exemption_for_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_825aa5e95c91677eda4be9b130760ac7e050646723bcc4a4960036901433b4aa

namespace Segment_f9ff27e9e9fa019d40febf3b3b06675bd31f97f6d9fa00dd092654fa2431b470

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_acting_on_be_half_of_company (arg_administrator_exercising_powers arg_administrator_carrying_out_duties : Bool) : Bool :=
  (arg_administrator_exercising_powers && arg_administrator_carrying_out_duties)
theorem candidate_administrator_acting_on_be_half_of_company_has_true_case : candidate_administrator_acting_on_be_half_of_company true true = true := by decide
theorem candidate_administrator_acting_on_be_half_of_company_has_false_case : candidate_administrator_acting_on_be_half_of_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_acting_on_be_half_of_company_truth_table :
    [candidate_administrator_acting_on_be_half_of_company false false, candidate_administrator_acting_on_be_half_of_company false true, candidate_administrator_acting_on_be_half_of_company true false, candidate_administrator_acting_on_be_half_of_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9ff27e9e9fa019d40febf3b3b06675bd31f97f6d9fa00dd092654fa2431b470

namespace Segment_e0adc327a9ac5769699abd5dd766c82e93c1d0f79365cf0a683c45a5313d9ebe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_to_sell_property (arg_power_to_sell_property : Bool) : Bool :=
  arg_power_to_sell_property
theorem candidate_power_to_sell_property_has_true_case : candidate_power_to_sell_property true = true := by decide
theorem candidate_power_to_sell_property_has_false_case : candidate_power_to_sell_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_to_sell_property_truth_table :
    [candidate_power_to_sell_property false, candidate_power_to_sell_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0adc327a9ac5769699abd5dd766c82e93c1d0f79365cf0a683c45a5313d9ebe

namespace Segment_b063b8b123fc79c12d00b24f90c1cbc3643fc30bda1262a706474f0ae29e1fbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deed_termination_condition (arg_administrator_determines arg_committee_determines : Bool) : Bool :=
  ((arg_administrator_determines && arg_committee_determines) || (arg_administrator_determines && arg_committee_determines) || (arg_administrator_determines && arg_committee_determines))
theorem candidate_deed_termination_condition_has_true_case : candidate_deed_termination_condition true true = true := by decide
theorem candidate_deed_termination_condition_has_false_case : candidate_deed_termination_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deed_termination_condition_truth_table :
    [candidate_deed_termination_condition false false, candidate_deed_termination_condition false true, candidate_deed_termination_condition true false, candidate_deed_termination_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b063b8b123fc79c12d00b24f90c1cbc3643fc30bda1262a706474f0ae29e1fbc

namespace Segment_1c8f32223b28c0a8b76da9207fad167f3d8642bdcf2779c0e3f1946b0076db3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_applies_property_in_priority_order (arg_administrator_has_control_of_company_property arg_priority_order_specified_in_act_sections : Bool) : Bool :=
  (arg_administrator_has_control_of_company_property && arg_priority_order_specified_in_act_sections)
theorem candidate_administrator_applies_property_in_priority_order_has_true_case : candidate_administrator_applies_property_in_priority_order true true = true := by decide
theorem candidate_administrator_applies_property_in_priority_order_has_false_case : candidate_administrator_applies_property_in_priority_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_applies_property_in_priority_order_truth_table :
    [candidate_administrator_applies_property_in_priority_order false false, candidate_administrator_applies_property_in_priority_order false true, candidate_administrator_applies_property_in_priority_order true false, candidate_administrator_applies_property_in_priority_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c8f32223b28c0a8b76da9207fad167f3d8642bdcf2779c0e3f1946b0076db3f

namespace Segment_ce60db05294dae524d4fe526577beabdb810aa727abc633d39eedb58f746f0a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditors_accept_entitlements (arg_creditors_accept_entitlements : Bool) : Bool :=
  arg_creditors_accept_entitlements
theorem candidate_creditors_accept_entitlements_has_true_case : candidate_creditors_accept_entitlements true = true := by decide
theorem candidate_creditors_accept_entitlements_has_false_case : candidate_creditors_accept_entitlements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditors_accept_entitlements_truth_table :
    [candidate_creditors_accept_entitlements false, candidate_creditors_accept_entitlements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce60db05294dae524d4fe526577beabdb810aa727abc633d39eedb58f746f0a4

namespace Segment_ad92735b489f81d81523739e8ec93f38fbac44c0bd48399c28731526e26cc987

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claims_extinguished (arg_administrator_paid_full_entitlements arg_no_unpaid_debts_or_claims : Bool) : Bool :=
  (arg_administrator_paid_full_entitlements && arg_no_unpaid_debts_or_claims)
theorem candidate_claims_extinguished_has_true_case : candidate_claims_extinguished true true = true := by decide
theorem candidate_claims_extinguished_has_false_case : candidate_claims_extinguished false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claims_extinguished_truth_table :
    [candidate_claims_extinguished false false, candidate_claims_extinguished false true, candidate_claims_extinguished true false, candidate_claims_extinguished true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad92735b489f81d81523739e8ec93f38fbac44c0bd48399c28731526e26cc987

namespace Segment_2467c713d109b5a8cb0bee242402ec5d595720ae3445bbbaaca728f43c637433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_cannot_institute_proceedings (arg_creditor_instituted_proceedings arg_proceedings_before_administration_began : Bool) : Bool :=
  ((!arg_creditor_instituted_proceedings) && arg_proceedings_before_administration_began)
theorem candidate_creditor_cannot_institute_proceedings_has_true_case : candidate_creditor_cannot_institute_proceedings false true = true := by decide
theorem candidate_creditor_cannot_institute_proceedings_has_false_case : candidate_creditor_cannot_institute_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_cannot_institute_proceedings_truth_table :
    [candidate_creditor_cannot_institute_proceedings false false, candidate_creditor_cannot_institute_proceedings false true, candidate_creditor_cannot_institute_proceedings true false, candidate_creditor_cannot_institute_proceedings true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_2467c713d109b5a8cb0bee242402ec5d595720ae3445bbbaaca728f43c637433

namespace Segment_e4a325265961f6f39ae973bcb6a9e8e0e6ae0c72695c9af06c3dd626bca28192

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_subject_to_division_6 (arg_claim_made_under_deed arg_subdivision_a_b_c_e_applicable : Bool) : Bool :=
  (arg_claim_made_under_deed && arg_subdivision_a_b_c_e_applicable)
theorem candidate_claim_subject_to_division_6_has_true_case : candidate_claim_subject_to_division_6 true true = true := by decide
theorem candidate_claim_subject_to_division_6_has_false_case : candidate_claim_subject_to_division_6 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_subject_to_division_6_truth_table :
    [candidate_claim_subject_to_division_6 false false, candidate_claim_subject_to_division_6 false true, candidate_claim_subject_to_division_6 true false, candidate_claim_subject_to_division_6 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4a325265961f6f39ae973bcb6a9e8e0e6ae0c72695c9af06c3dd626bca28192

namespace Segment_2cc417b51a49e1e37f499c81269b8f708ac6864d437c6dc62263c4de6e08553d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_10_applicable (arg_section_434_applies : Bool) : Bool :=
  arg_section_434_applies
theorem candidate_section_10_applicable_has_true_case : candidate_section_10_applicable true = true := by decide
theorem candidate_section_10_applicable_has_false_case : candidate_section_10_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_10_applicable_truth_table :
    [candidate_section_10_applicable false, candidate_section_10_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cc417b51a49e1e37f499c81269b8f708ac6864d437c6dc62263c4de6e08553d

namespace Segment_7da2977038646c48197a5debdec62bed01285771f3d56b08ef8396476e9ad569

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditors_appoint_members (arg_creditors_appoint_members : Bool) : Bool :=
  arg_creditors_appoint_members
theorem candidate_creditors_appoint_members_has_true_case : candidate_creditors_appoint_members true = true := by decide
theorem candidate_creditors_appoint_members_has_false_case : candidate_creditors_appoint_members false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditors_appoint_members_truth_table :
    [candidate_creditors_appoint_members false, candidate_creditors_appoint_members true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7da2977038646c48197a5debdec62bed01285771f3d56b08ef8396476e9ad569

namespace Segment_76799df6fa75de422f8c2f96ad0968685c536cb93a3c5969e115513c110da7c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deed_terminated (arg_administrator_certified arg_notice_lodged_with_asic : Bool) : Bool :=
  (arg_administrator_certified && arg_notice_lodged_with_asic)
theorem candidate_deed_terminated_has_true_case : candidate_deed_terminated true true = true := by decide
theorem candidate_deed_terminated_has_false_case : candidate_deed_terminated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deed_terminated_truth_table :
    [candidate_deed_terminated false false, candidate_deed_terminated false true, candidate_deed_terminated true false, candidate_deed_terminated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76799df6fa75de422f8c2f96ad0968685c536cb93a3c5969e115513c110da7c6

namespace Segment_056e9402199e14c01700c7fdd1e51232dc02e29cc9a785df302d0c2d94b5ab50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclose_total_values (arg_kind_of_derivative : Bool) : Bool :=
  arg_kind_of_derivative
theorem candidate_disclose_total_values_has_true_case : candidate_disclose_total_values true = true := by decide
theorem candidate_disclose_total_values_has_false_case : candidate_disclose_total_values false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclose_total_values_truth_table :
    [candidate_disclose_total_values false, candidate_disclose_total_values true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_056e9402199e14c01700c7fdd1e51232dc02e29cc9a785df302d0c2d94b5ab50

namespace Segment_9130ee747e07b864ba1a8d065f84faf5461a00db6e07dea033b0073f5344837a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_derivatives_included_in_total_assets (arg_actual_asset_allocation arg_effect_of_derivatives_exposure : Bool) : Bool :=
  (arg_actual_asset_allocation && arg_effect_of_derivatives_exposure)
theorem candidate_derivatives_included_in_total_assets_has_true_case : candidate_derivatives_included_in_total_assets true true = true := by decide
theorem candidate_derivatives_included_in_total_assets_has_false_case : candidate_derivatives_included_in_total_assets false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_derivatives_included_in_total_assets_truth_table :
    [candidate_derivatives_included_in_total_assets false false, candidate_derivatives_included_in_total_assets false true, candidate_derivatives_included_in_total_assets true false, candidate_derivatives_included_in_total_assets true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9130ee747e07b864ba1a8d065f84faf5461a00db6e07dea033b0073f5344837a

namespace Segment_d256635b43daa72890f662af23ac8350e5a00d2700dc2e5c3a4db0f6b2eaa177

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_currency_exposure_reported (arg_actual_currency_exposure : Bool) : Bool :=
  arg_actual_currency_exposure
theorem candidate_currency_exposure_reported_has_true_case : candidate_currency_exposure_reported true = true := by decide
theorem candidate_currency_exposure_reported_has_false_case : candidate_currency_exposure_reported false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_currency_exposure_reported_truth_table :
    [candidate_currency_exposure_reported false, candidate_currency_exposure_reported true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d256635b43daa72890f662af23ac8350e5a00d2700dc2e5c3a4db0f6b2eaa177

namespace Segment_60f17e18b340452e4f698951ce266639722b912e6038f79cb3b9edcf1605b80a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_fee_for_retail_client (arg_advice_fee arg_for_retail_client : Bool) : Bool :=
  (arg_advice_fee && arg_for_retail_client)
theorem candidate_advice_fee_for_retail_client_has_true_case : candidate_advice_fee_for_retail_client true true = true := by decide
theorem candidate_advice_fee_for_retail_client_has_false_case : candidate_advice_fee_for_retail_client false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_fee_for_retail_client_truth_table :
    [candidate_advice_fee_for_retail_client false false, candidate_advice_fee_for_retail_client false true, candidate_advice_fee_for_retail_client true false, candidate_advice_fee_for_retail_client true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60f17e18b340452e4f698951ce266639722b912e6038f79cb3b9edcf1605b80a

namespace Segment_f13606346f5f5c3d5428c9da69a9f7237b36d271d20dac92eea7dd94afe0451d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transactional_and_operational_costs_include (arg_brokerage arg_buy_sell_spread arg_settlement_costs arg_clearing_costs arg_stamp_duty_on_investment_transaction : Bool) : Bool :=
  (arg_brokerage && arg_buy_sell_spread && arg_settlement_costs && arg_clearing_costs && arg_stamp_duty_on_investment_transaction)
theorem candidate_transactional_and_operational_costs_include_has_true_case : candidate_transactional_and_operational_costs_include true true true true true = true := by decide
theorem candidate_transactional_and_operational_costs_include_has_false_case : candidate_transactional_and_operational_costs_include false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transactional_and_operational_costs_include_truth_table :
    [candidate_transactional_and_operational_costs_include false false false false false, candidate_transactional_and_operational_costs_include false false false false true, candidate_transactional_and_operational_costs_include false false false true false, candidate_transactional_and_operational_costs_include false false false true true, candidate_transactional_and_operational_costs_include false false true false false, candidate_transactional_and_operational_costs_include false false true false true, candidate_transactional_and_operational_costs_include false false true true false, candidate_transactional_and_operational_costs_include false false true true true, candidate_transactional_and_operational_costs_include false true false false false, candidate_transactional_and_operational_costs_include false true false false true, candidate_transactional_and_operational_costs_include false true false true false, candidate_transactional_and_operational_costs_include false true false true true, candidate_transactional_and_operational_costs_include false true true false false, candidate_transactional_and_operational_costs_include false true true false true, candidate_transactional_and_operational_costs_include false true true true false, candidate_transactional_and_operational_costs_include false true true true true, candidate_transactional_and_operational_costs_include true false false false false, candidate_transactional_and_operational_costs_include true false false false true, candidate_transactional_and_operational_costs_include true false false true false, candidate_transactional_and_operational_costs_include true false false true true, candidate_transactional_and_operational_costs_include true false true false false, candidate_transactional_and_operational_costs_include true false true false true, candidate_transactional_and_operational_costs_include true false true true false, candidate_transactional_and_operational_costs_include true false true true true, candidate_transactional_and_operational_costs_include true true false false false, candidate_transactional_and_operational_costs_include true true false false true, candidate_transactional_and_operational_costs_include true true false true false, candidate_transactional_and_operational_costs_include true true false true true, candidate_transactional_and_operational_costs_include true true true false false, candidate_transactional_and_operational_costs_include true true true false true, candidate_transactional_and_operational_costs_include true true true true false, candidate_transactional_and_operational_costs_include true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f13606346f5f5c3d5428c9da69a9f7237b36d271d20dac92eea7dd94afe0451d

namespace Segment_3f778d57ce9cde6bbcccae74984079f6a3e2d33c7bce3eb444c4098e0c40297f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_icr_excludes_direct_fees (arg_fee_deducted_directly : Bool) : Bool :=
  (!arg_fee_deducted_directly)
theorem candidate_icr_excludes_direct_fees_has_true_case : candidate_icr_excludes_direct_fees false = true := by decide
theorem candidate_icr_excludes_direct_fees_has_false_case : candidate_icr_excludes_direct_fees true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_icr_excludes_direct_fees_truth_table :
    [candidate_icr_excludes_direct_fees false, candidate_icr_excludes_direct_fees true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_3f778d57ce9cde6bbcccae74984079f6a3e2d33c7bce3eb444c4098e0c40297f

namespace Segment_5fa3ebeb6578c229b49cbc99a3f82212073adca7a2396ae0d78f78148f8e1824

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_charged (arg_fees_charged arg_activity_fees arg_advice_fees arg_insurance_fees : Bool) : Bool :=
  (arg_fees_charged && arg_activity_fees && arg_advice_fees && arg_insurance_fees)
theorem candidate_fees_charged_has_true_case : candidate_fees_charged true true true true = true := by decide
theorem candidate_fees_charged_has_false_case : candidate_fees_charged false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_charged_truth_table :
    [candidate_fees_charged false false false false, candidate_fees_charged false false false true, candidate_fees_charged false false true false, candidate_fees_charged false false true true, candidate_fees_charged false true false false, candidate_fees_charged false true false true, candidate_fees_charged false true true false, candidate_fees_charged false true true true, candidate_fees_charged true false false false, candidate_fees_charged true false false true, candidate_fees_charged true false true false, candidate_fees_charged true false true true, candidate_fees_charged true true false false, candidate_fees_charged true true false true, candidate_fees_charged true true true false, candidate_fees_charged true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fa3ebeb6578c229b49cbc99a3f82212073adca7a2396ae0d78f78148f8e1824

namespace Segment_bc9556c9d9a4b807db3b083f17d1d94ce27314db9078e7f9d0175235ed67796f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_payment_option_selected (arg_option_to_pay_contribution_fees_upfront arg_option_to_pay_contribution_fees_later : Bool) : Bool :=
  ((arg_option_to_pay_contribution_fees_upfront && arg_option_to_pay_contribution_fees_later) || (arg_option_to_pay_contribution_fees_upfront && arg_option_to_pay_contribution_fees_later))
theorem candidate_fee_payment_option_selected_has_true_case : candidate_fee_payment_option_selected true true = true := by decide
theorem candidate_fee_payment_option_selected_has_false_case : candidate_fee_payment_option_selected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_payment_option_selected_truth_table :
    [candidate_fee_payment_option_selected false false, candidate_fee_payment_option_selected false true, candidate_fee_payment_option_selected true false, candidate_fee_payment_option_selected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc9556c9d9a4b807db3b083f17d1d94ce27314db9078e7f9d0175235ed67796f
