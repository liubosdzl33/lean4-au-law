-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c9cec9d5f5875fd101fc82185185b7566fe25f21361dce3086e9d96dd3413814

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisional_relevant_provider_authorisation (arg_authorisation_date_after_2018 arg_not_existing_provider : Bool) : Bool :=
  (arg_authorisation_date_after_2018 && arg_not_existing_provider)
theorem candidate_provisional_relevant_provider_authorisation_has_true_case : candidate_provisional_relevant_provider_authorisation true true = true := by decide
theorem candidate_provisional_relevant_provider_authorisation_has_false_case : candidate_provisional_relevant_provider_authorisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisional_relevant_provider_authorisation_truth_table :
    [candidate_provisional_relevant_provider_authorisation false false, candidate_provisional_relevant_provider_authorisation false true, candidate_provisional_relevant_provider_authorisation true false, candidate_provisional_relevant_provider_authorisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9cec9d5f5875fd101fc82185185b7566fe25f21361dce3086e9d96dd3413814

namespace Segment_a8099a5d6cb5506716207277882b636256271429f599774769938692acea1652

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cpd_year_starts_after_2018 (arg_cpd_year_starts_after_2018 : Bool) : Bool :=
  arg_cpd_year_starts_after_2018
theorem candidate_cpd_year_starts_after_2018_has_true_case : candidate_cpd_year_starts_after_2018 true = true := by decide
theorem candidate_cpd_year_starts_after_2018_has_false_case : candidate_cpd_year_starts_after_2018 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cpd_year_starts_after_2018_truth_table :
    [candidate_cpd_year_starts_after_2018 false, candidate_cpd_year_starts_after_2018 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8099a5d6cb5506716207277882b636256271429f599774769938692acea1652

namespace Segment_d3311c43f3f764065ff1d69935182982a38e0c0729cd66d037452dd9afbddcb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_ethics_applies (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_code_of_ethics_applies_has_true_case : candidate_code_of_ethics_applies true = true := by decide
theorem candidate_code_of_ethics_applies_has_false_case : candidate_code_of_ethics_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_ethics_applies_truth_table :
    [candidate_code_of_ethics_applies false, candidate_code_of_ethics_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3311c43f3f764065ff1d69935182982a38e0c0729cd66d037452dd9afbddcb5

namespace Segment_83244b8294d7c689f345a29c8cdd9fad44fa6de7d70721e3f90a461be4450cb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_scheme_applies_to_relevant_provider (arg_notice_given arg_date_after_2019 : Bool) : Bool :=
  ((arg_notice_given && arg_date_after_2019) || (arg_notice_given && arg_date_after_2019))
theorem candidate_compliance_scheme_applies_to_relevant_provider_has_true_case : candidate_compliance_scheme_applies_to_relevant_provider true true = true := by decide
theorem candidate_compliance_scheme_applies_to_relevant_provider_has_false_case : candidate_compliance_scheme_applies_to_relevant_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_scheme_applies_to_relevant_provider_truth_table :
    [candidate_compliance_scheme_applies_to_relevant_provider false false, candidate_compliance_scheme_applies_to_relevant_provider false true, candidate_compliance_scheme_applies_to_relevant_provider true false, candidate_compliance_scheme_applies_to_relevant_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83244b8294d7c689f345a29c8cdd9fad44fa6de7d70721e3f90a461be4450cb3

namespace Segment_d2e2a7e8d68a661f7a7f2756fda87ab340a6772244d02ccd721171c91b1468e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_period_coverage (arg_declaration_takes_effect arg_financial_year_ends : Bool) : Bool :=
  (arg_declaration_takes_effect && arg_financial_year_ends)
theorem candidate_report_period_coverage_has_true_case : candidate_report_period_coverage true true = true := by decide
theorem candidate_report_period_coverage_has_false_case : candidate_report_period_coverage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_period_coverage_truth_table :
    [candidate_report_period_coverage false false, candidate_report_period_coverage false true, candidate_report_period_coverage true false, candidate_report_period_coverage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2e2a7e8d68a661f7a7f2756fda87ab340a6772244d02ccd721171c91b1468e1

namespace Segment_cd0d2b878960ab20d744d7e81fc923281c6b71c01865b19e556e4dcb7dd801e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_notice_given arg_relevant_provider_before_commencement : Bool) : Bool :=
  (arg_relevant_provider_before_commencement && (!arg_notice_given))
theorem candidate_notice_required_has_true_case : candidate_notice_required false true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_cd0d2b878960ab20d744d7e81fc923281c6b71c01865b19e556e4dcb7dd801e1

namespace Segment_6662d7b1dd928deb1039f540bcd0e27a31bb411d9b5911b56cf074c03b01a717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_with_address (arg_notice_lodged arg_address_included : Bool) : Bool :=
  (arg_notice_lodged && arg_address_included)
theorem candidate_notice_lodged_with_address_has_true_case : candidate_notice_lodged_with_address true true = true := by decide
theorem candidate_notice_lodged_with_address_has_false_case : candidate_notice_lodged_with_address false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_with_address_truth_table :
    [candidate_notice_lodged_with_address false false, candidate_notice_lodged_with_address false true, candidate_notice_lodged_with_address true false, candidate_notice_lodged_with_address true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6662d7b1dd928deb1039f540bcd0e27a31bb411d9b5911b56cf074c03b01a717

namespace Segment_81cde7ab5967df23cdad0727af892a9175238eb2e4458f76026e38630ba6eddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_relevant_qualifications_and_memberships (arg_qualifications_relevant arg_training_courses_relevant arg_memberships_relevant arg_memberships_count_gt_5 arg_memberships_selected : Bool) : Bool :=
  ((arg_qualifications_relevant && arg_training_courses_relevant && arg_memberships_relevant) || (arg_memberships_count_gt_5 && arg_memberships_selected))
theorem candidate_gate_relevant_qualifications_and_memberships_has_true_case : candidate_gate_relevant_qualifications_and_memberships false false false true true = true := by decide
theorem candidate_gate_relevant_qualifications_and_memberships_has_false_case : candidate_gate_relevant_qualifications_and_memberships false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_relevant_qualifications_and_memberships_truth_table :
    [candidate_gate_relevant_qualifications_and_memberships false false false false false, candidate_gate_relevant_qualifications_and_memberships false false false false true, candidate_gate_relevant_qualifications_and_memberships false false false true false, candidate_gate_relevant_qualifications_and_memberships false false false true true, candidate_gate_relevant_qualifications_and_memberships false false true false false, candidate_gate_relevant_qualifications_and_memberships false false true false true, candidate_gate_relevant_qualifications_and_memberships false false true true false, candidate_gate_relevant_qualifications_and_memberships false false true true true, candidate_gate_relevant_qualifications_and_memberships false true false false false, candidate_gate_relevant_qualifications_and_memberships false true false false true, candidate_gate_relevant_qualifications_and_memberships false true false true false, candidate_gate_relevant_qualifications_and_memberships false true false true true, candidate_gate_relevant_qualifications_and_memberships false true true false false, candidate_gate_relevant_qualifications_and_memberships false true true false true, candidate_gate_relevant_qualifications_and_memberships false true true true false, candidate_gate_relevant_qualifications_and_memberships false true true true true, candidate_gate_relevant_qualifications_and_memberships true false false false false, candidate_gate_relevant_qualifications_and_memberships true false false false true, candidate_gate_relevant_qualifications_and_memberships true false false true false, candidate_gate_relevant_qualifications_and_memberships true false false true true, candidate_gate_relevant_qualifications_and_memberships true false true false false, candidate_gate_relevant_qualifications_and_memberships true false true false true, candidate_gate_relevant_qualifications_and_memberships true false true true false, candidate_gate_relevant_qualifications_and_memberships true false true true true, candidate_gate_relevant_qualifications_and_memberships true true false false false, candidate_gate_relevant_qualifications_and_memberships true true false false true, candidate_gate_relevant_qualifications_and_memberships true true false true false, candidate_gate_relevant_qualifications_and_memberships true true false true true, candidate_gate_relevant_qualifications_and_memberships true true true false false, candidate_gate_relevant_qualifications_and_memberships true true true false true, candidate_gate_relevant_qualifications_and_memberships true true true true false, candidate_gate_relevant_qualifications_and_memberships true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_81cde7ab5967df23cdad0727af892a9175238eb2e4458f76026e38630ba6eddc

namespace Segment_2fa041c45029ade3d7b36554da254223c412b7b413aefc77e8456021e3b3dce8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_section_922f_replaced (arg_notice_lodged arg_amending_act_inserted : Bool) : Bool :=
  (arg_notice_lodged && arg_amending_act_inserted)
theorem candidate_gate_apply_section_922f_replaced_has_true_case : candidate_gate_apply_section_922f_replaced true true = true := by decide
theorem candidate_gate_apply_section_922f_replaced_has_false_case : candidate_gate_apply_section_922f_replaced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_section_922f_replaced_truth_table :
    [candidate_gate_apply_section_922f_replaced false false, candidate_gate_apply_section_922f_replaced false true, candidate_gate_apply_section_922f_replaced true false, candidate_gate_apply_section_922f_replaced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fa041c45029ade3d7b36554da254223c412b7b413aefc77e8456021e3b3dce8

namespace Segment_86f51a42307e65dfff29adc8458213959db0c238502a389332939a892ce4c677

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_after_2018 (arg_notice_lodged_date : Bool) : Bool :=
  arg_notice_lodged_date
theorem candidate_notice_lodged_after_2018_has_true_case : candidate_notice_lodged_after_2018 true = true := by decide
theorem candidate_notice_lodged_after_2018_has_false_case : candidate_notice_lodged_after_2018 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_after_2018_truth_table :
    [candidate_notice_lodged_after_2018 false, candidate_notice_lodged_after_2018 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86f51a42307e65dfff29adc8458213959db0c238502a389332939a892ce4c677

namespace Segment_cd28dd48bc91a6066588fb98704a32c9424327d753fb75e4681412b245d0291c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_occurs_after_commencement (arg_change_occurs_after_commencement : Bool) : Bool :=
  arg_change_occurs_after_commencement
theorem candidate_change_occurs_after_commencement_has_true_case : candidate_change_occurs_after_commencement true = true := by decide
theorem candidate_change_occurs_after_commencement_has_false_case : candidate_change_occurs_after_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_occurs_after_commencement_truth_table :
    [candidate_change_occurs_after_commencement false, candidate_change_occurs_after_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd28dd48bc91a6066588fb98704a32c9424327d753fb75e4681412b245d0291c

namespace Segment_538cf5c00bad19e5c7f0bf039b7219d8bfa20126c1973ad39716b38ff15f2a51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_not_lodged_before_commencement (arg_notice_lodged_before_commencement : Bool) : Bool :=
  (!arg_notice_lodged_before_commencement)
theorem candidate_notice_not_lodged_before_commencement_has_true_case : candidate_notice_not_lodged_before_commencement false = true := by decide
theorem candidate_notice_not_lodged_before_commencement_has_false_case : candidate_notice_not_lodged_before_commencement true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_not_lodged_before_commencement_truth_table :
    [candidate_notice_not_lodged_before_commencement false, candidate_notice_not_lodged_before_commencement true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_538cf5c00bad19e5c7f0bf039b7219d8bfa20126c1973ad39716b38ff15f2a51

namespace Segment_abf0ba4dc043493c9575f3194e058fc7f094cdf2c21f533e72454ed2e6463d40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_not_lodged_before_commencement (arg_notice_lodged_before_commencement : Bool) : Bool :=
  (!arg_notice_lodged_before_commencement)
theorem candidate_notice_not_lodged_before_commencement_has_true_case : candidate_notice_not_lodged_before_commencement false = true := by decide
theorem candidate_notice_not_lodged_before_commencement_has_false_case : candidate_notice_not_lodged_before_commencement true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_not_lodged_before_commencement_truth_table :
    [candidate_notice_not_lodged_before_commencement false, candidate_notice_not_lodged_before_commencement true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_abf0ba4dc043493c9575f3194e058fc7f094cdf2c21f533e72454ed2e6463d40

namespace Segment_e24fc68202ba2604f0f3e81b8012971e3250bb4268d07dabca1894a30f1c2f6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_after_commencement (arg_request_made arg_commencement_occurred : Bool) : Bool :=
  ((arg_request_made && arg_commencement_occurred) || (arg_request_made && arg_commencement_occurred))
theorem candidate_request_made_after_commencement_has_true_case : candidate_request_made_after_commencement true true = true := by decide
theorem candidate_request_made_after_commencement_has_false_case : candidate_request_made_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_after_commencement_truth_table :
    [candidate_request_made_after_commencement false false, candidate_request_made_after_commencement false true, candidate_request_made_after_commencement true false, candidate_request_made_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e24fc68202ba2604f0f3e81b8012971e3250bb4268d07dabca1894a30f1c2f6e

namespace Segment_13faeafd375e34461c145bb1cee3022bef392e03b9f1268141d9806a787952ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_after_2019 (arg_date_after_2019 : Bool) : Bool :=
  arg_date_after_2019
theorem candidate_gate_applies_after_2019_has_true_case : candidate_gate_applies_after_2019 true = true := by decide
theorem candidate_gate_applies_after_2019_has_false_case : candidate_gate_applies_after_2019 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_after_2019_truth_table :
    [candidate_gate_applies_after_2019 false, candidate_gate_applies_after_2019 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13faeafd375e34461c145bb1cee3022bef392e03b9f1268141d9806a787952ed

namespace Segment_eca11ae4129c5c0b75a1c6a5f10904566c980429d643d8e5c52b4abf96158bc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_number_given_before_commencement (arg_number_given_by_asic : Bool) : Bool :=
  arg_number_given_by_asic
theorem candidate_provider_number_given_before_commencement_has_true_case : candidate_provider_number_given_before_commencement true = true := by decide
theorem candidate_provider_number_given_before_commencement_has_false_case : candidate_provider_number_given_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_number_given_before_commencement_truth_table :
    [candidate_provider_number_given_before_commencement false, candidate_provider_number_given_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eca11ae4129c5c0b75a1c6a5f10904566c980429d643d8e5c52b4abf96158bc1

namespace Segment_29a0a7b7af31e0114c300278087bd70c975969ce8161eceef08d2b2dda5a0280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_continuity (arg_repeal_occurred arg_continuity_maintained : Bool) : Bool :=
  (arg_repeal_occurred && arg_continuity_maintained)
theorem candidate_register_continuity_has_true_case : candidate_register_continuity true true = true := by decide
theorem candidate_register_continuity_has_false_case : candidate_register_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_continuity_truth_table :
    [candidate_register_continuity false false, candidate_register_continuity false true, candidate_register_continuity true false, candidate_register_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29a0a7b7af31e0114c300278087bd70c975969ce8161eceef08d2b2dda5a0280

namespace Segment_db0b0a171e0638c0e91a3f8465ac3a56eb97d11aaf7d4785b063e9862cc7adab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_before_2019 (arg_notice_lodged arg_lodged_before_2019 : Bool) : Bool :=
  (arg_notice_lodged && arg_lodged_before_2019)
theorem candidate_notice_lodged_before_2019_has_true_case : candidate_notice_lodged_before_2019 true true = true := by decide
theorem candidate_notice_lodged_before_2019_has_false_case : candidate_notice_lodged_before_2019 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_before_2019_truth_table :
    [candidate_notice_lodged_before_2019 false false, candidate_notice_lodged_before_2019 false true, candidate_notice_lodged_before_2019 true false, candidate_notice_lodged_before_2019 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db0b0a171e0638c0e91a3f8465ac3a56eb97d11aaf7d4785b063e9862cc7adab

namespace Segment_bd88dec26533822b4f9e7e571638c253a7384b8968456226d12e5a295505bec8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_licensee_lodges_notice_before_2019_01_01 : Bool) : Bool :=
  arg_licensee_lodges_notice_before_2019_01_01
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false, candidate_notice_must_be_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd88dec26533822b4f9e7e571638c253a7384b8968456226d12e5a295505bec8

namespace Segment_237f04914cecf656c139d9b1bb76401fdf275e452a7dc22afe714a55f6e73308

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_notice_given arg_lodging_compliant : Bool) : Bool :=
  (arg_notice_given && arg_lodging_compliant)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false, candidate_notice_lodged false true, candidate_notice_lodged true false, candidate_notice_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_237f04914cecf656c139d9b1bb76401fdf275e452a7dc22afe714a55f6e73308

namespace Segment_08123a920c27c745144b58acfa1f903d2efe67afd306985339984de29c11f151

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08123a920c27c745144b58acfa1f903d2efe67afd306985339984de29c11f151

namespace Segment_7ca5a7f5c5bd88acd6fc206321a1946888a18563c3df667e4dcd3d8fe52ff36e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_not_applicable (arg_request_made_before_commencement arg_schedule_1_commencement_date : Bool) : Bool :=
  (arg_request_made_before_commencement && (!arg_schedule_1_commencement_date))
theorem candidate_amendments_not_applicable_has_true_case : candidate_amendments_not_applicable true false = true := by decide
theorem candidate_amendments_not_applicable_has_false_case : candidate_amendments_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_not_applicable_truth_table :
    [candidate_amendments_not_applicable false false, candidate_amendments_not_applicable false true, candidate_amendments_not_applicable true false, candidate_amendments_not_applicable true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7ca5a7f5c5bd88acd6fc206321a1946888a18563c3df667e4dcd3d8fe52ff36e

namespace Segment_a997e030020a88053a20e81af4f2e5a028e2dc5c73afb3270412c51d63db198d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_financial_year_ends_after_commencement arg_schedule_1_amendments_in_effect : Bool) : Bool :=
  (arg_financial_year_ends_after_commencement && arg_schedule_1_amendments_in_effect)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a997e030020a88053a20e81af4f2e5a028e2dc5c73afb3270412c51d63db198d

namespace Segment_a55a9cef796a7afe5aff1a12dce1d27bd62e69cc4ae75594faaf37b23090cfaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_commenced (arg_schedule_1_commenced : Bool) : Bool :=
  arg_schedule_1_commenced
theorem candidate_amending_act_commenced_has_true_case : candidate_amending_act_commenced true = true := by decide
theorem candidate_amending_act_commenced_has_false_case : candidate_amending_act_commenced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_commenced_truth_table :
    [candidate_amending_act_commenced false, candidate_amending_act_commenced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a55a9cef796a7afe5aff1a12dce1d27bd62e69cc4ae75594faaf37b23090cfaf

namespace Segment_e2efc0691146698a1a4bbcc726f68496bb8fb69e99692565e069ec24aafc6e99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_benefit_given arg_financial_services_licensee arg_arrangement_entered_before_or_after arg_not_excluded_by_2a arg_not_excluded_by_2b arg_not_excluded_by_4 : Bool) : Bool :=
  (arg_benefit_given && arg_financial_services_licensee && arg_arrangement_entered_before_or_after && arg_not_excluded_by_2a && arg_not_excluded_by_2b && arg_not_excluded_by_4)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false false false false, candidate_amendments_apply false false false false false true, candidate_amendments_apply false false false false true false, candidate_amendments_apply false false false false true true, candidate_amendments_apply false false false true false false, candidate_amendments_apply false false false true false true, candidate_amendments_apply false false false true true false, candidate_amendments_apply false false false true true true, candidate_amendments_apply false false true false false false, candidate_amendments_apply false false true false false true, candidate_amendments_apply false false true false true false, candidate_amendments_apply false false true false true true, candidate_amendments_apply false false true true false false, candidate_amendments_apply false false true true false true, candidate_amendments_apply false false true true true false, candidate_amendments_apply false false true true true true, candidate_amendments_apply false true false false false false, candidate_amendments_apply false true false false false true, candidate_amendments_apply false true false false true false, candidate_amendments_apply false true false false true true, candidate_amendments_apply false true false true false false, candidate_amendments_apply false true false true false true, candidate_amendments_apply false true false true true false, candidate_amendments_apply false true false true true true, candidate_amendments_apply false true true false false false, candidate_amendments_apply false true true false false true, candidate_amendments_apply false true true false true false, candidate_amendments_apply false true true false true true, candidate_amendments_apply false true true true false false, candidate_amendments_apply false true true true false true, candidate_amendments_apply false true true true true false, candidate_amendments_apply false true true true true true, candidate_amendments_apply true false false false false false, candidate_amendments_apply true false false false false true, candidate_amendments_apply true false false false true false, candidate_amendments_apply true false false false true true, candidate_amendments_apply true false false true false false, candidate_amendments_apply true false false true false true, candidate_amendments_apply true false false true true false, candidate_amendments_apply true false false true true true, candidate_amendments_apply true false true false false false, candidate_amendments_apply true false true false false true, candidate_amendments_apply true false true false true false, candidate_amendments_apply true false true false true true, candidate_amendments_apply true false true true false false, candidate_amendments_apply true false true true false true, candidate_amendments_apply true false true true true false, candidate_amendments_apply true false true true true true, candidate_amendments_apply true true false false false false, candidate_amendments_apply true true false false false true, candidate_amendments_apply true true false false true false, candidate_amendments_apply true true false false true true, candidate_amendments_apply true true false true false false, candidate_amendments_apply true true false true false true, candidate_amendments_apply true true false true true false, candidate_amendments_apply true true false true true true, candidate_amendments_apply true true true false false false, candidate_amendments_apply true true true false false true, candidate_amendments_apply true true true false true false, candidate_amendments_apply true true true false true true, candidate_amendments_apply true true true true false false, candidate_amendments_apply true true true true false true, candidate_amendments_apply true true true true true false, candidate_amendments_apply true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2efc0691146698a1a4bbcc726f68496bb8fb69e99692565e069ec24aafc6e99

namespace Segment_584dc3cbcdec90939935996885cdda08f63830f4c7134214e7e6e2d888a827e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_registered_before (arg_registered_as_liquidator : Bool) : Bool :=
  arg_registered_as_liquidator
theorem candidate_liquidator_registered_before_has_true_case : candidate_liquidator_registered_before true = true := by decide
theorem candidate_liquidator_registered_before_has_false_case : candidate_liquidator_registered_before false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_registered_before_truth_table :
    [candidate_liquidator_registered_before false, candidate_liquidator_registered_before true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_584dc3cbcdec90939935996885cdda08f63830f4c7134214e7e6e2d888a827e5

namespace Segment_3df90b099edb43237be592087047d9009a3ee3cc88e7f9129591e388e9941fcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_registration_day (arg_old_act_registration_day : Bool) : Bool :=
  arg_old_act_registration_day
theorem candidate_old_act_registration_day_has_true_case : candidate_old_act_registration_day true = true := by decide
theorem candidate_old_act_registration_day_has_false_case : candidate_old_act_registration_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_registration_day_truth_table :
    [candidate_old_act_registration_day false, candidate_old_act_registration_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3df90b099edb43237be592087047d9009a3ee3cc88e7f9129591e388e9941fcb

namespace Segment_2e0df6ae83fd88e9d07b36806115746ea82826ea45fc1b04ad6bcb6112117fbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_refund_eligibility (arg_application_submitted arg_application_not_refused arg_not_registered_before : Bool) : Bool :=
  (arg_application_submitted && arg_application_not_refused && arg_not_registered_before)
theorem candidate_application_refund_eligibility_has_true_case : candidate_application_refund_eligibility true true true = true := by decide
theorem candidate_application_refund_eligibility_has_false_case : candidate_application_refund_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_refund_eligibility_truth_table :
    [candidate_application_refund_eligibility false false false, candidate_application_refund_eligibility false false true, candidate_application_refund_eligibility false true false, candidate_application_refund_eligibility false true true, candidate_application_refund_eligibility true false false, candidate_application_refund_eligibility true false true, candidate_application_refund_eligibility true true false, candidate_application_refund_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e0df6ae83fd88e9d07b36806115746ea82826ea45fc1b04ad6bcb6112117fbb

namespace Segment_8528a8bb6af629ea727a19ffe07a29604ed6c1066bbc84fc5a272a5897ffc743

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_registrant (arg_registered_as_liquidator arg_registration_suspended arg_suspension_period_not_expired arg_not_insolvent_under_administration arg_not_dead : Bool) : Bool :=
  ((arg_registered_as_liquidator && arg_registration_suspended && arg_suspension_period_not_expired) || (arg_not_insolvent_under_administration && arg_not_dead))
theorem candidate_old_act_registrant_has_true_case : candidate_old_act_registrant false false false true true = true := by decide
theorem candidate_old_act_registrant_has_false_case : candidate_old_act_registrant false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_registrant_truth_table :
    [candidate_old_act_registrant false false false false false, candidate_old_act_registrant false false false false true, candidate_old_act_registrant false false false true false, candidate_old_act_registrant false false false true true, candidate_old_act_registrant false false true false false, candidate_old_act_registrant false false true false true, candidate_old_act_registrant false false true true false, candidate_old_act_registrant false false true true true, candidate_old_act_registrant false true false false false, candidate_old_act_registrant false true false false true, candidate_old_act_registrant false true false true false, candidate_old_act_registrant false true false true true, candidate_old_act_registrant false true true false false, candidate_old_act_registrant false true true false true, candidate_old_act_registrant false true true true false, candidate_old_act_registrant false true true true true, candidate_old_act_registrant true false false false false, candidate_old_act_registrant true false false false true, candidate_old_act_registrant true false false true false, candidate_old_act_registrant true false false true true, candidate_old_act_registrant true false true false false, candidate_old_act_registrant true false true false true, candidate_old_act_registrant true false true true false, candidate_old_act_registrant true false true true true, candidate_old_act_registrant true true false false false, candidate_old_act_registrant true true false false true, candidate_old_act_registrant true true false true false, candidate_old_act_registrant true true false true true, candidate_old_act_registrant true true true false false, candidate_old_act_registrant true true true false true, candidate_old_act_registrant true true true true false, candidate_old_act_registrant true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8528a8bb6af629ea727a19ffe07a29604ed6c1066bbc84fc5a272a5897ffc743

namespace Segment_25c54349a100b3d6f7f74958ee6d24585fede4201035f09a1f1a181d23d48694

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_old_act_registrant_details_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_old_act_registrant_details_required_has_true_case : candidate_gate_old_act_registrant_details_required true = true := by decide
theorem candidate_gate_old_act_registrant_details_required_has_false_case : candidate_gate_old_act_registrant_details_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_old_act_registrant_details_required_truth_table :
    [candidate_gate_old_act_registrant_details_required false, candidate_gate_old_act_registrant_details_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25c54349a100b3d6f7f74958ee6d24585fede4201035f09a1f1a181d23d48694

namespace Segment_49e4eb617bc6dcfbfd192645ba15b0e3ec40d8f99574368d31d94654caed4626

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_period_valid (arg_commencement_day_occurred arg_old_act_registration_day_before_commencement : Bool) : Bool :=
  (arg_commencement_day_occurred && arg_old_act_registration_day_before_commencement)
theorem candidate_registration_period_valid_has_true_case : candidate_registration_period_valid true true = true := by decide
theorem candidate_registration_period_valid_has_false_case : candidate_registration_period_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_period_valid_truth_table :
    [candidate_registration_period_valid false false, candidate_registration_period_valid false true, candidate_registration_period_valid true false, candidate_registration_period_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49e4eb617bc6dcfbfd192645ba15b0e3ec40d8f99574368d31d94654caed4626

namespace Segment_891ccac41e2cde6a970424be1b79844afa31d3ea0c274e028346ea1136c7c6d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_on_old_act_registrant (arg_old_act_registrant arg_class_includes_old_act_registrant : Bool) : Bool :=
  (arg_old_act_registrant && arg_class_includes_old_act_registrant)
theorem candidate_condition_imposed_on_old_act_registrant_has_true_case : candidate_condition_imposed_on_old_act_registrant true true = true := by decide
theorem candidate_condition_imposed_on_old_act_registrant_has_false_case : candidate_condition_imposed_on_old_act_registrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_on_old_act_registrant_truth_table :
    [candidate_condition_imposed_on_old_act_registrant false false, candidate_condition_imposed_on_old_act_registrant false true, candidate_condition_imposed_on_old_act_registrant true false, candidate_condition_imposed_on_old_act_registrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_891ccac41e2cde6a970424be1b79844afa31d3ea0c274e028346ea1136c7c6d4

namespace Segment_451ece0ad8830e630672aa1cbb33b55843213e4255f4a7368d93166741728ba8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_required (arg_old_act_registrant_required_to_give_undertaking arg_requirement_still_in_force : Bool) : Bool :=
  (arg_old_act_registrant_required_to_give_undertaking && arg_requirement_still_in_force)
theorem candidate_undertaking_required_has_true_case : candidate_undertaking_required true true = true := by decide
theorem candidate_undertaking_required_has_false_case : candidate_undertaking_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_required_truth_table :
    [candidate_undertaking_required false false, candidate_undertaking_required false true, candidate_undertaking_required true false, candidate_undertaking_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_451ece0ad8830e630672aa1cbb33b55843213e4255f4a7368d93166741728ba8

namespace Segment_e55f4db31b4eff3a30cee42cd70a980f23a8095283d4e83a3003b96c358fb215

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_in_force (arg_undertaking_given arg_undertaking_valid : Bool) : Bool :=
  (arg_undertaking_given && arg_undertaking_valid)
theorem candidate_undertaking_in_force_has_true_case : candidate_undertaking_in_force true true = true := by decide
theorem candidate_undertaking_in_force_has_false_case : candidate_undertaking_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_in_force_truth_table :
    [candidate_undertaking_in_force false false, candidate_undertaking_in_force false true, candidate_undertaking_in_force true false, candidate_undertaking_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e55f4db31b4eff3a30cee42cd70a980f23a8095283d4e83a3003b96c358fb215

namespace Segment_b2a587a9d28017d0542fb2fd61d3b91f5a6395f3927f18e484d7fbbf40b997d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_registrant_registered_as_liquidator (arg_old_act_registrant_registered_as_liquidator : Bool) : Bool :=
  arg_old_act_registrant_registered_as_liquidator
theorem candidate_old_act_registrant_registered_as_liquidator_has_true_case : candidate_old_act_registrant_registered_as_liquidator true = true := by decide
theorem candidate_old_act_registrant_registered_as_liquidator_has_false_case : candidate_old_act_registrant_registered_as_liquidator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_registrant_registered_as_liquidator_truth_table :
    [candidate_old_act_registrant_registered_as_liquidator false, candidate_old_act_registrant_registered_as_liquidator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2a587a9d28017d0542fb2fd61d3b91f5a6395f3927f18e484d7fbbf40b997d7

namespace Segment_e3661bcced69994f7beaea65d90df9d5cd9b6f0252d43d9325704119ba20b9eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancelled_after_administrations_end (arg_administrations_ended arg_current_conditions_met : Bool) : Bool :=
  (arg_administrations_ended && arg_current_conditions_met)
theorem candidate_registration_cancelled_after_administrations_end_has_true_case : candidate_registration_cancelled_after_administrations_end true true = true := by decide
theorem candidate_registration_cancelled_after_administrations_end_has_false_case : candidate_registration_cancelled_after_administrations_end false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancelled_after_administrations_end_truth_table :
    [candidate_registration_cancelled_after_administrations_end false false, candidate_registration_cancelled_after_administrations_end false true, candidate_registration_cancelled_after_administrations_end true false, candidate_registration_cancelled_after_administrations_end true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3661bcced69994f7beaea65d90df9d5cd9b6f0252d43d9325704119ba20b9eb

namespace Segment_a22a2817aa6206d000f64cd5c171983c45b47de41d28add60dc2131f5f38e66b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice (arg_event_occurred_in_2_years arg_not_informed_asic_before_start : Bool) : Bool :=
  (arg_event_occurred_in_2_years && arg_not_informed_asic_before_start)
theorem candidate_must_lodge_notice_has_true_case : candidate_must_lodge_notice true true = true := by decide
theorem candidate_must_lodge_notice_has_false_case : candidate_must_lodge_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_truth_table :
    [candidate_must_lodge_notice false false, candidate_must_lodge_notice false true, candidate_must_lodge_notice true false, candidate_must_lodge_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a22a2817aa6206d000f64cd5c171983c45b47de41d28add60dc2131f5f38e66b

namespace Segment_47c2dd8c5570ae12242e8ff11f8ae04f17eb71c9afcff3e4a8bd4e4902ce47a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_cancellation_before_commencement_day (arg_request_made_before_commencement_day : Bool) : Bool :=
  arg_request_made_before_commencement_day
theorem candidate_request_for_cancellation_before_commencement_day_has_true_case : candidate_request_for_cancellation_before_commencement_day true = true := by decide
theorem candidate_request_for_cancellation_before_commencement_day_has_false_case : candidate_request_for_cancellation_before_commencement_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_cancellation_before_commencement_day_truth_table :
    [candidate_request_for_cancellation_before_commencement_day false, candidate_request_for_cancellation_before_commencement_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47c2dd8c5570ae12242e8ff11f8ae04f17eb71c9afcff3e4a8bd4e4902ce47a5

namespace Segment_c1df85d8616484e4c1f8b70130900a58efb3e7dd5f123985bb1288c884a98232

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_not_effective_before_start (arg_decision_made_before_start arg_decision_not_effective_before_start : Bool) : Bool :=
  (arg_decision_made_before_start && arg_decision_not_effective_before_start)
theorem candidate_decision_not_effective_before_start_has_true_case : candidate_decision_not_effective_before_start true true = true := by decide
theorem candidate_decision_not_effective_before_start_has_false_case : candidate_decision_not_effective_before_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_not_effective_before_start_truth_table :
    [candidate_decision_not_effective_before_start false false, candidate_decision_not_effective_before_start false true, candidate_decision_not_effective_before_start true false, candidate_decision_not_effective_before_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1df85d8616484e4c1f8b70130900a58efb3e7dd5f123985bb1288c884a98232

namespace Segment_cf5689220438777f3c685cecd1d16741aca202ad30b69149f780107e2cbc6bd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_cease_consideration (arg_application_made_under_1292 arg_board_not_made_order arg_board_not_dealt_with_person arg_board_not_held_conference : Bool) : Bool :=
  (arg_application_made_under_1292 && arg_board_not_made_order && arg_board_not_dealt_with_person && arg_board_not_held_conference)
theorem candidate_board_cease_consideration_has_true_case : candidate_board_cease_consideration true true true true = true := by decide
theorem candidate_board_cease_consideration_has_false_case : candidate_board_cease_consideration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_cease_consideration_truth_table :
    [candidate_board_cease_consideration false false false false, candidate_board_cease_consideration false false false true, candidate_board_cease_consideration false false true false, candidate_board_cease_consideration false false true true, candidate_board_cease_consideration false true false false, candidate_board_cease_consideration false true false true, candidate_board_cease_consideration false true true false, candidate_board_cease_consideration false true true true, candidate_board_cease_consideration true false false false, candidate_board_cease_consideration true false false true, candidate_board_cease_consideration true false true false, candidate_board_cease_consideration true false true true, candidate_board_cease_consideration true true false false, candidate_board_cease_consideration true true false true, candidate_board_cease_consideration true true true false, candidate_board_cease_consideration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf5689220438777f3c685cecd1d16741aca202ad30b69149f780107e2cbc6bd1

namespace Segment_d5885dbef655912604e24a3c017f32432fa5fcfb375a1784d14f2b1360c87b5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_refuses_to_deal (arg_application_made_under_1292 arg_board_refuses_order arg_board_refuses_deal arg_board_refuses_conference : Bool) : Bool :=
  (arg_application_made_under_1292 && arg_board_refuses_order && arg_board_refuses_deal && arg_board_refuses_conference)
theorem candidate_board_refuses_to_deal_has_true_case : candidate_board_refuses_to_deal true true true true = true := by decide
theorem candidate_board_refuses_to_deal_has_false_case : candidate_board_refuses_to_deal false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_refuses_to_deal_truth_table :
    [candidate_board_refuses_to_deal false false false false, candidate_board_refuses_to_deal false false false true, candidate_board_refuses_to_deal false false true false, candidate_board_refuses_to_deal false false true true, candidate_board_refuses_to_deal false true false false, candidate_board_refuses_to_deal false true false true, candidate_board_refuses_to_deal false true true false, candidate_board_refuses_to_deal false true true true, candidate_board_refuses_to_deal true false false false, candidate_board_refuses_to_deal true false false true, candidate_board_refuses_to_deal true false true false, candidate_board_refuses_to_deal true false true true, candidate_board_refuses_to_deal true true false false, candidate_board_refuses_to_deal true true false true, candidate_board_refuses_to_deal true true true false, candidate_board_refuses_to_deal true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5885dbef655912604e24a3c017f32432fa5fcfb375a1784d14f2b1360c87b5c

namespace Segment_6a707ba436220320776ecf2013456e191ee0c7530d8b9ec04d699d5f56f1e1ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_cease_consideration (arg_application_made arg_board_neither_refused_nor_terminated arg_board_considering_its_own_motion arg_board_has_not_terminated : Bool) : Bool :=
  ((arg_application_made && arg_board_neither_refused_nor_terminated) || (arg_board_considering_its_own_motion && arg_board_has_not_terminated))
theorem candidate_board_cease_consideration_has_true_case : candidate_board_cease_consideration false false true true = true := by decide
theorem candidate_board_cease_consideration_has_false_case : candidate_board_cease_consideration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_cease_consideration_truth_table :
    [candidate_board_cease_consideration false false false false, candidate_board_cease_consideration false false false true, candidate_board_cease_consideration false false true false, candidate_board_cease_consideration false false true true, candidate_board_cease_consideration false true false false, candidate_board_cease_consideration false true false true, candidate_board_cease_consideration false true true false, candidate_board_cease_consideration false true true true, candidate_board_cease_consideration true false false false, candidate_board_cease_consideration true false false true, candidate_board_cease_consideration true false true false, candidate_board_cease_consideration true false true true, candidate_board_cease_consideration true true false false, candidate_board_cease_consideration true true false true, candidate_board_cease_consideration true true true false, candidate_board_cease_consideration true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6a707ba436220320776ecf2013456e191ee0c7530d8b9ec04d699d5f56f1e1ed

namespace Segment_14018f85dfaab2bbcb641335d0eab0c17e87dbaa583866f011066cdaa80e6cd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_information (arg_committee_convened_under_part_2 arg_board_chair_exists arg_information_in_boards_possession : Bool) : Bool :=
  (arg_committee_convened_under_part_2 && arg_board_chair_exists && arg_information_in_boards_possession)
theorem candidate_request_for_information_has_true_case : candidate_request_for_information true true true = true := by decide
theorem candidate_request_for_information_has_false_case : candidate_request_for_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_information_truth_table :
    [candidate_request_for_information false false false, candidate_request_for_information false false true, candidate_request_for_information false true false, candidate_request_for_information false true true, candidate_request_for_information true false false, candidate_request_for_information true false true, candidate_request_for_information true true false, candidate_request_for_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14018f85dfaab2bbcb641335d0eab0c17e87dbaa583866f011066cdaa80e6cd9

namespace Segment_cf31c514a10e8b63d6e0a5aad2bf1f77ab5f80468116269f50b79df1683af2ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_b_applies (arg_requirement_arises_before_start arg_requirement_arises_on_start arg_requirement_arises_after_start : Bool) : Bool :=
  (arg_requirement_arises_before_start && arg_requirement_arises_on_start && arg_requirement_arises_after_start)
theorem candidate_subdivision_b_applies_has_true_case : candidate_subdivision_b_applies true true true = true := by decide
theorem candidate_subdivision_b_applies_has_false_case : candidate_subdivision_b_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_b_applies_truth_table :
    [candidate_subdivision_b_applies false false false, candidate_subdivision_b_applies false false true, candidate_subdivision_b_applies false true false, candidate_subdivision_b_applies false true true, candidate_subdivision_b_applies true false false, candidate_subdivision_b_applies true false true, candidate_subdivision_b_applies true true false, candidate_subdivision_b_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf31c514a10e8b63d6e0a5aad2bf1f77ab5f80468116269f50b79df1683af2ed

namespace Segment_db627bd375b8f47cb1c15f73b3fe41df1434ea872b8d479b985e80118b9ccf1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_40_25_applies arg_event_occurs_before_or_after arg_paragraph_40_25_1_c_does_not_apply arg_cancellation_of_registration arg_trustee_under_bankruptcy_act : Bool) : Bool :=
  ((arg_section_40_25_applies && arg_event_occurs_before_or_after) || (arg_paragraph_40_25_1_c_does_not_apply && arg_cancellation_of_registration && arg_trustee_under_bankruptcy_act))
theorem candidate_gate_has_true_case : candidate_gate false false true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_db627bd375b8f47cb1c15f73b3fe41df1434ea872b8d479b985e80118b9ccf1d

namespace Segment_885dcff85ce5972c3a5691af5daff9b91b19a572d185a4dbded71ee8c617a302

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1572_40_30_c (arg_cancellation_of_registration_of_trustee : Bool) : Bool :=
  arg_cancellation_of_registration_of_trustee
theorem candidate_gate_1572_40_30_c_has_true_case : candidate_gate_1572_40_30_c true = true := by decide
theorem candidate_gate_1572_40_30_c_has_false_case : candidate_gate_1572_40_30_c false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1572_40_30_c_truth_table :
    [candidate_gate_1572_40_30_c false, candidate_gate_1572_40_30_c true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_885dcff85ce5972c3a5691af5daff9b91b19a572d185a4dbded71ee8c617a302

namespace Segment_51a596991f956384d8e11ab8b41fba9c2779bb6ba420d121a8f10dac4f5029d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_e_applies (arg_event_occurs_before_or_on_start arg_event_occurs_after_start : Bool) : Bool :=
  (arg_event_occurs_before_or_on_start && arg_event_occurs_after_start)
theorem candidate_subdivision_e_applies_has_true_case : candidate_subdivision_e_applies true true = true := by decide
theorem candidate_subdivision_e_applies_has_false_case : candidate_subdivision_e_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_e_applies_truth_table :
    [candidate_subdivision_e_applies false false, candidate_subdivision_e_applies false true, candidate_subdivision_e_applies true false, candidate_subdivision_e_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51a596991f956384d8e11ab8b41fba9c2779bb6ba420d121a8f10dac4f5029d4

namespace Segment_1513a563620af7832fbca0d2510725e8dc1db10f8e8bac861ce4cfac88081879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_section_40_100 (arg_notice_under_section_40_100 arg_grounds_arise_from_action arg_grounds_arise_from_failure_to_act arg_grounds_arise_from_circumstance : Bool) : Bool :=
  (arg_notice_under_section_40_100 && arg_grounds_arise_from_action && arg_grounds_arise_from_failure_to_act && arg_grounds_arise_from_circumstance)
theorem candidate_gate_applies_section_40_100_has_true_case : candidate_gate_applies_section_40_100 true true true true = true := by decide
theorem candidate_gate_applies_section_40_100_has_false_case : candidate_gate_applies_section_40_100 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_section_40_100_truth_table :
    [candidate_gate_applies_section_40_100 false false false false, candidate_gate_applies_section_40_100 false false false true, candidate_gate_applies_section_40_100 false false true false, candidate_gate_applies_section_40_100 false false true true, candidate_gate_applies_section_40_100 false true false false, candidate_gate_applies_section_40_100 false true false true, candidate_gate_applies_section_40_100 false true true false, candidate_gate_applies_section_40_100 false true true true, candidate_gate_applies_section_40_100 true false false false, candidate_gate_applies_section_40_100 true false false true, candidate_gate_applies_section_40_100 true false true false, candidate_gate_applies_section_40_100 true false true true, candidate_gate_applies_section_40_100 true true false false, candidate_gate_applies_section_40_100 true true false true, candidate_gate_applies_section_40_100 true true true false, candidate_gate_applies_section_40_100 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1513a563620af7832fbca0d2510725e8dc1db10f8e8bac861ce4cfac88081879

namespace Segment_7bd31efa8581c2b6f01ec785e37af23090abd8e45b468ce52c20a57f4e3c0c86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_exercise_power (arg_court_power_authorization : Bool) : Bool :=
  arg_court_power_authorization
theorem candidate_court_may_exercise_power_has_true_case : candidate_court_may_exercise_power true = true := by decide
theorem candidate_court_may_exercise_power_has_false_case : candidate_court_may_exercise_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_exercise_power_truth_table :
    [candidate_court_may_exercise_power false, candidate_court_may_exercise_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7bd31efa8581c2b6f01ec785e37af23090abd8e45b468ce52c20a57f4e3c0c86

namespace Segment_9a56985d9872b54e8af5b5dbe1f3ab322fb7c4c27d922c71311d9a53dd081977

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_allowed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_registration_allowed_has_true_case : candidate_registration_allowed true = true := by decide
theorem candidate_registration_allowed_has_false_case : candidate_registration_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_allowed_truth_table :
    [candidate_registration_allowed false, candidate_registration_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9a56985d9872b54e8af5b5dbe1f3ab322fb7c4c27d922c71311d9a53dd081977

namespace Segment_8b738cdd7db58dca398b6cef836f27180bc38232df86fb6115a0d922c1474805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_continues_to_apply (arg_ongoing_external_administrations arg_old_external_administrations : Bool) : Bool :=
  (arg_ongoing_external_administrations && arg_old_external_administrations)
theorem candidate_old_act_continues_to_apply_has_true_case : candidate_old_act_continues_to_apply true true = true := by decide
theorem candidate_old_act_continues_to_apply_has_false_case : candidate_old_act_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_continues_to_apply_truth_table :
    [candidate_old_act_continues_to_apply false false, candidate_old_act_continues_to_apply false true, candidate_old_act_continues_to_apply true false, candidate_old_act_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b738cdd7db58dca398b6cef836f27180bc38232df86fb6115a0d922c1474805

namespace Segment_2c4c0654519bb4b51989e3f582b40a3a2bba89fc884d0d017fee2b1ff785a1c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_3_applies_to_new_external_administration (arg_new_external_administration : Bool) : Bool :=
  arg_new_external_administration
theorem candidate_part_3_applies_to_new_external_administration_has_true_case : candidate_part_3_applies_to_new_external_administration true = true := by decide
theorem candidate_part_3_applies_to_new_external_administration_has_false_case : candidate_part_3_applies_to_new_external_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_3_applies_to_new_external_administration_truth_table :
    [candidate_part_3_applies_to_new_external_administration false, candidate_part_3_applies_to_new_external_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c4c0654519bb4b51989e3f582b40a3a2bba89fc884d0d017fee2b1ff785a1c8

namespace Segment_471adc4249be7d1c3b78972c9d6679290d27811b4570232627506f09f5ffb440

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_appointed_after_start (arg_appointed_on_or_after_start : Bool) : Bool :=
  arg_appointed_on_or_after_start
theorem candidate_external_administrator_appointed_after_start_has_true_case : candidate_external_administrator_appointed_after_start true = true := by decide
theorem candidate_external_administrator_appointed_after_start_has_false_case : candidate_external_administrator_appointed_after_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_appointed_after_start_truth_table :
    [candidate_external_administrator_appointed_after_start false, candidate_external_administrator_appointed_after_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_471adc4249be7d1c3b78972c9d6679290d27811b4570232627506f09f5ffb440

namespace Segment_15b03ad4f8caa45da756829b2bbfdab68d578714545fbc02dc7baf793a5b5d8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies (arg_notice_given arg_appointment_before_start : Bool) : Bool :=
  ((arg_notice_given && arg_appointment_before_start) || (arg_notice_given && arg_appointment_before_start))
theorem candidate_old_act_applies_has_true_case : candidate_old_act_applies true true = true := by decide
theorem candidate_old_act_applies_has_false_case : candidate_old_act_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_truth_table :
    [candidate_old_act_applies false false, candidate_old_act_applies false true, candidate_old_act_applies true false, candidate_old_act_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15b03ad4f8caa45da756829b2bbfdab68d578714545fbc02dc7baf793a5b5d8b

namespace Segment_4f7fad9534ffea01ab6d02cf7a77780b182f9e2e90d4f27e8c2c731d6ced15da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_before_start (arg_arrangement_made : Bool) : Bool :=
  (!arg_arrangement_made)
theorem candidate_gate_applicable_before_start_has_true_case : candidate_gate_applicable_before_start false = true := by decide
theorem candidate_gate_applicable_before_start_has_false_case : candidate_gate_applicable_before_start true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_before_start_truth_table :
    [candidate_gate_applicable_before_start false, candidate_gate_applicable_before_start true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_4f7fad9534ffea01ab6d02cf7a77780b182f9e2e90d4f27e8c2c731d6ced15da

namespace Segment_7a52adaaa5a93a9169ef5301d8e01a136ec177ea179e1c535b0b154b0424f399

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies_to_right_of_indemnity (arg_repeal_not_happened arg_amendment_not_happened : Bool) : Bool :=
  (arg_repeal_not_happened && arg_amendment_not_happened)
theorem candidate_old_act_applies_to_right_of_indemnity_has_true_case : candidate_old_act_applies_to_right_of_indemnity true true = true := by decide
theorem candidate_old_act_applies_to_right_of_indemnity_has_false_case : candidate_old_act_applies_to_right_of_indemnity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_to_right_of_indemnity_truth_table :
    [candidate_old_act_applies_to_right_of_indemnity false false, candidate_old_act_applies_to_right_of_indemnity false true, candidate_old_act_applies_to_right_of_indemnity true false, candidate_old_act_applies_to_right_of_indemnity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a52adaaa5a93a9169ef5301d8e01a136ec177ea179e1c535b0b154b0424f399

namespace Segment_7a5ab74333929cec8ed5d9ea85cb87548f112bbc66edf048221f56419d9a7c70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vacancy_occurred_before_or_on_start_date (arg_vacancy_occurred_before_or_on_start_date : Bool) : Bool :=
  arg_vacancy_occurred_before_or_on_start_date
theorem candidate_vacancy_occurred_before_or_on_start_date_has_true_case : candidate_vacancy_occurred_before_or_on_start_date true = true := by decide
theorem candidate_vacancy_occurred_before_or_on_start_date_has_false_case : candidate_vacancy_occurred_before_or_on_start_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vacancy_occurred_before_or_on_start_date_truth_table :
    [candidate_vacancy_occurred_before_or_on_start_date false, candidate_vacancy_occurred_before_or_on_start_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a5ab74333929cec8ed5d9ea85cb87548f112bbc66edf048221f56419d9a7c70

namespace Segment_71b62f5681a2c50cef923d3238543d117b65411565f77c88d60bbd4d0c5b1ccf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_under_old_act_continues_to_have_effect (arg_approval_given_by_committee_of_inspection arg_approval_given_by_creditors : Bool) : Bool :=
  (arg_approval_given_by_committee_of_inspection && arg_approval_given_by_creditors)
theorem candidate_approval_under_old_act_continues_to_have_effect_has_true_case : candidate_approval_under_old_act_continues_to_have_effect true true = true := by decide
theorem candidate_approval_under_old_act_continues_to_have_effect_has_false_case : candidate_approval_under_old_act_continues_to_have_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_under_old_act_continues_to_have_effect_truth_table :
    [candidate_approval_under_old_act_continues_to_have_effect false false, candidate_approval_under_old_act_continues_to_have_effect false true, candidate_approval_under_old_act_continues_to_have_effect true false, candidate_approval_under_old_act_continues_to_have_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71b62f5681a2c50cef923d3238543d117b65411565f77c88d60bbd4d0c5b1ccf

namespace Segment_e286ecd58f7d0184265d2fc618edecea339d290ed2ea765e2c62ebde3571f8b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_65_applies (arg_ongoing_external_administration : Bool) : Bool :=
  arg_ongoing_external_administration
theorem candidate_division_65_applies_has_true_case : candidate_division_65_applies true = true := by decide
theorem candidate_division_65_applies_has_false_case : candidate_division_65_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_65_applies_truth_table :
    [candidate_division_65_applies false, candidate_division_65_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e286ecd58f7d0184265d2fc618edecea339d290ed2ea765e2c62ebde3571f8b2

namespace Segment_33325d74f6fb82dd8061f54d7ab197e8eb9fd5f811058642060a79746cad7a6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_transferred (arg_person_has_liquidator_account arg_company_exists arg_company_in_pooled_group : Bool) : Bool :=
  (arg_person_has_liquidator_account && arg_company_exists && arg_company_in_pooled_group)
theorem candidate_account_transferred_has_true_case : candidate_account_transferred true true true = true := by decide
theorem candidate_account_transferred_has_false_case : candidate_account_transferred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_transferred_truth_table :
    [candidate_account_transferred false false false, candidate_account_transferred false false true, candidate_account_transferred false true false, candidate_account_transferred false true true, candidate_account_transferred true false false, candidate_account_transferred true false true, candidate_account_transferred true true false, candidate_account_transferred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33325d74f6fb82dd8061f54d7ab197e8eb9fd5f811058642060a79746cad7a6c

namespace Segment_3e78c2b0fe484431b7caae14058264f48b5000953470fbd685e57ad9beb8d6ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_regulations_apply (arg_money_received_before_commencement_day : Bool) : Bool :=
  arg_money_received_before_commencement_day
theorem candidate_old_regulations_apply_has_true_case : candidate_old_regulations_apply true = true := by decide
theorem candidate_old_regulations_apply_has_false_case : candidate_old_regulations_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_regulations_apply_truth_table :
    [candidate_old_regulations_apply false, candidate_old_regulations_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e78c2b0fe484431b7caae14058264f48b5000953470fbd685e57ad9beb8d6ce

namespace Segment_99c45e8b0d302b7650940b83c91fa262f28d09a2ef33f57e304e5cc089e1bc64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1589_65_25_non_applicability (arg_section_65_25_applies arg_money_paid_out_of_administration_account arg_before_commencement_day : Bool) : Bool :=
  ((!arg_section_65_25_applies) && arg_money_paid_out_of_administration_account && arg_before_commencement_day)
theorem candidate_gate_1589_65_25_non_applicability_has_true_case : candidate_gate_1589_65_25_non_applicability false true true = true := by decide
theorem candidate_gate_1589_65_25_non_applicability_has_false_case : candidate_gate_1589_65_25_non_applicability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1589_65_25_non_applicability_truth_table :
    [candidate_gate_1589_65_25_non_applicability false false false, candidate_gate_1589_65_25_non_applicability false false true, candidate_gate_1589_65_25_non_applicability false true false, candidate_gate_1589_65_25_non_applicability false true true, candidate_gate_1589_65_25_non_applicability true false false, candidate_gate_1589_65_25_non_applicability true false true, candidate_gate_1589_65_25_non_applicability true true false, candidate_gate_1589_65_25_non_applicability true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_99c45e8b0d302b7650940b83c91fa262f28d09a2ef33f57e304e5cc089e1bc64

namespace Segment_f334b47577911ee1108499e778db529577c5e2ddb8d36b1fde9bfe433c16a17b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_regulations_apply_to_securities (arg_securities_received_before_commencement_day : Bool) : Bool :=
  arg_securities_received_before_commencement_day
theorem candidate_old_regulations_apply_to_securities_has_true_case : candidate_old_regulations_apply_to_securities true = true := by decide
theorem candidate_old_regulations_apply_to_securities_has_false_case : candidate_old_regulations_apply_to_securities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_regulations_apply_to_securities_truth_table :
    [candidate_old_regulations_apply_to_securities false, candidate_old_regulations_apply_to_securities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f334b47577911ee1108499e778db529577c5e2ddb8d36b1fde9bfe433c16a17b

namespace Segment_7357c63a05f3488dc785d0c3daafeaddbe21a9f705c72242d235a16046140b7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_70_applies (arg_ongoing_external_administration : Bool) : Bool :=
  arg_ongoing_external_administration
theorem candidate_division_70_applies_has_true_case : candidate_division_70_applies true = true := by decide
theorem candidate_division_70_applies_has_false_case : candidate_division_70_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_70_applies_truth_table :
    [candidate_division_70_applies false, candidate_division_70_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7357c63a05f3488dc785d0c3daafeaddbe21a9f705c72242d235a16046140b7e

namespace Segment_5aecd345a9fa8d8e188c387636e7d0979aeace1c7abbbabca21916d1feeebcc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accounts_lodged_under_old_act (arg_repeal_date_1_july_2017 arg_account_lodged_before_repeal : Bool) : Bool :=
  (arg_repeal_date_1_july_2017 && arg_account_lodged_before_repeal)
theorem candidate_accounts_lodged_under_old_act_has_true_case : candidate_accounts_lodged_under_old_act true true = true := by decide
theorem candidate_accounts_lodged_under_old_act_has_false_case : candidate_accounts_lodged_under_old_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accounts_lodged_under_old_act_truth_table :
    [candidate_accounts_lodged_under_old_act false false, candidate_accounts_lodged_under_old_act false true, candidate_accounts_lodged_under_old_act true false, candidate_accounts_lodged_under_old_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5aecd345a9fa8d8e188c387636e7d0979aeace1c7abbbabca21916d1feeebcc7

namespace Segment_630965ee20144f2cb1f2170d2bf167b1c4468190d4c5fff9e0932d73dcfa672a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_continues_to_apply (arg_commencement_day_occurred arg_entries_minutes_must_be_made : Bool) : Bool :=
  (arg_commencement_day_occurred && arg_entries_minutes_must_be_made)
theorem candidate_old_act_continues_to_apply_has_true_case : candidate_old_act_continues_to_apply true true = true := by decide
theorem candidate_old_act_continues_to_apply_has_false_case : candidate_old_act_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_continues_to_apply_truth_table :
    [candidate_old_act_continues_to_apply false false, candidate_old_act_continues_to_apply false true, candidate_old_act_continues_to_apply true false, candidate_old_act_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_630965ee20144f2cb1f2170d2bf167b1c4468190d4c5fff9e0932d73dcfa672a

namespace Segment_5607635562848afd874c88e2d1be041c8226c31135b977945a007e90e8515138

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_administration_books_applies (arg_ceases_to_be_external_administrator arg_commencement_day_or_later : Bool) : Bool :=
  (arg_ceases_to_be_external_administrator && arg_commencement_day_or_later)
theorem candidate_transfer_of_administration_books_applies_has_true_case : candidate_transfer_of_administration_books_applies true true = true := by decide
theorem candidate_transfer_of_administration_books_applies_has_false_case : candidate_transfer_of_administration_books_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_administration_books_applies_truth_table :
    [candidate_transfer_of_administration_books_applies false false, candidate_transfer_of_administration_books_applies false true, candidate_transfer_of_administration_books_applies true false, candidate_transfer_of_administration_books_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5607635562848afd874c88e2d1be041c8226c31135b977945a007e90e8515138

namespace Segment_5c310f3d01484bd5d13eece376e87fb7c69040f284341446cff4342b04a4bb66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_retained_after_end (arg_external_admin_ends_before_start arg_person_required_to_retain_books arg_period_would_end_after_start : Bool) : Bool :=
  (arg_external_admin_ends_before_start && arg_person_required_to_retain_books && arg_period_would_end_after_start)
theorem candidate_books_retained_after_end_has_true_case : candidate_books_retained_after_end true true true = true := by decide
theorem candidate_books_retained_after_end_has_false_case : candidate_books_retained_after_end false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_retained_after_end_truth_table :
    [candidate_books_retained_after_end false false false, candidate_books_retained_after_end false false true, candidate_books_retained_after_end false true false, candidate_books_retained_after_end false true true, candidate_books_retained_after_end true false false, candidate_books_retained_after_end true false true, candidate_books_retained_after_end true true false, candidate_books_retained_after_end true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c310f3d01484bd5d13eece376e87fb7c69040f284341446cff4342b04a4bb66

namespace Segment_b36a29f7e70be580b5e2a63d6d424fad03e54f66a151d11a09f167bcf641f3db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_d_applies (arg_information_obtained arg_report_generated arg_document_prepared arg_action_occurred_before_or_on_start arg_action_occurred_after_start : Bool) : Bool :=
  ((arg_information_obtained && arg_report_generated && arg_document_prepared) || (arg_action_occurred_before_or_on_start && arg_action_occurred_after_start))
theorem candidate_subdivision_d_applies_has_true_case : candidate_subdivision_d_applies false false false true true = true := by decide
theorem candidate_subdivision_d_applies_has_false_case : candidate_subdivision_d_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_d_applies_truth_table :
    [candidate_subdivision_d_applies false false false false false, candidate_subdivision_d_applies false false false false true, candidate_subdivision_d_applies false false false true false, candidate_subdivision_d_applies false false false true true, candidate_subdivision_d_applies false false true false false, candidate_subdivision_d_applies false false true false true, candidate_subdivision_d_applies false false true true false, candidate_subdivision_d_applies false false true true true, candidate_subdivision_d_applies false true false false false, candidate_subdivision_d_applies false true false false true, candidate_subdivision_d_applies false true false true false, candidate_subdivision_d_applies false true false true true, candidate_subdivision_d_applies false true true false false, candidate_subdivision_d_applies false true true false true, candidate_subdivision_d_applies false true true true false, candidate_subdivision_d_applies false true true true true, candidate_subdivision_d_applies true false false false false, candidate_subdivision_d_applies true false false false true, candidate_subdivision_d_applies true false false true false, candidate_subdivision_d_applies true false false true true, candidate_subdivision_d_applies true false true false false, candidate_subdivision_d_applies true false true false true, candidate_subdivision_d_applies true false true true false, candidate_subdivision_d_applies true false true true true, candidate_subdivision_d_applies true true false false false, candidate_subdivision_d_applies true true false false true, candidate_subdivision_d_applies true true false true false, candidate_subdivision_d_applies true true false true true, candidate_subdivision_d_applies true true true false false, candidate_subdivision_d_applies true true true false true, candidate_subdivision_d_applies true true true true false, candidate_subdivision_d_applies true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b36a29f7e70be580b5e2a63d6d424fad03e54f66a151d11a09f167bcf641f3db

namespace Segment_1225583534e2b0d4e71e2c3c5c2fa030f62bcce23c4ec3d27120e9988cc4ee50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_section_70_55_applies arg_information_report_or_document_referenced : Bool) : Bool :=
  (arg_section_70_55_applies && arg_information_report_or_document_referenced)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false, candidate_request_may_be_made false true, candidate_request_may_be_made true false, candidate_request_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1225583534e2b0d4e71e2c3c5c2fa030f62bcce23c4ec3d27120e9988cc4ee50

namespace Segment_5cf60d1d4354c5b2466df9c4e11c4fa0206c9621b608bc15479c7d5f347adceb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_applies (arg_information_obtained_or_generated arg_report_or_document_made_or_prepared arg_actions_or_events_in_respect_of : Bool) : Bool :=
  (arg_information_obtained_or_generated && arg_report_or_document_made_or_prepared && arg_actions_or_events_in_respect_of)
theorem candidate_reporting_obligation_applies_has_true_case : candidate_reporting_obligation_applies true true true = true := by decide
theorem candidate_reporting_obligation_applies_has_false_case : candidate_reporting_obligation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_applies_truth_table :
    [candidate_reporting_obligation_applies false false false, candidate_reporting_obligation_applies false false true, candidate_reporting_obligation_applies false true false, candidate_reporting_obligation_applies false true true, candidate_reporting_obligation_applies true false false, candidate_reporting_obligation_applies true false true, candidate_reporting_obligation_applies true true false, candidate_reporting_obligation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cf60d1d4354c5b2466df9c4e11c4fa0206c9621b608bc15479c7d5f347adceb

namespace Segment_e7f4202d285f6d955f5a00a9f57e53b26f348b4528c8b6ee9b75b0ca60dee674

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies_to_notice (arg_notice_served_before_commencement_day : Bool) : Bool :=
  arg_notice_served_before_commencement_day
theorem candidate_old_act_applies_to_notice_has_true_case : candidate_old_act_applies_to_notice true = true := by decide
theorem candidate_old_act_applies_to_notice_has_false_case : candidate_old_act_applies_to_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_to_notice_truth_table :
    [candidate_old_act_applies_to_notice false, candidate_old_act_applies_to_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7f4202d285f6d955f5a00a9f57e53b26f348b4528c8b6ee9b75b0ca60dee674

namespace Segment_c802772b40189c7fad322359c5e644867862de344066dadd929bbb79260e60c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_75_applies (arg_ongoing_external_administration : Bool) : Bool :=
  arg_ongoing_external_administration
theorem candidate_division_75_applies_has_true_case : candidate_division_75_applies true = true := by decide
theorem candidate_division_75_applies_has_false_case : candidate_division_75_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_75_applies_truth_table :
    [candidate_division_75_applies false, candidate_division_75_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c802772b40189c7fad322359c5e644867862de344066dadd929bbb79260e60c4

namespace Segment_860a3c1501b0bbf393bf7adf5b81bc863aa84ffbcac0226d875af4cb68797067

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies_for_first_year (arg_year_starts_before_commencement_day arg_year_ends_after_commencement_day : Bool) : Bool :=
  (arg_year_starts_before_commencement_day && arg_year_ends_after_commencement_day)
theorem candidate_old_act_applies_for_first_year_has_true_case : candidate_old_act_applies_for_first_year true true = true := by decide
theorem candidate_old_act_applies_for_first_year_has_false_case : candidate_old_act_applies_for_first_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_for_first_year_truth_table :
    [candidate_old_act_applies_for_first_year false false, candidate_old_act_applies_for_first_year false true, candidate_old_act_applies_for_first_year true false, candidate_old_act_applies_for_first_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_860a3c1501b0bbf393bf7adf5b81bc863aa84ffbcac0226d875af4cb68797067

namespace Segment_c38d2090e19b161a66c14f04d689edb733bb3049bda3519d6daaaa6c05fa9d78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies (arg_external_admin_ends arg_financial_year_starts_after_july_2017 : Bool) : Bool :=
  (arg_external_admin_ends && arg_financial_year_starts_after_july_2017)
theorem candidate_old_act_applies_has_true_case : candidate_old_act_applies true true = true := by decide
theorem candidate_old_act_applies_has_false_case : candidate_old_act_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_truth_table :
    [candidate_old_act_applies false false, candidate_old_act_applies false true, candidate_old_act_applies true false, candidate_old_act_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c38d2090e19b161a66c14f04d689edb733bb3049bda3519d6daaaa6c05fa9d78

namespace Segment_08c94a2120fccda636b66a339547925941348dc1c7efde5744ecd460613d0c5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_continues_to_apply (arg_administrator_required_to_convene_meeting arg_convening_period_ends_after_start_day arg_meeting_not_yet_convened : Bool) : Bool :=
  (arg_administrator_required_to_convene_meeting && arg_convening_period_ends_after_start_day && arg_meeting_not_yet_convened)
theorem candidate_old_act_continues_to_apply_has_true_case : candidate_old_act_continues_to_apply true true true = true := by decide
theorem candidate_old_act_continues_to_apply_has_false_case : candidate_old_act_continues_to_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_continues_to_apply_truth_table :
    [candidate_old_act_continues_to_apply false false false, candidate_old_act_continues_to_apply false false true, candidate_old_act_continues_to_apply false true false, candidate_old_act_continues_to_apply false true true, candidate_old_act_continues_to_apply true false false, candidate_old_act_continues_to_apply true false true, candidate_old_act_continues_to_apply true true false, candidate_old_act_continues_to_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08c94a2120fccda636b66a339547925941348dc1c7efde5744ecd460613d0c5d

namespace Segment_e7b893a84df5ec447289914ad59ee853c3f712437a68d4f3d49a9b982cf7e0f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_apply (arg_proposal_voted_on arg_resolution_passed : Bool) : Bool :=
  (arg_proposal_voted_on && arg_resolution_passed)
theorem candidate_court_powers_apply_has_true_case : candidate_court_powers_apply true true = true := by decide
theorem candidate_court_powers_apply_has_false_case : candidate_court_powers_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_apply_truth_table :
    [candidate_court_powers_apply false false, candidate_court_powers_apply false true, candidate_court_powers_apply true false, candidate_court_powers_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7b893a84df5ec447289914ad59ee853c3f712437a68d4f3d49a9b982cf7e0f6

namespace Segment_9fca148934ab999164146016ce28befa068c5439f03709a65b26420f04245b2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_appointed_under_division_80 (arg_appointed_under_division_80 : Bool) : Bool :=
  arg_appointed_under_division_80
theorem candidate_committee_appointed_under_division_80_has_true_case : candidate_committee_appointed_under_division_80 true = true := by decide
theorem candidate_committee_appointed_under_division_80_has_false_case : candidate_committee_appointed_under_division_80 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_appointed_under_division_80_truth_table :
    [candidate_committee_appointed_under_division_80 false, candidate_committee_appointed_under_division_80 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fca148934ab999164146016ce28befa068c5439f03709a65b26420f04245b2d

namespace Segment_b63d3ab4c3fad053ab4bfc99e49aaf5d52b5361e19b1f4f72e1262fc89cc81e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_committee_appointed_under_old_act (arg_committee_appointed_under_section_436e arg_committee_appointed_under_section_548 arg_committee_appointed_under_section_548a : Bool) : Bool :=
  ((arg_committee_appointed_under_section_436e && arg_committee_appointed_under_section_548) || arg_committee_appointed_under_section_548a)
theorem candidate_gate_committee_appointed_under_old_act_has_true_case : candidate_gate_committee_appointed_under_old_act false false true = true := by decide
theorem candidate_gate_committee_appointed_under_old_act_has_false_case : candidate_gate_committee_appointed_under_old_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_committee_appointed_under_old_act_truth_table :
    [candidate_gate_committee_appointed_under_old_act false false false, candidate_gate_committee_appointed_under_old_act false false true, candidate_gate_committee_appointed_under_old_act false true false, candidate_gate_committee_appointed_under_old_act false true true, candidate_gate_committee_appointed_under_old_act true false false, candidate_gate_committee_appointed_under_old_act true false true, candidate_gate_committee_appointed_under_old_act true true false, candidate_gate_committee_appointed_under_old_act true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b63d3ab4c3fad053ab4bfc99e49aaf5d52b5361e19b1f4f72e1262fc89cc81e2

namespace Segment_7fb0f9910664b466f039c7e1c066dfe218cd6e69d79b932452a34a681a7fd778

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies_to_report (arg_administrator_directed_old_act arg_report_before_commencement_day : Bool) : Bool :=
  (arg_administrator_directed_old_act && arg_report_before_commencement_day)
theorem candidate_old_act_applies_to_report_has_true_case : candidate_old_act_applies_to_report true true = true := by decide
theorem candidate_old_act_applies_to_report_has_false_case : candidate_old_act_applies_to_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_to_report_truth_table :
    [candidate_old_act_applies_to_report false false, candidate_old_act_applies_to_report false true, candidate_old_act_applies_to_report true false, candidate_old_act_applies_to_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fb0f9910664b466f039c7e1c066dfe218cd6e69d79b932452a34a681a7fd778

namespace Segment_6fb4bed18704fde04310d258943b10ccca6dd70ffe0833bd66db6db2f6224014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1610_member_applicability (arg_member_of_continued_committee arg_repeal_of_section_436g arg_repeal_of_section_548 arg_repeal_of_section_548a arg_repeal_of_section_550 : Bool) : Bool :=
  (arg_member_of_continued_committee && arg_repeal_of_section_436g && arg_repeal_of_section_548 && arg_repeal_of_section_548a && arg_repeal_of_section_550)
theorem candidate_gate_1610_member_applicability_has_true_case : candidate_gate_1610_member_applicability true true true true true = true := by decide
theorem candidate_gate_1610_member_applicability_has_false_case : candidate_gate_1610_member_applicability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1610_member_applicability_truth_table :
    [candidate_gate_1610_member_applicability false false false false false, candidate_gate_1610_member_applicability false false false false true, candidate_gate_1610_member_applicability false false false true false, candidate_gate_1610_member_applicability false false false true true, candidate_gate_1610_member_applicability false false true false false, candidate_gate_1610_member_applicability false false true false true, candidate_gate_1610_member_applicability false false true true false, candidate_gate_1610_member_applicability false false true true true, candidate_gate_1610_member_applicability false true false false false, candidate_gate_1610_member_applicability false true false false true, candidate_gate_1610_member_applicability false true false true false, candidate_gate_1610_member_applicability false true false true true, candidate_gate_1610_member_applicability false true true false false, candidate_gate_1610_member_applicability false true true false true, candidate_gate_1610_member_applicability false true true true false, candidate_gate_1610_member_applicability false true true true true, candidate_gate_1610_member_applicability true false false false false, candidate_gate_1610_member_applicability true false false false true, candidate_gate_1610_member_applicability true false false true false, candidate_gate_1610_member_applicability true false false true true, candidate_gate_1610_member_applicability true false true false false, candidate_gate_1610_member_applicability true false true false true, candidate_gate_1610_member_applicability true false true true false, candidate_gate_1610_member_applicability true false true true true, candidate_gate_1610_member_applicability true true false false false, candidate_gate_1610_member_applicability true true false false true, candidate_gate_1610_member_applicability true true false true false, candidate_gate_1610_member_applicability true true false true true, candidate_gate_1610_member_applicability true true true false false, candidate_gate_1610_member_applicability true true true false true, candidate_gate_1610_member_applicability true true true true false, candidate_gate_1610_member_applicability true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fb4bed18704fde04310d258943b10ccca6dd70ffe0833bd66db6db2f6224014

namespace Segment_6ecdba387bfce0693ed3d4c93fc26b80150846420f0e1b39a0ab4d4583da5d72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_appointment_validity (arg_meeting_not_convened : Bool) : Bool :=
  (!arg_meeting_not_convened)
theorem candidate_committee_appointment_validity_has_true_case : candidate_committee_appointment_validity false = true := by decide
theorem candidate_committee_appointment_validity_has_false_case : candidate_committee_appointment_validity true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_appointment_validity_truth_table :
    [candidate_committee_appointment_validity false, candidate_committee_appointment_validity true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6ecdba387bfce0693ed3d4c93fc26b80150846420f0e1b39a0ab4d4583da5d72

namespace Segment_59f374fa8ad1a2b365e4637b889e6f8d51fca51b38103b222acf199c097cebb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_before_or_after (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_gate_applicable_before_or_after_has_true_case : candidate_gate_applicable_before_or_after true = true := by decide
theorem candidate_gate_applicable_before_or_after_has_false_case : candidate_gate_applicable_before_or_after false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_before_or_after_truth_table :
    [candidate_gate_applicable_before_or_after false, candidate_gate_applicable_before_or_after true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59f374fa8ad1a2b365e4637b889e6f8d51fca51b38103b222acf199c097cebb4

namespace Segment_b0a88c3f09308b67fca874e03137142ee0c754b776655aaa49cd059ff884599c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_information (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_request_information_has_true_case : candidate_request_information true = true := by decide
theorem candidate_request_information_has_false_case : candidate_request_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_information_truth_table :
    [candidate_request_information false, candidate_request_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0a88c3f09308b67fca874e03137142ee0c754b776655aaa49cd059ff884599c

namespace Segment_c1c10f3ed5de94b04963a0da327762ed06426865208b5b98483a17388e05004f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_insolvency_practice_schedule (arg_arrangements_made_on_or_after_commencement_day : Bool) : Bool :=
  arg_arrangements_made_on_or_after_commencement_day
theorem candidate_gate_applies_insolvency_practice_schedule_has_true_case : candidate_gate_applies_insolvency_practice_schedule true = true := by decide
theorem candidate_gate_applies_insolvency_practice_schedule_has_false_case : candidate_gate_applies_insolvency_practice_schedule false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_insolvency_practice_schedule_truth_table :
    [candidate_gate_applies_insolvency_practice_schedule false, candidate_gate_applies_insolvency_practice_schedule true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1c10f3ed5de94b04963a0da327762ed06426865208b5b98483a17388e05004f

namespace Segment_16b953ec8291f5839fca96a1ed64414ab6e2794b968c2a2531aa721bdb6f375a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_division_90 (arg_matter_reviewed_occurred_before_start arg_matter_reviewed_occurred_on_start arg_matter_reviewed_occurred_after_start : Bool) : Bool :=
  (arg_matter_reviewed_occurred_before_start && arg_matter_reviewed_occurred_on_start && arg_matter_reviewed_occurred_after_start)
theorem candidate_gate_applies_division_90_has_true_case : candidate_gate_applies_division_90 true true true = true := by decide
theorem candidate_gate_applies_division_90_has_false_case : candidate_gate_applies_division_90 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_division_90_truth_table :
    [candidate_gate_applies_division_90 false false false, candidate_gate_applies_division_90 false false true, candidate_gate_applies_division_90 false true false, candidate_gate_applies_division_90 false true true, candidate_gate_applies_division_90 true false false, candidate_gate_applies_division_90 true false true, candidate_gate_applies_division_90 true true false, candidate_gate_applies_division_90 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16b953ec8291f5839fca96a1ed64414ab6e2794b968c2a2531aa721bdb6f375a

namespace Segment_61a196eca62b174270629e664f1364c27657d3e7ee70e9a59e4ec765d21a964b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_order_not_cease_effect (arg_old_act_order arg_amended_or_repealed_by_schedule_2 : Bool) : Bool :=
  ((arg_old_act_order && arg_amended_or_repealed_by_schedule_2) || (arg_old_act_order && arg_amended_or_repealed_by_schedule_2))
theorem candidate_old_act_order_not_cease_effect_has_true_case : candidate_old_act_order_not_cease_effect true true = true := by decide
theorem candidate_old_act_order_not_cease_effect_has_false_case : candidate_old_act_order_not_cease_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_order_not_cease_effect_truth_table :
    [candidate_old_act_order_not_cease_effect false false, candidate_old_act_order_not_cease_effect false true, candidate_old_act_order_not_cease_effect true false, candidate_old_act_order_not_cease_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61a196eca62b174270629e664f1364c27657d3e7ee70e9a59e4ec765d21a964b

namespace Segment_7d5ec755493767ede98d360b68902a509c15fa6d201960d0c55f231542f3ca76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_continues (arg_inquiry_started_under_section_536 : Bool) : Bool :=
  arg_inquiry_started_under_section_536
theorem candidate_old_act_continues_has_true_case : candidate_old_act_continues true = true := by decide
theorem candidate_old_act_continues_has_false_case : candidate_old_act_continues false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_continues_truth_table :
    [candidate_old_act_continues false, candidate_old_act_continues true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d5ec755493767ede98d360b68902a509c15fa6d201960d0c55f231542f3ca76

namespace Segment_2e64946f5abb12a45ffab26ea3465d02379ea14011c74afb4550a6d55a4ff749

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_before_or_after (arg_remuneration_paid_or_payable arg_cost_incurred_or_paid : Bool) : Bool :=
  ((arg_remuneration_paid_or_payable && arg_cost_incurred_or_paid) || (arg_remuneration_paid_or_payable && arg_cost_incurred_or_paid))
theorem candidate_apply_before_or_after_has_true_case : candidate_apply_before_or_after true true = true := by decide
theorem candidate_apply_before_or_after_has_false_case : candidate_apply_before_or_after false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_before_or_after_truth_table :
    [candidate_apply_before_or_after false false, candidate_apply_before_or_after false true, candidate_apply_before_or_after true false, candidate_apply_before_or_after true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e64946f5abb12a45ffab26ea3465d02379ea14011c74afb4550a6d55a4ff749

namespace Segment_8c2c3af07580a0869171e3a9e0dd5ad2948fc22541b57ca7fb82bf0c7db1981c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditors_remove_administrator (arg_section_90_35_applies arg_insolvency_practice_schedule_corporations arg_external_administrator_appointed_before_or_after arg_creditors_authority_to_remove : Bool) : Bool :=
  (arg_section_90_35_applies && arg_insolvency_practice_schedule_corporations && arg_external_administrator_appointed_before_or_after && arg_creditors_authority_to_remove)
theorem candidate_creditors_remove_administrator_has_true_case : candidate_creditors_remove_administrator true true true true = true := by decide
theorem candidate_creditors_remove_administrator_has_false_case : candidate_creditors_remove_administrator false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditors_remove_administrator_truth_table :
    [candidate_creditors_remove_administrator false false false false, candidate_creditors_remove_administrator false false false true, candidate_creditors_remove_administrator false false true false, candidate_creditors_remove_administrator false false true true, candidate_creditors_remove_administrator false true false false, candidate_creditors_remove_administrator false true false true, candidate_creditors_remove_administrator false true true false, candidate_creditors_remove_administrator false true true true, candidate_creditors_remove_administrator true false false false, candidate_creditors_remove_administrator true false false true, candidate_creditors_remove_administrator true false true false, candidate_creditors_remove_administrator true false true true, candidate_creditors_remove_administrator true true false false, candidate_creditors_remove_administrator true true false true, candidate_creditors_remove_administrator true true true false, candidate_creditors_remove_administrator true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c2c3af07580a0869171e3a9e0dd5ad2948fc22541b57ca7fb82bf0c7db1981c

namespace Segment_93b84a5433b8c14688182c5c00cd06076eb4c1148123e7181d231be7124a4282

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_subject_to_part (arg_application_for_review arg_decision_under_old_act arg_before_or_on_commencement_day arg_tribunal_is_administrative_appeals_or_review : Bool) : Bool :=
  (arg_application_for_review && arg_decision_under_old_act && arg_before_or_on_commencement_day && arg_tribunal_is_administrative_appeals_or_review)
theorem candidate_proceedings_subject_to_part_has_true_case : candidate_proceedings_subject_to_part true true true true = true := by decide
theorem candidate_proceedings_subject_to_part_has_false_case : candidate_proceedings_subject_to_part false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_subject_to_part_truth_table :
    [candidate_proceedings_subject_to_part false false false false, candidate_proceedings_subject_to_part false false false true, candidate_proceedings_subject_to_part false false true false, candidate_proceedings_subject_to_part false false true true, candidate_proceedings_subject_to_part false true false false, candidate_proceedings_subject_to_part false true false true, candidate_proceedings_subject_to_part false true true false, candidate_proceedings_subject_to_part false true true true, candidate_proceedings_subject_to_part true false false false, candidate_proceedings_subject_to_part true false false true, candidate_proceedings_subject_to_part true false true false, candidate_proceedings_subject_to_part true false true true, candidate_proceedings_subject_to_part true true false false, candidate_proceedings_subject_to_part true true false true, candidate_proceedings_subject_to_part true true true false, candidate_proceedings_subject_to_part true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93b84a5433b8c14688182c5c00cd06076eb4c1148123e7181d231be7124a4282

namespace Segment_4f3aff0f6794fb90d9a23f25380001393b81e0fe61623556abe995741378608c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_applied (arg_related_entity_determines_outcome arg_casting_vote_determines_outcome : Bool) : Bool :=
  (arg_related_entity_determines_outcome && arg_casting_vote_determines_outcome)
theorem candidate_court_powers_applied_has_true_case : candidate_court_powers_applied true true = true := by decide
theorem candidate_court_powers_applied_has_false_case : candidate_court_powers_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_applied_truth_table :
    [candidate_court_powers_applied false false, candidate_court_powers_applied false true, candidate_court_powers_applied true false, candidate_court_powers_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f3aff0f6794fb90d9a23f25380001393b81e0fe61623556abe995741378608c

namespace Segment_2354bea8027de984df52f7cec479f4cce3ad632fbcb2c984d328072dcbe24377

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_amendment_applies (arg_financial_year_starts_on_july_1_2017 arg_financial_year_starts_after_july_1_2017 : Bool) : Bool :=
  (arg_financial_year_starts_on_july_1_2017 && arg_financial_year_starts_after_july_1_2017)
theorem candidate_gate_amendment_applies_has_true_case : candidate_gate_amendment_applies true true = true := by decide
theorem candidate_gate_amendment_applies_has_false_case : candidate_gate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_amendment_applies_truth_table :
    [candidate_gate_amendment_applies false false, candidate_gate_amendment_applies false true, candidate_gate_amendment_applies true false, candidate_gate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2354bea8027de984df52f7cec479f4cce3ad632fbcb2c984d328072dcbe24377

namespace Segment_dd4d1c9c23e43aaa1d36e09d44e16a04cc3e73d964e657275313b14913a16ae7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_transferred_to_new_controller (arg_controller_ceases_to_act arg_commencement_day_or_after : Bool) : Bool :=
  (arg_controller_ceases_to_act && arg_commencement_day_or_after)
theorem candidate_books_transferred_to_new_controller_has_true_case : candidate_books_transferred_to_new_controller true true = true := by decide
theorem candidate_books_transferred_to_new_controller_has_false_case : candidate_books_transferred_to_new_controller false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_transferred_to_new_controller_truth_table :
    [candidate_books_transferred_to_new_controller false false, candidate_books_transferred_to_new_controller false true, candidate_books_transferred_to_new_controller true false, candidate_books_transferred_to_new_controller true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd4d1c9c23e43aaa1d36e09d44e16a04cc3e73d964e657275313b14913a16ae7

namespace Segment_b63d48e5ad78debc194c09f054abb398bb9d4c122852b3a4d2b02d8cf1697ed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_notice_received arg_commencement_day : Bool) : Bool :=
  (arg_notice_received && arg_commencement_day)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b63d48e5ad78debc194c09f054abb398bb9d4c122852b3a4d2b02d8cf1697ed9

namespace Segment_9643ddd7b3d980f4edeb9f706b233f40e2419e80699c1321dc33cb14af37f5ec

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

end Segment_9643ddd7b3d980f4edeb9f706b233f40e2419e80699c1321dc33cb14af37f5ec

namespace Segment_c531707a638dc552654b515a2cee72b882415cb5dd63caacc8a96807da14a3b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_appointed_by_court (arg_commencement_day_reached arg_section_473_continues_to_apply arg_section_473a_applies arg_multiple_liquidators_appointed : Bool) : Bool :=
  ((arg_section_473_continues_to_apply && (!arg_commencement_day_reached)) || (arg_section_473a_applies && arg_commencement_day_reached) || (arg_multiple_liquidators_appointed && arg_section_473a_applies))
theorem candidate_liquidator_appointed_by_court_has_true_case : candidate_liquidator_appointed_by_court false false true true = true := by decide
theorem candidate_liquidator_appointed_by_court_has_false_case : candidate_liquidator_appointed_by_court false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_appointed_by_court_truth_table :
    [candidate_liquidator_appointed_by_court false false false false, candidate_liquidator_appointed_by_court false false false true, candidate_liquidator_appointed_by_court false false true false, candidate_liquidator_appointed_by_court false false true true, candidate_liquidator_appointed_by_court false true false false, candidate_liquidator_appointed_by_court false true false true, candidate_liquidator_appointed_by_court false true true false, candidate_liquidator_appointed_by_court false true true true, candidate_liquidator_appointed_by_court true false false false, candidate_liquidator_appointed_by_court true false false true, candidate_liquidator_appointed_by_court true false true false, candidate_liquidator_appointed_by_court true false true true, candidate_liquidator_appointed_by_court true true false false, candidate_liquidator_appointed_by_court true true false true, candidate_liquidator_appointed_by_court true true true false, candidate_liquidator_appointed_by_court true true true true] = [false, false, false, true, true, true, true, true, false, false, true, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_c531707a638dc552654b515a2cee72b882415cb5dd63caacc8a96807da14a3b5

namespace Segment_6bed01c5238eb84061a5c89ddec539ab5403757d3bf551f5d5425c3c90230888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_received_after_start (arg_report_received arg_commencement_day : Bool) : Bool :=
  (arg_report_received && arg_commencement_day)
theorem candidate_report_received_after_start_has_true_case : candidate_report_received_after_start true true = true := by decide
theorem candidate_report_received_after_start_has_false_case : candidate_report_received_after_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_received_after_start_truth_table :
    [candidate_report_received_after_start false false, candidate_report_received_after_start false true, candidate_report_received_after_start true false, candidate_report_received_after_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bed01c5238eb84061a5c89ddec539ab5403757d3bf551f5d5425c3c90230888

namespace Segment_b9e95b0f9e26d60e8b0f0cb07657fb0fb71ffc12d68ac532e1871b47d79f39b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amendment (arg_amendment_applied arg_auditor_appointed_by_asic arg_section_539_old_act : Bool) : Bool :=
  (arg_amendment_applied && arg_auditor_appointed_by_asic && arg_section_539_old_act)
theorem candidate_gate_applicable_amendment_has_true_case : candidate_gate_applicable_amendment true true true = true := by decide
theorem candidate_gate_applicable_amendment_has_false_case : candidate_gate_applicable_amendment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amendment_truth_table :
    [candidate_gate_applicable_amendment false false false, candidate_gate_applicable_amendment false false true, candidate_gate_applicable_amendment false true false, candidate_gate_applicable_amendment false true true, candidate_gate_applicable_amendment true false false, candidate_gate_applicable_amendment true false true, candidate_gate_applicable_amendment true true false, candidate_gate_applicable_amendment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9e95b0f9e26d60e8b0f0cb07657fb0fb71ffc12d68ac532e1871b47d79f39b4

namespace Segment_39116bb425768eeaac03dad70162c3891d882d8d6574e0c9656cdf33deb92615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_applies (arg_resolution_passed arg_commencement_day : Bool) : Bool :=
  (arg_resolution_passed && arg_commencement_day)
theorem candidate_repeal_applies_has_true_case : candidate_repeal_applies true true = true := by decide
theorem candidate_repeal_applies_has_false_case : candidate_repeal_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_applies_truth_table :
    [candidate_repeal_applies false false, candidate_repeal_applies false true, candidate_repeal_applies true false, candidate_repeal_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39116bb425768eeaac03dad70162c3891d882d8d6574e0c9656cdf33deb92615

namespace Segment_88445d43cefb3b29170ef5ed770d481798e74374d7060f244ae829f792d3d0b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_of_sections_574_to_576_applies (arg_pooling_determination_made_or_varied arg_commencement_day_or_after : Bool) : Bool :=
  (arg_pooling_determination_made_or_varied && arg_commencement_day_or_after)
theorem candidate_repeal_of_sections_574_to_576_applies_has_true_case : candidate_repeal_of_sections_574_to_576_applies true true = true := by decide
theorem candidate_repeal_of_sections_574_to_576_applies_has_false_case : candidate_repeal_of_sections_574_to_576_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_of_sections_574_to_576_applies_truth_table :
    [candidate_repeal_of_sections_574_to_576_applies false false, candidate_repeal_of_sections_574_to_576_applies false true, candidate_repeal_of_sections_574_to_576_applies true false, candidate_repeal_of_sections_574_to_576_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88445d43cefb3b29170ef5ed770d481798e74374d7060f244ae829f792d3d0b9

namespace Segment_fbf4a5a8796aa30d7fb5706f59d70b1796dd945a91afc3e6b2774970ad5f427d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_authorised arg_commencement_day_reached : Bool) : Bool :=
  ((arg_notice_authorised && arg_commencement_day_reached) || (arg_notice_authorised && arg_commencement_day_reached))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbf4a5a8796aa30d7fb5706f59d70b1796dd945a91afc3e6b2774970ad5f427d

namespace Segment_eec7d1990b0ee030140782982aeca72c4845b0163c763691a01a9c49fd787321

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_deregistration (arg_court_orders_deregistration : Bool) : Bool :=
  arg_court_orders_deregistration
theorem candidate_court_orders_deregistration_has_true_case : candidate_court_orders_deregistration true = true := by decide
theorem candidate_court_orders_deregistration_has_false_case : candidate_court_orders_deregistration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_deregistration_truth_table :
    [candidate_court_orders_deregistration false, candidate_court_orders_deregistration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eec7d1990b0ee030140782982aeca72c4845b0163c763691a01a9c49fd787321

namespace Segment_cf3b36199de43fad3bcbf1232c2aa8eec97b63e7d49e1e1befe719afd9c08dfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_prescribe_transitionals (arg_governor_general_authority arg_transitional_matters_prescribed : Bool) : Bool :=
  (arg_governor_general_authority && arg_transitional_matters_prescribed)
theorem candidate_regulations_may_prescribe_transitionals_has_true_case : candidate_regulations_may_prescribe_transitionals true true = true := by decide
theorem candidate_regulations_may_prescribe_transitionals_has_false_case : candidate_regulations_may_prescribe_transitionals false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_prescribe_transitionals_truth_table :
    [candidate_regulations_may_prescribe_transitionals false false, candidate_regulations_may_prescribe_transitionals false true, candidate_regulations_may_prescribe_transitionals true false, candidate_regulations_may_prescribe_transitionals true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf3b36199de43fad3bcbf1232c2aa8eec97b63e7d49e1e1befe719afd9c08dfc

namespace Segment_7923eff5dce5f2f23cc9de62a54c2284c061b1176af2a11f77b89f8fe877f1aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_part1 (arg_commencement_occurred arg_administration_began_on_or_after : Bool) : Bool :=
  (arg_commencement_occurred && arg_administration_began_on_or_after)
theorem candidate_amendment_applies_part1_has_true_case : candidate_amendment_applies_part1 true true = true := by decide
theorem candidate_amendment_applies_part1_has_false_case : candidate_amendment_applies_part1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_part1_truth_table :
    [candidate_amendment_applies_part1 false false, candidate_amendment_applies_part1 false true, candidate_amendment_applies_part1 true false, candidate_amendment_applies_part1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7923eff5dce5f2f23cc9de62a54c2284c061b1176af2a11f77b89f8fe877f1aa

namespace Segment_465567a3483a058fb7cc321ebc6012eb7976d45557f5040b440ae68356c5d45d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_money_after_start (arg_money_used arg_commencement_date : Bool) : Bool :=
  ((arg_money_used && arg_commencement_date) || (arg_money_used && arg_commencement_date))
theorem candidate_use_of_money_after_start_has_true_case : candidate_use_of_money_after_start true true = true := by decide
theorem candidate_use_of_money_after_start_has_false_case : candidate_use_of_money_after_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_money_after_start_truth_table :
    [candidate_use_of_money_after_start false false, candidate_use_of_money_after_start false true, candidate_use_of_money_after_start true false, candidate_use_of_money_after_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_465567a3483a058fb7cc321ebc6012eb7976d45557f5040b440ae68356c5d45d

namespace Segment_6e34dbd8d9fe522314b1d017b3474f1bf064d6ea63361f2e8b2d33611a9c3dd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_lodged_after_commencement (arg_disclosure_document_lodged_after_commencement arg_replacement_document_lodged_after_commencement arg_supplementary_document_lodged_after_commencement : Bool) : Bool :=
  ((arg_disclosure_document_lodged_after_commencement && arg_replacement_document_lodged_after_commencement && arg_supplementary_document_lodged_after_commencement) || (arg_disclosure_document_lodged_after_commencement && arg_supplementary_document_lodged_after_commencement) || (arg_replacement_document_lodged_after_commencement && arg_supplementary_document_lodged_after_commencement))
theorem candidate_document_lodged_after_commencement_has_true_case : candidate_document_lodged_after_commencement false true true = true := by decide
theorem candidate_document_lodged_after_commencement_has_false_case : candidate_document_lodged_after_commencement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_lodged_after_commencement_truth_table :
    [candidate_document_lodged_after_commencement false false false, candidate_document_lodged_after_commencement false false true, candidate_document_lodged_after_commencement false true false, candidate_document_lodged_after_commencement false true true, candidate_document_lodged_after_commencement true false false, candidate_document_lodged_after_commencement true false true, candidate_document_lodged_after_commencement true true false, candidate_document_lodged_after_commencement true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e34dbd8d9fe522314b1d017b3474f1bf064d6ea63361f2e8b2d33611a9c3dd5

namespace Segment_f53d27e55a0010d5170cce2122973e4912a2f15d556d79af2b615d29a058923a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_start_day_def (arg_royal_assent_received arg_jan_1_2018 : Bool) : Bool :=
  (arg_royal_assent_received && arg_jan_1_2018)
theorem candidate_start_day_def_has_true_case : candidate_start_day_def true true = true := by decide
theorem candidate_start_day_def_has_false_case : candidate_start_day_def false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_start_day_def_truth_table :
    [candidate_start_day_def false false, candidate_start_day_def false true, candidate_start_day_def true false, candidate_start_day_def true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f53d27e55a0010d5170cce2122973e4912a2f15d556d79af2b615d29a058923a

namespace Segment_81c9c4f726b0fc25bc4581685fbfae1502896bda889756a8a086eeb12a2519bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_rules (arg_rules_made_before_start_day arg_start_day_reached : Bool) : Bool :=
  (arg_rules_made_before_start_day && arg_start_day_reached)
theorem candidate_comply_with_rules_has_true_case : candidate_comply_with_rules true true = true := by decide
theorem candidate_comply_with_rules_has_false_case : candidate_comply_with_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_rules_truth_table :
    [candidate_comply_with_rules false false, candidate_comply_with_rules false true, candidate_comply_with_rules true false, candidate_comply_with_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81c9c4f726b0fc25bc4581685fbfae1502896bda889756a8a086eeb12a2519bf

namespace Segment_2d880eb080385c3675be3852c9efcfb3f7808669b71a80fedb6c10530346f7c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_start_day_reached (arg_start_day_reached : Bool) : Bool :=
  arg_start_day_reached
theorem candidate_start_day_reached_has_true_case : candidate_start_day_reached true = true := by decide
theorem candidate_start_day_reached_has_false_case : candidate_start_day_reached false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_start_day_reached_truth_table :
    [candidate_start_day_reached false, candidate_start_day_reached true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d880eb080385c3675be3852c9efcfb3f7808669b71a80fedb6c10530346f7c5

namespace Segment_d97acc2cdf1b7e01aeade49f5eed1baa181e201f59c30ab00fbb9f1db818e5a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_after_start_day (arg_act_or_omission_occurs_on_or_after_start_day : Bool) : Bool :=
  arg_act_or_omission_occurs_on_or_after_start_day
theorem candidate_gate_applicable_after_start_day_has_true_case : candidate_gate_applicable_after_start_day true = true := by decide
theorem candidate_gate_applicable_after_start_day_has_false_case : candidate_gate_applicable_after_start_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_after_start_day_truth_table :
    [candidate_gate_applicable_after_start_day false, candidate_gate_applicable_after_start_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d97acc2cdf1b7e01aeade49f5eed1baa181e201f59c30ab00fbb9f1db818e5a1

namespace Segment_a196c8ac19b8149d90f79fcb54fd444eb35898ea906d58ffe837b2f2ccaaa4bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_csf_offer_made_at_or_after_commencement : Bool) : Bool :=
  arg_csf_offer_made_at_or_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a196c8ac19b8149d90f79fcb54fd444eb35898ea906d58ffe837b2f2ccaaa4bc

namespace Segment_a917aad4e5c855a88e0c318b8ee2b217684a5ac23a5d9130cb2caf150c256cf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_conduct_constituting_offence arg_commencement_date : Bool) : Bool :=
  ((arg_conduct_constituting_offence && arg_commencement_date) || ((!arg_conduct_constituting_offence) && (!arg_commencement_date)))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false false = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a917aad4e5c855a88e0c318b8ee2b217684a5ac23a5d9130cb2caf150c256cf8

namespace Segment_225055e1ae5f51701d9e6a7fe20d0e83923a6a77bd447705a5ba6ccd27cd383d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_continues (arg_delegation_exists arg_commencement_occurred : Bool) : Bool :=
  (arg_delegation_exists && arg_commencement_occurred)
theorem candidate_delegation_continues_has_true_case : candidate_delegation_continues true true = true := by decide
theorem candidate_delegation_continues_has_false_case : candidate_delegation_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_continues_truth_table :
    [candidate_delegation_continues false false, candidate_delegation_continues false true, candidate_delegation_continues true false, candidate_delegation_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_225055e1ae5f51701d9e6a7fe20d0e83923a6a77bd447705a5ba6ccd27cd383d

namespace Segment_4563af17987271a3126a8926a5280a78c2b98c205f0507bbf5fb9f7fed537a32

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

end Segment_4563af17987271a3126a8926a5280a78c2b98c205f0507bbf5fb9f7fed537a32

namespace Segment_70b7ed49272f96aaa84d547f17afd02b5ad02c7495e98b493dac0fee23fabdd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_relevant_agreement arg_transaction_entered arg_commencement_date : Bool) : Bool :=
  ((arg_relevant_agreement && arg_transaction_entered && arg_commencement_date) || (arg_relevant_agreement && arg_transaction_entered && arg_commencement_date))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70b7ed49272f96aaa84d547f17afd02b5ad02c7495e98b493dac0fee23fabdd8

namespace Segment_99957baeb0d146aa6b78799878e7e84d4ded5471eddf8487cacf8e121fac00b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_orders_apply (arg_winding_up_company arg_commencement_date_part_2 : Bool) : Bool :=
  (arg_winding_up_company && arg_commencement_date_part_2)
theorem candidate_contribution_orders_apply_has_true_case : candidate_contribution_orders_apply true true = true := by decide
theorem candidate_contribution_orders_apply_has_false_case : candidate_contribution_orders_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_orders_apply_truth_table :
    [candidate_contribution_orders_apply false false, candidate_contribution_orders_apply false true, candidate_contribution_orders_apply true false, candidate_contribution_orders_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99957baeb0d146aa6b78799878e7e84d4ded5471eddf8487cacf8e121fac00b5

namespace Segment_0eb5b47c388d369354d34ff9cd5e8126463dc83da50de88f314ea4a5340a42da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_eligibility (arg_contravention_occurs_on_or_after_start arg_disqualification_section_applies : Bool) : Bool :=
  (arg_contravention_occurs_on_or_after_start && arg_disqualification_section_applies)
theorem candidate_disqualification_eligibility_has_true_case : candidate_disqualification_eligibility true true = true := by decide
theorem candidate_disqualification_eligibility_has_false_case : candidate_disqualification_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_eligibility_truth_table :
    [candidate_disqualification_eligibility false false, candidate_disqualification_eligibility false true, candidate_disqualification_eligibility true false, candidate_disqualification_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0eb5b47c388d369354d34ff9cd5e8126463dc83da50de88f314ea4a5340a42da

namespace Segment_d95dbb7c31ed17f9ad37cbcf02442b28e9a10cae9efd43c74ca5a9beaf18764b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_continues (arg_delegation_in_force_before_22_june_2022 arg_amendments_caused_termination arg_act_or_thing_done_during_interim : Bool) : Bool :=
  (arg_delegation_in_force_before_22_june_2022 && arg_amendments_caused_termination && arg_act_or_thing_done_during_interim)
theorem candidate_delegation_continues_has_true_case : candidate_delegation_continues true true true = true := by decide
theorem candidate_delegation_continues_has_false_case : candidate_delegation_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_continues_truth_table :
    [candidate_delegation_continues false false false, candidate_delegation_continues false false true, candidate_delegation_continues false true false, candidate_delegation_continues false true true, candidate_delegation_continues true false false, candidate_delegation_continues true false true, candidate_delegation_continues true true false, candidate_delegation_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d95dbb7c31ed17f9ad37cbcf02442b28e9a10cae9efd43c74ca5a9beaf18764b

namespace Segment_6dc769ae1bada3aee601619732feb6bfaae695dfd2ca78db9cc0c553ef1ac743

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_notifiable_instrument_in_force arg_day_specified_for_item arg_relevant_matter_included : Bool) : Bool :=
  ((arg_notifiable_instrument_in_force && arg_day_specified_for_item) || (arg_notifiable_instrument_in_force && arg_relevant_matter_included) || (arg_day_specified_for_item && arg_notifiable_instrument_in_force))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true false true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false, candidate_amendment_applies false false true, candidate_amendment_applies false true false, candidate_amendment_applies false true true, candidate_amendment_applies true false false, candidate_amendment_applies true false true, candidate_amendment_applies true true false, candidate_amendment_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6dc769ae1bada3aee601619732feb6bfaae695dfd2ca78db9cc0c553ef1ac743

namespace Segment_66a4a947027ac39e9777eb68fd753cc7cf689c409721488bd9d3d7185a068e60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_finish_thing (arg_amending_item_amends_provision arg_asic_started_thing_before_application_day arg_asic_not_finished_thing_before_application_day arg_doing_thing_within_registrar_powers : Bool) : Bool :=
  (arg_amending_item_amends_provision && arg_asic_started_thing_before_application_day && arg_asic_not_finished_thing_before_application_day && arg_doing_thing_within_registrar_powers)
theorem candidate_asic_may_finish_thing_has_true_case : candidate_asic_may_finish_thing true true true true = true := by decide
theorem candidate_asic_may_finish_thing_has_false_case : candidate_asic_may_finish_thing false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_finish_thing_truth_table :
    [candidate_asic_may_finish_thing false false false false, candidate_asic_may_finish_thing false false false true, candidate_asic_may_finish_thing false false true false, candidate_asic_may_finish_thing false false true true, candidate_asic_may_finish_thing false true false false, candidate_asic_may_finish_thing false true false true, candidate_asic_may_finish_thing false true true false, candidate_asic_may_finish_thing false true true true, candidate_asic_may_finish_thing true false false false, candidate_asic_may_finish_thing true false false true, candidate_asic_may_finish_thing true false true false, candidate_asic_may_finish_thing true false true true, candidate_asic_may_finish_thing true true false false, candidate_asic_may_finish_thing true true false true, candidate_asic_may_finish_thing true true true false, candidate_asic_may_finish_thing true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66a4a947027ac39e9777eb68fd753cc7cf689c409721488bd9d3d7185a068e60

namespace Segment_c7bdefee4216aadd9070e11f0e0a92fe0d1db865f4b92825915874e4fed19de6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_registrar_must_include_details arg_details_contained_in_former_register arg_application_day_for_amending_item_1317 : Bool) : Bool :=
  (arg_registrar_must_include_details && arg_details_contained_in_former_register && arg_application_day_for_amending_item_1317)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7bdefee4216aadd9070e11f0e0a92fe0d1db865f4b92825915874e4fed19de6

namespace Segment_d13e113ba2681164338ad990a23a5dd12efee21041754ff7369ff2f2f6c222ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_eligible_officer_before_application_day (arg_was_eligible_officer_before_application_day : Bool) : Bool :=
  arg_was_eligible_officer_before_application_day
theorem candidate_gate_eligible_officer_before_application_day_has_true_case : candidate_gate_eligible_officer_before_application_day true = true := by decide
theorem candidate_gate_eligible_officer_before_application_day_has_false_case : candidate_gate_eligible_officer_before_application_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_eligible_officer_before_application_day_truth_table :
    [candidate_gate_eligible_officer_before_application_day false, candidate_gate_eligible_officer_before_application_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d13e113ba2681164338ad990a23a5dd12efee21041754ff7369ff2f2f6c222ef

namespace Segment_88af2caa5d0a317bbf7e82a0c1be241f07f2f55d773930cf43f000c26e4e2f36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_conduct_constituting_offence arg_commencement_day : Bool) : Bool :=
  ((arg_conduct_constituting_offence && arg_commencement_day) || (arg_conduct_constituting_offence && arg_commencement_day))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88af2caa5d0a317bbf7e82a0c1be241f07f2f55d773930cf43f000c26e4e2f36

namespace Segment_80c0f04a61262701759629a7e4c0a41cd26c43b78d92db38887665714e143fc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_conduct_constituting_contradiction arg_commencement_day : Bool) : Bool :=
  ((arg_conduct_constituting_contradiction && arg_commencement_day) || (arg_conduct_constituting_contradiction && arg_commencement_day))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80c0f04a61262701759629a7e4c0a41cd26c43b78d92db38887665714e143fc9

namespace Segment_187d45ed20a5fd687725539a3c24ed6a4d392cb177c5aa3dff6113790c06893c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_amendments_to_offence_conduct (arg_conduct_occurs_wholly_on_or_after_start_date arg_amendments_from_items_82_86_87_94_100_101_102 : Bool) : Bool :=
  (arg_conduct_occurs_wholly_on_or_after_start_date && arg_amendments_from_items_82_86_87_94_100_101_102)
theorem candidate_gate_applies_amendments_to_offence_conduct_has_true_case : candidate_gate_applies_amendments_to_offence_conduct true true = true := by decide
theorem candidate_gate_applies_amendments_to_offence_conduct_has_false_case : candidate_gate_applies_amendments_to_offence_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_amendments_to_offence_conduct_truth_table :
    [candidate_gate_applies_amendments_to_offence_conduct false false, candidate_gate_applies_amendments_to_offence_conduct false true, candidate_gate_applies_amendments_to_offence_conduct true false, candidate_gate_applies_amendments_to_offence_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_187d45ed20a5fd687725539a3c24ed6a4d392cb177c5aa3dff6113790c06893c

namespace Segment_fd1556b2fe2fd47af8501c53dc8deb59ebfffe1379fc8110db620a3d4aef7719

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_after_start_day (arg_notice_given arg_start_day_commencement : Bool) : Bool :=
  (arg_notice_given && arg_start_day_commencement)
theorem candidate_notice_given_after_start_day_has_true_case : candidate_notice_given_after_start_day true true = true := by decide
theorem candidate_notice_given_after_start_day_has_false_case : candidate_notice_given_after_start_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_after_start_day_truth_table :
    [candidate_notice_given_after_start_day false false, candidate_notice_given_after_start_day false true, candidate_notice_given_after_start_day true false, candidate_notice_given_after_start_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd1556b2fe2fd47af8501c53dc8deb59ebfffe1379fc8110db620a3d4aef7719

namespace Segment_bd5084485cb612d6b6013de6ccd7c7b04be6d271f5a4d83691c21218636ee638

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_debts_incurred arg_dispositions_made arg_after_commencement : Bool) : Bool :=
  (arg_debts_incurred && arg_dispositions_made && arg_after_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd5084485cb612d6b6013de6ccd7c7b04be6d271f5a4d83691c21218636ee638
