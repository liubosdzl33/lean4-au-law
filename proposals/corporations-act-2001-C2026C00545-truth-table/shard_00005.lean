-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_407b537d441f99e8a7e07555a84bddbf836f6bce52788ace236b8be4e4aaec52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_accounting_standards (arg_accounting_standards_applied arg_regulations_complied_with : Bool) : Bool :=
  (arg_accounting_standards_applied && arg_regulations_complied_with)
theorem candidate_compliance_with_accounting_standards_has_true_case : candidate_compliance_with_accounting_standards true true = true := by decide
theorem candidate_compliance_with_accounting_standards_has_false_case : candidate_compliance_with_accounting_standards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_accounting_standards_truth_table :
    [candidate_compliance_with_accounting_standards false false, candidate_compliance_with_accounting_standards false true, candidate_compliance_with_accounting_standards true false, candidate_compliance_with_accounting_standards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_407b537d441f99e8a7e07555a84bddbf836f6bce52788ace236b8be4e4aaec52

namespace Segment_e32c312022a56a0ac7bebc71d426bd73f3b99f98de3f965a3d9e7e4a5fa9c72c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_true_and_fair_view_required (arg_financial_statements_prepared arg_notes_included : Bool) : Bool :=
  (arg_financial_statements_prepared && arg_notes_included)
theorem candidate_true_and_fair_view_required_has_true_case : candidate_true_and_fair_view_required true true = true := by decide
theorem candidate_true_and_fair_view_required_has_false_case : candidate_true_and_fair_view_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_true_and_fair_view_required_truth_table :
    [candidate_true_and_fair_view_required false false, candidate_true_and_fair_view_required false true, candidate_true_and_fair_view_required true false, candidate_true_and_fair_view_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e32c312022a56a0ac7bebc71d426bd73f3b99f98de3f965a3d9e7e4a5fa9c72c

namespace Segment_b991541f4ef444a3c84aa00e67270b0fa6f3902644ef7b02bd6380208d9823b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_declaration_included (arg_report_includes_auditor_declaration : Bool) : Bool :=
  arg_report_includes_auditor_declaration
theorem candidate_auditor_declaration_included_has_true_case : candidate_auditor_declaration_included true = true := by decide
theorem candidate_auditor_declaration_included_has_false_case : candidate_auditor_declaration_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_declaration_included_truth_table :
    [candidate_auditor_declaration_included false, candidate_auditor_declaration_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b991541f4ef444a3c84aa00e67270b0fa6f3902644ef7b02bd6380208d9823b8

namespace Segment_7dd3d26907cfd3990c43baf0b25bf1ed7648de278d05674c914ed1745e314cad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opinion_on_true_and_fair_view (arg_information_included arg_true_and_fair_view_required : Bool) : Bool :=
  (arg_information_included && arg_true_and_fair_view_required)
theorem candidate_opinion_on_true_and_fair_view_has_true_case : candidate_opinion_on_true_and_fair_view true true = true := by decide
theorem candidate_opinion_on_true_and_fair_view_has_false_case : candidate_opinion_on_true_and_fair_view false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opinion_on_true_and_fair_view_truth_table :
    [candidate_opinion_on_true_and_fair_view false false, candidate_opinion_on_true_and_fair_view false true, candidate_opinion_on_true_and_fair_view true false, candidate_opinion_on_true_and_fair_view true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dd3d26907cfd3990c43baf0b25bf1ed7648de278d05674c914ed1745e314cad

namespace Segment_e89e30abfafd41c6facf509a8f39733e8edf4dfd33addebd137cf3e6874b2500

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_conducted_in_accordance_with_standards (arg_audit_for_financial_year arg_audit_for_half_year : Bool) : Bool :=
  (arg_audit_for_financial_year && arg_audit_for_half_year)
theorem candidate_audit_conducted_in_accordance_with_standards_has_true_case : candidate_audit_conducted_in_accordance_with_standards true true = true := by decide
theorem candidate_audit_conducted_in_accordance_with_standards_has_false_case : candidate_audit_conducted_in_accordance_with_standards false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_conducted_in_accordance_with_standards_truth_table :
    [candidate_audit_conducted_in_accordance_with_standards false false, candidate_audit_conducted_in_accordance_with_standards false true, candidate_audit_conducted_in_accordance_with_standards true false, candidate_audit_conducted_in_accordance_with_standards true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e89e30abfafd41c6facf509a8f39733e8edf4dfd33addebd137cf3e6874b2500

namespace Segment_4dba7b417d83014a6626a069dab3ca271cd238aef11fbdbb27b8d57db5bec126

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_opinion_required (arg_audit_conducted arg_report_in_scope : Bool) : Bool :=
  ((arg_audit_conducted && arg_report_in_scope) || (arg_audit_conducted && arg_report_in_scope))
theorem candidate_audit_opinion_required_has_true_case : candidate_audit_opinion_required true true = true := by decide
theorem candidate_audit_opinion_required_has_false_case : candidate_audit_opinion_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_opinion_required_truth_table :
    [candidate_audit_opinion_required false false, candidate_audit_opinion_required false true, candidate_audit_opinion_required true false, candidate_audit_opinion_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dba7b417d83014a6626a069dab3ca271cd238aef11fbdbb27b8d57db5bec126

namespace Segment_3ec3a1d6295848b2db78bd3e5f4557271f9f9b3bc16a59a4478a9298573d25a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_conducted_in_accordance_with_standards (arg_individual_auditor_conducts_audit arg_audit_company_conducts_audit arg_lead_auditor_ensures_compliance : Bool) : Bool :=
  ((arg_individual_auditor_conducts_audit && arg_audit_company_conducts_audit) || arg_lead_auditor_ensures_compliance)
theorem candidate_audit_conducted_in_accordance_with_standards_has_true_case : candidate_audit_conducted_in_accordance_with_standards false false true = true := by decide
theorem candidate_audit_conducted_in_accordance_with_standards_has_false_case : candidate_audit_conducted_in_accordance_with_standards false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_conducted_in_accordance_with_standards_truth_table :
    [candidate_audit_conducted_in_accordance_with_standards false false false, candidate_audit_conducted_in_accordance_with_standards false false true, candidate_audit_conducted_in_accordance_with_standards false true false, candidate_audit_conducted_in_accordance_with_standards false true true, candidate_audit_conducted_in_accordance_with_standards true false false, candidate_audit_conducted_in_accordance_with_standards true false true, candidate_audit_conducted_in_accordance_with_standards true true false, candidate_audit_conducted_in_accordance_with_standards true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3ec3a1d6295848b2db78bd3e5f4557271f9f9b3bc16a59a4478a9298573d25a0

namespace Segment_e48413153730e515b9f2e36511b79bf4532dee47ad1cc0b713fa43aeca3209a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retention_period_met (arg_date_of_report arg_retention_end_date : Bool) : Bool :=
  (arg_date_of_report && arg_retention_end_date)
theorem candidate_retention_period_met_has_true_case : candidate_retention_period_met true true = true := by decide
theorem candidate_retention_period_met_has_false_case : candidate_retention_period_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retention_period_met_truth_table :
    [candidate_retention_period_met false false, candidate_retention_period_met false true, candidate_retention_period_met true false, candidate_retention_period_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e48413153730e515b9f2e36511b79bf4532dee47ad1cc0b713fa43aeca3209a5

namespace Segment_a10e7eaaceeb5953d25a87c3831dba8f64b2aad1569062b86c22e42e4a9ea5da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_required (arg_audit_conducted arg_review_conducted arg_sustainability_audit_conducted : Bool) : Bool :=
  (arg_audit_conducted && arg_review_conducted && arg_sustainability_audit_conducted)
theorem candidate_declaration_required_has_true_case : candidate_declaration_required true true true = true := by decide
theorem candidate_declaration_required_has_false_case : candidate_declaration_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_required_truth_table :
    [candidate_declaration_required false false false, candidate_declaration_required false false true, candidate_declaration_required false true false, candidate_declaration_required false true true, candidate_declaration_required true false false, candidate_declaration_required true false true, candidate_declaration_required true true false, candidate_declaration_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a10e7eaaceeb5953d25a87c3831dba8f64b2aad1569062b86c22e42e4a9ea5da

namespace Segment_a45a115f2763da9cc65f0d1ad1d2c195414ac65750198b4d36fadf7a7e921280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_opinion_true_fair_view (arg_financial_report_complies_with_section_297 : Bool) : Bool :=
  arg_financial_report_complies_with_section_297
theorem candidate_auditor_opinion_true_fair_view_has_true_case : candidate_auditor_opinion_true_fair_view true = true := by decide
theorem candidate_auditor_opinion_true_fair_view_has_false_case : candidate_auditor_opinion_true_fair_view false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_opinion_true_fair_view_truth_table :
    [candidate_auditor_opinion_true_fair_view false, candidate_auditor_opinion_true_fair_view true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a45a115f2763da9cc65f0d1ad1d2c195414ac65750198b4d36fadf7a7e921280

namespace Segment_a423c251d1e96f604cc8554e942dee5dfe65f33454c399ce34007b1cbfdbf38d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_opinion_true_fair_view (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_auditor_opinion_true_fair_view_has_true_case : candidate_auditor_opinion_true_fair_view true = true := by decide
theorem candidate_auditor_opinion_true_fair_view_has_false_case : candidate_auditor_opinion_true_fair_view false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_opinion_true_fair_view_truth_table :
    [candidate_auditor_opinion_true_fair_view false, candidate_auditor_opinion_true_fair_view true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a423c251d1e96f604cc8554e942dee5dfe65f33454c399ce34007b1cbfdbf38d

namespace Segment_96c065302d0afac596cbf6f7bee7736056972834ed07fa820056ff6d00500ef0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_opinion_sustainability_report_compliance (arg_sustainability_report_compliance_with_act arg_climate_statements_contents_compliance arg_sustainability_standards_compliance arg_climate_statement_disclosures_compliance : Bool) : Bool :=
  (arg_sustainability_report_compliance_with_act && arg_climate_statements_contents_compliance && arg_sustainability_standards_compliance && arg_climate_statement_disclosures_compliance)
theorem candidate_auditor_opinion_sustainability_report_compliance_has_true_case : candidate_auditor_opinion_sustainability_report_compliance true true true true = true := by decide
theorem candidate_auditor_opinion_sustainability_report_compliance_has_false_case : candidate_auditor_opinion_sustainability_report_compliance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_opinion_sustainability_report_compliance_truth_table :
    [candidate_auditor_opinion_sustainability_report_compliance false false false false, candidate_auditor_opinion_sustainability_report_compliance false false false true, candidate_auditor_opinion_sustainability_report_compliance false false true false, candidate_auditor_opinion_sustainability_report_compliance false false true true, candidate_auditor_opinion_sustainability_report_compliance false true false false, candidate_auditor_opinion_sustainability_report_compliance false true false true, candidate_auditor_opinion_sustainability_report_compliance false true true false, candidate_auditor_opinion_sustainability_report_compliance false true true true, candidate_auditor_opinion_sustainability_report_compliance true false false false, candidate_auditor_opinion_sustainability_report_compliance true false false true, candidate_auditor_opinion_sustainability_report_compliance true false true false, candidate_auditor_opinion_sustainability_report_compliance true false true true, candidate_auditor_opinion_sustainability_report_compliance true true false false, candidate_auditor_opinion_sustainability_report_compliance true true false true, candidate_auditor_opinion_sustainability_report_compliance true true true false, candidate_auditor_opinion_sustainability_report_compliance true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96c065302d0afac596cbf6f7bee7736056972834ed07fa820056ff6d00500ef0

namespace Segment_290082051dfb3160526683cf8a74016d90ed8a49a44d885ba64da4f9d6c18590

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_is_reasonable (arg_requirement_under_b arg_reasonableness : Bool) : Bool :=
  (arg_requirement_under_b && arg_reasonableness)
theorem candidate_requirement_is_reasonable_has_true_case : candidate_requirement_is_reasonable true true = true := by decide
theorem candidate_requirement_is_reasonable_has_false_case : candidate_requirement_is_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_is_reasonable_truth_table :
    [candidate_requirement_is_reasonable false false, candidate_requirement_is_reasonable false true, candidate_requirement_is_reasonable true false, candidate_requirement_is_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_290082051dfb3160526683cf8a74016d90ed8a49a44d885ba64da4f9d6c18590

namespace Segment_bbb508afdb0a581cdb0f3e9b6edb644e11187bc6be7e8a8f765e440788da41bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic (arg_suspect_contra_act arg_time_limit_met : Bool) : Bool :=
  (arg_suspect_contra_act && arg_time_limit_met)
theorem candidate_notify_asic_has_true_case : candidate_notify_asic true true = true := by decide
theorem candidate_notify_asic_has_false_case : candidate_notify_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_truth_table :
    [candidate_notify_asic false false, candidate_notify_asic false true, candidate_notify_asic true false, candidate_notify_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbb508afdb0a581cdb0f3e9b6edb644e11187bc6be7e8a8f765e440788da41bf

namespace Segment_8af9f2fb8fb14998809333f062dbf45dc6b6b0e1e95f8304d9f1eeed4c42a6ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_access_granted (arg_allow_access_to_books arg_provide_information_explanation_assistance : Bool) : Bool :=
  (arg_allow_access_to_books && arg_provide_information_explanation_assistance)
theorem candidate_auditor_access_granted_has_true_case : candidate_auditor_access_granted true true = true := by decide
theorem candidate_auditor_access_granted_has_false_case : candidate_auditor_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_access_granted_truth_table :
    [candidate_auditor_access_granted false false, candidate_auditor_access_granted false true, candidate_auditor_access_granted true false, candidate_auditor_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8af9f2fb8fb14998809333f062dbf45dc6b6b0e1e95f8304d9f1eeed4c42a6ff

namespace Segment_bbe6cdab419807947a657ca7f8f81f9662ee8f121eed01b1b760a1914efd2a21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_must_report_prejudicial_matters (arg_auditor_became_aware_of_matter arg_matter_prejudicial_to_debenture_holders arg_matter_relevant_to_trustee_powers : Bool) : Bool :=
  (arg_auditor_became_aware_of_matter && arg_matter_prejudicial_to_debenture_holders && arg_matter_relevant_to_trustee_powers)
theorem candidate_auditor_must_report_prejudicial_matters_has_true_case : candidate_auditor_must_report_prejudicial_matters true true true = true := by decide
theorem candidate_auditor_must_report_prejudicial_matters_has_false_case : candidate_auditor_must_report_prejudicial_matters false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_must_report_prejudicial_matters_truth_table :
    [candidate_auditor_must_report_prejudicial_matters false false false, candidate_auditor_must_report_prejudicial_matters false false true, candidate_auditor_must_report_prejudicial_matters false true false, candidate_auditor_must_report_prejudicial_matters false true true, candidate_auditor_must_report_prejudicial_matters true false false, candidate_auditor_must_report_prejudicial_matters true false true, candidate_auditor_must_report_prejudicial_matters true true false, candidate_auditor_must_report_prejudicial_matters true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbe6cdab419807947a657ca7f8f81f9662ee8f121eed01b1b760a1914efd2a21

namespace Segment_5acfd05e43853f177e122e2ce089c11ce89cb20394bf100b911692d8fded5206

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_sustainability_report (arg_is_required_to_prepare_sustainability_report : Bool) : Bool :=
  arg_is_required_to_prepare_sustainability_report
theorem candidate_report_sustainability_report_has_true_case : candidate_report_sustainability_report true = true := by decide
theorem candidate_report_sustainability_report_has_false_case : candidate_report_sustainability_report false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_sustainability_report_truth_table :
    [candidate_report_sustainability_report false, candidate_report_sustainability_report true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5acfd05e43853f177e122e2ce089c11ce89cb20394bf100b911692d8fded5206

namespace Segment_6387beed3bd0261c60b2cd846b5dc5e66de645f976e884d2abf57a273bea3e86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_in_english (arg_report_provided_by_website arg_election_not_in_force : Bool) : Bool :=
  (arg_report_provided_by_website && arg_election_not_in_force)
theorem candidate_report_in_english_has_true_case : candidate_report_in_english true true = true := by decide
theorem candidate_report_in_english_has_false_case : candidate_report_in_english false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_in_english_truth_table :
    [candidate_report_in_english false false, candidate_report_in_english false true, candidate_report_in_english true false, candidate_report_in_english true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6387beed3bd0261c60b2cd846b5dc5e66de645f976e884d2abf57a273bea3e86

namespace Segment_524a25444ec5ac9220947b43893ce77d979daafd90ee124b8c604bf0b0e00695

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_received (arg_request_received : Bool) : Bool :=
  arg_request_received
theorem candidate_request_received_has_true_case : candidate_request_received true = true := by decide
theorem candidate_request_received_has_false_case : candidate_request_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_received_truth_table :
    [candidate_request_received false, candidate_request_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_524a25444ec5ac9220947b43893ce77d979daafd90ee124b8c604bf0b0e00695

namespace Segment_0963d078afcc6901288181b19dd81c04d6815ea516fe51b665bae581835a0c8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_sent (arg_election_made arg_report_prepared_or_obtained : Bool) : Bool :=
  (arg_election_made && arg_report_prepared_or_obtained)
theorem candidate_report_must_be_sent_has_true_case : candidate_report_must_be_sent true true = true := by decide
theorem candidate_report_must_be_sent_has_false_case : candidate_report_must_be_sent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_sent_truth_table :
    [candidate_report_must_be_sent false false, candidate_report_must_be_sent false true, candidate_report_must_be_sent true false, candidate_report_must_be_sent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0963d078afcc6901288181b19dd81c04d6815ea516fe51b665bae581835a0c8b

namespace Segment_0e574370067d1599a2f2ecb19d272564f822b32ed7cc763b037ef2b269d5ccb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_sustainability_report (arg_entity_required_to_prepare_sustainability_report arg_entity_not_required_to_provide_to_members : Bool) : Bool :=
  (arg_entity_required_to_prepare_sustainability_report && arg_entity_not_required_to_provide_to_members)
theorem candidate_must_publish_sustainability_report_has_true_case : candidate_must_publish_sustainability_report true true = true := by decide
theorem candidate_must_publish_sustainability_report_has_false_case : candidate_must_publish_sustainability_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_sustainability_report_truth_table :
    [candidate_must_publish_sustainability_report false false, candidate_must_publish_sustainability_report false true, candidate_must_publish_sustainability_report true false, candidate_must_publish_sustainability_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e574370067d1599a2f2ecb19d272564f822b32ed7cc763b037ef2b269d5ccb4

namespace Segment_ceb0eb84602bbf56a1955d27e275465680f05cb90b00eb5b61a4cc12a63d3001

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reports_must_be_laid_before_agm (arg_financial_report arg_sustainability_report_required arg_directors_report arg_auditor_reports arg_agm_required : Bool) : Bool :=
  (arg_financial_report && arg_sustainability_report_required && arg_directors_report && arg_auditor_reports && arg_agm_required)
theorem candidate_reports_must_be_laid_before_agm_has_true_case : candidate_reports_must_be_laid_before_agm true true true true true = true := by decide
theorem candidate_reports_must_be_laid_before_agm_has_false_case : candidate_reports_must_be_laid_before_agm false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reports_must_be_laid_before_agm_truth_table :
    [candidate_reports_must_be_laid_before_agm false false false false false, candidate_reports_must_be_laid_before_agm false false false false true, candidate_reports_must_be_laid_before_agm false false false true false, candidate_reports_must_be_laid_before_agm false false false true true, candidate_reports_must_be_laid_before_agm false false true false false, candidate_reports_must_be_laid_before_agm false false true false true, candidate_reports_must_be_laid_before_agm false false true true false, candidate_reports_must_be_laid_before_agm false false true true true, candidate_reports_must_be_laid_before_agm false true false false false, candidate_reports_must_be_laid_before_agm false true false false true, candidate_reports_must_be_laid_before_agm false true false true false, candidate_reports_must_be_laid_before_agm false true false true true, candidate_reports_must_be_laid_before_agm false true true false false, candidate_reports_must_be_laid_before_agm false true true false true, candidate_reports_must_be_laid_before_agm false true true true false, candidate_reports_must_be_laid_before_agm false true true true true, candidate_reports_must_be_laid_before_agm true false false false false, candidate_reports_must_be_laid_before_agm true false false false true, candidate_reports_must_be_laid_before_agm true false false true false, candidate_reports_must_be_laid_before_agm true false false true true, candidate_reports_must_be_laid_before_agm true false true false false, candidate_reports_must_be_laid_before_agm true false true false true, candidate_reports_must_be_laid_before_agm true false true true false, candidate_reports_must_be_laid_before_agm true false true true true, candidate_reports_must_be_laid_before_agm true true false false false, candidate_reports_must_be_laid_before_agm true true false false true, candidate_reports_must_be_laid_before_agm true true false true false, candidate_reports_must_be_laid_before_agm true true false true true, candidate_reports_must_be_laid_before_agm true true true false false, candidate_reports_must_be_laid_before_agm true true true false true, candidate_reports_must_be_laid_before_agm true true true true false, candidate_reports_must_be_laid_before_agm true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ceb0eb84602bbf56a1955d27e275465680f05cb90b00eb5b61a4cc12a63d3001

namespace Segment_98220d7b353c0b191a29a80974e826308d4f1deb9955fd269d5de31337c26963

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_copy_must_be_given_to_trustee (arg_trustee_exists arg_report_required arg_deadline_met : Bool) : Bool :=
  (arg_trustee_exists && arg_report_required && arg_deadline_met)
theorem candidate_report_copy_must_be_given_to_trustee_has_true_case : candidate_report_copy_must_be_given_to_trustee true true true = true := by decide
theorem candidate_report_copy_must_be_given_to_trustee_has_false_case : candidate_report_copy_must_be_given_to_trustee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_copy_must_be_given_to_trustee_truth_table :
    [candidate_report_copy_must_be_given_to_trustee false false false, candidate_report_copy_must_be_given_to_trustee false false true, candidate_report_copy_must_be_given_to_trustee false true false, candidate_report_copy_must_be_given_to_trustee false true true, candidate_report_copy_must_be_given_to_trustee true false false, candidate_report_copy_must_be_given_to_trustee true false true, candidate_report_copy_must_be_given_to_trustee true true false, candidate_report_copy_must_be_given_to_trustee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98220d7b353c0b191a29a80974e826308d4f1deb9955fd269d5de31337c26963

namespace Segment_61f72cd06249d94a3c54f405b4d659d03fb5373c906737dfbc695a983a834b51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgment_required (arg_is_company arg_is_registered_scheme arg_is_disclosing_entity arg_is_notified_foreign_passport_fund : Bool) : Bool :=
  ((arg_is_company && arg_is_registered_scheme && arg_is_disclosing_entity) || arg_is_notified_foreign_passport_fund)
theorem candidate_lodgment_required_has_true_case : candidate_lodgment_required false false false true = true := by decide
theorem candidate_lodgment_required_has_false_case : candidate_lodgment_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgment_required_truth_table :
    [candidate_lodgment_required false false false false, candidate_lodgment_required false false false true, candidate_lodgment_required false false true false, candidate_lodgment_required false false true true, candidate_lodgment_required false true false false, candidate_lodgment_required false true false true, candidate_lodgment_required false true true false, candidate_lodgment_required false true true true, candidate_lodgment_required true false false false, candidate_lodgment_required true false false true, candidate_lodgment_required true false true false, candidate_lodgment_required true false true true, candidate_lodgment_required true true false false, candidate_lodgment_required true true false true, candidate_lodgment_required true true true false, candidate_lodgment_required true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_61f72cd06249d94a3c54f405b4d659d03fb5373c906737dfbc695a983a834b51

namespace Segment_dde78801e8b259b18bd1581c3067b971a87d18a04067bc9c7ada8adb7efe60de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lodgment_deadline_met (arg_lodgment_occurred arg_days_passed : Bool) : Bool :=
  (arg_lodgment_occurred && arg_days_passed)
theorem candidate_lodgment_deadline_met_has_true_case : candidate_lodgment_deadline_met true true = true := by decide
theorem candidate_lodgment_deadline_met_has_false_case : candidate_lodgment_deadline_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lodgment_deadline_met_truth_table :
    [candidate_lodgment_deadline_met false false, candidate_lodgment_deadline_met false true, candidate_lodgment_deadline_met true false, candidate_lodgment_deadline_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dde78801e8b259b18bd1581c3067b971a87d18a04067bc9c7ada8adb7efe60de

namespace Segment_bb4ce2711e2d20f400b586108a85c2b26d82ab7d1b52b15d819d800c1bbc48d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_must_be_in_writing (arg_direction_made_in_writing : Bool) : Bool :=
  arg_direction_made_in_writing
theorem candidate_direction_must_be_in_writing_has_true_case : candidate_direction_must_be_in_writing true = true := by decide
theorem candidate_direction_must_be_in_writing_has_false_case : candidate_direction_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_must_be_in_writing_truth_table :
    [candidate_direction_must_be_in_writing false, candidate_direction_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb4ce2711e2d20f400b586108a85c2b26d82ab7d1b52b15d819d800c1bbc48d1

namespace Segment_e8783da52bf5c34f671c776144c2cf1d58f1a63f9e96dfe1311ecf424fbb322b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_requires_relodgment (arg_amendment_occurred arg_lodgment_occurred : Bool) : Bool :=
  (arg_amendment_occurred && arg_lodgment_occurred)
theorem candidate_amendment_requires_relodgment_has_true_case : candidate_amendment_requires_relodgment true true = true := by decide
theorem candidate_amendment_requires_relodgment_has_false_case : candidate_amendment_requires_relodgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_requires_relodgment_truth_table :
    [candidate_amendment_requires_relodgment false false, candidate_amendment_requires_relodgment false true, candidate_amendment_requires_relodgment true false, candidate_amendment_requires_relodgment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8783da52bf5c34f671c776144c2cf1d58f1a63f9e96dfe1311ecf424fbb322b

namespace Segment_80d11302babc2ec6cdc9cbc271c95d273bcd800b774a5a3492d517422aad007a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_information (arg_company_registered arg_scheme_registered arg_superannuation_registered arg_disclosing_entity arg_prepare_consolidated arg_prepare_climate : Bool) : Bool :=
  ((arg_company_registered && arg_scheme_registered && arg_superannuation_registered && arg_disclosing_entity) || (arg_prepare_consolidated && arg_prepare_climate))
theorem candidate_must_give_information_has_true_case : candidate_must_give_information false false false false true true = true := by decide
theorem candidate_must_give_information_has_false_case : candidate_must_give_information false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_information_truth_table :
    [candidate_must_give_information false false false false false false, candidate_must_give_information false false false false false true, candidate_must_give_information false false false false true false, candidate_must_give_information false false false false true true, candidate_must_give_information false false false true false false, candidate_must_give_information false false false true false true, candidate_must_give_information false false false true true false, candidate_must_give_information false false false true true true, candidate_must_give_information false false true false false false, candidate_must_give_information false false true false false true, candidate_must_give_information false false true false true false, candidate_must_give_information false false true false true true, candidate_must_give_information false false true true false false, candidate_must_give_information false false true true false true, candidate_must_give_information false false true true true false, candidate_must_give_information false false true true true true, candidate_must_give_information false true false false false false, candidate_must_give_information false true false false false true, candidate_must_give_information false true false false true false, candidate_must_give_information false true false false true true, candidate_must_give_information false true false true false false, candidate_must_give_information false true false true false true, candidate_must_give_information false true false true true false, candidate_must_give_information false true false true true true, candidate_must_give_information false true true false false false, candidate_must_give_information false true true false false true, candidate_must_give_information false true true false true false, candidate_must_give_information false true true false true true, candidate_must_give_information false true true true false false, candidate_must_give_information false true true true false true, candidate_must_give_information false true true true true false, candidate_must_give_information false true true true true true, candidate_must_give_information true false false false false false, candidate_must_give_information true false false false false true, candidate_must_give_information true false false false true false, candidate_must_give_information true false false false true true, candidate_must_give_information true false false true false false, candidate_must_give_information true false false true false true, candidate_must_give_information true false false true true false, candidate_must_give_information true false false true true true, candidate_must_give_information true false true false false false, candidate_must_give_information true false true false false true, candidate_must_give_information true false true false true false, candidate_must_give_information true false true false true true, candidate_must_give_information true false true true false false, candidate_must_give_information true false true true false true, candidate_must_give_information true false true true true false, candidate_must_give_information true false true true true true, candidate_must_give_information true true false false false false, candidate_must_give_information true true false false false true, candidate_must_give_information true true false false true false, candidate_must_give_information true true false false true true, candidate_must_give_information true true false true false false, candidate_must_give_information true true false true false true, candidate_must_give_information true true false true true false, candidate_must_give_information true true false true true true, candidate_must_give_information true true true false false false, candidate_must_give_information true true true false false true, candidate_must_give_information true true true false true false, candidate_must_give_information true true true false true true, candidate_must_give_information true true true true false false, candidate_must_give_information true true true true false true, candidate_must_give_information true true true true true false, candidate_must_give_information true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_80d11302babc2ec6cdc9cbc271c95d273bcd800b774a5a3492d517422aad007a

namespace Segment_74e71daf95de0430eccbe88552c4f49ec3171e047ddca9cc1a23fbcc23a4137e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_can_obtain_information (arg_auditor_has_access_to_books arg_request_is_reasonable arg_information_given_at_company_expense : Bool) : Bool :=
  (arg_auditor_has_access_to_books && arg_request_is_reasonable && arg_information_given_at_company_expense)
theorem candidate_auditor_can_obtain_information_has_true_case : candidate_auditor_can_obtain_information true true true = true := by decide
theorem candidate_auditor_can_obtain_information_has_false_case : candidate_auditor_can_obtain_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_can_obtain_information_truth_table :
    [candidate_auditor_can_obtain_information false false false, candidate_auditor_can_obtain_information false false true, candidate_auditor_can_obtain_information false true false, candidate_auditor_can_obtain_information false true true, candidate_auditor_can_obtain_information true false false, candidate_auditor_can_obtain_information true false true, candidate_auditor_can_obtain_information true true false, candidate_auditor_can_obtain_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74e71daf95de0430eccbe88552c4f49ec3171e047ddca9cc1a23fbcc23a4137e

namespace Segment_79d0d9016bbaf41bd9cf5be2dccc15368c4abd0ee99ec4bcec19f3522afa9c7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_access_granted (arg_auditor_access_granted : Bool) : Bool :=
  arg_auditor_access_granted
theorem candidate_auditor_access_granted_has_true_case : candidate_auditor_access_granted true = true := by decide
theorem candidate_auditor_access_granted_has_false_case : candidate_auditor_access_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_access_granted_truth_table :
    [candidate_auditor_access_granted false, candidate_auditor_access_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79d0d9016bbaf41bd9cf5be2dccc15368c4abd0ee99ec4bcec19f3522afa9c7c

namespace Segment_07aa84269feca30c57a5ee5cabd9013864f1ccdc6c82db122e1c40766605c636

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_323_323a_323b_apply (arg_report_type_is_financial_or_sustainability arg_entity_is_controlled arg_entity_is_no_longer_controlled : Bool) : Bool :=
  (arg_report_type_is_financial_or_sustainability && arg_entity_is_controlled && arg_entity_is_no_longer_controlled)
theorem candidate_sections_323_323a_323b_apply_has_true_case : candidate_sections_323_323a_323b_apply true true true = true := by decide
theorem candidate_sections_323_323a_323b_apply_has_false_case : candidate_sections_323_323a_323b_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_323_323a_323b_apply_truth_table :
    [candidate_sections_323_323a_323b_apply false false false, candidate_sections_323_323a_323b_apply false false true, candidate_sections_323_323a_323b_apply false true false, candidate_sections_323_323a_323b_apply false true true, candidate_sections_323_323a_323b_apply true false false, candidate_sections_323_323a_323b_apply true false true, candidate_sections_323_323a_323b_apply true true false, candidate_sections_323_323a_323b_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07aa84269feca30c57a5ee5cabd9013864f1ccdc6c82db122e1c40766605c636

namespace Segment_9bdb35e5dddb363f98f0bf13ba4c3d4cf5a93b6d309c27e44404c14a4295e900

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_year_length_valid (arg_financial_year_length_12_months arg_financial_year_length_modified_by_directors arg_financial_year_length_not_exceeding_7_days : Bool) : Bool :=
  (arg_financial_year_length_12_months && arg_financial_year_length_modified_by_directors && arg_financial_year_length_not_exceeding_7_days)
theorem candidate_financial_year_length_valid_has_true_case : candidate_financial_year_length_valid true true true = true := by decide
theorem candidate_financial_year_length_valid_has_false_case : candidate_financial_year_length_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_year_length_valid_truth_table :
    [candidate_financial_year_length_valid false false false, candidate_financial_year_length_valid false false true, candidate_financial_year_length_valid false true false, candidate_financial_year_length_valid false true true, candidate_financial_year_length_valid true false false, candidate_financial_year_length_valid true false true, candidate_financial_year_length_valid true true false, candidate_financial_year_length_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bdb35e5dddb363f98f0bf13ba4c3d4cf5a93b6d309c27e44404c14a4295e900

namespace Segment_0cc99600ce56bcd3a6c867ce10b19a346ca100c4a4f2476a162fba0af7872fe8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_in_english (arg_relevant_market_operator_exists arg_next_business_day_condition : Bool) : Bool :=
  ((arg_relevant_market_operator_exists && arg_next_business_day_condition) || (arg_relevant_market_operator_exists && arg_next_business_day_condition) || (arg_relevant_market_operator_exists && arg_next_business_day_condition))
theorem candidate_must_disclose_in_english_has_true_case : candidate_must_disclose_in_english true true = true := by decide
theorem candidate_must_disclose_in_english_has_false_case : candidate_must_disclose_in_english false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_in_english_truth_table :
    [candidate_must_disclose_in_english false false, candidate_must_disclose_in_english false true, candidate_must_disclose_in_english true false, candidate_must_disclose_in_english true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cc99600ce56bcd3a6c867ce10b19a346ca100c4a4f2476a162fba0af7872fe8

namespace Segment_b2e93fede38fdecbad37f3b216a528f8e9c5949bcf5c079c0477a9d266b529a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_received_jobkeeper_payment arg_lodged_report_before_schedule_3_start arg_given_notice_within_60_days : Bool) : Bool :=
  (arg_received_jobkeeper_payment && arg_lodged_report_before_schedule_3_start && arg_given_notice_within_60_days)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2e93fede38fdecbad37f3b216a528f8e9c5949bcf5c079c0477a9d266b529a1

namespace Segment_f8fb748e7fadcc7e8c8db6fb35c587dcd42e245a5642710fd4d04c3e3af7c046

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published (arg_notice_given arg_report_published : Bool) : Bool :=
  (arg_notice_given && arg_report_published)
theorem candidate_report_published_has_true_case : candidate_report_published true true = true := by decide
theorem candidate_report_published_has_false_case : candidate_report_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_truth_table :
    [candidate_report_published false false, candidate_report_published false true, candidate_report_published true false, candidate_report_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8fb748e7fadcc7e8c8db6fb35c587dcd42e245a5642710fd4d04c3e3af7c046

namespace Segment_1e254994977eb3c8b2e31db994cf6535c516806145a56ea596631d8cf12fdb7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_auditor (arg_is_individual arg_is_firm arg_is_company : Bool) : Bool :=
  (arg_is_individual && arg_is_firm && arg_is_company)
theorem candidate_can_be_appointed_as_auditor_has_true_case : candidate_can_be_appointed_as_auditor true true true = true := by decide
theorem candidate_can_be_appointed_as_auditor_has_false_case : candidate_can_be_appointed_as_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_auditor_truth_table :
    [candidate_can_be_appointed_as_auditor false false false, candidate_can_be_appointed_as_auditor false false true, candidate_can_be_appointed_as_auditor false true false, candidate_can_be_appointed_as_auditor false true true, candidate_can_be_appointed_as_auditor true false false, candidate_can_be_appointed_as_auditor true false true, candidate_can_be_appointed_as_auditor true true false, candidate_can_be_appointed_as_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e254994977eb3c8b2e31db994cf6535c516806145a56ea596631d8cf12fdb7c

namespace Segment_fd3def79e583da3409591e6c97f7d65acb57bbaff625e8440c1d4d2809e41fdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_firm_appointed_as_auditor (arg_firm_appointed_as_auditor : Bool) : Bool :=
  arg_firm_appointed_as_auditor
theorem candidate_firm_appointed_as_auditor_has_true_case : candidate_firm_appointed_as_auditor true = true := by decide
theorem candidate_firm_appointed_as_auditor_has_false_case : candidate_firm_appointed_as_auditor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_firm_appointed_as_auditor_truth_table :
    [candidate_firm_appointed_as_auditor false, candidate_firm_appointed_as_auditor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd3def79e583da3409591e6c97f7d65acb57bbaff625e8440c1d4d2809e41fdb

namespace Segment_4b3a2a48bc1c4359130b28c6dc93fbfdfe19a81be827d90835efd0bae86560e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_member_admitted (arg_member_admitted arg_registered_company_auditor : Bool) : Bool :=
  (arg_member_admitted && arg_registered_company_auditor)
theorem candidate_new_member_admitted_has_true_case : candidate_new_member_admitted true true = true := by decide
theorem candidate_new_member_admitted_has_false_case : candidate_new_member_admitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_member_admitted_truth_table :
    [candidate_new_member_admitted false false, candidate_new_member_admitted false true, candidate_new_member_admitted true false, candidate_new_member_admitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b3a2a48bc1c4359130b28c6dc93fbfdfe19a81be827d90835efd0bae86560e9

namespace Segment_92bb2db4d2eedef342ef71e6ccefa690ac1181b40a7bba74a2c3b4bcaa77f435

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_signed_by_director (arg_signed_in_audit_company_name arg_signed_in_director_name : Bool) : Bool :=
  (arg_signed_in_audit_company_name && arg_signed_in_director_name)
theorem candidate_report_signed_by_director_has_true_case : candidate_report_signed_by_director true true = true := by decide
theorem candidate_report_signed_by_director_has_false_case : candidate_report_signed_by_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_signed_by_director_truth_table :
    [candidate_report_signed_by_director false false, candidate_report_signed_by_director false true, candidate_report_signed_by_director true false, candidate_report_signed_by_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92bb2db4d2eedef342ef71e6ccefa690ac1181b40a7bba74a2c3b4bcaa77f435

namespace Segment_505e0e0991d9aab6efad0e317ed8c55f0be9dd18a4a52fff23331bc3e026c32f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_professional_member_of_audit_team (arg_is_registered_company_auditor arg_participates_in_conduct_of_audit : Bool) : Bool :=
  (arg_is_registered_company_auditor && arg_participates_in_conduct_of_audit)
theorem candidate_is_professional_member_of_audit_team_has_true_case : candidate_is_professional_member_of_audit_team true true = true := by decide
theorem candidate_is_professional_member_of_audit_team_has_false_case : candidate_is_professional_member_of_audit_team false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_professional_member_of_audit_team_truth_table :
    [candidate_is_professional_member_of_audit_team false false, candidate_is_professional_member_of_audit_team false true, candidate_is_professional_member_of_audit_team true false, candidate_is_professional_member_of_audit_team true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_505e0e0991d9aab6efad0e317ed8c55f0be9dd18a4a52fff23331bc3e026c32f

namespace Segment_7a145841e88efb5e4be31b6bed55edf99e7ef7e7fe58e2ee7c439a8d9b551f5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lead_auditor_defined (arg_audit_firm_conducted_audit arg_audit_company_conducted_audit : Bool) : Bool :=
  (arg_audit_firm_conducted_audit && arg_audit_company_conducted_audit)
theorem candidate_lead_auditor_defined_has_true_case : candidate_lead_auditor_defined true true = true := by decide
theorem candidate_lead_auditor_defined_has_false_case : candidate_lead_auditor_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lead_auditor_defined_truth_table :
    [candidate_lead_auditor_defined false false, candidate_lead_auditor_defined false true, candidate_lead_auditor_defined true false, candidate_lead_auditor_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a145841e88efb5e4be31b6bed55edf99e7ef7e7fe58e2ee7c439a8d9b551f5e

namespace Segment_f8a5eb4514a1a073fe969627a248f39c301dfefa8e41d19e6f0213954c2bd857

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_to_be_appointed_as_auditor (arg_is_registered_company_auditor : Bool) : Bool :=
  arg_is_registered_company_auditor
theorem candidate_is_eligible_to_be_appointed_as_auditor_has_true_case : candidate_is_eligible_to_be_appointed_as_auditor true = true := by decide
theorem candidate_is_eligible_to_be_appointed_as_auditor_has_false_case : candidate_is_eligible_to_be_appointed_as_auditor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_to_be_appointed_as_auditor_truth_table :
    [candidate_is_eligible_to_be_appointed_as_auditor false, candidate_is_eligible_to_be_appointed_as_auditor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8a5eb4514a1a073fe969627a248f39c301dfefa8e41d19e6f0213954c2bd857

namespace Segment_147bad5d9a96db5a8356145af7cadecc2fbfe2bd4a84f4268b0b55f2554089f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_firm_does_not_satisfy_subsection_5_or_6 (arg_firm_does_not_satisfy_subsection_5 arg_firm_does_not_satisfy_subsection_6 : Bool) : Bool :=
  (arg_firm_does_not_satisfy_subsection_5 && arg_firm_does_not_satisfy_subsection_6)
theorem candidate_firm_does_not_satisfy_subsection_5_or_6_has_true_case : candidate_firm_does_not_satisfy_subsection_5_or_6 true true = true := by decide
theorem candidate_firm_does_not_satisfy_subsection_5_or_6_has_false_case : candidate_firm_does_not_satisfy_subsection_5_or_6 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_firm_does_not_satisfy_subsection_5_or_6_truth_table :
    [candidate_firm_does_not_satisfy_subsection_5_or_6 false false, candidate_firm_does_not_satisfy_subsection_5_or_6 false true, candidate_firm_does_not_satisfy_subsection_5_or_6 true false, candidate_firm_does_not_satisfy_subsection_5_or_6 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_147bad5d9a96db5a8356145af7cadecc2fbfe2bd4a84f4268b0b55f2554089f6

namespace Segment_ad086b8d0d3caa0bd842b3b4bd4f5c926ac7e5db9fc3f09778c375c9ae2c69fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_company_auditor (arg_is_member_of_professional_accounting_body arg_has_designation_prescribed_by_regulations : Bool) : Bool :=
  (arg_is_member_of_professional_accounting_body && arg_has_designation_prescribed_by_regulations)
theorem candidate_is_registered_company_auditor_has_true_case : candidate_is_registered_company_auditor true true = true := by decide
theorem candidate_is_registered_company_auditor_has_false_case : candidate_is_registered_company_auditor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_company_auditor_truth_table :
    [candidate_is_registered_company_auditor false false, candidate_is_registered_company_auditor false true, candidate_is_registered_company_auditor true false, candidate_is_registered_company_auditor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad086b8d0d3caa0bd842b3b4bd4f5c926ac7e5db9fc3f09778c375c9ae2c69fb

namespace Segment_1996949d08f29978ac01095e3da78337f5f34ba8f9800e95cecdf6dccb47b847

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflict_of_interest_exists_and_not_aware (arg_conflict_of_interest_exists arg_not_aware arg_quality_control_system_would_have_made_aware : Bool) : Bool :=
  (arg_conflict_of_interest_exists && arg_not_aware && arg_quality_control_system_would_have_made_aware)
theorem candidate_conflict_of_interest_exists_and_not_aware_has_true_case : candidate_conflict_of_interest_exists_and_not_aware true true true = true := by decide
theorem candidate_conflict_of_interest_exists_and_not_aware_has_false_case : candidate_conflict_of_interest_exists_and_not_aware false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflict_of_interest_exists_and_not_aware_truth_table :
    [candidate_conflict_of_interest_exists_and_not_aware false false false, candidate_conflict_of_interest_exists_and_not_aware false false true, candidate_conflict_of_interest_exists_and_not_aware false true false, candidate_conflict_of_interest_exists_and_not_aware false true true, candidate_conflict_of_interest_exists_and_not_aware true false false, candidate_conflict_of_interest_exists_and_not_aware true false true, candidate_conflict_of_interest_exists_and_not_aware true true false, candidate_conflict_of_interest_exists_and_not_aware true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1996949d08f29978ac01095e3da78337f5f34ba8f9800e95cecdf6dccb47b847

namespace Segment_7da1537c9136f431317e2de2a0c0fde0799943553e1105e017974e9840dcc5a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_independence_obligation_exists (arg_obligation_imposed_by_this_section : Bool) : Bool :=
  arg_obligation_imposed_by_this_section
theorem candidate_auditor_independence_obligation_exists_has_true_case : candidate_auditor_independence_obligation_exists true = true := by decide
theorem candidate_auditor_independence_obligation_exists_has_false_case : candidate_auditor_independence_obligation_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_independence_obligation_exists_truth_table :
    [candidate_auditor_independence_obligation_exists false, candidate_auditor_independence_obligation_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7da1537c9136f431317e2de2a0c0fde0799943553e1105e017974e9840dcc5a6

namespace Segment_51450cec1e0a231d4aed0f73cb7b9e19ddf6f64a5f4366ff6c2de71591c9a764

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_notifies_asic_after_7_days (arg_defendant_is_member_of_audit_firm arg_conflict_of_interest_exists arg_defendant_becomes_aware arg_defendant_does_not_notify_asic : Bool) : Bool :=
  (arg_defendant_is_member_of_audit_firm && arg_conflict_of_interest_exists && arg_defendant_becomes_aware && arg_defendant_does_not_notify_asic)
theorem candidate_defendant_notifies_asic_after_7_days_has_true_case : candidate_defendant_notifies_asic_after_7_days true true true true = true := by decide
theorem candidate_defendant_notifies_asic_after_7_days_has_false_case : candidate_defendant_notifies_asic_after_7_days false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_notifies_asic_after_7_days_truth_table :
    [candidate_defendant_notifies_asic_after_7_days false false false false, candidate_defendant_notifies_asic_after_7_days false false false true, candidate_defendant_notifies_asic_after_7_days false false true false, candidate_defendant_notifies_asic_after_7_days false false true true, candidate_defendant_notifies_asic_after_7_days false true false false, candidate_defendant_notifies_asic_after_7_days false true false true, candidate_defendant_notifies_asic_after_7_days false true true false, candidate_defendant_notifies_asic_after_7_days false true true true, candidate_defendant_notifies_asic_after_7_days true false false false, candidate_defendant_notifies_asic_after_7_days true false false true, candidate_defendant_notifies_asic_after_7_days true false true false, candidate_defendant_notifies_asic_after_7_days true false true true, candidate_defendant_notifies_asic_after_7_days true true false false, candidate_defendant_notifies_asic_after_7_days true true false true, candidate_defendant_notifies_asic_after_7_days true true true false, candidate_defendant_notifies_asic_after_7_days true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51450cec1e0a231d4aed0f73cb7b9e19ddf6f64a5f4366ff6c2de71591c9a764

namespace Segment_a24494c31b42c4f697195db8ed3c95905e73a46286cbd9e7a5ace402ae402b0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligations_not_derogate (arg_obligations_imposed : Bool) : Bool :=
  arg_obligations_imposed
theorem candidate_obligations_not_derogate_has_true_case : candidate_obligations_not_derogate true = true := by decide
theorem candidate_obligations_not_derogate_has_false_case : candidate_obligations_not_derogate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligations_not_derogate_truth_table :
    [candidate_obligations_not_derogate false, candidate_obligations_not_derogate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a24494c31b42c4f697195db8ed3c95905e73a46286cbd9e7a5ace402ae402b0a

namespace Segment_25be4542c1d68675c8a1fda9f2250dce9f3fea7ce165c31ba7f86982ae27f188

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_aware_and_does_not_act (arg_audit_company_engages_in_audit_activity arg_conflict_of_interest_exists arg_director_of_audit_company arg_director_aware_of_circumstances arg_does_not_take_reasonable_steps : Bool) : Bool :=
  ((arg_audit_company_engages_in_audit_activity && arg_conflict_of_interest_exists && arg_director_of_audit_company && arg_director_aware_of_circumstances && arg_does_not_take_reasonable_steps) || (arg_audit_company_engages_in_audit_activity && arg_conflict_of_interest_exists && arg_director_of_audit_company && arg_director_aware_of_circumstances && arg_does_not_take_reasonable_steps))
theorem candidate_director_aware_and_does_not_act_has_true_case : candidate_director_aware_and_does_not_act true true true true true = true := by decide
theorem candidate_director_aware_and_does_not_act_has_false_case : candidate_director_aware_and_does_not_act false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_aware_and_does_not_act_truth_table :
    [candidate_director_aware_and_does_not_act false false false false false, candidate_director_aware_and_does_not_act false false false false true, candidate_director_aware_and_does_not_act false false false true false, candidate_director_aware_and_does_not_act false false false true true, candidate_director_aware_and_does_not_act false false true false false, candidate_director_aware_and_does_not_act false false true false true, candidate_director_aware_and_does_not_act false false true true false, candidate_director_aware_and_does_not_act false false true true true, candidate_director_aware_and_does_not_act false true false false false, candidate_director_aware_and_does_not_act false true false false true, candidate_director_aware_and_does_not_act false true false true false, candidate_director_aware_and_does_not_act false true false true true, candidate_director_aware_and_does_not_act false true true false false, candidate_director_aware_and_does_not_act false true true false true, candidate_director_aware_and_does_not_act false true true true false, candidate_director_aware_and_does_not_act false true true true true, candidate_director_aware_and_does_not_act true false false false false, candidate_director_aware_and_does_not_act true false false false true, candidate_director_aware_and_does_not_act true false false true false, candidate_director_aware_and_does_not_act true false false true true, candidate_director_aware_and_does_not_act true false true false false, candidate_director_aware_and_does_not_act true false true false true, candidate_director_aware_and_does_not_act true false true true false, candidate_director_aware_and_does_not_act true false true true true, candidate_director_aware_and_does_not_act true true false false false, candidate_director_aware_and_does_not_act true true false false true, candidate_director_aware_and_does_not_act true true false true false, candidate_director_aware_and_does_not_act true true false true true, candidate_director_aware_and_does_not_act true true true false false, candidate_director_aware_and_does_not_act true true true false true, candidate_director_aware_and_does_not_act true true true true false, candidate_director_aware_and_does_not_act true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25be4542c1d68675c8a1fda9f2250dce9f3fea7ce165c31ba7f86982ae27f188

namespace Segment_32ccaa7db495a0ee4b309520506b896b654a50e9eb497419f379d8856a3c8df9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_reasonable_grounds (arg_quality_control_system_in_place arg_reasonable_assurance_of_compliance : Bool) : Bool :=
  (arg_quality_control_system_in_place && arg_reasonable_assurance_of_compliance)
theorem candidate_evidence_of_reasonable_grounds_has_true_case : candidate_evidence_of_reasonable_grounds true true = true := by decide
theorem candidate_evidence_of_reasonable_grounds_has_false_case : candidate_evidence_of_reasonable_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_reasonable_grounds_truth_table :
    [candidate_evidence_of_reasonable_grounds false false, candidate_evidence_of_reasonable_grounds false true, candidate_evidence_of_reasonable_grounds true false, candidate_evidence_of_reasonable_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32ccaa7db495a0ee4b309520506b896b654a50e9eb497419f379d8856a3c8df9

namespace Segment_f60af825fad940f67abed4f9c8e7b13e9c72b4c1cc603ba2d46bf937c4ff1082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflict_of_interest_exists (arg_auditor_objectivity arg_professional_member_objectivity arg_reasonable_person_conclusion : Bool) : Bool :=
  (((!arg_auditor_objectivity) && (!arg_professional_member_objectivity)) || arg_reasonable_person_conclusion)
theorem candidate_conflict_of_interest_exists_has_true_case : candidate_conflict_of_interest_exists false false false = true := by decide
theorem candidate_conflict_of_interest_exists_has_false_case : candidate_conflict_of_interest_exists false true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflict_of_interest_exists_truth_table :
    [candidate_conflict_of_interest_exists false false false, candidate_conflict_of_interest_exists false false true, candidate_conflict_of_interest_exists false true false, candidate_conflict_of_interest_exists false true true, candidate_conflict_of_interest_exists true false false, candidate_conflict_of_interest_exists true false true, candidate_conflict_of_interest_exists true true false, candidate_conflict_of_interest_exists true true true] = [true, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_f60af825fad940f67abed4f9c8e7b13e9c72b4c1cc603ba2d46bf937c4ff1082

namespace Segment_89f28233958f2c357b9f74a13a6ae31c22d45881125fdf64630095f69bb5e61c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_does_not_take_reasonable_steps (arg_aware_of_circumstances arg_does_not_take_steps : Bool) : Bool :=
  ((arg_aware_of_circumstances && arg_does_not_take_steps) || (arg_aware_of_circumstances && arg_does_not_take_steps))
theorem candidate_auditor_does_not_take_reasonable_steps_has_true_case : candidate_auditor_does_not_take_reasonable_steps true true = true := by decide
theorem candidate_auditor_does_not_take_reasonable_steps_has_false_case : candidate_auditor_does_not_take_reasonable_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_does_not_take_reasonable_steps_truth_table :
    [candidate_auditor_does_not_take_reasonable_steps false false, candidate_auditor_does_not_take_reasonable_steps false true, candidate_auditor_does_not_take_reasonable_steps true false, candidate_auditor_does_not_take_reasonable_steps true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89f28233958f2c357b9f74a13a6ae31c22d45881125fdf64630095f69bb5e61c

namespace Segment_23f0dca183e7c26c2aa4f498f2e00223be1086054470ace89f113051222a1d02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_max_hours_test_satisfied (arg_hours_during_audit_period_exceed_10 arg_hours_12_months_before_audit_exceed_10 : Bool) : Bool :=
  ((!arg_hours_during_audit_period_exceed_10) && (!arg_hours_12_months_before_audit_exceed_10))
theorem candidate_max_hours_test_satisfied_has_true_case : candidate_max_hours_test_satisfied false false = true := by decide
theorem candidate_max_hours_test_satisfied_has_false_case : candidate_max_hours_test_satisfied false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_max_hours_test_satisfied_truth_table :
    [candidate_max_hours_test_satisfied false false, candidate_max_hours_test_satisfied false true, candidate_max_hours_test_satisfied true false, candidate_max_hours_test_satisfied true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_23f0dca183e7c26c2aa4f498f2e00223be1086054470ace89f113051222a1d02

namespace Segment_8a4651d33f823a07701ebb367b45a5180d99a31dcacfb108057a4f727ce92914

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_not_informed (arg_defendant arg_another_member_of_audit_firm arg_someone_else_on_behalf_of_audit_firm : Bool) : Bool :=
  (arg_defendant && arg_another_member_of_audit_firm && arg_someone_else_on_behalf_of_audit_firm)
theorem candidate_asic_not_informed_has_true_case : candidate_asic_not_informed true true true = true := by decide
theorem candidate_asic_not_informed_has_false_case : candidate_asic_not_informed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_not_informed_truth_table :
    [candidate_asic_not_informed false false false, candidate_asic_not_informed false false true, candidate_asic_not_informed false true false, candidate_asic_not_informed false true true, candidate_asic_not_informed true false false, candidate_asic_not_informed true false true, candidate_asic_not_informed true true false, candidate_asic_not_informed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a4651d33f823a07701ebb367b45a5180d99a31dcacfb108057a4f727ce92914

namespace Segment_d549ed02e6cd348ae2386ca179512d9a13fd3a8d0ba056688a5ff8e060b88e32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_independence_test_satisfied (arg_does_not_influence_operations arg_does_not_participate_in_activities arg_does_not_have_rights_termination_value arg_has_no_financial_arrangements arg_no_commission_arrangements : Bool) : Bool :=
  (arg_does_not_influence_operations && arg_does_not_participate_in_activities && arg_does_not_have_rights_termination_value && arg_has_no_financial_arrangements && arg_no_commission_arrangements)
theorem candidate_independence_test_satisfied_has_true_case : candidate_independence_test_satisfied true true true true true = true := by decide
theorem candidate_independence_test_satisfied_has_false_case : candidate_independence_test_satisfied false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_independence_test_satisfied_truth_table :
    [candidate_independence_test_satisfied false false false false false, candidate_independence_test_satisfied false false false false true, candidate_independence_test_satisfied false false false true false, candidate_independence_test_satisfied false false false true true, candidate_independence_test_satisfied false false true false false, candidate_independence_test_satisfied false false true false true, candidate_independence_test_satisfied false false true true false, candidate_independence_test_satisfied false false true true true, candidate_independence_test_satisfied false true false false false, candidate_independence_test_satisfied false true false false true, candidate_independence_test_satisfied false true false true false, candidate_independence_test_satisfied false true false true true, candidate_independence_test_satisfied false true true false false, candidate_independence_test_satisfied false true true false true, candidate_independence_test_satisfied false true true true false, candidate_independence_test_satisfied false true true true true, candidate_independence_test_satisfied true false false false false, candidate_independence_test_satisfied true false false false true, candidate_independence_test_satisfied true false false true false, candidate_independence_test_satisfied true false false true true, candidate_independence_test_satisfied true false true false false, candidate_independence_test_satisfied true false true false true, candidate_independence_test_satisfied true false true true false, candidate_independence_test_satisfied true false true true true, candidate_independence_test_satisfied true true false false false, candidate_independence_test_satisfied true true false false true, candidate_independence_test_satisfied true true false true false, candidate_independence_test_satisfied true true false true true, candidate_independence_test_satisfied true true true false false, candidate_independence_test_satisfied true true true false true, candidate_independence_test_satisfied true true true true false, candidate_independence_test_satisfied true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d549ed02e6cd348ae2386ca179512d9a13fd3a8d0ba056688a5ff8e060b88e32

namespace Segment_5c88fef803f2090c18ca9772b490bd0b6672335fc90ad5d42b8f8b4fddae1e9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_company_does_not_take_reasonable_steps (arg_audit_company_engages_in_audit_activity arg_relevant_item_applies arg_audit_company_becomes_aware arg_audit_company_does_not_take_reasonable_steps : Bool) : Bool :=
  ((arg_audit_company_engages_in_audit_activity && arg_relevant_item_applies && arg_audit_company_becomes_aware && arg_audit_company_does_not_take_reasonable_steps) || (arg_audit_company_engages_in_audit_activity && arg_relevant_item_applies && arg_audit_company_becomes_aware && arg_audit_company_does_not_take_reasonable_steps))
theorem candidate_audit_company_does_not_take_reasonable_steps_has_true_case : candidate_audit_company_does_not_take_reasonable_steps true true true true = true := by decide
theorem candidate_audit_company_does_not_take_reasonable_steps_has_false_case : candidate_audit_company_does_not_take_reasonable_steps false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_company_does_not_take_reasonable_steps_truth_table :
    [candidate_audit_company_does_not_take_reasonable_steps false false false false, candidate_audit_company_does_not_take_reasonable_steps false false false true, candidate_audit_company_does_not_take_reasonable_steps false false true false, candidate_audit_company_does_not_take_reasonable_steps false false true true, candidate_audit_company_does_not_take_reasonable_steps false true false false, candidate_audit_company_does_not_take_reasonable_steps false true false true, candidate_audit_company_does_not_take_reasonable_steps false true true false, candidate_audit_company_does_not_take_reasonable_steps false true true true, candidate_audit_company_does_not_take_reasonable_steps true false false false, candidate_audit_company_does_not_take_reasonable_steps true false false true, candidate_audit_company_does_not_take_reasonable_steps true false true false, candidate_audit_company_does_not_take_reasonable_steps true false true true, candidate_audit_company_does_not_take_reasonable_steps true true false false, candidate_audit_company_does_not_take_reasonable_steps true true false true, candidate_audit_company_does_not_take_reasonable_steps true true true false, candidate_audit_company_does_not_take_reasonable_steps true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c88fef803f2090c18ca9772b490bd0b6672335fc90ad5d42b8f8b4fddae1e9d

namespace Segment_a131bcac4b923a016b81c8547e86369e31af837c20fa2536ff2ba4f292b0e8c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strict_liability_applies (arg_audit_company_engages_in_audit_activity arg_relevant_item_of_table_applies arg_defendant_is_director_of_audit_company : Bool) : Bool :=
  (arg_audit_company_engages_in_audit_activity && arg_relevant_item_of_table_applies && arg_defendant_is_director_of_audit_company)
theorem candidate_strict_liability_applies_has_true_case : candidate_strict_liability_applies true true true = true := by decide
theorem candidate_strict_liability_applies_has_false_case : candidate_strict_liability_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strict_liability_applies_truth_table :
    [candidate_strict_liability_applies false false false, candidate_strict_liability_applies false false true, candidate_strict_liability_applies false true false, candidate_strict_liability_applies false true true, candidate_strict_liability_applies true false false, candidate_strict_liability_applies true false true, candidate_strict_liability_applies true true false, candidate_strict_liability_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a131bcac4b923a016b81c8547e86369e31af837c20fa2536ff2ba4f292b0e8c3

namespace Segment_9ca7ee2085e92286f6bd9330c664c62b890bae38316129f40edce9ffdb5e9be3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_financial_arrangement_with_audit_company (arg_financial_arrangement_with_audit_company : Bool) : Bool :=
  (!arg_financial_arrangement_with_audit_company)
theorem candidate_no_financial_arrangement_with_audit_company_has_true_case : candidate_no_financial_arrangement_with_audit_company false = true := by decide
theorem candidate_no_financial_arrangement_with_audit_company_has_false_case : candidate_no_financial_arrangement_with_audit_company true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_financial_arrangement_with_audit_company_truth_table :
    [candidate_no_financial_arrangement_with_audit_company false, candidate_no_financial_arrangement_with_audit_company true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9ca7ee2085e92286f6bd9330c664c62b890bae38316129f40edce9ffdb5e9be3

namespace Segment_9aa5e88add5f72b469ba3af566dd06cc6dcd38de7b33822754592873ea7b0280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_auditor_related_to_officer (arg_is_officer_of_audited_body : Bool) : Bool :=
  arg_is_officer_of_audited_body
theorem candidate_is_auditor_related_to_officer_has_true_case : candidate_is_auditor_related_to_officer true = true := by decide
theorem candidate_is_auditor_related_to_officer_has_false_case : candidate_is_auditor_related_to_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_auditor_related_to_officer_truth_table :
    [candidate_is_auditor_related_to_officer false, candidate_is_auditor_related_to_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9aa5e88add5f72b469ba3af566dd06cc6dcd38de7b33822754592873ea7b0280

namespace Segment_fe68d1b3f2f0e16e59e840e0c2d568fbf63ba57c6af3d8000d8bc2f35f6a9274

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_firm_has_partnership_asset (arg_firm_assets : Bool) : Bool :=
  arg_firm_assets
theorem candidate_audit_firm_has_partnership_asset_has_true_case : candidate_audit_firm_has_partnership_asset true = true := by decide
theorem candidate_audit_firm_has_partnership_asset_has_false_case : candidate_audit_firm_has_partnership_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_firm_has_partnership_asset_truth_table :
    [candidate_audit_firm_has_partnership_asset false, candidate_audit_firm_has_partnership_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe68d1b3f2f0e16e59e840e0c2d568fbf63ba57c6af3d8000d8bc2f35f6a9274

namespace Segment_9249e5aeef47e56fdddb27250a9445f6df64db0e3ffde3d77992154510d4e542

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_retiring_auditor_conflict (arg_person_not_director arg_audit_company_engaged_in_audit arg_person_was_lead_or_review_auditor arg_person_becomes_officer_in_2_years arg_small_company_rule_does_not_apply : Bool) : Bool :=
  (arg_person_not_director && arg_audit_company_engaged_in_audit && arg_person_was_lead_or_review_auditor && arg_person_becomes_officer_in_2_years && arg_small_company_rule_does_not_apply)
theorem candidate_gate_retiring_auditor_conflict_has_true_case : candidate_gate_retiring_auditor_conflict true true true true true = true := by decide
theorem candidate_gate_retiring_auditor_conflict_has_false_case : candidate_gate_retiring_auditor_conflict false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_retiring_auditor_conflict_truth_table :
    [candidate_gate_retiring_auditor_conflict false false false false false, candidate_gate_retiring_auditor_conflict false false false false true, candidate_gate_retiring_auditor_conflict false false false true false, candidate_gate_retiring_auditor_conflict false false false true true, candidate_gate_retiring_auditor_conflict false false true false false, candidate_gate_retiring_auditor_conflict false false true false true, candidate_gate_retiring_auditor_conflict false false true true false, candidate_gate_retiring_auditor_conflict false false true true true, candidate_gate_retiring_auditor_conflict false true false false false, candidate_gate_retiring_auditor_conflict false true false false true, candidate_gate_retiring_auditor_conflict false true false true false, candidate_gate_retiring_auditor_conflict false true false true true, candidate_gate_retiring_auditor_conflict false true true false false, candidate_gate_retiring_auditor_conflict false true true false true, candidate_gate_retiring_auditor_conflict false true true true false, candidate_gate_retiring_auditor_conflict false true true true true, candidate_gate_retiring_auditor_conflict true false false false false, candidate_gate_retiring_auditor_conflict true false false false true, candidate_gate_retiring_auditor_conflict true false false true false, candidate_gate_retiring_auditor_conflict true false false true true, candidate_gate_retiring_auditor_conflict true false true false false, candidate_gate_retiring_auditor_conflict true false true false true, candidate_gate_retiring_auditor_conflict true false true true false, candidate_gate_retiring_auditor_conflict true false true true true, candidate_gate_retiring_auditor_conflict true true false false false, candidate_gate_retiring_auditor_conflict true true false false true, candidate_gate_retiring_auditor_conflict true true false true false, candidate_gate_retiring_auditor_conflict true true false true true, candidate_gate_retiring_auditor_conflict true true true false false, candidate_gate_retiring_auditor_conflict true true true false true, candidate_gate_retiring_auditor_conflict true true true true false, candidate_gate_retiring_auditor_conflict true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9249e5aeef47e56fdddb27250a9445f6df64db0e3ffde3d77992154510d4e542

namespace Segment_0146a46980b37ef061fd8eac0ea162bf09d4e6866456d7d1340915306ea837dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_auditor_independence_conflict (arg_person_ceased_to_be_member_or_director arg_person_became_officer_within_5_years arg_another_person_is_officer arg_another_person_was_member_or_director : Bool) : Bool :=
  (arg_person_ceased_to_be_member_or_director && arg_person_became_officer_within_5_years && arg_another_person_is_officer && arg_another_person_was_member_or_director)
theorem candidate_gate_auditor_independence_conflict_has_true_case : candidate_gate_auditor_independence_conflict true true true true = true := by decide
theorem candidate_gate_auditor_independence_conflict_has_false_case : candidate_gate_auditor_independence_conflict false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_auditor_independence_conflict_truth_table :
    [candidate_gate_auditor_independence_conflict false false false false, candidate_gate_auditor_independence_conflict false false false true, candidate_gate_auditor_independence_conflict false false true false, candidate_gate_auditor_independence_conflict false false true true, candidate_gate_auditor_independence_conflict false true false false, candidate_gate_auditor_independence_conflict false true false true, candidate_gate_auditor_independence_conflict false true true false, candidate_gate_auditor_independence_conflict false true true true, candidate_gate_auditor_independence_conflict true false false false, candidate_gate_auditor_independence_conflict true false false true, candidate_gate_auditor_independence_conflict true false true false, candidate_gate_auditor_independence_conflict true false true true, candidate_gate_auditor_independence_conflict true true false false, candidate_gate_auditor_independence_conflict true true false true, candidate_gate_auditor_independence_conflict true true true false, candidate_gate_auditor_independence_conflict true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0146a46980b37ef061fd8eac0ea162bf09d4e6866456d7d1340915306ea837dd

namespace Segment_cb8cef216a654751182705b92fdbe52b9099a277f30a6d15bdee71f587cd9cc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_officer_of_related_body_corporate (arg_is_officer_of_related_body_corporate : Bool) : Bool :=
  arg_is_officer_of_related_body_corporate
theorem candidate_is_officer_of_related_body_corporate_has_true_case : candidate_is_officer_of_related_body_corporate true = true := by decide
theorem candidate_is_officer_of_related_body_corporate_has_false_case : candidate_is_officer_of_related_body_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_officer_of_related_body_corporate_truth_table :
    [candidate_is_officer_of_related_body_corporate false, candidate_is_officer_of_related_body_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb8cef216a654751182705b92fdbe52b9099a277f30a6d15bdee71f587cd9cc4

namespace Segment_044c57ba7aaa890becbe41cd718905dd7c65b2b657d6433162ded1734166e381

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_324cm (arg_appointment_exists arg_state_of_affairs_brought_about arg_cannot_act_without_division_2_or_3 : Bool) : Bool :=
  (arg_appointment_exists && arg_state_of_affairs_brought_about && arg_cannot_act_without_division_2_or_3)
theorem candidate_contravention_of_324cm_has_true_case : candidate_contravention_of_324cm true true true = true := by decide
theorem candidate_contravention_of_324cm_has_false_case : candidate_contravention_of_324cm false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_324cm_truth_table :
    [candidate_contravention_of_324cm false false false, candidate_contravention_of_324cm false false true, candidate_contravention_of_324cm false true false, candidate_contravention_of_324cm false true true, candidate_contravention_of_324cm true false false, candidate_contravention_of_324cm true false true, candidate_contravention_of_324cm true true false, candidate_contravention_of_324cm true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_044c57ba7aaa890becbe41cd718905dd7c65b2b657d6433162ded1734166e381

namespace Segment_d59b6144fdd89dd21c8ab366625b2413c4c8b0bd50ecfaa986229ea2b3bb8113

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_subsequent_year (arg_intervening_years_start_after_extended_period arg_intervening_years_end_before_subsequent_year arg_no_significant_role_in_intervening_years : Bool) : Bool :=
  (arg_intervening_years_start_after_extended_period && arg_intervening_years_end_before_subsequent_year && arg_no_significant_role_in_intervening_years)
theorem candidate_eligible_for_subsequent_year_has_true_case : candidate_eligible_for_subsequent_year true true true = true := by decide
theorem candidate_eligible_for_subsequent_year_has_false_case : candidate_eligible_for_subsequent_year false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_subsequent_year_truth_table :
    [candidate_eligible_for_subsequent_year false false false, candidate_eligible_for_subsequent_year false false true, candidate_eligible_for_subsequent_year false true false, candidate_eligible_for_subsequent_year false true true, candidate_eligible_for_subsequent_year true false false, candidate_eligible_for_subsequent_year true false true, candidate_eligible_for_subsequent_year true true false, candidate_eligible_for_subsequent_year true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d59b6144fdd89dd21c8ab366625b2413c4c8b0bd50ecfaa986229ea2b3bb8113

namespace Segment_6ce887446fec3137c977a82cb22cb9f967daa4760c12c800e226233ca65f28ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_eligibility_term (arg_directors_grant_approval arg_not_subject_to_324dab : Bool) : Bool :=
  (arg_directors_grant_approval && arg_not_subject_to_324dab)
theorem candidate_can_extend_eligibility_term_has_true_case : candidate_can_extend_eligibility_term true true = true := by decide
theorem candidate_can_extend_eligibility_term_has_false_case : candidate_can_extend_eligibility_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_eligibility_term_truth_table :
    [candidate_can_extend_eligibility_term false false, candidate_can_extend_eligibility_term false true, candidate_can_extend_eligibility_term true false, candidate_can_extend_eligibility_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ce887446fec3137c977a82cb22cb9f967daa4760c12c800e226233ca65f28ba

namespace Segment_60bb7ea49f53d3aeec4f5c585d606346fc9b1a2ff457c37f637c4f2d055aa6de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted_with_committee_recommendation (arg_approval_consistent_with_recommendation arg_recommendation_endorsed_by_resolution arg_recommendation_in_writing_signed arg_recommendation_states_satisfaction : Bool) : Bool :=
  (arg_approval_consistent_with_recommendation && arg_recommendation_endorsed_by_resolution && arg_recommendation_in_writing_signed && arg_recommendation_states_satisfaction)
theorem candidate_approval_granted_with_committee_recommendation_has_true_case : candidate_approval_granted_with_committee_recommendation true true true true = true := by decide
theorem candidate_approval_granted_with_committee_recommendation_has_false_case : candidate_approval_granted_with_committee_recommendation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_with_committee_recommendation_truth_table :
    [candidate_approval_granted_with_committee_recommendation false false false false, candidate_approval_granted_with_committee_recommendation false false false true, candidate_approval_granted_with_committee_recommendation false false true false, candidate_approval_granted_with_committee_recommendation false false true true, candidate_approval_granted_with_committee_recommendation false true false false, candidate_approval_granted_with_committee_recommendation false true false true, candidate_approval_granted_with_committee_recommendation false true true false, candidate_approval_granted_with_committee_recommendation false true true true, candidate_approval_granted_with_committee_recommendation true false false false, candidate_approval_granted_with_committee_recommendation true false false true, candidate_approval_granted_with_committee_recommendation true false true false, candidate_approval_granted_with_committee_recommendation true false true true, candidate_approval_granted_with_committee_recommendation true true false false, candidate_approval_granted_with_committee_recommendation true true false true, candidate_approval_granted_with_committee_recommendation true true true false, candidate_approval_granted_with_committee_recommendation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60bb7ea49f53d3aeec4f5c585d606346fc9b1a2ff457c37f637c4f2d055aa6de

namespace Segment_907ce097498c1cf82957bbe89a1bfe21f2abe5232a6021bb81c5ac834119f2a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_approval_granted : Bool) : Bool :=
  arg_approval_granted
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false, candidate_approval_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_907ce097498c1cf82957bbe89a1bfe21f2abe5232a6021bb81c5ac834119f2a4

namespace Segment_05f9797a029135e32c7225f285f3a7ff4fa3229ec815ac84ffe5b14ef9d412cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_effective (arg_complies_with_requirements : Bool) : Bool :=
  arg_complies_with_requirements
theorem candidate_approval_in_effective_has_true_case : candidate_approval_in_effective true = true := by decide
theorem candidate_approval_in_effective_has_false_case : candidate_approval_in_effective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_effective_truth_table :
    [candidate_approval_in_effective false, candidate_approval_in_effective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05f9797a029135e32c7225f285f3a7ff4fa3229ec815ac84ffe5b14ef9d412cc

namespace Segment_48d93a00cbce9a707def03ee8ba8703eb9de4065da2c10723ca7733423a28e48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rotation_obligation_violated (arg_played_significant_role arg_not_eligible_to_play_role : Bool) : Bool :=
  (arg_played_significant_role && arg_not_eligible_to_play_role)
theorem candidate_rotation_obligation_violated_has_true_case : candidate_rotation_obligation_violated true true = true := by decide
theorem candidate_rotation_obligation_violated_has_false_case : candidate_rotation_obligation_violated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rotation_obligation_violated_truth_table :
    [candidate_rotation_obligation_violated false false, candidate_rotation_obligation_violated false true, candidate_rotation_obligation_violated true false, candidate_rotation_obligation_violated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48d93a00cbce9a707def03ee8ba8703eb9de4065da2c10723ca7733423a28e48

namespace Segment_0bc5e50bff4ee05a8e86244e286be56f6ec20b00335bf9c114496f77133595f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_not_take_steps (arg_defendant_is_member_of_firm arg_defendant_becomes_aware_of_ineligibility arg_defendant_fails_to_take_steps : Bool) : Bool :=
  (arg_defendant_is_member_of_firm && arg_defendant_becomes_aware_of_ineligibility && arg_defendant_fails_to_take_steps)
theorem candidate_defendant_not_take_steps_has_true_case : candidate_defendant_not_take_steps true true true = true := by decide
theorem candidate_defendant_not_take_steps_has_false_case : candidate_defendant_not_take_steps false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_not_take_steps_truth_table :
    [candidate_defendant_not_take_steps false false false, candidate_defendant_not_take_steps false false true, candidate_defendant_not_take_steps false true false, candidate_defendant_not_take_steps false true true, candidate_defendant_not_take_steps true false false, candidate_defendant_not_take_steps true false true, candidate_defendant_not_take_steps true true false, candidate_defendant_not_take_steps true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bc5e50bff4ee05a8e86244e286be56f6ec20b00335bf9c114496f77133595f6

namespace Segment_afbc640aa45d22f9747af5d89eaecd4cf17d778fd114df7a867973be2c56c412

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_must_be_appointed (arg_csf_audit_threshold_reached arg_csf_offer_made_after_threshold arg_csf_shareholders_cease_to_exist : Bool) : Bool :=
  (arg_csf_audit_threshold_reached && arg_csf_offer_made_after_threshold && arg_csf_shareholders_cease_to_exist)
theorem candidate_auditor_must_be_appointed_has_true_case : candidate_auditor_must_be_appointed true true true = true := by decide
theorem candidate_auditor_must_be_appointed_has_false_case : candidate_auditor_must_be_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_must_be_appointed_truth_table :
    [candidate_auditor_must_be_appointed false false false, candidate_auditor_must_be_appointed false false true, candidate_auditor_must_be_appointed false true false, candidate_auditor_must_be_appointed false true true, candidate_auditor_must_be_appointed true false false, candidate_auditor_must_be_appointed true false true, candidate_auditor_must_be_appointed true true false, candidate_auditor_must_be_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afbc640aa45d22f9747af5d89eaecd4cf17d778fd114df7a867973be2c56c412

namespace Segment_f75d75ce51be7381582413d9b7cced39dbe561d3d6078e4a93147e79cfe73445

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_auditor (arg_registered_as_company arg_general_meeting_appointed_auditor : Bool) : Bool :=
  (arg_registered_as_company && (!arg_general_meeting_appointed_auditor))
theorem candidate_must_appoint_auditor_has_true_case : candidate_must_appoint_auditor true false = true := by decide
theorem candidate_must_appoint_auditor_has_false_case : candidate_must_appoint_auditor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_auditor_truth_table :
    [candidate_must_appoint_auditor false false, candidate_must_appoint_auditor false true, candidate_must_appoint_auditor true false, candidate_must_appoint_auditor true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f75d75ce51be7381582413d9b7cced39dbe561d3d6078e4a93147e79cfe73445

namespace Segment_ed96a285b992e2181336115f8809685323b25ee6b2d9efaf4ce4b50e4f8d14be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointed_at_agm (arg_appoint_at_agm arg_fill_vacancy : Bool) : Bool :=
  (arg_appoint_at_agm && arg_fill_vacancy)
theorem candidate_auditor_appointed_at_agm_has_true_case : candidate_auditor_appointed_at_agm true true = true := by decide
theorem candidate_auditor_appointed_at_agm_has_false_case : candidate_auditor_appointed_at_agm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointed_at_agm_truth_table :
    [candidate_auditor_appointed_at_agm false false, candidate_auditor_appointed_at_agm false true, candidate_auditor_appointed_at_agm true false, candidate_auditor_appointed_at_agm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed96a285b992e2181336115f8809685323b25ee6b2d9efaf4ce4b50e4f8d14be

namespace Segment_8d3e41ccb363f1ee8b3589897278b749c70e4202d625b6118a85c664f5848b5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_auditor (arg_vacancy_occurs arg_vacancy_not_caused_by_removal arg_no_surviving_auditor : Bool) : Bool :=
  (arg_vacancy_occurs && arg_vacancy_not_caused_by_removal && arg_no_surviving_auditor)
theorem candidate_must_appoint_auditor_has_true_case : candidate_must_appoint_auditor true true true = true := by decide
theorem candidate_must_appoint_auditor_has_false_case : candidate_must_appoint_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_auditor_truth_table :
    [candidate_must_appoint_auditor false false false, candidate_must_appoint_auditor false false true, candidate_must_appoint_auditor false true false, candidate_must_appoint_auditor false true true, candidate_must_appoint_auditor true false false, candidate_must_appoint_auditor true false true, candidate_must_appoint_auditor true true false, candidate_must_appoint_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d3e41ccb363f1ee8b3589897278b749c70e4202d625b6118a85c664f5848b5d

namespace Segment_0c0b03b23833dd07fe56db0c63f5979cd90f5a423595e8e9964e87c1c0845dde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_replacement_auditor (arg_notice_given arg_resolution_passed arg_adjournment_possible arg_nomination_notice_received arg_days_before_adjournment : Bool) : Bool :=
  ((arg_notice_given && arg_resolution_passed) || (arg_adjournment_possible && arg_nomination_notice_received && arg_days_before_adjournment))
theorem candidate_can_appoint_replacement_auditor_has_true_case : candidate_can_appoint_replacement_auditor false false true true true = true := by decide
theorem candidate_can_appoint_replacement_auditor_has_false_case : candidate_can_appoint_replacement_auditor false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_replacement_auditor_truth_table :
    [candidate_can_appoint_replacement_auditor false false false false false, candidate_can_appoint_replacement_auditor false false false false true, candidate_can_appoint_replacement_auditor false false false true false, candidate_can_appoint_replacement_auditor false false false true true, candidate_can_appoint_replacement_auditor false false true false false, candidate_can_appoint_replacement_auditor false false true false true, candidate_can_appoint_replacement_auditor false false true true false, candidate_can_appoint_replacement_auditor false false true true true, candidate_can_appoint_replacement_auditor false true false false false, candidate_can_appoint_replacement_auditor false true false false true, candidate_can_appoint_replacement_auditor false true false true false, candidate_can_appoint_replacement_auditor false true false true true, candidate_can_appoint_replacement_auditor false true true false false, candidate_can_appoint_replacement_auditor false true true false true, candidate_can_appoint_replacement_auditor false true true true false, candidate_can_appoint_replacement_auditor false true true true true, candidate_can_appoint_replacement_auditor true false false false false, candidate_can_appoint_replacement_auditor true false false false true, candidate_can_appoint_replacement_auditor true false false true false, candidate_can_appoint_replacement_auditor true false false true true, candidate_can_appoint_replacement_auditor true false true false false, candidate_can_appoint_replacement_auditor true false true false true, candidate_can_appoint_replacement_auditor true false true true false, candidate_can_appoint_replacement_auditor true false true true true, candidate_can_appoint_replacement_auditor true true false false false, candidate_can_appoint_replacement_auditor true true false false true, candidate_can_appoint_replacement_auditor true true false true false, candidate_can_appoint_replacement_auditor true true false true true, candidate_can_appoint_replacement_auditor true true true false false, candidate_can_appoint_replacement_auditor true true true false true, candidate_can_appoint_replacement_auditor true true true true false, candidate_can_appoint_replacement_auditor true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0c0b03b23833dd07fe56db0c63f5979cd90f5a423595e8e9964e87c1c0845dde

namespace Segment_b6111ac7e0696e35f6bddc028b7a8e9c942ce13ee99ed838b37e5ddb0f3d103b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_appoint_auditor (arg_auditor_removed_but_not_replaced arg_notice_given arg_notification_period_expired arg_notice_received_after_period : Bool) : Bool :=
  ((arg_auditor_removed_but_not_replaced && arg_notice_given && arg_notification_period_expired) || (arg_auditor_removed_but_not_replaced && arg_notice_received_after_period))
theorem candidate_asic_may_appoint_auditor_has_true_case : candidate_asic_may_appoint_auditor true false false true = true := by decide
theorem candidate_asic_may_appoint_auditor_has_false_case : candidate_asic_may_appoint_auditor false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_appoint_auditor_truth_table :
    [candidate_asic_may_appoint_auditor false false false false, candidate_asic_may_appoint_auditor false false false true, candidate_asic_may_appoint_auditor false false true false, candidate_asic_may_appoint_auditor false false true true, candidate_asic_may_appoint_auditor false true false false, candidate_asic_may_appoint_auditor false true false true, candidate_asic_may_appoint_auditor false true true false, candidate_asic_may_appoint_auditor false true true true, candidate_asic_may_appoint_auditor true false false false, candidate_asic_may_appoint_auditor true false false true, candidate_asic_may_appoint_auditor true false true false, candidate_asic_may_appoint_auditor true false true true, candidate_asic_may_appoint_auditor true true false false, candidate_asic_may_appoint_auditor true true false true, candidate_asic_may_appoint_auditor true true true false, candidate_asic_may_appoint_auditor true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b6111ac7e0696e35f6bddc028b7a8e9c942ce13ee99ed838b37e5ddb0f3d103b

namespace Segment_0265035e1b93390ceee2fb3e960ee69721ca09d898c2a91f3c4e3dcc60170ca8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_power_exists (arg_company_required_to_appoint arg_member_applies_in_writing : Bool) : Bool :=
  (arg_company_required_to_appoint && arg_member_applies_in_writing)
theorem candidate_gate_appointment_power_exists_has_true_case : candidate_gate_appointment_power_exists true true = true := by decide
theorem candidate_gate_appointment_power_exists_has_false_case : candidate_gate_appointment_power_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_power_exists_truth_table :
    [candidate_gate_appointment_power_exists false false, candidate_gate_appointment_power_exists false true, candidate_gate_appointment_power_exists true false, candidate_gate_appointment_power_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0265035e1b93390ceee2fb3e960ee69721ca09d898c2a91f3c4e3dcc60170ca8

namespace Segment_0fc9c8aa52018634f462f8ade4aca24839c30968aaa5f8e8d3f8f3be74b0f8ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_under_327e_or_327f (arg_consent_given arg_no_other_auditor arg_continuing_auditor_capable arg_continuing_auditor_agrees arg_notice_given arg_no_previous_appointment : Bool) : Bool :=
  (arg_consent_given && arg_no_other_auditor && arg_continuing_auditor_capable && arg_continuing_auditor_agrees && arg_notice_given && arg_no_previous_appointment)
theorem candidate_can_appoint_under_327e_or_327f_has_true_case : candidate_can_appoint_under_327e_or_327f true true true true true true = true := by decide
theorem candidate_can_appoint_under_327e_or_327f_has_false_case : candidate_can_appoint_under_327e_or_327f false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_under_327e_or_327f_truth_table :
    [candidate_can_appoint_under_327e_or_327f false false false false false false, candidate_can_appoint_under_327e_or_327f false false false false false true, candidate_can_appoint_under_327e_or_327f false false false false true false, candidate_can_appoint_under_327e_or_327f false false false false true true, candidate_can_appoint_under_327e_or_327f false false false true false false, candidate_can_appoint_under_327e_or_327f false false false true false true, candidate_can_appoint_under_327e_or_327f false false false true true false, candidate_can_appoint_under_327e_or_327f false false false true true true, candidate_can_appoint_under_327e_or_327f false false true false false false, candidate_can_appoint_under_327e_or_327f false false true false false true, candidate_can_appoint_under_327e_or_327f false false true false true false, candidate_can_appoint_under_327e_or_327f false false true false true true, candidate_can_appoint_under_327e_or_327f false false true true false false, candidate_can_appoint_under_327e_or_327f false false true true false true, candidate_can_appoint_under_327e_or_327f false false true true true false, candidate_can_appoint_under_327e_or_327f false false true true true true, candidate_can_appoint_under_327e_or_327f false true false false false false, candidate_can_appoint_under_327e_or_327f false true false false false true, candidate_can_appoint_under_327e_or_327f false true false false true false, candidate_can_appoint_under_327e_or_327f false true false false true true, candidate_can_appoint_under_327e_or_327f false true false true false false, candidate_can_appoint_under_327e_or_327f false true false true false true, candidate_can_appoint_under_327e_or_327f false true false true true false, candidate_can_appoint_under_327e_or_327f false true false true true true, candidate_can_appoint_under_327e_or_327f false true true false false false, candidate_can_appoint_under_327e_or_327f false true true false false true, candidate_can_appoint_under_327e_or_327f false true true false true false, candidate_can_appoint_under_327e_or_327f false true true false true true, candidate_can_appoint_under_327e_or_327f false true true true false false, candidate_can_appoint_under_327e_or_327f false true true true false true, candidate_can_appoint_under_327e_or_327f false true true true true false, candidate_can_appoint_under_327e_or_327f false true true true true true, candidate_can_appoint_under_327e_or_327f true false false false false false, candidate_can_appoint_under_327e_or_327f true false false false false true, candidate_can_appoint_under_327e_or_327f true false false false true false, candidate_can_appoint_under_327e_or_327f true false false false true true, candidate_can_appoint_under_327e_or_327f true false false true false false, candidate_can_appoint_under_327e_or_327f true false false true false true, candidate_can_appoint_under_327e_or_327f true false false true true false, candidate_can_appoint_under_327e_or_327f true false false true true true, candidate_can_appoint_under_327e_or_327f true false true false false false, candidate_can_appoint_under_327e_or_327f true false true false false true, candidate_can_appoint_under_327e_or_327f true false true false true false, candidate_can_appoint_under_327e_or_327f true false true false true true, candidate_can_appoint_under_327e_or_327f true false true true false false, candidate_can_appoint_under_327e_or_327f true false true true false true, candidate_can_appoint_under_327e_or_327f true false true true true false, candidate_can_appoint_under_327e_or_327f true false true true true true, candidate_can_appoint_under_327e_or_327f true true false false false false, candidate_can_appoint_under_327e_or_327f true true false false false true, candidate_can_appoint_under_327e_or_327f true true false false true false, candidate_can_appoint_under_327e_or_327f true true false false true true, candidate_can_appoint_under_327e_or_327f true true false true false false, candidate_can_appoint_under_327e_or_327f true true false true false true, candidate_can_appoint_under_327e_or_327f true true false true true false, candidate_can_appoint_under_327e_or_327f true true false true true true, candidate_can_appoint_under_327e_or_327f true true true false false false, candidate_can_appoint_under_327e_or_327f true true true false false true, candidate_can_appoint_under_327e_or_327f true true true false true false, candidate_can_appoint_under_327e_or_327f true true true false true true, candidate_can_appoint_under_327e_or_327f true true true true false false, candidate_can_appoint_under_327e_or_327f true true true true false true, candidate_can_appoint_under_327e_or_327f true true true true true false, candidate_can_appoint_under_327e_or_327f true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fc9c8aa52018634f462f8ade4aca24839c30968aaa5f8e8d3f8f3be74b0f8ea

namespace Segment_cbc8fbce7e462a527f8df0b172734a4b4228a2f5c55d3c45d9f33fb73d6105f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_retirement_required (arg_company_begins_to_be_controlled_by_corporation : Bool) : Bool :=
  arg_company_begins_to_be_controlled_by_corporation
theorem candidate_auditor_retirement_required_has_true_case : candidate_auditor_retirement_required true = true := by decide
theorem candidate_auditor_retirement_required_has_false_case : candidate_auditor_retirement_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_retirement_required_truth_table :
    [candidate_auditor_retirement_required false, candidate_auditor_retirement_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cbc8fbce7e462a527f8df0b172734a4b4228a2f5c55d3c45d9f33fb73d6105f1

namespace Segment_0e19010ac57fa82ca7645349330892ed4e0656d216100363a20e305c7990623a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_continue_acting (arg_vacancy_continues arg_surviving_auditors_exist : Bool) : Bool :=
  (arg_vacancy_continues && arg_surviving_auditors_exist)
theorem candidate_can_continue_acting_has_true_case : candidate_can_continue_acting true true = true := by decide
theorem candidate_can_continue_acting_has_false_case : candidate_can_continue_acting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_continue_acting_truth_table :
    [candidate_can_continue_acting false false, candidate_can_continue_acting false true, candidate_can_continue_acting true false, candidate_can_continue_acting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e19010ac57fa82ca7645349330892ed4e0656d216100363a20e305c7990623a

namespace Segment_e01b935b88b90273799a739d91263fcccf4a9f550b141a985dfdd9531113201f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_consent_given_has_true_case : candidate_consent_given true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false, candidate_consent_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e01b935b88b90273799a739d91263fcccf4a9f550b141a985dfdd9531113201f

namespace Segment_33f17a3f8af1b3c3c9d0046856d0488cbcd139ba27e39f1ff8d67b013d1ab029

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_before_meeting_convened (arg_notice_given arg_meeting_convened : Bool) : Bool :=
  (arg_notice_given && (!arg_meeting_convened))
theorem candidate_notice_given_before_meeting_convened_has_true_case : candidate_notice_given_before_meeting_convened true false = true := by decide
theorem candidate_notice_given_before_meeting_convened_has_false_case : candidate_notice_given_before_meeting_convened false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_before_meeting_convened_truth_table :
    [candidate_notice_given_before_meeting_convened false false, candidate_notice_given_before_meeting_convened false true, candidate_notice_given_before_meeting_convened true false, candidate_notice_given_before_meeting_convened true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_33f17a3f8af1b3c3c9d0046856d0488cbcd139ba27e39f1ff8d67b013d1ab029

namespace Segment_7dbd296029b89eac6ef5b36ec4aa199a320c0910bb5f3d6e9cc69c42caa8cd81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_must_be_appointed (arg_company_stops_being_covered : Bool) : Bool :=
  arg_company_stops_being_covered
theorem candidate_auditor_must_be_appointed_has_true_case : candidate_auditor_must_be_appointed true = true := by decide
theorem candidate_auditor_must_be_appointed_has_false_case : candidate_auditor_must_be_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_must_be_appointed_truth_table :
    [candidate_auditor_must_be_appointed false, candidate_auditor_must_be_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7dbd296029b89eac6ef5b36ec4aa199a320c0910bb5f3d6e9cc69c42caa8cd81

namespace Segment_bfb4ab897343d67efb12b05744fdce65bb39228486bd154bcbcda10d272ca4ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_auditor (arg_notice_given arg_raised_3m_or_more : Bool) : Bool :=
  (arg_notice_given && arg_raised_3m_or_more)
theorem candidate_must_appoint_auditor_has_true_case : candidate_must_appoint_auditor true true = true := by decide
theorem candidate_must_appoint_auditor_has_false_case : candidate_must_appoint_auditor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_auditor_truth_table :
    [candidate_must_appoint_auditor false false, candidate_must_appoint_auditor false true, candidate_must_appoint_auditor true false, candidate_must_appoint_auditor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfb4ab897343d67efb12b05744fdce65bb39228486bd154bcbcda10d272ca4ed

namespace Segment_9c48d72fa736f70477a685c4b00f9f53c418b7fc588b9faf80217d04bacf5899

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_ceases_to_be_auditor (arg_auditor_dies arg_auditor_removed_or_resigns arg_auditor_ceases_to_be_capable_of_acting arg_auditor_ceases_under_subsection_3_4_5 arg_company_first_agm_occurs : Bool) : Bool :=
  ((arg_auditor_dies && arg_auditor_removed_or_resigns) || arg_auditor_ceases_to_be_capable_of_acting || (arg_auditor_ceases_under_subsection_3_4_5 && arg_company_first_agm_occurs))
theorem candidate_auditor_ceases_to_be_auditor_has_true_case : candidate_auditor_ceases_to_be_auditor false false false true true = true := by decide
theorem candidate_auditor_ceases_to_be_auditor_has_false_case : candidate_auditor_ceases_to_be_auditor false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_ceases_to_be_auditor_truth_table :
    [candidate_auditor_ceases_to_be_auditor false false false false false, candidate_auditor_ceases_to_be_auditor false false false false true, candidate_auditor_ceases_to_be_auditor false false false true false, candidate_auditor_ceases_to_be_auditor false false false true true, candidate_auditor_ceases_to_be_auditor false false true false false, candidate_auditor_ceases_to_be_auditor false false true false true, candidate_auditor_ceases_to_be_auditor false false true true false, candidate_auditor_ceases_to_be_auditor false false true true true, candidate_auditor_ceases_to_be_auditor false true false false false, candidate_auditor_ceases_to_be_auditor false true false false true, candidate_auditor_ceases_to_be_auditor false true false true false, candidate_auditor_ceases_to_be_auditor false true false true true, candidate_auditor_ceases_to_be_auditor false true true false false, candidate_auditor_ceases_to_be_auditor false true true false true, candidate_auditor_ceases_to_be_auditor false true true true false, candidate_auditor_ceases_to_be_auditor false true true true true, candidate_auditor_ceases_to_be_auditor true false false false false, candidate_auditor_ceases_to_be_auditor true false false false true, candidate_auditor_ceases_to_be_auditor true false false true false, candidate_auditor_ceases_to_be_auditor true false false true true, candidate_auditor_ceases_to_be_auditor true false true false false, candidate_auditor_ceases_to_be_auditor true false true false true, candidate_auditor_ceases_to_be_auditor true false true true false, candidate_auditor_ceases_to_be_auditor true false true true true, candidate_auditor_ceases_to_be_auditor true true false false false, candidate_auditor_ceases_to_be_auditor true true false false true, candidate_auditor_ceases_to_be_auditor true true false true false, candidate_auditor_ceases_to_be_auditor true true false true true, candidate_auditor_ceases_to_be_auditor true true true false false, candidate_auditor_ceases_to_be_auditor true true true false true, candidate_auditor_ceases_to_be_auditor true true true true false, candidate_auditor_ceases_to_be_auditor true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9c48d72fa736f70477a685c4b00f9f53c418b7fc588b9faf80217d04bacf5899

namespace Segment_adf676ca202b9e18a9b4ee152a2d1255bf80634a7562a226f3f8667c16a763ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_resignation_with_asic_consent (arg_notice_given_to_asic arg_consent_received_from_asic : Bool) : Bool :=
  (arg_notice_given_to_asic && arg_consent_received_from_asic)
theorem candidate_auditor_resignation_with_asic_consent_has_true_case : candidate_auditor_resignation_with_asic_consent true true = true := by decide
theorem candidate_auditor_resignation_with_asic_consent_has_false_case : candidate_auditor_resignation_with_asic_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_resignation_with_asic_consent_truth_table :
    [candidate_auditor_resignation_with_asic_consent false false, candidate_auditor_resignation_with_asic_consent false true, candidate_auditor_resignation_with_asic_consent true false, candidate_auditor_resignation_with_asic_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adf676ca202b9e18a9b4ee152a2d1255bf80634a7562a226f3f8667c16a763ed

namespace Segment_acc41148e18753230ab07deeb56186520b43285b9b7ad46d80cf2d3bb05086c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_ceases_office (arg_special_resolution_passed arg_court_order_for_winding_up : Bool) : Bool :=
  (arg_special_resolution_passed || arg_court_order_for_winding_up)
theorem candidate_auditor_ceases_office_has_true_case : candidate_auditor_ceases_office false true = true := by decide
theorem candidate_auditor_ceases_office_has_false_case : candidate_auditor_ceases_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_ceases_office_truth_table :
    [candidate_auditor_ceases_office false false, candidate_auditor_ceases_office false true, candidate_auditor_ceases_office true false, candidate_auditor_ceases_office true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_acc41148e18753230ab07deeb56186520b43285b9b7ad46d80cf2d3bb05086c4

namespace Segment_d3266e78b1ba926f630785705f3d5339a99e68479f7fe830066e525ecfc25598

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_fees_payable (arg_reasonable_fees : Bool) : Bool :=
  arg_reasonable_fees
theorem candidate_auditor_fees_payable_has_true_case : candidate_auditor_fees_payable true = true := by decide
theorem candidate_auditor_fees_payable_has_false_case : candidate_auditor_fees_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_fees_payable_truth_table :
    [candidate_auditor_fees_payable false, candidate_auditor_fees_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3266e78b1ba926f630785705f3d5339a99e68479f7fe830066e525ecfc25598

namespace Segment_950a35084f8de86630cf4ba8aa43238b8054209c68fc78ddc3e4613122ce6507

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_auditor_to_fill_vacancy (arg_vacancy_occurs arg_no_surviving_auditor : Bool) : Bool :=
  (arg_vacancy_occurs && arg_no_surviving_auditor)
theorem candidate_must_appoint_auditor_to_fill_vacancy_has_true_case : candidate_must_appoint_auditor_to_fill_vacancy true true = true := by decide
theorem candidate_must_appoint_auditor_to_fill_vacancy_has_false_case : candidate_must_appoint_auditor_to_fill_vacancy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_auditor_to_fill_vacancy_truth_table :
    [candidate_must_appoint_auditor_to_fill_vacancy false false, candidate_must_appoint_auditor_to_fill_vacancy false true, candidate_must_appoint_auditor_to_fill_vacancy true false, candidate_must_appoint_auditor_to_fill_vacancy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_950a35084f8de86630cf4ba8aa43238b8054209c68fc78ddc3e4613122ce6507

namespace Segment_0ad640695f7ca14086f6a876434af169c60bf21a59b5dee15b32edf11258c57e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_appoint (arg_responsible_entity_does_not_appoint arg_member_applies_in_writing : Bool) : Bool :=
  (arg_responsible_entity_does_not_appoint && arg_member_applies_in_writing)
theorem candidate_asic_may_appoint_has_true_case : candidate_asic_may_appoint true true = true := by decide
theorem candidate_asic_may_appoint_has_false_case : candidate_asic_may_appoint false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_appoint_truth_table :
    [candidate_asic_may_appoint false false, candidate_asic_may_appoint false true, candidate_asic_may_appoint true false, candidate_asic_may_appoint true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ad640695f7ca14086f6a876434af169c60bf21a59b5dee15b32edf11258c57e

namespace Segment_8363ed86c850f50516eda86099204dee10cc880cb25b82fa3de622b79e966db3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_surviving_auditors_act (arg_vacancy_exists arg_surviving_auditors_present : Bool) : Bool :=
  (arg_vacancy_exists && arg_surviving_auditors_present)
theorem candidate_can_surviving_auditors_act_has_true_case : candidate_can_surviving_auditors_act true true = true := by decide
theorem candidate_can_surviving_auditors_act_has_false_case : candidate_can_surviving_auditors_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_surviving_auditors_act_truth_table :
    [candidate_can_surviving_auditors_act false false, candidate_can_surviving_auditors_act false true, candidate_can_surviving_auditors_act true false, candidate_can_surviving_auditors_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8363ed86c850f50516eda86099204dee10cc880cb25b82fa3de622b79e966db3

namespace Segment_bc864596e78a602707c4c8be342bf8c892d924e01c743ace3e5b9a3d8ae41949

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_resignation_with_asic_consent (arg_notice_given_to_asic arg_notice_given_to_responsible_entity arg_asic_consent : Bool) : Bool :=
  (arg_notice_given_to_asic && arg_notice_given_to_responsible_entity && arg_asic_consent)
theorem candidate_auditor_resignation_with_asic_consent_has_true_case : candidate_auditor_resignation_with_asic_consent true true true = true := by decide
theorem candidate_auditor_resignation_with_asic_consent_has_false_case : candidate_auditor_resignation_with_asic_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_resignation_with_asic_consent_truth_table :
    [candidate_auditor_resignation_with_asic_consent false false false, candidate_auditor_resignation_with_asic_consent false false true, candidate_auditor_resignation_with_asic_consent false true false, candidate_auditor_resignation_with_asic_consent false true true, candidate_auditor_resignation_with_asic_consent true false false, candidate_auditor_resignation_with_asic_consent true false true, candidate_auditor_resignation_with_asic_consent true true false, candidate_auditor_resignation_with_asic_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc864596e78a602707c4c8be342bf8c892d924e01c743ace3e5b9a3d8ae41949

namespace Segment_1c4aa9390ddd05ca05d35febd125b71401b062dad616d1e899ce8317a070d85c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_payable (arg_responsible_entity_exists arg_fee_reasonable : Bool) : Bool :=
  (arg_responsible_entity_exists && arg_fee_reasonable)
theorem candidate_fee_payable_has_true_case : candidate_fee_payable true true = true := by decide
theorem candidate_fee_payable_has_false_case : candidate_fee_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_payable_truth_table :
    [candidate_fee_payable false false, candidate_fee_payable false true, candidate_fee_payable true false, candidate_fee_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c4aa9390ddd05ca05d35febd125b71401b062dad616d1e899ce8317a070d85c

namespace Segment_93e42037bba700c79686084056aa1547a741bd7192afc718a54e69789b9a106f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointed_initial (arg_notice_given arg_registration_occurred arg_appointment_held : Bool) : Bool :=
  ((arg_notice_given && arg_registration_occurred) || (arg_registration_occurred && arg_appointment_held))
theorem candidate_auditor_appointed_initial_has_true_case : candidate_auditor_appointed_initial false true true = true := by decide
theorem candidate_auditor_appointed_initial_has_false_case : candidate_auditor_appointed_initial false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointed_initial_truth_table :
    [candidate_auditor_appointed_initial false false false, candidate_auditor_appointed_initial false false true, candidate_auditor_appointed_initial false true false, candidate_auditor_appointed_initial false true true, candidate_auditor_appointed_initial true false false, candidate_auditor_appointed_initial true false true, candidate_auditor_appointed_initial true true false, candidate_auditor_appointed_initial true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_93e42037bba700c79686084056aa1547a741bd7192afc718a54e69789b9a106f

namespace Segment_7492a3ee8934917174b93e2c28dabcd2b74c419f947ffc8fb858c3f5628f6b32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_auditor_within_one_month (arg_vacancy_occurs arg_one_month_passed : Bool) : Bool :=
  (arg_vacancy_occurs && arg_one_month_passed)
theorem candidate_must_appoint_auditor_within_one_month_has_true_case : candidate_must_appoint_auditor_within_one_month true true = true := by decide
theorem candidate_must_appoint_auditor_within_one_month_has_false_case : candidate_must_appoint_auditor_within_one_month false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_auditor_within_one_month_truth_table :
    [candidate_must_appoint_auditor_within_one_month false false, candidate_must_appoint_auditor_within_one_month false true, candidate_must_appoint_auditor_within_one_month true false, candidate_must_appoint_auditor_within_one_month true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7492a3ee8934917174b93e2c28dabcd2b74c419f947ffc8fb858c3f5628f6b32

namespace Segment_028f8020cf31030e1fa36b989c656f2a16ca194ec7366d6c373f3b140133731a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointment_allowed (arg_rse_licensee_does_not_appoint arg_member_applies_in_writing : Bool) : Bool :=
  (arg_rse_licensee_does_not_appoint && arg_member_applies_in_writing)
theorem candidate_auditor_appointment_allowed_has_true_case : candidate_auditor_appointment_allowed true true = true := by decide
theorem candidate_auditor_appointment_allowed_has_false_case : candidate_auditor_appointment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointment_allowed_truth_table :
    [candidate_auditor_appointment_allowed false false, candidate_auditor_appointment_allowed false true, candidate_auditor_appointment_allowed true false, candidate_auditor_appointment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_028f8020cf31030e1fa36b989c656f2a16ca194ec7366d6c373f3b140133731a

namespace Segment_2d27d9f29d303e567a3bfab1cad6b46ab89f339d55a09bd15c1474adf526af7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_resignation_with_asic_consent (arg_notice_given_to_asic arg_notice_given_to_entity arg_asic_consent_given : Bool) : Bool :=
  (arg_notice_given_to_asic && arg_notice_given_to_entity && arg_asic_consent_given)
theorem candidate_auditor_resignation_with_asic_consent_has_true_case : candidate_auditor_resignation_with_asic_consent true true true = true := by decide
theorem candidate_auditor_resignation_with_asic_consent_has_false_case : candidate_auditor_resignation_with_asic_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_resignation_with_asic_consent_truth_table :
    [candidate_auditor_resignation_with_asic_consent false false false, candidate_auditor_resignation_with_asic_consent false false true, candidate_auditor_resignation_with_asic_consent false true false, candidate_auditor_resignation_with_asic_consent false true true, candidate_auditor_resignation_with_asic_consent true false false, candidate_auditor_resignation_with_asic_consent true false true, candidate_auditor_resignation_with_asic_consent true true false, candidate_auditor_resignation_with_asic_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d27d9f29d303e567a3bfab1cad6b46ab89f339d55a09bd15c1474adf526af7f

namespace Segment_4221cb82ffcd1638be0f918d68c98544b2790ec3d43d63519ea858beafa2acfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_fees_payable (arg_rse_licensee_exists arg_auditor_is_appointed arg_fees_are_reasonable : Bool) : Bool :=
  (arg_rse_licensee_exists && arg_auditor_is_appointed && arg_fees_are_reasonable)
theorem candidate_auditor_fees_payable_has_true_case : candidate_auditor_fees_payable true true true = true := by decide
theorem candidate_auditor_fees_payable_has_false_case : candidate_auditor_fees_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_fees_payable_truth_table :
    [candidate_auditor_fees_payable false false false, candidate_auditor_fees_payable false false true, candidate_auditor_fees_payable false true false, candidate_auditor_fees_payable false true true, candidate_auditor_fees_payable true false false, candidate_auditor_fees_payable true false true, candidate_auditor_fees_payable true true false, candidate_auditor_fees_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4221cb82ffcd1638be0f918d68c98544b2790ec3d43d63519ea858beafa2acfc

namespace Segment_bd978e7a883dfe0415f88925c58443fbd825471e888c5bac3588bd8988e9b0e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_transparency_reporting_auditor (arg_is_individual_auditor arg_is_audit_firm arg_is_authorised_audit_company : Bool) : Bool :=
  (arg_is_individual_auditor && arg_is_audit_firm && arg_is_authorised_audit_company)
theorem candidate_is_transparency_reporting_auditor_has_true_case : candidate_is_transparency_reporting_auditor true true true = true := by decide
theorem candidate_is_transparency_reporting_auditor_has_false_case : candidate_is_transparency_reporting_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_transparency_reporting_auditor_truth_table :
    [candidate_is_transparency_reporting_auditor false false false, candidate_is_transparency_reporting_auditor false false true, candidate_is_transparency_reporting_auditor false true false, candidate_is_transparency_reporting_auditor false true true, candidate_is_transparency_reporting_auditor true false false, candidate_is_transparency_reporting_auditor true false true, candidate_is_transparency_reporting_auditor true true false, candidate_is_transparency_reporting_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd978e7a883dfe0415f88925c58443fbd825471e888c5bac3588bd8988e9b0e2

namespace Segment_035e1737534dbf570bee2c917bc5090d9ac74bcdc7ce172deeaae4b629f53e4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_annual_transparency_report (arg_transparency_reporting_year arg_auditor_conducts_audits_of_10_or_more_bodies : Bool) : Bool :=
  (arg_transparency_reporting_year && arg_auditor_conducts_audits_of_10_or_more_bodies)
theorem candidate_must_publish_annual_transparency_report_has_true_case : candidate_must_publish_annual_transparency_report true true = true := by decide
theorem candidate_must_publish_annual_transparency_report_has_false_case : candidate_must_publish_annual_transparency_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_annual_transparency_report_truth_table :
    [candidate_must_publish_annual_transparency_report false false, candidate_must_publish_annual_transparency_report false true, candidate_must_publish_annual_transparency_report true false, candidate_must_publish_annual_transparency_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_035e1737534dbf570bee2c917bc5090d9ac74bcdc7ce172deeaae4b629f53e4e

namespace Segment_86f8dac0bc230c71f526a68ed675ced6bb575534d9b7d7e6f58ef72fce7d82b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_omission_allowed (arg_omission_allowed : Bool) : Bool :=
  arg_omission_allowed
theorem candidate_omission_allowed_has_true_case : candidate_omission_allowed true = true := by decide
theorem candidate_omission_allowed_has_false_case : candidate_omission_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_omission_allowed_truth_table :
    [candidate_omission_allowed false, candidate_omission_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86f8dac0bc230c71f526a68ed675ced6bb575534d9b7d7e6f58ef72fce7d82b9

namespace Segment_97f70fb8914daaecaff91471745eb76f078fd9c9d0f4f8198225f4b3b6283ccd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_signed (arg_auditor_is_individual arg_auditor_is_audit_firm arg_auditor_is_audit_company : Bool) : Bool :=
  ((arg_auditor_is_individual && arg_auditor_is_audit_firm) || arg_auditor_is_audit_company)
theorem candidate_application_signed_has_true_case : candidate_application_signed false false true = true := by decide
theorem candidate_application_signed_has_false_case : candidate_application_signed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_signed_truth_table :
    [candidate_application_signed false false false, candidate_application_signed false false true, candidate_application_signed false true false, candidate_application_signed false true true, candidate_application_signed true false false, candidate_application_signed true false true, candidate_application_signed true true false, candidate_application_signed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_97f70fb8914daaecaff91471745eb76f078fd9c9d0f4f8198225f4b3b6283ccd

namespace Segment_4d527a67098625f414257b402c01e33a68be6bf9b47274c26f7c7354ff48d225

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d527a67098625f414257b402c01e33a68be6bf9b47274c26f7c7354ff48d225

namespace Segment_40b1a87515026cb9910a53365e2dfa9a9cae2fbaed2da3a8cf0813f0c6b95d8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_criteria (arg_inappropriate_circumstances arg_unreasonable_burdens : Bool) : Bool :=
  (arg_inappropriate_circumstances && arg_unreasonable_burdens)
theorem candidate_exemption_order_criteria_has_true_case : candidate_exemption_order_criteria true true = true := by decide
theorem candidate_exemption_order_criteria_has_false_case : candidate_exemption_order_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_criteria_truth_table :
    [candidate_exemption_order_criteria false false, candidate_exemption_order_criteria false true, candidate_exemption_order_criteria true false, candidate_exemption_order_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40b1a87515026cb9910a53365e2dfa9a9cae2fbaed2da3a8cf0813f0c6b95d8c

namespace Segment_adc59f3687c047f6e52b5c9e27a9aab48491ff0b3479aa00bb0c1affb132734f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_does_not_commit_offence (arg_evidence_line_4a arg_evidence_line_4b : Bool) : Bool :=
  ((arg_evidence_line_4a && arg_evidence_line_4b) || (arg_evidence_line_4a && arg_evidence_line_4b))
theorem candidate_member_does_not_commit_offence_has_true_case : candidate_member_does_not_commit_offence true true = true := by decide
theorem candidate_member_does_not_commit_offence_has_false_case : candidate_member_does_not_commit_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_does_not_commit_offence_truth_table :
    [candidate_member_does_not_commit_offence false false, candidate_member_does_not_commit_offence false true, candidate_member_does_not_commit_offence true false, candidate_member_does_not_commit_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adc59f3687c047f6e52b5c9e27a9aab48491ff0b3479aa00bb0c1affb132734f

namespace Segment_2ef5567da43b127d8c7dce5e5b663a4a1b343c6afaddcab8d0efe989d016dad0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_not_inconsistent_with_act_or_asic_act (arg_standard_not_inconsistent_with_act arg_standard_not_inconsistent_with_asic_act : Bool) : Bool :=
  ((arg_standard_not_inconsistent_with_act && arg_standard_not_inconsistent_with_asic_act) || (arg_standard_not_inconsistent_with_act && arg_standard_not_inconsistent_with_asic_act))
theorem candidate_standard_not_inconsistent_with_act_or_asic_act_has_true_case : candidate_standard_not_inconsistent_with_act_or_asic_act true true = true := by decide
theorem candidate_standard_not_inconsistent_with_act_or_asic_act_has_false_case : candidate_standard_not_inconsistent_with_act_or_asic_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_not_inconsistent_with_act_or_asic_act_truth_table :
    [candidate_standard_not_inconsistent_with_act_or_asic_act false false, candidate_standard_not_inconsistent_with_act_or_asic_act false true, candidate_standard_not_inconsistent_with_act_or_asic_act true false, candidate_standard_not_inconsistent_with_act_or_asic_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ef5567da43b127d8c7dce5e5b663a4a1b343c6afaddcab8d0efe989d016dad0

namespace Segment_39adca335d253233771032534d3faefbaf202af3b3462cd908602da31765169b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_accounting_allowed (arg_chapter_2m_applicable : Bool) : Bool :=
  arg_chapter_2m_applicable
theorem candidate_equity_accounting_allowed_has_true_case : candidate_equity_accounting_allowed true = true := by decide
theorem candidate_equity_accounting_allowed_has_false_case : candidate_equity_accounting_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_accounting_allowed_truth_table :
    [candidate_equity_accounting_allowed false, candidate_equity_accounting_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_39adca335d253233771032534d3faefbaf202af3b3462cd908602da31765169b

namespace Segment_052d27e241d94ac8eca50ff42cd3504913bbc51be179d8c4ef17a8ee82166f18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditing_standard_applies_to_report (arg_external_reporting_australia_makes_standard arg_standard_applies_to_report arg_auditor_conducting_audit_of_report arg_period_occurs_before_earliest_period : Bool) : Bool :=
  (arg_external_reporting_australia_makes_standard && arg_standard_applies_to_report && arg_auditor_conducting_audit_of_report && arg_period_occurs_before_earliest_period)
theorem candidate_auditing_standard_applies_to_report_has_true_case : candidate_auditing_standard_applies_to_report true true true true = true := by decide
theorem candidate_auditing_standard_applies_to_report_has_false_case : candidate_auditing_standard_applies_to_report false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditing_standard_applies_to_report_truth_table :
    [candidate_auditing_standard_applies_to_report false false false false, candidate_auditing_standard_applies_to_report false false false true, candidate_auditing_standard_applies_to_report false false true false, candidate_auditing_standard_applies_to_report false false true true, candidate_auditing_standard_applies_to_report false true false false, candidate_auditing_standard_applies_to_report false true false true, candidate_auditing_standard_applies_to_report false true true false, candidate_auditing_standard_applies_to_report false true true true, candidate_auditing_standard_applies_to_report true false false false, candidate_auditing_standard_applies_to_report true false false true, candidate_auditing_standard_applies_to_report true false true false, candidate_auditing_standard_applies_to_report true false true true, candidate_auditing_standard_applies_to_report true true false false, candidate_auditing_standard_applies_to_report true true false true, candidate_auditing_standard_applies_to_report true true true false, candidate_auditing_standard_applies_to_report true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_052d27e241d94ac8eca50ff42cd3504913bbc51be179d8c4ef17a8ee82166f18

namespace Segment_f9f6800e50a66d3fff7ce80402f2675ef059f4f12a750e12662d0d9416419447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sustainability_standard_applies (arg_period_ends_after_start arg_period_ends_or_starts_on_or_after_later_date : Bool) : Bool :=
  (arg_period_ends_after_start && arg_period_ends_or_starts_on_or_after_later_date)
theorem candidate_sustainability_standard_applies_has_true_case : candidate_sustainability_standard_applies true true = true := by decide
theorem candidate_sustainability_standard_applies_has_false_case : candidate_sustainability_standard_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sustainability_standard_applies_truth_table :
    [candidate_sustainability_standard_applies false false, candidate_sustainability_standard_applies false true, candidate_sustainability_standard_applies true false, candidate_sustainability_standard_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9f6800e50a66d3fff7ce80402f2675ef059f4f12a750e12662d0d9416419447

namespace Segment_2ef7893f6b9434ad189ffe08d01f0925644ffd57fb2b74440bddebcf9cbc2a2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_interpreted_as_chapter (arg_standard_type arg_chapter_reference : Bool) : Bool :=
  (arg_standard_type && arg_chapter_reference)
theorem candidate_standard_interpreted_as_chapter_has_true_case : candidate_standard_interpreted_as_chapter true true = true := by decide
theorem candidate_standard_interpreted_as_chapter_has_false_case : candidate_standard_interpreted_as_chapter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_interpreted_as_chapter_truth_table :
    [candidate_standard_interpreted_as_chapter false false, candidate_standard_interpreted_as_chapter false true, candidate_standard_interpreted_as_chapter true false, candidate_standard_interpreted_as_chapter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ef7893f6b9434ad189ffe08d01f0925644ffd57fb2b74440bddebcf9cbc2a2f

namespace Segment_d66169350887c1771f1894824180b7072875c18016668016409814877cade506

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_in_force (arg_evidence_present arg_document_matches : Bool) : Bool :=
  (arg_evidence_present && arg_document_matches)
theorem candidate_standard_in_force_has_true_case : candidate_standard_in_force true true = true := by decide
theorem candidate_standard_in_force_has_false_case : candidate_standard_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_in_force_truth_table :
    [candidate_standard_in_force false false, candidate_standard_in_force false true, candidate_standard_in_force true false, candidate_standard_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d66169350887c1771f1894824180b7072875c18016668016409814877cade506

namespace Segment_43d3e1dcea6f5e679a98a1ef73d8063cc0ebbff3921fcaa086e553d782fd5c29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43d3e1dcea6f5e679a98a1ef73d8063cc0ebbff3921fcaa086e553d782fd5c29

namespace Segment_428785c3226c0a811d42c756cf3f91318eb085447e2e353da1f6439113b1cab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_428785c3226c0a811d42c756cf3f91318eb085447e2e353da1f6439113b1cab4

namespace Segment_e4a14d50d3ab6e1ec1aef664cacdc88671c0fab597d01a4943dcddc829376139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4a14d50d3ab6e1ec1aef664cacdc88671c0fab597d01a4943dcddc829376139

namespace Segment_42258d8b4ed23d29761cf134dbab179feeb8de051dbdc62b391c9db49b2b6551

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_42258d8b4ed23d29761cf134dbab179feeb8de051dbdc62b391c9db49b2b6551

namespace Segment_dec5c81bfe26593e76b38fddd58308074fcd2aee5045766c37d804bb139f59f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_report_misleading arg_inappropriate_circumstances arg_unreasonable_burdens : Bool) : Bool :=
  (arg_report_misleading && arg_inappropriate_circumstances && arg_unreasonable_burdens)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dec5c81bfe26593e76b38fddd58308074fcd2aee5045766c37d804bb139f59f2

namespace Segment_e10eeb29e0ee5b1d3e7e8202af4182b1a243cbd84c3d743f3fc2a7ba09d979e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_meets_criteria (arg_application_in_writing arg_signed_by_applicant arg_lodged_with_asic : Bool) : Bool :=
  (arg_application_in_writing && arg_signed_by_applicant && arg_lodged_with_asic)
theorem candidate_application_meets_criteria_has_true_case : candidate_application_meets_criteria true true true = true := by decide
theorem candidate_application_meets_criteria_has_false_case : candidate_application_meets_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_meets_criteria_truth_table :
    [candidate_application_meets_criteria false false false, candidate_application_meets_criteria false false true, candidate_application_meets_criteria false true false, candidate_application_meets_criteria false true true, candidate_application_meets_criteria true false false, candidate_application_meets_criteria true false true, candidate_application_meets_criteria true true false, candidate_application_meets_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e10eeb29e0ee5b1d3e7e8202af4182b1a243cbd84c3d743f3fc2a7ba09d979e0

namespace Segment_d2c3d0680866ff6b26a5cf3bc0160fddae52f2264309e1ae6cf53a96ad26397e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_subsection_342ab_2_a : Bool) : Bool :=
  arg_subsection_342ab_2_a
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2c3d0680866ff6b26a5cf3bc0160fddae52f2264309e1ae6cf53a96ad26397e

namespace Segment_cbca7d4030570b222c57c249b8c44862d5047825d2bbec7f46d0b70fea0878b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_criteria (arg_make_report_misleading arg_inappropriate_circumstances arg_unreasonable_burdens : Bool) : Bool :=
  (arg_make_report_misleading && arg_inappropriate_circumstances && arg_unreasonable_burdens)
theorem candidate_exemption_order_criteria_has_true_case : candidate_exemption_order_criteria true true true = true := by decide
theorem candidate_exemption_order_criteria_has_false_case : candidate_exemption_order_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_criteria_truth_table :
    [candidate_exemption_order_criteria false false false, candidate_exemption_order_criteria false false true, candidate_exemption_order_criteria false true false, candidate_exemption_order_criteria false true true, candidate_exemption_order_criteria true false false, candidate_exemption_order_criteria true false true, candidate_exemption_order_criteria true true false, candidate_exemption_order_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbca7d4030570b222c57c249b8c44862d5047825d2bbec7f46d0b70fea0878b5

namespace Segment_e9c0060917c47ac3512d06228a58c53abee7e77add10b361256361fab6322389

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_must_notify (arg_auditor_play_significant_role arg_reliance_on_declaration arg_declaration_made_by_asic : Bool) : Bool :=
  (arg_auditor_play_significant_role && arg_reliance_on_declaration && arg_declaration_made_by_asic)
theorem candidate_auditor_must_notify_has_true_case : candidate_auditor_must_notify true true true = true := by decide
theorem candidate_auditor_must_notify_has_false_case : candidate_auditor_must_notify false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_must_notify_truth_table :
    [candidate_auditor_must_notify false false false, candidate_auditor_must_notify false false true, candidate_auditor_must_notify false true false, candidate_auditor_must_notify false true true, candidate_auditor_must_notify true false false, candidate_auditor_must_notify true false true, candidate_auditor_must_notify true true false, candidate_auditor_must_notify true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9c0060917c47ac3512d06228a58c53abee7e77add10b361256361fab6322389

namespace Segment_6b4b75065819c690ed3694910da122d9e56464ac0fd1cc48283d9b3ec15bea26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_provides_relief_condition (arg_order_made_under_340_1_or_341_1 arg_order_relieves_entity_from_sustainability_report arg_order_provides_relief_condition_for_document : Bool) : Bool :=
  (arg_order_made_under_340_1_or_341_1 && arg_order_relieves_entity_from_sustainability_report && arg_order_provides_relief_condition_for_document)
theorem candidate_order_provides_relief_condition_has_true_case : candidate_order_provides_relief_condition true true true = true := by decide
theorem candidate_order_provides_relief_condition_has_false_case : candidate_order_provides_relief_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_provides_relief_condition_truth_table :
    [candidate_order_provides_relief_condition false false false, candidate_order_provides_relief_condition false false true, candidate_order_provides_relief_condition false true false, candidate_order_provides_relief_condition false true true, candidate_order_provides_relief_condition true false false, candidate_order_provides_relief_condition true false true, candidate_order_provides_relief_condition true true false, candidate_order_provides_relief_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b4b75065819c690ed3694910da122d9e56464ac0fd1cc48283d9b3ec15bea26

namespace Segment_5f2d484f827ec08ff34bf136eec8cad7d5b0993e22423984d089496d5133c6a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_modifies_operation (arg_regulations_exist arg_chapter_operation_altered : Bool) : Bool :=
  (arg_regulations_exist && arg_chapter_operation_altered)
theorem candidate_regulation_modifies_operation_has_true_case : candidate_regulation_modifies_operation true true = true := by decide
theorem candidate_regulation_modifies_operation_has_false_case : candidate_regulation_modifies_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_modifies_operation_truth_table :
    [candidate_regulation_modifies_operation false false, candidate_regulation_modifies_operation false true, candidate_regulation_modifies_operation true false, candidate_regulation_modifies_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f2d484f827ec08ff34bf136eec8cad7d5b0993e22423984d089496d5133c6a2

namespace Segment_a306f0e51afdc676bd7c0e7f0de294f4a583b6bae4b061eb19920038d95ae02f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_apply_chapter (arg_legislative_instrument_used arg_foreign_passport_funds_notified : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_foreign_passport_funds_notified)
theorem candidate_minister_may_apply_chapter_has_true_case : candidate_minister_may_apply_chapter true true = true := by decide
theorem candidate_minister_may_apply_chapter_has_false_case : candidate_minister_may_apply_chapter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_apply_chapter_truth_table :
    [candidate_minister_may_apply_chapter false false, candidate_minister_may_apply_chapter false true, candidate_minister_may_apply_chapter true false, candidate_minister_may_apply_chapter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a306f0e51afdc676bd7c0e7f0de294f4a583b6bae4b061eb19920038d95ae02f

namespace Segment_60934d8f777160e46af79003dbd54de7520e468bdb64efade522810f0b0f36cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_discharged_by_rse_licensee (arg_rse_licensee_exists arg_obligation_imposed_by_provision : Bool) : Bool :=
  (arg_rse_licensee_exists && arg_obligation_imposed_by_provision)
theorem candidate_obligation_discharged_by_rse_licensee_has_true_case : candidate_obligation_discharged_by_rse_licensee true true = true := by decide
theorem candidate_obligation_discharged_by_rse_licensee_has_false_case : candidate_obligation_discharged_by_rse_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_discharged_by_rse_licensee_truth_table :
    [candidate_obligation_discharged_by_rse_licensee false false, candidate_obligation_discharged_by_rse_licensee false true, candidate_obligation_discharged_by_rse_licensee true false, candidate_obligation_discharged_by_rse_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60934d8f777160e46af79003dbd54de7520e468bdb64efade522810f0b0f36cf

namespace Segment_ab6bbaeed5f162fc5084087c395451bded6503eb0f8b4bcc58bf39c74adeb531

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

end Segment_ab6bbaeed5f162fc5084087c395451bded6503eb0f8b4bcc58bf39c74adeb531

namespace Segment_5a883af29371225646fee3e22376ab6cb21351b12c9ffc3dc4294d7734f64b0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_date_for_company (arg_company_became_registered_after_act_commencement arg_choice_of_different_date_has_effect : Bool) : Bool :=
  (arg_company_became_registered_after_act_commencement || arg_choice_of_different_date_has_effect)
theorem candidate_review_date_for_company_has_true_case : candidate_review_date_for_company false true = true := by decide
theorem candidate_review_date_for_company_has_false_case : candidate_review_date_for_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_date_for_company_truth_table :
    [candidate_review_date_for_company false false, candidate_review_date_for_company false true, candidate_review_date_for_company true false, candidate_review_date_for_company true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5a883af29371225646fee3e22376ab6cb21351b12c9ffc3dc4294d7734f64b0f

namespace Segment_b54c69044d9f3a23f6d79703e56e4e83842a307c645fdf028f56ff50b8c422dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_review_date_with_approval (arg_approval_received arg_review_date_chosen arg_anniversary_date_used : Bool) : Bool :=
  (arg_approval_received && arg_review_date_chosen && (!arg_anniversary_date_used))
theorem candidate_change_review_date_with_approval_has_true_case : candidate_change_review_date_with_approval true true false = true := by decide
theorem candidate_change_review_date_with_approval_has_false_case : candidate_change_review_date_with_approval false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_review_date_with_approval_truth_table :
    [candidate_change_review_date_with_approval false false false, candidate_change_review_date_with_approval false false true, candidate_change_review_date_with_approval false true false, candidate_change_review_date_with_approval false true true, candidate_change_review_date_with_approval true false false, candidate_change_review_date_with_approval true false true, candidate_change_review_date_with_approval true true false, candidate_change_review_date_with_approval true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b54c69044d9f3a23f6d79703e56e4e83842a307c645fdf028f56ff50b8c422dd
